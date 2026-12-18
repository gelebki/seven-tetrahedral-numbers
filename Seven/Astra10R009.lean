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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R009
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

def residueSplitUniformBenchRoot10R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P01Shot128 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P02Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R009P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,6,1,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134350850
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R009P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 537403400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R009P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R009P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R009P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R009P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R009P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P05Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P05Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P05Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P05Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P05Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P05Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P05Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P05Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P05Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(315)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P05Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P05Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P05Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P05Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P05Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P06Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P06Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R009P06Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R009P06Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R009P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,7,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R009P01Shot2,residueSplitUniformBenchRoot10R009P01Shot9,residueSplitUniformBenchRoot10R009P01Shot19,residueSplitUniformBenchRoot10R009P01Shot13,residueSplitUniformBenchRoot10R009P01Shot1,residueSplitUniformBenchRoot10R009P01Shot5,residueSplitUniformBenchRoot10R009P01Shot6,residueSplitUniformBenchRoot10R009P01Shot18,residueSplitUniformBenchRoot10R009P01Shot25,residueSplitUniformBenchRoot10R009P01Shot10,residueSplitUniformBenchRoot10R009P01Shot63,residueSplitUniformBenchRoot10R009P01Shot70,residueSplitUniformBenchRoot10R009P01Shot35,residueSplitUniformBenchRoot10R009P01Shot15,residueSplitUniformBenchRoot10R009P01Shot40,residueSplitUniformBenchRoot10R009P01Shot69,residueSplitUniformBenchRoot10R009P01Shot16,residueSplitUniformBenchRoot10R009P01Shot17,residueSplitUniformBenchRoot10R009P01Shot23,residueSplitUniformBenchRoot10R009P01Shot34,residueSplitUniformBenchRoot10R009P01Shot49,residueSplitUniformBenchRoot10R009P01Shot75,residueSplitUniformBenchRoot10R009P01Shot83,residueSplitUniformBenchRoot10R009P01Shot24,residueSplitUniformBenchRoot10R009P01Shot37,residueSplitUniformBenchRoot10R009P01Shot42,residueSplitUniformBenchRoot10R009P01Shot45,residueSplitUniformBenchRoot10R009P01Shot51,residueSplitUniformBenchRoot10R009P01Shot55,residueSplitUniformBenchRoot10R009P01Shot78,residueSplitUniformBenchRoot10R009P01Shot62,residueSplitUniformBenchRoot10R009P01Shot20,residueSplitUniformBenchRoot10R009P01Shot36,residueSplitUniformBenchRoot10R009P01Shot64,residueSplitUniformBenchRoot10R009P01Shot65,residueSplitUniformBenchRoot10R009P01Shot66,residueSplitUniformBenchRoot10R009P01Shot67,residueSplitUniformBenchRoot10R009P01Shot61,residueSplitUniformBenchRoot10R009P01Shot71,residueSplitUniformBenchRoot10R009P01Shot3,residueSplitUniformBenchRoot10R009P01Shot14,residueSplitUniformBenchRoot10R009P01Shot41,residueSplitUniformBenchRoot10R009P01Shot58,residueSplitUniformBenchRoot10R009P01Shot72,residueSplitUniformBenchRoot10R009P01Shot73,residueSplitUniformBenchRoot10R009P01Shot77,residueSplitUniformBenchRoot10R009P01Shot103,residueSplitUniformBenchRoot10R009P01Shot108,residueSplitUniformBenchRoot10R009P01Shot26,residueSplitUniformBenchRoot10R009P01Shot32,residueSplitUniformBenchRoot10R009P01Shot33,residueSplitUniformBenchRoot10R009P01Shot105,residueSplitUniformBenchRoot10R009P01Shot46,residueSplitUniformBenchRoot10R009P01Shot96,residueSplitUniformBenchRoot10R009P01Shot122,residueSplitUniformBenchRoot10R009P01Shot7,residueSplitUniformBenchRoot10R009P01Shot22,residueSplitUniformBenchRoot10R009P01Shot39,residueSplitUniformBenchRoot10R009P01Shot44,residueSplitUniformBenchRoot10R009P01Shot50,residueSplitUniformBenchRoot10R009P01Shot54,residueSplitUniformBenchRoot10R009P01Shot56,residueSplitUniformBenchRoot10R009P01Shot60,residueSplitUniformBenchRoot10R009P01Shot81,residueSplitUniformBenchRoot10R009P01Shot90,residueSplitUniformBenchRoot10R009P01Shot102,residueSplitUniformBenchRoot10R009P01Shot104,residueSplitUniformBenchRoot10R009P01Shot113,residueSplitUniformBenchRoot10R009P01Shot74,residueSplitUniformBenchRoot10R009P01Shot80,residueSplitUniformBenchRoot10R009P01Shot84,residueSplitUniformBenchRoot10R009P01Shot88,residueSplitUniformBenchRoot10R009P01Shot89,residueSplitUniformBenchRoot10R009P01Shot95,residueSplitUniformBenchRoot10R009P01Shot112,residueSplitUniformBenchRoot10R009P01Shot21,residueSplitUniformBenchRoot10R009P01Shot38,residueSplitUniformBenchRoot10R009P01Shot43,residueSplitUniformBenchRoot10R009P01Shot86,residueSplitUniformBenchRoot10R009P01Shot92,residueSplitUniformBenchRoot10R009P01Shot98,residueSplitUniformBenchRoot10R009P01Shot121,residueSplitUniformBenchRoot10R009P01Shot126,residueSplitUniformBenchRoot10R009P01Shot127,residueSplitUniformBenchRoot10R009P01Shot79,residueSplitUniformBenchRoot10R009P01Shot100,residueSplitUniformBenchRoot10R009P01Shot109,residueSplitUniformBenchRoot10R009P01Shot110,residueSplitUniformBenchRoot10R009P01Shot47,residueSplitUniformBenchRoot10R009P01Shot53,residueSplitUniformBenchRoot10R009P01Shot57,residueSplitUniformBenchRoot10R009P01Shot68,residueSplitUniformBenchRoot10R009P01Shot76,residueSplitUniformBenchRoot10R009P01Shot82,residueSplitUniformBenchRoot10R009P01Shot87,residueSplitUniformBenchRoot10R009P01Shot91,residueSplitUniformBenchRoot10R009P01Shot111,residueSplitUniformBenchRoot10R009P01Shot115,residueSplitUniformBenchRoot10R009P01Shot119,residueSplitUniformBenchRoot10R009P01Shot123,residueSplitUniformBenchRoot10R009P01Shot124,residueSplitUniformBenchRoot10R009P01Shot0,residueSplitUniformBenchRoot10R009P01Shot4,residueSplitUniformBenchRoot10R009P01Shot8,residueSplitUniformBenchRoot10R009P01Shot11,residueSplitUniformBenchRoot10R009P01Shot12,residueSplitUniformBenchRoot10R009P01Shot27,residueSplitUniformBenchRoot10R009P01Shot28,residueSplitUniformBenchRoot10R009P01Shot29,residueSplitUniformBenchRoot10R009P01Shot30,residueSplitUniformBenchRoot10R009P01Shot31,residueSplitUniformBenchRoot10R009P01Shot85,residueSplitUniformBenchRoot10R009P01Shot94,residueSplitUniformBenchRoot10R009P01Shot97,residueSplitUniformBenchRoot10R009P01Shot99,residueSplitUniformBenchRoot10R009P01Shot101,residueSplitUniformBenchRoot10R009P01Shot107,residueSplitUniformBenchRoot10R009P01Shot116,residueSplitUniformBenchRoot10R009P01Shot117,residueSplitUniformBenchRoot10R009P01Shot120,residueSplitUniformBenchRoot10R009P01Shot128]
def residueSplitUniformBenchRoot10R009P01Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(85),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-21),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R009P01Same : residueSplitUniformBenchRoot10R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R009P01HintChunk0 : LaneHints := (.node 1101592010754 [40] (.node 1101524901888 [62] (.node 1101524893696 [40] (.node 2080374784 [101,102,103,104,105,106,107,108,109,110,111,112,113] (.node 2013265920 [101,102,103,104,105,106,107,108,109,110,111,112,113] .empty .empty) .empty) (.node 1101524893698 [62] .empty .empty)) (.node 1101524910082 [62] (.node 1101524910080 [40] (.node 1101524901889 [40] .empty .empty) .empty) (.node 1101592002562 [40] .empty .empty))) (.node 1101659119618 [40] (.node 1101659111426 [62] (.node 1101659111425 [40] (.node 1101592018944 [40] .empty .empty) .empty) (.node 1101659119616 [62] .empty .empty)) (.node 1101659127810 [62] (.node 1101659127809 [40] .empty .empty) (.node 1101726220288 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk1 : LaneHints := (.node 1101860438018 [62] (.node 1101793329154 [40] (.node 1101726236672 [62] (.node 1101726228482 [62] (.node 1101726228480 [40] .empty .empty) .empty) (.node 1101726236673 [40] .empty .empty)) (.node 1101793345538 [40] (.node 1101793337344 [40] .empty .empty) (.node 1101860438017 [40] .empty .empty))) (.node 2201036521473 [5] (.node 1101860454400 [62] (.node 1101860446210 [62] (.node 1101860446209 [40] .empty .empty) .empty) (.node 1101860454402 [40] .empty .empty)) (.node 2201036521479 [37] (.node 2201036521476 [7] .empty .empty) (.node 2201036529666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk2 : LaneHints := .node 1101726220290 [62] residueSplitUniformBenchRoot10R009P01HintChunk0 residueSplitUniformBenchRoot10R009P01HintChunk1
private def residueSplitUniformBenchRoot10R009P01HintChunk3 : LaneHints := (.node 2201036562433 [1] (.node 2201036546049 [68] (.node 2201036537860 [30] (.node 2201036537857 [7] (.node 2201036529672 [18] .empty .empty) .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546055 [5] (.node 2201036546052 [7] .empty .empty) .empty) (.node 2201036554248 [50] .empty .empty))) (.node 2201036570631 [68] (.node 2201036570625 [37] (.node 2201036562439 [30] (.node 2201036562436 [52] .empty .empty) .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578821 [18] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk4 : LaneHints := (.node 2201103638529 [5] (.node 2201103630340 [3] (.node 2201103630336 [4] (.node 2201036587015 [52] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630339 [13] .empty .empty)) (.node 2201103630343 [30] (.node 2201103630342 [1] .empty .empty) (.node 2201103638528 [4] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638534 [1] (.node 2201103638532 [30] (.node 2201103638531 [13] .empty .empty) .empty) (.node 2201103638535 [3] .empty .empty)) (.node 2201103646724 [69] (.node 2201103646722 [49] .empty .empty) (.node 2201103646725 [91] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk5 : LaneHints := .node 2201036587009 [7] residueSplitUniformBenchRoot10R009P01HintChunk3 residueSplitUniformBenchRoot10R009P01HintChunk4
private def residueSplitUniformBenchRoot10R009P01HintChunk6 : LaneHints := .node 2201036529669 [78] residueSplitUniformBenchRoot10R009P01HintChunk2 residueSplitUniformBenchRoot10R009P01HintChunk5
private def residueSplitUniformBenchRoot10R009P01HintChunk7 : LaneHints := (.node 2201103663108 [3] (.node 2201103654918 [82] (.node 2201103654915 [13] (.node 2201103654913 [30] (.node 2201103654912 [4] .empty .empty) .empty) (.node 2201103654916 [7] .empty .empty)) (.node 2201103663105 [5] (.node 2201103663104 [4] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103671301 [5] (.node 2201103671297 [1] (.node 2201103663111 [37] (.node 2201103663110 [52] .empty .empty) .empty) (.node 2201103671298 [49] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671303 [78] .empty .empty) (.node 2201103679488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk8 : LaneHints := (.node 2201103695874 [5] (.node 2201103687683 [13] (.node 2201103687680 [4] (.node 2201103679492 [7] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201103687687 [30] (.node 2201103687684 [37] .empty .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170739200 [4] (.node 2201103695879 [69] (.node 2201103695877 [88] (.node 2201103695876 [78] .empty .empty) .empty) (.node 2201103695880 [3] .empty .empty)) (.node 2201170739206 [3] (.node 2201170739203 [5] .empty .empty) (.node 2201170747393 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk9 : LaneHints := .node 2201103679489 [3] residueSplitUniformBenchRoot10R009P01HintChunk7 residueSplitUniformBenchRoot10R009P01HintChunk8
private def residueSplitUniformBenchRoot10R009P01HintChunk10 : LaneHints := (.node 2201170771972 [3] (.node 2201170763776 [4] (.node 2201170755587 [13] (.node 2201170755584 [4] (.node 2201170747399 [18] .empty .empty) .empty) (.node 2201170755590 [18] .empty .empty)) (.node 2201170763782 [97] (.node 2201170763779 [3] .empty .empty) (.node 2201170771969 [7] .empty .empty))) (.node 2201170788352 [4] (.node 2201170780163 [3] (.node 2201170780160 [4] (.node 2201170771975 [81] .empty .empty) .empty) (.node 2201170780166 [18] .empty .empty)) (.node 2201170788358 [5] (.node 2201170788355 [13] .empty .empty) (.node 2201170796545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk11 : LaneHints := (.node 2201237856263 [37] (.node 2201237848068 [5] (.node 2201170804742 [3] (.node 2201170804739 [13] (.node 2201170804736 [4] .empty .empty) .empty) (.node 2201237848065 [30] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848071 [1] .empty .empty) (.node 2201237856260 [18] .empty .empty))) (.node 2201237872647 [5] (.node 2201237872641 [1] (.node 2201237864456 [1] (.node 2201237864450 [49] .empty .empty) .empty) (.node 2201237872644 [7] .empty .empty)) (.node 2201237880836 [18] (.node 2201237880833 [7] .empty .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk12 : LaneHints := .node 2201170796548 [3] residueSplitUniformBenchRoot10R009P01HintChunk10 residueSplitUniformBenchRoot10R009P01HintChunk11
private def residueSplitUniformBenchRoot10R009P01HintChunk13 : LaneHints := .node 2201170747396 [3] residueSplitUniformBenchRoot10R009P01HintChunk9 residueSplitUniformBenchRoot10R009P01HintChunk12
private def residueSplitUniformBenchRoot10R009P01HintChunk14 : LaneHints := .node 2201103646728 [5] residueSplitUniformBenchRoot10R009P01HintChunk6 residueSplitUniformBenchRoot10R009P01HintChunk13
private def residueSplitUniformBenchRoot10R009P01HintChunk15 : LaneHints := (.node 2201237913605 [119] (.node 2201237897223 [30] (.node 2201237897217 [5] (.node 2201237889032 [1] (.node 2201237889029 [18] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905415 [52] (.node 2201237905412 [1] (.node 2201237905409 [7] .empty .empty) .empty) (.node 2201237913602 [18] .empty .empty))) (.node 2201304956932 [7] (.node 2201304956929 [3] (.node 2201304956928 [4] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304956935 [30] (.node 2201304956934 [97] .empty .empty) (.node 2201304965121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk16 : LaneHints := (.node 2201304973318 [1] (.node 2201304973312 [4] (.node 2201304965127 [1] (.node 2201304965125 [5] (.node 2201304965124 [80] .empty .empty) .empty) (.node 2201304965128 [50] .empty .empty)) (.node 2201304973315 [13] (.node 2201304973313 [7] .empty .empty) (.node 2201304973316 [5] .empty .empty))) (.node 2201304981508 [7] (.node 2201304981505 [37] (.node 2201304981504 [4] (.node 2201304973319 [3] .empty .empty) .empty) (.node 2201304981507 [13] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981510 [18] .empty .empty) (.node 2201304989697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk17 : LaneHints := .node 2201304965122 [49] residueSplitUniformBenchRoot10R009P01HintChunk15 residueSplitUniformBenchRoot10R009P01HintChunk16
private def residueSplitUniformBenchRoot10R009P01HintChunk18 : LaneHints := (.node 2201304997895 [37] (.node 2201304997888 [4] (.node 2201304989703 [1] (.node 2201304989701 [3] (.node 2201304989700 [69] .empty .empty) .empty) (.node 2201304989704 [5] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997891 [13] (.node 2201304997889 [3] .empty .empty) .empty) (.node 2201304997894 [69] .empty .empty))) (.node 2201305006086 [1] (.node 2201305006083 [13] (.node 2201305006081 [30] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014273 [7] (.node 2201305006087 [37] .empty .empty) (.node 2201305014274 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk19 : LaneHints := (.node 2201305022471 [68] (.node 2201305022465 [7] (.node 2201305014280 [50] (.node 2201305014279 [1] (.node 2201305014277 [3] .empty .empty) .empty) (.node 2201305022464 [4] .empty .empty)) (.node 2201305022468 [5] (.node 2201305022467 [1] .empty .empty) (.node 2201305022470 [52] .empty .empty))) (.node 2201372073987 [3] (.node 2201372065798 [5] (.node 2201372065795 [3] (.node 2201372065792 [4] .empty .empty) .empty) (.node 2201372073984 [4] .empty .empty)) (.node 2201372082177 [3] (.node 2201372073990 [82] .empty .empty) (.node 2201372082183 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk20 : LaneHints := .node 2201305014276 [80] residueSplitUniformBenchRoot10R009P01HintChunk18 residueSplitUniformBenchRoot10R009P01HintChunk19
private def residueSplitUniformBenchRoot10R009P01HintChunk21 : LaneHints := .node 2201304989698 [49] residueSplitUniformBenchRoot10R009P01HintChunk17 residueSplitUniformBenchRoot10R009P01HintChunk20
private def residueSplitUniformBenchRoot10R009P01HintChunk22 : LaneHints := (.node 2201372114950 [68] (.node 2201372098566 [82] (.node 2201372098560 [4] (.node 2201372090374 [3] (.node 2201372090371 [13] .empty .empty) .empty) (.node 2201372098563 [13] .empty .empty)) (.node 2201372114944 [4] (.node 2201372106756 [18] (.node 2201372106753 [3] .empty .empty) .empty) (.node 2201372114947 [5] .empty .empty))) (.node 2201439174657 [30] (.node 2201372123142 [3] (.node 2201372123139 [13] (.node 2201372123136 [4] .empty .empty) .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201439174663 [5] (.node 2201439174660 [1] .empty .empty) (.node 2201439182850 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk23 : LaneHints := (.node 2201439207429 [1] (.node 2201439199233 [1] (.node 2201439191044 [52] (.node 2201439191041 [1] (.node 2201439182856 [50] .empty .empty) .empty) (.node 2201439191047 [18] .empty .empty)) (.node 2201439199239 [30] (.node 2201439199236 [5] .empty .empty) (.node 2201439207426 [49] .empty .empty))) (.node 2201439223809 [5] (.node 2201439215620 [1] (.node 2201439215617 [7] (.node 2201439207432 [18] .empty .empty) .empty) (.node 2201439215623 [18] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223812 [7] .empty .empty) (.node 2201439232002 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk24 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot10R009P01HintChunk22 residueSplitUniformBenchRoot10R009P01HintChunk23
private def residueSplitUniformBenchRoot10R009P01HintChunk25 : LaneHints := (.node 2201506283526 [95] (.node 2201506283520 [4] (.node 2201439240196 [82] (.node 2201439240193 [7] (.node 2201439232008 [50] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506283523 [13] (.node 2201506283521 [80] .empty .empty) (.node 2201506283524 [7] .empty .empty))) (.node 2201506291716 [30] (.node 2201506291713 [3] (.node 2201506291712 [4] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506291715 [13] .empty .empty)) (.node 2201506291719 [5] (.node 2201506291718 [95] .empty .empty) (.node 2201506299905 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk26 : LaneHints := (.node 2201506308102 [18] (.node 2201506308096 [4] (.node 2201506299911 [80] (.node 2201506299909 [5] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506299912 [50] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308097 [3] .empty .empty) (.node 2201506308100 [7] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316289 [7] (.node 2201506316288 [4] (.node 2201506308103 [37] .empty .empty) .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324481 [7] (.node 2201506316295 [5] .empty .empty) (.node 2201506324482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk27 : LaneHints := .node 2201506299906 [3] residueSplitUniformBenchRoot10R009P01HintChunk25 residueSplitUniformBenchRoot10R009P01HintChunk26
private def residueSplitUniformBenchRoot10R009P01HintChunk28 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot10R009P01HintChunk24 residueSplitUniformBenchRoot10R009P01HintChunk27
private def residueSplitUniformBenchRoot10R009P01HintChunk29 : LaneHints := .node 2201372090368 [4] residueSplitUniformBenchRoot10R009P01HintChunk21 residueSplitUniformBenchRoot10R009P01HintChunk28
private def residueSplitUniformBenchRoot10R009P01HintChunk30 : LaneHints := .node 2201237889026 [49] residueSplitUniformBenchRoot10R009P01HintChunk14 residueSplitUniformBenchRoot10R009P01HintChunk29
private def residueSplitUniformBenchRoot10R009P01HintChunk31 : LaneHints := (.node 2201506340865 [7] (.node 2201506332673 [37] (.node 2201506324488 [50] (.node 2201506324487 [69] (.node 2201506324485 [88] .empty .empty) .empty) (.node 2201506332672 [4] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332676 [3] (.node 2201506332675 [13] .empty .empty) .empty) (.node 2201506340864 [4] .empty .empty))) (.node 2201506349057 [7] (.node 2201506340870 [52] (.node 2201506340868 [3] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349058 [3] .empty .empty) (.node 2201506349061 [91] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk32 : LaneHints := (.node 2201573408774 [81] (.node 2201573400580 [18] (.node 2201573392387 [13] (.node 2201573392384 [4] (.node 2201506349064 [5] .empty .empty) .empty) (.node 2201573400577 [7] .empty .empty)) (.node 2201573408768 [4] (.node 2201573400583 [3] .empty .empty) (.node 2201573408771 [3] .empty .empty))) (.node 2201573425159 [3] (.node 2201573416966 [5] (.node 2201573416963 [13] (.node 2201573416960 [4] .empty .empty) .empty) (.node 2201573425153 [7] .empty .empty)) (.node 2201573433347 [13] (.node 2201573433344 [4] .empty .empty) (.node 2201573433350 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk33 : LaneHints := .node 2201506349063 [78] residueSplitUniformBenchRoot10R009P01HintChunk31 residueSplitUniformBenchRoot10R009P01HintChunk32
private def residueSplitUniformBenchRoot10R009P01HintChunk34 : LaneHints := (.node 2201640501252 [7] (.node 2201573449735 [3] (.node 2201573449729 [7] (.node 2201573441542 [68] (.node 2201573441539 [5] .empty .empty) .empty) (.node 2201573449732 [81] .empty .empty)) (.node 2201573457926 [81] (.node 2201573457923 [13] (.node 2201573457920 [4] .empty .empty) .empty) (.node 2201640501249 [5] .empty .empty))) (.node 2201640517634 [1] (.node 2201640509444 [1] (.node 2201640509441 [7] (.node 2201640501255 [37] .empty .empty) .empty) (.node 2201640509447 [52] .empty .empty)) (.node 2201640517640 [50] (.node 2201640517637 [18] .empty .empty) (.node 2201640525825 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk35 : LaneHints := (.node 2201640550407 [5] (.node 2201640542210 [1] (.node 2201640534020 [52] (.node 2201640534017 [1] (.node 2201640525831 [68] .empty .empty) .empty) (.node 2201640534023 [30] .empty .empty)) (.node 2201640550401 [68] (.node 2201640542216 [50] .empty .empty) (.node 2201640550404 [7] .empty .empty))) (.node 2201640566789 [78] (.node 2201640558599 [1] (.node 2201640558596 [30] (.node 2201640558593 [7] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610112 [4] (.node 2201640566792 [18] .empty .empty) (.node 2201707610115 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk36 : LaneHints := .node 2201640525828 [5] residueSplitUniformBenchRoot10R009P01HintChunk34 residueSplitUniformBenchRoot10R009P01HintChunk35
private def residueSplitUniformBenchRoot10R009P01HintChunk37 : LaneHints := .node 2201573441536 [4] residueSplitUniformBenchRoot10R009P01HintChunk33 residueSplitUniformBenchRoot10R009P01HintChunk36
private def residueSplitUniformBenchRoot10R009P01HintChunk38 : LaneHints := (.node 2201707626497 [5] (.node 2201707618308 [78] (.node 2201707618305 [1] (.node 2201707610119 [30] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618306 [5] .empty .empty)) (.node 2201707618312 [3] (.node 2201707618311 [69] (.node 2201707618309 [88] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707634689 [3] (.node 2201707626503 [30] (.node 2201707626500 [37] (.node 2201707626499 [13] .empty .empty) .empty) (.node 2201707634688 [4] .empty .empty)) (.node 2201707634692 [7] (.node 2201707634691 [1] .empty .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk39 : LaneHints := (.node 2201707651079 [37] (.node 2201707651073 [5] (.node 2201707642888 [3] (.node 2201707642887 [78] (.node 2201707642885 [5] .empty .empty) .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651075 [1] .empty .empty) (.node 2201707651078 [52] .empty .empty))) (.node 2201707659270 [82] (.node 2201707659267 [13] (.node 2201707659265 [30] (.node 2201707659264 [4] .empty .empty) .empty) (.node 2201707659268 [7] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [3] .empty .empty) (.node 2201707667458 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk40 : LaneHints := .node 2201707642882 [49] residueSplitUniformBenchRoot10R009P01HintChunk38 residueSplitUniformBenchRoot10R009P01HintChunk39
private def residueSplitUniformBenchRoot10R009P01HintChunk41 : LaneHints := (.node 2201774718976 [4] (.node 2201707675651 [13] (.node 2201707675648 [4] (.node 2201707667464 [5] (.node 2201707667461 [91] .empty .empty) .empty) (.node 2201707675649 [5] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675652 [30] .empty .empty) (.node 2201707675655 [3] .empty .empty))) (.node 2201774727174 [3] (.node 2201774727168 [4] (.node 2201774718982 [3] (.node 2201774718979 [5] .empty .empty) .empty) (.node 2201774727171 [13] .empty .empty)) (.node 2201774735364 [3] (.node 2201774735361 [7] .empty .empty) (.node 2201774743552 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk42 : LaneHints := (.node 2201774768131 [3] (.node 2201774759937 [7] (.node 2201774751747 [3] (.node 2201774751744 [4] (.node 2201774743558 [5] .empty .empty) .empty) (.node 2201774751750 [18] .empty .empty)) (.node 2201774759943 [81] (.node 2201774759940 [3] .empty .empty) (.node 2201774768128 [4] .empty .empty))) (.node 2201774784513 [7] (.node 2201774776323 [13] (.node 2201774776320 [4] (.node 2201774768134 [97] .empty .empty) .empty) (.node 2201774776326 [18] .empty .empty)) (.node 2201774784519 [18] (.node 2201774784516 [3] .empty .empty) (.node 2201841827841 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk43 : LaneHints := .node 2201774743555 [13] residueSplitUniformBenchRoot10R009P01HintChunk41 residueSplitUniformBenchRoot10R009P01HintChunk42
private def residueSplitUniformBenchRoot10R009P01HintChunk44 : LaneHints := .node 2201707667460 [69] residueSplitUniformBenchRoot10R009P01HintChunk40 residueSplitUniformBenchRoot10R009P01HintChunk43
private def residueSplitUniformBenchRoot10R009P01HintChunk45 : LaneHints := .node 2201707610116 [3] residueSplitUniformBenchRoot10R009P01HintChunk37 residueSplitUniformBenchRoot10R009P01HintChunk44
private def residueSplitUniformBenchRoot10R009P01HintChunk46 : LaneHints := (.node 2201841852423 [30] (.node 2201841844225 [7] (.node 2201841836037 [119] (.node 2201841836034 [18] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841852417 [5] (.node 2201841844231 [52] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841868804 [18] (.node 2201841860616 [1] (.node 2201841860613 [18] (.node 2201841860610 [49] .empty .empty) .empty) (.node 2201841868801 [7] .empty .empty)) (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) (.node 2201841876996 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk47 : LaneHints := (.node 2201908936708 [7] (.node 2201841893383 [37] (.node 2201841893377 [1] (.node 2201841885192 [1] (.node 2201841885186 [49] .empty .empty) .empty) (.node 2201841893380 [18] .empty .empty)) (.node 2201908936705 [3] (.node 2201908936704 [4] .empty .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908944899 [1] (.node 2201908944896 [4] (.node 2201908936711 [30] (.node 2201908936710 [97] .empty .empty) .empty) (.node 2201908944897 [7] .empty .empty)) (.node 2201908944902 [52] (.node 2201908944900 [5] .empty .empty) (.node 2201908944903 [68] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk48 : LaneHints := .node 2201841876999 [5] residueSplitUniformBenchRoot10R009P01HintChunk46 residueSplitUniformBenchRoot10R009P01HintChunk47
private def residueSplitUniformBenchRoot10R009P01HintChunk49 : LaneHints := (.node 2201908961284 [3] (.node 2201908953096 [50] (.node 2201908953093 [3] (.node 2201908953092 [80] (.node 2201908953090 [5] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961281 [30] (.node 2201908961280 [4] .empty .empty) (.node 2201908961283 [13] .empty .empty))) (.node 2201908969475 [13] (.node 2201908969472 [4] (.node 2201908961287 [37] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969473 [3] .empty .empty)) (.node 2201908969478 [69] (.node 2201908969476 [5] .empty .empty) (.node 2201908969479 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk50 : LaneHints := (.node 2201908985860 [7] (.node 2201908977672 [5] (.node 2201908977669 [3] (.node 2201908977668 [69] (.node 2201908977666 [49] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985857 [37] (.node 2201908985856 [4] .empty .empty) (.node 2201908985859 [13] .empty .empty))) (.node 2201908994051 [13] (.node 2201908994048 [4] (.node 2201908985863 [3] (.node 2201908985862 [18] .empty .empty) .empty) (.node 2201908994049 [7] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994052 [5] .empty .empty) (.node 2201908994055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk51 : LaneHints := .node 2201908977665 [7] residueSplitUniformBenchRoot10R009P01HintChunk49 residueSplitUniformBenchRoot10R009P01HintChunk50
private def residueSplitUniformBenchRoot10R009P01HintChunk52 : LaneHints := .node 2201908953089 [7] residueSplitUniformBenchRoot10R009P01HintChunk48 residueSplitUniformBenchRoot10R009P01HintChunk51
private def residueSplitUniformBenchRoot10R009P01HintChunk53 : LaneHints := (.node 2201976061952 [4] (.node 2201909002248 [50] (.node 2201909002245 [5] (.node 2201909002244 [80] (.node 2201909002242 [49] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976045574 [5] (.node 2201976045571 [3] (.node 2201976045568 [4] .empty .empty) .empty) (.node 2201976053761 [3] .empty .empty))) (.node 2201976070150 [68] (.node 2201976070144 [4] (.node 2201976061958 [3] (.node 2201976061955 [13] .empty .empty) .empty) (.node 2201976070147 [5] .empty .empty)) (.node 2201976078340 [18] (.node 2201976078337 [3] .empty .empty) (.node 2201976086528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk54 : LaneHints := (.node 2201976111110 [82] (.node 2201976102913 [3] (.node 2201976094723 [13] (.node 2201976094720 [4] (.node 2201976086534 [82] .empty .empty) .empty) (.node 2201976094726 [3] .empty .empty)) (.node 2201976111104 [4] (.node 2201976102919 [18] .empty .empty) (.node 2201976111107 [3] .empty .empty))) (.node 2202043162628 [82] (.node 2202043154439 [5] (.node 2202043154436 [1] (.node 2202043154433 [30] .empty .empty) .empty) (.node 2202043162625 [7] .empty .empty)) (.node 2202043170818 [18] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk55 : LaneHints := .node 2201976086531 [13] residueSplitUniformBenchRoot10R009P01HintChunk53 residueSplitUniformBenchRoot10R009P01HintChunk54
private def residueSplitUniformBenchRoot10R009P01HintChunk56 : LaneHints := (.node 2202043195400 [18] (.node 2202043187204 [1] (.node 2202043179015 [1] (.node 2202043179012 [7] (.node 2202043179009 [5] .empty .empty) .empty) (.node 2202043187201 [7] .empty .empty)) (.node 2202043195394 [49] (.node 2202043187207 [18] .empty .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043211780 [52] (.node 2202043203591 [30] (.node 2202043203588 [5] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219970 [49] (.node 2202043211783 [18] .empty .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk57 : LaneHints := (.node 2202110271492 [1] (.node 2202110263302 [95] (.node 2202110263299 [13] (.node 2202110263297 [80] (.node 2202110263296 [4] .empty .empty) .empty) (.node 2202110263300 [7] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [3] .empty .empty) (.node 2202110271490 [3] .empty .empty))) (.node 2202110279681 [7] (.node 2202110271496 [5] (.node 2202110271495 [78] (.node 2202110271493 [91] .empty .empty) .empty) (.node 2202110279680 [4] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279683 [1] .empty .empty) (.node 2202110279686 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk58 : LaneHints := .node 2202043219976 [50] residueSplitUniformBenchRoot10R009P01HintChunk56 residueSplitUniformBenchRoot10R009P01HintChunk57
private def residueSplitUniformBenchRoot10R009P01HintChunk59 : LaneHints := .node 2202043170824 [50] residueSplitUniformBenchRoot10R009P01HintChunk55 residueSplitUniformBenchRoot10R009P01HintChunk58
private def residueSplitUniformBenchRoot10R009P01HintChunk60 : LaneHints := .node 2201909002241 [7] residueSplitUniformBenchRoot10R009P01HintChunk52 residueSplitUniformBenchRoot10R009P01HintChunk59
private def residueSplitUniformBenchRoot10R009P01HintChunk61 : LaneHints := .node 2201841827844 [5] residueSplitUniformBenchRoot10R009P01HintChunk45 residueSplitUniformBenchRoot10R009P01HintChunk60
private def residueSplitUniformBenchRoot10R009P01HintChunk62 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot10R009P01HintChunk30 residueSplitUniformBenchRoot10R009P01HintChunk61
private def residueSplitUniformBenchRoot10R009P01HintChunk63 : LaneHints := (.node 2202110296071 [69] (.node 2202110287878 [1] (.node 2202110287875 [13] (.node 2202110287873 [37] (.node 2202110287872 [4] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296066 [5] (.node 2202110296065 [7] .empty .empty) .empty) (.node 2202110296069 [88] .empty .empty))) (.node 2202110304262 [1] (.node 2202110304257 [7] (.node 2202110304256 [4] (.node 2202110296072 [50] .empty .empty) .empty) (.node 2202110304259 [13] .empty .empty)) (.node 2202110312448 [4] (.node 2202110304263 [5] .empty .empty) (.node 2202110312449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk64 : LaneHints := (.node 2202110320648 [50] (.node 2202110320642 [3] (.node 2202110312455 [37] (.node 2202110312454 [18] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110320641 [7] .empty .empty)) (.node 2202110320645 [5] (.node 2202110320644 [1] .empty .empty) (.node 2202110320647 [80] .empty .empty))) (.node 2202110328838 [95] (.node 2202110328835 [13] (.node 2202110328833 [3] (.node 2202110328832 [4] .empty .empty) .empty) (.node 2202110328836 [30] .empty .empty)) (.node 2202177372160 [4] (.node 2202110328839 [5] .empty .empty) (.node 2202177372163 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk65 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot10R009P01HintChunk63 residueSplitUniformBenchRoot10R009P01HintChunk64
private def residueSplitUniformBenchRoot10R009P01HintChunk66 : LaneHints := (.node 2202177404931 [13] (.node 2202177388551 [3] (.node 2202177388545 [7] (.node 2202177380358 [81] (.node 2202177380355 [13] .empty .empty) .empty) (.node 2202177388548 [81] .empty .empty)) (.node 2202177396742 [68] (.node 2202177396739 [5] (.node 2202177396736 [4] .empty .empty) .empty) (.node 2202177404928 [4] .empty .empty))) (.node 2202177421315 [13] (.node 2202177413127 [3] (.node 2202177413121 [7] (.node 2202177404934 [3] .empty .empty) .empty) (.node 2202177421312 [4] .empty .empty)) (.node 2202177429504 [4] (.node 2202177421318 [5] .empty .empty) (.node 2202177429507 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk67 : LaneHints := (.node 3300548255767 [19] (.node 3300548182030 [43] (.node 2202177437703 [3] (.node 2202177437700 [18] (.node 2202177437697 [7] .empty .empty) .empty) (.node 3300548182021 [34] .empty .empty)) (.node 3300548255749 [34] (.node 3300548182039 [19] .empty .empty) (.node 3300548255758 [43] .empty .empty))) (.node 3300615258122 [92] (.node 3300548329495 [19] (.node 3300548329486 [43] (.node 3300548329477 [34] .empty .empty) .empty) (.node 3300615258113 [0] .empty .empty)) (.node 3300615274503 [0] (.node 3300615258131 [10] .empty .empty) (.node 3300615274512 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk68 : LaneHints := .node 2202177429510 [81] residueSplitUniformBenchRoot10R009P01HintChunk66 residueSplitUniformBenchRoot10R009P01HintChunk67
private def residueSplitUniformBenchRoot10R009P01HintChunk69 : LaneHints := .node 2202177380352 [4] residueSplitUniformBenchRoot10R009P01HintChunk65 residueSplitUniformBenchRoot10R009P01HintChunk68
private def residueSplitUniformBenchRoot10R009P01HintChunk70 : LaneHints := (.node 3300615315462 [20] (.node 3300615307271 [33] (.node 3300615299094 [44] (.node 3300615299085 [35] (.node 3300615299076 [36] .empty .empty) .empty) (.node 3300615307270 [99] .empty .empty)) (.node 3300615307288 [44] (.node 3300615307280 [10] (.node 3300615307279 [9] .empty .empty) .empty) (.node 3300615307289 [63] .empty .empty))) (.node 3300615331859 [11] (.node 3300615331841 [0] (.node 3300615315480 [9] (.node 3300615315471 [61] .empty .empty) .empty) (.node 3300615331850 [38] .empty .empty)) (.node 3300615348240 [59] (.node 3300615348231 [0] .empty .empty) (.node 3300615348249 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk71 : LaneHints := (.node 3300615389190 [33] (.node 3300615381007 [9] (.node 3300615380998 [44] (.node 3300615372822 [36] (.node 3300615372813 [45] .empty .empty) .empty) (.node 3300615380999 [63] .empty .empty)) (.node 3300615381016 [45] (.node 3300615381008 [33] .empty .empty) (.node 3300615381017 [10] .empty .empty))) (.node 3300615405587 [11] (.node 3300615405569 [0] (.node 3300615389208 [9] (.node 3300615389199 [61] .empty .empty) .empty) (.node 3300615405578 [10] .empty .empty)) (.node 3300615421968 [59] (.node 3300615421959 [0] .empty .empty) (.node 3300615421977 [86] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk72 : LaneHints := .node 3300615372804 [35] residueSplitUniformBenchRoot10R009P01HintChunk70 residueSplitUniformBenchRoot10R009P01HintChunk71
private def residueSplitUniformBenchRoot10R009P01HintChunk73 : LaneHints := (.node 3300615462918 [33] (.node 3300615454735 [9] (.node 3300615454726 [45] (.node 3300615446550 [35] (.node 3300615446541 [36] .empty .empty) .empty) (.node 3300615454727 [10] .empty .empty)) (.node 3300615454744 [99] (.node 3300615454736 [63] .empty .empty) (.node 3300615454745 [33] .empty .empty))) (.node 3300682498055 [0] (.node 3300682424327 [0] (.node 3300615462936 [9] (.node 3300615462927 [20] .empty .empty) .empty) (.node 3300682424336 [11] .empty .empty)) (.node 3300682571783 [0] (.node 3300682498064 [11] .empty .empty) (.node 3300682571792 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk74 : LaneHints := (.node 3300749639703 [20] (.node 3300749565966 [60] (.node 3300749492247 [20] (.node 3300749492238 [60] (.node 3300749492229 [19] .empty .empty) .empty) (.node 3300749565957 [19] .empty .empty)) (.node 3300749639685 [19] (.node 3300749565975 [20] .empty .empty) (.node 3300749639694 [60] .empty .empty))) (.node 3300883734544 [46] (.node 3300883709974 [6] (.node 3300883709965 [54] (.node 3300883709956 [15] .empty .empty) .empty) (.node 3300883734535 [11] .empty .empty)) (.node 3300883759111 [21] (.node 3300883734553 [0] .empty .empty) (.node 3300883759117 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk75 : LaneHints := .node 3300682571801 [83] residueSplitUniformBenchRoot10R009P01HintChunk73 residueSplitUniformBenchRoot10R009P01HintChunk74
private def residueSplitUniformBenchRoot10R009P01HintChunk76 : LaneHints := .node 3300615446532 [86] residueSplitUniformBenchRoot10R009P01HintChunk72 residueSplitUniformBenchRoot10R009P01HintChunk75
private def residueSplitUniformBenchRoot10R009P01HintChunk77 : LaneHints := .node 3300615274521 [36] residueSplitUniformBenchRoot10R009P01HintChunk69 residueSplitUniformBenchRoot10R009P01HintChunk76
private def residueSplitUniformBenchRoot10R009P01HintChunk78 : LaneHints := (.node 3300883832839 [15] (.node 3300883783702 [6] (.node 3300883783684 [47] (.node 3300883759129 [11] (.node 3300883759126 [6] .empty .empty) .empty) (.node 3300883783693 [21] .empty .empty)) (.node 3300883808281 [0] (.node 3300883808272 [46] (.node 3300883808263 [11] .empty .empty) .empty) (.node 3300883832836 [51] .empty .empty))) (.node 3300883857412 [21] (.node 3300883832854 [6] (.node 3300883832848 [0] (.node 3300883832845 [67] .empty .empty) .empty) (.node 3300883832857 [11] .empty .empty)) (.node 3300883857430 [6] (.node 3300883857421 [15] .empty .empty) (.node 3300883881991 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk79 : LaneHints := (.node 3301017944086 [65] (.node 3300883906582 [6] (.node 3300883906567 [46] (.node 3300883906564 [67] (.node 3300883882009 [0] .empty .empty) .empty) (.node 3300883906576 [0] .empty .empty)) (.node 3301017944068 [28] (.node 3300883906585 [15] .empty .empty) (.node 3301017944077 [27] .empty .empty))) (.node 3301018017805 [27] (.node 3301017960473 [10] (.node 3301017960464 [66] (.node 3301017960455 [6] .empty .empty) .empty) (.node 3301018017796 [28] .empty .empty)) (.node 3301018034183 [10] (.node 3301018017814 [65] .empty .empty) (.node 3301018034192 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk80 : LaneHints := .node 3300883882000 [46] residueSplitUniformBenchRoot10R009P01HintChunk78 residueSplitUniformBenchRoot10R009P01HintChunk79
private def residueSplitUniformBenchRoot10R009P01HintChunk81 : LaneHints := (.node 3301085052932 [21] (.node 3301018107920 [10] (.node 3301018091542 [10] (.node 3301018091533 [27] (.node 3301018091524 [28] .empty .empty) .empty) (.node 3301018107911 [66] .empty .empty)) (.node 3301085020166 [28] (.node 3301018107929 [6] .empty .empty) (.node 3301085020175 [9] .empty .empty))) (.node 3301085093912 [28] (.node 3301085093894 [27] (.node 3301085052950 [74] (.node 3301085052941 [15] .empty .empty) .empty) (.node 3301085093903 [9] .empty .empty)) (.node 3301085126669 [21] (.node 3301085126660 [46] .empty .empty) (.node 3301085126678 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk82 : LaneHints := (.node 3301152243726 [43] (.node 3301152169989 [34] (.node 3301085200397 [47] (.node 3301085200388 [15] (.node 3301085167640 [27] .empty .empty) .empty) (.node 3301085200406 [21] .empty .empty)) (.node 3301152170007 [19] (.node 3301152169998 [43] .empty .empty) (.node 3301152243717 [34] .empty .empty))) (.node 3301219237889 [0] (.node 3301152317454 [43] (.node 3301152317445 [34] (.node 3301152243735 [19] .empty .empty) .empty) (.node 3301152317463 [19] .empty .empty)) (.node 3301219237907 [10] (.node 3301219237898 [38] .empty .empty) (.node 3301219254278 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk83 : LaneHints := .node 3301085167631 [9] residueSplitUniformBenchRoot10R009P01HintChunk81 residueSplitUniformBenchRoot10R009P01HintChunk82
private def residueSplitUniformBenchRoot10R009P01HintChunk84 : LaneHints := .node 3301018034201 [66] residueSplitUniformBenchRoot10R009P01HintChunk80 residueSplitUniformBenchRoot10R009P01HintChunk83
private def residueSplitUniformBenchRoot10R009P01HintChunk85 : LaneHints := (.node 3301219270678 [36] (.node 3301219262480 [38] (.node 3301219262471 [10] (.node 3301219262470 [44] (.node 3301219254296 [9] .empty .empty) .empty) (.node 3301219262479 [9] .empty .empty)) (.node 3301219270660 [35] (.node 3301219262489 [63] (.node 3301219262488 [45] .empty .empty) .empty) (.node 3301219270669 [44] .empty .empty))) (.node 3301219311626 [10] (.node 3301219295257 [20] (.node 3301219295248 [36] (.node 3301219295239 [0] .empty .empty) .empty) (.node 3301219311617 [0] .empty .empty)) (.node 3301219328015 [20] (.node 3301219311635 [33] .empty .empty) (.node 3301219328024 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk86 : LaneHints := (.node 3301219368967 [0] (.node 3301219336217 [10] (.node 3301219336208 [63] (.node 3301219336207 [9] (.node 3301219336199 [38] .empty .empty) .empty) (.node 3301219336216 [44] .empty .empty)) (.node 3301219344397 [35] (.node 3301219344388 [36] .empty .empty) (.node 3301219344406 [86] .empty .empty))) (.node 3301219385363 [11] (.node 3301219385345 [0] (.node 3301219368985 [20] (.node 3301219368976 [11] .empty .empty) .empty) (.node 3301219385354 [33] .empty .empty)) (.node 3301219401752 [9] (.node 3301219401743 [61] .empty .empty) (.node 3301219409926 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk87 : LaneHints := .node 3301219336198 [100] residueSplitUniformBenchRoot10R009P01HintChunk85 residueSplitUniformBenchRoot10R009P01HintChunk86
private def residueSplitUniformBenchRoot10R009P01HintChunk88 : LaneHints := (.node 3301219442704 [35] (.node 3301219418116 [45] (.node 3301219409944 [100] (.node 3301219409936 [10] (.node 3301219409935 [9] .empty .empty) .empty) (.node 3301219409945 [38] .empty .empty)) (.node 3301219418134 [35] (.node 3301219418125 [36] .empty .empty) (.node 3301219442695 [0] .empty .empty))) (.node 3301286436871 [0] (.node 3301286363152 [11] (.node 3301286363143 [0] (.node 3301219442713 [20] .empty .empty) .empty) (.node 3301286363161 [6] .empty .empty)) (.node 3301286436889 [6] (.node 3301286436880 [11] .empty .empty) (.node 3301286510599 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk89 : LaneHints := (.node 3301353660430 [20] (.node 3301353586693 [19] (.node 3301353512974 [20] (.node 3301353512965 [19] (.node 3301286510617 [6] .empty .empty) .empty) (.node 3301353512983 [34] .empty .empty)) (.node 3301353586711 [34] (.node 3301353586702 [20] .empty .empty) (.node 3301353660421 [19] .empty .empty))) (.node 3301487681552 [0] (.node 3301487681543 [15] (.node 3301487681540 [83] (.node 3301353660439 [34] .empty .empty) .empty) (.node 3301487681549 [6] .empty .empty)) (.node 3301487681561 [11] (.node 3301487681558 [51] .empty .empty) (.node 3301487706119 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk90 : LaneHints := .node 3301286510608 [11] residueSplitUniformBenchRoot10R009P01HintChunk88 residueSplitUniformBenchRoot10R009P01HintChunk89
private def residueSplitUniformBenchRoot10R009P01HintChunk91 : LaneHints := .node 3301219409927 [63] residueSplitUniformBenchRoot10R009P01HintChunk87 residueSplitUniformBenchRoot10R009P01HintChunk90
private def residueSplitUniformBenchRoot10R009P01HintChunk92 : LaneHints := .node 3301219254287 [61] residueSplitUniformBenchRoot10R009P01HintChunk84 residueSplitUniformBenchRoot10R009P01HintChunk91
private def residueSplitUniformBenchRoot10R009P01HintChunk93 : LaneHints := .node 3300883759120 [0] residueSplitUniformBenchRoot10R009P01HintChunk77 residueSplitUniformBenchRoot10R009P01HintChunk92
private def residueSplitUniformBenchRoot10R009P01HintChunk94 : LaneHints := (.node 3301487755289 [11] (.node 3301487755268 [51] (.node 3301487730701 [6] (.node 3301487730692 [47] (.node 3301487706137 [0] .empty .empty) .empty) (.node 3301487730710 [15] .empty .empty)) (.node 3301487755280 [0] (.node 3301487755277 [6] (.node 3301487755271 [21] .empty .empty) .empty) (.node 3301487755286 [47] .empty .empty))) (.node 3301487804429 [6] (.node 3301487779865 [0] (.node 3301487779856 [51] (.node 3301487779847 [11] .empty .empty) .empty) (.node 3301487804420 [15] .empty .empty)) (.node 3301487828996 [74] (.node 3301487804438 [21] .empty .empty) (.node 3301487828999 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk95 : LaneHints := (.node 3301487878166 [54] (.node 3301487853584 [74] (.node 3301487829017 [15] (.node 3301487829014 [47] (.node 3301487829008 [0] .empty .empty) .empty) (.node 3301487853575 [11] .empty .empty)) (.node 3301487878148 [21] (.node 3301487853593 [0] .empty .empty) (.node 3301487878157 [6] .empty .empty))) (.node 3301621932054 [27] (.node 3301621932036 [65] (.node 3301621915664 [6] (.node 3301621915655 [66] .empty .empty) .empty) (.node 3301621932045 [28] .empty .empty)) (.node 3301621989392 [120] (.node 3301621989383 [6] .empty .empty) (.node 3301621989401 [66] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk96 : LaneHints := .node 3301487829005 [6] residueSplitUniformBenchRoot10R009P01HintChunk94 residueSplitUniformBenchRoot10R009P01HintChunk95
private def residueSplitUniformBenchRoot10R009P01HintChunk97 : LaneHints := (.node 3301688999960 [27] (.node 3301622079492 [65] (.node 3301622063120 [66] (.node 3301622005782 [27] (.node 3301622005773 [28] .empty .empty) .empty) (.node 3301622063129 [6] .empty .empty)) (.node 3301688999942 [46] (.node 3301622079510 [27] (.node 3301622079501 [28] .empty .empty) .empty) (.node 3301688999951 [9] .empty .empty))) (.node 3301689073679 [9] (.node 3301689040918 [46] (.node 3301689040909 [15] (.node 3301689040900 [21] .empty .empty) .empty) (.node 3301689073670 [27] .empty .empty)) (.node 3301689114628 [15] (.node 3301689073688 [28] .empty .empty) (.node 3301689114637 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk98 : LaneHints := (.node 3301756141591 [19] (.node 3301689188365 [21] (.node 3301689147416 [46] (.node 3301689147407 [9] (.node 3301689147398 [28] .empty .empty) .empty) (.node 3301689188356 [54] .empty .empty)) (.node 3301756141573 [34] (.node 3301689188374 [15] .empty .empty) (.node 3301756141582 [43] .empty .empty))) (.node 3301756289038 [43] (.node 3301756215319 [19] (.node 3301756215310 [43] (.node 3301756215301 [34] .empty .empty) .empty) (.node 3301756289029 [34] .empty .empty)) (.node 3301823217665 [0] (.node 3301756289047 [19] .empty .empty) (.node 3301823217674 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk99 : LaneHints := .node 3301689114646 [21] residueSplitUniformBenchRoot10R009P01HintChunk97 residueSplitUniformBenchRoot10R009P01HintChunk98
private def residueSplitUniformBenchRoot10R009P01HintChunk100 : LaneHints := .node 3301622005764 [10] residueSplitUniformBenchRoot10R009P01HintChunk96 residueSplitUniformBenchRoot10R009P01HintChunk99
private def residueSplitUniformBenchRoot10R009P01HintChunk101 : LaneHints := (.node 3301823266832 [10] (.node 3301823258637 [47] (.node 3301823234073 [59] (.node 3301823234064 [20] (.node 3301823234055 [0] .empty .empty) .empty) (.node 3301823258628 [35] .empty .empty)) (.node 3301823266823 [38] (.node 3301823266822 [44] (.node 3301823258646 [36] .empty .empty) .empty) (.node 3301823266831 [9] .empty .empty))) (.node 3301823275032 [9] (.node 3301823275014 [38] (.node 3301823266841 [33] (.node 3301823266840 [45] .empty .empty) .empty) (.node 3301823275023 [20] .empty .empty)) (.node 3301823291402 [92] (.node 3301823291393 [0] .empty .empty) (.node 3301823291411 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk102 : LaneHints := (.node 3301823340560 [38] (.node 3301823332374 [35] (.node 3301823332356 [44] (.node 3301823307801 [59] (.node 3301823307792 [20] .empty .empty) .empty) (.node 3301823332365 [36] .empty .empty)) (.node 3301823340551 [33] (.node 3301823340550 [45] .empty .empty) (.node 3301823340559 [9] .empty .empty))) (.node 3301823348760 [9] (.node 3301823348742 [20] (.node 3301823340569 [10] (.node 3301823340568 [96] .empty .empty) .empty) (.node 3301823348751 [61] .empty .empty)) (.node 3301823365130 [10] (.node 3301823365121 [0] .empty .empty) (.node 3301823365139 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk103 : LaneHints := .node 3301823307783 [0] residueSplitUniformBenchRoot10R009P01HintChunk101 residueSplitUniformBenchRoot10R009P01HintChunk102
private def residueSplitUniformBenchRoot10R009P01HintChunk104 : LaneHints := (.node 3301823414288 [33] (.node 3301823406102 [45] (.node 3301823406084 [36] (.node 3301823381529 [59] (.node 3301823381520 [20] .empty .empty) .empty) (.node 3301823406093 [35] .empty .empty)) (.node 3301823414279 [10] (.node 3301823414278 [96] .empty .empty) (.node 3301823414287 [9] .empty .empty))) (.node 3301823422488 [9] (.node 3301823422470 [38] (.node 3301823414297 [38] (.node 3301823414296 [44] .empty .empty) .empty) (.node 3301823422479 [61] .empty .empty)) (.node 3301890383888 [6] (.node 3301890383879 [0] .empty .empty) (.node 3301890383897 [83] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk105 : LaneHints := (.node 3301957525527 [60] (.node 3301957451790 [10] (.node 3301890531344 [6] (.node 3301890531335 [0] (.node 3301890457616 [6] .empty .empty) .empty) (.node 3301957451781 [19] .empty .empty)) (.node 3301957525509 [19] (.node 3301957451799 [60] .empty .empty) (.node 3301957525518 [10] .empty .empty))) (.node 3302091669517 [21] (.node 3301957599255 [60] (.node 3301957599246 [10] (.node 3301957599237 [19] .empty .empty) .empty) (.node 3302091669508 [6] .empty .empty)) (.node 3302091694087 [11] (.node 3302091669526 [15] .empty .empty) (.node 3302091694096 [67] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk106 : LaneHints := .node 3301890457607 [0] residueSplitUniformBenchRoot10R009P01HintChunk104 residueSplitUniformBenchRoot10R009P01HintChunk105
private def residueSplitUniformBenchRoot10R009P01HintChunk107 : LaneHints := .node 3301823381511 [0] residueSplitUniformBenchRoot10R009P01HintChunk103 residueSplitUniformBenchRoot10R009P01HintChunk106
private def residueSplitUniformBenchRoot10R009P01HintChunk108 : LaneHints := .node 3301823217683 [10] residueSplitUniformBenchRoot10R009P01HintChunk100 residueSplitUniformBenchRoot10R009P01HintChunk107
private def residueSplitUniformBenchRoot10R009P01HintChunk109 : LaneHints := (.node 3302091767815 [11] (.node 3302091718678 [47] (.node 3302091718669 [51] (.node 3302091718663 [15] (.node 3302091718660 [6] .empty .empty) .empty) (.node 3302091718672 [0] .empty .empty)) (.node 3302091743245 [15] (.node 3302091743236 [6] (.node 3302091718681 [11] .empty .empty) .empty) (.node 3302091743254 [54] .empty .empty))) (.node 3302091792397 [74] (.node 3302091792388 [6] (.node 3302091767833 [0] (.node 3302091767824 [51] .empty .empty) .empty) (.node 3302091792391 [54] .empty .empty)) (.node 3302091792406 [47] (.node 3302091792400 [0] .empty .empty) (.node 3302091792409 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk110 : LaneHints := (.node 3302091866128 [0] (.node 3302091841561 [0] (.node 3302091841543 [11] (.node 3302091816982 [21] (.node 3302091816973 [54] .empty .empty) .empty) (.node 3302091841552 [74] .empty .empty)) (.node 3302091866119 [21] (.node 3302091866116 [6] .empty .empty) (.node 3302091866125 [67] .empty .empty))) (.node 3302225903638 [28] (.node 3302225903620 [27] (.node 3302091866137 [11] (.node 3302091866134 [51] .empty .empty) .empty) (.node 3302225903629 [10] .empty .empty)) (.node 3302225920016 [6] (.node 3302225920007 [87] .empty .empty) (.node 3302225920025 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk111 : LaneHints := .node 3302091816964 [6] residueSplitUniformBenchRoot10R009P01HintChunk109 residueSplitUniformBenchRoot10R009P01HintChunk110
private def residueSplitUniformBenchRoot10R009P01HintChunk112 : LaneHints := (.node 3302226067463 [6] (.node 3302225993753 [6] (.node 3302225993735 [10] (.node 3302225977366 [28] (.node 3302225977357 [65] .empty .empty) .empty) (.node 3302225993744 [87] .empty .empty)) (.node 3302226051085 [65] (.node 3302226051076 [27] .empty .empty) (.node 3302226051094 [28] .empty .empty))) (.node 3302292979736 [28] (.node 3302292979718 [27] (.node 3302226067481 [87] (.node 3302226067472 [10] .empty .empty) .empty) (.node 3302292979727 [9] .empty .empty)) (.node 3302293012493 [46] (.node 3302293012484 [15] .empty .empty) (.node 3302293012502 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk113 : LaneHints := (.node 3302293159958 [15] (.node 3302293127174 [28] (.node 3302293086221 [15] (.node 3302293086212 [21] (.node 3302293053464 [27] .empty .empty) .empty) (.node 3302293086230 [67] .empty .empty)) (.node 3302293159940 [67] (.node 3302293127183 [9] .empty .empty) (.node 3302293159949 [21] .empty .empty))) (.node 3302360203278 [43] (.node 3302360129559 [19] (.node 3302360129550 [43] (.node 3302360129541 [34] .empty .empty) .empty) (.node 3302360203269 [34] .empty .empty)) (.node 3302360276997 [34] (.node 3302360203287 [19] .empty .empty) (.node 3302360277006 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk114 : LaneHints := .node 3302293053455 [9] residueSplitUniformBenchRoot10R009P01HintChunk112 residueSplitUniformBenchRoot10R009P01HintChunk113
private def residueSplitUniformBenchRoot10R009P01HintChunk115 : LaneHints := .node 3302225977348 [27] residueSplitUniformBenchRoot10R009P01HintChunk111 residueSplitUniformBenchRoot10R009P01HintChunk114
private def residueSplitUniformBenchRoot10R009P01HintChunk116 : LaneHints := (.node 3302427222032 [63] (.node 3302427213839 [20] (.node 3302427197459 [10] (.node 3302427197450 [92] (.node 3302427197441 [0] .empty .empty) .empty) (.node 3302427213830 [33] .empty .empty)) (.node 3302427222023 [10] (.node 3302427222022 [45] (.node 3302427213848 [9] .empty .empty) .empty) (.node 3302427222031 [9] .empty .empty))) (.node 3302427230230 [35] (.node 3302427230212 [86] (.node 3302427222041 [33] (.node 3302427222040 [99] .empty .empty) .empty) (.node 3302427230221 [36] .empty .empty)) (.node 3302427254800 [59] (.node 3302427254791 [0] .empty .empty) (.node 3302427254809 [86] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk117 : LaneHints := (.node 3302427295760 [33] (.node 3302427287576 [9] (.node 3302427287558 [33] (.node 3302427271187 [11] (.node 3302427271178 [10] .empty .empty) .empty) (.node 3302427287567 [61] .empty .empty)) (.node 3302427295751 [63] (.node 3302427295750 [44] .empty .empty) (.node 3302427295759 [9] .empty .empty))) (.node 3302427303958 [36] (.node 3302427303940 [35] (.node 3302427295769 [10] (.node 3302427295768 [45] .empty .empty) .empty) (.node 3302427303949 [45] .empty .empty)) (.node 3302427328528 [59] (.node 3302427328519 [0] .empty .empty) (.node 3302427328537 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk118 : LaneHints := .node 3302427271169 [0] residueSplitUniformBenchRoot10R009P01HintChunk116 residueSplitUniformBenchRoot10R009P01HintChunk117
private def residueSplitUniformBenchRoot10R009P01HintChunk119 : LaneHints := (.node 3302427369488 [10] (.node 3302427361304 [9] (.node 3302427361286 [20] (.node 3302427344915 [11] (.node 3302427344906 [38] .empty .empty) .empty) (.node 3302427361295 [61] .empty .empty)) (.node 3302427369479 [33] (.node 3302427369478 [99] .empty .empty) (.node 3302427369487 [9] .empty .empty))) (.node 3302427377686 [44] (.node 3302427377668 [36] (.node 3302427369497 [63] (.node 3302427369496 [44] .empty .empty) .empty) (.node 3302427377677 [35] .empty .empty)) (.node 3302427402256 [59] (.node 3302427402247 [0] .empty .empty) (.node 3302427402265 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk120 : LaneHints := (.node 3302561472535 [20] (.node 3302494470151 [0] (.node 3302494396423 [0] (.node 3302494322713 [83] (.node 3302494322704 [11] .empty .empty) .empty) (.node 3302494396432 [11] .empty .empty)) (.node 3302561472517 [19] (.node 3302494470160 [11] .empty .empty) (.node 3302561472526 [60] .empty .empty))) (.node 3302561619982 [60] (.node 3302561546263 [20] (.node 3302561546254 [60] (.node 3302561546245 [19] .empty .empty) .empty) (.node 3302561619973 [19] .empty .empty)) (.node 3302695641092 [67] (.node 3302561619991 [20] .empty .empty) (.node 3302695641095 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk121 : LaneHints := .node 3302494322695 [0] residueSplitUniformBenchRoot10R009P01HintChunk119 residueSplitUniformBenchRoot10R009P01HintChunk120
private def residueSplitUniformBenchRoot10R009P01HintChunk122 : LaneHints := .node 3302427344897 [0] residueSplitUniformBenchRoot10R009P01HintChunk118 residueSplitUniformBenchRoot10R009P01HintChunk121
private def residueSplitUniformBenchRoot10R009P01HintChunk123 : LaneHints := .node 3302360277015 [19] residueSplitUniformBenchRoot10R009P01HintChunk115 residueSplitUniformBenchRoot10R009P01HintChunk122
private def residueSplitUniformBenchRoot10R009P01HintChunk124 : LaneHints := .node 3302091694105 [0] residueSplitUniformBenchRoot10R009P01HintChunk108 residueSplitUniformBenchRoot10R009P01HintChunk123
private def residueSplitUniformBenchRoot10R009P01HintChunk125 : LaneHints := .node 3301487706128 [83] residueSplitUniformBenchRoot10R009P01HintChunk93 residueSplitUniformBenchRoot10R009P01HintChunk124
private def residueSplitUniformBenchRoot10R009P01HintChunk126 : LaneHints := .node 2202110279687 [5] residueSplitUniformBenchRoot10R009P01HintChunk62 residueSplitUniformBenchRoot10R009P01HintChunk125
private def residueSplitUniformBenchRoot10R009P01HintChunk127 : LaneHints := (.node 3302695714823 [15] (.node 3302695665689 [0] (.node 3302695665671 [11] (.node 3302695641113 [15] (.node 3302695641110 [6] .empty .empty) .empty) (.node 3302695665680 [46] .empty .empty)) (.node 3302695690262 [6] (.node 3302695690253 [15] (.node 3302695690244 [21] .empty .empty) .empty) (.node 3302695714820 [51] .empty .empty))) (.node 3302695739399 [11] (.node 3302695714838 [6] (.node 3302695714832 [0] (.node 3302695714829 [67] .empty .empty) .empty) (.node 3302695714841 [11] .empty .empty)) (.node 3302695739417 [0] (.node 3302695739408 [46] .empty .empty) (.node 3302695763972 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk128 : LaneHints := (.node 3302695813145 [0] (.node 3302695788566 [6] (.node 3302695788557 [51] (.node 3302695788551 [21] (.node 3302695763990 [6] .empty .empty) .empty) (.node 3302695788560 [0] .empty .empty)) (.node 3302695813127 [11] (.node 3302695788569 [11] .empty .empty) (.node 3302695813136 [46] .empty .empty))) (.node 3302829875216 [10] (.node 3302695837718 [6] (.node 3302695837709 [54] (.node 3302695837700 [15] .empty .empty) .empty) (.node 3302829875207 [66] .empty .empty)) (.node 3302829891588 [28] (.node 3302829875225 [6] .empty .empty) (.node 3302829891597 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk129 : LaneHints := .node 3302695763981 [21] residueSplitUniformBenchRoot10R009P01HintChunk127 residueSplitUniformBenchRoot10R009P01HintChunk128
private def residueSplitUniformBenchRoot10R009P01HintChunk130 : LaneHints := (.node 3302830039044 [28] (.node 3302829965325 [27] (.node 3302829948953 [66] (.node 3302829948944 [6] (.node 3302829948935 [10] .empty .empty) .empty) (.node 3302829965316 [28] .empty .empty)) (.node 3302830022672 [66] (.node 3302830022663 [6] (.node 3302829965334 [65] .empty .empty) .empty) (.node 3302830022681 [10] .empty .empty))) (.node 3302897000452 [15] (.node 3302896959494 [28] (.node 3302830039062 [65] (.node 3302830039053 [27] .empty .empty) .empty) (.node 3302896959503 [9] .empty .empty)) (.node 3302897000470 [21] (.node 3302897000461 [47] .empty .empty) (.node 3302897033231 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk131 : LaneHints := (.node 3302897147926 [74] (.node 3302897106959 [9] (.node 3302897074198 [15] (.node 3302897074189 [21] (.node 3302897074180 [46] .empty .empty) .empty) (.node 3302897106950 [27] .empty .empty)) (.node 3302897147908 [21] (.node 3302897106968 [28] .empty .empty) (.node 3302897147917 [15] .empty .empty))) (.node 3302964174862 [43] (.node 3302964101143 [19] (.node 3302964101134 [43] (.node 3302964101125 [34] .empty .empty) .empty) (.node 3302964174853 [34] .empty .empty)) (.node 3302964248581 [34] (.node 3302964174871 [19] .empty .empty) (.node 3302964248590 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk132 : LaneHints := .node 3302897033240 [27] residueSplitUniformBenchRoot10R009P01HintChunk130 residueSplitUniformBenchRoot10R009P01HintChunk131
private def residueSplitUniformBenchRoot10R009P01HintChunk133 : LaneHints := .node 3302829891606 [10] residueSplitUniformBenchRoot10R009P01HintChunk129 residueSplitUniformBenchRoot10R009P01HintChunk132
private def residueSplitUniformBenchRoot10R009P01HintChunk134 : LaneHints := (.node 3303031226374 [45] (.node 3303031193616 [35] (.node 3303031177235 [10] (.node 3303031177226 [38] (.node 3303031177217 [0] .empty .empty) .empty) (.node 3303031193607 [0] .empty .empty)) (.node 3303031218189 [36] (.node 3303031218180 [45] (.node 3303031193625 [20] .empty .empty) .empty) (.node 3303031218198 [35] .empty .empty))) (.node 3303031226393 [38] (.node 3303031226384 [10] (.node 3303031226383 [9] (.node 3303031226375 [63] .empty .empty) .empty) (.node 3303031226392 [100] .empty .empty)) (.node 3303031234584 [9] (.node 3303031234575 [61] .empty .empty) (.node 3303031250945 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk135 : LaneHints := (.node 3303031300103 [38] (.node 3303031291908 [36] (.node 3303031267344 [11] (.node 3303031267335 [0] (.node 3303031250963 [11] .empty .empty) .empty) (.node 3303031267353 [20] .empty .empty)) (.node 3303031291926 [86] (.node 3303031291917 [35] .empty .empty) (.node 3303031300102 [100] .empty .empty))) (.node 3303031308303 [20] (.node 3303031300120 [44] (.node 3303031300112 [63] (.node 3303031300111 [9] .empty .empty) .empty) (.node 3303031300121 [10] .empty .empty)) (.node 3303031324673 [0] (.node 3303031308312 [9] .empty .empty) (.node 3303031324682 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk136 : LaneHints := .node 3303031250954 [33] residueSplitUniformBenchRoot10R009P01HintChunk134 residueSplitUniformBenchRoot10R009P01HintChunk135
private def residueSplitUniformBenchRoot10R009P01HintChunk137 : LaneHints := (.node 3303031373839 [9] (.node 3303031365645 [44] (.node 3303031341081 [20] (.node 3303031341072 [36] (.node 3303031341063 [0] .empty .empty) .empty) (.node 3303031365636 [35] .empty .empty)) (.node 3303031373830 [44] (.node 3303031365654 [36] .empty .empty) (.node 3303031373831 [10] .empty .empty))) (.node 3303031382031 [61] (.node 3303031373849 [63] (.node 3303031373848 [45] (.node 3303031373840 [38] .empty .empty) .empty) (.node 3303031382022 [20] .empty .empty)) (.node 3303098343431 [0] (.node 3303031382040 [9] .empty .empty) (.node 3303098343440 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk138 : LaneHints := (.node 3303165411351 [34] (.node 3303098490896 [11] (.node 3303098417177 [6] (.node 3303098417168 [11] (.node 3303098417159 [0] .empty .empty) .empty) (.node 3303098490887 [0] .empty .empty)) (.node 3303165411333 [19] (.node 3303098490905 [6] .empty .empty) (.node 3303165411342 [20] .empty .empty))) (.node 3303165558798 [20] (.node 3303165485079 [34] (.node 3303165485070 [20] (.node 3303165485061 [19] .empty .empty) .empty) (.node 3303165558789 [19] .empty .empty)) (.node 3303299629060 [21] (.node 3303165558807 [34] .empty .empty) (.node 3303299629069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk139 : LaneHints := .node 3303098343449 [6] residueSplitUniformBenchRoot10R009P01HintChunk137 residueSplitUniformBenchRoot10R009P01HintChunk138
private def residueSplitUniformBenchRoot10R009P01HintChunk140 : LaneHints := .node 3303031324691 [33] residueSplitUniformBenchRoot10R009P01HintChunk136 residueSplitUniformBenchRoot10R009P01HintChunk139
private def residueSplitUniformBenchRoot10R009P01HintChunk141 : LaneHints := .node 3302964248599 [19] residueSplitUniformBenchRoot10R009P01HintChunk133 residueSplitUniformBenchRoot10R009P01HintChunk140
private def residueSplitUniformBenchRoot10R009P01HintChunk142 : LaneHints := (.node 3303299702788 [15] (.node 3303299678215 [54] (.node 3303299653657 [0] (.node 3303299653648 [74] (.node 3303299653639 [11] .empty .empty) .empty) (.node 3303299678212 [74] .empty .empty)) (.node 3303299678230 [47] (.node 3303299678224 [0] (.node 3303299678221 [6] .empty .empty) .empty) (.node 3303299678233 [15] .empty .empty))) (.node 3303299727385 [0] (.node 3303299727367 [11] (.node 3303299702806 [21] (.node 3303299702797 [6] .empty .empty) .empty) (.node 3303299727376 [51] .empty .empty)) (.node 3303299751943 [21] (.node 3303299751940 [51] .empty .empty) (.node 3303299751949 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk143 : LaneHints := (.node 3303299825668 [83] (.node 3303299776534 [15] (.node 3303299776516 [47] (.node 3303299751961 [11] (.node 3303299751958 [47] .empty .empty) .empty) (.node 3303299776525 [6] .empty .empty)) (.node 3303299801104 [83] (.node 3303299801095 [11] .empty .empty) (.node 3303299801113 [0] .empty .empty))) (.node 3303299825689 [11] (.node 3303299825680 [0] (.node 3303299825677 [6] (.node 3303299825671 [15] .empty .empty) .empty) (.node 3303299825686 [51] .empty .empty)) (.node 3303433863181 [28] (.node 3303433863172 [65] .empty .empty) (.node 3303433863190 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk144 : LaneHints := .node 3303299751952 [0] residueSplitUniformBenchRoot10R009P01HintChunk142 residueSplitUniformBenchRoot10R009P01HintChunk143
private def residueSplitUniformBenchRoot10R009P01HintChunk145 : LaneHints := (.node 3303434010637 [28] (.node 3303433953287 [6] (.node 3303433936909 [28] (.node 3303433936900 [10] (.node 3303433879577 [6] .empty .empty) .empty) (.node 3303433936918 [27] .empty .empty)) (.node 3303433953305 [66] (.node 3303433953296 [120] .empty .empty) (.node 3303434010628 [65] .empty .empty))) (.node 3303500939279 [9] (.node 3303434027024 [6] (.node 3303434027015 [66] (.node 3303434010646 [27] .empty .empty) .empty) (.node 3303500939270 [46] .empty .empty)) (.node 3303500972036 [54] (.node 3303500939288 [27] .empty .empty) (.node 3303500972045 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk146 : LaneHints := (.node 3303501086744 [28] (.node 3303501045773 [47] (.node 3303501013016 [46] (.node 3303501013007 [9] (.node 3303501012998 [28] .empty .empty) .empty) (.node 3303501045764 [15] .empty .empty)) (.node 3303501086726 [27] (.node 3303501045782 [21] .empty .empty) (.node 3303501086735 [9] .empty .empty))) (.node 3303568089102 [43] (.node 3303501119510 [46] (.node 3303501119501 [15] (.node 3303501119492 [21] .empty .empty) .empty) (.node 3303568089093 [34] .empty .empty)) (.node 3303568162821 [34] (.node 3303568089111 [19] .empty .empty) (.node 3303568162830 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk147 : LaneHints := .node 3303500972054 [15] residueSplitUniformBenchRoot10R009P01HintChunk145 residueSplitUniformBenchRoot10R009P01HintChunk146
private def residueSplitUniformBenchRoot10R009P01HintChunk148 : LaneHints := .node 3303433879568 [66] residueSplitUniformBenchRoot10R009P01HintChunk144 residueSplitUniformBenchRoot10R009P01HintChunk147
private def residueSplitUniformBenchRoot10R009P01HintChunk149 : LaneHints := (.node 3303635181574 [96] (.node 3303635157002 [33] (.node 3303568236567 [19] (.node 3303568236558 [43] (.node 3303568236549 [34] .empty .empty) .empty) (.node 3303635156993 [0] .empty .empty)) (.node 3303635173391 [61] (.node 3303635173382 [38] (.node 3303635157011 [10] .empty .empty) .empty) (.node 3303635173400 [9] .empty .empty))) (.node 3303635181593 [38] (.node 3303635181584 [33] (.node 3303635181583 [9] (.node 3303635181575 [10] .empty .empty) .empty) (.node 3303635181592 [44] .empty .empty)) (.node 3303635189773 [35] (.node 3303635189764 [36] .empty .empty) (.node 3303635189782 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk150 : LaneHints := (.node 3303635255302 [45] (.node 3303635230739 [11] (.node 3303635230721 [0] (.node 3303635214361 [59] (.node 3303635214352 [20] .empty .empty) .empty) (.node 3303635230730 [10] .empty .empty)) (.node 3303635247119 [61] (.node 3303635247110 [20] .empty .empty) (.node 3303635247128 [9] .empty .empty))) (.node 3303635255321 [10] (.node 3303635255312 [38] (.node 3303635255311 [9] (.node 3303635255303 [33] .empty .empty) .empty) (.node 3303635255320 [96] .empty .empty)) (.node 3303635263501 [36] (.node 3303635263492 [44] .empty .empty) (.node 3303635263510 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk151 : LaneHints := .node 3303635214343 [0] residueSplitUniformBenchRoot10R009P01HintChunk149 residueSplitUniformBenchRoot10R009P01HintChunk150
private def residueSplitUniformBenchRoot10R009P01HintChunk152 : LaneHints := (.node 3303635329030 [44] (.node 3303635304467 [33] (.node 3303635304449 [0] (.node 3303635288089 [59] (.node 3303635288080 [20] .empty .empty) .empty) (.node 3303635304458 [92] .empty .empty)) (.node 3303635320847 [20] (.node 3303635320838 [38] .empty .empty) (.node 3303635320856 [9] .empty .empty))) (.node 3303635329049 [33] (.node 3303635329040 [10] (.node 3303635329039 [9] (.node 3303635329031 [38] .empty .empty) .empty) (.node 3303635329048 [45] .empty .empty)) (.node 3303635337229 [47] (.node 3303635337220 [35] .empty .empty) (.node 3303635337238 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk153 : LaneHints := (.node 3303702429721 [83] (.node 3303702355975 [0] (.node 3303702282247 [0] (.node 3303635361817 [59] (.node 3303635361808 [20] .empty .empty) .empty) (.node 3303702282256 [6] .empty .empty)) (.node 3303702429703 [0] (.node 3303702355984 [6] .empty .empty) (.node 3303702429712 [6] .empty .empty))) (.node 3303769505806 [10] (.node 3303769432087 [60] (.node 3303769432078 [10] (.node 3303769432069 [19] .empty .empty) .empty) (.node 3303769505797 [19] .empty .empty)) (.node 3303769579525 [19] (.node 3303769505815 [60] .empty .empty) (.node 3303769579534 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk154 : LaneHints := .node 3303635361799 [0] residueSplitUniformBenchRoot10R009P01HintChunk152 residueSplitUniformBenchRoot10R009P01HintChunk153
private def residueSplitUniformBenchRoot10R009P01HintChunk155 : LaneHints := .node 3303635288071 [0] residueSplitUniformBenchRoot10R009P01HintChunk151 residueSplitUniformBenchRoot10R009P01HintChunk154
private def residueSplitUniformBenchRoot10R009P01HintChunk156 : LaneHints := .node 3303568162839 [19] residueSplitUniformBenchRoot10R009P01HintChunk148 residueSplitUniformBenchRoot10R009P01HintChunk155
private def residueSplitUniformBenchRoot10R009P01HintChunk157 : LaneHints := .node 3303299629078 [54] residueSplitUniformBenchRoot10R009P01HintChunk141 residueSplitUniformBenchRoot10R009P01HintChunk156
private def residueSplitUniformBenchRoot10R009P01HintChunk158 : LaneHints := (.node 3303903649796 [6] (.node 3303903600662 [51] (.node 3303903600653 [67] (.node 3303903600647 [21] (.node 3303903600644 [6] .empty .empty) .empty) (.node 3303903600656 [0] .empty .empty)) (.node 3303903625232 [74] (.node 3303903625223 [11] (.node 3303903600665 [11] .empty .empty) .empty) (.node 3303903625241 [0] .empty .empty))) (.node 3303903674381 [74] (.node 3303903674372 [6] (.node 3303903649814 [21] (.node 3303903649805 [54] .empty .empty) .empty) (.node 3303903674375 [54] .empty .empty)) (.node 3303903674390 [47] (.node 3303903674384 [0] .empty .empty) (.node 3303903674393 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk159 : LaneHints := (.node 3303903748112 [0] (.node 3303903723542 [54] (.node 3303903723524 [6] (.node 3303903698969 [0] (.node 3303903698960 [51] .empty .empty) .empty) (.node 3303903723533 [15] .empty .empty)) (.node 3303903748103 [15] (.node 3303903748100 [6] .empty .empty) (.node 3303903748109 [51] .empty .empty))) (.node 3303903772697 [0] (.node 3303903772679 [11] (.node 3303903748121 [11] (.node 3303903748118 [47] .empty .empty) .empty) (.node 3303903772688 [67] .empty .empty)) (.node 3303903797261 [21] (.node 3303903797252 [6] .empty .empty) (.node 3303903797270 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk160 : LaneHints := .node 3303903698951 [11] residueSplitUniformBenchRoot10R009P01HintChunk158 residueSplitUniformBenchRoot10R009P01HintChunk159
private def residueSplitUniformBenchRoot10R009P01HintChunk161 : LaneHints := (.node 3304037924877 [65] (.node 3304037851158 [28] (.node 3304037851140 [27] (.node 3304037834777 [87] (.node 3304037834768 [10] .empty .empty) .empty) (.node 3304037851149 [65] .empty .empty)) (.node 3304037908505 [6] (.node 3304037908496 [87] (.node 3304037908487 [10] .empty .empty) .empty) (.node 3304037924868 [27] .empty .empty))) (.node 3304037998596 [27] (.node 3304037982224 [6] (.node 3304037982215 [87] (.node 3304037924886 [28] .empty .empty) .empty) (.node 3304037982233 [10] .empty .empty)) (.node 3304037998614 [28] (.node 3304037998605 [10] .empty .empty) (.node 3304104919046 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk162 : LaneHints := (.node 3304105033750 [67] (.node 3304104992774 [28] (.node 3304104960013 [21] (.node 3304104960004 [67] (.node 3304104919064 [28] .empty .empty) .empty) (.node 3304104960022 [15] .empty .empty)) (.node 3304105033732 [21] (.node 3304104992783 [9] .empty .empty) (.node 3304105033741 [15] .empty .empty))) (.node 3304105107478 [21] (.node 3304105107460 [15] (.node 3304105066520 [27] (.node 3304105066511 [9] .empty .empty) .empty) (.node 3304105107469 [46] .empty .empty)) (.node 4400194052148 [29] (.node 4400194052121 [117] .empty .empty) (.node 4400194052175 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk163 : LaneHints := .node 3304104919055 [9] residueSplitUniformBenchRoot10R009P01HintChunk161 residueSplitUniformBenchRoot10R009P01HintChunk162
private def residueSplitUniformBenchRoot10R009P01HintChunk164 : LaneHints := .node 3304037834759 [6] residueSplitUniformBenchRoot10R009P01HintChunk160 residueSplitUniformBenchRoot10R009P01HintChunk163
private def residueSplitUniformBenchRoot10R009P01HintChunk165 : LaneHints := (.node 4400194494516 [8] (.node 4400194273359 [26] (.node 4400194273305 [8] (.node 4400194125903 [29] (.node 4400194125876 [25] .empty .empty) .empty) (.node 4400194273332 [29] .empty .empty)) (.node 4400194347087 [25] (.node 4400194347060 [24] (.node 4400194347033 [26] .empty .empty) .empty) (.node 4400194494489 [22] .empty .empty))) (.node 4400395386884 [8] (.node 4400194568244 [79] (.node 4400194568217 [25] (.node 4400194494543 [26] .empty .empty) .empty) (.node 4400194568271 [24] .empty .empty)) (.node 4400395386938 [48] (.node 4400395386911 [2] .empty .empty) (.node 4400395534349 [70] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk166 : LaneHints := (.node 4400395829279 [2] (.node 4400395755533 [22] (.node 4400395608095 [2] (.node 4400395608068 [53] (.node 4400395534403 [8] .empty .empty) .empty) (.node 4400395608122 [8] .empty .empty)) (.node 4400395755587 [94] (.node 4400395755560 [8] .empty .empty) (.node 4400395829252 [22] .empty .empty))) (.node 4400596647960 [14] (.node 4400395976744 [85] (.node 4400395976717 [8] (.node 4400395829306 [48] .empty .empty) .empty) (.node 4400395976771 [22] .empty .empty)) (.node 4400596648014 [12] (.node 4400596647987 [32] .empty .empty) (.node 4400596795398 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk167 : LaneHints := .node 4400395534376 [22] residueSplitUniformBenchRoot10R009P01HintChunk165 residueSplitUniformBenchRoot10R009P01HintChunk166
private def residueSplitUniformBenchRoot10R009P01HintChunk168 : LaneHints := (.node 4400597090355 [114] (.node 4400597016582 [23] (.node 4400596869171 [41] (.node 4400596869144 [32] (.node 4400596795452 [41] .empty .empty) .empty) (.node 4400596869198 [12] .empty .empty)) (.node 4400597016636 [42] (.node 4400597016609 [41] .empty .empty) (.node 4400597090328 [14] .empty .empty))) (.node 4400730955782 [16] (.node 4400597237793 [42] (.node 4400597237766 [23] (.node 4400597090382 [12] .empty .empty) .empty) (.node 4400597237820 [32] .empty .empty)) (.node 4400730955836 [84] (.node 4400730955809 [14] .empty .empty) (.node 4400731029510 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk169 : LaneHints := (.node 4400731398177 [14] (.node 4400731250694 [56] (.node 4400731176993 [14] (.node 4400731176966 [16] (.node 4400731029564 [16] .empty .empty) .empty) (.node 4400731177020 [89] .empty .empty)) (.node 4400731250748 [16] (.node 4400731250721 [14] .empty .empty) (.node 4400731398150 [16] .empty .empty))) (.node 4401133543449 [2] (.node 4400731471905 [56] (.node 4400731471878 [12] (.node 4400731398204 [90] .empty .empty) .empty) (.node 4400731471932 [16] .empty .empty)) (.node 4401133543503 [31] (.node 4401133543476 [76] .empty .empty) (.node 4401133690887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk170 : LaneHints := .node 4400731029537 [14] residueSplitUniformBenchRoot10R009P01HintChunk168 residueSplitUniformBenchRoot10R009P01HintChunk169
private def residueSplitUniformBenchRoot10R009P01HintChunk171 : LaneHints := .node 4400596795425 [32] residueSplitUniformBenchRoot10R009P01HintChunk167 residueSplitUniformBenchRoot10R009P01HintChunk170
private def residueSplitUniformBenchRoot10R009P01HintChunk172 : LaneHints := .node 4400194125849 [24] residueSplitUniformBenchRoot10R009P01HintChunk164 residueSplitUniformBenchRoot10R009P01HintChunk171
private def residueSplitUniformBenchRoot10R009P01HintChunk173 : LaneHints := (.node 4401133985871 [77] (.node 4401133912071 [64] (.node 4401133764660 [31] (.node 4401133764633 [75] (.node 4401133690941 [48] .empty .empty) .empty) (.node 4401133764687 [2] .empty .empty)) (.node 4401133985817 [31] (.node 4401133912125 [2] (.node 4401133912098 [53] .empty .empty) .empty) (.node 4401133985844 [2] .empty .empty))) (.node 4401402085428 [2] (.node 4401134133309 [48] (.node 4401134133282 [2] (.node 4401134133255 [53] .empty .empty) .empty) (.node 4401402085401 [26] .empty .empty)) (.node 4401402159129 [25] (.node 4401402085455 [29] .empty .empty) (.node 4401402159156 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk174 : LaneHints := (.node 4401402527823 [29] (.node 4401402380340 [25] (.node 4401402306639 [8] (.node 4401402306612 [2] (.node 4401402306585 [26] .empty .empty) .empty) (.node 4401402380313 [24] .empty .empty)) (.node 4401402527769 [8] (.node 4401402380367 [2] .empty .empty) (.node 4401402527796 [2] .empty .empty))) (.node 4401804681249 [73] (.node 4401402601551 [2] (.node 4401402601524 [24] (.node 4401402601497 [29] .empty .empty) .empty) (.node 4401804681222 [17] .empty .empty)) (.node 4401804754968 [14] (.node 4401804681276 [72] .empty .empty) (.node 4401804754995 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk175 : LaneHints := .node 4401402159183 [2] residueSplitUniformBenchRoot10R009P01HintChunk173 residueSplitUniformBenchRoot10R009P01HintChunk174
private def residueSplitUniformBenchRoot10R009P01HintChunk176 : LaneHints := (.node 4401805123644 [73] (.node 4401804976179 [17] (.node 4401804902460 [17] (.node 4401804902433 [72] (.node 4401804902406 [23] .empty .empty) .empty) (.node 4401804976152 [14] .empty .empty)) (.node 4401805123590 [23] (.node 4401804976206 [12] .empty .empty) (.node 4401805123617 [17] .empty .empty))) (.node 4402006024244 [25] (.node 4401805197390 [12] (.node 4401805197363 [73] (.node 4401805197336 [17] .empty .empty) .empty) (.node 4402006024217 [24] .empty .empty)) (.node 4402006097945 [70] (.node 4402006024271 [29] .empty .empty) (.node 4402006097972 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk177 : LaneHints := (.node 4402006466639 [25] (.node 4402006319156 [8] (.node 4402006245455 [24] (.node 4402006245428 [70] (.node 4402006245401 [25] .empty .empty) .empty) (.node 4402006319129 [22] .empty .empty)) (.node 4402006466585 [26] (.node 4402006319183 [26] .empty .empty) (.node 4402006466612 [24] .empty .empty))) (.node 4402207268904 [8] (.node 4402006540367 [26] (.node 4402006540340 [29] (.node 4402006540313 [8] .empty .empty) .empty) (.node 4402207268877 [22] .empty .empty)) (.node 4402207416324 [2] (.node 4402207268931 [70] .empty .empty) (.node 4402207416351 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk178 : LaneHints := .node 4402006097999 [8] residueSplitUniformBenchRoot10R009P01HintChunk176 residueSplitUniformBenchRoot10R009P01HintChunk177
private def residueSplitUniformBenchRoot10R009P01HintChunk179 : LaneHints := .node 4401804755022 [17] residueSplitUniformBenchRoot10R009P01HintChunk175 residueSplitUniformBenchRoot10R009P01HintChunk178
private def residueSplitUniformBenchRoot10R009P01HintChunk180 : LaneHints := (.node 4402207858692 [2] (.node 4402207637535 [64] (.node 4402207490115 [8] (.node 4402207490088 [22] (.node 4402207490061 [85] .empty .empty) .empty) (.node 4402207637508 [2] .empty .empty)) (.node 4402207711272 [115] (.node 4402207711245 [8] (.node 4402207637562 [48] .empty .empty) .empty) (.node 4402207711299 [22] .empty .empty))) (.node 4402408587342 [12] (.node 4402408587288 [32] (.node 4402207858746 [48] (.node 4402207858719 [8] .empty .empty) .empty) (.node 4402408587315 [41] .empty .empty)) (.node 4402408661025 [32] (.node 4402408660998 [23] .empty .empty) (.node 4402408661052 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk181 : LaneHints := (.node 4402409103366 [23] (.node 4402408882236 [32] (.node 4402408882182 [23] (.node 4402408808526 [12] (.node 4402408808499 [32] .empty .empty) .empty) (.node 4402408882209 [71] .empty .empty)) (.node 4402409029683 [71] (.node 4402409029656 [14] .empty .empty) (.node 4402409029710 [12] .empty .empty))) (.node 4402542862396 [84] (.node 4402542862342 [16] (.node 4402409103420 [71] (.node 4402409103393 [41] .empty .empty) .empty) (.node 4402542862369 [14] .empty .empty)) (.node 4402542936097 [16] (.node 4402542936070 [12] .empty .empty) (.node 4402542936124 [89] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk182 : LaneHints := .node 4402408808472 [14] residueSplitUniformBenchRoot10R009P01HintChunk180 residueSplitUniformBenchRoot10R009P01HintChunk181
private def residueSplitUniformBenchRoot10R009P01HintChunk183 : LaneHints := (.node 4402543378438 [12] (.node 4402543157308 [118] (.node 4402543157254 [12] (.node 4402543083580 [56] (.node 4402543083553 [14] .empty .empty) .empty) (.node 4402543157281 [16] .empty .empty)) (.node 4402543304737 [56] (.node 4402543304710 [16] .empty .empty) (.node 4402543304764 [84] .empty .empty))) (.node 4402945507389 [31] (.node 4402945507335 [2] (.node 4402543378492 [90] (.node 4402543378465 [16] .empty .empty) .empty) (.node 4402945507362 [64] .empty .empty)) (.node 4402945654836 [31] (.node 4402945654809 [2] .empty .empty) (.node 4402945654863 [77] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk184 : LaneHints := (.node 4402946097177 [31] (.node 4402945876047 [31] (.node 4402945875993 [75] (.node 4402945728573 [48] (.node 4402945728546 [2] .empty .empty) .empty) (.node 4402945876020 [2] .empty .empty)) (.node 4402945949730 [31] (.node 4402945949703 [64] .empty .empty) (.node 4402945949757 [2] .empty .empty))) (.node 4403213910095 [24] (.node 4403213910041 [25] (.node 4402946097231 [2] (.node 4402946097204 [76] .empty .empty) .empty) (.node 4403213910068 [2] .empty .empty)) (.node 4403213983796 [8] (.node 4403213983769 [2] .empty .empty) (.node 4403213983823 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk185 : LaneHints := .node 4402945728519 [31] residueSplitUniformBenchRoot10R009P01HintChunk183 residueSplitUniformBenchRoot10R009P01HintChunk184
private def residueSplitUniformBenchRoot10R009P01HintChunk186 : LaneHints := .node 4402543083526 [16] residueSplitUniformBenchRoot10R009P01HintChunk182 residueSplitUniformBenchRoot10R009P01HintChunk185
private def residueSplitUniformBenchRoot10R009P01HintChunk187 : LaneHints := .node 4402207416378 [8] residueSplitUniformBenchRoot10R009P01HintChunk179 residueSplitUniformBenchRoot10R009P01HintChunk186
private def residueSplitUniformBenchRoot10R009P01HintChunk188 : LaneHints := .node 4401133690914 [64] residueSplitUniformBenchRoot10R009P01HintChunk172 residueSplitUniformBenchRoot10R009P01HintChunk187
private def residueSplitUniformBenchRoot10R009P01HintChunk189 : LaneHints := .node 3303769579543 [60] residueSplitUniformBenchRoot10R009P01HintChunk157 residueSplitUniformBenchRoot10R009P01HintChunk188
private def residueSplitUniformBenchRoot10R009P01HintChunk190 : LaneHints := (.node 4403214426164 [22] (.node 4403214205007 [29] (.node 4403214204953 [2] (.node 4403214131279 [25] (.node 4403214131252 [2] .empty .empty) .empty) (.node 4403214204980 [53] .empty .empty)) (.node 4403214352463 [79] (.node 4403214352436 [2] (.node 4403214352409 [24] .empty .empty) .empty) (.node 4403214426137 [2] .empty .empty))) (.node 4403616694278 [17] (.node 4403616620595 [71] (.node 4403616620568 [14] (.node 4403214426191 [8] .empty .empty) .empty) (.node 4403616620622 [17] .empty .empty)) (.node 4403616694332 [42] (.node 4403616694305 [98] .empty .empty) (.node 4403616841752 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk191 : LaneHints := (.node 4403617136673 [42] (.node 4403617062936 [14] (.node 4403616915489 [17] (.node 4403616915462 [23] (.node 4403616841806 [12] .empty .empty) .empty) (.node 4403616915516 [98] .empty .empty)) (.node 4403617062990 [12] (.node 4403617062963 [17] .empty .empty) (.node 4403617136646 [23] .empty .empty))) (.node 4403818004505 [25] (.node 4403817930804 [8] (.node 4403817930777 [22] (.node 4403617136700 [17] .empty .empty) .empty) (.node 4403817930831 [26] .empty .empty)) (.node 4403818004559 [24] (.node 4403818004532 [79] .empty .empty) (.node 4403818151961 [85] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk192 : LaneHints := .node 4403616841779 [42] residueSplitUniformBenchRoot10R009P01HintChunk190 residueSplitUniformBenchRoot10R009P01HintChunk191
private def residueSplitUniformBenchRoot10R009P01HintChunk193 : LaneHints := (.node 4403818446927 [25] (.node 4403818373145 [8] (.node 4403818225716 [25] (.node 4403818225689 [24] (.node 4403818152015 [8] .empty .empty) .empty) (.node 4403818225743 [29] .empty .empty)) (.node 4403818446873 [26] (.node 4403818373199 [26] (.node 4403818373172 [29] .empty .empty) .empty) (.node 4403818446900 [24] .empty .empty))) (.node 4404019413032 [8] (.node 4404019265594 [2] (.node 4404019265567 [22] (.node 4404019265540 [64] .empty .empty) .empty) (.node 4404019413005 [22] .empty .empty)) (.node 4404019486724 [22] (.node 4404019413059 [94] .empty .empty) (.node 4404019486751 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk194 : LaneHints := (.node 4404019855427 [8] (.node 4404019707935 [53] (.node 4404019634243 [22] (.node 4404019634216 [70] (.node 4404019634189 [8] .empty .empty) .empty) (.node 4404019707908 [8] .empty .empty)) (.node 4404019855373 [116] (.node 4404019707962 [2] .empty .empty) (.node 4404019855400 [22] .empty .empty))) (.node 4404220674081 [73] (.node 4404220526670 [12] (.node 4404220526643 [42] (.node 4404220526616 [14] .empty .empty) .empty) (.node 4404220674054 [23] .empty .empty)) (.node 4404220747800 [14] (.node 4404220674108 [32] .empty .empty) (.node 4404220747827 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk195 : LaneHints := .node 4404019486778 [2] residueSplitUniformBenchRoot10R009P01HintChunk193 residueSplitUniformBenchRoot10R009P01HintChunk194
private def residueSplitUniformBenchRoot10R009P01HintChunk196 : LaneHints := .node 4403818151988 [29] residueSplitUniformBenchRoot10R009P01HintChunk192 residueSplitUniformBenchRoot10R009P01HintChunk195
private def residueSplitUniformBenchRoot10R009P01HintChunk197 : LaneHints := (.node 4404354834438 [12] (.node 4404220969011 [41] (.node 4404220895292 [41] (.node 4404220895265 [32] (.node 4404220895238 [23] .empty .empty) .empty) (.node 4404220968984 [32] .empty .empty)) (.node 4404221116449 [41] (.node 4404221116422 [23] (.node 4404220969038 [12] .empty .empty) .empty) (.node 4404221116476 [73] .empty .empty))) (.node 4404354908220 [93] (.node 4404354908166 [56] (.node 4404354834492 [16] (.node 4404354834465 [14] .empty .empty) .empty) (.node 4404354908193 [16] .empty .empty)) (.node 4404355055649 [14] (.node 4404355055622 [12] .empty .empty) (.node 4404355055676 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk198 : LaneHints := (.node 4404757422105 [75] (.node 4404355276860 [16] (.node 4404355276806 [12] (.node 4404355129404 [93] (.node 4404355129377 [16] .empty .empty) .empty) (.node 4404355276833 [14] .empty .empty)) (.node 4404355350561 [16] (.node 4404355350534 [12] .empty .empty) (.node 4404355350588 [56] .empty .empty))) (.node 4404757569597 [31] (.node 4404757569543 [53] (.node 4404757422159 [77] (.node 4404757422132 [2] .empty .empty) .empty) (.node 4404757569570 [2] .empty .empty)) (.node 4404757643316 [76] (.node 4404757643289 [2] .empty .empty) (.node 4404757643343 [77] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk199 : LaneHints := .node 4404355129350 [12] residueSplitUniformBenchRoot10R009P01HintChunk197 residueSplitUniformBenchRoot10R009P01HintChunk198
private def residueSplitUniformBenchRoot10R009P01HintChunk200 : LaneHints := (.node 4405025964057 [8] (.node 4404757864527 [2] (.node 4404757864473 [75] (.node 4404757790781 [48] (.node 4404757790754 [31] .empty .empty) .empty) (.node 4404757864500 [76] .empty .empty)) (.node 4404758011938 [53] (.node 4404758011911 [31] .empty .empty) (.node 4404758011965 [2] .empty .empty))) (.node 4405026185241 [26] (.node 4405026037812 [24] (.node 4405026037785 [2] (.node 4405025964111 [2] .empty .empty) .empty) (.node 4405026037839 [25] .empty .empty)) (.node 4405026185295 [2] (.node 4405026185268 [8] .empty .empty) (.node 4405026258969 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk201 : LaneHints := (.node 4405428559905 [17] (.node 4405026480153 [2] (.node 4405026406452 [22] (.node 4405026406425 [26] (.node 4405026259023 [24] .empty .empty) .empty) (.node 4405026406479 [2] .empty .empty)) (.node 4405026480207 [79] (.node 4405026480180 [25] .empty .empty) (.node 4405428559878 [23] .empty .empty))) (.node 4405428781062 [17] (.node 4405428633651 [71] (.node 4405428633624 [17] (.node 4405428559932 [42] .empty .empty) .empty) (.node 4405428633678 [12] .empty .empty)) (.node 4405428781116 [72] (.node 4405428781089 [42] .empty .empty) (.node 4405428854808 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk202 : LaneHints := .node 4405026258996 [26] residueSplitUniformBenchRoot10R009P01HintChunk200 residueSplitUniformBenchRoot10R009P01HintChunk201
private def residueSplitUniformBenchRoot10R009P01HintChunk203 : LaneHints := .node 4404757790727 [2] residueSplitUniformBenchRoot10R009P01HintChunk199 residueSplitUniformBenchRoot10R009P01HintChunk202
private def residueSplitUniformBenchRoot10R009P01HintChunk204 : LaneHints := .node 4404220747854 [12] residueSplitUniformBenchRoot10R009P01HintChunk196 residueSplitUniformBenchRoot10R009P01HintChunk203
private def residueSplitUniformBenchRoot10R009P01HintChunk205 : LaneHints := (.node 4405629902927 [24] (.node 4405429075992 [14] (.node 4405429002273 [72] (.node 4405429002246 [23] (.node 4405428854862 [17] .empty .empty) .empty) (.node 4405429002300 [17] .empty .empty)) (.node 4405629902873 [25] (.node 4405429076046 [12] (.node 4405429076019 [17] .empty .empty) .empty) (.node 4405629902900 [79] .empty .empty))) (.node 4405630124084 [24] (.node 4405629976655 [26] (.node 4405629976628 [8] (.node 4405629976601 [22] .empty .empty) .empty) (.node 4405630124057 [26] .empty .empty)) (.node 4405630197785 [8] (.node 4405630124111 [25] .empty .empty) (.node 4405630197812 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk206 : LaneHints := (.node 4405831147587 [22] (.node 4405630418996 [29] (.node 4405630345295 [29] (.node 4405630345268 [25] (.node 4405630345241 [24] .empty .empty) .empty) (.node 4405630418969 [117] .empty .empty)) (.node 4405831147533 [8] (.node 4405630419023 [8] .empty .empty) (.node 4405831147560 [85] .empty .empty))) (.node 4405831368744 [8] (.node 4405831295034 [48] (.node 4405831295007 [2] (.node 4405831294980 [22] .empty .empty) .empty) (.node 4405831368717 [22] .empty .empty)) (.node 4405831516164 [53] (.node 4405831368771 [94] .empty .empty) (.node 4405831516191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk207 : LaneHints := .node 4405630197839 [26] residueSplitUniformBenchRoot10R009P01HintChunk205 residueSplitUniformBenchRoot10R009P01HintChunk206
private def residueSplitUniformBenchRoot10R009P01HintChunk208 : LaneHints := (.node 4406032465998 [12] (.node 4405831737375 [2] (.node 4405831589955 [8] (.node 4405831589928 [22] (.node 4405831589901 [70] .empty .empty) .empty) (.node 4405831737348 [8] .empty .empty)) (.node 4406032465944 [14] (.node 4405831737402 [48] .empty .empty) (.node 4406032465971 [32] .empty .empty))) (.node 4406032687155 [114] (.node 4406032539708 [32] (.node 4406032539681 [42] (.node 4406032539654 [23] .empty .empty) .empty) (.node 4406032687128 [14] .empty .empty)) (.node 4406032760838 [23] (.node 4406032687182 [12] .empty .empty) (.node 4406032760865 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk209 : LaneHints := (.node 4406166741052 [16] (.node 4406032982049 [32] (.node 4406032908366 [12] (.node 4406032908339 [41] (.node 4406032908312 [32] .empty .empty) .empty) (.node 4406032982022 [23] .empty .empty)) (.node 4406166740998 [12] (.node 4406032982076 [41] .empty .empty) (.node 4406166741025 [56] .empty .empty))) (.node 4406166962209 [14] (.node 4406166814780 [90] (.node 4406166814753 [14] (.node 4406166814726 [16] .empty .empty) .empty) (.node 4406166962182 [56] .empty .empty)) (.node 4406167035910 [16] (.node 4406166962236 [16] .empty .empty) (.node 4406167035937 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk210 : LaneHints := .node 4406032760892 [42] residueSplitUniformBenchRoot10R009P01HintChunk208 residueSplitUniformBenchRoot10R009P01HintChunk209
private def residueSplitUniformBenchRoot10R009P01HintChunk211 : LaneHints := .node 4405831516218 [8] residueSplitUniformBenchRoot10R009P01HintChunk207 residueSplitUniformBenchRoot10R009P01HintChunk210
private def residueSplitUniformBenchRoot10R009P01HintChunk212 : LaneHints := (.node 4406569533465 [31] (.node 4406167257121 [14] (.node 4406167183420 [16] (.node 4406167183393 [14] (.node 4406167183366 [12] .empty .empty) .empty) (.node 4406167257094 [16] .empty .empty)) (.node 4406569386018 [2] (.node 4406569385991 [53] (.node 4406167257148 [84] .empty .empty) .empty) (.node 4406569386045 [48] .empty .empty))) (.node 4406569607229 [2] (.node 4406569607175 [64] (.node 4406569533519 [77] (.node 4406569533492 [2] .empty .empty) .empty) (.node 4406569607202 [53] .empty .empty)) (.node 4406569754676 [31] (.node 4406569754649 [75] .empty .empty) (.node 4406569754703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk213 : LaneHints := (.node 4406837862425 [8] (.node 4406569975887 [31] (.node 4406569975833 [2] (.node 4406569828413 [48] (.node 4406569828386 [64] .empty .empty) .empty) (.node 4406569975860 [76] .empty .empty)) (.node 4406837788724 [24] (.node 4406837788697 [29] .empty .empty) (.node 4406837788751 [2] .empty .empty))) (.node 4406838009935 [2] (.node 4406838009881 [24] (.node 4406837862479 [29] (.node 4406837862452 [2] .empty .empty) .empty) (.node 4406838009908 [25] .empty .empty)) (.node 4406838083636 [2] (.node 4406838083609 [26] .empty .empty) (.node 4406838083663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk214 : LaneHints := .node 4406569828359 [2] residueSplitUniformBenchRoot10R009P01HintChunk212 residueSplitUniformBenchRoot10R009P01HintChunk213
private def residueSplitUniformBenchRoot10R009P01HintChunk215 : LaneHints := (.node 4407240572934 [23] (.node 4406838304847 [29] (.node 4406838304793 [26] (.node 4406838231119 [2] (.node 4406838231092 [26] .empty .empty) .empty) (.node 4406838304820 [2] .empty .empty)) (.node 4407240499251 [73] (.node 4407240499224 [17] .empty .empty) (.node 4407240499278 [12] .empty .empty))) (.node 4407240720462 [12] (.node 4407240720408 [14] (.node 4407240572988 [73] (.node 4407240572961 [17] .empty .empty) .empty) (.node 4407240720435 [17] .empty .empty)) (.node 4407240794145 [72] (.node 4407240794118 [23] .empty .empty) (.node 4407240794172 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk216 : LaneHints := (.node 4407441883161 [26] (.node 4407241015356 [72] (.node 4407241015302 [17] (.node 4407240941646 [17] (.node 4407240941619 [42] .empty .empty) .empty) (.node 4407241015329 [73] .empty .empty)) (.node 4407441809460 [29] (.node 4407441809433 [8] .empty .empty) (.node 4407441809487 [26] .empty .empty))) (.node 4407442030671 [26] (.node 4407442030617 [22] (.node 4407441883215 [25] (.node 4407441883188 [24] .empty .empty) .empty) (.node 4407442030644 [8] .empty .empty)) (.node 4407442104372 [70] (.node 4407442104345 [25] .empty .empty) (.node 4407442104399 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk217 : LaneHints := .node 4407240941592 [14] residueSplitUniformBenchRoot10R009P01HintChunk215 residueSplitUniformBenchRoot10R009P01HintChunk216
private def residueSplitUniformBenchRoot10R009P01HintChunk218 : LaneHints := .node 4406838231065 [25] residueSplitUniformBenchRoot10R009P01HintChunk214 residueSplitUniformBenchRoot10R009P01HintChunk217
private def residueSplitUniformBenchRoot10R009P01HintChunk219 : LaneHints := .node 4406167035964 [89] residueSplitUniformBenchRoot10R009P01HintChunk211 residueSplitUniformBenchRoot10R009P01HintChunk218
private def residueSplitUniformBenchRoot10R009P01HintChunk220 : LaneHints := .node 4405428854835 [72] residueSplitUniformBenchRoot10R009P01HintChunk204 residueSplitUniformBenchRoot10R009P01HintChunk219
private def residueSplitUniformBenchRoot10R009P01HintChunk221 : LaneHints := (.node 4407643291688 [115] (.node 4407442325583 [29] (.node 4407442325529 [24] (.node 4407442251855 [8] (.node 4407442251828 [29] .empty .empty) .empty) (.node 4407442325556 [25] .empty .empty)) (.node 4407643144250 [48] (.node 4407643144223 [8] (.node 4407643144196 [2] .empty .empty) .empty) (.node 4407643291661 [8] .empty .empty))) (.node 4407643512845 [85] (.node 4407643365407 [64] (.node 4407643365380 [2] (.node 4407643291715 [22] .empty .empty) .empty) (.node 4407643365434 [48] .empty .empty)) (.node 4407643512899 [8] (.node 4407643512872 [22] .empty .empty) (.node 4407643586564 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk222 : LaneHints := (.node 4407844552737 [41] (.node 4407844405272 [32] (.node 4407643734056 [8] (.node 4407643734029 [22] (.node 4407643586618 [8] .empty .empty) .empty) (.node 4407643734083 [70] .empty .empty)) (.node 4407844405326 [12] (.node 4407844405299 [41] .empty .empty) (.node 4407844552710 [23] .empty .empty))) (.node 4407844773894 [23] (.node 4407844626483 [71] (.node 4407844626456 [14] (.node 4407844552764 [71] .empty .empty) .empty) (.node 4407844626510 [12] .empty .empty)) (.node 4407844773948 [32] (.node 4407844773921 [71] .empty .empty) (.node 4407844847640 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk223 : LaneHints := .node 4407643586591 [22] residueSplitUniformBenchRoot10R009P01HintChunk221 residueSplitUniformBenchRoot10R009P01HintChunk222
private def residueSplitUniformBenchRoot10R009P01HintChunk224 : LaneHints := (.node 4407978786876 [84] (.node 4407978713094 [12] (.node 4407844995105 [32] (.node 4407844995078 [23] (.node 4407844847694 [12] .empty .empty) .empty) (.node 4407844995132 [41] .empty .empty)) (.node 4407978786822 [16] (.node 4407978713148 [90] (.node 4407978713121 [16] .empty .empty) .empty) (.node 4407978786849 [56] .empty .empty))) (.node 4407979008033 [14] (.node 4407978934332 [118] (.node 4407978934305 [16] (.node 4407978934278 [12] .empty .empty) .empty) (.node 4407979008006 [16] .empty .empty)) (.node 4407979155462 [12] (.node 4407979008060 [56] .empty .empty) (.node 4407979155489 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk225 : LaneHints := (.node 4408381448253 [2] (.node 4408381300788 [76] (.node 4407979229244 [84] (.node 4407979229217 [14] (.node 4407979229190 [16] .empty .empty) .empty) (.node 4408381300761 [31] .empty .empty)) (.node 4408381448199 [64] (.node 4408381300815 [2] .empty .empty) (.node 4408381448226 [31] .empty .empty))) (.node 4408381669410 [2] (.node 4408381521999 [31] (.node 4408381521972 [2] (.node 4408381521945 [75] .empty .empty) .empty) (.node 4408381669383 [31] .empty .empty)) (.node 4408381743129 [2] (.node 4408381669437 [48] .empty .empty) (.node 4408381743156 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk226 : LaneHints := .node 4407979155516 [89] residueSplitUniformBenchRoot10R009P01HintChunk224 residueSplitUniformBenchRoot10R009P01HintChunk225
private def residueSplitUniformBenchRoot10R009P01HintChunk227 : LaneHints := .node 4407844847667 [32] residueSplitUniformBenchRoot10R009P01HintChunk223 residueSplitUniformBenchRoot10R009P01HintChunk226
private def residueSplitUniformBenchRoot10R009P01HintChunk228 : LaneHints := (.node 4408650063897 [2] (.node 4408649842740 [22] (.node 4408381890621 [31] (.node 4408381890594 [64] (.node 4408381890567 [2] .empty .empty) .empty) (.node 4408649842713 [2] .empty .empty)) (.node 4408649916468 [2] (.node 4408649916441 [24] (.node 4408649842767 [8] .empty .empty) .empty) (.node 4408649916495 [79] .empty .empty))) (.node 4408650137679 [25] (.node 4408650137625 [29] (.node 4408650063951 [29] (.node 4408650063924 [53] .empty .empty) .empty) (.node 4408650137652 [2] .empty .empty)) (.node 4408650285108 [8] (.node 4408650285081 [2] .empty .empty) (.node 4408650285135 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk229 : LaneHints := (.node 4409052659718 [23] (.node 4409052438588 [17] (.node 4409052438534 [23] (.node 4408650358863 [24] (.node 4408650358836 [2] .empty .empty) .empty) (.node 4409052438561 [42] .empty .empty)) (.node 4409052512307 [17] (.node 4409052512280 [14] .empty .empty) (.node 4409052512334 [12] .empty .empty))) (.node 4409052733518 [12] (.node 4409052733464 [17] (.node 4409052659772 [98] (.node 4409052659745 [17] .empty .empty) .empty) (.node 4409052733491 [42] .empty .empty)) (.node 4409052880929 [98] (.node 4409052880902 [17] .empty .empty) (.node 4409052880956 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk230 : LaneHints := .node 4408650358809 [25] residueSplitUniformBenchRoot10R009P01HintChunk228 residueSplitUniformBenchRoot10R009P01HintChunk229
private def residueSplitUniformBenchRoot10R009P01HintChunk231 : LaneHints := (.node 4409254002713 [24] (.node 4409253781583 [25] (.node 4409253781529 [26] (.node 4409052954702 [17] (.node 4409052954675 [71] .empty .empty) .empty) (.node 4409253781556 [24] .empty .empty)) (.node 4409253855284 [29] (.node 4409253855257 [8] .empty .empty) (.node 4409253855311 [26] .empty .empty))) (.node 4409254076495 [8] (.node 4409254076441 [85] (.node 4409254002767 [29] (.node 4409254002740 [25] .empty .empty) .empty) (.node 4409254076468 [29] .empty .empty)) (.node 4409254223924 [79] (.node 4409254223897 [25] .empty .empty) (.node 4409254223951 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk232 : LaneHints := (.node 4409455247373 [8] (.node 4409455026243 [8] (.node 4409455026189 [116] (.node 4409254297679 [26] (.node 4409254297652 [8] .empty .empty) .empty) (.node 4409455026216 [22] .empty .empty)) (.node 4409455173663 [53] (.node 4409455173636 [8] .empty .empty) (.node 4409455173690 [2] .empty .empty))) (.node 4409455394874 [2] (.node 4409455394820 [22] (.node 4409455247427 [22] (.node 4409455247400 [70] .empty .empty) .empty) (.node 4409455394847 [8] .empty .empty)) (.node 4409455468584 [8] (.node 4409455468557 [22] .empty .empty) (.node 4409455468611 [94] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk233 : LaneHints := .node 4409254297625 [22] residueSplitUniformBenchRoot10R009P01HintChunk231 residueSplitUniformBenchRoot10R009P01HintChunk232
private def residueSplitUniformBenchRoot10R009P01HintChunk234 : LaneHints := .node 4409052954648 [14] residueSplitUniformBenchRoot10R009P01HintChunk230 residueSplitUniformBenchRoot10R009P01HintChunk233
private def residueSplitUniformBenchRoot10R009P01HintChunk235 : LaneHints := .node 4408381743183 [77] residueSplitUniformBenchRoot10R009P01HintChunk227 residueSplitUniformBenchRoot10R009P01HintChunk234
private def residueSplitUniformBenchRoot10R009P01HintChunk236 : LaneHints := (.node 4409656565811 [41] (.node 4409656344654 [12] (.node 4409656344600 [14] (.node 4409455616058 [2] (.node 4409455616031 [22] .empty .empty) .empty) (.node 4409656344627 [42] .empty .empty)) (.node 4409656418364 [73] (.node 4409656418337 [41] (.node 4409656418310 [23] .empty .empty) .empty) (.node 4409656565784 [32] .empty .empty))) (.node 4409656786968 [14] (.node 4409656639521 [32] (.node 4409656639494 [23] (.node 4409656565838 [12] .empty .empty) .empty) (.node 4409656639548 [41] .empty .empty)) (.node 4409656787022 [12] (.node 4409656786995 [32] .empty .empty) (.node 4409656860678 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk237 : LaneHints := (.node 4409790840865 [16] (.node 4409790693382 [12] (.node 4409790619681 [16] (.node 4409790619654 [12] (.node 4409656860732 [32] .empty .empty) .empty) (.node 4409790619708 [56] .empty .empty)) (.node 4409790693436 [16] (.node 4409790693409 [14] .empty .empty) (.node 4409790840838 [12] .empty .empty))) (.node 4409791062022 [56] (.node 4409790914593 [14] (.node 4409790914566 [12] (.node 4409790840892 [93] .empty .empty) .empty) (.node 4409790914620 [16] .empty .empty)) (.node 4409791062076 [93] (.node 4409791062049 [16] .empty .empty) (.node 4409791135750 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk238 : LaneHints := .node 4409656860705 [73] residueSplitUniformBenchRoot10R009P01HintChunk236 residueSplitUniformBenchRoot10R009P01HintChunk237
private def residueSplitUniformBenchRoot10R009P01HintChunk239 : LaneHints := (.node 4410193485858 [31] (.node 4410193412121 [75] (.node 4410193264674 [53] (.node 4410193264647 [31] (.node 4409791135804 [16] .empty .empty) .empty) (.node 4410193264701 [2] .empty .empty)) (.node 4410193412175 [2] (.node 4410193412148 [76] .empty .empty) (.node 4410193485831 [2] .empty .empty))) (.node 4410193707015 [53] (.node 4410193633332 [76] (.node 4410193633305 [2] (.node 4410193485885 [48] .empty .empty) .empty) (.node 4410193633359 [77] .empty .empty)) (.node 4410193707069 [31] (.node 4410193707042 [2] .empty .empty) (.node 4410193854489 [75] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk240 : LaneHints := (.node 4410461888564 [26] (.node 4410461741081 [26] (.node 4410461667380 [25] (.node 4410461667353 [2] (.node 4410193854543 [77] .empty .empty) .empty) (.node 4410461667407 [79] .empty .empty)) (.node 4410461741135 [2] (.node 4410461741108 [22] .empty .empty) (.node 4410461888537 [2] .empty .empty))) (.node 4410462109721 [2] (.node 4410461962292 [8] (.node 4410461962265 [26] (.node 4410461888591 [24] .empty .empty) .empty) (.node 4410461962319 [2] .empty .empty)) (.node 4410462109775 [25] (.node 4410462109748 [24] .empty .empty) (.node 4410462183449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk241 : LaneHints := .node 4410193854516 [2] residueSplitUniformBenchRoot10R009P01HintChunk239 residueSplitUniformBenchRoot10R009P01HintChunk240
private def residueSplitUniformBenchRoot10R009P01HintChunk242 : LaneHints := .node 4409791135777 [14] residueSplitUniformBenchRoot10R009P01HintChunk238 residueSplitUniformBenchRoot10R009P01HintChunk241
private def residueSplitUniformBenchRoot10R009P01HintChunk243 : LaneHints := (.node 4410864672774 [17] (.node 4410864451617 [72] (.node 4410864377934 [12] (.node 4410864377907 [17] (.node 4410864377880 [14] .empty .empty) .empty) (.node 4410864451590 [23] .empty .empty)) (.node 4410864599091 [72] (.node 4410864599064 [14] (.node 4410864451644 [17] .empty .empty) .empty) (.node 4410864599118 [17] .empty .empty))) (.node 4410864820302 [12] (.node 4410864820248 [17] (.node 4410864672828 [72] (.node 4410864672801 [42] .empty .empty) .empty) (.node 4410864820275 [71] .empty .empty)) (.node 4410864893985 [17] (.node 4410864893958 [23] .empty .empty) (.node 4410864894012 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk244 : LaneHints := (.node 5509973811252 [39] (.node 5504538255574 [57] (.node 5504538255412 [55] (.node 5504537592022 [58] (.node 5504537591941 [57] .empty .empty) .empty) (.node 5504538255493 [39] .empty .empty)) (.node 5504538919045 [58] (.node 5504538918964 [55] .empty .empty) (.node 5504538919126 [39] .empty .empty))) (.node 5509974474966 [39] (.node 5509974474804 [55] (.node 5509973811414 [58] (.node 5509973811333 [57] .empty .empty) .empty) (.node 5509974474885 [58] .empty .empty)) (.node 5509975138437 [39] (.node 5509975138356 [55] .empty .empty) (.node 5509975138518 [57] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk245 : LaneHints := .node 5504537591860 [39] residueSplitUniformBenchRoot10R009P01HintChunk243 residueSplitUniformBenchRoot10R009P01HintChunk244
private def residueSplitUniformBenchRoot10R009P01HintChunk246 : LaneHints := (.node 5520845447220 [55] (.node 5515409891542 [58] (.node 5515409891380 [39] (.node 5515409227990 [39] (.node 5515409227909 [58] .empty .empty) .empty) (.node 5515409891461 [57] .empty .empty)) (.node 5515410555013 [39] (.node 5515410554932 [55] .empty .empty) (.node 5515410555094 [57] .empty .empty))) (.node 5520846110934 [57] (.node 5520846110772 [55] (.node 5520845447382 [39] (.node 5520845447301 [58] .empty .empty) .empty) (.node 5520846110853 [39] .empty .empty)) (.node 5520846774405 [57] (.node 5520846774324 [39] .empty .empty) (.node 5520846774486 [58] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk247 : LaneHints := (.node 5531717083188 [55] (.node 5526281527510 [39] (.node 5526281527348 [55] (.node 5526280863958 [57] (.node 5526280863877 [39] .empty .empty) .empty) (.node 5526281527429 [58] .empty .empty)) (.node 5526282190981 [57] (.node 5526282190900 [39] .empty .empty) (.node 5526282191062 [58] .empty .empty))) (.node 5531717746902 [58] (.node 5531717746740 [39] (.node 5531717083350 [57] (.node 5531717083269 [39] .empty .empty) .empty) (.node 5531717746821 [57] .empty .empty)) (.node 5531718410373 [58] (.node 5531718410292 [55] .empty .empty) (.node 5531718410454 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P01HintChunk248 : LaneHints := .node 5526280863796 [55] residueSplitUniformBenchRoot10R009P01HintChunk246 residueSplitUniformBenchRoot10R009P01HintChunk247
private def residueSplitUniformBenchRoot10R009P01HintChunk249 : LaneHints := .node 5515409227828 [55] residueSplitUniformBenchRoot10R009P01HintChunk245 residueSplitUniformBenchRoot10R009P01HintChunk248
private def residueSplitUniformBenchRoot10R009P01HintChunk250 : LaneHints := .node 4410462183503 [2] residueSplitUniformBenchRoot10R009P01HintChunk242 residueSplitUniformBenchRoot10R009P01HintChunk249
private def residueSplitUniformBenchRoot10R009P01HintChunk251 : LaneHints := .node 4409455616004 [64] residueSplitUniformBenchRoot10R009P01HintChunk235 residueSplitUniformBenchRoot10R009P01HintChunk250
private def residueSplitUniformBenchRoot10R009P01HintChunk252 : LaneHints := .node 4407442251801 [70] residueSplitUniformBenchRoot10R009P01HintChunk220 residueSplitUniformBenchRoot10R009P01HintChunk251
private def residueSplitUniformBenchRoot10R009P01HintChunk253 : LaneHints := .node 4403214131225 [29] residueSplitUniformBenchRoot10R009P01HintChunk189 residueSplitUniformBenchRoot10R009P01HintChunk252
private def residueSplitUniformBenchRoot10R009P01HintChunk254 : LaneHints := .node 3302695641104 [0] residueSplitUniformBenchRoot10R009P01HintChunk126 residueSplitUniformBenchRoot10R009P01HintChunk253
def residueSplitUniformBenchRoot10R009P01Hints : LaneHints := residueSplitUniformBenchRoot10R009P01HintChunk254
theorem residueSplitUniformBenchRoot10R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P01Atoms residueSplitUniformBenchRoot10R009P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P01Atoms residueSplitUniformBenchRoot10R009P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R009P01Shot49,residueSplitUniformBenchRoot10R009P02Shot26,residueSplitUniformBenchRoot10R009P01Shot9,residueSplitUniformBenchRoot10R009P01Shot1,residueSplitUniformBenchRoot10R009P01Shot66,residueSplitUniformBenchRoot10R009P01Shot67,residueSplitUniformBenchRoot10R009P01Shot15,residueSplitUniformBenchRoot10R009P01Shot64,residueSplitUniformBenchRoot10R009P02Shot36,residueSplitUniformBenchRoot10R009P01Shot2,residueSplitUniformBenchRoot10R009P01Shot14,residueSplitUniformBenchRoot10R009P01Shot20,residueSplitUniformBenchRoot10R009P02Shot17,residueSplitUniformBenchRoot10R009P02Shot18,residueSplitUniformBenchRoot10R009P02Shot34,residueSplitUniformBenchRoot10R009P01Shot73,residueSplitUniformBenchRoot10R009P01Shot22,residueSplitUniformBenchRoot10R009P02Shot21,residueSplitUniformBenchRoot10R009P02Shot22,residueSplitUniformBenchRoot10R009P01Shot56,residueSplitUniformBenchRoot10R009P01Shot60,residueSplitUniformBenchRoot10R009P02Shot33,residueSplitUniformBenchRoot10R009P01Shot77,residueSplitUniformBenchRoot10R009P02Shot37,residueSplitUniformBenchRoot10R009P01Shot80,residueSplitUniformBenchRoot10R009P01Shot110,residueSplitUniformBenchRoot10R009P02Shot30,residueSplitUniformBenchRoot10R009P01Shot86,residueSplitUniformBenchRoot10R009P01Shot109,residueSplitUniformBenchRoot10R009P02Shot24,residueSplitUniformBenchRoot10R009P01Shot70,residueSplitUniformBenchRoot10R009P02Shot38,residueSplitUniformBenchRoot10R009P02Shot43,residueSplitUniformBenchRoot10R009P02Shot46,residueSplitUniformBenchRoot10R009P02Shot49,residueSplitUniformBenchRoot10R009P02Shot52,residueSplitUniformBenchRoot10R009P01Shot0,residueSplitUniformBenchRoot10R009P01Shot4,residueSplitUniformBenchRoot10R009P01Shot8,residueSplitUniformBenchRoot10R009P01Shot11,residueSplitUniformBenchRoot10R009P01Shot12,residueSplitUniformBenchRoot10R009P01Shot27,residueSplitUniformBenchRoot10R009P01Shot28,residueSplitUniformBenchRoot10R009P01Shot29,residueSplitUniformBenchRoot10R009P01Shot30,residueSplitUniformBenchRoot10R009P01Shot31,residueSplitUniformBenchRoot10R009P02Shot39,residueSplitUniformBenchRoot10R009P01Shot85,residueSplitUniformBenchRoot10R009P01Shot94,residueSplitUniformBenchRoot10R009P01Shot97,residueSplitUniformBenchRoot10R009P02Shot47,residueSplitUniformBenchRoot10R009P01Shot115,residueSplitUniformBenchRoot10R009P01Shot126]
def residueSplitUniformBenchRoot10R009P02Atoms : List PlainAtom := [⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨8,2,256,9,(25),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R009P02Same : residueSplitUniformBenchRoot10R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R009P02HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [20] (.node 1101524893696 [10] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,47,48,49] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,47,48,49] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [10] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010754 [10] (.node 1101592002562 [10] (.node 1101592002561 [26] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018946 [26] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk1 : LaneHints := (.node 1101726220289 [21] (.node 1101659127808 [21] (.node 1101659119617 [21] (.node 1101659119616 [20] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [10] .empty .empty))) (.node 1101726236672 [20] (.node 1101726228481 [21] (.node 1101726228480 [10] (.node 1101726220290 [20] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101726236674 [21] (.node 1101726236673 [10] .empty .empty) (.node 1101793329153 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot10R009P02HintChunk0 residueSplitUniformBenchRoot10R009P02HintChunk1
private def residueSplitUniformBenchRoot10R009P02HintChunk3 : LaneHints := (.node 1101860446209 [10] (.node 1101860438016 [21] (.node 1101793345537 [26] (.node 1101793337346 [26] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [20] (.node 1101860438017 [10] .empty .empty) (.node 1101860446208 [21] .empty .empty))) (.node 2201103630336 [3] (.node 1101860454401 [21] (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [6] .empty .empty) (.node 2201103638528 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk4 : LaneHints := (.node 2201103663110 [35] (.node 2201103654915 [6] (.node 2201103646724 [24] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654918 [52] .empty .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103679494 [33] (.node 2201103679488 [3] (.node 2201103671303 [27] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk5 : LaneHints := .node 2201103638531 [6] residueSplitUniformBenchRoot10R009P02HintChunk3 residueSplitUniformBenchRoot10R009P02HintChunk4
private def residueSplitUniformBenchRoot10R009P02HintChunk6 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot10R009P02HintChunk2 residueSplitUniformBenchRoot10R009P02HintChunk5
private def residueSplitUniformBenchRoot10R009P02HintChunk7 : LaneHints := (.node 2201304973312 [3] (.node 2201304956934 [51] (.node 2201304956928 [3] (.node 2201103695879 [24] (.node 2201103695876 [27] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965124 [8] (.node 2201304965121 [24] .empty .empty) (.node 2201304965127 [2] .empty .empty))) (.node 2201304981510 [8] (.node 2201304981504 [3] (.node 2201304973318 [2] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304981507 [6] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [8] .empty .empty) (.node 2201304997888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk8 : LaneHints := (.node 2201305022470 [8] (.node 2201305014276 [8] (.node 2201305006083 [6] (.node 2201305006080 [3] (.node 2201304997894 [24] .empty .empty) .empty) (.node 2201305006086 [2] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty))) (.node 2201506291715 [6] (.node 2201506283526 [33] (.node 2201506283523 [6] (.node 2201506283520 [3] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [24] .empty .empty) (.node 2201506299911 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk9 : LaneHints := .node 2201304997891 [6] residueSplitUniformBenchRoot10R009P02HintChunk7 residueSplitUniformBenchRoot10R009P02HintChunk8
private def residueSplitUniformBenchRoot10R009P02HintChunk10 : LaneHints := (.node 2201506332672 [3] (.node 2201506316294 [2] (.node 2201506316288 [3] (.node 2201506308102 [8] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316291 [6] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [27] .empty .empty) (.node 2201506324487 [8] .empty .empty))) (.node 2201506340870 [35] (.node 2201506340864 [3] (.node 2201506332678 [2] (.node 2201506332675 [6] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506349063 [8] (.node 2201506349060 [2] .empty .empty) (.node 2201707610112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk11 : LaneHints := (.node 2201707634691 [2] (.node 2201707626496 [3] (.node 2201707618308 [27] (.node 2201707618305 [2] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618311 [24] .empty .empty)) (.node 2201707626502 [8] (.node 2201707626499 [6] .empty .empty) (.node 2201707634688 [3] .empty .empty))) (.node 2201707651075 [2] (.node 2201707642887 [27] (.node 2201707642881 [2] (.node 2201707634694 [33] .empty .empty) .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707659264 [3] (.node 2201707651078 [35] .empty .empty) (.node 2201707659267 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk12 : LaneHints := .node 2201707610115 [6] residueSplitUniformBenchRoot10R009P02HintChunk10 residueSplitUniformBenchRoot10R009P02HintChunk11
private def residueSplitUniformBenchRoot10R009P02HintChunk13 : LaneHints := .node 2201506308096 [3] residueSplitUniformBenchRoot10R009P02HintChunk9 residueSplitUniformBenchRoot10R009P02HintChunk12
private def residueSplitUniformBenchRoot10R009P02HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot10R009P02HintChunk6 residueSplitUniformBenchRoot10R009P02HintChunk13
private def residueSplitUniformBenchRoot10R009P02HintChunk15 : LaneHints := (.node 2201908944896 [3] (.node 2201707675654 [2] (.node 2201707675648 [3] (.node 2201707667460 [24] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707675651 [6] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936704 [3] .empty .empty) (.node 2201908936710 [51] .empty .empty))) (.node 2201908961280 [3] (.node 2201908953092 [8] (.node 2201908944902 [8] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961286 [2] (.node 2201908961283 [6] .empty .empty) (.node 2201908969472 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk16 : LaneHints := (.node 2201908994054 [2] (.node 2201908985859 [6] (.node 2201908977671 [2] (.node 2201908977668 [8] (.node 2201908969478 [24] .empty .empty) .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985862 [8] .empty .empty) (.node 2201908994051 [6] .empty .empty))) (.node 2202110263299 [6] (.node 2201909002247 [2] (.node 2201909002244 [8] (.node 2201909002241 [24] .empty .empty) .empty) (.node 2202110263296 [3] .empty .empty)) (.node 2202110271492 [2] (.node 2202110263302 [33] .empty .empty) (.node 2202110271495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk17 : LaneHints := .node 2201908969475 [6] residueSplitUniformBenchRoot10R009P02HintChunk15 residueSplitUniformBenchRoot10R009P02HintChunk16
private def residueSplitUniformBenchRoot10R009P02HintChunk18 : LaneHints := (.node 2202110304256 [3] (.node 2202110287878 [2] (.node 2202110287872 [3] (.node 2202110279686 [35] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110287875 [6] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [27] .empty .empty) (.node 2202110296071 [8] .empty .empty))) (.node 2202110312454 [8] (.node 2202110312448 [3] (.node 2202110304262 [2] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [24] .empty .empty) (.node 2202110320647 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk19 : LaneHints := (.node 3300615348240 [5] (.node 3300615299076 [13] (.node 3300615274512 [30] (.node 3300615274503 [9] (.node 2202110328835 [6] .empty .empty) .empty) (.node 3300615274521 [5] .empty .empty)) (.node 3300615299094 [15] (.node 3300615299085 [12] .empty .empty) (.node 3300615348231 [9] .empty .empty))) (.node 3300615421959 [9] (.node 3300615372813 [12] (.node 3300615372804 [13] (.node 3300615348249 [4] .empty .empty) .empty) (.node 3300615372822 [5] .empty .empty)) (.node 3300615421977 [28] (.node 3300615421968 [4] .empty .empty) (.node 3300615446532 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk20 : LaneHints := .node 2202110328832 [3] residueSplitUniformBenchRoot10R009P02HintChunk18 residueSplitUniformBenchRoot10R009P02HintChunk19
private def residueSplitUniformBenchRoot10R009P02HintChunk21 : LaneHints := .node 2202110279680 [3] residueSplitUniformBenchRoot10R009P02HintChunk17 residueSplitUniformBenchRoot10R009P02HintChunk20
private def residueSplitUniformBenchRoot10R009P02HintChunk22 : LaneHints := (.node 3300816691210 [1] (.node 3300816642049 [5] (.node 3300816617482 [1] (.node 3300816617473 [14] (.node 3300615446550 [4] .empty .empty) .empty) (.node 3300816617491 [15] .empty .empty)) (.node 3300816642067 [1] (.node 3300816642058 [4] .empty .empty) (.node 3300816691201 [25] .empty .empty))) (.node 3300816764929 [7] (.node 3300816715786 [5] (.node 3300816715777 [22] (.node 3300816691219 [7] .empty .empty) .empty) (.node 3300816715795 [1] .empty .empty)) (.node 3300816764947 [15] (.node 3300816764938 [1] .empty .empty) (.node 3300816789505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk23 : LaneHints := (.node 3301017993231 [23] (.node 3301017976833 [0] (.node 3301017919503 [0] (.node 3301017919494 [18] (.node 3300816789523 [1] .empty .empty) .empty) (.node 3301017919512 [19] .empty .empty)) (.node 3301017976851 [7] (.node 3301017976842 [14] .empty .empty) (.node 3301017993222 [0] .empty .empty))) (.node 3301018066950 [18] (.node 3301018050570 [7] (.node 3301018050561 [0] (.node 3301017993240 [19] .empty .empty) .empty) (.node 3301018050579 [25] .empty .empty)) (.node 3301018066968 [0] (.node 3301018066959 [31] .empty .empty) (.node 3301018124289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk24 : LaneHints := .node 3300816789514 [15] residueSplitUniformBenchRoot10R009P02HintChunk22 residueSplitUniformBenchRoot10R009P02HintChunk23
private def residueSplitUniformBenchRoot10R009P02HintChunk25 : LaneHints := (.node 3301219344397 [12] (.node 3301219295239 [9] (.node 3301219270669 [12] (.node 3301219270660 [13] (.node 3301018124307 [14] .empty .empty) .empty) (.node 3301219270678 [5] .empty .empty)) (.node 3301219295257 [0] (.node 3301219295248 [5] .empty .empty) (.node 3301219344388 [13] .empty .empty))) (.node 3301219418116 [13] (.node 3301219368976 [30] (.node 3301219368967 [9] (.node 3301219344406 [28] .empty .empty) .empty) (.node 3301219368985 [0] .empty .empty)) (.node 3301219418134 [4] (.node 3301219418125 [12] .empty .empty) (.node 3301219442695 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk26 : LaneHints := (.node 3301420654602 [28] (.node 3301420605441 [14] (.node 3301420580874 [4] (.node 3301420580865 [5] (.node 3301219442713 [0] .empty .empty) .empty) (.node 3301420580883 [1] .empty .empty)) (.node 3301420605459 [23] (.node 3301420605450 [1] .empty .empty) (.node 3301420654593 [4] .empty .empty))) (.node 3301420728321 [15] (.node 3301420679178 [1] (.node 3301420679169 [7] (.node 3301420654611 [1] .empty .empty) .empty) (.node 3301420679187 [14] .empty .empty)) (.node 3301420728339 [1] (.node 3301420728330 [5] .empty .empty) (.node 3301420752897 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk27 : LaneHints := .node 3301219442704 [4] residueSplitUniformBenchRoot10R009P02HintChunk25 residueSplitUniformBenchRoot10R009P02HintChunk26
private def residueSplitUniformBenchRoot10R009P02HintChunk28 : LaneHints := .node 3301018124298 [34] residueSplitUniformBenchRoot10R009P02HintChunk24 residueSplitUniformBenchRoot10R009P02HintChunk27
private def residueSplitUniformBenchRoot10R009P02HintChunk29 : LaneHints := .node 3300615446541 [12] residueSplitUniformBenchRoot10R009P02HintChunk21 residueSplitUniformBenchRoot10R009P02HintChunk28
private def residueSplitUniformBenchRoot10R009P02HintChunk30 : LaneHints := .node 2201707659270 [52] residueSplitUniformBenchRoot10R009P02HintChunk14 residueSplitUniformBenchRoot10R009P02HintChunk29
private def residueSplitUniformBenchRoot10R009P02HintChunk31 : LaneHints := (.node 3301621973002 [14] (.node 3301621956614 [18] (.node 3301621899274 [7] (.node 3301621899265 [1] (.node 3301420752915 [7] .empty .empty) .empty) (.node 3301621899283 [0] .empty .empty)) (.node 3301621956632 [19] (.node 3301621956623 [0] .empty .empty) (.node 3301621972993 [1] .empty .empty))) (.node 3301622046721 [1] (.node 3301622030351 [25] (.node 3301622030342 [18] (.node 3301621973011 [0] .empty .empty) .empty) (.node 3301622030360 [0] .empty .empty)) (.node 3301622046739 [0] (.node 3301622046730 [34] .empty .empty) (.node 3301622104070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk32 : LaneHints := (.node 3301823307792 [0] (.node 3301823258628 [13] (.node 3301823234064 [0] (.node 3301823234055 [9] (.node 3301622104088 [19] .empty .empty) .empty) (.node 3301823234073 [4] .empty .empty)) (.node 3301823258646 [5] (.node 3301823258637 [12] .empty .empty) (.node 3301823307783 [9] .empty .empty))) (.node 3301823381511 [9] (.node 3301823332365 [12] (.node 3301823332356 [13] (.node 3301823307801 [23] .empty .empty) .empty) (.node 3301823332374 [4] .empty .empty)) (.node 3301823381529 [5] (.node 3301823381520 [0] .empty .empty) (.node 3301823406084 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk33 : LaneHints := .node 3301622104079 [31] residueSplitUniformBenchRoot10R009P02HintChunk31 residueSplitUniformBenchRoot10R009P02HintChunk32
private def residueSplitUniformBenchRoot10R009P02HintChunk34 : LaneHints := (.node 3302024650762 [1] (.node 3302024601601 [4] (.node 3302024577034 [1] (.node 3302024577025 [7] (.node 3301823406102 [22] .empty .empty) .empty) (.node 3302024577043 [14] .empty .empty)) (.node 3302024601619 [1] (.node 3302024601610 [22] .empty .empty) (.node 3302024650753 [15] .empty .empty))) (.node 3302024724481 [15] (.node 3302024675338 [4] (.node 3302024675329 [5] (.node 3302024650771 [22] .empty .empty) .empty) (.node 3302024675347 [1] .empty .empty)) (.node 3302024724499 [7] (.node 3302024724490 [1] .empty .empty) (.node 3302024749057 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk35 : LaneHints := (.node 3302225952783 [0] (.node 3302225936385 [1] (.node 3302225879055 [23] (.node 3302225879046 [18] (.node 3302024749075 [1] .empty .empty) .empty) (.node 3302225879064 [0] .empty .empty)) (.node 3302225936403 [25] (.node 3302225936394 [0] .empty .empty) (.node 3302225952774 [18] .empty .empty))) (.node 3302226026502 [0] (.node 3302226010122 [0] (.node 3302226010113 [1] (.node 3302225952792 [19] .empty .empty) .empty) (.node 3302226010131 [14] .empty .empty)) (.node 3302226083841 [1] (.node 3302226026520 [19] .empty .empty) (.node 3302226083850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk36 : LaneHints := .node 3302024749066 [5] residueSplitUniformBenchRoot10R009P02HintChunk34 residueSplitUniformBenchRoot10R009P02HintChunk35
private def residueSplitUniformBenchRoot10R009P02HintChunk37 : LaneHints := .node 3301823406093 [12] residueSplitUniformBenchRoot10R009P02HintChunk33 residueSplitUniformBenchRoot10R009P02HintChunk36
private def residueSplitUniformBenchRoot10R009P02HintChunk38 : LaneHints := (.node 3302427303958 [5] (.node 3302427254800 [4] (.node 3302427230230 [4] (.node 3302427230221 [12] (.node 3302427230212 [13] .empty .empty) .empty) (.node 3302427254791 [9] .empty .empty)) (.node 3302427303940 [13] (.node 3302427254809 [28] .empty .empty) (.node 3302427303949 [12] .empty .empty))) (.node 3302427377677 [12] (.node 3302427328537 [4] (.node 3302427328528 [5] (.node 3302427328519 [9] .empty .empty) .empty) (.node 3302427377668 [13] .empty .empty)) (.node 3302427402247 [9] (.node 3302427377686 [15] .empty .empty) (.node 3302427402256 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk39 : LaneHints := (.node 3302628614163 [1] (.node 3302628565002 [1] (.node 3302628540435 [1] (.node 3302628540426 [15] (.node 3302628540417 [4] .empty .empty) .empty) (.node 3302628564993 [7] .empty .empty)) (.node 3302628614145 [22] (.node 3302628565011 [15] .empty .empty) (.node 3302628614154 [5] .empty .empty))) (.node 3302628687882 [4] (.node 3302628638739 [7] (.node 3302628638730 [1] (.node 3302628638721 [25] .empty .empty) .empty) (.node 3302628687873 [5] .empty .empty)) (.node 3302628712449 [14] (.node 3302628687891 [1] .empty .empty) (.node 3302628712458 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk40 : LaneHints := .node 3302427402265 [5] residueSplitUniformBenchRoot10R009P02HintChunk38 residueSplitUniformBenchRoot10R009P02HintChunk39
private def residueSplitUniformBenchRoot10R009P02HintChunk41 : LaneHints := (.node 3302829932563 [25] (.node 3302829916175 [31] (.node 3302829858835 [14] (.node 3302829858826 [34] (.node 3302829858817 [0] .empty .empty) .empty) (.node 3302829916166 [18] .empty .empty)) (.node 3302829932545 [0] (.node 3302829916184 [0] .empty .empty) (.node 3302829932554 [7] .empty .empty))) (.node 3302830006282 [14] (.node 3302829989912 [19] (.node 3302829989903 [23] (.node 3302829989894 [0] .empty .empty) .empty) (.node 3302830006273 [0] .empty .empty)) (.node 3302830063622 [18] (.node 3302830006291 [7] .empty .empty) (.node 3302830063631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk42 : LaneHints := (.node 3303031267353 [0] (.node 3303031218189 [12] (.node 3303031193625 [0] (.node 3303031193616 [4] (.node 3303031193607 [9] .empty .empty) .empty) (.node 3303031218180 [13] .empty .empty)) (.node 3303031267335 [9] (.node 3303031218198 [4] .empty .empty) (.node 3303031267344 [30] .empty .empty))) (.node 3303031341072 [5] (.node 3303031291926 [28] (.node 3303031291917 [12] (.node 3303031291908 [13] .empty .empty) .empty) (.node 3303031341063 [9] .empty .empty)) (.node 3303031365636 [13] (.node 3303031341081 [0] .empty .empty) (.node 3303031365645 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk43 : LaneHints := .node 3302830063640 [19] residueSplitUniformBenchRoot10R009P02HintChunk41 residueSplitUniformBenchRoot10R009P02HintChunk42
private def residueSplitUniformBenchRoot10R009P02HintChunk44 : LaneHints := .node 3302628712467 [15] residueSplitUniformBenchRoot10R009P02HintChunk40 residueSplitUniformBenchRoot10R009P02HintChunk43
private def residueSplitUniformBenchRoot10R009P02HintChunk45 : LaneHints := .node 3302226083859 [7] residueSplitUniformBenchRoot10R009P02HintChunk37 residueSplitUniformBenchRoot10R009P02HintChunk44
private def residueSplitUniformBenchRoot10R009P02HintChunk46 : LaneHints := (.node 3303232610323 [14] (.node 3303232561162 [5] (.node 3303232536595 [7] (.node 3303232536586 [1] (.node 3303232536577 [22] .empty .empty) .empty) (.node 3303232561153 [15] .empty .empty)) (.node 3303232610305 [7] (.node 3303232561171 [1] .empty .empty) (.node 3303232610314 [1] .empty .empty))) (.node 3303232684042 [1] (.node 3303232634899 [1] (.node 3303232634890 [28] (.node 3303232634881 [4] .empty .empty) .empty) (.node 3303232684033 [14] .empty .empty)) (.node 3303232708609 [5] (.node 3303232684051 [23] .empty .empty) (.node 3303232708618 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk47 : LaneHints := (.node 3303433912344 [0] (.node 3303433895946 [34] (.node 3303433838616 [19] (.node 3303433838607 [31] (.node 3303433838598 [0] .empty .empty) .empty) (.node 3303433895937 [1] .empty .empty)) (.node 3303433912326 [18] (.node 3303433895955 [0] .empty .empty) (.node 3303433912335 [25] .empty .empty))) (.node 3303433986063 [0] (.node 3303433969683 [0] (.node 3303433969674 [14] (.node 3303433969665 [1] .empty .empty) .empty) (.node 3303433986054 [18] .empty .empty)) (.node 3303434043393 [1] (.node 3303433986072 [19] .empty .empty) (.node 3303434043402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk48 : LaneHints := .node 3303232708627 [1] residueSplitUniformBenchRoot10R009P02HintChunk46 residueSplitUniformBenchRoot10R009P02HintChunk47
private def residueSplitUniformBenchRoot10R009P02HintChunk49 : LaneHints := (.node 3303635263510 [4] (.node 3303635214352 [0] (.node 3303635189782 [22] (.node 3303635189773 [12] (.node 3303635189764 [13] .empty .empty) .empty) (.node 3303635214343 [9] .empty .empty)) (.node 3303635263492 [13] (.node 3303635214361 [5] .empty .empty) (.node 3303635263501 [12] .empty .empty))) (.node 3303635337229 [12] (.node 3303635288089 [23] (.node 3303635288080 [0] (.node 3303635288071 [9] .empty .empty) .empty) (.node 3303635337220 [13] .empty .empty)) (.node 3303635361799 [9] (.node 3303635337238 [5] .empty .empty) (.node 3303635361808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk50 : LaneHints := (.node 3303836573715 [1] (.node 3303836524554 [1] (.node 3303836499987 [1] (.node 3303836499978 [5] (.node 3303836499969 [23] .empty .empty) .empty) (.node 3303836524545 [15] .empty .empty)) (.node 3303836573697 [5] (.node 3303836524563 [7] .empty .empty) (.node 3303836573706 [4] .empty .empty))) (.node 3303836647434 [22] (.node 3303836598291 [22] (.node 3303836598282 [1] (.node 3303836598273 [15] .empty .empty) .empty) (.node 3303836647425 [4] .empty .empty)) (.node 3303836672001 [7] (.node 3303836647443 [1] .empty .empty) (.node 3303836672010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk51 : LaneHints := .node 3303635361817 [4] residueSplitUniformBenchRoot10R009P02HintChunk49 residueSplitUniformBenchRoot10R009P02HintChunk50
private def residueSplitUniformBenchRoot10R009P02HintChunk52 : LaneHints := .node 3303434043411 [0] residueSplitUniformBenchRoot10R009P02HintChunk48 residueSplitUniformBenchRoot10R009P02HintChunk51
private def residueSplitUniformBenchRoot10R009P02HintChunk53 : LaneHints := (.node 3304037949446 [18] (.node 3304037875736 [19] (.node 3304037818387 [7] (.node 3304037818378 [0] (.node 3304037818369 [1] .empty .empty) .empty) (.node 3304037875718 [0] .empty .empty)) (.node 3304037892106 [0] (.node 3304037892097 [1] .empty .empty) (.node 3304037892115 [14] .empty .empty))) (.node 3304037965843 [25] (.node 3304037965825 [1] (.node 3304037949464 [19] (.node 3304037949455 [0] .empty .empty) .empty) (.node 3304037965834 [0] .empty .empty)) (.node 3304038023183 [23] (.node 3304038023174 [18] .empty .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk54 : LaneHints := (.node 4403549503503 [11] (.node 4401737875525 [11] (.node 4401737875471 [50] (.node 4401737654341 [11] (.node 4401737654314 [32] .empty .empty) .empty) (.node 4401737875498 [17] .empty .empty)) (.node 4401738096682 [16] (.node 4401738096655 [17] .empty .empty) (.node 4401738096709 [11] .empty .empty))) (.node 4403549724741 [29] (.node 4403549724687 [11] (.node 4403549503557 [17] (.node 4403549503530 [32] .empty .empty) .empty) (.node 4403549724714 [16] .empty .empty)) (.node 4403549945898 [17] (.node 4403549945871 [11] .empty .empty) (.node 4403549945925 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk55 : LaneHints := .node 4401737654287 [16] residueSplitUniformBenchRoot10R009P02HintChunk53 residueSplitUniformBenchRoot10R009P02HintChunk54
private def residueSplitUniformBenchRoot10R009P02HintChunk56 : LaneHints := (.node 4407173382159 [17] (.node 4405361754181 [17] (.node 4405361754127 [16] (.node 4405361532997 [29] (.node 4405361532970 [11] .empty .empty) .empty) (.node 4405361754154 [11] .empty .empty)) (.node 4405361975338 [11] (.node 4405361975311 [46] .empty .empty) (.node 4405361975365 [16] .empty .empty))) (.node 4407173603397 [11] (.node 4407173603343 [50] (.node 4407173382213 [11] (.node 4407173382186 [16] .empty .empty) .empty) (.node 4407173603370 [17] .empty .empty)) (.node 4407173824554 [32] (.node 4407173824527 [16] .empty .empty) (.node 4407173824581 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk57 : LaneHints := (.node 4410797260815 [46] (.node 4408985632837 [29] (.node 4408985632783 [11] (.node 4408985411653 [16] (.node 4408985411626 [17] .empty .empty) .empty) (.node 4408985632810 [16] .empty .empty)) (.node 4408985853994 [32] (.node 4408985853967 [11] .empty .empty) (.node 4408985854021 [17] .empty .empty))) (.node 4410797482053 [17] (.node 4410797481999 [16] (.node 4410797260869 [16] (.node 4410797260842 [11] .empty .empty) .empty) (.node 4410797482026 [11] .empty .empty)) (.node 4410797703210 [11] (.node 4410797703183 [17] .empty .empty) (.node 4410797703237 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P02HintChunk58 : LaneHints := .node 4408985411599 [11] residueSplitUniformBenchRoot10R009P02HintChunk56 residueSplitUniformBenchRoot10R009P02HintChunk57
private def residueSplitUniformBenchRoot10R009P02HintChunk59 : LaneHints := .node 4405361532943 [17] residueSplitUniformBenchRoot10R009P02HintChunk55 residueSplitUniformBenchRoot10R009P02HintChunk58
private def residueSplitUniformBenchRoot10R009P02HintChunk60 : LaneHints := .node 3303836672019 [14] residueSplitUniformBenchRoot10R009P02HintChunk52 residueSplitUniformBenchRoot10R009P02HintChunk59
private def residueSplitUniformBenchRoot10R009P02HintChunk61 : LaneHints := .node 3303031365654 [5] residueSplitUniformBenchRoot10R009P02HintChunk45 residueSplitUniformBenchRoot10R009P02HintChunk60
private def residueSplitUniformBenchRoot10R009P02HintChunk62 : LaneHints := .node 3301420752906 [1] residueSplitUniformBenchRoot10R009P02HintChunk30 residueSplitUniformBenchRoot10R009P02HintChunk61
def residueSplitUniformBenchRoot10R009P02Hints : LaneHints := residueSplitUniformBenchRoot10R009P02HintChunk62
theorem residueSplitUniformBenchRoot10R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P02Atoms residueSplitUniformBenchRoot10R009P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P02Atoms residueSplitUniformBenchRoot10R009P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R009P03Shot15,residueSplitUniformBenchRoot10R009P01Shot5,residueSplitUniformBenchRoot10R009P01Shot13,residueSplitUniformBenchRoot10R009P01Shot9,residueSplitUniformBenchRoot10R009P01Shot1,residueSplitUniformBenchRoot10R009P03Shot39,residueSplitUniformBenchRoot10R009P03Shot40,residueSplitUniformBenchRoot10R009P01Shot18,residueSplitUniformBenchRoot10R009P01Shot2,residueSplitUniformBenchRoot10R009P01Shot17,residueSplitUniformBenchRoot10R009P01Shot23,residueSplitUniformBenchRoot10R009P01Shot15,residueSplitUniformBenchRoot10R009P01Shot24,residueSplitUniformBenchRoot10R009P03Shot23,residueSplitUniformBenchRoot10R009P01Shot49,residueSplitUniformBenchRoot10R009P01Shot51,residueSplitUniformBenchRoot10R009P01Shot55,residueSplitUniformBenchRoot10R009P03Shot42,residueSplitUniformBenchRoot10R009P03Shot44,residueSplitUniformBenchRoot10R009P01Shot69,residueSplitUniformBenchRoot10R009P01Shot75,residueSplitUniformBenchRoot10R009P01Shot36,residueSplitUniformBenchRoot10R009P01Shot41,residueSplitUniformBenchRoot10R009P03Shot38,residueSplitUniformBenchRoot10R009P01Shot14,residueSplitUniformBenchRoot10R009P03Shot21,residueSplitUniformBenchRoot10R009P03Shot32,residueSplitUniformBenchRoot10R009P01Shot58,residueSplitUniformBenchRoot10R009P01Shot63,residueSplitUniformBenchRoot10R009P01Shot32,residueSplitUniformBenchRoot10R009P01Shot33,residueSplitUniformBenchRoot10R009P01Shot62,residueSplitUniformBenchRoot10R009P03Shot22,residueSplitUniformBenchRoot10R009P01Shot34,residueSplitUniformBenchRoot10R009P01Shot50,residueSplitUniformBenchRoot10R009P01Shot103,residueSplitUniformBenchRoot10R009P01Shot61,residueSplitUniformBenchRoot10R009P01Shot74,residueSplitUniformBenchRoot10R009P03Shot71,residueSplitUniformBenchRoot10R009P01Shot122,residueSplitUniformBenchRoot10R009P01Shot46,residueSplitUniformBenchRoot10R009P01Shot70,residueSplitUniformBenchRoot10R009P01Shot88,residueSplitUniformBenchRoot10R009P02Shot43,residueSplitUniformBenchRoot10R009P01Shot89,residueSplitUniformBenchRoot10R009P01Shot95,residueSplitUniformBenchRoot10R009P03Shot62,residueSplitUniformBenchRoot10R009P03Shot69,residueSplitUniformBenchRoot10R009P01Shot60,residueSplitUniformBenchRoot10R009P01Shot108,residueSplitUniformBenchRoot10R009P01Shot47,residueSplitUniformBenchRoot10R009P01Shot68,residueSplitUniformBenchRoot10R009P01Shot72,residueSplitUniformBenchRoot10R009P03Shot52,residueSplitUniformBenchRoot10R009P01Shot115,residueSplitUniformBenchRoot10R009P01Shot119,residueSplitUniformBenchRoot10R009P01Shot0,residueSplitUniformBenchRoot10R009P01Shot4,residueSplitUniformBenchRoot10R009P01Shot11,residueSplitUniformBenchRoot10R009P01Shot12,residueSplitUniformBenchRoot10R009P03Shot13,residueSplitUniformBenchRoot10R009P03Shot17,residueSplitUniformBenchRoot10R009P03Shot18,residueSplitUniformBenchRoot10R009P03Shot19,residueSplitUniformBenchRoot10R009P03Shot20,residueSplitUniformBenchRoot10R009P01Shot85,residueSplitUniformBenchRoot10R009P01Shot94,residueSplitUniformBenchRoot10R009P01Shot97,residueSplitUniformBenchRoot10R009P01Shot112,residueSplitUniformBenchRoot10R009P01Shot120,residueSplitUniformBenchRoot10R009P01Shot121,residueSplitUniformBenchRoot10R009P01Shot128]
def residueSplitUniformBenchRoot10R009P03Atoms : List PlainAtom := [⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(177),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(40),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(85),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R009P03Same : residueSplitUniformBenchRoot10R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R009P03HintChunk0 : LaneHints := (.node 1101592002562 [24] (.node 1101524901888 [32] (.node 1101524893696 [24] (.node 2080374784 [56,57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [56,57,58,59,60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [48] .empty .empty)) (.node 1101524910082 [32] (.node 1101524910080 [24] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101592002561 [32] .empty .empty))) (.node 1101659111425 [24] (.node 1101592018944 [24] (.node 1101592010754 [24] (.node 1101592010752 [32] .empty .empty) .empty) (.node 1101592018945 [32] .empty .empty)) (.node 1101659119618 [24] (.node 1101659119616 [48] (.node 1101659111426 [32] .empty .empty) .empty) (.node 1101659127809 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk1 : LaneHints := (.node 1101793337345 [32] (.node 1101726236672 [32] (.node 1101726228480 [24] (.node 1101726220290 [48] (.node 1101726220288 [24] .empty .empty) .empty) (.node 1101726228482 [32] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329153 [32] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793337344 [24] .empty .empty))) (.node 1101860446209 [24] (.node 1101860438017 [24] (.node 1101793345538 [24] (.node 1101793345536 [32] .empty .empty) .empty) (.node 1101860438018 [32] .empty .empty)) (.node 1101860454402 [24] (.node 1101860454400 [48] (.node 1101860446210 [48] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk2 : LaneHints := .node 1101659127810 [48] residueSplitUniformBenchRoot10R009P03HintChunk0 residueSplitUniformBenchRoot10R009P03HintChunk1
private def residueSplitUniformBenchRoot10R009P03HintChunk3 : LaneHints := (.node 2201036546055 [1] (.node 2201036537857 [7] (.node 2201036529669 [23] (.node 2201036529666 [3] (.node 2201036521479 [36] .empty .empty) .empty) (.node 2201036529672 [10] .empty .empty)) (.node 2201036546049 [37] (.node 2201036537863 [3] (.node 2201036537860 [23] .empty .empty) .empty) (.node 2201036546052 [7] .empty .empty))) (.node 2201036562439 [31] (.node 2201036562433 [3] (.node 2201036554248 [30] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036562436 [40] .empty .empty)) (.node 2201036570631 [37] (.node 2201036570628 [1] (.node 2201036570625 [36] .empty .empty) .empty) (.node 2201036578818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk4 : LaneHints := (.node 2201103638535 [2] (.node 2201103630336 [4] (.node 2201036587012 [3] (.node 2201036587009 [7] (.node 2201036578824 [30] .empty .empty) .empty) (.node 2201036587015 [40] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630342 [3] (.node 2201103630339 [11] .empty .empty) .empty) (.node 2201103638532 [31] .empty .empty))) (.node 2201103654915 [11] (.node 2201103646728 [1] (.node 2201103646725 [51] (.node 2201103646722 [29] .empty .empty) .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [1] .empty .empty) (.node 2201103663111 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk5 : LaneHints := .node 2201036578821 [10] residueSplitUniformBenchRoot10R009P03HintChunk3 residueSplitUniformBenchRoot10R009P03HintChunk4
private def residueSplitUniformBenchRoot10R009P03HintChunk6 : LaneHints := .node 2201036521476 [7] residueSplitUniformBenchRoot10R009P03HintChunk2 residueSplitUniformBenchRoot10R009P03HintChunk5
private def residueSplitUniformBenchRoot10R009P03HintChunk7 : LaneHints := (.node 2201103695877 [50] (.node 2201103679494 [23] (.node 2201103679488 [4] (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679491 [3] .empty .empty)) (.node 2201103687687 [31] (.node 2201103687684 [36] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103695874 [1] .empty .empty))) (.node 2201170747393 [7] (.node 2201170739203 [1] (.node 2201170739200 [4] (.node 2201103695880 [2] .empty .empty) .empty) (.node 2201170739206 [2] .empty .empty)) (.node 2201170755584 [4] (.node 2201170747399 [10] (.node 2201170747396 [2] .empty .empty) .empty) (.node 2201170755587 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk8 : LaneHints := (.node 2201170788352 [4] (.node 2201170771972 [2] (.node 2201170763782 [54] (.node 2201170763779 [2] (.node 2201170763776 [4] .empty .empty) .empty) (.node 2201170771969 [7] .empty .empty)) (.node 2201170780163 [2] (.node 2201170780160 [4] (.node 2201170771975 [23] .empty .empty) .empty) (.node 2201170780166 [10] .empty .empty))) (.node 2201170804736 [4] (.node 2201170796545 [7] (.node 2201170788358 [1] (.node 2201170788355 [11] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201170804742 [2] (.node 2201170804739 [11] .empty .empty) (.node 2201237848065 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk9 : LaneHints := .node 2201170755590 [10] residueSplitUniformBenchRoot10R009P03HintChunk7 residueSplitUniformBenchRoot10R009P03HintChunk8
private def residueSplitUniformBenchRoot10R009P03HintChunk10 : LaneHints := (.node 2201237872647 [1] (.node 2201237864450 [29] (.node 2201237856260 [10] (.node 2201237856257 [3] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237856263 [23] .empty .empty)) (.node 2201237872641 [3] (.node 2201237864456 [3] (.node 2201237864453 [23] .empty .empty) .empty) (.node 2201237872644 [7] .empty .empty))) (.node 2201237889029 [10] (.node 2201237880839 [3] (.node 2201237880836 [10] (.node 2201237880833 [7] .empty .empty) .empty) (.node 2201237889026 [29] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897217 [1] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897223 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk11 : LaneHints := (.node 2201304965125 [1] (.node 2201237913608 [3] (.node 2201237913602 [10] (.node 2201237905415 [40] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201237913605 [69] .empty .empty)) (.node 2201304956934 [54] (.node 2201304956931 [3] (.node 2201304956928 [4] .empty .empty) .empty) (.node 2201304965122 [29] .empty .empty))) (.node 2201304981504 [4] (.node 2201304973316 [1] (.node 2201304973313 [7] (.node 2201304965128 [30] .empty .empty) .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304981510 [10] (.node 2201304981507 [11] .empty .empty) (.node 2201304989698 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk12 : LaneHints := .node 2201237905409 [7] residueSplitUniformBenchRoot10R009P03HintChunk10 residueSplitUniformBenchRoot10R009P03HintChunk11
private def residueSplitUniformBenchRoot10R009P03HintChunk13 : LaneHints := .node 2201237848068 [1] residueSplitUniformBenchRoot10R009P03HintChunk9 residueSplitUniformBenchRoot10R009P03HintChunk12
private def residueSplitUniformBenchRoot10R009P03HintChunk14 : LaneHints := .node 2201103671298 [29] residueSplitUniformBenchRoot10R009P03HintChunk6 residueSplitUniformBenchRoot10R009P03HintChunk13
private def residueSplitUniformBenchRoot10R009P03HintChunk15 : LaneHints := (.node 2201305014280 [30] (.node 2201305006080 [4] (.node 2201304997892 [1] (.node 2201304997889 [2] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201304997895 [36] .empty .empty)) (.node 2201305014274 [1] (.node 2201305006086 [3] (.node 2201305006083 [11] .empty .empty) .empty) (.node 2201305014277 [2] .empty .empty))) (.node 2201372065795 [2] (.node 2201305022471 [37] (.node 2201305022468 [1] (.node 2201305022465 [7] .empty .empty) .empty) (.node 2201372065792 [4] .empty .empty)) (.node 2201372073987 [2] (.node 2201372073984 [4] (.node 2201372065798 [1] .empty .empty) .empty) (.node 2201372082177 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk16 : LaneHints := (.node 2201372114947 [1] (.node 2201372098560 [4] (.node 2201372090371 [11] (.node 2201372090368 [4] (.node 2201372082183 [10] .empty .empty) .empty) (.node 2201372090374 [2] .empty .empty)) (.node 2201372106756 [10] (.node 2201372106753 [2] (.node 2201372098563 [11] .empty .empty) .empty) (.node 2201372114944 [4] .empty .empty))) (.node 2201372131329 [2] (.node 2201372123139 [11] (.node 2201372123136 [4] (.node 2201372114950 [37] .empty .empty) .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201439174660 [3] (.node 2201439174657 [31] (.node 2201372131335 [23] .empty .empty) .empty) (.node 2201439174663 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk17 : LaneHints := .node 2201372082180 [23] residueSplitUniformBenchRoot10R009P03HintChunk15 residueSplitUniformBenchRoot10R009P03HintChunk16
private def residueSplitUniformBenchRoot10R009P03HintChunk18 : LaneHints := (.node 2201439207429 [3] (.node 2201439191047 [10] (.node 2201439191041 [3] (.node 2201439182856 [30] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191044 [40] .empty .empty)) (.node 2201439199239 [31] (.node 2201439199236 [1] (.node 2201439199233 [3] .empty .empty) .empty) (.node 2201439207426 [29] .empty .empty))) (.node 2201439223809 [1] (.node 2201439215620 [3] (.node 2201439215617 [7] (.node 2201439207432 [10] .empty .empty) .empty) (.node 2201439215623 [10] .empty .empty)) (.node 2201439232002 [10] (.node 2201439223815 [3] (.node 2201439223812 [7] .empty .empty) .empty) (.node 2201439232005 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk19 : LaneHints := (.node 2201506299909 [1] (.node 2201506283526 [23] (.node 2201506283520 [4] (.node 2201439240199 [3] (.node 2201439240193 [7] .empty .empty) .empty) (.node 2201506283523 [11] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [31] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506299906 [2] .empty .empty))) (.node 2201506316289 [7] (.node 2201506308099 [3] (.node 2201506308096 [4] (.node 2201506299912 [30] .empty .empty) .empty) (.node 2201506308102 [10] .empty .empty)) (.node 2201506324482 [1] (.node 2201506316295 [1] .empty .empty) (.node 2201506324485 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk20 : LaneHints := .node 2201439232008 [30] residueSplitUniformBenchRoot10R009P03HintChunk18 residueSplitUniformBenchRoot10R009P03HintChunk19
private def residueSplitUniformBenchRoot10R009P03HintChunk21 : LaneHints := .node 2201439182850 [29] residueSplitUniformBenchRoot10R009P03HintChunk17 residueSplitUniformBenchRoot10R009P03HintChunk20
private def residueSplitUniformBenchRoot10R009P03HintChunk22 : LaneHints := (.node 2201573392384 [4] (.node 2201506340868 [2] (.node 2201506332678 [3] (.node 2201506332675 [11] (.node 2201506332672 [4] .empty .empty) .empty) (.node 2201506340865 [7] .empty .empty)) (.node 2201506349061 [51] (.node 2201506349058 [2] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201506349064 [1] .empty .empty))) (.node 2201573408768 [4] (.node 2201573400580 [10] (.node 2201573400577 [7] (.node 2201573392387 [11] .empty .empty) .empty) (.node 2201573400583 [2] .empty .empty)) (.node 2201573416960 [4] (.node 2201573408774 [23] (.node 2201573408771 [2] .empty .empty) .empty) (.node 2201573416963 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk23 : LaneHints := (.node 2201573449729 [7] (.node 2201573433347 [11] (.node 2201573425159 [2] (.node 2201573425156 [23] (.node 2201573425153 [7] .empty .empty) .empty) (.node 2201573433344 [4] .empty .empty)) (.node 2201573441539 [1] (.node 2201573441536 [4] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573441542 [37] .empty .empty))) (.node 2201573457926 [23] (.node 2201573457920 [4] (.node 2201573449735 [2] (.node 2201573449732 [70] .empty .empty) .empty) (.node 2201573457923 [11] .empty .empty)) (.node 2201640501252 [7] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk24 : LaneHints := .node 2201573416966 [1] residueSplitUniformBenchRoot10R009P03HintChunk22 residueSplitUniformBenchRoot10R009P03HintChunk23
private def residueSplitUniformBenchRoot10R009P03HintChunk25 : LaneHints := (.node 2201640534020 [40] (.node 2201640517640 [30] (.node 2201640517634 [3] (.node 2201640509447 [40] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640517637 [10] .empty .empty)) (.node 2201640525831 [37] (.node 2201640525828 [1] (.node 2201640525825 [36] .empty .empty) .empty) (.node 2201640534017 [3] .empty .empty))) (.node 2201640550404 [7] (.node 2201640542216 [30] (.node 2201640542210 [3] (.node 2201640534023 [31] .empty .empty) .empty) (.node 2201640550401 [37] .empty .empty)) (.node 2201640558596 [23] (.node 2201640558593 [7] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk26 : LaneHints := (.node 2201707626500 [36] (.node 2201707610118 [3] (.node 2201707610112 [4] (.node 2201640566792 [10] (.node 2201640566789 [23] .empty .empty) .empty) (.node 2201707610115 [11] .empty .empty)) (.node 2201707618312 [2] (.node 2201707618309 [50] (.node 2201707618306 [1] .empty .empty) .empty) (.node 2201707626497 [1] .empty .empty))) (.node 2201707642882 [29] (.node 2201707634691 [3] (.node 2201707634688 [4] (.node 2201707626503 [31] .empty .empty) .empty) (.node 2201707634694 [23] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642885 [1] .empty .empty) (.node 2201707651073 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk27 : LaneHints := .node 2201640566786 [3] residueSplitUniformBenchRoot10R009P03HintChunk25 residueSplitUniformBenchRoot10R009P03HintChunk26
private def residueSplitUniformBenchRoot10R009P03HintChunk28 : LaneHints := .node 2201640509441 [7] residueSplitUniformBenchRoot10R009P03HintChunk24 residueSplitUniformBenchRoot10R009P03HintChunk27
private def residueSplitUniformBenchRoot10R009P03HintChunk29 : LaneHints := .node 2201506324488 [30] residueSplitUniformBenchRoot10R009P03HintChunk21 residueSplitUniformBenchRoot10R009P03HintChunk28
private def residueSplitUniformBenchRoot10R009P03HintChunk30 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot10R009P03HintChunk14 residueSplitUniformBenchRoot10R009P03HintChunk29
private def residueSplitUniformBenchRoot10R009P03HintChunk31 : LaneHints := (.node 2201774718976 [4] (.node 2201707667461 [51] (.node 2201707659267 [11] (.node 2201707659264 [4] (.node 2201707651079 [36] .empty .empty) .empty) (.node 2201707667458 [29] .empty .empty)) (.node 2201707675652 [31] (.node 2201707675649 [1] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201707675655 [2] .empty .empty))) (.node 2201774727174 [2] (.node 2201774727168 [4] (.node 2201774718982 [2] (.node 2201774718979 [1] .empty .empty) .empty) (.node 2201774727171 [11] .empty .empty)) (.node 2201774743552 [4] (.node 2201774735364 [2] (.node 2201774735361 [7] .empty .empty) .empty) (.node 2201774743555 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk32 : LaneHints := (.node 2201774776320 [4] (.node 2201774759940 [2] (.node 2201774751750 [10] (.node 2201774751747 [2] (.node 2201774751744 [4] .empty .empty) .empty) (.node 2201774759937 [7] .empty .empty)) (.node 2201774768131 [2] (.node 2201774768128 [4] (.node 2201774759943 [23] .empty .empty) .empty) (.node 2201774768134 [54] .empty .empty))) (.node 2201774784519 [10] (.node 2201774784513 [7] (.node 2201774776326 [10] (.node 2201774776323 [11] .empty .empty) .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827844 [1] (.node 2201841827841 [31] .empty .empty) .empty) (.node 2201841836034 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk33 : LaneHints := .node 2201774743558 [1] residueSplitUniformBenchRoot10R009P03HintChunk31 residueSplitUniformBenchRoot10R009P03HintChunk32
private def residueSplitUniformBenchRoot10R009P03HintChunk34 : LaneHints := (.node 2201841860616 [3] (.node 2201841852417 [1] (.node 2201841844228 [3] (.node 2201841844225 [7] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [40] .empty .empty)) (.node 2201841860610 [29] (.node 2201841852423 [31] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841860613 [10] .empty .empty))) (.node 2201841876996 [7] (.node 2201841868807 [3] (.node 2201841868804 [10] (.node 2201841868801 [7] .empty .empty) .empty) (.node 2201841876993 [3] .empty .empty)) (.node 2201841885189 [23] (.node 2201841885186 [29] (.node 2201841876999 [1] .empty .empty) .empty) (.node 2201841885192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk35 : LaneHints := (.node 2201908953093 [2] (.node 2201908936710 [54] (.node 2201908936704 [4] (.node 2201841893383 [23] (.node 2201841893380 [10] .empty .empty) .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908944903 [37] (.node 2201908944900 [1] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908953090 [1] .empty .empty))) (.node 2201908969473 [2] (.node 2201908961283 [11] (.node 2201908961280 [4] (.node 2201908953096 [30] .empty .empty) .empty) (.node 2201908961286 [3] .empty .empty)) (.node 2201908969479 [36] (.node 2201908969476 [1] .empty .empty) (.node 2201908977666 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk36 : LaneHints := .node 2201841893377 [3] residueSplitUniformBenchRoot10R009P03HintChunk34 residueSplitUniformBenchRoot10R009P03HintChunk35
private def residueSplitUniformBenchRoot10R009P03HintChunk37 : LaneHints := .node 2201841836037 [69] residueSplitUniformBenchRoot10R009P03HintChunk33 residueSplitUniformBenchRoot10R009P03HintChunk36
private def residueSplitUniformBenchRoot10R009P03HintChunk38 : LaneHints := (.node 2201909002248 [30] (.node 2201908994049 [7] (.node 2201908985859 [11] (.node 2201908985856 [4] (.node 2201908977672 [1] .empty .empty) .empty) (.node 2201908985862 [10] .empty .empty)) (.node 2201909002242 [29] (.node 2201908994055 [2] (.node 2201908994052 [1] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty))) (.node 2201976053767 [23] (.node 2201976045574 [1] (.node 2201976045571 [2] (.node 2201976045568 [4] .empty .empty) .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [11] (.node 2201976061952 [4] .empty .empty) .empty) (.node 2201976070144 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk39 : LaneHints := (.node 2201976102916 [23] (.node 2201976086531 [11] (.node 2201976078340 [10] (.node 2201976078337 [2] (.node 2201976070150 [37] .empty .empty) .empty) (.node 2201976086528 [4] .empty .empty)) (.node 2201976094726 [2] (.node 2201976094723 [11] (.node 2201976094720 [4] .empty .empty) .empty) (.node 2201976102913 [2] .empty .empty))) (.node 2202043154436 [3] (.node 2201976111107 [2] (.node 2201976111104 [4] (.node 2201976102919 [10] .empty .empty) .empty) (.node 2202043154433 [31] .empty .empty)) (.node 2202043162625 [7] (.node 2202043154439 [1] .empty .empty) (.node 2202043162631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk40 : LaneHints := .node 2201976070147 [1] residueSplitUniformBenchRoot10R009P03HintChunk38 residueSplitUniformBenchRoot10R009P03HintChunk39
private def residueSplitUniformBenchRoot10R009P03HintChunk41 : LaneHints := (.node 2202043195397 [3] (.node 2202043179015 [3] (.node 2202043179009 [1] (.node 2202043170824 [30] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179012 [7] .empty .empty)) (.node 2202043187207 [10] (.node 2202043187204 [3] (.node 2202043187201 [7] .empty .empty) .empty) (.node 2202043195394 [29] .empty .empty))) (.node 2202043211777 [3] (.node 2202043203588 [1] (.node 2202043203585 [3] (.node 2202043195400 [10] .empty .empty) .empty) (.node 2202043203591 [31] .empty .empty)) (.node 2202043219970 [29] (.node 2202043211783 [10] (.node 2202043211780 [40] .empty .empty) .empty) (.node 2202043219973 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk42 : LaneHints := (.node 2202110287872 [4] (.node 2202110271493 [51] (.node 2202110263302 [23] (.node 2202110263299 [11] (.node 2202110263296 [4] .empty .empty) .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110279684 [2] (.node 2202110279681 [7] (.node 2202110271496 [1] .empty .empty) .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110296072 [30] (.node 2202110296066 [1] (.node 2202110287878 [3] (.node 2202110287875 [11] .empty .empty) .empty) (.node 2202110296069 [50] .empty .empty)) (.node 2202110304263 [1] (.node 2202110304257 [7] .empty .empty) (.node 2202110312448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk43 : LaneHints := .node 2202043219976 [30] residueSplitUniformBenchRoot10R009P03HintChunk41 residueSplitUniformBenchRoot10R009P03HintChunk42
private def residueSplitUniformBenchRoot10R009P03HintChunk44 : LaneHints := .node 2202043170818 [10] residueSplitUniformBenchRoot10R009P03HintChunk40 residueSplitUniformBenchRoot10R009P03HintChunk43
private def residueSplitUniformBenchRoot10R009P03HintChunk45 : LaneHints := .node 2201908977669 [2] residueSplitUniformBenchRoot10R009P03HintChunk37 residueSplitUniformBenchRoot10R009P03HintChunk44
private def residueSplitUniformBenchRoot10R009P03HintChunk46 : LaneHints := (.node 2202177380352 [4] (.node 2202110328833 [2] (.node 2202110320645 [1] (.node 2202110320642 [2] (.node 2202110312454 [10] .empty .empty) .empty) (.node 2202110320648 [30] .empty .empty)) (.node 2202177372160 [4] (.node 2202110328839 [1] (.node 2202110328836 [31] .empty .empty) .empty) (.node 2202177372163 [11] .empty .empty))) (.node 2202177388551 [2] (.node 2202177388545 [7] (.node 2202177380358 [23] (.node 2202177380355 [11] .empty .empty) .empty) (.node 2202177388548 [70] .empty .empty)) (.node 2202177396742 [37] (.node 2202177396739 [1] (.node 2202177396736 [4] .empty .empty) .empty) (.node 2202177404928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk47 : LaneHints := (.node 2202177429510 [23] (.node 2202177421312 [4] (.node 2202177413124 [23] (.node 2202177413121 [7] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177413127 [2] .empty .empty)) (.node 2202177429504 [4] (.node 2202177421318 [1] (.node 2202177421315 [11] .empty .empty) .empty) (.node 2202177429507 [2] .empty .empty))) (.node 3300548182030 [25] (.node 2202177437703 [2] (.node 2202177437700 [10] (.node 2202177437697 [7] .empty .empty) .empty) (.node 3300548182021 [18] .empty .empty)) (.node 3300548255749 [17] (.node 3300548182039 [33] .empty .empty) (.node 3300548255758 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk48 : LaneHints := .node 2202177404931 [11] residueSplitUniformBenchRoot10R009P03HintChunk46 residueSplitUniformBenchRoot10R009P03HintChunk47
private def residueSplitUniformBenchRoot10R009P03HintChunk49 : LaneHints := (.node 3300615430150 [20] (.node 3300615282703 [20] (.node 3300548329495 [33] (.node 3300548329486 [25] (.node 3300548329477 [53] .empty .empty) .empty) (.node 3300615282694 [34] .empty .empty)) (.node 3300615356431 [34] (.node 3300615356422 [14] (.node 3300615282712 [0] .empty .empty) .empty) (.node 3300615356440 [0] .empty .empty))) (.node 3300682424345 [6] (.node 3300682424327 [8] (.node 3300615430168 [0] (.node 3300615430159 [14] .empty .empty) .empty) (.node 3300682424336 [18] .empty .empty)) (.node 3300682498073 [6] (.node 3300682498064 [17] (.node 3300682498055 [8] .empty .empty) .empty) (.node 3300682571783 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk50 : LaneHints := (.node 3300883734553 [8] (.node 3300883726342 [0] (.node 3300883701775 [6] (.node 3300883701766 [0] (.node 3300682571801 [6] .empty .empty) .empty) (.node 3300883701784 [20] .empty .empty)) (.node 3300883734535 [18] (.node 3300883726360 [35] (.node 3300883726351 [19] .empty .empty) .empty) (.node 3300883734544 [46] .empty .empty))) (.node 3300883775503 [47] (.node 3300883759126 [5] (.node 3300883759117 [6] (.node 3300883759108 [38] .empty .empty) .empty) (.node 3300883775494 [0] .empty .empty)) (.node 3300883800070 [0] (.node 3300883775512 [5] .empty .empty) (.node 3300883800079 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk51 : LaneHints := .node 3300682571792 [41] residueSplitUniformBenchRoot10R009P03HintChunk49 residueSplitUniformBenchRoot10R009P03HintChunk50
private def residueSplitUniformBenchRoot10R009P03HintChunk52 : LaneHints := .node 3300548255767 [33] residueSplitUniformBenchRoot10R009P03HintChunk48 residueSplitUniformBenchRoot10R009P03HintChunk51
private def residueSplitUniformBenchRoot10R009P03HintChunk53 : LaneHints := (.node 3300883873798 [0] (.node 3300883832845 [6] (.node 3300883808281 [8] (.node 3300883808272 [17] (.node 3300883808263 [41] .empty .empty) .empty) (.node 3300883832836 [17] .empty .empty)) (.node 3300883849231 [5] (.node 3300883849222 [0] (.node 3300883832854 [5] .empty .empty) .empty) (.node 3300883849240 [6] .empty .empty))) (.node 3300883882009 [8] (.node 3300883881991 [17] (.node 3300883873816 [39] (.node 3300883873807 [19] .empty .empty) .empty) (.node 3300883882000 [18] .empty .empty)) (.node 3300883906582 [5] (.node 3300883906573 [6] (.node 3300883906564 [18] .empty .empty) .empty) (.node 3300950867972 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk54 : LaneHints := (.node 3301017944086 [71] (.node 3300951015428 [20] (.node 3300950941709 [19] (.node 3300950941700 [14] (.node 3300950867990 [14] .empty .empty) .empty) (.node 3300950941718 [38] .empty .empty)) (.node 3301017944068 [16] (.node 3300951015446 [38] (.node 3300951015437 [14] .empty .empty) .empty) (.node 3301017944077 [15] .empty .empty))) (.node 3301018091533 [15] (.node 3301018017814 [35] (.node 3301018017805 [15] (.node 3301018017796 [16] .empty .empty) .empty) (.node 3301018091524 [16] .empty .empty)) (.node 3301085020166 [16] (.node 3301018091542 [28] .empty .empty) (.node 3301085020175 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk55 : LaneHints := .node 3300950867981 [19] residueSplitUniformBenchRoot10R009P03HintChunk53 residueSplitUniformBenchRoot10R009P03HintChunk54
private def residueSplitUniformBenchRoot10R009P03HintChunk56 : LaneHints := (.node 3301152243735 [33] (.node 3301152169989 [25] (.node 3301085167631 [16] (.node 3301085093912 [0] (.node 3301085093894 [15] .empty .empty) .empty) (.node 3301085167640 [0] .empty .empty)) (.node 3301152243717 [25] (.node 3301152170007 [33] (.node 3301152169998 [52] .empty .empty) .empty) (.node 3301152243726 [17] .empty .empty))) (.node 3301219287055 [34] (.node 3301152317463 [33] (.node 3301152317454 [18] (.node 3301152317445 [25] .empty .empty) .empty) (.node 3301219287046 [14] .empty .empty)) (.node 3301219360783 [19] (.node 3301219360774 [34] (.node 3301219287064 [0] .empty .empty) .empty) (.node 3301219360792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk57 : LaneHints := (.node 3301286510608 [6] (.node 3301286363161 [5] (.node 3301286363143 [8] (.node 3301219434520 [0] (.node 3301219434511 [14] .empty .empty) .empty) (.node 3301286363152 [6] .empty .empty)) (.node 3301286436889 [5] (.node 3301286436880 [6] (.node 3301286436871 [8] .empty .empty) .empty) (.node 3301286510599 [8] .empty .empty))) (.node 3301487706119 [41] (.node 3301487681549 [5] (.node 3301487681540 [6] (.node 3301286510617 [5] .empty .empty) .empty) (.node 3301487681558 [49] .empty .empty)) (.node 3301487706137 [8] (.node 3301487706128 [17] .empty .empty) (.node 3301487714310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk58 : LaneHints := .node 3301219434502 [19] residueSplitUniformBenchRoot10R009P03HintChunk56 residueSplitUniformBenchRoot10R009P03HintChunk57
private def residueSplitUniformBenchRoot10R009P03HintChunk59 : LaneHints := .node 3301085020184 [0] residueSplitUniformBenchRoot10R009P03HintChunk55 residueSplitUniformBenchRoot10R009P03HintChunk58
private def residueSplitUniformBenchRoot10R009P03HintChunk60 : LaneHints := .node 3300883800088 [39] residueSplitUniformBenchRoot10R009P03HintChunk52 residueSplitUniformBenchRoot10R009P03HintChunk59
private def residueSplitUniformBenchRoot10R009P03HintChunk61 : LaneHints := .node 2202110312451 [3] residueSplitUniformBenchRoot10R009P03HintChunk45 residueSplitUniformBenchRoot10R009P03HintChunk60
private def residueSplitUniformBenchRoot10R009P03HintChunk62 : LaneHints := .node 2201707651076 [2] residueSplitUniformBenchRoot10R009P03HintChunk30 residueSplitUniformBenchRoot10R009P03HintChunk61
private def residueSplitUniformBenchRoot10R009P03HintChunk63 : LaneHints := (.node 3301487779865 [8] (.node 3301487755268 [6] (.node 3301487738895 [6] (.node 3301487738886 [0] (.node 3301487714328 [19] .empty .empty) .empty) (.node 3301487738904 [47] .empty .empty)) (.node 3301487779847 [18] (.node 3301487755286 [18] (.node 3301487755277 [5] .empty .empty) .empty) (.node 3301487779856 [46] .empty .empty))) (.node 3301487812623 [5] (.node 3301487788056 [19] (.node 3301487788047 [20] (.node 3301487788038 [0] .empty .empty) .empty) (.node 3301487812614 [0] .empty .empty)) (.node 3301487829005 [5] (.node 3301487828996 [6] (.node 3301487812632 [6] .empty .empty) .empty) (.node 3301487829014 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk64 : LaneHints := (.node 3301554790413 [28] (.node 3301487861784 [19] (.node 3301487861766 [0] (.node 3301487853593 [8] (.node 3301487853584 [18] .empty .empty) .empty) (.node 3301487861775 [20] .empty .empty)) (.node 3301487886360 [5] (.node 3301487886351 [19] (.node 3301487886342 [0] .empty .empty) .empty) (.node 3301554790404 [14] .empty .empty))) (.node 3301554937860 [39] (.node 3301554864141 [20] (.node 3301554864132 [28] (.node 3301554790422 [19] .empty .empty) .empty) (.node 3301554864150 [14] .empty .empty)) (.node 3301621932036 [35] (.node 3301554937878 [28] (.node 3301554937869 [14] .empty .empty) .empty) (.node 3301621932045 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk65 : LaneHints := .node 3301487853575 [17] residueSplitUniformBenchRoot10R009P03HintChunk63 residueSplitUniformBenchRoot10R009P03HintChunk64
private def residueSplitUniformBenchRoot10R009P03HintChunk66 : LaneHints := (.node 3301689073670 [15] (.node 3301622079501 [16] (.node 3301622005782 [15] (.node 3301622005773 [16] (.node 3301622005764 [28] .empty .empty) .empty) (.node 3301622079492 [49] .empty .empty)) (.node 3301688999951 [16] (.node 3301688999942 [35] (.node 3301622079510 [15] .empty .empty) .empty) (.node 3301688999960 [0] .empty .empty))) (.node 3301689147416 [0] (.node 3301689147398 [16] (.node 3301689073688 [0] (.node 3301689073679 [35] .empty .empty) .empty) (.node 3301689147407 [15] .empty .empty)) (.node 3301756141591 [25] (.node 3301756141582 [17] (.node 3301756141573 [53] .empty .empty) .empty) (.node 3301756215301 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk67 : LaneHints := (.node 3301823315992 [0] (.node 3301823242246 [14] (.node 3301756289038 [18] (.node 3301756289029 [17] (.node 3301756215319 [25] .empty .empty) .empty) (.node 3301756289047 [25] .empty .empty)) (.node 3301823315974 [47] (.node 3301823242264 [0] (.node 3301823242255 [34] .empty .empty) .empty) (.node 3301823315983 [14] .empty .empty))) (.node 3301890383888 [5] (.node 3301823389720 [0] (.node 3301823389711 [47] (.node 3301823389702 [34] .empty .empty) .empty) (.node 3301890383879 [8] .empty .empty)) (.node 3301890457607 [8] (.node 3301890383897 [17] .empty .empty) (.node 3301890457616 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk68 : LaneHints := .node 3301756215310 [52] residueSplitUniformBenchRoot10R009P03HintChunk66 residueSplitUniformBenchRoot10R009P03HintChunk67
private def residueSplitUniformBenchRoot10R009P03HintChunk69 : LaneHints := .node 3301621932054 [15] residueSplitUniformBenchRoot10R009P03HintChunk65 residueSplitUniformBenchRoot10R009P03HintChunk68
private def residueSplitUniformBenchRoot10R009P03HintChunk70 : LaneHints := (.node 3302091694087 [41] (.node 3302091661327 [5] (.node 3301890531353 [18] (.node 3301890531344 [5] (.node 3301890531335 [8] .empty .empty) .empty) (.node 3302091661318 [0] .empty .empty)) (.node 3302091685903 [39] (.node 3302091685894 [0] (.node 3302091661336 [6] .empty .empty) .empty) (.node 3302091685912 [20] .empty .empty))) (.node 3302091718678 [6] (.node 3302091718660 [5] (.node 3302091694105 [8] (.node 3302091694096 [17] .empty .empty) .empty) (.node 3302091718669 [18] .empty .empty)) (.node 3302091735064 [19] (.node 3302091735055 [6] (.node 3302091735046 [0] .empty .empty) .empty) (.node 3302091759622 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk71 : LaneHints := (.node 3302091808792 [5] (.node 3302091792388 [5] (.node 3302091767824 [18] (.node 3302091767815 [17] (.node 3302091759640 [20] .empty .empty) .empty) (.node 3302091767833 [8] .empty .empty)) (.node 3302091808774 [0] (.node 3302091792406 [6] (.node 3302091792397 [68] .empty .empty) .empty) (.node 3302091808783 [20] .empty .empty))) (.node 3302091841552 [46] (.node 3302091833368 [20] (.node 3302091833359 [35] (.node 3302091833350 [0] .empty .empty) .empty) (.node 3302091841543 [18] .empty .empty)) (.node 3302091866116 [5] (.node 3302091841561 [8] .empty .empty) (.node 3302091866125 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk72 : LaneHints := .node 3302091759631 [39] residueSplitUniformBenchRoot10R009P03HintChunk70 residueSplitUniformBenchRoot10R009P03HintChunk71
private def residueSplitUniformBenchRoot10R009P03HintChunk73 : LaneHints := (.node 3302225903620 [15] (.node 3302158901261 [14] (.node 3302158827542 [28] (.node 3302158827533 [49] (.node 3302158827524 [14] .empty .empty) .empty) (.node 3302158901252 [28] .empty .empty)) (.node 3302158974989 [28] (.node 3302158974980 [19] (.node 3302158901270 [20] .empty .empty) .empty) (.node 3302158974998 [14] .empty .empty))) (.node 3302225977366 [16] (.node 3302225977348 [15] (.node 3302225903638 [16] (.node 3302225903629 [28] .empty .empty) .empty) (.node 3302225977357 [38] .empty .empty)) (.node 3302226051094 [16] (.node 3302226051085 [38] (.node 3302226051076 [15] .empty .empty) .empty) (.node 3302292979718 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk74 : LaneHints := (.node 3302360203278 [25] (.node 3302293127192 [0] (.node 3302293127174 [16] (.node 3302293053464 [0] (.node 3302293053455 [16] .empty .empty) .empty) (.node 3302293127183 [15] .empty .empty)) (.node 3302360129559 [33] (.node 3302360129550 [25] (.node 3302360129541 [53] .empty .empty) .empty) (.node 3302360203269 [17] .empty .empty))) (.node 3302427246598 [20] (.node 3302360277006 [25] (.node 3302360276997 [18] (.node 3302360203287 [33] .empty .empty) .empty) (.node 3302360277015 [33] .empty .empty)) (.node 3302427246616 [0] (.node 3302427246607 [14] .empty .empty) (.node 3302427320326 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk75 : LaneHints := .node 3302292979736 [0] residueSplitUniformBenchRoot10R009P03HintChunk73 residueSplitUniformBenchRoot10R009P03HintChunk74
private def residueSplitUniformBenchRoot10R009P03HintChunk76 : LaneHints := .node 3302091866134 [6] residueSplitUniformBenchRoot10R009P03HintChunk72 residueSplitUniformBenchRoot10R009P03HintChunk75
private def residueSplitUniformBenchRoot10R009P03HintChunk77 : LaneHints := .node 3301890457625 [46] residueSplitUniformBenchRoot10R009P03HintChunk69 residueSplitUniformBenchRoot10R009P03HintChunk76
private def residueSplitUniformBenchRoot10R009P03HintChunk78 : LaneHints := (.node 3302494396441 [6] (.node 3302494322695 [8] (.node 3302427394063 [20] (.node 3302427394054 [34] (.node 3302427320344 [0] .empty .empty) .empty) (.node 3302427394072 [0] .empty .empty)) (.node 3302494396423 [8] (.node 3302494322713 [6] (.node 3302494322704 [41] .empty .empty) .empty) (.node 3302494396432 [17] .empty .empty))) (.node 3302695641101 [6] (.node 3302494470169 [6] (.node 3302494470160 [18] (.node 3302494470151 [8] .empty .empty) .empty) (.node 3302695641092 [18] .empty .empty)) (.node 3302695665680 [18] (.node 3302695665671 [17] (.node 3302695641110 [5] .empty .empty) .empty) (.node 3302695665689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk79 : LaneHints := (.node 3302695739408 [17] (.node 3302695698456 [6] (.node 3302695698438 [0] (.node 3302695673880 [39] (.node 3302695673871 [19] .empty .empty) .empty) (.node 3302695698447 [5] .empty .empty)) (.node 3302695714838 [5] (.node 3302695714829 [6] (.node 3302695714820 [17] .empty .empty) .empty) (.node 3302695739399 [41] .empty .empty))) (.node 3302695772166 [0] (.node 3302695747599 [19] (.node 3302695747590 [0] (.node 3302695739417 [8] .empty .empty) .empty) (.node 3302695747608 [39] .empty .empty)) (.node 3302695772184 [5] (.node 3302695772175 [47] .empty .empty) (.node 3302695788548 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk80 : LaneHints := .node 3302695673862 [0] residueSplitUniformBenchRoot10R009P03HintChunk78 residueSplitUniformBenchRoot10R009P03HintChunk79
private def residueSplitUniformBenchRoot10R009P03HintChunk81 : LaneHints := (.node 3302695845912 [20] (.node 3302695821318 [0] (.node 3302695813136 [46] (.node 3302695813127 [18] (.node 3302695788566 [5] .empty .empty) .empty) (.node 3302695813145 [8] .empty .empty)) (.node 3302695845894 [0] (.node 3302695821336 [35] (.node 3302695821327 [19] .empty .empty) .empty) (.node 3302695845903 [6] .empty .empty))) (.node 3302762823693 [19] (.node 3302762749974 [38] (.node 3302762749965 [14] (.node 3302762749956 [20] .empty .empty) .empty) (.node 3302762823684 [14] .empty .empty)) (.node 3302762897421 [19] (.node 3302762897412 [20] (.node 3302762823702 [38] .empty .empty) .empty) (.node 3302762897430 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk82 : LaneHints := (.node 3302896959503 [15] (.node 3302829965334 [35] (.node 3302829965316 [16] (.node 3302829891606 [28] (.node 3302829891597 [15] .empty .empty) .empty) (.node 3302829965325 [15] .empty .empty)) (.node 3302830039062 [71] (.node 3302830039053 [15] (.node 3302830039044 [16] .empty .empty) .empty) (.node 3302896959494 [16] .empty .empty))) (.node 3302897106968 [0] (.node 3302897033240 [0] (.node 3302897033231 [16] (.node 3302896959512 [0] .empty .empty) .empty) (.node 3302897106950 [15] .empty .empty)) (.node 3302964101134 [18] (.node 3302964101125 [25] .empty .empty) (.node 3302964101143 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk83 : LaneHints := .node 3302829891588 [16] residueSplitUniformBenchRoot10R009P03HintChunk81 residueSplitUniformBenchRoot10R009P03HintChunk82
private def residueSplitUniformBenchRoot10R009P03HintChunk84 : LaneHints := .node 3302695788557 [6] residueSplitUniformBenchRoot10R009P03HintChunk80 residueSplitUniformBenchRoot10R009P03HintChunk83
private def residueSplitUniformBenchRoot10R009P03HintChunk85 : LaneHints := (.node 3303031275535 [19] (.node 3302964248599 [33] (.node 3302964248581 [25] (.node 3302964174871 [33] (.node 3302964174862 [17] .empty .empty) .empty) (.node 3302964248590 [52] .empty .empty)) (.node 3303031201816 [0] (.node 3303031201807 [14] (.node 3303031201798 [19] .empty .empty) .empty) (.node 3303031275526 [34] .empty .empty))) (.node 3303098343431 [8] (.node 3303031349263 [34] (.node 3303031349254 [14] (.node 3303031275544 [0] .empty .empty) .empty) (.node 3303031349272 [0] .empty .empty)) (.node 3303098417159 [8] (.node 3303098343449 [5] (.node 3303098343440 [6] .empty .empty) .empty) (.node 3303098417168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk86 : LaneHints := (.node 3303299653639 [17] (.node 3303299620879 [19] (.node 3303098490905 [5] (.node 3303098490896 [6] (.node 3303098490887 [8] .empty .empty) .empty) (.node 3303299620870 [0] .empty .empty)) (.node 3303299645455 [20] (.node 3303299645446 [0] (.node 3303299620888 [5] .empty .empty) .empty) (.node 3303299645464 [19] .empty .empty))) (.node 3303299678230 [17] (.node 3303299678212 [6] (.node 3303299653657 [8] (.node 3303299653648 [18] .empty .empty) .empty) (.node 3303299678221 [5] .empty .empty)) (.node 3303299694607 [5] (.node 3303299694598 [0] .empty .empty) (.node 3303299694616 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk87 : LaneHints := .node 3303098417177 [5] residueSplitUniformBenchRoot10R009P03HintChunk85 residueSplitUniformBenchRoot10R009P03HintChunk86
private def residueSplitUniformBenchRoot10R009P03HintChunk88 : LaneHints := (.node 3303299768335 [6] (.node 3303299727385 [8] (.node 3303299727367 [18] (.node 3303299719192 [19] (.node 3303299719183 [20] .empty .empty) .empty) (.node 3303299727376 [46] .empty .empty)) (.node 3303299751958 [18] (.node 3303299751949 [5] (.node 3303299751940 [6] .empty .empty) .empty) (.node 3303299768326 [0] .empty .empty))) (.node 3303299801095 [41] (.node 3303299792911 [20] (.node 3303299792902 [0] (.node 3303299768344 [47] .empty .empty) .empty) (.node 3303299792920 [19] .empty .empty)) (.node 3303299825668 [6] (.node 3303299801113 [8] (.node 3303299801104 [17] .empty .empty) .empty) (.node 3303299825677 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk89 : LaneHints := (.node 3303433863172 [49] (.node 3303366860813 [20] (.node 3303366787094 [28] (.node 3303366787085 [14] (.node 3303366787076 [39] .empty .empty) .empty) (.node 3303366860804 [28] .empty .empty)) (.node 3303366934541 [28] (.node 3303366934532 [14] (.node 3303366860822 [14] .empty .empty) .empty) (.node 3303366934550 [19] .empty .empty))) (.node 3303433936918 [15] (.node 3303433936900 [28] (.node 3303433863190 [15] (.node 3303433863181 [16] .empty .empty) .empty) (.node 3303433936909 [16] .empty .empty)) (.node 3303434010637 [16] (.node 3303434010628 [35] .empty .empty) (.node 3303434010646 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk90 : LaneHints := .node 3303299825686 [49] residueSplitUniformBenchRoot10R009P03HintChunk88 residueSplitUniformBenchRoot10R009P03HintChunk89
private def residueSplitUniformBenchRoot10R009P03HintChunk91 : LaneHints := .node 3303299719174 [0] residueSplitUniformBenchRoot10R009P03HintChunk87 residueSplitUniformBenchRoot10R009P03HintChunk90
private def residueSplitUniformBenchRoot10R009P03HintChunk92 : LaneHints := .node 3302964174853 [25] residueSplitUniformBenchRoot10R009P03HintChunk84 residueSplitUniformBenchRoot10R009P03HintChunk91
private def residueSplitUniformBenchRoot10R009P03HintChunk93 : LaneHints := .node 3302427320335 [34] residueSplitUniformBenchRoot10R009P03HintChunk77 residueSplitUniformBenchRoot10R009P03HintChunk92
private def residueSplitUniformBenchRoot10R009P03HintChunk94 : LaneHints := (.node 3303568089102 [18] (.node 3303501013016 [0] (.node 3303501012998 [16] (.node 3303500939288 [0] (.node 3303500939279 [16] .empty .empty) .empty) (.node 3303501013007 [15] .empty .empty)) (.node 3303501086744 [0] (.node 3303501086735 [35] (.node 3303501086726 [15] .empty .empty) .empty) (.node 3303568089093 [17] .empty .empty))) (.node 3303568236549 [53] (.node 3303568162830 [52] (.node 3303568162821 [18] (.node 3303568089111 [25] .empty .empty) .empty) (.node 3303568162839 [25] .empty .empty)) (.node 3303635206150 [34] (.node 3303568236567 [25] (.node 3303568236558 [17] .empty .empty) .empty) (.node 3303635206159 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk95 : LaneHints := (.node 3303702355975 [8] (.node 3303635353615 [34] (.node 3303635279896 [0] (.node 3303635279887 [14] (.node 3303635279878 [47] .empty .empty) .empty) (.node 3303635353606 [14] .empty .empty)) (.node 3303702282256 [5] (.node 3303702282247 [8] (.node 3303635353624 [0] .empty .empty) .empty) (.node 3303702282265 [18] .empty .empty))) (.node 3303702429721 [17] (.node 3303702429703 [8] (.node 3303702355993 [46] (.node 3303702355984 [5] .empty .empty) .empty) (.node 3303702429712 [5] .empty .empty)) (.node 3303903600662 [6] (.node 3303903600653 [17] (.node 3303903600644 [5] .empty .empty) .empty) (.node 3303903625223 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk96 : LaneHints := .node 3303635206168 [0] residueSplitUniformBenchRoot10R009P03HintChunk94 residueSplitUniformBenchRoot10R009P03HintChunk95
private def residueSplitUniformBenchRoot10R009P03HintChunk97 : LaneHints := (.node 3303903674390 [6] (.node 3303903657990 [0] (.node 3303903633423 [35] (.node 3303903633414 [0] (.node 3303903625241 [8] .empty .empty) .empty) (.node 3303903633432 [20] .empty .empty)) (.node 3303903674372 [5] (.node 3303903658008 [5] (.node 3303903657999 [20] .empty .empty) .empty) (.node 3303903674381 [68] .empty .empty))) (.node 3303903707151 [39] (.node 3303903698969 [8] (.node 3303903698960 [18] (.node 3303903698951 [17] .empty .empty) .empty) (.node 3303903707142 [0] .empty .empty)) (.node 3303903731727 [6] (.node 3303903731718 [0] (.node 3303903707160 [20] .empty .empty) .empty) (.node 3303903731736 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk98 : LaneHints := (.node 3303903805455 [5] (.node 3303903772697 [8] (.node 3303903772679 [41] (.node 3303903748118 [6] (.node 3303903748109 [18] .empty .empty) .empty) (.node 3303903772688 [17] .empty .empty)) (.node 3303903780888 [20] (.node 3303903780879 [39] (.node 3303903780870 [0] .empty .empty) .empty) (.node 3303903805446 [0] .empty .empty))) (.node 3303970783236 [28] (.node 3303970709517 [28] (.node 3303970709508 [19] (.node 3303903805464 [6] .empty .empty) .empty) (.node 3303970709526 [14] .empty .empty)) (.node 3303970783254 [20] (.node 3303970783245 [14] .empty .empty) (.node 3303970856964 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk99 : LaneHints := .node 3303903748100 [5] residueSplitUniformBenchRoot10R009P03HintChunk97 residueSplitUniformBenchRoot10R009P03HintChunk98
private def residueSplitUniformBenchRoot10R009P03HintChunk100 : LaneHints := .node 3303903625232 [46] residueSplitUniformBenchRoot10R009P03HintChunk96 residueSplitUniformBenchRoot10R009P03HintChunk99
private def residueSplitUniformBenchRoot10R009P03HintChunk101 : LaneHints := (.node 3304037998614 [16] (.node 3304037924868 [15] (.node 3304037851149 [38] (.node 3304037851140 [15] (.node 3303970856982 [28] .empty .empty) .empty) (.node 3304037851158 [16] .empty .empty)) (.node 3304037998596 [15] (.node 3304037924886 [16] (.node 3304037924877 [38] .empty .empty) .empty) (.node 3304037998605 [28] .empty .empty))) (.node 3304104992792 [0] (.node 3304104992774 [16] (.node 3304104919064 [0] (.node 3304104919046 [15] .empty .empty) .empty) (.node 3304104992783 [15] .empty .empty)) (.node 4400596721679 [26] (.node 3304105066520 [0] (.node 3304105066511 [16] .empty .empty) .empty) (.node 4400596721706 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk102 : LaneHints := (.node 4400597164047 [22] (.node 4400596942890 [22] (.node 4400596795452 [22] (.node 4400596795425 [21] (.node 4400596795398 [12] .empty .empty) .empty) (.node 4400596942863 [21] .empty .empty)) (.node 4400597016609 [22] (.node 4400597016582 [12] (.node 4400596942917 [13] .empty .empty) .empty) (.node 4400597016636 [27] .empty .empty))) (.node 4400597237820 [21] (.node 4400597237766 [12] (.node 4400597164101 [13] (.node 4400597164074 [43] .empty .empty) .empty) (.node 4400597237793 [27] .empty .empty)) (.node 4401804607530 [27] (.node 4401804607503 [9] .empty .empty) (.node 4401804607557 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk103 : LaneHints := .node 4400596721733 [13] residueSplitUniformBenchRoot10R009P03HintChunk101 residueSplitUniformBenchRoot10R009P03HintChunk102
private def residueSplitUniformBenchRoot10R009P03HintChunk104 : LaneHints := (.node 4401805049898 [9] (.node 4401804828741 [9] (.node 4401804828687 [26] (.node 4401804681276 [44] (.node 4401804681249 [45] .empty .empty) .empty) (.node 4401804828714 [43] .empty .empty)) (.node 4401804902460 [9] (.node 4401804902433 [44] (.node 4401804902406 [12] .empty .empty) .empty) (.node 4401805049871 [26] .empty .empty))) (.node 4402408660998 [12] (.node 4401805123617 [9] (.node 4401805123590 [12] (.node 4401805049925 [13] .empty .empty) .empty) (.node 4401805123644 [45] .empty .empty)) (.node 4402408734735 [26] (.node 4402408661052 [22] (.node 4402408661025 [21] .empty .empty) .empty) (.node 4402408734762 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk105 : LaneHints := (.node 4402409177103 [21] (.node 4402408955946 [27] (.node 4402408882236 [21] (.node 4402408882209 [42] (.node 4402408882182 [12] .empty .empty) .empty) (.node 4402408955919 [22] .empty .empty)) (.node 4402409103393 [22] (.node 4402409103366 [12] (.node 4402408955973 [13] .empty .empty) .empty) (.node 4402409103420 [42] .empty .empty))) (.node 4403616546885 [9] (.node 4403616546831 [26] (.node 4402409177157 [13] (.node 4402409177130 [22] .empty .empty) .empty) (.node 4403616546858 [42] .empty .empty)) (.node 4403616694305 [55] (.node 4403616694278 [9] .empty .empty) (.node 4403616694332 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk106 : LaneHints := .node 4402408734789 [13] residueSplitUniformBenchRoot10R009P03HintChunk104 residueSplitUniformBenchRoot10R009P03HintChunk105
private def residueSplitUniformBenchRoot10R009P03HintChunk107 : LaneHints := .node 4401804681222 [9] residueSplitUniformBenchRoot10R009P03HintChunk103 residueSplitUniformBenchRoot10R009P03HintChunk106
private def residueSplitUniformBenchRoot10R009P03HintChunk108 : LaneHints := .node 3303970856973 [49] residueSplitUniformBenchRoot10R009P03HintChunk100 residueSplitUniformBenchRoot10R009P03HintChunk107
private def residueSplitUniformBenchRoot10R009P03HintChunk109 : LaneHints := (.node 4403617136673 [27] (.node 4403616915516 [55] (.node 4403616915462 [12] (.node 4403616768069 [13] (.node 4403616768042 [43] .empty .empty) .empty) (.node 4403616915489 [9] .empty .empty)) (.node 4403616989253 [13] (.node 4403616989226 [9] (.node 4403616989199 [26] .empty .empty) .empty) (.node 4403617136646 [12] .empty .empty))) (.node 4404220674054 [12] (.node 4404220600362 [43] (.node 4404220600335 [22] (.node 4403617136700 [9] .empty .empty) .empty) (.node 4404220600389 [13] .empty .empty)) (.node 4404220821519 [26] (.node 4404220674108 [21] (.node 4404220674081 [45] .empty .empty) .empty) (.node 4404220821546 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk110 : LaneHints := (.node 4405428486159 [26] (.node 4404221042730 [22] (.node 4404220895292 [22] (.node 4404220895265 [21] (.node 4404220895238 [12] .empty .empty) .empty) (.node 4404221042703 [21] .empty .empty)) (.node 4404221116449 [22] (.node 4404221116422 [12] (.node 4404221042757 [13] .empty .empty) .empty) (.node 4404221116476 [45] .empty .empty))) (.node 4405428559932 [27] (.node 4405428559878 [12] (.node 4405428486213 [13] (.node 4405428486186 [9] .empty .empty) .empty) (.node 4405428559905 [9] .empty .empty)) (.node 4405428707370 [42] (.node 4405428707343 [9] .empty .empty) (.node 4405428707397 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk111 : LaneHints := .node 4404220821573 [13] residueSplitUniformBenchRoot10R009P03HintChunk109 residueSplitUniformBenchRoot10R009P03HintChunk110
private def residueSplitUniformBenchRoot10R009P03HintChunk112 : LaneHints := (.node 4406032539681 [27] (.node 4405428928581 [9] (.node 4405428928527 [26] (.node 4405428781116 [44] (.node 4405428781089 [27] .empty .empty) .empty) (.node 4405428928554 [27] .empty .empty)) (.node 4405429002300 [9] (.node 4405429002273 [44] (.node 4405429002246 [12] .empty .empty) .empty) (.node 4406032539654 [12] .empty .empty))) (.node 4406032760838 [12] (.node 4406032613418 [43] (.node 4406032613391 [22] (.node 4406032539708 [21] .empty .empty) .empty) (.node 4406032613445 [13] .empty .empty)) (.node 4406032834575 [21] (.node 4406032760892 [27] (.node 4406032760865 [22] .empty .empty) .empty) (.node 4406032834602 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk113 : LaneHints := (.node 4407240572934 [12] (.node 4406033055786 [21] (.node 4406032982076 [22] (.node 4406032982049 [21] (.node 4406032982022 [12] .empty .empty) .empty) (.node 4406033055759 [26] .empty .empty)) (.node 4407240425514 [27] (.node 4407240425487 [9] (.node 4406033055813 [13] .empty .empty) .empty) (.node 4407240425541 [13] .empty .empty))) (.node 4407240646725 [13] (.node 4407240646671 [26] (.node 4407240572988 [45] (.node 4407240572961 [9] .empty .empty) .empty) (.node 4407240646698 [9] .empty .empty)) (.node 4407240794145 [44] (.node 4407240794118 [12] .empty .empty) (.node 4407240794172 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk114 : LaneHints := .node 4406032834629 [13] residueSplitUniformBenchRoot10R009P03HintChunk112 residueSplitUniformBenchRoot10R009P03HintChunk113
private def residueSplitUniformBenchRoot10R009P03HintChunk115 : LaneHints := .node 4405428781062 [9] residueSplitUniformBenchRoot10R009P03HintChunk111 residueSplitUniformBenchRoot10R009P03HintChunk114
private def residueSplitUniformBenchRoot10R009P03HintChunk116 : LaneHints := (.node 4407844552737 [22] (.node 4407241015356 [44] (.node 4407241015302 [9] (.node 4407240867909 [9] (.node 4407240867882 [43] .empty .empty) .empty) (.node 4407241015329 [45] .empty .empty)) (.node 4407844479045 [13] (.node 4407844479018 [22] (.node 4407844478991 [21] .empty .empty) .empty) (.node 4407844552710 [12] .empty .empty))) (.node 4407844773894 [12] (.node 4407844700202 [27] (.node 4407844700175 [22] (.node 4407844552764 [42] .empty .empty) .empty) (.node 4407844700229 [13] .empty .empty)) (.node 4407844921359 [26] (.node 4407844773948 [21] (.node 4407844773921 [42] .empty .empty) .empty) (.node 4407844921386 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk117 : LaneHints := (.node 4409052585999 [26] (.node 4409052364842 [42] (.node 4407844995132 [22] (.node 4407844995105 [21] (.node 4407844995078 [12] .empty .empty) .empty) (.node 4409052364815 [26] .empty .empty)) (.node 4409052438561 [27] (.node 4409052438534 [12] (.node 4409052364869 [9] .empty .empty) .empty) (.node 4409052438588 [9] .empty .empty))) (.node 4409052659772 [55] (.node 4409052659718 [12] (.node 4409052586053 [13] (.node 4409052586026 [9] .empty .empty) .empty) (.node 4409052659745 [9] .empty .empty)) (.node 4409052807210 [43] (.node 4409052807183 [9] .empty .empty) (.node 4409052807237 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk118 : LaneHints := .node 4407844921413 [13] residueSplitUniformBenchRoot10R009P03HintChunk116 residueSplitUniformBenchRoot10R009P03HintChunk117
private def residueSplitUniformBenchRoot10R009P03HintChunk119 : LaneHints := (.node 4409656639521 [21] (.node 4409656418364 [45] (.node 4409656418310 [12] (.node 4409052880956 [27] (.node 4409052880929 [55] .empty .empty) .empty) (.node 4409656418337 [22] .empty .empty)) (.node 4409656492101 [13] (.node 4409656492074 [22] (.node 4409656492047 [21] .empty .empty) .empty) (.node 4409656639494 [12] .empty .empty))) (.node 4409656860678 [12] (.node 4409656713258 [21] (.node 4409656713231 [26] (.node 4409656639548 [22] .empty .empty) .empty) (.node 4409656713285 [13] .empty .empty)) (.node 4409656934415 [22] (.node 4409656860732 [21] (.node 4409656860705 [45] .empty .empty) .empty) (.node 4409656934442 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk120 : LaneHints := (.node 4410864672774 [9] (.node 4410864451617 [44] (.node 4410864304197 [13] (.node 4410864304170 [9] (.node 4410864304143 [26] .empty .empty) .empty) (.node 4410864451590 [12] .empty .empty)) (.node 4410864525354 [27] (.node 4410864525327 [26] (.node 4410864451644 [9] .empty .empty) .empty) (.node 4410864525381 [9] .empty .empty))) (.node 4410864746565 [13] (.node 4410864746511 [9] (.node 4410864672828 [44] (.node 4410864672801 [27] .empty .empty) .empty) (.node 4410864746538 [42] .empty .empty)) (.node 4410864893985 [9] (.node 4410864893958 [12] .empty .empty) (.node 4410864894012 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P03HintChunk121 : LaneHints := .node 4409656934469 [13] residueSplitUniformBenchRoot10R009P03HintChunk119 residueSplitUniformBenchRoot10R009P03HintChunk120
private def residueSplitUniformBenchRoot10R009P03HintChunk122 : LaneHints := .node 4409052880902 [9] residueSplitUniformBenchRoot10R009P03HintChunk118 residueSplitUniformBenchRoot10R009P03HintChunk121
private def residueSplitUniformBenchRoot10R009P03HintChunk123 : LaneHints := .node 4407240867855 [26] residueSplitUniformBenchRoot10R009P03HintChunk115 residueSplitUniformBenchRoot10R009P03HintChunk122
private def residueSplitUniformBenchRoot10R009P03HintChunk124 : LaneHints := .node 4403616768015 [9] residueSplitUniformBenchRoot10R009P03HintChunk108 residueSplitUniformBenchRoot10R009P03HintChunk123
private def residueSplitUniformBenchRoot10R009P03HintChunk125 : LaneHints := .node 3303500939270 [35] residueSplitUniformBenchRoot10R009P03HintChunk93 residueSplitUniformBenchRoot10R009P03HintChunk124
private def residueSplitUniformBenchRoot10R009P03HintChunk126 : LaneHints := .node 3301487714319 [20] residueSplitUniformBenchRoot10R009P03HintChunk62 residueSplitUniformBenchRoot10R009P03HintChunk125
def residueSplitUniformBenchRoot10R009P03Hints : LaneHints := residueSplitUniformBenchRoot10R009P03HintChunk126
theorem residueSplitUniformBenchRoot10R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P03Atoms residueSplitUniformBenchRoot10R009P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P03Atoms residueSplitUniformBenchRoot10R009P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R009P04Shot0,residueSplitUniformBenchRoot10R009P04Shot1,residueSplitUniformBenchRoot10R009P04Shot2,residueSplitUniformBenchRoot10R009P04Shot3,residueSplitUniformBenchRoot10R009P04Shot4,residueSplitUniformBenchRoot10R009P04Shot5,residueSplitUniformBenchRoot10R009P04Shot6]
def residueSplitUniformBenchRoot10R009P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),17,5,1,0,1,0,134350850⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,537403400⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2282850321⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,287445282⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,570434048⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,1140868096⟩]
theorem residueSplitUniformBenchRoot10R009P04Same : residueSplitUniformBenchRoot10R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R009P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot10R009P04Hints : LaneHints := residueSplitUniformBenchRoot10R009P04HintChunk0
theorem residueSplitUniformBenchRoot10R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P04Atoms residueSplitUniformBenchRoot10R009P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P04Atoms residueSplitUniformBenchRoot10R009P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R009P05Shot8,residueSplitUniformBenchRoot10R009P01Shot19,residueSplitUniformBenchRoot10R009P01Shot10,residueSplitUniformBenchRoot10R009P01Shot2,residueSplitUniformBenchRoot10R009P01Shot9,residueSplitUniformBenchRoot10R009P01Shot6,residueSplitUniformBenchRoot10R009P01Shot13,residueSplitUniformBenchRoot10R009P01Shot1,residueSplitUniformBenchRoot10R009P01Shot35,residueSplitUniformBenchRoot10R009P01Shot5,residueSplitUniformBenchRoot10R009P01Shot49,residueSplitUniformBenchRoot10R009P01Shot63,residueSplitUniformBenchRoot10R009P01Shot18,residueSplitUniformBenchRoot10R009P01Shot40,residueSplitUniformBenchRoot10R009P01Shot69,residueSplitUniformBenchRoot10R009P01Shot17,residueSplitUniformBenchRoot10R009P01Shot70,residueSplitUniformBenchRoot10R009P01Shot75,residueSplitUniformBenchRoot10R009P01Shot24,residueSplitUniformBenchRoot10R009P01Shot25,residueSplitUniformBenchRoot10R009P01Shot15,residueSplitUniformBenchRoot10R009P01Shot16,residueSplitUniformBenchRoot10R009P01Shot23,residueSplitUniformBenchRoot10R009P01Shot34,residueSplitUniformBenchRoot10R009P05Shot56,residueSplitUniformBenchRoot10R009P05Shot61,residueSplitUniformBenchRoot10R009P05Shot66,residueSplitUniformBenchRoot10R009P01Shot37,residueSplitUniformBenchRoot10R009P01Shot42,residueSplitUniformBenchRoot10R009P01Shot51,residueSplitUniformBenchRoot10R009P02Shot22,residueSplitUniformBenchRoot10R009P01Shot55,residueSplitUniformBenchRoot10R009P01Shot56,residueSplitUniformBenchRoot10R009P01Shot58,residueSplitUniformBenchRoot10R009P01Shot83,residueSplitUniformBenchRoot10R009P01Shot62,residueSplitUniformBenchRoot10R009P01Shot108,residueSplitUniformBenchRoot10R009P01Shot36,residueSplitUniformBenchRoot10R009P01Shot45,residueSplitUniformBenchRoot10R009P05Shot54,residueSplitUniformBenchRoot10R009P01Shot50,residueSplitUniformBenchRoot10R009P01Shot64,residueSplitUniformBenchRoot10R009P01Shot65,residueSplitUniformBenchRoot10R009P01Shot122,residueSplitUniformBenchRoot10R009P01Shot66,residueSplitUniformBenchRoot10R009P01Shot67,residueSplitUniformBenchRoot10R009P01Shot103,residueSplitUniformBenchRoot10R009P01Shot61,residueSplitUniformBenchRoot10R009P01Shot71,residueSplitUniformBenchRoot10R009P05Shot3,residueSplitUniformBenchRoot10R009P01Shot14,residueSplitUniformBenchRoot10R009P01Shot41,residueSplitUniformBenchRoot10R009P05Shot55,residueSplitUniformBenchRoot10R009P05Shot77,residueSplitUniformBenchRoot10R009P01Shot72,residueSplitUniformBenchRoot10R009P01Shot73,residueSplitUniformBenchRoot10R009P01Shot77,residueSplitUniformBenchRoot10R009P01Shot32,residueSplitUniformBenchRoot10R009P01Shot33,residueSplitUniformBenchRoot10R009P01Shot113,residueSplitUniformBenchRoot10R009P01Shot46,residueSplitUniformBenchRoot10R009P01Shot112,residueSplitUniformBenchRoot10R009P01Shot3,residueSplitUniformBenchRoot10R009P01Shot20,residueSplitUniformBenchRoot10R009P01Shot22,residueSplitUniformBenchRoot10R009P05Shot36,residueSplitUniformBenchRoot10R009P01Shot39,residueSplitUniformBenchRoot10R009P01Shot44,residueSplitUniformBenchRoot10R009P01Shot54,residueSplitUniformBenchRoot10R009P01Shot60,residueSplitUniformBenchRoot10R009P01Shot81,residueSplitUniformBenchRoot10R009P01Shot89,residueSplitUniformBenchRoot10R009P01Shot90,residueSplitUniformBenchRoot10R009P01Shot104,residueSplitUniformBenchRoot10R009P01Shot127,residueSplitUniformBenchRoot10R009P01Shot74,residueSplitUniformBenchRoot10R009P01Shot80,residueSplitUniformBenchRoot10R009P05Shot100,residueSplitUniformBenchRoot10R009P01Shot95,residueSplitUniformBenchRoot10R009P05Shot33,residueSplitUniformBenchRoot10R009P05Shot35,residueSplitUniformBenchRoot10R009P01Shot86,residueSplitUniformBenchRoot10R009P01Shot98,residueSplitUniformBenchRoot10R009P01Shot99,residueSplitUniformBenchRoot10R009P01Shot100,residueSplitUniformBenchRoot10R009P05Shot116,residueSplitUniformBenchRoot10R009P01Shot121,residueSplitUniformBenchRoot10R009P05Shot91,residueSplitUniformBenchRoot10R009P05Shot97,residueSplitUniformBenchRoot10R009P01Shot92,residueSplitUniformBenchRoot10R009P01Shot109,residueSplitUniformBenchRoot10R009P01Shot110,residueSplitUniformBenchRoot10R009P01Shot21,residueSplitUniformBenchRoot10R009P01Shot38,residueSplitUniformBenchRoot10R009P01Shot47,residueSplitUniformBenchRoot10R009P05Shot52,residueSplitUniformBenchRoot10R009P02Shot21,residueSplitUniformBenchRoot10R009P01Shot53,residueSplitUniformBenchRoot10R009P01Shot57,residueSplitUniformBenchRoot10R009P05Shot73,residueSplitUniformBenchRoot10R009P05Shot74,residueSplitUniformBenchRoot10R009P01Shot68,residueSplitUniformBenchRoot10R009P01Shot76,residueSplitUniformBenchRoot10R009P01Shot79,residueSplitUniformBenchRoot10R009P01Shot91,residueSplitUniformBenchRoot10R009P05Shot111,residueSplitUniformBenchRoot10R009P01Shot111,residueSplitUniformBenchRoot10R009P01Shot115,residueSplitUniformBenchRoot10R009P01Shot119,residueSplitUniformBenchRoot10R009P01Shot0,residueSplitUniformBenchRoot10R009P01Shot4,residueSplitUniformBenchRoot10R009P01Shot8,residueSplitUniformBenchRoot10R009P01Shot11,residueSplitUniformBenchRoot10R009P01Shot12,residueSplitUniformBenchRoot10R009P01Shot27,residueSplitUniformBenchRoot10R009P01Shot28,residueSplitUniformBenchRoot10R009P01Shot29,residueSplitUniformBenchRoot10R009P01Shot30,residueSplitUniformBenchRoot10R009P01Shot31,residueSplitUniformBenchRoot10R009P01Shot82,residueSplitUniformBenchRoot10R009P05Shot95,residueSplitUniformBenchRoot10R009P01Shot85,residueSplitUniformBenchRoot10R009P01Shot94,residueSplitUniformBenchRoot10R009P01Shot96,residueSplitUniformBenchRoot10R009P01Shot97,residueSplitUniformBenchRoot10R009P01Shot101,residueSplitUniformBenchRoot10R009P05Shot117,residueSplitUniformBenchRoot10R009P05Shot124,residueSplitUniformBenchRoot10R009P01Shot117,residueSplitUniformBenchRoot10R009P05Shot128,residueSplitUniformBenchRoot10R009P01Shot120,residueSplitUniformBenchRoot10R009P05Shot133,residueSplitUniformBenchRoot10R009P01Shot128]
def residueSplitUniformBenchRoot10R009P05Atoms : List PlainAtom := [⟨7,4,128,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(127),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-84),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(61),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(315),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(85),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨8,2,256,9,(-21),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(10),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(63),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(77),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R009P05Same : residueSplitUniformBenchRoot10R009P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R009P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R009P05HintChunk0 : LaneHints := (.node 1101659111425 [50] (.node 1101524901889 [50] (.node 1101524893696 [50] (.node 2080374784 [109,110,111,112,113,114,115,116,117,118,121,122,124] (.node 2013265920 [109,110,111,112,113,114,115,116,117,118,121,122,124] .empty .empty) .empty) (.node 1101524901888 [69] (.node 1101524893698 [69] .empty .empty) .empty)) (.node 1101592002562 [50] (.node 1101524910082 [69] (.node 1101524910080 [50] .empty .empty) .empty) (.node 1101592018944 [50] (.node 1101592010754 [50] .empty .empty) .empty))) (.node 1101726220288 [50] (.node 1101659119618 [50] (.node 1101659119616 [69] (.node 1101659111426 [69] .empty .empty) .empty) (.node 1101659127810 [69] (.node 1101659127809 [50] .empty .empty) .empty)) (.node 1101726228482 [69] (.node 1101726228480 [50] (.node 1101726220290 [69] .empty .empty) .empty) (.node 1101726236672 [69] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk1 : LaneHints := (.node 2201036521476 [12] (.node 1101860446209 [50] (.node 1101793345538 [50] (.node 1101793337344 [50] (.node 1101793329154 [50] .empty .empty) .empty) (.node 1101860438018 [69] (.node 1101860438017 [50] .empty .empty) .empty)) (.node 1101860454402 [50] (.node 1101860454400 [69] (.node 1101860446210 [69] .empty .empty) .empty) (.node 2201036521473 [9] .empty .empty))) (.node 2201036537860 [35] (.node 2201036529669 [81] (.node 2201036529666 [4] (.node 2201036521479 [47] .empty .empty) .empty) (.node 2201036537857 [12] (.node 2201036529672 [22] .empty .empty) .empty)) (.node 2201036546052 [12] (.node 2201036546049 [75] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036546055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk2 : LaneHints := .node 1101726236673 [50] residueSplitUniformBenchRoot10R009P05HintChunk0 residueSplitUniformBenchRoot10R009P05HintChunk1
private def residueSplitUniformBenchRoot10R009P05HintChunk3 : LaneHints := (.node 2201036587012 [4] (.node 2201036570628 [9] (.node 2201036562436 [60] (.node 2201036562433 [4] (.node 2201036554248 [58] .empty .empty) .empty) (.node 2201036570625 [47] (.node 2201036562439 [35] .empty .empty) .empty)) (.node 2201036578821 [22] (.node 2201036578818 [4] (.node 2201036570631 [75] .empty .empty) .empty) (.node 2201036587009 [12] (.node 2201036578824 [58] .empty .empty) .empty))) (.node 2201103630343 [35] (.node 2201103630339 [20] (.node 2201103630336 [7] (.node 2201036587015 [60] .empty .empty) .empty) (.node 2201103630342 [4] (.node 2201103630340 [6] .empty .empty) .empty)) (.node 2201103638531 [20] (.node 2201103638529 [9] (.node 2201103638528 [7] .empty .empty) .empty) (.node 2201103638532 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk4 : LaneHints := (.node 2201103654919 [6] (.node 2201103646728 [9] (.node 2201103646722 [57] (.node 2201103646721 [4] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103646725 [101] (.node 2201103646724 [76] .empty .empty) .empty)) (.node 2201103654915 [20] (.node 2201103654913 [35] (.node 2201103654912 [7] .empty .empty) .empty) (.node 2201103654916 [12] .empty .empty))) (.node 2201103663111 [47] (.node 2201103663107 [4] (.node 2201103663105 [9] (.node 2201103663104 [7] .empty .empty) .empty) (.node 2201103663110 [60] (.node 2201103663108 [6] .empty .empty) .empty)) (.node 2201103671301 [9] (.node 2201103671298 [57] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103671303 [81] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk5 : LaneHints := .node 2201103638534 [4] residueSplitUniformBenchRoot10R009P05HintChunk3 residueSplitUniformBenchRoot10R009P05HintChunk4
private def residueSplitUniformBenchRoot10R009P05HintChunk6 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot10R009P05HintChunk2 residueSplitUniformBenchRoot10R009P05HintChunk5
private def residueSplitUniformBenchRoot10R009P05HintChunk7 : LaneHints := (.node 2201103695876 [81] (.node 2201103687681 [9] (.node 2201103679491 [4] (.node 2201103679489 [6] (.node 2201103679488 [7] .empty .empty) .empty) (.node 2201103687680 [7] (.node 2201103679492 [12] .empty .empty) .empty)) (.node 2201103687687 [35] (.node 2201103687684 [47] (.node 2201103687683 [20] .empty .empty) .empty) (.node 2201103695874 [9] (.node 2201103695873 [4] .empty .empty) .empty))) (.node 2201170739206 [6] (.node 2201103695880 [6] (.node 2201103695879 [76] (.node 2201103695877 [94] .empty .empty) .empty) (.node 2201170739203 [9] (.node 2201170739200 [7] .empty .empty) .empty)) (.node 2201170747399 [22] (.node 2201170747396 [6] (.node 2201170747393 [12] .empty .empty) .empty) (.node 2201170755584 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk8 : LaneHints := (.node 2201170788352 [7] (.node 2201170771972 [6] (.node 2201170763779 [6] (.node 2201170763776 [7] (.node 2201170755590 [22] .empty .empty) .empty) (.node 2201170771969 [12] (.node 2201170763782 [107] .empty .empty) .empty)) (.node 2201170780163 [6] (.node 2201170780160 [7] (.node 2201170771975 [86] .empty .empty) .empty) (.node 2201170780166 [22] .empty .empty))) (.node 2201170804739 [20] (.node 2201170796545 [12] (.node 2201170788358 [9] (.node 2201170788355 [20] .empty .empty) .empty) (.node 2201170804736 [7] (.node 2201170796548 [6] .empty .empty) .empty)) (.node 2201237848068 [9] (.node 2201237848065 [35] (.node 2201170804742 [6] .empty .empty) .empty) (.node 2201237848071 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk9 : LaneHints := .node 2201170755587 [20] residueSplitUniformBenchRoot10R009P05HintChunk7 residueSplitUniformBenchRoot10R009P05HintChunk8
private def residueSplitUniformBenchRoot10R009P05HintChunk10 : LaneHints := (.node 2201237889029 [22] (.node 2201237872644 [12] (.node 2201237864450 [57] (.node 2201237856263 [47] (.node 2201237856260 [22] .empty .empty) .empty) (.node 2201237872641 [4] (.node 2201237864456 [4] .empty .empty) .empty)) (.node 2201237880836 [22] (.node 2201237880833 [12] (.node 2201237872647 [9] .empty .empty) .empty) (.node 2201237889026 [57] (.node 2201237880839 [4] .empty .empty) .empty))) (.node 2201237905412 [4] (.node 2201237897220 [4] (.node 2201237897217 [9] (.node 2201237889032 [4] .empty .empty) .empty) (.node 2201237905409 [12] (.node 2201237897223 [35] .empty .empty) .empty)) (.node 2201237913605 [130] (.node 2201237913602 [22] (.node 2201237905415 [60] .empty .empty) .empty) (.node 2201237913608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk11 : LaneHints := (.node 2201304965128 [58] (.node 2201304965121 [12] (.node 2201304956932 [12] (.node 2201304956931 [4] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304956935 [35] (.node 2201304956934 [107] .empty .empty) .empty)) (.node 2201304965125 [9] (.node 2201304965124 [82] (.node 2201304965122 [57] .empty .empty) .empty) (.node 2201304965127 [4] .empty .empty))) (.node 2201304973319 [6] (.node 2201304973315 [20] (.node 2201304973313 [12] (.node 2201304973312 [7] .empty .empty) .empty) (.node 2201304973318 [4] (.node 2201304973316 [9] .empty .empty) .empty)) (.node 2201304981507 [20] (.node 2201304981505 [47] (.node 2201304981504 [7] .empty .empty) .empty) (.node 2201304981508 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk12 : LaneHints := .node 2201304956928 [7] residueSplitUniformBenchRoot10R009P05HintChunk10 residueSplitUniformBenchRoot10R009P05HintChunk11
private def residueSplitUniformBenchRoot10R009P05HintChunk13 : LaneHints := .node 2201237856257 [4] residueSplitUniformBenchRoot10R009P05HintChunk9 residueSplitUniformBenchRoot10R009P05HintChunk12
private def residueSplitUniformBenchRoot10R009P05HintChunk14 : LaneHints := .node 2201103671304 [6] residueSplitUniformBenchRoot10R009P05HintChunk6 residueSplitUniformBenchRoot10R009P05HintChunk13
private def residueSplitUniformBenchRoot10R009P05HintChunk15 : LaneHints := (.node 2201304997894 [76] (.node 2201304989703 [4] (.node 2201304989698 [57] (.node 2201304989697 [12] (.node 2201304981511 [6] .empty .empty) .empty) (.node 2201304989701 [6] (.node 2201304989700 [76] .empty .empty) .empty)) (.node 2201304997889 [6] (.node 2201304997888 [7] (.node 2201304989704 [9] .empty .empty) .empty) (.node 2201304997892 [9] (.node 2201304997891 [20] .empty .empty) .empty))) (.node 2201305006086 [4] (.node 2201305006081 [35] (.node 2201305006080 [7] (.node 2201304997895 [47] .empty .empty) .empty) (.node 2201305006084 [6] (.node 2201305006083 [20] .empty .empty) .empty)) (.node 2201305014274 [9] (.node 2201305014273 [12] (.node 2201305006087 [47] .empty .empty) .empty) (.node 2201305014276 [82] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk16 : LaneHints := (.node 2201372065798 [9] (.node 2201305022468 [9] (.node 2201305022464 [7] (.node 2201305014280 [58] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022467 [4] (.node 2201305022465 [12] .empty .empty) .empty)) (.node 2201372065792 [7] (.node 2201305022471 [75] (.node 2201305022470 [60] .empty .empty) .empty) (.node 2201372065795 [6] .empty .empty))) (.node 2201372090371 [20] (.node 2201372082177 [6] (.node 2201372073987 [6] (.node 2201372073984 [7] .empty .empty) .empty) (.node 2201372090368 [7] (.node 2201372082183 [22] .empty .empty) .empty)) (.node 2201372098563 [20] (.node 2201372098560 [7] (.node 2201372090374 [6] .empty .empty) .empty) (.node 2201372106753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk17 : LaneHints := .node 2201305014277 [6] residueSplitUniformBenchRoot10R009P05HintChunk15 residueSplitUniformBenchRoot10R009P05HintChunk16
private def residueSplitUniformBenchRoot10R009P05HintChunk18 : LaneHints := (.node 2201439182853 [4] (.node 2201372123142 [6] (.node 2201372114950 [75] (.node 2201372114947 [9] (.node 2201372114944 [7] .empty .empty) .empty) (.node 2201372123139 [20] (.node 2201372123136 [7] .empty .empty) .empty)) (.node 2201439174660 [4] (.node 2201439174657 [35] (.node 2201372131329 [6] .empty .empty) .empty) (.node 2201439182850 [57] (.node 2201439174663 [9] .empty .empty) .empty))) (.node 2201439199236 [9] (.node 2201439191044 [60] (.node 2201439191041 [4] (.node 2201439182856 [58] .empty .empty) .empty) (.node 2201439199233 [4] (.node 2201439191047 [22] .empty .empty) .empty)) (.node 2201439207429 [4] (.node 2201439207426 [57] (.node 2201439199239 [35] .empty .empty) .empty) (.node 2201439207432 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk19 : LaneHints := (.node 2201506283520 [7] (.node 2201439232002 [22] (.node 2201439223809 [9] (.node 2201439215623 [22] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223815 [4] (.node 2201439223812 [12] .empty .empty) .empty)) (.node 2201439240193 [12] (.node 2201439232008 [58] (.node 2201439232005 [4] .empty .empty) .empty) (.node 2201439240199 [4] .empty .empty))) (.node 2201506291712 [7] (.node 2201506283524 [12] (.node 2201506283523 [20] (.node 2201506283521 [82] .empty .empty) .empty) (.node 2201506283527 [6] (.node 2201506283526 [104] .empty .empty) .empty)) (.node 2201506291716 [35] (.node 2201506291715 [20] (.node 2201506291713 [6] .empty .empty) .empty) (.node 2201506291718 [104] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk20 : LaneHints := .node 2201439215617 [12] residueSplitUniformBenchRoot10R009P05HintChunk18 residueSplitUniformBenchRoot10R009P05HintChunk19
private def residueSplitUniformBenchRoot10R009P05HintChunk21 : LaneHints := .node 2201372106756 [22] residueSplitUniformBenchRoot10R009P05HintChunk17 residueSplitUniformBenchRoot10R009P05HintChunk20
private def residueSplitUniformBenchRoot10R009P05HintChunk22 : LaneHints := (.node 2201506308103 [47] (.node 2201506299912 [58] (.node 2201506299908 [4] (.node 2201506299906 [6] (.node 2201506299905 [12] .empty .empty) .empty) (.node 2201506299911 [82] (.node 2201506299909 [9] .empty .empty) .empty)) (.node 2201506308099 [4] (.node 2201506308097 [6] (.node 2201506308096 [7] .empty .empty) .empty) (.node 2201506308102 [22] (.node 2201506308100 [12] .empty .empty) .empty))) (.node 2201506324481 [12] (.node 2201506316291 [20] (.node 2201506316289 [12] (.node 2201506316288 [7] .empty .empty) .empty) (.node 2201506316295 [9] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506324485 [94] (.node 2201506324484 [4] (.node 2201506324482 [9] .empty .empty) .empty) (.node 2201506324487 [76] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk23 : LaneHints := (.node 2201506340871 [9] (.node 2201506340864 [7] (.node 2201506332675 [20] (.node 2201506332673 [47] (.node 2201506332672 [7] .empty .empty) .empty) (.node 2201506332678 [4] (.node 2201506332676 [6] .empty .empty) .empty)) (.node 2201506340868 [6] (.node 2201506340867 [4] (.node 2201506340865 [12] .empty .empty) .empty) (.node 2201506340870 [60] .empty .empty))) (.node 2201506349064 [9] (.node 2201506349060 [4] (.node 2201506349058 [6] (.node 2201506349057 [12] .empty .empty) .empty) (.node 2201506349063 [81] (.node 2201506349061 [101] .empty .empty) .empty)) (.node 2201573400577 [12] (.node 2201573392387 [20] (.node 2201573392384 [7] .empty .empty) .empty) (.node 2201573400580 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk24 : LaneHints := .node 2201506324488 [58] residueSplitUniformBenchRoot10R009P05HintChunk22 residueSplitUniformBenchRoot10R009P05HintChunk23
private def residueSplitUniformBenchRoot10R009P05HintChunk25 : LaneHints := (.node 2201573433350 [6] (.node 2201573416966 [9] (.node 2201573408774 [86] (.node 2201573408771 [6] (.node 2201573408768 [7] .empty .empty) .empty) (.node 2201573416963 [20] (.node 2201573416960 [7] .empty .empty) .empty)) (.node 2201573433344 [7] (.node 2201573425159 [6] (.node 2201573425153 [12] .empty .empty) .empty) (.node 2201573433347 [20] .empty .empty))) (.node 2201573449735 [6] (.node 2201573441542 [75] (.node 2201573441539 [9] (.node 2201573441536 [7] .empty .empty) .empty) (.node 2201573449732 [86] (.node 2201573449729 [12] .empty .empty) .empty)) (.node 2201573457926 [86] (.node 2201573457923 [20] (.node 2201573457920 [7] .empty .empty) .empty) (.node 2201640501249 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk26 : LaneHints := (.node 2201640534017 [4] (.node 2201640517637 [22] (.node 2201640509444 [4] (.node 2201640509441 [12] (.node 2201640501255 [47] .empty .empty) .empty) (.node 2201640517634 [4] (.node 2201640509447 [60] .empty .empty) .empty)) (.node 2201640525828 [9] (.node 2201640525825 [47] (.node 2201640517640 [58] .empty .empty) .empty) (.node 2201640525831 [75] .empty .empty))) (.node 2201640550404 [12] (.node 2201640542210 [4] (.node 2201640534023 [35] (.node 2201640534020 [60] .empty .empty) .empty) (.node 2201640550401 [75] (.node 2201640542216 [58] .empty .empty) .empty)) (.node 2201640558596 [35] (.node 2201640558593 [12] (.node 2201640550407 [9] .empty .empty) .empty) (.node 2201640558599 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk27 : LaneHints := .node 2201640501252 [12] residueSplitUniformBenchRoot10R009P05HintChunk25 residueSplitUniformBenchRoot10R009P05HintChunk26
private def residueSplitUniformBenchRoot10R009P05HintChunk28 : LaneHints := .node 2201573400583 [6] residueSplitUniformBenchRoot10R009P05HintChunk24 residueSplitUniformBenchRoot10R009P05HintChunk27
private def residueSplitUniformBenchRoot10R009P05HintChunk29 : LaneHints := .node 2201506291719 [9] residueSplitUniformBenchRoot10R009P05HintChunk21 residueSplitUniformBenchRoot10R009P05HintChunk28
private def residueSplitUniformBenchRoot10R009P05HintChunk30 : LaneHints := .node 2201304981510 [22] residueSplitUniformBenchRoot10R009P05HintChunk14 residueSplitUniformBenchRoot10R009P05HintChunk29
private def residueSplitUniformBenchRoot10R009P05HintChunk31 : LaneHints := (.node 2201707618311 [76] (.node 2201707610118 [4] (.node 2201707610112 [7] (.node 2201640566792 [22] (.node 2201640566789 [81] .empty .empty) .empty) (.node 2201707610116 [6] (.node 2201707610115 [20] .empty .empty) .empty)) (.node 2201707618306 [9] (.node 2201707618305 [4] (.node 2201707610119 [35] .empty .empty) .empty) (.node 2201707618309 [94] (.node 2201707618308 [81] .empty .empty) .empty))) (.node 2201707626503 [35] (.node 2201707626497 [9] (.node 2201707626496 [7] (.node 2201707618312 [6] .empty .empty) .empty) (.node 2201707626500 [47] (.node 2201707626499 [20] .empty .empty) .empty)) (.node 2201707634691 [4] (.node 2201707634689 [6] (.node 2201707634688 [7] .empty .empty) .empty) (.node 2201707634692 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk32 : LaneHints := (.node 2201707659264 [7] (.node 2201707651073 [9] (.node 2201707642887 [81] (.node 2201707642885 [9] (.node 2201707642882 [57] .empty .empty) .empty) (.node 2201707651072 [7] (.node 2201707642888 [6] .empty .empty) .empty)) (.node 2201707651078 [60] (.node 2201707651076 [6] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707651079 [47] .empty .empty))) (.node 2201707667458 [57] (.node 2201707659268 [12] (.node 2201707659267 [20] (.node 2201707659265 [35] .empty .empty) .empty) (.node 2201707667457 [4] (.node 2201707659271 [6] .empty .empty) .empty)) (.node 2201707667464 [9] (.node 2201707667461 [101] (.node 2201707667460 [76] .empty .empty) .empty) (.node 2201707675648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk33 : LaneHints := .node 2201707642881 [4] residueSplitUniformBenchRoot10R009P05HintChunk31 residueSplitUniformBenchRoot10R009P05HintChunk32
private def residueSplitUniformBenchRoot10R009P05HintChunk34 : LaneHints := (.node 2201774735364 [6] (.node 2201774718979 [9] (.node 2201707675654 [4] (.node 2201707675652 [35] (.node 2201707675651 [20] .empty .empty) .empty) (.node 2201774718976 [7] (.node 2201707675655 [6] .empty .empty) .empty)) (.node 2201774727171 [20] (.node 2201774727168 [7] (.node 2201774718982 [6] .empty .empty) .empty) (.node 2201774735361 [12] (.node 2201774727174 [6] .empty .empty) .empty))) (.node 2201774751750 [22] (.node 2201774743558 [9] (.node 2201774743555 [20] (.node 2201774743552 [7] .empty .empty) .empty) (.node 2201774751747 [6] (.node 2201774751744 [7] .empty .empty) .empty)) (.node 2201774759943 [86] (.node 2201774759940 [6] (.node 2201774759937 [12] .empty .empty) .empty) (.node 2201774768128 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk35 : LaneHints := (.node 2201841836034 [22] (.node 2201774784516 [6] (.node 2201774776323 [20] (.node 2201774776320 [7] (.node 2201774768134 [107] .empty .empty) .empty) (.node 2201774784513 [12] (.node 2201774776326 [22] .empty .empty) .empty)) (.node 2201841827844 [9] (.node 2201841827841 [35] (.node 2201774784519 [22] .empty .empty) .empty) (.node 2201841827847 [4] .empty .empty))) (.node 2201841852417 [9] (.node 2201841844225 [12] (.node 2201841836040 [4] (.node 2201841836037 [130] .empty .empty) .empty) (.node 2201841844231 [60] (.node 2201841844228 [4] .empty .empty) .empty)) (.node 2201841860610 [57] (.node 2201841852423 [35] (.node 2201841852420 [4] .empty .empty) .empty) (.node 2201841860613 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk36 : LaneHints := .node 2201774768131 [6] residueSplitUniformBenchRoot10R009P05HintChunk34 residueSplitUniformBenchRoot10R009P05HintChunk35
private def residueSplitUniformBenchRoot10R009P05HintChunk37 : LaneHints := .node 2201707675649 [9] residueSplitUniformBenchRoot10R009P05HintChunk33 residueSplitUniformBenchRoot10R009P05HintChunk36
private def residueSplitUniformBenchRoot10R009P05HintChunk38 : LaneHints := (.node 2201908936704 [7] (.node 2201841876999 [9] (.node 2201841868807 [4] (.node 2201841868804 [22] (.node 2201841868801 [12] .empty .empty) .empty) (.node 2201841876996 [12] (.node 2201841876993 [4] .empty .empty) .empty)) (.node 2201841893377 [4] (.node 2201841885192 [4] (.node 2201841885186 [57] .empty .empty) .empty) (.node 2201841893383 [47] (.node 2201841893380 [22] .empty .empty) .empty))) (.node 2201908944896 [7] (.node 2201908936708 [12] (.node 2201908936707 [4] (.node 2201908936705 [6] .empty .empty) .empty) (.node 2201908936711 [35] (.node 2201908936710 [107] .empty .empty) .empty)) (.node 2201908944900 [9] (.node 2201908944899 [4] (.node 2201908944897 [12] .empty .empty) .empty) (.node 2201908944902 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk39 : LaneHints := (.node 2201908961286 [4] (.node 2201908953096 [58] (.node 2201908953092 [82] (.node 2201908953090 [9] (.node 2201908953089 [12] .empty .empty) .empty) (.node 2201908953095 [4] (.node 2201908953093 [6] .empty .empty) .empty)) (.node 2201908961283 [20] (.node 2201908961281 [35] (.node 2201908961280 [7] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty))) (.node 2201908969478 [76] (.node 2201908969473 [6] (.node 2201908969472 [7] (.node 2201908961287 [47] .empty .empty) .empty) (.node 2201908969476 [9] (.node 2201908969475 [20] .empty .empty) .empty)) (.node 2201908977666 [57] (.node 2201908977665 [12] (.node 2201908969479 [47] .empty .empty) .empty) (.node 2201908977668 [76] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk40 : LaneHints := .node 2201908944903 [75] residueSplitUniformBenchRoot10R009P05HintChunk38 residueSplitUniformBenchRoot10R009P05HintChunk39
private def residueSplitUniformBenchRoot10R009P05HintChunk41 : LaneHints := (.node 2201908994051 [20] (.node 2201908985860 [12] (.node 2201908985856 [7] (.node 2201908977672 [9] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985859 [20] (.node 2201908985857 [47] .empty .empty) .empty)) (.node 2201908994048 [7] (.node 2201908985863 [6] (.node 2201908985862 [22] .empty .empty) .empty) (.node 2201908994049 [12] .empty .empty))) (.node 2201909002244 [82] (.node 2201908994055 [6] (.node 2201908994054 [4] (.node 2201908994052 [9] .empty .empty) .empty) (.node 2201909002242 [57] (.node 2201909002241 [12] .empty .empty) .empty)) (.node 2201909002248 [58] (.node 2201909002247 [4] (.node 2201909002245 [9] .empty .empty) .empty) (.node 2201976045568 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk42 : LaneHints := (.node 2201976086528 [7] (.node 2201976070144 [7] (.node 2201976061952 [7] (.node 2201976053761 [6] (.node 2201976045574 [9] .empty .empty) .empty) (.node 2201976061958 [6] (.node 2201976061955 [20] .empty .empty) .empty)) (.node 2201976078337 [6] (.node 2201976070150 [75] (.node 2201976070147 [9] .empty .empty) .empty) (.node 2201976078340 [22] .empty .empty))) (.node 2201976102919 [22] (.node 2201976094723 [20] (.node 2201976094720 [7] (.node 2201976086531 [20] .empty .empty) .empty) (.node 2201976102913 [6] (.node 2201976094726 [6] .empty .empty) .empty)) (.node 2202043154433 [35] (.node 2201976111107 [6] (.node 2201976111104 [7] .empty .empty) .empty) (.node 2202043154436 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk43 : LaneHints := .node 2201976045571 [6] residueSplitUniformBenchRoot10R009P05HintChunk41 residueSplitUniformBenchRoot10R009P05HintChunk42
private def residueSplitUniformBenchRoot10R009P05HintChunk44 : LaneHints := .node 2201908977669 [6] residueSplitUniformBenchRoot10R009P05HintChunk40 residueSplitUniformBenchRoot10R009P05HintChunk43
private def residueSplitUniformBenchRoot10R009P05HintChunk45 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot10R009P05HintChunk37 residueSplitUniformBenchRoot10R009P05HintChunk44
private def residueSplitUniformBenchRoot10R009P05HintChunk46 : LaneHints := (.node 2202043195394 [57] (.node 2202043179009 [9] (.node 2202043170818 [22] (.node 2202043162631 [4] (.node 2202043162625 [12] .empty .empty) .empty) (.node 2202043170824 [58] (.node 2202043170821 [4] .empty .empty) .empty)) (.node 2202043187201 [12] (.node 2202043179015 [4] (.node 2202043179012 [12] .empty .empty) .empty) (.node 2202043187207 [22] (.node 2202043187204 [4] .empty .empty) .empty))) (.node 2202043211777 [4] (.node 2202043203585 [4] (.node 2202043195400 [22] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203591 [35] (.node 2202043203588 [9] .empty .empty) .empty)) (.node 2202043219970 [57] (.node 2202043211783 [22] (.node 2202043211780 [60] .empty .empty) .empty) (.node 2202043219973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk47 : LaneHints := (.node 2202110271495 [81] (.node 2202110263303 [6] (.node 2202110263299 [20] (.node 2202110263297 [82] (.node 2202110263296 [7] .empty .empty) .empty) (.node 2202110263302 [104] (.node 2202110263300 [12] .empty .empty) .empty)) (.node 2202110271492 [4] (.node 2202110271490 [6] (.node 2202110271489 [12] .empty .empty) .empty) (.node 2202110271493 [101] .empty .empty))) (.node 2202110279686 [60] (.node 2202110279681 [12] (.node 2202110279680 [7] (.node 2202110271496 [9] .empty .empty) .empty) (.node 2202110279684 [6] (.node 2202110279683 [4] .empty .empty) .empty)) (.node 2202110287873 [47] (.node 2202110287872 [7] (.node 2202110279687 [9] .empty .empty) .empty) (.node 2202110287875 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk48 : LaneHints := .node 2202043219976 [58] residueSplitUniformBenchRoot10R009P05HintChunk46 residueSplitUniformBenchRoot10R009P05HintChunk47
private def residueSplitUniformBenchRoot10R009P05HintChunk49 : LaneHints := (.node 2202110304263 [9] (.node 2202110296071 [76] (.node 2202110296066 [9] (.node 2202110296065 [12] (.node 2202110287878 [4] .empty .empty) .empty) (.node 2202110296069 [94] (.node 2202110296068 [4] .empty .empty) .empty)) (.node 2202110304257 [12] (.node 2202110304256 [7] (.node 2202110296072 [58] .empty .empty) .empty) (.node 2202110304262 [4] (.node 2202110304259 [20] .empty .empty) .empty))) (.node 2202110312455 [47] (.node 2202110312451 [4] (.node 2202110312449 [6] (.node 2202110312448 [7] .empty .empty) .empty) (.node 2202110312454 [22] (.node 2202110312452 [12] .empty .empty) .empty)) (.node 2202110320644 [4] (.node 2202110320642 [6] (.node 2202110320641 [12] .empty .empty) .empty) (.node 2202110320645 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk50 : LaneHints := (.node 2202177380355 [20] (.node 2202110328838 [104] (.node 2202110328833 [6] (.node 2202110328832 [7] (.node 2202110320648 [58] .empty .empty) .empty) (.node 2202110328836 [35] (.node 2202110328835 [20] .empty .empty) .empty)) (.node 2202177372163 [20] (.node 2202177372160 [7] (.node 2202110328839 [9] .empty .empty) .empty) (.node 2202177380352 [7] .empty .empty))) (.node 2202177396739 [9] (.node 2202177388548 [86] (.node 2202177388545 [12] (.node 2202177380358 [86] .empty .empty) .empty) (.node 2202177396736 [7] (.node 2202177388551 [6] .empty .empty) .empty)) (.node 2202177404931 [20] (.node 2202177404928 [7] (.node 2202177396742 [75] .empty .empty) .empty) (.node 2202177404934 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk51 : LaneHints := .node 2202110320647 [82] residueSplitUniformBenchRoot10R009P05HintChunk49 residueSplitUniformBenchRoot10R009P05HintChunk50
private def residueSplitUniformBenchRoot10R009P05HintChunk52 : LaneHints := .node 2202110287876 [6] residueSplitUniformBenchRoot10R009P05HintChunk48 residueSplitUniformBenchRoot10R009P05HintChunk51
private def residueSplitUniformBenchRoot10R009P05HintChunk53 : LaneHints := (.node 3300548182030 [54] (.node 2202177429507 [6] (.node 2202177421315 [20] (.node 2202177421312 [7] (.node 2202177413127 [6] .empty .empty) .empty) (.node 2202177429504 [7] (.node 2202177421318 [9] .empty .empty) .empty)) (.node 2202177437700 [22] (.node 2202177437697 [12] (.node 2202177429510 [86] .empty .empty) .empty) (.node 3300548182021 [42] (.node 2202177437703 [6] .empty .empty) .empty))) (.node 3300548329486 [54] (.node 3300548255758 [54] (.node 3300548255749 [42] (.node 3300548182039 [23] .empty .empty) .empty) (.node 3300548329477 [42] (.node 3300548255767 [23] .empty .empty) .empty)) (.node 3300615258122 [102] (.node 3300615258113 [3] (.node 3300548329495 [23] .empty .empty) .empty) (.node 3300615258131 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk54 : LaneHints := (.node 3300615307280 [11] (.node 3300615299076 [45] (.node 3300615282694 [40] (.node 3300615274521 [45] (.node 3300615274512 [40] .empty .empty) .empty) (.node 3300615282712 [10] (.node 3300615282703 [2] .empty .empty) .empty)) (.node 3300615307271 [41] (.node 3300615299094 [55] (.node 3300615299085 [44] .empty .empty) .empty) (.node 3300615307279 [2] .empty .empty))) (.node 3300615331841 [3] (.node 3300615315462 [10] (.node 3300615307289 [70] (.node 3300615307288 [55] .empty .empty) .empty) (.node 3300615315480 [2] (.node 3300615315471 [32] .empty .empty) .empty)) (.node 3300615348231 [3] (.node 3300615331859 [16] (.node 3300615331850 [48] .empty .empty) .empty) (.node 3300615348240 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk55 : LaneHints := .node 3300615274503 [3] residueSplitUniformBenchRoot10R009P05HintChunk53 residueSplitUniformBenchRoot10R009P05HintChunk54
private def residueSplitUniformBenchRoot10R009P05HintChunk56 : LaneHints := (.node 3300615381016 [56] (.node 3300615372822 [45] (.node 3300615356440 [17] (.node 3300615356431 [2] (.node 3300615356422 [10] .empty .empty) .empty) (.node 3300615372813 [56] (.node 3300615372804 [44] .empty .empty) .empty)) (.node 3300615381007 [2] (.node 3300615380999 [70] (.node 3300615380998 [55] .empty .empty) .empty) (.node 3300615381008 [41] .empty .empty))) (.node 3300615405578 [11] (.node 3300615389199 [32] (.node 3300615389190 [41] (.node 3300615381017 [11] .empty .empty) .empty) (.node 3300615405569 [3] (.node 3300615389208 [2] .empty .empty) .empty)) (.node 3300615421968 [40] (.node 3300615421959 [3] (.node 3300615405587 [16] .empty .empty) .empty) (.node 3300615421977 [90] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk57 : LaneHints := (.node 3300615462918 [41] (.node 3300615454726 [56] (.node 3300615446532 [90] (.node 3300615430168 [40] (.node 3300615430159 [2] .empty .empty) .empty) (.node 3300615446550 [44] (.node 3300615446541 [45] .empty .empty) .empty)) (.node 3300615454736 [70] (.node 3300615454735 [2] (.node 3300615454727 [11] .empty .empty) .empty) (.node 3300615454745 [41] .empty .empty))) (.node 3300682498064 [16] (.node 3300682424327 [3] (.node 3300615462936 [2] (.node 3300615462927 [10] .empty .empty) .empty) (.node 3300682498055 [3] (.node 3300682424336 [16] .empty .empty) .empty)) (.node 3300682571801 [74] (.node 3300682571792 [16] (.node 3300682571783 [3] .empty .empty) .empty) (.node 3300749492229 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk58 : LaneHints := .node 3300615430150 [17] residueSplitUniformBenchRoot10R009P05HintChunk56 residueSplitUniformBenchRoot10R009P05HintChunk57
private def residueSplitUniformBenchRoot10R009P05HintChunk59 : LaneHints := .node 3300615348249 [44] residueSplitUniformBenchRoot10R009P05HintChunk55 residueSplitUniformBenchRoot10R009P05HintChunk58
private def residueSplitUniformBenchRoot10R009P05HintChunk60 : LaneHints := .node 2202177413121 [12] residueSplitUniformBenchRoot10R009P05HintChunk52 residueSplitUniformBenchRoot10R009P05HintChunk59
private def residueSplitUniformBenchRoot10R009P05HintChunk61 : LaneHints := .node 2202043154439 [9] residueSplitUniformBenchRoot10R009P05HintChunk45 residueSplitUniformBenchRoot10R009P05HintChunk60
private def residueSplitUniformBenchRoot10R009P05HintChunk62 : LaneHints := .node 2201640566786 [4] residueSplitUniformBenchRoot10R009P05HintChunk30 residueSplitUniformBenchRoot10R009P05HintChunk61
private def residueSplitUniformBenchRoot10R009P05HintChunk63 : LaneHints := (.node 3300883709965 [43] (.node 3300749639694 [68] (.node 3300749565966 [68] (.node 3300749565957 [23] (.node 3300749492247 [10] .empty .empty) .empty) (.node 3300749639685 [23] (.node 3300749565975 [10] .empty .empty) .empty)) (.node 3300883701775 [5] (.node 3300883701766 [30] (.node 3300749639703 [10] .empty .empty) .empty) (.node 3300883709956 [14] (.node 3300883701784 [2] .empty .empty) .empty))) (.node 3300883734544 [46] (.node 3300883726351 [30] (.node 3300883726342 [32] (.node 3300883709974 [5] .empty .empty) .empty) (.node 3300883734535 [16] (.node 3300883726360 [2] .empty .empty) .empty)) (.node 3300883759117 [61] (.node 3300883759111 [17] (.node 3300883734553 [3] .empty .empty) .empty) (.node 3300883759120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk64 : LaneHints := (.node 3300883808263 [16] (.node 3300883783693 [17] (.node 3300883775503 [43] (.node 3300883775494 [5] (.node 3300883759129 [16] .empty .empty) .empty) (.node 3300883783684 [36] (.node 3300883775512 [2] .empty .empty) .empty)) (.node 3300883800079 [30] (.node 3300883800070 [32] (.node 3300883783702 [5] .empty .empty) .empty) (.node 3300883800088 [2] .empty .empty))) (.node 3300883832848 [3] (.node 3300883832836 [61] (.node 3300883808281 [3] (.node 3300883808272 [46] .empty .empty) .empty) (.node 3300883832845 [59] (.node 3300883832839 [14] .empty .empty) .empty)) (.node 3300883849222 [30] (.node 3300883832857 [16] (.node 3300883832854 [5] .empty .empty) .empty) (.node 3300883849231 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk65 : LaneHints := .node 3300883759126 [5] residueSplitUniformBenchRoot10R009P05HintChunk63 residueSplitUniformBenchRoot10R009P05HintChunk64
private def residueSplitUniformBenchRoot10R009P05HintChunk66 : LaneHints := (.node 3300883906576 [3] (.node 3300883873816 [2] (.node 3300883857430 [5] (.node 3300883857421 [14] (.node 3300883857412 [17] .empty .empty) .empty) (.node 3300883873807 [30] (.node 3300883873798 [32] .empty .empty) .empty)) (.node 3300883882009 [3] (.node 3300883882000 [46] (.node 3300883881991 [16] .empty .empty) .empty) (.node 3300883906567 [46] (.node 3300883906564 [59] .empty .empty) .empty))) (.node 3300950941700 [10] (.node 3300950867972 [17] (.node 3300883906585 [14] (.node 3300883906582 [5] .empty .empty) .empty) (.node 3300950867990 [10] (.node 3300950867981 [14] .empty .empty) .empty)) (.node 3300951015428 [17] (.node 3300950941718 [43] (.node 3300950941709 [14] .empty .empty) .empty) (.node 3300951015437 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk67 : LaneHints := (.node 3301018034192 [5] (.node 3301017960473 [11] (.node 3301017944086 [85] (.node 3301017944077 [29] (.node 3301017944068 [31] .empty .empty) .empty) (.node 3301017960464 [73] (.node 3301017960455 [5] .empty .empty) .empty)) (.node 3301018017814 [46] (.node 3301018017805 [29] (.node 3301018017796 [31] .empty .empty) .empty) (.node 3301018034183 [11] .empty .empty))) (.node 3301018107920 [11] (.node 3301018091533 [29] (.node 3301018091524 [31] (.node 3301018034201 [73] .empty .empty) .empty) (.node 3301018107911 [73] (.node 3301018091542 [11] .empty .empty) .empty)) (.node 3301085020175 [2] (.node 3301085020166 [31] (.node 3301018107929 [5] .empty .empty) .empty) (.node 3301085052932 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk68 : LaneHints := .node 3300951015446 [85] residueSplitUniformBenchRoot10R009P05HintChunk66 residueSplitUniformBenchRoot10R009P05HintChunk67
private def residueSplitUniformBenchRoot10R009P05HintChunk69 : LaneHints := .node 3300883849240 [5] residueSplitUniformBenchRoot10R009P05HintChunk65 residueSplitUniformBenchRoot10R009P05HintChunk68
private def residueSplitUniformBenchRoot10R009P05HintChunk70 : LaneHints := (.node 3301085200406 [17] (.node 3301085126669 [17] (.node 3301085093903 [2] (.node 3301085093894 [29] (.node 3301085052950 [61] .empty .empty) .empty) (.node 3301085126660 [46] (.node 3301085093912 [31] .empty .empty) .empty)) (.node 3301085167640 [29] (.node 3301085167631 [2] (.node 3301085126678 [14] .empty .empty) .empty) (.node 3301085200397 [36] (.node 3301085200388 [14] .empty .empty) .empty))) (.node 3301152243735 [23] (.node 3301152170007 [23] (.node 3301152169998 [54] (.node 3301152169989 [42] .empty .empty) .empty) (.node 3301152243726 [54] (.node 3301152243717 [42] .empty .empty) .empty)) (.node 3301152317463 [23] (.node 3301152317454 [54] (.node 3301152317445 [42] .empty .empty) .empty) (.node 3301219237889 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk71 : LaneHints := (.node 3301219270660 [44] (.node 3301219262471 [11] (.node 3301219254287 [32] (.node 3301219254278 [10] (.node 3301219237907 [11] .empty .empty) .empty) (.node 3301219262470 [55] (.node 3301219254296 [2] .empty .empty) .empty)) (.node 3301219262488 [56] (.node 3301219262480 [48] (.node 3301219262479 [2] .empty .empty) .empty) (.node 3301219262489 [70] .empty .empty))) (.node 3301219295239 [3] (.node 3301219287046 [10] (.node 3301219270678 [45] (.node 3301219270669 [55] .empty .empty) .empty) (.node 3301219287064 [14] (.node 3301219287055 [2] .empty .empty) .empty)) (.node 3301219311617 [3] (.node 3301219295257 [10] (.node 3301219295248 [45] .empty .empty) .empty) (.node 3301219311626 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk72 : LaneHints := .node 3301219237898 [48] residueSplitUniformBenchRoot10R009P05HintChunk70 residueSplitUniformBenchRoot10R009P05HintChunk71
private def residueSplitUniformBenchRoot10R009P05HintChunk73 : LaneHints := (.node 3301219344406 [90] (.node 3301219336208 [70] (.node 3301219336198 [74] (.node 3301219328024 [2] (.node 3301219328015 [10] .empty .empty) .empty) (.node 3301219336207 [2] (.node 3301219336199 [48] .empty .empty) .empty)) (.node 3301219344388 [45] (.node 3301219336217 [11] (.node 3301219336216 [55] .empty .empty) .empty) (.node 3301219344397 [44] .empty .empty))) (.node 3301219368985 [10] (.node 3301219360792 [10] (.node 3301219360783 [2] (.node 3301219360774 [40] .empty .empty) .empty) (.node 3301219368976 [16] (.node 3301219368967 [3] .empty .empty) .empty)) (.node 3301219385363 [16] (.node 3301219385354 [41] (.node 3301219385345 [3] .empty .empty) .empty) (.node 3301219401743 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk74 : LaneHints := (.node 3301219434511 [2] (.node 3301219409945 [48] (.node 3301219409935 [2] (.node 3301219409927 [70] (.node 3301219409926 [56] .empty .empty) .empty) (.node 3301219409944 [74] (.node 3301219409936 [11] .empty .empty) .empty)) (.node 3301219418134 [44] (.node 3301219418125 [45] (.node 3301219418116 [56] .empty .empty) .empty) (.node 3301219434502 [14] .empty .empty))) (.node 3301286363152 [16] (.node 3301219442704 [44] (.node 3301219442695 [3] (.node 3301219434520 [40] .empty .empty) .empty) (.node 3301286363143 [3] (.node 3301219442713 [10] .empty .empty) .empty)) (.node 3301286436880 [16] (.node 3301286436871 [3] (.node 3301286363161 [5] .empty .empty) .empty) (.node 3301286436889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk75 : LaneHints := .node 3301219401752 [2] residueSplitUniformBenchRoot10R009P05HintChunk73 residueSplitUniformBenchRoot10R009P05HintChunk74
private def residueSplitUniformBenchRoot10R009P05HintChunk76 : LaneHints := .node 3301219311635 [41] residueSplitUniformBenchRoot10R009P05HintChunk72 residueSplitUniformBenchRoot10R009P05HintChunk75
private def residueSplitUniformBenchRoot10R009P05HintChunk77 : LaneHints := .node 3301085052941 [14] residueSplitUniformBenchRoot10R009P05HintChunk69 residueSplitUniformBenchRoot10R009P05HintChunk76
private def residueSplitUniformBenchRoot10R009P05HintChunk78 : LaneHints := (.node 3301487681540 [74] (.node 3301353586693 [23] (.node 3301353512965 [23] (.node 3301286510617 [5] (.node 3301286510608 [16] .empty .empty) .empty) (.node 3301353512983 [42] (.node 3301353512974 [10] .empty .empty) .empty)) (.node 3301353660421 [23] (.node 3301353586711 [42] (.node 3301353586702 [10] .empty .empty) .empty) (.node 3301353660439 [42] (.node 3301353660430 [10] .empty .empty) .empty))) (.node 3301487706119 [16] (.node 3301487681552 [3] (.node 3301487681549 [5] (.node 3301487681543 [14] .empty .empty) .empty) (.node 3301487681561 [16] (.node 3301487681558 [36] .empty .empty) .empty)) (.node 3301487714310 [32] (.node 3301487706137 [3] (.node 3301487706128 [74] .empty .empty) .empty) (.node 3301487714319 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk79 : LaneHints := (.node 3301487755286 [36] (.node 3301487738904 [2] (.node 3301487730710 [14] (.node 3301487730701 [5] (.node 3301487730692 [36] .empty .empty) .empty) (.node 3301487738895 [5] (.node 3301487738886 [30] .empty .empty) .empty)) (.node 3301487755277 [5] (.node 3301487755271 [17] (.node 3301487755268 [59] .empty .empty) .empty) (.node 3301487755280 [3] .empty .empty))) (.node 3301487788047 [30] (.node 3301487779856 [59] (.node 3301487779847 [16] (.node 3301487755289 [16] .empty .empty) .empty) (.node 3301487788038 [32] (.node 3301487779865 [3] .empty .empty) .empty)) (.node 3301487804429 [5] (.node 3301487804420 [14] (.node 3301487788056 [2] .empty .empty) .empty) (.node 3301487804438 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk80 : LaneHints := .node 3301487714328 [2] residueSplitUniformBenchRoot10R009P05HintChunk78 residueSplitUniformBenchRoot10R009P05HintChunk79
private def residueSplitUniformBenchRoot10R009P05HintChunk81 : LaneHints := (.node 3301487861766 [32] (.node 3301487829008 [3] (.node 3301487828996 [61] (.node 3301487812632 [5] (.node 3301487812623 [14] .empty .empty) .empty) (.node 3301487829005 [5] (.node 3301487828999 [43] .empty .empty) .empty)) (.node 3301487853575 [16] (.node 3301487829017 [14] (.node 3301487829014 [36] .empty .empty) .empty) (.node 3301487853593 [3] (.node 3301487853584 [61] .empty .empty) .empty))) (.node 3301487886342 [5] (.node 3301487878148 [17] (.node 3301487861784 [2] (.node 3301487861775 [30] .empty .empty) .empty) (.node 3301487878166 [43] (.node 3301487878157 [5] .empty .empty) .empty)) (.node 3301554790404 [10] (.node 3301487886360 [2] (.node 3301487886351 [14] .empty .empty) .empty) (.node 3301554790413 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk82 : LaneHints := (.node 3301621932054 [29] (.node 3301554937878 [11] (.node 3301554864150 [10] (.node 3301554864141 [17] (.node 3301554864132 [11] .empty .empty) .empty) (.node 3301554937869 [10] (.node 3301554937860 [85] .empty .empty) .empty)) (.node 3301621932036 [46] (.node 3301621915664 [5] (.node 3301621915655 [73] .empty .empty) .empty) (.node 3301621932045 [31] .empty .empty))) (.node 3301622005782 [29] (.node 3301621989401 [73] (.node 3301621989392 [132] (.node 3301621989383 [5] .empty .empty) .empty) (.node 3301622005773 [31] (.node 3301622005764 [11] .empty .empty) .empty)) (.node 3301622079492 [36] (.node 3301622063129 [5] (.node 3301622063120 [73] .empty .empty) .empty) (.node 3301622079501 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk83 : LaneHints := .node 3301554790422 [14] residueSplitUniformBenchRoot10R009P05HintChunk81 residueSplitUniformBenchRoot10R009P05HintChunk82
private def residueSplitUniformBenchRoot10R009P05HintChunk84 : LaneHints := .node 3301487812614 [30] residueSplitUniformBenchRoot10R009P05HintChunk80 residueSplitUniformBenchRoot10R009P05HintChunk83
private def residueSplitUniformBenchRoot10R009P05HintChunk85 : LaneHints := (.node 3301689114646 [17] (.node 3301689040918 [46] (.node 3301688999960 [29] (.node 3301688999951 [2] (.node 3301688999942 [46] .empty .empty) .empty) (.node 3301689040909 [14] (.node 3301689040900 [17] .empty .empty) .empty)) (.node 3301689073688 [31] (.node 3301689073679 [2] (.node 3301689073670 [29] .empty .empty) .empty) (.node 3301689114637 [36] (.node 3301689114628 [14] .empty .empty) .empty))) (.node 3301689188374 [14] (.node 3301689147416 [46] (.node 3301689147407 [2] (.node 3301689147398 [31] .empty .empty) .empty) (.node 3301689188365 [17] (.node 3301689188356 [43] .empty .empty) .empty)) (.node 3301756141591 [23] (.node 3301756141582 [54] (.node 3301756141573 [42] .empty .empty) .empty) (.node 3301756215301 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk86 : LaneHints := (.node 3301823242246 [10] (.node 3301823217674 [41] (.node 3301756289038 [54] (.node 3301756289029 [42] (.node 3301756215319 [23] .empty .empty) .empty) (.node 3301823217665 [3] (.node 3301756289047 [23] .empty .empty) .empty)) (.node 3301823234064 [10] (.node 3301823234055 [3] (.node 3301823217683 [11] .empty .empty) .empty) (.node 3301823234073 [40] .empty .empty))) (.node 3301823266822 [55] (.node 3301823258628 [44] (.node 3301823242264 [43] (.node 3301823242255 [2] .empty .empty) .empty) (.node 3301823258646 [45] (.node 3301823258637 [36] .empty .empty) .empty)) (.node 3301823266832 [11] (.node 3301823266831 [2] (.node 3301823266823 [48] .empty .empty) .empty) (.node 3301823266840 [56] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk87 : LaneHints := .node 3301756215310 [54] residueSplitUniformBenchRoot10R009P05HintChunk85 residueSplitUniformBenchRoot10R009P05HintChunk86
private def residueSplitUniformBenchRoot10R009P05HintChunk88 : LaneHints := (.node 3301823315983 [2] (.node 3301823291411 [41] (.node 3301823275032 [2] (.node 3301823275023 [10] (.node 3301823275014 [48] .empty .empty) .empty) (.node 3301823291402 [102] (.node 3301823291393 [3] .empty .empty) .empty)) (.node 3301823307801 [40] (.node 3301823307792 [10] (.node 3301823307783 [3] .empty .empty) .empty) (.node 3301823315974 [43] .empty .empty))) (.node 3301823340551 [41] (.node 3301823332365 [45] (.node 3301823332356 [55] (.node 3301823315992 [40] .empty .empty) .empty) (.node 3301823340550 [56] (.node 3301823332374 [44] .empty .empty) .empty)) (.node 3301823340568 [106] (.node 3301823340560 [48] (.node 3301823340559 [2] .empty .empty) .empty) (.node 3301823340569 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk89 : LaneHints := (.node 3301823389720 [10] (.node 3301823381511 [3] (.node 3301823365121 [3] (.node 3301823348760 [2] (.node 3301823348751 [32] .empty .empty) .empty) (.node 3301823365139 [16] (.node 3301823365130 [11] .empty .empty) .empty)) (.node 3301823389702 [40] (.node 3301823381529 [40] (.node 3301823381520 [10] .empty .empty) .empty) (.node 3301823389711 [2] .empty .empty))) (.node 3301823414287 [2] (.node 3301823406102 [56] (.node 3301823406093 [44] (.node 3301823406084 [45] .empty .empty) .empty) (.node 3301823414279 [11] (.node 3301823414278 [106] .empty .empty) .empty)) (.node 3301823414297 [48] (.node 3301823414296 [55] (.node 3301823414288 [41] .empty .empty) .empty) (.node 3301823422470 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk90 : LaneHints := .node 3301823348742 [10] residueSplitUniformBenchRoot10R009P05HintChunk88 residueSplitUniformBenchRoot10R009P05HintChunk89
private def residueSplitUniformBenchRoot10R009P05HintChunk91 : LaneHints := .node 3301823266841 [41] residueSplitUniformBenchRoot10R009P05HintChunk87 residueSplitUniformBenchRoot10R009P05HintChunk90
private def residueSplitUniformBenchRoot10R009P05HintChunk92 : LaneHints := .node 3301622079510 [29] residueSplitUniformBenchRoot10R009P05HintChunk84 residueSplitUniformBenchRoot10R009P05HintChunk91
private def residueSplitUniformBenchRoot10R009P05HintChunk93 : LaneHints := .node 3301286510599 [3] residueSplitUniformBenchRoot10R009P05HintChunk77 residueSplitUniformBenchRoot10R009P05HintChunk92
private def residueSplitUniformBenchRoot10R009P05HintChunk94 : LaneHints := (.node 3301957525509 [23] (.node 3301890457616 [5] (.node 3301890383888 [5] (.node 3301890383879 [3] (.node 3301823422488 [2] .empty .empty) .empty) (.node 3301890457607 [3] (.node 3301890383897 [74] .empty .empty) .empty)) (.node 3301957451781 [23] (.node 3301890531344 [5] (.node 3301890531335 [3] .empty .empty) .empty) (.node 3301957451799 [68] (.node 3301957451790 [11] .empty .empty) .empty))) (.node 3302091661318 [30] (.node 3301957599237 [23] (.node 3301957525527 [68] (.node 3301957525518 [11] .empty .empty) .empty) (.node 3301957599255 [68] (.node 3301957599246 [11] .empty .empty) .empty)) (.node 3302091669508 [5] (.node 3302091661336 [5] (.node 3302091661327 [17] .empty .empty) .empty) (.node 3302091669517 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk95 : LaneHints := (.node 3302091718681 [16] (.node 3302091694105 [3] (.node 3302091685912 [2] (.node 3302091685903 [30] (.node 3302091685894 [32] .empty .empty) .empty) (.node 3302091694096 [59] (.node 3302091694087 [16] .empty .empty) .empty)) (.node 3302091718672 [3] (.node 3302091718663 [14] (.node 3302091718660 [5] .empty .empty) .empty) (.node 3302091718678 [36] .empty .empty))) (.node 3302091743254 [43] (.node 3302091735064 [2] (.node 3302091735055 [5] (.node 3302091735046 [30] .empty .empty) .empty) (.node 3302091743245 [14] (.node 3302091743236 [5] .empty .empty) .empty)) (.node 3302091759640 [2] (.node 3302091759631 [30] (.node 3302091759622 [32] .empty .empty) .empty) (.node 3302091767815 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk96 : LaneHints := .node 3302091669526 [14] residueSplitUniformBenchRoot10R009P05HintChunk94 residueSplitUniformBenchRoot10R009P05HintChunk95
private def residueSplitUniformBenchRoot10R009P05HintChunk97 : LaneHints := (.node 3302091816973 [43] (.node 3302091792406 [36] (.node 3302091792391 [43] (.node 3302091792388 [5] (.node 3302091767833 [3] .empty .empty) .empty) (.node 3302091792400 [3] (.node 3302091792397 [61] .empty .empty) .empty)) (.node 3302091808783 [17] (.node 3302091808774 [5] (.node 3302091792409 [14] .empty .empty) .empty) (.node 3302091816964 [5] (.node 3302091808792 [2] .empty .empty) .empty))) (.node 3302091841552 [61] (.node 3302091833359 [30] (.node 3302091833350 [32] (.node 3302091816982 [17] .empty .empty) .empty) (.node 3302091841543 [16] (.node 3302091833368 [2] .empty .empty) .empty)) (.node 3302091866119 [17] (.node 3302091866116 [5] (.node 3302091841561 [3] .empty .empty) .empty) (.node 3302091866125 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk98 : LaneHints := (.node 3302158974998 [10] (.node 3302158901252 [11] (.node 3302158827524 [10] (.node 3302091866137 [16] (.node 3302091866134 [36] .empty .empty) .empty) (.node 3302158827542 [11] (.node 3302158827533 [36] .empty .empty) .empty)) (.node 3302158974980 [14] (.node 3302158901270 [17] (.node 3302158901261 [10] .empty .empty) .empty) (.node 3302158974989 [11] .empty .empty))) (.node 3302225920025 [11] (.node 3302225903638 [31] (.node 3302225903629 [11] (.node 3302225903620 [29] .empty .empty) .empty) (.node 3302225920016 [5] (.node 3302225920007 [91] .empty .empty) .empty)) (.node 3302225977366 [31] (.node 3302225977357 [85] (.node 3302225977348 [29] .empty .empty) .empty) (.node 3302225993735 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk99 : LaneHints := .node 3302091866128 [3] residueSplitUniformBenchRoot10R009P05HintChunk97 residueSplitUniformBenchRoot10R009P05HintChunk98
private def residueSplitUniformBenchRoot10R009P05HintChunk100 : LaneHints := .node 3302091767824 [131] residueSplitUniformBenchRoot10R009P05HintChunk96 residueSplitUniformBenchRoot10R009P05HintChunk99
private def residueSplitUniformBenchRoot10R009P05HintChunk101 : LaneHints := (.node 3302293012502 [17] (.node 3302226067481 [91] (.node 3302226051094 [31] (.node 3302226051076 [29] (.node 3302225993753 [5] .empty .empty) .empty) (.node 3302226067472 [11] (.node 3302226067463 [5] .empty .empty) .empty)) (.node 3302292979736 [31] (.node 3302292979727 [2] (.node 3302292979718 [29] .empty .empty) .empty) (.node 3302293012493 [46] (.node 3302293012484 [14] .empty .empty) .empty))) (.node 3302293127174 [31] (.node 3302293086212 [17] (.node 3302293053464 [29] (.node 3302293053455 [2] .empty .empty) .empty) (.node 3302293086230 [59] (.node 3302293086221 [14] .empty .empty) .empty)) (.node 3302293159949 [17] (.node 3302293159940 [59] (.node 3302293127183 [2] .empty .empty) .empty) (.node 3302293159958 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk102 : LaneHints := (.node 3302427197459 [11] (.node 3302360276997 [42] (.node 3302360203269 [42] (.node 3302360129559 [23] (.node 3302360129550 [54] .empty .empty) .empty) (.node 3302360203287 [23] (.node 3302360203278 [54] .empty .empty) .empty)) (.node 3302427197441 [3] (.node 3302360277015 [23] (.node 3302360277006 [54] .empty .empty) .empty) (.node 3302427197450 [102] .empty .empty))) (.node 3302427222031 [2] (.node 3302427213848 [2] (.node 3302427213839 [10] (.node 3302427213830 [41] .empty .empty) .empty) (.node 3302427222023 [11] (.node 3302427222022 [56] .empty .empty) .empty)) (.node 3302427230212 [90] (.node 3302427222041 [41] (.node 3302427222032 [70] .empty .empty) .empty) (.node 3302427230221 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk103 : LaneHints := .node 3302360129541 [42] residueSplitUniformBenchRoot10R009P05HintChunk101 residueSplitUniformBenchRoot10R009P05HintChunk102
private def residueSplitUniformBenchRoot10R009P05HintChunk104 : LaneHints := (.node 3302427287567 [32] (.node 3302427254809 [90] (.node 3302427246616 [40] (.node 3302427246607 [2] (.node 3302427246598 [17] .empty .empty) .empty) (.node 3302427254800 [40] (.node 3302427254791 [3] .empty .empty) .empty)) (.node 3302427271187 [16] (.node 3302427271178 [11] (.node 3302427271169 [3] .empty .empty) .empty) (.node 3302427287558 [41] .empty .empty))) (.node 3302427295768 [56] (.node 3302427295751 [70] (.node 3302427295750 [55] (.node 3302427287576 [2] .empty .empty) .empty) (.node 3302427295760 [41] (.node 3302427295759 [2] .empty .empty) .empty)) (.node 3302427303949 [56] (.node 3302427303940 [44] (.node 3302427295769 [11] .empty .empty) .empty) (.node 3302427303958 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk105 : LaneHints := (.node 3302427361304 [2] (.node 3302427344897 [3] (.node 3302427328519 [3] (.node 3302427320344 [17] (.node 3302427320335 [2] .empty .empty) .empty) (.node 3302427328537 [44] (.node 3302427328528 [40] .empty .empty) .empty)) (.node 3302427361286 [10] (.node 3302427344915 [16] (.node 3302427344906 [48] .empty .empty) .empty) (.node 3302427361295 [32] .empty .empty))) (.node 3302427377668 [45] (.node 3302427369488 [11] (.node 3302427369487 [2] (.node 3302427369479 [41] .empty .empty) .empty) (.node 3302427369497 [70] (.node 3302427369496 [55] .empty .empty) .empty)) (.node 3302427394054 [40] (.node 3302427377686 [55] (.node 3302427377677 [44] .empty .empty) .empty) (.node 3302427394063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk106 : LaneHints := .node 3302427320326 [10] residueSplitUniformBenchRoot10R009P05HintChunk104 residueSplitUniformBenchRoot10R009P05HintChunk105
private def residueSplitUniformBenchRoot10R009P05HintChunk107 : LaneHints := .node 3302427230230 [44] residueSplitUniformBenchRoot10R009P05HintChunk103 residueSplitUniformBenchRoot10R009P05HintChunk106
private def residueSplitUniformBenchRoot10R009P05HintChunk108 : LaneHints := .node 3302225993744 [91] residueSplitUniformBenchRoot10R009P05HintChunk100 residueSplitUniformBenchRoot10R009P05HintChunk107
private def residueSplitUniformBenchRoot10R009P05HintChunk109 : LaneHints := (.node 3302561472526 [68] (.node 3302494322713 [74] (.node 3302427402265 [45] (.node 3302427402256 [40] (.node 3302427402247 [3] .empty .empty) .empty) (.node 3302494322704 [16] (.node 3302494322695 [3] .empty .empty) .empty)) (.node 3302494470151 [3] (.node 3302494396432 [16] (.node 3302494396423 [3] .empty .empty) .empty) (.node 3302561472517 [23] (.node 3302494470160 [16] .empty .empty) .empty))) (.node 3302561619982 [68] (.node 3302561546254 [68] (.node 3302561546245 [23] (.node 3302561472535 [10] .empty .empty) .empty) (.node 3302561619973 [23] (.node 3302561546263 [10] .empty .empty) .empty)) (.node 3302695641095 [46] (.node 3302695641092 [59] (.node 3302561619991 [10] .empty .empty) .empty) (.node 3302695641104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk110 : LaneHints := (.node 3302695698438 [30] (.node 3302695673871 [30] (.node 3302695665680 [46] (.node 3302695665671 [16] (.node 3302695641113 [14] .empty .empty) .empty) (.node 3302695673862 [32] (.node 3302695665689 [3] .empty .empty) .empty)) (.node 3302695690253 [14] (.node 3302695690244 [17] (.node 3302695673880 [2] .empty .empty) .empty) (.node 3302695690262 [5] .empty .empty))) (.node 3302695714832 [3] (.node 3302695714820 [61] (.node 3302695698456 [5] (.node 3302695698447 [43] .empty .empty) .empty) (.node 3302695714829 [59] (.node 3302695714823 [14] .empty .empty) .empty)) (.node 3302695739399 [16] (.node 3302695714841 [16] (.node 3302695714838 [5] .empty .empty) .empty) (.node 3302695739408 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk111 : LaneHints := .node 3302695641110 [5] residueSplitUniformBenchRoot10R009P05HintChunk109 residueSplitUniformBenchRoot10R009P05HintChunk110
private def residueSplitUniformBenchRoot10R009P05HintChunk112 : LaneHints := (.node 3302695788560 [3] (.node 3302695763990 [5] (.node 3302695747608 [2] (.node 3302695747599 [30] (.node 3302695747590 [32] .empty .empty) .empty) (.node 3302695763981 [17] (.node 3302695763972 [36] .empty .empty) .empty)) (.node 3302695772184 [2] (.node 3302695772175 [43] (.node 3302695772166 [5] .empty .empty) .empty) (.node 3302695788557 [61] (.node 3302695788551 [17] .empty .empty) .empty))) (.node 3302695821318 [32] (.node 3302695813127 [16] (.node 3302695788569 [16] (.node 3302695788566 [5] .empty .empty) .empty) (.node 3302695813145 [3] (.node 3302695813136 [46] .empty .empty) .empty)) (.node 3302695837700 [14] (.node 3302695821336 [2] (.node 3302695821327 [30] .empty .empty) .empty) (.node 3302695837709 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk113 : LaneHints := (.node 3302762897421 [14] (.node 3302762749974 [85] (.node 3302695845912 [2] (.node 3302695845903 [5] (.node 3302695845894 [30] .empty .empty) .empty) (.node 3302762749965 [10] (.node 3302762749956 [17] .empty .empty) .empty)) (.node 3302762823702 [43] (.node 3302762823693 [14] (.node 3302762823684 [10] .empty .empty) .empty) (.node 3302762897412 [17] .empty .empty))) (.node 3302829891597 [29] (.node 3302829875216 [11] (.node 3302829875207 [73] (.node 3302762897430 [10] .empty .empty) .empty) (.node 3302829891588 [31] (.node 3302829875225 [5] .empty .empty) .empty)) (.node 3302829948944 [5] (.node 3302829948935 [11] (.node 3302829891606 [11] .empty .empty) .empty) (.node 3302829948953 [73] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk114 : LaneHints := .node 3302695837718 [5] residueSplitUniformBenchRoot10R009P05HintChunk112 residueSplitUniformBenchRoot10R009P05HintChunk113
private def residueSplitUniformBenchRoot10R009P05HintChunk115 : LaneHints := .node 3302695739417 [3] residueSplitUniformBenchRoot10R009P05HintChunk111 residueSplitUniformBenchRoot10R009P05HintChunk114
private def residueSplitUniformBenchRoot10R009P05HintChunk116 : LaneHints := (.node 3302897000461 [36] (.node 3302830039044 [31] (.node 3302830022663 [5] (.node 3302829965334 [46] (.node 3302829965325 [29] .empty .empty) .empty) (.node 3302830022681 [11] (.node 3302830022672 [73] .empty .empty) .empty)) (.node 3302896959494 [31] (.node 3302830039062 [85] (.node 3302830039053 [29] .empty .empty) .empty) (.node 3302897000452 [14] (.node 3302896959503 [2] .empty .empty) .empty))) (.node 3302897074198 [14] (.node 3302897033240 [29] (.node 3302897033231 [2] (.node 3302897000470 [17] .empty .empty) .empty) (.node 3302897074189 [17] (.node 3302897074180 [46] .empty .empty) .empty)) (.node 3302897106968 [31] (.node 3302897106959 [2] (.node 3302897106950 [29] .empty .empty) .empty) (.node 3302897147908 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk117 : LaneHints := (.node 3303031177217 [3] (.node 3302964174862 [54] (.node 3302964101134 [54] (.node 3302964101125 [42] (.node 3302897147926 [61] .empty .empty) .empty) (.node 3302964174853 [42] (.node 3302964101143 [23] .empty .empty) .empty)) (.node 3302964248590 [54] (.node 3302964248581 [42] (.node 3302964174871 [23] .empty .empty) .empty) (.node 3302964248599 [23] .empty .empty))) (.node 3303031201798 [14] (.node 3303031193607 [3] (.node 3303031177235 [11] (.node 3303031177226 [48] .empty .empty) .empty) (.node 3303031193625 [10] (.node 3303031193616 [44] .empty .empty) .empty)) (.node 3303031218180 [56] (.node 3303031201816 [40] (.node 3303031201807 [2] .empty .empty) .empty) (.node 3303031218189 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk118 : LaneHints := .node 3302897147917 [14] residueSplitUniformBenchRoot10R009P05HintChunk116 residueSplitUniformBenchRoot10R009P05HintChunk117
private def residueSplitUniformBenchRoot10R009P05HintChunk119 : LaneHints := (.node 3303031250963 [16] (.node 3303031226393 [48] (.node 3303031226383 [2] (.node 3303031226375 [70] (.node 3303031226374 [56] .empty .empty) .empty) (.node 3303031226392 [74] (.node 3303031226384 [11] .empty .empty) .empty)) (.node 3303031250945 [3] (.node 3303031234584 [2] (.node 3303031234575 [32] .empty .empty) .empty) (.node 3303031250954 [41] .empty .empty))) (.node 3303031275544 [10] (.node 3303031267353 [10] (.node 3303031267344 [16] (.node 3303031267335 [3] .empty .empty) .empty) (.node 3303031275535 [2] (.node 3303031275526 [40] .empty .empty) .empty)) (.node 3303031291926 [90] (.node 3303031291917 [44] (.node 3303031291908 [45] .empty .empty) .empty) (.node 3303031300102 [74] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk120 : LaneHints := (.node 3303031341072 [45] (.node 3303031308312 [2] (.node 3303031300120 [55] (.node 3303031300112 [70] (.node 3303031300111 [2] .empty .empty) .empty) (.node 3303031308303 [10] (.node 3303031300121 [11] .empty .empty) .empty)) (.node 3303031324691 [41] (.node 3303031324682 [11] (.node 3303031324673 [3] .empty .empty) .empty) (.node 3303031341063 [3] .empty .empty))) (.node 3303031365645 [55] (.node 3303031349263 [2] (.node 3303031349254 [10] (.node 3303031341081 [10] .empty .empty) .empty) (.node 3303031365636 [44] (.node 3303031349272 [14] .empty .empty) .empty)) (.node 3303031373831 [11] (.node 3303031373830 [55] (.node 3303031365654 [45] .empty .empty) .empty) (.node 3303031373839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk121 : LaneHints := .node 3303031300103 [48] residueSplitUniformBenchRoot10R009P05HintChunk119 residueSplitUniformBenchRoot10R009P05HintChunk120
private def residueSplitUniformBenchRoot10R009P05HintChunk122 : LaneHints := .node 3303031218198 [44] residueSplitUniformBenchRoot10R009P05HintChunk118 residueSplitUniformBenchRoot10R009P05HintChunk121
private def residueSplitUniformBenchRoot10R009P05HintChunk123 : LaneHints := .node 3302829965316 [31] residueSplitUniformBenchRoot10R009P05HintChunk115 residueSplitUniformBenchRoot10R009P05HintChunk122
private def residueSplitUniformBenchRoot10R009P05HintChunk124 : LaneHints := .node 3302427394072 [10] residueSplitUniformBenchRoot10R009P05HintChunk108 residueSplitUniformBenchRoot10R009P05HintChunk123
private def residueSplitUniformBenchRoot10R009P05HintChunk125 : LaneHints := .node 3301823422479 [32] residueSplitUniformBenchRoot10R009P05HintChunk93 residueSplitUniformBenchRoot10R009P05HintChunk124
private def residueSplitUniformBenchRoot10R009P05HintChunk126 : LaneHints := .node 3300749492238 [68] residueSplitUniformBenchRoot10R009P05HintChunk62 residueSplitUniformBenchRoot10R009P05HintChunk125
private def residueSplitUniformBenchRoot10R009P05HintChunk127 : LaneHints := (.node 3303098490887 [3] (.node 3303098343431 [3] (.node 3303031382022 [10] (.node 3303031373849 [70] (.node 3303031373848 [56] .empty .empty) .empty) (.node 3303031382040 [2] (.node 3303031382031 [32] .empty .empty) .empty)) (.node 3303098417159 [3] (.node 3303098343449 [5] (.node 3303098343440 [16] .empty .empty) .empty) (.node 3303098417177 [5] (.node 3303098417168 [16] .empty .empty) .empty))) (.node 3303165485061 [23] (.node 3303165411333 [23] (.node 3303098490905 [5] (.node 3303098490896 [16] .empty .empty) .empty) (.node 3303165411351 [42] (.node 3303165411342 [10] .empty .empty) .empty)) (.node 3303165558789 [23] (.node 3303165485079 [42] (.node 3303165485070 [10] .empty .empty) .empty) (.node 3303165558798 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk128 : LaneHints := (.node 3303299653648 [61] (.node 3303299629078 [43] (.node 3303299620888 [2] (.node 3303299620879 [14] (.node 3303299620870 [5] .empty .empty) .empty) (.node 3303299629069 [5] (.node 3303299629060 [17] .empty .empty) .empty)) (.node 3303299645464 [2] (.node 3303299645455 [30] (.node 3303299645446 [32] .empty .empty) .empty) (.node 3303299653639 [16] .empty .empty))) (.node 3303299678230 [36] (.node 3303299678215 [43] (.node 3303299678212 [61] (.node 3303299653657 [3] .empty .empty) .empty) (.node 3303299678224 [3] (.node 3303299678221 [5] .empty .empty) .empty)) (.node 3303299694607 [14] (.node 3303299694598 [30] (.node 3303299678233 [14] .empty .empty) .empty) (.node 3303299694616 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk129 : LaneHints := .node 3303165558807 [42] residueSplitUniformBenchRoot10R009P05HintChunk127 residueSplitUniformBenchRoot10R009P05HintChunk128
private def residueSplitUniformBenchRoot10R009P05HintChunk130 : LaneHints := (.node 3303299751952 [3] (.node 3303299727367 [16] (.node 3303299719174 [32] (.node 3303299702806 [17] (.node 3303299702797 [5] .empty .empty) .empty) (.node 3303299719192 [2] (.node 3303299719183 [30] .empty .empty) .empty)) (.node 3303299751940 [59] (.node 3303299727385 [3] (.node 3303299727376 [59] .empty .empty) .empty) (.node 3303299751949 [5] (.node 3303299751943 [17] .empty .empty) .empty))) (.node 3303299776516 [36] (.node 3303299768326 [30] (.node 3303299751961 [16] (.node 3303299751958 [36] .empty .empty) .empty) (.node 3303299768344 [2] (.node 3303299768335 [5] .empty .empty) .empty)) (.node 3303299792902 [32] (.node 3303299776534 [14] (.node 3303299776525 [5] .empty .empty) .empty) (.node 3303299792911 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk131 : LaneHints := (.node 3303366787085 [10] (.node 3303299825677 [5] (.node 3303299801113 [3] (.node 3303299801104 [74] (.node 3303299801095 [16] .empty .empty) .empty) (.node 3303299825671 [14] (.node 3303299825668 [74] .empty .empty) .empty)) (.node 3303299825689 [16] (.node 3303299825686 [36] (.node 3303299825680 [3] .empty .empty) .empty) (.node 3303366787076 [85] .empty .empty))) (.node 3303366934541 [11] (.node 3303366860813 [17] (.node 3303366860804 [11] (.node 3303366787094 [11] .empty .empty) .empty) (.node 3303366934532 [10] (.node 3303366860822 [10] .empty .empty) .empty)) (.node 3303433863181 [31] (.node 3303433863172 [36] (.node 3303366934550 [14] .empty .empty) .empty) (.node 3303433863190 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk132 : LaneHints := .node 3303299792920 [2] residueSplitUniformBenchRoot10R009P05HintChunk130 residueSplitUniformBenchRoot10R009P05HintChunk131
private def residueSplitUniformBenchRoot10R009P05HintChunk133 : LaneHints := .node 3303299702788 [14] residueSplitUniformBenchRoot10R009P05HintChunk129 residueSplitUniformBenchRoot10R009P05HintChunk132
private def residueSplitUniformBenchRoot10R009P05HintChunk134 : LaneHints := (.node 3303434027024 [5] (.node 3303433953296 [132] (.node 3303433936909 [31] (.node 3303433936900 [11] (.node 3303433879577 [5] .empty .empty) .empty) (.node 3303433953287 [5] (.node 3303433936918 [29] .empty .empty) .empty)) (.node 3303434010637 [31] (.node 3303434010628 [46] (.node 3303433953305 [73] .empty .empty) .empty) (.node 3303434027015 [73] (.node 3303434010646 [29] .empty .empty) .empty))) (.node 3303500972054 [14] (.node 3303500939288 [29] (.node 3303500939279 [2] (.node 3303500939270 [46] .empty .empty) .empty) (.node 3303500972045 [17] (.node 3303500972036 [43] .empty .empty) .empty)) (.node 3303501013016 [46] (.node 3303501013007 [2] (.node 3303501012998 [31] .empty .empty) .empty) (.node 3303501045764 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk135 : LaneHints := (.node 3303568162821 [42] (.node 3303501119501 [14] (.node 3303501086735 [2] (.node 3303501086726 [29] (.node 3303501045782 [17] .empty .empty) .empty) (.node 3303501119492 [17] (.node 3303501086744 [31] .empty .empty) .empty)) (.node 3303568089102 [54] (.node 3303568089093 [42] (.node 3303501119510 [46] .empty .empty) .empty) (.node 3303568089111 [23] .empty .empty))) (.node 3303635156993 [3] (.node 3303568236549 [42] (.node 3303568162839 [23] (.node 3303568162830 [54] .empty .empty) .empty) (.node 3303568236567 [23] (.node 3303568236558 [54] .empty .empty) .empty)) (.node 3303635173382 [48] (.node 3303635157011 [11] (.node 3303635157002 [41] .empty .empty) .empty) (.node 3303635173391 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk136 : LaneHints := .node 3303501045773 [36] residueSplitUniformBenchRoot10R009P05HintChunk134 residueSplitUniformBenchRoot10R009P05HintChunk135
private def residueSplitUniformBenchRoot10R009P05HintChunk137 : LaneHints := (.node 3303635206159 [2] (.node 3303635181593 [48] (.node 3303635181583 [2] (.node 3303635181575 [11] (.node 3303635181574 [106] .empty .empty) .empty) (.node 3303635181592 [55] (.node 3303635181584 [41] .empty .empty) .empty)) (.node 3303635189782 [56] (.node 3303635189773 [44] (.node 3303635189764 [45] .empty .empty) .empty) (.node 3303635206150 [40] .empty .empty))) (.node 3303635230730 [11] (.node 3303635214352 [10] (.node 3303635214343 [3] (.node 3303635206168 [10] .empty .empty) .empty) (.node 3303635230721 [3] (.node 3303635214361 [40] .empty .empty) .empty)) (.node 3303635247119 [32] (.node 3303635247110 [10] (.node 3303635230739 [16] .empty .empty) .empty) (.node 3303635247128 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk138 : LaneHints := (.node 3303635279896 [40] (.node 3303635263492 [55] (.node 3303635255312 [48] (.node 3303635255311 [2] (.node 3303635255303 [41] .empty .empty) .empty) (.node 3303635255321 [11] (.node 3303635255320 [106] .empty .empty) .empty)) (.node 3303635279878 [43] (.node 3303635263510 [44] (.node 3303635263501 [45] .empty .empty) .empty) (.node 3303635279887 [2] .empty .empty))) (.node 3303635304467 [41] (.node 3303635288089 [40] (.node 3303635288080 [10] (.node 3303635288071 [3] .empty .empty) .empty) (.node 3303635304458 [102] (.node 3303635304449 [3] .empty .empty) .empty)) (.node 3303635320856 [2] (.node 3303635320847 [10] (.node 3303635320838 [48] .empty .empty) .empty) (.node 3303635329030 [55] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk139 : LaneHints := .node 3303635255302 [56] residueSplitUniformBenchRoot10R009P05HintChunk137 residueSplitUniformBenchRoot10R009P05HintChunk138
private def residueSplitUniformBenchRoot10R009P05HintChunk140 : LaneHints := .node 3303635173400 [2] residueSplitUniformBenchRoot10R009P05HintChunk136 residueSplitUniformBenchRoot10R009P05HintChunk139
private def residueSplitUniformBenchRoot10R009P05HintChunk141 : LaneHints := .node 3303433879568 [73] residueSplitUniformBenchRoot10R009P05HintChunk133 residueSplitUniformBenchRoot10R009P05HintChunk140
private def residueSplitUniformBenchRoot10R009P05HintChunk142 : LaneHints := (.node 3303635361808 [10] (.node 3303635337229 [36] (.node 3303635329048 [56] (.node 3303635329040 [11] (.node 3303635329039 [2] .empty .empty) .empty) (.node 3303635337220 [44] (.node 3303635329049 [41] .empty .empty) .empty)) (.node 3303635353615 [2] (.node 3303635353606 [10] (.node 3303635337238 [45] .empty .empty) .empty) (.node 3303635361799 [3] (.node 3303635353624 [43] .empty .empty) .empty))) (.node 3303702429703 [3] (.node 3303702282256 [5] (.node 3303702282247 [3] (.node 3303635361817 [40] .empty .empty) .empty) (.node 3303702355984 [5] (.node 3303702355975 [3] .empty .empty) .empty)) (.node 3303769432069 [23] (.node 3303702429721 [74] (.node 3303702429712 [5] .empty .empty) .empty) (.node 3303769432078 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk143 : LaneHints := (.node 3303903600662 [36] (.node 3303769579543 [68] (.node 3303769505815 [68] (.node 3303769505806 [11] (.node 3303769505797 [23] .empty .empty) .empty) (.node 3303769579534 [11] (.node 3303769579525 [23] .empty .empty) .empty)) (.node 3303903600653 [59] (.node 3303903600647 [17] (.node 3303903600644 [5] .empty .empty) .empty) (.node 3303903600656 [3] .empty .empty))) (.node 3303903633423 [30] (.node 3303903625232 [61] (.node 3303903625223 [16] (.node 3303903600665 [16] .empty .empty) .empty) (.node 3303903633414 [32] (.node 3303903625241 [3] .empty .empty) .empty)) (.node 3303903649805 [43] (.node 3303903649796 [5] (.node 3303903633432 [2] .empty .empty) .empty) (.node 3303903649814 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk144 : LaneHints := .node 3303769432087 [68] residueSplitUniformBenchRoot10R009P05HintChunk142 residueSplitUniformBenchRoot10R009P05HintChunk143
private def residueSplitUniformBenchRoot10R009P05HintChunk145 : LaneHints := (.node 3303903707142 [32] (.node 3303903674384 [3] (.node 3303903674372 [5] (.node 3303903658008 [2] (.node 3303903657999 [17] .empty .empty) .empty) (.node 3303903674381 [61] (.node 3303903674375 [43] .empty .empty) .empty)) (.node 3303903698951 [16] (.node 3303903674393 [14] (.node 3303903674390 [36] .empty .empty) .empty) (.node 3303903698969 [3] (.node 3303903698960 [131] .empty .empty) .empty))) (.node 3303903731718 [30] (.node 3303903723524 [5] (.node 3303903707160 [2] (.node 3303903707151 [30] .empty .empty) .empty) (.node 3303903723542 [43] (.node 3303903723533 [14] .empty .empty) .empty)) (.node 3303903748100 [5] (.node 3303903731736 [2] (.node 3303903731727 [5] .empty .empty) .empty) (.node 3303903748103 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk146 : LaneHints := (.node 3303903797270 [14] (.node 3303903780870 [32] (.node 3303903772679 [16] (.node 3303903748121 [16] (.node 3303903748118 [36] .empty .empty) .empty) (.node 3303903772697 [3] (.node 3303903772688 [59] .empty .empty) .empty)) (.node 3303903797252 [5] (.node 3303903780888 [2] (.node 3303903780879 [30] .empty .empty) .empty) (.node 3303903797261 [17] .empty .empty))) (.node 3303970709526 [10] (.node 3303903805464 [5] (.node 3303903805455 [17] (.node 3303903805446 [30] .empty .empty) .empty) (.node 3303970709517 [11] (.node 3303970709508 [14] .empty .empty) .empty)) (.node 3303970783254 [17] (.node 3303970783245 [10] (.node 3303970783236 [11] .empty .empty) .empty) (.node 3303970856964 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk147 : LaneHints := .node 3303903748112 [3] residueSplitUniformBenchRoot10R009P05HintChunk145 residueSplitUniformBenchRoot10R009P05HintChunk146
private def residueSplitUniformBenchRoot10R009P05HintChunk148 : LaneHints := .node 3303903657990 [5] residueSplitUniformBenchRoot10R009P05HintChunk144 residueSplitUniformBenchRoot10R009P05HintChunk147
private def residueSplitUniformBenchRoot10R009P05HintChunk149 : LaneHints := (.node 3304037924886 [31] (.node 3304037851158 [31] (.node 3304037834768 [11] (.node 3304037834759 [5] (.node 3303970856982 [11] .empty .empty) .empty) (.node 3304037851140 [29] (.node 3304037834777 [91] .empty .empty) .empty)) (.node 3304037908505 [5] (.node 3304037908496 [91] (.node 3304037908487 [11] .empty .empty) .empty) (.node 3304037924877 [85] (.node 3304037924868 [29] .empty .empty) .empty))) (.node 3304037998614 [31] (.node 3304037982233 [11] (.node 3304037982224 [5] (.node 3304037982215 [91] .empty .empty) .empty) (.node 3304037998605 [11] (.node 3304037998596 [29] .empty .empty) .empty)) (.node 3304104919064 [31] (.node 3304104919055 [2] (.node 3304104919046 [29] .empty .empty) .empty) (.node 3304104960004 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk150 : LaneHints := (.node 3304105107478 [17] (.node 3304105033750 [59] (.node 3304104992783 [2] (.node 3304104992774 [31] (.node 3304104960022 [14] .empty .empty) .empty) (.node 3304105033741 [14] (.node 3304105033732 [17] .empty .empty) .empty)) (.node 3304105107460 [14] (.node 3304105066520 [29] (.node 3304105066511 [2] .empty .empty) .empty) (.node 3304105107469 [46] .empty .empty))) (.node 4400127156230 [18] (.node 4400127082520 [13] (.node 4400126935073 [52] (.node 4400126935046 [18] .empty .empty) .empty) (.node 4400127082574 [8] (.node 4400127082547 [52] .empty .empty) .empty)) (.node 4400127303704 [13] (.node 4400127156284 [52] (.node 4400127156257 [53] .empty .empty) .empty) (.node 4400127303731 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk151 : LaneHints := .node 3304104960013 [17] residueSplitUniformBenchRoot10R009P05HintChunk149 residueSplitUniformBenchRoot10R009P05HintChunk150
private def residueSplitUniformBenchRoot10R009P05HintChunk152 : LaneHints := (.node 4400194125903 [39] (.node 4400194052121 [129] (.node 4400127524888 [13] (.node 4400127377468 [53] (.node 4400127377414 [18] .empty .empty) .empty) (.node 4400127524942 [8] (.node 4400127524915 [87] .empty .empty) .empty)) (.node 4400194125849 [27] (.node 4400194052175 [19] (.node 4400194052148 [39] .empty .empty) .empty) (.node 4400194125876 [28] .empty .empty))) (.node 4400194347087 [28] (.node 4400194273359 [38] (.node 4400194273332 [39] (.node 4400194273305 [19] .empty .empty) .empty) (.node 4400194347060 [27] (.node 4400194347033 [38] .empty .empty) .empty)) (.node 4400194494543 [38] (.node 4400194494516 [19] (.node 4400194494489 [34] .empty .empty) .empty) (.node 4400194568217 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk153 : LaneHints := (.node 4400395755533 [34] (.node 4400395534376 [34] (.node 4400395386911 [1] (.node 4400395386884 [0] (.node 4400194568271 [27] .empty .empty) .empty) (.node 4400395534349 [77] (.node 4400395386938 [80] .empty .empty) .empty)) (.node 4400395608095 [1] (.node 4400395608068 [0] (.node 4400395534403 [19] .empty .empty) .empty) (.node 4400395608122 [19] .empty .empty))) (.node 4400395976717 [19] (.node 4400395829252 [0] (.node 4400395755587 [127] (.node 4400395755560 [19] .empty .empty) .empty) (.node 4400395829306 [80] (.node 4400395829279 [1] .empty .empty) .empty)) (.node 4400596647960 [13] (.node 4400395976771 [34] (.node 4400395976744 [84] .empty .empty) .empty) (.node 4400596647987 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk154 : LaneHints := .node 4400194568244 [89] residueSplitUniformBenchRoot10R009P05HintChunk152 residueSplitUniformBenchRoot10R009P05HintChunk153
private def residueSplitUniformBenchRoot10R009P05HintChunk155 : LaneHints := .node 4400127303758 [8] residueSplitUniformBenchRoot10R009P05HintChunk151 residueSplitUniformBenchRoot10R009P05HintChunk154
private def residueSplitUniformBenchRoot10R009P05HintChunk156 : LaneHints := .node 3303970856973 [36] residueSplitUniformBenchRoot10R009P05HintChunk148 residueSplitUniformBenchRoot10R009P05HintChunk155
private def residueSplitUniformBenchRoot10R009P05HintChunk157 : LaneHints := .node 3303635329031 [48] residueSplitUniformBenchRoot10R009P05HintChunk141 residueSplitUniformBenchRoot10R009P05HintChunk156
private def residueSplitUniformBenchRoot10R009P05HintChunk158 : LaneHints := (.node 4400597090382 [8] (.node 4400596869198 [8] (.node 4400596795452 [51] (.node 4400596795425 [37] (.node 4400596795398 [18] .empty .empty) .empty) (.node 4400596869171 [51] (.node 4400596869144 [37] .empty .empty) .empty)) (.node 4400597016636 [33] (.node 4400597016609 [51] (.node 4400597016582 [18] .empty .empty) .empty) (.node 4400597090355 [83] (.node 4400597090328 [13] .empty .empty) .empty))) (.node 4400730955836 [103] (.node 4400597237820 [37] (.node 4400597237793 [33] (.node 4400597237766 [18] .empty .empty) .empty) (.node 4400730955809 [13] (.node 4400730955782 [21] .empty .empty) .empty)) (.node 4400731029564 [21] (.node 4400731029537 [13] (.node 4400731029510 [8] .empty .empty) .empty) (.node 4400731176966 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk159 : LaneHints := (.node 4401133543449 [1] (.node 4400731398177 [13] (.node 4400731250721 [13] (.node 4400731250694 [64] (.node 4400731177020 [97] .empty .empty) .empty) (.node 4400731398150 [21] (.node 4400731250748 [21] .empty .empty) .empty)) (.node 4400731471905 [64] (.node 4400731471878 [8] (.node 4400731398204 [98] .empty .empty) .empty) (.node 4400731471932 [21] .empty .empty))) (.node 4401133764633 [92] (.node 4401133690887 [1] (.node 4401133543503 [0] (.node 4401133543476 [93] .empty .empty) .empty) (.node 4401133690941 [0] (.node 4401133690914 [72] .empty .empty) .empty)) (.node 4401133912071 [80] (.node 4401133764687 [1] (.node 4401133764660 [0] .empty .empty) .empty) (.node 4401133912098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk160 : LaneHints := .node 4400731176993 [13] residueSplitUniformBenchRoot10R009P05HintChunk158 residueSplitUniformBenchRoot10R009P05HintChunk159
private def residueSplitUniformBenchRoot10R009P05HintChunk161 : LaneHints := (.node 4401402159183 [1] (.node 4401134133309 [79] (.node 4401133985871 [95] (.node 4401133985844 [1] (.node 4401133985817 [0] .empty .empty) .empty) (.node 4401134133282 [1] (.node 4401134133255 [0] .empty .empty) .empty)) (.node 4401402085455 [39] (.node 4401402085428 [1] (.node 4401402085401 [0] .empty .empty) .empty) (.node 4401402159156 [0] (.node 4401402159129 [28] .empty .empty) .empty))) (.node 4401402380367 [1] (.node 4401402306639 [19] (.node 4401402306612 [1] (.node 4401402306585 [0] .empty .empty) .empty) (.node 4401402380340 [0] (.node 4401402380313 [27] .empty .empty) .empty)) (.node 4401402527823 [39] (.node 4401402527796 [1] (.node 4401402527769 [0] .empty .empty) .empty) (.node 4401402601497 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk162 : LaneHints := (.node 4401737678861 [126] (.node 4401603567656 [1] (.node 4401603346472 [1] (.node 4401603346445 [0] (.node 4401402601551 [1] .empty .empty) .empty) (.node 4401603567629 [0] (.node 4401603346499 [72] .empty .empty) .empty)) (.node 4401603788840 [1] (.node 4401603788813 [0] (.node 4401603567683 [27] .empty .empty) .empty) (.node 4401603788867 [28] .empty .empty))) (.node 4401738121229 [15] (.node 4401737900045 [99] (.node 4401737678915 [15] (.node 4401737678888 [33] .empty .empty) .empty) (.node 4401737900099 [65] (.node 4401737900072 [15] .empty .empty) .empty)) (.node 4401804681222 [15] (.node 4401738121283 [65] (.node 4401738121256 [33] .empty .empty) .empty) (.node 4401804681249 [78] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk163 : LaneHints := .node 4401402601524 [0] residueSplitUniformBenchRoot10R009P05HintChunk161 residueSplitUniformBenchRoot10R009P05HintChunk162
private def residueSplitUniformBenchRoot10R009P05HintChunk164 : LaneHints := .node 4401133912125 [1] residueSplitUniformBenchRoot10R009P05HintChunk160 residueSplitUniformBenchRoot10R009P05HintChunk163
private def residueSplitUniformBenchRoot10R009P05HintChunk165 : LaneHints := (.node 4401805123644 [78] (.node 4401804902460 [15] (.node 4401804755022 [15] (.node 4401804754995 [33] (.node 4401804754968 [13] .empty .empty) .empty) (.node 4401804902433 [71] (.node 4401804902406 [18] .empty .empty) .empty)) (.node 4401804976206 [8] (.node 4401804976179 [15] (.node 4401804976152 [13] .empty .empty) .empty) (.node 4401805123617 [15] (.node 4401805123590 [18] .empty .empty) .empty))) (.node 4401938849870 [8] (.node 4401805197390 [8] (.node 4401805197363 [78] (.node 4401805197336 [15] .empty .empty) .empty) (.node 4401938849843 [52] (.node 4401938849816 [13] .empty .empty) .empty)) (.node 4401938997308 [88] (.node 4401938997281 [52] (.node 4401938997254 [18] .empty .empty) .empty) (.node 4401939071000 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk166 : LaneHints := (.node 4402006024217 [27] (.node 4401939292211 [53] (.node 4401939218465 [88] (.node 4401939218438 [18] (.node 4401939071054 [8] .empty .empty) .empty) (.node 4401939292184 [13] (.node 4401939218492 [53] .empty .empty) .empty)) (.node 4401939439649 [53] (.node 4401939439622 [18] (.node 4401939292238 [8] .empty .empty) .empty) (.node 4401939439676 [52] .empty .empty))) (.node 4402006245401 [28] (.node 4402006097945 [77] (.node 4402006024271 [39] (.node 4402006024244 [28] .empty .empty) .empty) (.node 4402006097999 [19] (.node 4402006097972 [39] .empty .empty) .empty)) (.node 4402006319129 [34] (.node 4402006245455 [27] (.node 4402006245428 [77] .empty .empty) .empty) (.node 4402006319156 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk167 : LaneHints := .node 4401939071027 [105] residueSplitUniformBenchRoot10R009P05HintChunk165 residueSplitUniformBenchRoot10R009P05HintChunk166
private def residueSplitUniformBenchRoot10R009P05HintChunk168 : LaneHints := (.node 4402207416351 [79] (.node 4402006540367 [38] (.node 4402006466639 [28] (.node 4402006466612 [27] (.node 4402006466585 [38] .empty .empty) .empty) (.node 4402006540340 [39] (.node 4402006540313 [19] .empty .empty) .empty)) (.node 4402207268931 [77] (.node 4402207268904 [19] (.node 4402207268877 [34] .empty .empty) .empty) (.node 4402207416324 [1] .empty .empty))) (.node 4402207637535 [79] (.node 4402207490088 [34] (.node 4402207490061 [84] (.node 4402207416378 [0] .empty .empty) .empty) (.node 4402207637508 [1] (.node 4402207490115 [19] .empty .empty) .empty)) (.node 4402207711272 [125] (.node 4402207711245 [19] (.node 4402207637562 [0] .empty .empty) .empty) (.node 4402207711299 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk169 : LaneHints := (.node 4402408808526 [8] (.node 4402408660998 [18] (.node 4402408587288 [37] (.node 4402207858746 [0] (.node 4402207858719 [19] .empty .empty) .empty) (.node 4402408587342 [8] (.node 4402408587315 [51] .empty .empty) .empty)) (.node 4402408808472 [13] (.node 4402408661052 [51] (.node 4402408661025 [37] .empty .empty) .empty) (.node 4402408808499 [37] .empty .empty))) (.node 4402409029710 [8] (.node 4402408882236 [37] (.node 4402408882209 [83] (.node 4402408882182 [18] .empty .empty) .empty) (.node 4402409029683 [83] (.node 4402409029656 [13] .empty .empty) .empty)) (.node 4402409103420 [83] (.node 4402409103393 [51] (.node 4402409103366 [18] .empty .empty) .empty) (.node 4402542862342 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk170 : LaneHints := .node 4402207858692 [1] residueSplitUniformBenchRoot10R009P05HintChunk168 residueSplitUniformBenchRoot10R009P05HintChunk169
private def residueSplitUniformBenchRoot10R009P05HintChunk171 : LaneHints := .node 4402006319183 [38] residueSplitUniformBenchRoot10R009P05HintChunk167 residueSplitUniformBenchRoot10R009P05HintChunk170
private def residueSplitUniformBenchRoot10R009P05HintChunk172 : LaneHints := .node 4401804681276 [71] residueSplitUniformBenchRoot10R009P05HintChunk164 residueSplitUniformBenchRoot10R009P05HintChunk171
private def residueSplitUniformBenchRoot10R009P05HintChunk173 : LaneHints := (.node 4402543304737 [64] (.node 4402543083553 [13] (.node 4402542936097 [21] (.node 4402542936070 [8] (.node 4402542862396 [96] .empty .empty) .empty) (.node 4402543083526 [21] (.node 4402542936124 [97] .empty .empty) .empty)) (.node 4402543157281 [21] (.node 4402543157254 [8] (.node 4402543083580 [64] .empty .empty) .empty) (.node 4402543304710 [21] (.node 4402543157308 [128] .empty .empty) .empty))) (.node 4402945507362 [72] (.node 4402543378465 [21] (.node 4402543378438 [8] (.node 4402543304764 [103] .empty .empty) .empty) (.node 4402945507335 [1] (.node 4402543378492 [98] .empty .empty) .empty)) (.node 4402945654836 [63] (.node 4402945654809 [1] (.node 4402945507389 [0] .empty .empty) .empty) (.node 4402945654863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk174 : LaneHints := (.node 4402946097231 [1] (.node 4402945949703 [80] (.node 4402945875993 [0] (.node 4402945728573 [79] (.node 4402945728546 [1] .empty .empty) .empty) (.node 4402945876047 [63] (.node 4402945876020 [1] .empty .empty) .empty)) (.node 4402946097177 [63] (.node 4402945949757 [1] (.node 4402945949730 [0] .empty .empty) .empty) (.node 4402946097204 [0] .empty .empty))) (.node 4403213983823 [0] (.node 4403213910095 [27] (.node 4403213910068 [1] (.node 4403213910041 [0] .empty .empty) .empty) (.node 4403213983796 [19] (.node 4403213983769 [1] .empty .empty) .empty)) (.node 4403214131279 [28] (.node 4403214131252 [1] (.node 4403214131225 [0] .empty .empty) .empty) (.node 4403214204953 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk175 : LaneHints := .node 4402945728519 [0] residueSplitUniformBenchRoot10R009P05HintChunk173 residueSplitUniformBenchRoot10R009P05HintChunk174
private def residueSplitUniformBenchRoot10R009P05HintChunk176 : LaneHints := (.node 4403415597096 [28] (.node 4403214426164 [34] (.node 4403214352436 [1] (.node 4403214352409 [0] (.node 4403214205007 [0] .empty .empty) .empty) (.node 4403214426137 [1] (.node 4403214352463 [89] .empty .empty) .empty)) (.node 4403415375912 [72] (.node 4403415375885 [1] (.node 4403214426191 [0] .empty .empty) .empty) (.node 4403415597069 [1] (.node 4403415375939 [0] .empty .empty) .empty))) (.node 4403549478952 [120] (.node 4403415818280 [27] (.node 4403415818253 [1] (.node 4403415597123 [0] .empty .empty) .empty) (.node 4403549478925 [65] (.node 4403415818307 [0] .empty .empty) .empty)) (.node 4403549700136 [100] (.node 4403549700109 [15] (.node 4403549478979 [15] .empty .empty) .empty) (.node 4403549700163 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk177 : LaneHints := (.node 4403616841806 [8] (.node 4403616694278 [15] (.node 4403616620568 [13] (.node 4403549921347 [33] (.node 4403549921320 [15] .empty .empty) .empty) (.node 4403616620622 [15] (.node 4403616620595 [71] .empty .empty) .empty)) (.node 4403616841752 [15] (.node 4403616694332 [33] (.node 4403616694305 [108] .empty .empty) .empty) (.node 4403616841779 [33] .empty .empty))) (.node 4403617062990 [8] (.node 4403616915516 [108] (.node 4403616915489 [15] (.node 4403616915462 [18] .empty .empty) .empty) (.node 4403617062963 [15] (.node 4403617062936 [13] .empty .empty) .empty)) (.node 4403617136700 [15] (.node 4403617136673 [33] (.node 4403617136646 [18] .empty .empty) .empty) (.node 4403750813702 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk178 : LaneHints := .node 4403549921293 [65] residueSplitUniformBenchRoot10R009P05HintChunk176 residueSplitUniformBenchRoot10R009P05HintChunk177
private def residueSplitUniformBenchRoot10R009P05HintChunk179 : LaneHints := .node 4403214204980 [123] residueSplitUniformBenchRoot10R009P05HintChunk175 residueSplitUniformBenchRoot10R009P05HintChunk178
private def residueSplitUniformBenchRoot10R009P05HintChunk180 : LaneHints := (.node 4403751256097 [53] (.node 4403751034913 [52] (.node 4403750961203 [88] (.node 4403750961176 [13] (.node 4403750813756 [53] .empty .empty) .empty) (.node 4403751034886 [18] (.node 4403750961230 [8] .empty .empty) .empty)) (.node 4403751182387 [52] (.node 4403751182360 [13] (.node 4403751034940 [87] .empty .empty) .empty) (.node 4403751256070 [18] (.node 4403751182414 [8] .empty .empty) .empty))) (.node 4403817930804 [19] (.node 4403751403571 [53] (.node 4403751403544 [13] (.node 4403751256124 [52] .empty .empty) .empty) (.node 4403817930777 [34] (.node 4403751403598 [8] .empty .empty) .empty)) (.node 4403818004532 [89] (.node 4403818004505 [28] (.node 4403817930831 [38] .empty .empty) .empty) (.node 4403818004559 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk181 : LaneHints := (.node 4403818446927 [28] (.node 4403818373145 [19] (.node 4403818225689 [27] (.node 4403818152015 [19] (.node 4403818151988 [39] .empty .empty) .empty) (.node 4403818225743 [39] (.node 4403818225716 [28] .empty .empty) .empty)) (.node 4403818446873 [38] (.node 4403818373199 [38] (.node 4403818373172 [39] .empty .empty) .empty) (.node 4403818446900 [27] .empty .empty))) (.node 4404019413059 [84] (.node 4404019265594 [1] (.node 4404019265567 [0] (.node 4404019265540 [72] .empty .empty) .empty) (.node 4404019413032 [19] (.node 4404019413005 [34] .empty .empty) .empty)) (.node 4404019486778 [1] (.node 4404019486751 [0] (.node 4404019486724 [34] .empty .empty) .empty) (.node 4404019634189 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk182 : LaneHints := .node 4403818151961 [84] residueSplitUniformBenchRoot10R009P05HintChunk180 residueSplitUniformBenchRoot10R009P05HintChunk181
private def residueSplitUniformBenchRoot10R009P05HintChunk183 : LaneHints := (.node 4404220674081 [78] (.node 4404019855427 [19] (.node 4404019707935 [0] (.node 4404019707908 [19] (.node 4404019634243 [34] .empty .empty) .empty) (.node 4404019855400 [34] (.node 4404019707962 [1] .empty .empty) .empty)) (.node 4404220526670 [8] (.node 4404220526643 [33] (.node 4404220526616 [13] .empty .empty) .empty) (.node 4404220674054 [18] .empty .empty))) (.node 4404220895265 [37] (.node 4404220747827 [37] (.node 4404220747800 [13] (.node 4404220674108 [37] .empty .empty) .empty) (.node 4404220895238 [18] (.node 4404220747854 [8] .empty .empty) .empty)) (.node 4404220969011 [51] (.node 4404220968984 [37] (.node 4404220895292 [51] .empty .empty) .empty) (.node 4404220969038 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk184 : LaneHints := (.node 4404355055676 [21] (.node 4404354908166 [64] (.node 4404354834438 [8] (.node 4404221116476 [78] (.node 4404221116449 [51] .empty .empty) .empty) (.node 4404354834492 [21] (.node 4404354834465 [13] .empty .empty) .empty)) (.node 4404355055622 [8] (.node 4404354908220 [96] (.node 4404354908193 [21] .empty .empty) .empty) (.node 4404355055649 [13] .empty .empty))) (.node 4404355276860 [21] (.node 4404355129404 [119] (.node 4404355129377 [21] (.node 4404355129350 [8] .empty .empty) .empty) (.node 4404355276833 [13] (.node 4404355276806 [8] .empty .empty) .empty)) (.node 4404355350588 [64] (.node 4404355350561 [21] (.node 4404355350534 [8] .empty .empty) .empty) (.node 4404757422105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk185 : LaneHints := .node 4404221116422 [18] residueSplitUniformBenchRoot10R009P05HintChunk183 residueSplitUniformBenchRoot10R009P05HintChunk184
private def residueSplitUniformBenchRoot10R009P05HintChunk186 : LaneHints := .node 4404019634216 [77] residueSplitUniformBenchRoot10R009P05HintChunk182 residueSplitUniformBenchRoot10R009P05HintChunk185
private def residueSplitUniformBenchRoot10R009P05HintChunk187 : LaneHints := .node 4403750813729 [87] residueSplitUniformBenchRoot10R009P05HintChunk179 residueSplitUniformBenchRoot10R009P05HintChunk186
private def residueSplitUniformBenchRoot10R009P05HintChunk188 : LaneHints := .node 4402542862369 [13] residueSplitUniformBenchRoot10R009P05HintChunk172 residueSplitUniformBenchRoot10R009P05HintChunk187
private def residueSplitUniformBenchRoot10R009P05HintChunk189 : LaneHints := .node 4400596648014 [8] residueSplitUniformBenchRoot10R009P05HintChunk157 residueSplitUniformBenchRoot10R009P05HintChunk188
private def residueSplitUniformBenchRoot10R009P05HintChunk190 : LaneHints := (.node 4404757864500 [0] (.node 4404757643316 [93] (.node 4404757569570 [1] (.node 4404757569543 [0] (.node 4404757422159 [95] .empty .empty) .empty) (.node 4404757643289 [1] (.node 4404757569597 [63] .empty .empty) .empty)) (.node 4404757790754 [63] (.node 4404757790727 [1] (.node 4404757643343 [0] .empty .empty) .empty) (.node 4404757864473 [92] (.node 4404757790781 [0] .empty .empty) .empty))) (.node 4405025964084 [0] (.node 4404758011938 [0] (.node 4404758011911 [63] (.node 4404757864527 [1] .empty .empty) .empty) (.node 4405025964057 [19] (.node 4404758011965 [1] .empty .empty) .empty)) (.node 4405026037812 [27] (.node 4405026037785 [1] (.node 4405025964111 [1] .empty .empty) .empty) (.node 4405026037839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk191 : LaneHints := (.node 4405026480207 [0] (.node 4405026406425 [38] (.node 4405026258969 [1] (.node 4405026185295 [1] (.node 4405026185268 [0] .empty .empty) .empty) (.node 4405026259023 [0] (.node 4405026258996 [38] .empty .empty) .empty)) (.node 4405026480153 [1] (.node 4405026406479 [1] (.node 4405026406452 [0] .empty .empty) .empty) (.node 4405026480180 [28] .empty .empty))) (.node 4405227446339 [1] (.node 4405227225155 [1] (.node 4405227225128 [0] (.node 4405227225101 [28] .empty .empty) .empty) (.node 4405227446312 [0] (.node 4405227446285 [72] .empty .empty) .empty)) (.node 4405227667523 [1] (.node 4405227667496 [0] (.node 4405227667469 [27] .empty .empty) .empty) (.node 4405361557517 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk192 : LaneHints := .node 4405026185241 [38] residueSplitUniformBenchRoot10R009P05HintChunk190 residueSplitUniformBenchRoot10R009P05HintChunk191
private def residueSplitUniformBenchRoot10R009P05HintChunk193 : LaneHints := (.node 4405428633651 [105] (.node 4405361999912 [15] (.node 4405361778728 [65] (.node 4405361778701 [33] (.node 4405361557571 [100] .empty .empty) .empty) (.node 4405361999885 [33] (.node 4405361778755 [15] .empty .empty) .empty)) (.node 4405428559905 [15] (.node 4405428559878 [18] (.node 4405361999939 [99] .empty .empty) .empty) (.node 4405428633624 [15] (.node 4405428559932 [33] .empty .empty) .empty))) (.node 4405428854835 [71] (.node 4405428781089 [33] (.node 4405428781062 [15] (.node 4405428633678 [8] .empty .empty) .empty) (.node 4405428854808 [13] (.node 4405428781116 [71] .empty .empty) .empty)) (.node 4405429002273 [71] (.node 4405429002246 [18] (.node 4405428854862 [15] .empty .empty) .empty) (.node 4405429002300 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk194 : LaneHints := (.node 4405563097094 [18] (.node 4405562875910 [18] (.node 4405562728472 [13] (.node 4405429076046 [8] (.node 4405429076019 [15] .empty .empty) .empty) (.node 4405562728526 [8] (.node 4405562728499 [87] .empty .empty) .empty)) (.node 4405562949683 [53] (.node 4405562949656 [13] (.node 4405562875964 [53] .empty .empty) .empty) (.node 4405562949710 [8] .empty .empty))) (.node 4405563318278 [18] (.node 4405563170840 [13] (.node 4405563097148 [52] (.node 4405563097121 [53] .empty .empty) .empty) (.node 4405563170894 [8] (.node 4405563170867 [52] .empty .empty) .empty)) (.node 4405629902900 [89] (.node 4405629902873 [28] (.node 4405563318305 [52] .empty .empty) .empty) (.node 4405629902927 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk195 : LaneHints := .node 4405429075992 [13] residueSplitUniformBenchRoot10R009P05HintChunk193 residueSplitUniformBenchRoot10R009P05HintChunk194
private def residueSplitUniformBenchRoot10R009P05HintChunk196 : LaneHints := .node 4405361557544 [65] residueSplitUniformBenchRoot10R009P05HintChunk192 residueSplitUniformBenchRoot10R009P05HintChunk195
private def residueSplitUniformBenchRoot10R009P05HintChunk197 : LaneHints := (.node 4405630418969 [129] (.node 4405630197785 [19] (.node 4405630124057 [38] (.node 4405629976655 [38] (.node 4405629976628 [19] .empty .empty) .empty) (.node 4405630124111 [28] (.node 4405630124084 [27] .empty .empty) .empty)) (.node 4405630345241 [27] (.node 4405630197839 [38] (.node 4405630197812 [39] .empty .empty) .empty) (.node 4405630345295 [39] (.node 4405630345268 [28] .empty .empty) .empty))) (.node 4405831294980 [0] (.node 4405831147533 [19] (.node 4405630419023 [19] (.node 4405630418996 [39] .empty .empty) .empty) (.node 4405831147587 [34] (.node 4405831147560 [84] .empty .empty) .empty)) (.node 4405831368717 [34] (.node 4405831295034 [80] (.node 4405831295007 [1] .empty .empty) .empty) (.node 4405831368744 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk198 : LaneHints := (.node 4406032465971 [37] (.node 4405831589955 [19] (.node 4405831516218 [19] (.node 4405831516191 [1] (.node 4405831516164 [0] .empty .empty) .empty) (.node 4405831589928 [34] (.node 4405831589901 [77] .empty .empty) .empty)) (.node 4405831737402 [80] (.node 4405831737375 [1] (.node 4405831737348 [0] .empty .empty) .empty) (.node 4406032465944 [13] .empty .empty))) (.node 4406032687155 [83] (.node 4406032539681 [33] (.node 4406032539654 [18] (.node 4406032465998 [8] .empty .empty) .empty) (.node 4406032687128 [13] (.node 4406032539708 [37] .empty .empty) .empty)) (.node 4406032760865 [51] (.node 4406032760838 [18] (.node 4406032687182 [8] .empty .empty) .empty) (.node 4406032760892 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk199 : LaneHints := .node 4405831368771 [127] residueSplitUniformBenchRoot10R009P05HintChunk197 residueSplitUniformBenchRoot10R009P05HintChunk198
private def residueSplitUniformBenchRoot10R009P05HintChunk200 : LaneHints := (.node 4406166814780 [98] (.node 4406166740998 [8] (.node 4406032982022 [18] (.node 4406032908366 [8] (.node 4406032908339 [51] .empty .empty) .empty) (.node 4406032982076 [51] (.node 4406032982049 [37] .empty .empty) .empty)) (.node 4406166814726 [21] (.node 4406166741052 [21] (.node 4406166741025 [64] .empty .empty) .empty) (.node 4406166814753 [13] .empty .empty))) (.node 4406167035964 [97] (.node 4406166962236 [21] (.node 4406166962209 [13] (.node 4406166962182 [64] .empty .empty) .empty) (.node 4406167035937 [13] (.node 4406167035910 [21] .empty .empty) .empty)) (.node 4406167183420 [21] (.node 4406167183393 [13] (.node 4406167183366 [8] .empty .empty) .empty) (.node 4406167257094 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk201 : LaneHints := (.node 4406569754649 [92] (.node 4406569533492 [1] (.node 4406569386018 [1] (.node 4406569385991 [0] (.node 4406167257148 [103] .empty .empty) .empty) (.node 4406569533465 [0] (.node 4406569386045 [79] .empty .empty) .empty)) (.node 4406569607202 [0] (.node 4406569607175 [80] (.node 4406569533519 [95] .empty .empty) .empty) (.node 4406569607229 [1] .empty .empty))) (.node 4406569975833 [1] (.node 4406569828359 [1] (.node 4406569754703 [1] (.node 4406569754676 [0] .empty .empty) .empty) (.node 4406569828413 [0] (.node 4406569828386 [72] .empty .empty) .empty)) (.node 4406837788697 [39] (.node 4406569975887 [0] (.node 4406569975860 [93] .empty .empty) .empty) (.node 4406837788724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk202 : LaneHints := .node 4406167257121 [13] residueSplitUniformBenchRoot10R009P05HintChunk200 residueSplitUniformBenchRoot10R009P05HintChunk201
private def residueSplitUniformBenchRoot10R009P05HintChunk203 : LaneHints := .node 4406032908312 [37] residueSplitUniformBenchRoot10R009P05HintChunk199 residueSplitUniformBenchRoot10R009P05HintChunk202
private def residueSplitUniformBenchRoot10R009P05HintChunk204 : LaneHints := .node 4405629976601 [34] residueSplitUniformBenchRoot10R009P05HintChunk196 residueSplitUniformBenchRoot10R009P05HintChunk203
private def residueSplitUniformBenchRoot10R009P05HintChunk205 : LaneHints := (.node 4406838231119 [1] (.node 4406838009935 [1] (.node 4406837862479 [39] (.node 4406837862452 [1] (.node 4406837862425 [0] .empty .empty) .empty) (.node 4406838009908 [0] (.node 4406838009881 [27] .empty .empty) .empty)) (.node 4406838083663 [19] (.node 4406838083636 [1] (.node 4406838083609 [0] .empty .empty) .empty) (.node 4406838231092 [0] (.node 4406838231065 [28] .empty .empty) .empty))) (.node 4407039254595 [28] (.node 4406838304847 [39] (.node 4406838304820 [1] (.node 4406838304793 [0] .empty .empty) .empty) (.node 4407039254568 [1] (.node 4407039254541 [0] .empty .empty) .empty)) (.node 4407039475779 [27] (.node 4407039475752 [1] (.node 4407039475725 [0] .empty .empty) .empty) (.node 4407039696909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk206 : LaneHints := (.node 4407240499224 [15] (.node 4407173578792 [15] (.node 4407173357608 [33] (.node 4407173357581 [15] (.node 4407039696963 [72] .empty .empty) .empty) (.node 4407173578765 [99] (.node 4407173357635 [65] .empty .empty) .empty)) (.node 4407173799976 [33] (.node 4407173799949 [126] (.node 4407173578819 [65] .empty .empty) .empty) (.node 4407173800003 [15] .empty .empty))) (.node 4407240720408 [13] (.node 4407240572934 [18] (.node 4407240499278 [8] (.node 4407240499251 [78] .empty .empty) .empty) (.node 4407240572988 [78] (.node 4407240572961 [15] .empty .empty) .empty)) (.node 4407240794118 [18] (.node 4407240720462 [8] (.node 4407240720435 [15] .empty .empty) .empty) (.node 4407240794145 [71] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk207 : LaneHints := .node 4407039696936 [1] residueSplitUniformBenchRoot10R009P05HintChunk205 residueSplitUniformBenchRoot10R009P05HintChunk206
private def residueSplitUniformBenchRoot10R009P05HintChunk208 : LaneHints := (.node 4407374839886 [8] (.node 4407241015356 [71] (.node 4407240941646 [15] (.node 4407240941619 [33] (.node 4407240941592 [13] .empty .empty) .empty) (.node 4407241015329 [78] (.node 4407241015302 [15] .empty .empty) .empty)) (.node 4407374692412 [52] (.node 4407374692385 [53] (.node 4407374692358 [18] .empty .empty) .empty) (.node 4407374839859 [53] (.node 4407374839832 [13] .empty .empty) .empty))) (.node 4407375061070 [8] (.node 4407374913596 [53] (.node 4407374913569 [88] (.node 4407374913542 [18] .empty .empty) .empty) (.node 4407375061043 [105] (.node 4407375061016 [13] .empty .empty) .empty)) (.node 4407375134780 [88] (.node 4407375134753 [52] (.node 4407375134726 [18] .empty .empty) .empty) (.node 4407375282200 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk209 : LaneHints := (.node 4407442104345 [28] (.node 4407441883188 [27] (.node 4407441809460 [39] (.node 4407441809433 [19] (.node 4407375282254 [8] .empty .empty) .empty) (.node 4407441883161 [38] (.node 4407441809487 [38] .empty .empty) .empty)) (.node 4407442030644 [19] (.node 4407442030617 [34] (.node 4407441883215 [28] .empty .empty) .empty) (.node 4407442030671 [38] .empty .empty))) (.node 4407442325529 [27] (.node 4407442251801 [77] (.node 4407442104399 [27] (.node 4407442104372 [77] .empty .empty) .empty) (.node 4407442251855 [19] (.node 4407442251828 [39] .empty .empty) .empty)) (.node 4407643144196 [1] (.node 4407442325583 [39] (.node 4407442325556 [28] .empty .empty) .empty) (.node 4407643144223 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk210 : LaneHints := .node 4407375282227 [52] residueSplitUniformBenchRoot10R009P05HintChunk208 residueSplitUniformBenchRoot10R009P05HintChunk209
private def residueSplitUniformBenchRoot10R009P05HintChunk211 : LaneHints := .node 4407240794172 [15] residueSplitUniformBenchRoot10R009P05HintChunk207 residueSplitUniformBenchRoot10R009P05HintChunk210
private def residueSplitUniformBenchRoot10R009P05HintChunk212 : LaneHints := (.node 4407643586618 [0] (.node 4407643365434 [0] (.node 4407643291715 [34] (.node 4407643291688 [125] (.node 4407643291661 [19] .empty .empty) .empty) (.node 4407643365407 [79] (.node 4407643365380 [1] .empty .empty) .empty)) (.node 4407643512899 [19] (.node 4407643512872 [34] (.node 4407643512845 [84] .empty .empty) .empty) (.node 4407643586591 [79] (.node 4407643586564 [1] .empty .empty) .empty))) (.node 4407844405326 [8] (.node 4407643734083 [77] (.node 4407643734056 [19] (.node 4407643734029 [34] .empty .empty) .empty) (.node 4407844405299 [51] (.node 4407844405272 [37] .empty .empty) .empty)) (.node 4407844552764 [83] (.node 4407844552737 [51] (.node 4407844552710 [18] .empty .empty) .empty) (.node 4407844626456 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk213 : LaneHints := (.node 4407978713094 [8] (.node 4407844847667 [37] (.node 4407844773921 [83] (.node 4407844773894 [18] (.node 4407844626510 [8] .empty .empty) .empty) (.node 4407844847640 [13] (.node 4407844773948 [37] .empty .empty) .empty)) (.node 4407844995105 [37] (.node 4407844995078 [18] (.node 4407844847694 [8] .empty .empty) .empty) (.node 4407844995132 [51] .empty .empty))) (.node 4407978934278 [8] (.node 4407978786822 [21] (.node 4407978713148 [98] (.node 4407978713121 [21] .empty .empty) .empty) (.node 4407978786876 [103] (.node 4407978786849 [64] .empty .empty) .empty)) (.node 4407979008006 [21] (.node 4407978934332 [128] (.node 4407978934305 [21] .empty .empty) .empty) (.node 4407979008033 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk214 : LaneHints := .node 4407844626483 [83] residueSplitUniformBenchRoot10R009P05HintChunk212 residueSplitUniformBenchRoot10R009P05HintChunk213
private def residueSplitUniformBenchRoot10R009P05HintChunk215 : LaneHints := (.node 4408381448226 [0] (.node 4407979229244 [96] (.node 4407979155516 [97] (.node 4407979155489 [21] (.node 4407979155462 [8] .empty .empty) .empty) (.node 4407979229217 [13] (.node 4407979229190 [21] .empty .empty) .empty)) (.node 4408381300815 [1] (.node 4408381300788 [0] (.node 4408381300761 [63] .empty .empty) .empty) (.node 4408381448199 [80] .empty .empty))) (.node 4408381669410 [1] (.node 4408381521972 [1] (.node 4408381521945 [0] (.node 4408381448253 [1] .empty .empty) .empty) (.node 4408381669383 [0] (.node 4408381521999 [63] .empty .empty) .empty)) (.node 4408381743156 [63] (.node 4408381743129 [1] (.node 4408381669437 [79] .empty .empty) .empty) (.node 4408381743183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk216 : LaneHints := (.node 4408650063951 [0] (.node 4408649916441 [0] (.node 4408649842713 [1] (.node 4408381890621 [0] (.node 4408381890594 [72] .empty .empty) .empty) (.node 4408649842767 [0] (.node 4408649842740 [34] .empty .empty) .empty)) (.node 4408650063897 [1] (.node 4408649916495 [89] (.node 4408649916468 [1] .empty .empty) .empty) (.node 4408650063924 [123] .empty .empty))) (.node 4408650285135 [0] (.node 4408650137679 [28] (.node 4408650137652 [1] (.node 4408650137625 [0] .empty .empty) .empty) (.node 4408650285108 [19] (.node 4408650285081 [1] .empty .empty) .empty)) (.node 4408650358863 [27] (.node 4408650358836 [1] (.node 4408650358809 [0] .empty .empty) .empty) (.node 4408851103757 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk217 : LaneHints := .node 4408381890567 [1] residueSplitUniformBenchRoot10R009P05HintChunk215 residueSplitUniformBenchRoot10R009P05HintChunk216
private def residueSplitUniformBenchRoot10R009P05HintChunk218 : LaneHints := .node 4407979008060 [64] residueSplitUniformBenchRoot10R009P05HintChunk214 residueSplitUniformBenchRoot10R009P05HintChunk217
private def residueSplitUniformBenchRoot10R009P05HintChunk219 : LaneHints := .node 4407643144250 [0] residueSplitUniformBenchRoot10R009P05HintChunk211 residueSplitUniformBenchRoot10R009P05HintChunk218
private def residueSplitUniformBenchRoot10R009P05HintChunk220 : LaneHints := .node 4406837788751 [1] residueSplitUniformBenchRoot10R009P05HintChunk204 residueSplitUniformBenchRoot10R009P05HintChunk219
private def residueSplitUniformBenchRoot10R009P05HintChunk221 : LaneHints := (.node 4408985657384 [100] (.node 4408851546152 [72] (.node 4408851324968 [28] (.node 4408851324941 [1] (.node 4408851103811 [0] .empty .empty) .empty) (.node 4408851546125 [1] (.node 4408851324995 [0] .empty .empty) .empty)) (.node 4408985436200 [15] (.node 4408985436173 [65] (.node 4408851546179 [0] .empty .empty) .empty) (.node 4408985657357 [15] (.node 4408985436227 [33] .empty .empty) .empty))) (.node 4409052438561 [33] (.node 4408985878568 [120] (.node 4408985878541 [65] (.node 4408985657411 [33] .empty .empty) .empty) (.node 4409052438534 [18] (.node 4408985878595 [15] .empty .empty) .empty)) (.node 4409052512307 [15] (.node 4409052512280 [13] (.node 4409052438588 [15] .empty .empty) .empty) (.node 4409052512334 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk222 : LaneHints := (.node 4409052954702 [15] (.node 4409052880902 [15] (.node 4409052733464 [15] (.node 4409052659772 [108] (.node 4409052659745 [15] .empty .empty) .empty) (.node 4409052733518 [8] (.node 4409052733491 [33] .empty .empty) .empty)) (.node 4409052954648 [13] (.node 4409052880956 [33] (.node 4409052880929 [108] .empty .empty) .empty) (.node 4409052954675 [71] .empty .empty))) (.node 4409186754620 [52] (.node 4409186607182 [8] (.node 4409186607155 [53] (.node 4409186607128 [13] .empty .empty) .empty) (.node 4409186754593 [53] (.node 4409186754566 [18] .empty .empty) .empty)) (.node 4409186828366 [8] (.node 4409186828339 [52] (.node 4409186828312 [13] .empty .empty) .empty) (.node 4409186975750 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk223 : LaneHints := .node 4409052659718 [18] residueSplitUniformBenchRoot10R009P05HintChunk221 residueSplitUniformBenchRoot10R009P05HintChunk222
private def residueSplitUniformBenchRoot10R009P05HintChunk224 : LaneHints := (.node 4409253855284 [39] (.node 4409187196961 [87] (.node 4409187049523 [88] (.node 4409187049496 [13] (.node 4409186975804 [87] .empty .empty) .empty) (.node 4409187196934 [18] (.node 4409187049550 [8] .empty .empty) .empty)) (.node 4409253781556 [27] (.node 4409253781529 [38] (.node 4409187196988 [53] .empty .empty) .empty) (.node 4409253855257 [19] (.node 4409253781583 [28] .empty .empty) .empty))) (.node 4409254076468 [39] (.node 4409254002740 [28] (.node 4409254002713 [27] (.node 4409253855311 [38] .empty .empty) .empty) (.node 4409254076441 [84] (.node 4409254002767 [39] .empty .empty) .empty)) (.node 4409254223924 [89] (.node 4409254223897 [28] (.node 4409254076495 [19] .empty .empty) .empty) (.node 4409254223951 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk225 : LaneHints := (.node 4409455394820 [34] (.node 4409455173663 [0] (.node 4409455026216 [34] (.node 4409254297679 [38] (.node 4409254297652 [19] .empty .empty) .empty) (.node 4409455173636 [19] (.node 4409455026243 [19] .empty .empty) .empty)) (.node 4409455247400 [77] (.node 4409455247373 [19] (.node 4409455173690 [1] .empty .empty) .empty) (.node 4409455247427 [34] .empty .empty))) (.node 4409455616004 [72] (.node 4409455468557 [34] (.node 4409455394874 [1] (.node 4409455394847 [0] .empty .empty) .empty) (.node 4409455468611 [84] (.node 4409455468584 [19] .empty .empty) .empty)) (.node 4409656344600 [13] (.node 4409455616058 [1] (.node 4409455616031 [0] .empty .empty) .empty) (.node 4409656344627 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk226 : LaneHints := .node 4409254297625 [34] residueSplitUniformBenchRoot10R009P05HintChunk224 residueSplitUniformBenchRoot10R009P05HintChunk225
private def residueSplitUniformBenchRoot10R009P05HintChunk227 : LaneHints := .node 4409186975777 [52] residueSplitUniformBenchRoot10R009P05HintChunk223 residueSplitUniformBenchRoot10R009P05HintChunk226
private def residueSplitUniformBenchRoot10R009P05HintChunk228 : LaneHints := (.node 4409656787022 [8] (.node 4409656565838 [8] (.node 4409656418364 [78] (.node 4409656418337 [51] (.node 4409656418310 [18] .empty .empty) .empty) (.node 4409656565811 [51] (.node 4409656565784 [37] .empty .empty) .empty)) (.node 4409656639548 [51] (.node 4409656639521 [37] (.node 4409656639494 [18] .empty .empty) .empty) (.node 4409656786995 [37] (.node 4409656786968 [13] .empty .empty) .empty))) (.node 4409790619708 [64] (.node 4409656860732 [37] (.node 4409656860705 [78] (.node 4409656860678 [18] .empty .empty) .empty) (.node 4409790619681 [21] (.node 4409790619654 [8] .empty .empty) .empty)) (.node 4409790693436 [21] (.node 4409790693409 [13] (.node 4409790693382 [8] .empty .empty) .empty) (.node 4409790840838 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk229 : LaneHints := (.node 4410193264647 [63] (.node 4409791062049 [21] (.node 4409790914593 [13] (.node 4409790914566 [8] (.node 4409790840892 [119] .empty .empty) .empty) (.node 4409791062022 [64] (.node 4409790914620 [21] .empty .empty) .empty)) (.node 4409791135777 [13] (.node 4409791135750 [8] (.node 4409791062076 [96] .empty .empty) .empty) (.node 4409791135804 [21] .empty .empty))) (.node 4410193485831 [1] (.node 4410193412121 [92] (.node 4410193264701 [1] (.node 4410193264674 [0] .empty .empty) .empty) (.node 4410193412175 [1] (.node 4410193412148 [0] .empty .empty) .empty)) (.node 4410193633305 [1] (.node 4410193485885 [0] (.node 4410193485858 [63] .empty .empty) .empty) (.node 4410193633332 [93] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk230 : LaneHints := .node 4409790840865 [21] residueSplitUniformBenchRoot10R009P05HintChunk228 residueSplitUniformBenchRoot10R009P05HintChunk229
private def residueSplitUniformBenchRoot10R009P05HintChunk231 : LaneHints := (.node 4410461741108 [0] (.node 4410193854543 [95] (.node 4410193707069 [63] (.node 4410193707042 [1] (.node 4410193707015 [0] .empty .empty) .empty) (.node 4410193854516 [1] (.node 4410193854489 [0] .empty .empty) .empty)) (.node 4410461667407 [0] (.node 4410461667380 [28] (.node 4410461667353 [1] .empty .empty) .empty) (.node 4410461741081 [38] .empty .empty))) (.node 4410461962292 [0] (.node 4410461888564 [38] (.node 4410461888537 [1] (.node 4410461741135 [1] .empty .empty) .empty) (.node 4410461962265 [38] (.node 4410461888591 [0] .empty .empty) .empty)) (.node 4410462109748 [27] (.node 4410462109721 [1] (.node 4410461962319 [1] .empty .empty) .empty) (.node 4410462109775 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk232 : LaneHints := (.node 4410663575619 [1] (.node 4410663354381 [72] (.node 4410663133197 [27] (.node 4410462183503 [1] (.node 4410462183476 [0] .empty .empty) .empty) (.node 4410663133251 [1] (.node 4410663133224 [0] .empty .empty) .empty)) (.node 4410663575565 [28] (.node 4410663354435 [1] (.node 4410663354408 [0] .empty .empty) .empty) (.node 4410663575592 [0] .empty .empty))) (.node 4410797457475 [15] (.node 4410797236291 [99] (.node 4410797236264 [15] (.node 4410797236237 [33] .empty .empty) .empty) (.node 4410797457448 [65] (.node 4410797457421 [33] .empty .empty) .empty)) (.node 4410797678659 [100] (.node 4410797678632 [65] (.node 4410797678605 [15] .empty .empty) .empty) (.node 4410864377880 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk233 : LaneHints := .node 4410462183449 [19] residueSplitUniformBenchRoot10R009P05HintChunk231 residueSplitUniformBenchRoot10R009P05HintChunk232
private def residueSplitUniformBenchRoot10R009P05HintChunk234 : LaneHints := .node 4410193633359 [0] residueSplitUniformBenchRoot10R009P05HintChunk230 residueSplitUniformBenchRoot10R009P05HintChunk233
private def residueSplitUniformBenchRoot10R009P05HintChunk235 : LaneHints := .node 4409656344654 [8] residueSplitUniformBenchRoot10R009P05HintChunk227 residueSplitUniformBenchRoot10R009P05HintChunk234
private def residueSplitUniformBenchRoot10R009P05HintChunk236 : LaneHints := (.node 4410864820275 [105] (.node 4410864599091 [71] (.node 4410864451617 [71] (.node 4410864451590 [18] (.node 4410864377934 [8] .empty .empty) .empty) (.node 4410864599064 [13] (.node 4410864451644 [15] .empty .empty) .empty)) (.node 4410864672801 [33] (.node 4410864672774 [15] (.node 4410864599118 [15] .empty .empty) .empty) (.node 4410864820248 [15] (.node 4410864672828 [71] .empty .empty) .empty))) (.node 5499638562957 [25] (.node 4410864893985 [15] (.node 4410864893958 [18] (.node 4410864820302 [8] .empty .empty) .empty) (.node 5499638562876 [24] (.node 4410864894012 [33] .empty .empty) .empty)) (.node 5499639005298 [24] (.node 5499639005217 [26] (.node 5499638563038 [26] .empty .empty) .empty) (.node 5499639005379 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk237 : LaneHints := (.node 5499640332483 [26] (.node 5499639889980 [25] (.node 5499639668769 [25] (.node 5499639226590 [25] (.node 5499639226509 [24] .empty .empty) .empty) (.node 5499639668931 [24] (.node 5499639668850 [26] .empty .empty) .empty)) (.node 5499640332321 [24] (.node 5499639890142 [24] (.node 5499639890061 [26] .empty .empty) .empty) (.node 5499640332402 [25] .empty .empty))) (.node 5503532146863 [62] (.node 5503531483311 [67] (.node 5503531483230 [66] (.node 5503531483149 [49] .empty .empty) .empty) (.node 5503532146782 [67] (.node 5503532146701 [49] .empty .empty) .empty)) (.node 5503532810415 [66] (.node 5503532810334 [62] (.node 5503532810253 [49] .empty .empty) .empty) (.node 5505074503713 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk238 : LaneHints := .node 5499639226428 [26] residueSplitUniformBenchRoot10R009P05HintChunk236 residueSplitUniformBenchRoot10R009P05HintChunk237
private def residueSplitUniformBenchRoot10R009P05HintChunk239 : LaneHints := (.node 5505075830898 [26] (.node 5505075167346 [25] (.node 5505074946189 [25] (.node 5505074946108 [24] (.node 5505074503875 [25] .empty .empty) .empty) (.node 5505075167265 [24] (.node 5505074946270 [26] .empty .empty) .empty)) (.node 5505075609741 [26] (.node 5505075609660 [25] (.node 5505075167427 [26] .empty .empty) .empty) (.node 5505075830817 [25] (.node 5505075609822 [24] .empty .empty) .empty))) (.node 5508966654046 [67] (.node 5505076273293 [24] (.node 5505076273212 [26] (.node 5505075830979 [24] .empty .empty) .empty) (.node 5508966653965 [49] (.node 5505076273374 [25] .empty .empty) .empty)) (.node 5508967317598 [66] (.node 5508967317517 [49] (.node 5508966654127 [62] .empty .empty) .empty) (.node 5508967317679 [67] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk240 : LaneHints := (.node 5510510862558 [26] (.node 5510510641185 [24] (.node 5510510198844 [25] (.node 5508967981231 [66] (.node 5508967981150 [62] .empty .empty) .empty) (.node 5510510199006 [24] (.node 5510510198925 [26] .empty .empty) .empty)) (.node 5510510862396 [24] (.node 5510510641347 [26] (.node 5510510641266 [25] .empty .empty) .empty) (.node 5510510862477 [25] .empty .empty))) (.node 5510511526110 [25] (.node 5510511304899 [25] (.node 5510511304818 [24] (.node 5510511304737 [26] .empty .empty) .empty) (.node 5510511526029 [24] (.node 5510511525948 [26] .empty .empty) .empty)) (.node 5510511968451 [24] (.node 5510511968370 [26] (.node 5510511968289 [25] .empty .empty) .empty) (.node 5514403119117 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk241 : LaneHints := .node 5508967981069 [49] residueSplitUniformBenchRoot10R009P05HintChunk239 residueSplitUniformBenchRoot10R009P05HintChunk240
private def residueSplitUniformBenchRoot10R009P05HintChunk242 : LaneHints := .node 5505074503794 [24] residueSplitUniformBenchRoot10R009P05HintChunk238 residueSplitUniformBenchRoot10R009P05HintChunk241
private def residueSplitUniformBenchRoot10R009P05HintChunk243 : LaneHints := (.node 5515946582157 [26] (.node 5514404446302 [66] (.node 5514403782750 [62] (.node 5514403782669 [49] (.node 5514403119279 [62] .empty .empty) .empty) (.node 5514404446221 [49] (.node 5514403782831 [66] .empty .empty) .empty)) (.node 5515946139762 [25] (.node 5515946139681 [24] (.node 5514404446383 [67] .empty .empty) .empty) (.node 5515946582076 [25] (.node 5515946139843 [26] .empty .empty) .empty))) (.node 5515947245709 [24] (.node 5515946803314 [26] (.node 5515946803233 [25] (.node 5515946582238 [24] .empty .empty) .empty) (.node 5515947245628 [26] (.node 5515946803395 [24] .empty .empty) .empty)) (.node 5515947466866 [24] (.node 5515947466785 [26] (.node 5515947245790 [25] .empty .empty) .empty) (.node 5515947466947 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk244 : LaneHints := (.node 5519839617199 [67] (.node 5519838953485 [49] (.node 5519838289933 [49] (.node 5515947909342 [26] (.node 5515947909261 [25] .empty .empty) .empty) (.node 5519838290095 [66] (.node 5519838290014 [62] .empty .empty) .empty)) (.node 5519839617037 [49] (.node 5519838953647 [62] (.node 5519838953566 [67] .empty .empty) .empty) (.node 5519839617118 [66] .empty .empty))) (.node 5521382277315 [24] (.node 5521381834974 [25] (.node 5521381834893 [24] (.node 5521381834812 [26] .empty .empty) .empty) (.node 5521382277234 [26] (.node 5521382277153 [25] .empty .empty) .empty)) (.node 5521382498526 [24] (.node 5521382498445 [26] (.node 5521382498364 [25] .empty .empty) .empty) (.node 5521382940705 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk245 : LaneHints := .node 5515947909180 [24] residueSplitUniformBenchRoot10R009P05HintChunk243 residueSplitUniformBenchRoot10R009P05HintChunk244
private def residueSplitUniformBenchRoot10R009P05HintChunk246 : LaneHints := (.node 5525275418637 [49] (.node 5521383604338 [24] (.node 5521383161997 [25] (.node 5521383161916 [24] (.node 5521382940867 [26] .empty .empty) .empty) (.node 5521383604257 [26] (.node 5521383162078 [26] .empty .empty) .empty)) (.node 5525274755166 [62] (.node 5525274755085 [49] (.node 5521383604419 [25] .empty .empty) .empty) (.node 5525274755247 [66] .empty .empty))) (.node 5526817775649 [25] (.node 5525276082189 [49] (.node 5525275418799 [67] (.node 5525275418718 [66] .empty .empty) .empty) (.node 5525276082351 [62] (.node 5525276082270 [67] .empty .empty) .empty)) (.node 5526818218044 [26] (.node 5526817775811 [24] (.node 5526817775730 [26] .empty .empty) .empty) (.node 5526818218125 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk247 : LaneHints := (.node 5526819545229 [26] (.node 5526818881758 [26] (.node 5526818439363 [25] (.node 5526818439282 [24] (.node 5526818439201 [26] .empty .empty) .empty) (.node 5526818881677 [25] (.node 5526818881596 [24] .empty .empty) .empty)) (.node 5526819102915 [26] (.node 5526819102834 [25] (.node 5526819102753 [24] .empty .empty) .empty) (.node 5526819545148 [25] .empty .empty))) (.node 5530710589534 [62] (.node 5530709925982 [66] (.node 5530709925901 [49] (.node 5526819545310 [24] .empty .empty) .empty) (.node 5530710589453 [49] (.node 5530709926063 [67] .empty .empty) .empty)) (.node 5530711253086 [67] (.node 5530711253005 [49] (.node 5530710589615 [66] .empty .empty) .empty) (.node 5530711253167 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P05HintChunk248 : LaneHints := .node 5526818218206 [25] residueSplitUniformBenchRoot10R009P05HintChunk246 residueSplitUniformBenchRoot10R009P05HintChunk247
private def residueSplitUniformBenchRoot10R009P05HintChunk249 : LaneHints := .node 5521382940786 [25] residueSplitUniformBenchRoot10R009P05HintChunk245 residueSplitUniformBenchRoot10R009P05HintChunk248
private def residueSplitUniformBenchRoot10R009P05HintChunk250 : LaneHints := .node 5514403119198 [67] residueSplitUniformBenchRoot10R009P05HintChunk242 residueSplitUniformBenchRoot10R009P05HintChunk249
private def residueSplitUniformBenchRoot10R009P05HintChunk251 : LaneHints := .node 4410864377907 [15] residueSplitUniformBenchRoot10R009P05HintChunk235 residueSplitUniformBenchRoot10R009P05HintChunk250
private def residueSplitUniformBenchRoot10R009P05HintChunk252 : LaneHints := .node 4408851103784 [27] residueSplitUniformBenchRoot10R009P05HintChunk220 residueSplitUniformBenchRoot10R009P05HintChunk251
private def residueSplitUniformBenchRoot10R009P05HintChunk253 : LaneHints := .node 4404757422132 [1] residueSplitUniformBenchRoot10R009P05HintChunk189 residueSplitUniformBenchRoot10R009P05HintChunk252
private def residueSplitUniformBenchRoot10R009P05HintChunk254 : LaneHints := .node 3303031373840 [48] residueSplitUniformBenchRoot10R009P05HintChunk126 residueSplitUniformBenchRoot10R009P05HintChunk253
def residueSplitUniformBenchRoot10R009P05Hints : LaneHints := residueSplitUniformBenchRoot10R009P05HintChunk254
theorem residueSplitUniformBenchRoot10R009P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P05Atoms residueSplitUniformBenchRoot10R009P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R009P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P05Atoms residueSplitUniformBenchRoot10R009P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R009P06Shot3,residueSplitUniformBenchRoot10R009P01Shot5,residueSplitUniformBenchRoot10R009P01Shot13,residueSplitUniformBenchRoot10R009P01Shot9,residueSplitUniformBenchRoot10R009P01Shot1,residueSplitUniformBenchRoot10R009P03Shot15,residueSplitUniformBenchRoot10R009P01Shot6,residueSplitUniformBenchRoot10R009P01Shot23,residueSplitUniformBenchRoot10R009P01Shot49,residueSplitUniformBenchRoot10R009P01Shot18,residueSplitUniformBenchRoot10R009P03Shot42,residueSplitUniformBenchRoot10R009P03Shot44,residueSplitUniformBenchRoot10R009P01Shot2,residueSplitUniformBenchRoot10R009P06Shot13,residueSplitUniformBenchRoot10R009P01Shot24,residueSplitUniformBenchRoot10R009P03Shot23,residueSplitUniformBenchRoot10R009P01Shot36,residueSplitUniformBenchRoot10R009P01Shot41,residueSplitUniformBenchRoot10R009P06Shot22,residueSplitUniformBenchRoot10R009P03Shot38,residueSplitUniformBenchRoot10R009P06Shot32,residueSplitUniformBenchRoot10R009P01Shot58,residueSplitUniformBenchRoot10R009P03Shot32,residueSplitUniformBenchRoot10R009P01Shot50,residueSplitUniformBenchRoot10R009P01Shot69,residueSplitUniformBenchRoot10R009P01Shot75,residueSplitUniformBenchRoot10R009P06Shot61,residueSplitUniformBenchRoot10R009P01Shot51,residueSplitUniformBenchRoot10R009P01Shot55,residueSplitUniformBenchRoot10R009P01Shot14,residueSplitUniformBenchRoot10R009P01Shot34,residueSplitUniformBenchRoot10R009P01Shot32,residueSplitUniformBenchRoot10R009P01Shot33,residueSplitUniformBenchRoot10R009P06Shot37,residueSplitUniformBenchRoot10R009P06Shot40,residueSplitUniformBenchRoot10R009P01Shot62,residueSplitUniformBenchRoot10R009P01Shot74,residueSplitUniformBenchRoot10R009P05Shot95,residueSplitUniformBenchRoot10R009P03Shot22,residueSplitUniformBenchRoot10R009P01Shot54,residueSplitUniformBenchRoot10R009P03Shot39,residueSplitUniformBenchRoot10R009P01Shot63,residueSplitUniformBenchRoot10R009P06Shot78,residueSplitUniformBenchRoot10R009P01Shot61,residueSplitUniformBenchRoot10R009P01Shot46,residueSplitUniformBenchRoot10R009P01Shot70,residueSplitUniformBenchRoot10R009P01Shot88,residueSplitUniformBenchRoot10R009P02Shot43,residueSplitUniformBenchRoot10R009P01Shot89,residueSplitUniformBenchRoot10R009P01Shot95,residueSplitUniformBenchRoot10R009P01Shot115,residueSplitUniformBenchRoot10R009P01Shot60,residueSplitUniformBenchRoot10R009P01Shot72,residueSplitUniformBenchRoot10R009P06Shot59,residueSplitUniformBenchRoot10R009P06Shot73,residueSplitUniformBenchRoot10R009P01Shot121,residueSplitUniformBenchRoot10R009P01Shot47,residueSplitUniformBenchRoot10R009P01Shot68,residueSplitUniformBenchRoot10R009P03Shot52,residueSplitUniformBenchRoot10R009P03Shot71,residueSplitUniformBenchRoot10R009P06Shot83,residueSplitUniformBenchRoot10R009P01Shot0,residueSplitUniformBenchRoot10R009P01Shot4,residueSplitUniformBenchRoot10R009P01Shot11,residueSplitUniformBenchRoot10R009P01Shot12,residueSplitUniformBenchRoot10R009P03Shot13,residueSplitUniformBenchRoot10R009P03Shot17,residueSplitUniformBenchRoot10R009P03Shot18,residueSplitUniformBenchRoot10R009P03Shot19,residueSplitUniformBenchRoot10R009P03Shot20,residueSplitUniformBenchRoot10R009P01Shot73,residueSplitUniformBenchRoot10R009P06Shot60,residueSplitUniformBenchRoot10R009P01Shot85,residueSplitUniformBenchRoot10R009P01Shot94,residueSplitUniformBenchRoot10R009P01Shot97,residueSplitUniformBenchRoot10R009P01Shot108,residueSplitUniformBenchRoot10R009P06Shot77,residueSplitUniformBenchRoot10R009P01Shot120,residueSplitUniformBenchRoot10R009P01Shot122]
def residueSplitUniformBenchRoot10R009P06Atoms : List PlainAtom := [⟨6,3,64,27,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),15065,41,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R009P06Same : residueSplitUniformBenchRoot10R009P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R009P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R009P06HintChunk0 : LaneHints := (.node 1101592010754 [29] (.node 1101524901889 [29] (.node 1101524893696 [29] (.node 2080374784 [61,62,63,64,65,66,67,68,69,72,73,74] (.node 2013265920 [61,62,63,64,65,66,67,68,69,72,73,74] .empty .empty) .empty) (.node 1101524901888 [38] (.node 1101524893698 [51] .empty .empty) .empty)) (.node 1101592002561 [38] (.node 1101524910082 [38] (.node 1101524910080 [29] .empty .empty) .empty) (.node 1101592010752 [38] (.node 1101592002562 [29] .empty .empty) .empty))) (.node 1101659119618 [29] (.node 1101659111425 [29] (.node 1101592018945 [38] (.node 1101592018944 [29] .empty .empty) .empty) (.node 1101659119616 [51] (.node 1101659111426 [38] .empty .empty) .empty)) (.node 1101726220288 [29] (.node 1101659127810 [51] (.node 1101659127809 [29] .empty .empty) .empty) (.node 1101726220290 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk1 : LaneHints := (.node 1101860446209 [29] (.node 1101793337344 [29] (.node 1101726236673 [29] (.node 1101726236672 [38] (.node 1101726228482 [38] .empty .empty) .empty) (.node 1101793329154 [29] (.node 1101793329153 [38] .empty .empty) .empty)) (.node 1101793345538 [29] (.node 1101793345536 [38] (.node 1101793337345 [38] .empty .empty) .empty) (.node 1101860438018 [38] (.node 1101860438017 [29] .empty .empty) .empty))) (.node 2201036521479 [43] (.node 1101860454402 [29] (.node 1101860454400 [51] (.node 1101860446210 [51] .empty .empty) .empty) (.node 2201036521476 [9] (.node 2201036521473 [1] .empty .empty) .empty)) (.node 2201036529672 [7] (.node 2201036529669 [19] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036537857 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk2 : LaneHints := .node 1101726228480 [29] residueSplitUniformBenchRoot10R009P06HintChunk0 residueSplitUniformBenchRoot10R009P06HintChunk1
private def residueSplitUniformBenchRoot10R009P06HintChunk3 : LaneHints := (.node 2201036570631 [36] (.node 2201036554248 [32] (.node 2201036546052 [9] (.node 2201036546049 [36] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036554242 [3] (.node 2201036546055 [1] .empty .empty) .empty)) (.node 2201036562439 [35] (.node 2201036562436 [44] (.node 2201036562433 [3] .empty .empty) .empty) (.node 2201036570628 [1] (.node 2201036570625 [43] .empty .empty) .empty))) (.node 2201036587015 [44] (.node 2201036578824 [32] (.node 2201036578821 [7] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587012 [3] (.node 2201036587009 [9] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201103630342 [3] (.node 2201103630336 [4] .empty .empty) .empty) (.node 2201103638532 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk4 : LaneHints := (.node 2201103679488 [4] (.node 2201103663105 [1] (.node 2201103646728 [1] (.node 2201103646725 [57] (.node 2201103646722 [31] .empty .empty) .empty) (.node 2201103654915 [19] (.node 2201103654912 [4] .empty .empty) .empty)) (.node 2201103671298 [31] (.node 2201103663111 [43] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) .empty))) (.node 2201103695874 [1] (.node 2201103687681 [1] (.node 2201103679494 [19] (.node 2201103679491 [3] .empty .empty) .empty) (.node 2201103687687 [35] (.node 2201103687684 [43] .empty .empty) .empty)) (.node 2201170739200 [4] (.node 2201103695880 [2] (.node 2201103695877 [56] .empty .empty) .empty) (.node 2201170739203 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk5 : LaneHints := .node 2201103638535 [2] residueSplitUniformBenchRoot10R009P06HintChunk3 residueSplitUniformBenchRoot10R009P06HintChunk4
private def residueSplitUniformBenchRoot10R009P06HintChunk6 : LaneHints := .node 2201036537860 [19] residueSplitUniformBenchRoot10R009P06HintChunk2 residueSplitUniformBenchRoot10R009P06HintChunk5
private def residueSplitUniformBenchRoot10R009P06HintChunk7 : LaneHints := (.node 2201170771975 [19] (.node 2201170755590 [7] (.node 2201170747399 [7] (.node 2201170747396 [2] (.node 2201170747393 [9] .empty .empty) .empty) (.node 2201170755587 [55] (.node 2201170755584 [4] .empty .empty) .empty)) (.node 2201170763782 [50] (.node 2201170763779 [2] (.node 2201170763776 [4] .empty .empty) .empty) (.node 2201170771972 [2] (.node 2201170771969 [9] .empty .empty) .empty))) (.node 2201170788358 [1] (.node 2201170780166 [7] (.node 2201170780163 [2] (.node 2201170780160 [4] .empty .empty) .empty) (.node 2201170788355 [50] (.node 2201170788352 [4] .empty .empty) .empty)) (.node 2201170804736 [4] (.node 2201170796548 [2] (.node 2201170796545 [9] .empty .empty) .empty) (.node 2201170804739 [55] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk8 : LaneHints := (.node 2201237872647 [1] (.node 2201237856263 [19] (.node 2201237848071 [3] (.node 2201237848068 [1] (.node 2201237848065 [35] .empty .empty) .empty) (.node 2201237856260 [7] (.node 2201237856257 [3] .empty .empty) .empty)) (.node 2201237864456 [3] (.node 2201237864453 [19] (.node 2201237864450 [31] .empty .empty) .empty) (.node 2201237872644 [9] (.node 2201237872641 [3] .empty .empty) .empty))) (.node 2201237889032 [3] (.node 2201237880839 [3] (.node 2201237880836 [7] (.node 2201237880833 [9] .empty .empty) .empty) (.node 2201237889029 [7] (.node 2201237889026 [31] .empty .empty) .empty)) (.node 2201237897223 [35] (.node 2201237897220 [3] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201237905409 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk9 : LaneHints := .node 2201170804742 [2] residueSplitUniformBenchRoot10R009P06HintChunk7 residueSplitUniformBenchRoot10R009P06HintChunk8
private def residueSplitUniformBenchRoot10R009P06HintChunk10 : LaneHints := (.node 2201304973316 [1] (.node 2201304956931 [3] (.node 2201237913605 [77] (.node 2201237913602 [7] (.node 2201237905415 [44] .empty .empty) .empty) (.node 2201304956928 [4] (.node 2201237913608 [3] .empty .empty) .empty)) (.node 2201304965125 [1] (.node 2201304965122 [31] (.node 2201304956934 [50] .empty .empty) .empty) (.node 2201304973313 [9] (.node 2201304965128 [32] .empty .empty) .empty))) (.node 2201304989701 [2] (.node 2201304981507 [50] (.node 2201304981504 [4] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304989698 [31] (.node 2201304981510 [7] .empty .empty) .empty)) (.node 2201304997892 [1] (.node 2201304997889 [2] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201304997895 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk11 : LaneHints := (.node 2201372065798 [1] (.node 2201305022465 [9] (.node 2201305014274 [1] (.node 2201305006086 [3] (.node 2201305006083 [7] .empty .empty) .empty) (.node 2201305014280 [32] (.node 2201305014277 [2] .empty .empty) .empty)) (.node 2201372065792 [4] (.node 2201305022471 [36] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201372065795 [2] .empty .empty))) (.node 2201372090368 [4] (.node 2201372082177 [2] (.node 2201372073987 [2] (.node 2201372073984 [4] .empty .empty) .empty) (.node 2201372082183 [7] (.node 2201372082180 [19] .empty .empty) .empty)) (.node 2201372098560 [4] (.node 2201372090374 [2] (.node 2201372090371 [36] .empty .empty) .empty) (.node 2201372098563 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk12 : LaneHints := .node 2201305006080 [4] residueSplitUniformBenchRoot10R009P06HintChunk10 residueSplitUniformBenchRoot10R009P06HintChunk11
private def residueSplitUniformBenchRoot10R009P06HintChunk13 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot10R009P06HintChunk9 residueSplitUniformBenchRoot10R009P06HintChunk12
private def residueSplitUniformBenchRoot10R009P06HintChunk14 : LaneHints := .node 2201170739206 [2] residueSplitUniformBenchRoot10R009P06HintChunk6 residueSplitUniformBenchRoot10R009P06HintChunk13
private def residueSplitUniformBenchRoot10R009P06HintChunk15 : LaneHints := (.node 2201439174663 [1] (.node 2201372123139 [19] (.node 2201372114947 [1] (.node 2201372114944 [4] (.node 2201372106756 [7] .empty .empty) .empty) (.node 2201372123136 [4] (.node 2201372114950 [36] .empty .empty) .empty)) (.node 2201372131335 [19] (.node 2201372131329 [2] (.node 2201372123142 [2] .empty .empty) .empty) (.node 2201439174660 [3] (.node 2201439174657 [35] .empty .empty) .empty))) (.node 2201439191047 [7] (.node 2201439182856 [32] (.node 2201439182853 [3] (.node 2201439182850 [31] .empty .empty) .empty) (.node 2201439191044 [44] (.node 2201439191041 [3] .empty .empty) .empty)) (.node 2201439199239 [35] (.node 2201439199236 [1] (.node 2201439199233 [3] .empty .empty) .empty) (.node 2201439207426 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk16 : LaneHints := (.node 2201439240199 [3] (.node 2201439223812 [9] (.node 2201439215620 [3] (.node 2201439215617 [9] (.node 2201439207432 [7] .empty .empty) .empty) (.node 2201439223809 [1] (.node 2201439215623 [7] .empty .empty) .empty)) (.node 2201439232005 [3] (.node 2201439232002 [7] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201439240193 [9] (.node 2201439232008 [32] .empty .empty) .empty))) (.node 2201506291719 [1] (.node 2201506283526 [19] (.node 2201506283523 [7] (.node 2201506283520 [4] .empty .empty) .empty) (.node 2201506291716 [35] (.node 2201506291713 [2] .empty .empty) .empty)) (.node 2201506299912 [32] (.node 2201506299909 [1] (.node 2201506299906 [2] .empty .empty) .empty) (.node 2201506308096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk17 : LaneHints := .node 2201439207429 [3] residueSplitUniformBenchRoot10R009P06HintChunk15 residueSplitUniformBenchRoot10R009P06HintChunk16
private def residueSplitUniformBenchRoot10R009P06HintChunk18 : LaneHints := (.node 2201506340871 [1] (.node 2201506324488 [32] (.node 2201506316295 [1] (.node 2201506316289 [9] (.node 2201506308102 [7] .empty .empty) .empty) (.node 2201506324485 [56] (.node 2201506324482 [1] .empty .empty) .empty)) (.node 2201506332678 [3] (.node 2201506332675 [19] (.node 2201506332672 [4] .empty .empty) .empty) (.node 2201506340868 [2] (.node 2201506340865 [9] .empty .empty) .empty))) (.node 2201573400577 [9] (.node 2201506349064 [1] (.node 2201506349061 [57] (.node 2201506349058 [2] .empty .empty) .empty) (.node 2201573392387 [36] (.node 2201573392384 [4] .empty .empty) .empty)) (.node 2201573408768 [4] (.node 2201573400583 [2] (.node 2201573400580 [7] .empty .empty) .empty) (.node 2201573408771 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk19 : LaneHints := (.node 2201573449729 [9] (.node 2201573433344 [4] (.node 2201573425153 [9] (.node 2201573416966 [1] (.node 2201573416960 [4] .empty .empty) .empty) (.node 2201573425159 [2] (.node 2201573425156 [19] .empty .empty) .empty)) (.node 2201573441536 [4] (.node 2201573433350 [2] (.node 2201573433347 [7] .empty .empty) .empty) (.node 2201573441542 [36] (.node 2201573441539 [1] .empty .empty) .empty))) (.node 2201640501249 [1] (.node 2201573457920 [4] (.node 2201573449735 [2] (.node 2201573449732 [55] .empty .empty) .empty) (.node 2201573457926 [19] (.node 2201573457923 [7] .empty .empty) .empty)) (.node 2201640509441 [9] (.node 2201640501255 [43] (.node 2201640501252 [9] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk20 : LaneHints := .node 2201573408774 [19] residueSplitUniformBenchRoot10R009P06HintChunk18 residueSplitUniformBenchRoot10R009P06HintChunk19
private def residueSplitUniformBenchRoot10R009P06HintChunk21 : LaneHints := .node 2201506308099 [3] residueSplitUniformBenchRoot10R009P06HintChunk17 residueSplitUniformBenchRoot10R009P06HintChunk20
private def residueSplitUniformBenchRoot10R009P06HintChunk22 : LaneHints := (.node 2201640550401 [36] (.node 2201640525831 [36] (.node 2201640517640 [32] (.node 2201640517637 [7] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525828 [1] (.node 2201640525825 [43] .empty .empty) .empty)) (.node 2201640534023 [35] (.node 2201640534020 [44] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640542216 [32] (.node 2201640542210 [3] .empty .empty) .empty))) (.node 2201640566786 [3] (.node 2201640558593 [9] (.node 2201640550407 [1] (.node 2201640550404 [9] .empty .empty) .empty) (.node 2201640558599 [3] (.node 2201640558596 [19] .empty .empty) .empty)) (.node 2201707610112 [4] (.node 2201640566792 [7] (.node 2201640566789 [19] .empty .empty) .empty) (.node 2201707610118 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk23 : LaneHints := (.node 2201707651073 [1] (.node 2201707634688 [4] (.node 2201707626497 [1] (.node 2201707618312 [2] (.node 2201707618309 [56] .empty .empty) .empty) (.node 2201707626503 [35] (.node 2201707626500 [43] .empty .empty) .empty)) (.node 2201707642882 [31] (.node 2201707634694 [19] (.node 2201707634691 [3] .empty .empty) .empty) (.node 2201707642888 [2] (.node 2201707642885 [1] .empty .empty) .empty))) (.node 2201707667461 [57] (.node 2201707659264 [4] (.node 2201707651079 [43] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707667458 [31] (.node 2201707659267 [19] .empty .empty) .empty)) (.node 2201707675652 [35] (.node 2201707675649 [1] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201707675655 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk24 : LaneHints := .node 2201707618306 [1] residueSplitUniformBenchRoot10R009P06HintChunk22 residueSplitUniformBenchRoot10R009P06HintChunk23
private def residueSplitUniformBenchRoot10R009P06HintChunk25 : LaneHints := (.node 2201774751747 [2] (.node 2201774735361 [9] (.node 2201774727168 [4] (.node 2201774718982 [2] (.node 2201774718979 [1] .empty .empty) .empty) (.node 2201774727174 [2] (.node 2201774727171 [55] .empty .empty) .empty)) (.node 2201774743555 [50] (.node 2201774743552 [4] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774751744 [4] (.node 2201774743558 [1] .empty .empty) .empty))) (.node 2201774768131 [2] (.node 2201774759940 [2] (.node 2201774759937 [9] (.node 2201774751750 [7] .empty .empty) .empty) (.node 2201774768128 [4] (.node 2201774759943 [19] .empty .empty) .empty)) (.node 2201774776323 [55] (.node 2201774776320 [4] (.node 2201774768134 [50] .empty .empty) .empty) (.node 2201774776326 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk26 : LaneHints := (.node 2201841844231 [44] (.node 2201841836034 [7] (.node 2201841827841 [35] (.node 2201774784519 [7] (.node 2201774784516 [2] .empty .empty) .empty) (.node 2201841827847 [3] (.node 2201841827844 [1] .empty .empty) .empty)) (.node 2201841844225 [9] (.node 2201841836040 [3] (.node 2201841836037 [77] .empty .empty) .empty) (.node 2201841844228 [3] .empty .empty))) (.node 2201841860616 [3] (.node 2201841852423 [35] (.node 2201841852420 [3] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841860613 [7] (.node 2201841860610 [31] .empty .empty) .empty)) (.node 2201841868807 [3] (.node 2201841868804 [7] (.node 2201841868801 [9] .empty .empty) .empty) (.node 2201841876993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk27 : LaneHints := .node 2201774784513 [9] residueSplitUniformBenchRoot10R009P06HintChunk25 residueSplitUniformBenchRoot10R009P06HintChunk26
private def residueSplitUniformBenchRoot10R009P06HintChunk28 : LaneHints := .node 2201774718976 [4] residueSplitUniformBenchRoot10R009P06HintChunk24 residueSplitUniformBenchRoot10R009P06HintChunk27
private def residueSplitUniformBenchRoot10R009P06HintChunk29 : LaneHints := .node 2201640509447 [44] residueSplitUniformBenchRoot10R009P06HintChunk21 residueSplitUniformBenchRoot10R009P06HintChunk28
private def residueSplitUniformBenchRoot10R009P06HintChunk30 : LaneHints := .node 2201372106753 [2] residueSplitUniformBenchRoot10R009P06HintChunk14 residueSplitUniformBenchRoot10R009P06HintChunk29
private def residueSplitUniformBenchRoot10R009P06HintChunk31 : LaneHints := (.node 2201908944900 [1] (.node 2201841893380 [7] (.node 2201841885189 [19] (.node 2201841885186 [31] (.node 2201841876999 [1] .empty .empty) .empty) (.node 2201841893377 [3] (.node 2201841885192 [3] .empty .empty) .empty)) (.node 2201908936707 [3] (.node 2201908936704 [4] (.node 2201841893383 [19] .empty .empty) .empty) (.node 2201908944897 [9] (.node 2201908936710 [50] .empty .empty) .empty))) (.node 2201908961283 [7] (.node 2201908953093 [2] (.node 2201908953090 [1] (.node 2201908944903 [36] .empty .empty) .empty) (.node 2201908961280 [4] (.node 2201908953096 [32] .empty .empty) .empty)) (.node 2201908969476 [1] (.node 2201908969473 [2] (.node 2201908961286 [3] .empty .empty) .empty) (.node 2201908969479 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk32 : LaneHints := (.node 2201976045568 [4] (.node 2201908994049 [9] (.node 2201908985856 [4] (.node 2201908977672 [1] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985862 [7] (.node 2201908985859 [50] .empty .empty) .empty)) (.node 2201909002242 [31] (.node 2201908994055 [2] (.node 2201908994052 [1] .empty .empty) .empty) (.node 2201909002248 [32] (.node 2201909002245 [1] .empty .empty) .empty))) (.node 2201976061955 [19] (.node 2201976053761 [2] (.node 2201976045574 [1] (.node 2201976045571 [2] .empty .empty) .empty) (.node 2201976061952 [4] (.node 2201976053767 [19] .empty .empty) .empty)) (.node 2201976070147 [1] (.node 2201976070144 [4] (.node 2201976061958 [2] .empty .empty) .empty) (.node 2201976070150 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk33 : LaneHints := .node 2201908977666 [31] residueSplitUniformBenchRoot10R009P06HintChunk31 residueSplitUniformBenchRoot10R009P06HintChunk32
private def residueSplitUniformBenchRoot10R009P06HintChunk34 : LaneHints := (.node 2202043154433 [35] (.node 2201976094726 [2] (.node 2201976086531 [19] (.node 2201976086528 [4] (.node 2201976078340 [7] .empty .empty) .empty) (.node 2201976094723 [36] (.node 2201976094720 [4] .empty .empty) .empty)) (.node 2201976102919 [7] (.node 2201976102916 [19] (.node 2201976102913 [2] .empty .empty) .empty) (.node 2201976111107 [2] (.node 2201976111104 [4] .empty .empty) .empty))) (.node 2202043170821 [3] (.node 2202043162625 [9] (.node 2202043154439 [1] (.node 2202043154436 [3] .empty .empty) .empty) (.node 2202043170818 [7] (.node 2202043162631 [3] .empty .empty) .empty)) (.node 2202043179012 [9] (.node 2202043179009 [1] (.node 2202043170824 [32] .empty .empty) .empty) (.node 2202043179015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk35 : LaneHints := (.node 2202043219970 [31] (.node 2202043203585 [3] (.node 2202043195394 [31] (.node 2202043187207 [7] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043195400 [7] (.node 2202043195397 [3] .empty .empty) .empty)) (.node 2202043211777 [3] (.node 2202043203591 [35] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043211783 [7] (.node 2202043211780 [44] .empty .empty) .empty))) (.node 2202110271490 [2] (.node 2202110263296 [4] (.node 2202043219976 [32] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110263302 [19] (.node 2202110263299 [7] .empty .empty) .empty)) (.node 2202110279681 [9] (.node 2202110271496 [1] (.node 2202110271493 [57] .empty .empty) .empty) (.node 2202110279684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk36 : LaneHints := .node 2202043187201 [9] residueSplitUniformBenchRoot10R009P06HintChunk34 residueSplitUniformBenchRoot10R009P06HintChunk35
private def residueSplitUniformBenchRoot10R009P06HintChunk37 : LaneHints := .node 2201976078337 [2] residueSplitUniformBenchRoot10R009P06HintChunk33 residueSplitUniformBenchRoot10R009P06HintChunk36
private def residueSplitUniformBenchRoot10R009P06HintChunk38 : LaneHints := (.node 2202110320642 [2] (.node 2202110296072 [32] (.node 2202110287878 [3] (.node 2202110287875 [19] (.node 2202110287872 [4] .empty .empty) .empty) (.node 2202110296069 [56] (.node 2202110296066 [1] .empty .empty) .empty)) (.node 2202110312448 [4] (.node 2202110304263 [1] (.node 2202110304257 [9] .empty .empty) .empty) (.node 2202110312454 [7] (.node 2202110312451 [3] .empty .empty) .empty))) (.node 2202177372160 [4] (.node 2202110328833 [2] (.node 2202110320648 [32] (.node 2202110320645 [1] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [35] .empty .empty) .empty)) (.node 2202177380355 [7] (.node 2202177380352 [4] (.node 2202177372163 [36] .empty .empty) .empty) (.node 2202177380358 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk39 : LaneHints := (.node 2202177421312 [4] (.node 2202177404928 [4] (.node 2202177396736 [4] (.node 2202177388551 [2] (.node 2202177388548 [55] .empty .empty) .empty) (.node 2202177396742 [36] (.node 2202177396739 [1] .empty .empty) .empty)) (.node 2202177413121 [9] (.node 2202177404934 [2] (.node 2202177404931 [7] .empty .empty) .empty) (.node 2202177413127 [2] (.node 2202177413124 [19] .empty .empty) .empty))) (.node 2202177437700 [7] (.node 2202177429507 [2] (.node 2202177429504 [4] (.node 2202177421318 [1] .empty .empty) .empty) (.node 2202177437697 [9] (.node 2202177429510 [19] .empty .empty) .empty)) (.node 3300548182030 [52] (.node 3300548182021 [11] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300548182039 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk40 : LaneHints := .node 2202177388545 [9] residueSplitUniformBenchRoot10R009P06HintChunk38 residueSplitUniformBenchRoot10R009P06HintChunk39
private def residueSplitUniformBenchRoot10R009P06HintChunk41 : LaneHints := (.node 3300615331843 [20] (.node 3300615258115 [20] (.node 3300548329477 [58] (.node 3300548255767 [30] (.node 3300548255758 [11] .empty .empty) .empty) (.node 3300548329495 [30] (.node 3300548329486 [10] .empty .empty) .empty)) (.node 3300615282694 [23] (.node 3300615258133 [39] (.node 3300615258124 [8] .empty .empty) .empty) (.node 3300615282712 [5] (.node 3300615282703 [25] .empty .empty) .empty))) (.node 3300615405571 [20] (.node 3300615356422 [8] (.node 3300615331861 [8] (.node 3300615331852 [23] .empty .empty) .empty) (.node 3300615356440 [5] (.node 3300615356431 [23] .empty .empty) .empty)) (.node 3300615430150 [25] (.node 3300615405589 [23] (.node 3300615405580 [39] .empty .empty) .empty) (.node 3300615430159 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk42 : LaneHints := (.node 3300883701775 [6] (.node 3300682498073 [11] (.node 3300682424345 [26] (.node 3300682424336 [11] (.node 3300682424327 [12] .empty .empty) .empty) (.node 3300682498064 [10] (.node 3300682498055 [12] .empty .empty) .empty)) (.node 3300682571801 [10] (.node 3300682571792 [45] (.node 3300682571783 [12] .empty .empty) .empty) (.node 3300883701766 [5] .empty .empty))) (.node 3300883734544 [0] (.node 3300883726351 [24] (.node 3300883726342 [5] (.node 3300883701784 [25] .empty .empty) .empty) (.node 3300883734535 [11] (.node 3300883726360 [0] .empty .empty) .empty)) (.node 3300883759117 [10] (.node 3300883759108 [26] (.node 3300883734553 [12] .empty .empty) .empty) (.node 3300883759126 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk43 : LaneHints := .node 3300615430168 [5] residueSplitUniformBenchRoot10R009P06HintChunk41 residueSplitUniformBenchRoot10R009P06HintChunk42
private def residueSplitUniformBenchRoot10R009P06HintChunk44 : LaneHints := .node 3300548255749 [10] residueSplitUniformBenchRoot10R009P06HintChunk40 residueSplitUniformBenchRoot10R009P06HintChunk43
private def residueSplitUniformBenchRoot10R009P06HintChunk45 : LaneHints := .node 2202110279687 [1] residueSplitUniformBenchRoot10R009P06HintChunk37 residueSplitUniformBenchRoot10R009P06HintChunk44
private def residueSplitUniformBenchRoot10R009P06HintChunk46 : LaneHints := (.node 3300883849222 [5] (.node 3300883808263 [45] (.node 3300883800070 [5] (.node 3300883775512 [40] (.node 3300883775503 [26] .empty .empty) .empty) (.node 3300883800088 [42] (.node 3300883800079 [0] .empty .empty) .empty)) (.node 3300883832836 [10] (.node 3300883808281 [12] (.node 3300883808272 [0] .empty .empty) .empty) (.node 3300883832854 [6] (.node 3300883832845 [11] .empty .empty) .empty))) (.node 3300883881991 [10] (.node 3300883873798 [0] (.node 3300883849240 [6] (.node 3300883849231 [40] .empty .empty) .empty) (.node 3300883873816 [42] (.node 3300883873807 [24] .empty .empty) .empty)) (.node 3300883906564 [11] (.node 3300883882009 [12] (.node 3300883882000 [0] .empty .empty) .empty) (.node 3300883906573 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk47 : LaneHints := (.node 3301017944086 [18] (.node 3300950941718 [59] (.node 3300950867990 [8] (.node 3300950867981 [24] (.node 3300950867972 [25] .empty .empty) .empty) (.node 3300950941709 [24] (.node 3300950941700 [8] .empty .empty) .empty)) (.node 3300951015446 [59] (.node 3300951015437 [8] (.node 3300951015428 [25] .empty .empty) .empty) (.node 3301017944077 [27] (.node 3301017944068 [0] .empty .empty) .empty))) (.node 3301018091542 [18] (.node 3301018017814 [0] (.node 3301018017805 [27] (.node 3301018017796 [28] .empty .empty) .empty) (.node 3301018091533 [0] (.node 3301018091524 [28] .empty .empty) .empty)) (.node 3301085020184 [5] (.node 3301085020175 [0] (.node 3301085020166 [18] .empty .empty) .empty) (.node 3301085044739 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk48 : LaneHints := .node 3300883906582 [6] residueSplitUniformBenchRoot10R009P06HintChunk46 residueSplitUniformBenchRoot10R009P06HintChunk47
private def residueSplitUniformBenchRoot10R009P06HintChunk49 : LaneHints := (.node 3301152169998 [52] (.node 3301085167631 [18] (.node 3301085118467 [18] (.node 3301085093912 [5] (.node 3301085093894 [0] .empty .empty) .empty) (.node 3301085118485 [0] (.node 3301085118476 [60] .empty .empty) .empty)) (.node 3301085192204 [0] (.node 3301085192195 [20] (.node 3301085167640 [0] .empty .empty) .empty) (.node 3301152169989 [11] (.node 3301085192213 [18] .empty .empty) .empty))) (.node 3301152317454 [11] (.node 3301152243726 [10] (.node 3301152243717 [70] (.node 3301152170007 [30] .empty .empty) .empty) (.node 3301152317445 [10] (.node 3301152243735 [30] .empty .empty) .empty)) (.node 3301219237900 [39] (.node 3301219237891 [20] (.node 3301152317463 [30] .empty .empty) .empty) (.node 3301219237909 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk50 : LaneHints := (.node 3301219385365 [39] (.node 3301219360774 [23] (.node 3301219311619 [20] (.node 3301219287064 [5] (.node 3301219287055 [23] .empty .empty) .empty) (.node 3301219311637 [8] (.node 3301219311628 [23] .empty .empty) .empty)) (.node 3301219385347 [20] (.node 3301219360792 [5] (.node 3301219360783 [24] .empty .empty) .empty) (.node 3301219385356 [8] .empty .empty))) (.node 3301286363161 [6] (.node 3301219434520 [5] (.node 3301219434511 [8] (.node 3301219434502 [24] .empty .empty) .empty) (.node 3301286363152 [11] (.node 3301286363143 [12] .empty .empty) .empty)) (.node 3301286436889 [6] (.node 3301286436880 [45] (.node 3301286436871 [12] .empty .empty) .empty) (.node 3301286510599 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk51 : LaneHints := .node 3301219287046 [8] residueSplitUniformBenchRoot10R009P06HintChunk49 residueSplitUniformBenchRoot10R009P06HintChunk50
private def residueSplitUniformBenchRoot10R009P06HintChunk52 : LaneHints := .node 3301085044748 [18] residueSplitUniformBenchRoot10R009P06HintChunk48 residueSplitUniformBenchRoot10R009P06HintChunk51
private def residueSplitUniformBenchRoot10R009P06HintChunk53 : LaneHints := (.node 3301487738895 [6] (.node 3301487706128 [10] (.node 3301487681549 [6] (.node 3301487681540 [10] (.node 3301286510617 [6] .empty .empty) .empty) (.node 3301487706119 [0] (.node 3301487681558 [26] .empty .empty) .empty)) (.node 3301487714319 [25] (.node 3301487714310 [5] (.node 3301487706137 [12] .empty .empty) .empty) (.node 3301487738886 [5] (.node 3301487714328 [0] .empty .empty) .empty))) (.node 3301487779856 [26] (.node 3301487755277 [6] (.node 3301487755268 [26] (.node 3301487738904 [26] .empty .empty) .empty) (.node 3301487779847 [0] (.node 3301487755286 [11] .empty .empty) .empty)) (.node 3301487788047 [25] (.node 3301487788038 [0] (.node 3301487779865 [12] .empty .empty) .empty) (.node 3301487788056 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk54 : LaneHints := (.node 3301487886342 [6] (.node 3301487853575 [0] (.node 3301487828996 [11] (.node 3301487812632 [6] (.node 3301487812623 [40] .empty .empty) .empty) (.node 3301487829014 [10] (.node 3301487829005 [6] .empty .empty) .empty)) (.node 3301487861766 [5] (.node 3301487853593 [12] (.node 3301487853584 [11] .empty .empty) .empty) (.node 3301487861784 [24] (.node 3301487861775 [0] .empty .empty) .empty))) (.node 3301554864132 [41] (.node 3301554790404 [8] (.node 3301487886360 [40] (.node 3301487886351 [24] .empty .empty) .empty) (.node 3301554790422 [24] (.node 3301554790413 [41] .empty .empty) .empty)) (.node 3301554937860 [78] (.node 3301554864150 [8] (.node 3301554864141 [25] .empty .empty) .empty) (.node 3301554937869 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk55 : LaneHints := .node 3301487812614 [5] residueSplitUniformBenchRoot10R009P06HintChunk53 residueSplitUniformBenchRoot10R009P06HintChunk54
private def residueSplitUniformBenchRoot10R009P06HintChunk56 : LaneHints := (.node 3301688999960 [5] (.node 3301622005782 [27] (.node 3301621932054 [27] (.node 3301621932045 [28] (.node 3301621932036 [0] .empty .empty) .empty) (.node 3301622005773 [0] (.node 3301622005764 [18] .empty .empty) .empty)) (.node 3301622079510 [0] (.node 3301622079501 [28] (.node 3301622079492 [18] .empty .empty) .empty) (.node 3301688999951 [18] (.node 3301688999942 [0] .empty .empty) .empty))) (.node 3301689073688 [5] (.node 3301689049109 [28] (.node 3301689049100 [60] (.node 3301689049091 [0] .empty .empty) .empty) (.node 3301689073679 [0] (.node 3301689073670 [27] .empty .empty) .empty)) (.node 3301689147398 [18] (.node 3301689122828 [0] (.node 3301689122819 [20] .empty .empty) .empty) (.node 3301689147407 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk57 : LaneHints := (.node 3301756289038 [11] (.node 3301756141591 [30] (.node 3301689196565 [0] (.node 3301689196556 [28] (.node 3301689196547 [20] .empty .empty) .empty) (.node 3301756141582 [10] (.node 3301756141573 [58] .empty .empty) .empty)) (.node 3301756215319 [30] (.node 3301756215310 [52] (.node 3301756215301 [11] .empty .empty) .empty) (.node 3301756289029 [10] .empty .empty))) (.node 3301823242255 [23] (.node 3301823217676 [23] (.node 3301823217667 [20] (.node 3301756289047 [30] .empty .empty) .empty) (.node 3301823242246 [8] (.node 3301823217685 [8] .empty .empty) .empty)) (.node 3301823291404 [39] (.node 3301823291395 [20] (.node 3301823242264 [5] .empty .empty) .empty) (.node 3301823291413 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk58 : LaneHints := .node 3301689147416 [0] residueSplitUniformBenchRoot10R009P06HintChunk56 residueSplitUniformBenchRoot10R009P06HintChunk57
private def residueSplitUniformBenchRoot10R009P06HintChunk59 : LaneHints := .node 3301554937878 [41] residueSplitUniformBenchRoot10R009P06HintChunk55 residueSplitUniformBenchRoot10R009P06HintChunk58
private def residueSplitUniformBenchRoot10R009P06HintChunk60 : LaneHints := .node 3301286510608 [10] residueSplitUniformBenchRoot10R009P06HintChunk52 residueSplitUniformBenchRoot10R009P06HintChunk59
private def residueSplitUniformBenchRoot10R009P06HintChunk61 : LaneHints := .node 3300883775494 [6] residueSplitUniformBenchRoot10R009P06HintChunk45 residueSplitUniformBenchRoot10R009P06HintChunk60
private def residueSplitUniformBenchRoot10R009P06HintChunk62 : LaneHints := .node 2201841876996 [9] residueSplitUniformBenchRoot10R009P06HintChunk30 residueSplitUniformBenchRoot10R009P06HintChunk61
private def residueSplitUniformBenchRoot10R009P06HintChunk63 : LaneHints := (.node 3301890457607 [12] (.node 3301823389702 [23] (.node 3301823365123 [20] (.node 3301823315992 [5] (.node 3301823315983 [8] .empty .empty) .empty) (.node 3301823365141 [39] (.node 3301823365132 [8] .empty .empty) .empty)) (.node 3301890383879 [12] (.node 3301823389720 [5] (.node 3301823389711 [42] .empty .empty) .empty) (.node 3301890383897 [10] (.node 3301890383888 [6] .empty .empty) .empty))) (.node 3302091661318 [5] (.node 3301890531335 [12] (.node 3301890457625 [26] (.node 3301890457616 [6] .empty .empty) .empty) (.node 3301890531353 [11] (.node 3301890531344 [6] .empty .empty) .empty)) (.node 3302091685894 [0] (.node 3302091661336 [6] (.node 3302091661327 [40] .empty .empty) .empty) (.node 3302091685903 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk64 : LaneHints := (.node 3302091759640 [0] (.node 3302091718678 [26] (.node 3302091694105 [12] (.node 3302091694096 [10] (.node 3302091694087 [45] .empty .empty) .empty) (.node 3302091718669 [11] (.node 3302091718660 [6] .empty .empty) .empty)) (.node 3302091735064 [24] (.node 3302091735055 [6] (.node 3302091735046 [5] .empty .empty) .empty) (.node 3302091759631 [42] (.node 3302091759622 [5] .empty .empty) .empty))) (.node 3302091792406 [10] (.node 3302091767833 [12] (.node 3302091767824 [11] (.node 3302091767815 [10] .empty .empty) .empty) (.node 3302091792397 [26] (.node 3302091792388 [6] .empty .empty) .empty)) (.node 3302091808792 [40] (.node 3302091808783 [25] (.node 3302091808774 [6] .empty .empty) .empty) (.node 3302091833350 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk65 : LaneHints := .node 3302091685912 [25] residueSplitUniformBenchRoot10R009P06HintChunk63 residueSplitUniformBenchRoot10R009P06HintChunk64
private def residueSplitUniformBenchRoot10R009P06HintChunk66 : LaneHints := (.node 3302158901261 [8] (.node 3302091866125 [10] (.node 3302091841552 [26] (.node 3302091841543 [11] (.node 3302091833368 [25] .empty .empty) .empty) (.node 3302091866116 [6] (.node 3302091841561 [12] .empty .empty) .empty)) (.node 3302158827533 [75] (.node 3302158827524 [8] (.node 3302091866134 [11] .empty .empty) .empty) (.node 3302158901252 [41] (.node 3302158827542 [41] .empty .empty) .empty))) (.node 3302225903629 [0] (.node 3302158974989 [41] (.node 3302158974980 [24] (.node 3302158901270 [25] .empty .empty) .empty) (.node 3302225903620 [27] (.node 3302158974998 [8] .empty .empty) .empty)) (.node 3302225977357 [18] (.node 3302225977348 [0] (.node 3302225903638 [28] .empty .empty) .empty) (.node 3302225977366 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk67 : LaneHints := (.node 3302293078037 [18] (.node 3302293004300 [0] (.node 3302292979718 [27] (.node 3302226051094 [0] (.node 3302226051085 [18] .empty .empty) .empty) (.node 3302293004291 [18] (.node 3302292979736 [0] .empty .empty) .empty)) (.node 3302293053464 [5] (.node 3302293053455 [0] (.node 3302293004309 [28] .empty .empty) .empty) (.node 3302293078028 [28] (.node 3302293078019 [0] .empty .empty) .empty))) (.node 3302293151765 [0] (.node 3302293127192 [5] (.node 3302293127183 [27] (.node 3302293127174 [0] .empty .empty) .empty) (.node 3302293151756 [18] (.node 3302293151747 [20] .empty .empty) .empty)) (.node 3302360129559 [30] (.node 3302360129550 [10] (.node 3302360129541 [58] .empty .empty) .empty) (.node 3302360203269 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk68 : LaneHints := .node 3302226051076 [27] residueSplitUniformBenchRoot10R009P06HintChunk66 residueSplitUniformBenchRoot10R009P06HintChunk67
private def residueSplitUniformBenchRoot10R009P06HintChunk69 : LaneHints := .node 3302091833359 [0] residueSplitUniformBenchRoot10R009P06HintChunk65 residueSplitUniformBenchRoot10R009P06HintChunk68
private def residueSplitUniformBenchRoot10R009P06HintChunk70 : LaneHints := (.node 3302427271180 [39] (.node 3302427197452 [8] (.node 3302360277006 [52] (.node 3302360276997 [11] (.node 3302360203287 [30] .empty .empty) .empty) (.node 3302427197443 [20] (.node 3302360277015 [30] .empty .empty) .empty)) (.node 3302427246607 [8] (.node 3302427246598 [25] (.node 3302427197461 [39] .empty .empty) .empty) (.node 3302427271171 [20] (.node 3302427246616 [5] .empty .empty) .empty))) (.node 3302427344908 [23] (.node 3302427320335 [23] (.node 3302427320326 [8] (.node 3302427271189 [23] .empty .empty) .empty) (.node 3302427344899 [20] (.node 3302427320344 [5] .empty .empty) .empty)) (.node 3302427394063 [25] (.node 3302427394054 [23] (.node 3302427344917 [8] .empty .empty) .empty) (.node 3302427394072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk71 : LaneHints := (.node 3302695665671 [10] (.node 3302494470151 [12] (.node 3302494396423 [12] (.node 3302494322713 [10] (.node 3302494322704 [45] .empty .empty) .empty) (.node 3302494396441 [11] (.node 3302494396432 [10] .empty .empty) .empty)) (.node 3302695641092 [11] (.node 3302494470169 [26] (.node 3302494470160 [11] .empty .empty) .empty) (.node 3302695641110 [6] (.node 3302695641101 [26] .empty .empty) .empty))) (.node 3302695698438 [5] (.node 3302695673862 [0] (.node 3302695665689 [12] (.node 3302695665680 [0] .empty .empty) .empty) (.node 3302695673880 [42] (.node 3302695673871 [24] .empty .empty) .empty)) (.node 3302695714820 [10] (.node 3302695698456 [6] (.node 3302695698447 [40] .empty .empty) .empty) (.node 3302695714829 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk72 : LaneHints := .node 3302494322695 [12] residueSplitUniformBenchRoot10R009P06HintChunk70 residueSplitUniformBenchRoot10R009P06HintChunk71
private def residueSplitUniformBenchRoot10R009P06HintChunk73 : LaneHints := (.node 3302695788566 [6] (.node 3302695747608 [42] (.node 3302695739417 [12] (.node 3302695739408 [0] (.node 3302695739399 [45] .empty .empty) .empty) (.node 3302695747599 [0] (.node 3302695747590 [5] .empty .empty) .empty)) (.node 3302695772184 [40] (.node 3302695772175 [26] (.node 3302695772166 [6] .empty .empty) .empty) (.node 3302695788557 [10] (.node 3302695788548 [26] .empty .empty) .empty))) (.node 3302695821336 [0] (.node 3302695813145 [12] (.node 3302695813136 [0] (.node 3302695813127 [11] .empty .empty) .empty) (.node 3302695821327 [24] (.node 3302695821318 [5] .empty .empty) .empty)) (.node 3302695845912 [25] (.node 3302695845903 [6] (.node 3302695845894 [5] .empty .empty) .empty) (.node 3302762749956 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk74 : LaneHints := (.node 3302829965316 [28] (.node 3302762897421 [24] (.node 3302762823693 [24] (.node 3302762823684 [8] (.node 3302762749974 [59] .empty .empty) .empty) (.node 3302762897412 [25] (.node 3302762823702 [59] .empty .empty) .empty)) (.node 3302829891597 [0] (.node 3302829891588 [28] (.node 3302762897430 [8] .empty .empty) .empty) (.node 3302829891606 [18] .empty .empty))) (.node 3302896959494 [18] (.node 3302830039044 [0] (.node 3302829965334 [0] (.node 3302829965325 [27] .empty .empty) .empty) (.node 3302830039062 [18] (.node 3302830039053 [27] .empty .empty) .empty)) (.node 3302897008643 [20] (.node 3302896959512 [5] (.node 3302896959503 [0] .empty .empty) .empty) (.node 3302897008652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk75 : LaneHints := .node 3302762749965 [8] residueSplitUniformBenchRoot10R009P06HintChunk73 residueSplitUniformBenchRoot10R009P06HintChunk74
private def residueSplitUniformBenchRoot10R009P06HintChunk76 : LaneHints := .node 3302695714838 [6] residueSplitUniformBenchRoot10R009P06HintChunk72 residueSplitUniformBenchRoot10R009P06HintChunk75
private def residueSplitUniformBenchRoot10R009P06HintChunk77 : LaneHints := .node 3302360203278 [11] residueSplitUniformBenchRoot10R009P06HintChunk69 residueSplitUniformBenchRoot10R009P06HintChunk76
private def residueSplitUniformBenchRoot10R009P06HintChunk78 : LaneHints := (.node 3302964101143 [30] (.node 3302897106950 [0] (.node 3302897082371 [18] (.node 3302897033240 [0] (.node 3302897033231 [18] .empty .empty) .empty) (.node 3302897082389 [0] (.node 3302897082380 [60] .empty .empty) .empty)) (.node 3302897156108 [18] (.node 3302897156099 [0] (.node 3302897106968 [5] .empty .empty) .empty) (.node 3302964101134 [11] (.node 3302964101125 [10] .empty .empty) .empty))) (.node 3302964248599 [30] (.node 3302964174871 [30] (.node 3302964174862 [10] (.node 3302964174853 [70] .empty .empty) .empty) (.node 3302964248590 [52] (.node 3302964248581 [11] .empty .empty) .empty)) (.node 3303031177237 [23] (.node 3303031177228 [39] (.node 3303031177219 [20] .empty .empty) .empty) (.node 3303031201798 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk79 : LaneHints := (.node 3303031349263 [23] (.node 3303031275535 [24] (.node 3303031250956 [8] (.node 3303031250947 [20] (.node 3303031201816 [5] .empty .empty) .empty) (.node 3303031275526 [23] (.node 3303031250965 [39] .empty .empty) .empty)) (.node 3303031324684 [23] (.node 3303031324675 [20] (.node 3303031275544 [5] .empty .empty) .empty) (.node 3303031349254 [8] (.node 3303031324693 [8] .empty .empty) .empty))) (.node 3303098417168 [45] (.node 3303098343440 [10] (.node 3303098343431 [12] (.node 3303031349272 [5] .empty .empty) .empty) (.node 3303098417159 [12] (.node 3303098343449 [6] .empty .empty) .empty)) (.node 3303098490896 [11] (.node 3303098490887 [12] (.node 3303098417177 [6] .empty .empty) .empty) (.node 3303098490905 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk80 : LaneHints := .node 3303031201807 [8] residueSplitUniformBenchRoot10R009P06HintChunk78 residueSplitUniformBenchRoot10R009P06HintChunk79
private def residueSplitUniformBenchRoot10R009P06HintChunk81 : LaneHints := (.node 3303299694598 [5] (.node 3303299653639 [0] (.node 3303299645446 [5] (.node 3303299620888 [40] (.node 3303299620879 [24] .empty .empty) .empty) (.node 3303299645464 [24] (.node 3303299645455 [0] .empty .empty) .empty)) (.node 3303299678212 [11] (.node 3303299653657 [12] (.node 3303299653648 [11] .empty .empty) .empty) (.node 3303299678230 [10] (.node 3303299678221 [6] .empty .empty) .empty))) (.node 3303299727367 [0] (.node 3303299719174 [0] (.node 3303299694616 [6] (.node 3303299694607 [40] .empty .empty) .empty) (.node 3303299719192 [24] (.node 3303299719183 [25] .empty .empty) .empty)) (.node 3303299751940 [26] (.node 3303299727385 [12] (.node 3303299727376 [26] .empty .empty) .empty) (.node 3303299751949 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk82 : LaneHints := (.node 3303299825677 [6] (.node 3303299792920 [0] (.node 3303299768344 [26] (.node 3303299768335 [6] (.node 3303299768326 [5] .empty .empty) .empty) (.node 3303299792911 [25] (.node 3303299792902 [5] .empty .empty) .empty)) (.node 3303299801113 [12] (.node 3303299801104 [10] (.node 3303299801095 [0] .empty .empty) .empty) (.node 3303299825668 [10] .empty .empty))) (.node 3303366860813 [25] (.node 3303366787085 [8] (.node 3303366787076 [78] (.node 3303299825686 [26] .empty .empty) .empty) (.node 3303366860804 [41] (.node 3303366787094 [41] .empty .empty) .empty)) (.node 3303366934541 [41] (.node 3303366934532 [8] (.node 3303366860822 [8] .empty .empty) .empty) (.node 3303366934550 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk83 : LaneHints := .node 3303299751958 [11] residueSplitUniformBenchRoot10R009P06HintChunk81 residueSplitUniformBenchRoot10R009P06HintChunk82
private def residueSplitUniformBenchRoot10R009P06HintChunk84 : LaneHints := .node 3303299620870 [6] residueSplitUniformBenchRoot10R009P06HintChunk80 residueSplitUniformBenchRoot10R009P06HintChunk83
private def residueSplitUniformBenchRoot10R009P06HintChunk85 : LaneHints := (.node 3303500963843 [20] (.node 3303434010628 [0] (.node 3303433936900 [18] (.node 3303433863190 [0] (.node 3303433863181 [28] .empty .empty) .empty) (.node 3303433936918 [27] (.node 3303433936909 [0] .empty .empty) .empty)) (.node 3303500939270 [0] (.node 3303434010646 [27] (.node 3303434010637 [28] .empty .empty) .empty) (.node 3303500939288 [5] (.node 3303500939279 [18] .empty .empty) .empty))) (.node 3303501037571 [20] (.node 3303501012998 [18] (.node 3303500963861 [0] (.node 3303500963852 [28] .empty .empty) .empty) (.node 3303501013016 [0] (.node 3303501013007 [27] .empty .empty) .empty)) (.node 3303501086735 [0] (.node 3303501086726 [27] (.node 3303501037580 [0] .empty .empty) .empty) (.node 3303501086744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk86 : LaneHints := (.node 3303635156995 [20] (.node 3303568162821 [11] (.node 3303568089093 [10] (.node 3303501111317 [28] (.node 3303501111308 [60] .empty .empty) .empty) (.node 3303568089111 [30] (.node 3303568089102 [11] .empty .empty) .empty)) (.node 3303568236549 [58] (.node 3303568162839 [30] (.node 3303568162830 [52] .empty .empty) .empty) (.node 3303568236567 [30] (.node 3303568236558 [10] .empty .empty) .empty))) (.node 3303635230723 [20] (.node 3303635206150 [23] (.node 3303635157013 [8] (.node 3303635157004 [23] .empty .empty) .empty) (.node 3303635206168 [5] (.node 3303635206159 [42] .empty .empty) .empty)) (.node 3303635279878 [42] (.node 3303635230741 [39] (.node 3303635230732 [8] .empty .empty) .empty) (.node 3303635279887 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk87 : LaneHints := .node 3303501111299 [0] residueSplitUniformBenchRoot10R009P06HintChunk85 residueSplitUniformBenchRoot10R009P06HintChunk86
private def residueSplitUniformBenchRoot10R009P06HintChunk88 : LaneHints := (.node 3303702355993 [26] (.node 3303635353624 [5] (.node 3303635304469 [23] (.node 3303635304460 [39] (.node 3303635304451 [20] .empty .empty) .empty) (.node 3303635353615 [23] (.node 3303635353606 [8] .empty .empty) .empty)) (.node 3303702282265 [11] (.node 3303702282256 [6] (.node 3303702282247 [12] .empty .empty) .empty) (.node 3303702355984 [6] (.node 3303702355975 [12] .empty .empty) .empty))) (.node 3303903600662 [11] (.node 3303702429721 [10] (.node 3303702429712 [6] (.node 3303702429703 [12] .empty .empty) .empty) (.node 3303903600653 [10] (.node 3303903600644 [6] .empty .empty) .empty)) (.node 3303903625241 [12] (.node 3303903625232 [26] (.node 3303903625223 [11] .empty .empty) .empty) (.node 3303903633414 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk89 : LaneHints := (.node 3303903707142 [5] (.node 3303903674381 [26] (.node 3303903657999 [25] (.node 3303903657990 [6] (.node 3303903633432 [25] .empty .empty) .empty) (.node 3303903674372 [6] (.node 3303903658008 [40] .empty .empty) .empty)) (.node 3303903698960 [11] (.node 3303903698951 [10] (.node 3303903674390 [10] .empty .empty) .empty) (.node 3303903698969 [12] .empty .empty))) (.node 3303903748100 [6] (.node 3303903731718 [5] (.node 3303903707160 [0] (.node 3303903707151 [42] .empty .empty) .empty) (.node 3303903731736 [24] (.node 3303903731727 [6] .empty .empty) .empty)) (.node 3303903772679 [45] (.node 3303903748118 [26] (.node 3303903748109 [11] .empty .empty) .empty) (.node 3303903772688 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk90 : LaneHints := .node 3303903633423 [0] residueSplitUniformBenchRoot10R009P06HintChunk88 residueSplitUniformBenchRoot10R009P06HintChunk89
private def residueSplitUniformBenchRoot10R009P06HintChunk91 : LaneHints := .node 3303635279896 [5] residueSplitUniformBenchRoot10R009P06HintChunk87 residueSplitUniformBenchRoot10R009P06HintChunk90
private def residueSplitUniformBenchRoot10R009P06HintChunk92 : LaneHints := .node 3303433863172 [18] residueSplitUniformBenchRoot10R009P06HintChunk84 residueSplitUniformBenchRoot10R009P06HintChunk91
private def residueSplitUniformBenchRoot10R009P06HintChunk93 : LaneHints := .node 3302897008661 [18] residueSplitUniformBenchRoot10R009P06HintChunk77 residueSplitUniformBenchRoot10R009P06HintChunk92
private def residueSplitUniformBenchRoot10R009P06HintChunk94 : LaneHints := (.node 3303970783254 [25] (.node 3303903805464 [6] (.node 3303903780888 [25] (.node 3303903780879 [42] (.node 3303903780870 [0] .empty .empty) .empty) (.node 3303903805455 [40] (.node 3303903805446 [5] .empty .empty) .empty)) (.node 3303970709526 [8] (.node 3303970709517 [41] (.node 3303970709508 [24] .empty .empty) .empty) (.node 3303970783245 [8] (.node 3303970783236 [41] .empty .empty) .empty))) (.node 3304037851158 [0] (.node 3303970856982 [41] (.node 3303970856973 [75] (.node 3303970856964 [8] .empty .empty) .empty) (.node 3304037851149 [18] (.node 3304037851140 [27] .empty .empty) .empty)) (.node 3304037924886 [28] (.node 3304037924877 [18] (.node 3304037924868 [0] .empty .empty) .empty) (.node 3304037998596 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk95 : LaneHints := (.node 3304105041941 [18] (.node 3304104968213 [0] (.node 3304104919064 [0] (.node 3304104919046 [27] (.node 3304037998614 [28] .empty .empty) .empty) (.node 3304104968204 [18] (.node 3304104968195 [20] .empty .empty) .empty)) (.node 3304104992792 [5] (.node 3304104992783 [27] (.node 3304104992774 [0] .empty .empty) .empty) (.node 3304105041932 [28] (.node 3304105041923 [0] .empty .empty) .empty))) (.node 4400596672533 [13] (.node 3304105115651 [18] (.node 3304105066520 [5] (.node 3304105066511 [0] .empty .empty) .empty) (.node 3304105115669 [28] (.node 3304105115660 [0] .empty .empty) .empty)) (.node 4400596721679 [22] (.node 4400596672587 [53] (.node 4400596672560 [33] .empty .empty) .empty) (.node 4400596721706 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk96 : LaneHints := .node 3304037998605 [0] residueSplitUniformBenchRoot10R009P06HintChunk94 residueSplitUniformBenchRoot10R009P06HintChunk95
private def residueSplitUniformBenchRoot10R009P06HintChunk97 : LaneHints := (.node 4400597016636 [21] (.node 4400596893771 [13] (.node 4400596795452 [17] (.node 4400596795425 [16] (.node 4400596795398 [14] .empty .empty) .empty) (.node 4400596893744 [33] (.node 4400596893717 [34] .empty .empty) .empty)) (.node 4400596942917 [15] (.node 4400596942890 [17] (.node 4400596942863 [16] .empty .empty) .empty) (.node 4400597016609 [17] (.node 4400597016582 [14] .empty .empty) .empty))) (.node 4400597164101 [15] (.node 4400597114955 [54] (.node 4400597114928 [13] (.node 4400597114901 [34] .empty .empty) .empty) (.node 4400597164074 [47] (.node 4400597164047 [17] .empty .empty) .empty)) (.node 4400597237820 [16] (.node 4400597237793 [21] (.node 4400597237766 [14] .empty .empty) .empty) (.node 4401200750613 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk98 : LaneHints := (.node 4401804681249 [49] (.node 4401201193008 [13] (.node 4401200971824 [33] (.node 4401200971797 [13] (.node 4401200750667 [13] .empty .empty) .empty) (.node 4401201192981 [16] (.node 4401200971851 [16] .empty .empty) .empty)) (.node 4401804607530 [21] (.node 4401804607503 [22] (.node 4401201193035 [71] .empty .empty) .empty) (.node 4401804681222 [14] (.node 4401804607557 [15] .empty .empty) .empty))) (.node 4401804902433 [48] (.node 4401804828714 [47] (.node 4401804828687 [22] (.node 4401804681276 [48] .empty .empty) .empty) (.node 4401804902406 [14] (.node 4401804828741 [15] .empty .empty) .empty)) (.node 4401805049898 [37] (.node 4401805049871 [22] (.node 4401804902460 [21] .empty .empty) .empty) (.node 4401805049925 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk99 : LaneHints := .node 4401200750640 [16] residueSplitUniformBenchRoot10R009P06HintChunk97 residueSplitUniformBenchRoot10R009P06HintChunk98
private def residueSplitUniformBenchRoot10R009P06HintChunk100 : LaneHints := .node 4400596721733 [15] residueSplitUniformBenchRoot10R009P06HintChunk96 residueSplitUniformBenchRoot10R009P06HintChunk99
private def residueSplitUniformBenchRoot10R009P06HintChunk101 : LaneHints := (.node 4402408882182 [14] (.node 4402408734735 [22] (.node 4402408660998 [14] (.node 4401805123644 [49] (.node 4401805123617 [21] .empty .empty) .empty) (.node 4402408661052 [17] (.node 4402408661025 [16] .empty .empty) .empty)) (.node 4402408783893 [34] (.node 4402408734789 [15] (.node 4402408734762 [16] .empty .empty) .empty) (.node 4402408783947 [13] (.node 4402408783920 [33] .empty .empty) .empty))) (.node 4402409005077 [13] (.node 4402408955919 [17] (.node 4402408882236 [16] (.node 4402408882209 [46] .empty .empty) .empty) (.node 4402408955973 [15] (.node 4402408955946 [21] .empty .empty) .empty)) (.node 4402409103366 [14] (.node 4402409005131 [53] (.node 4402409005104 [33] .empty .empty) .empty) (.node 4402409103393 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk102 : LaneHints := (.node 4403012886603 [17] (.node 4402409226315 [76] (.node 4402409177157 [15] (.node 4402409177130 [17] (.node 4402409177103 [16] .empty .empty) .empty) (.node 4402409226288 [13] (.node 4402409226261 [34] .empty .empty) .empty)) (.node 4403012665419 [13] (.node 4403012665392 [33] (.node 4403012665365 [17] .empty .empty) .empty) (.node 4403012886576 [13] (.node 4403012886549 [34] .empty .empty) .empty))) (.node 4403616546885 [15] (.node 4403013107787 [21] (.node 4403013107760 [17] (.node 4403013107733 [13] .empty .empty) .empty) (.node 4403616546858 [46] (.node 4403616546831 [22] .empty .empty) .empty)) (.node 4403616694332 [21] (.node 4403616694305 [54] (.node 4403616694278 [14] .empty .empty) .empty) (.node 4403616768015 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk103 : LaneHints := .node 4402409103420 [46] residueSplitUniformBenchRoot10R009P06HintChunk101 residueSplitUniformBenchRoot10R009P06HintChunk102
private def residueSplitUniformBenchRoot10R009P06HintChunk104 : LaneHints := (.node 4404220551216 [33] (.node 4403616989226 [21] (.node 4403616915489 [37] (.node 4403616915462 [14] (.node 4403616768069 [15] .empty .empty) .empty) (.node 4403616989199 [22] (.node 4403616915516 [54] .empty .empty) .empty)) (.node 4403617136673 [21] (.node 4403617136646 [14] (.node 4403616989253 [15] .empty .empty) .empty) (.node 4404220551189 [34] (.node 4403617136700 [37] .empty .empty) .empty))) (.node 4404220674081 [49] (.node 4404220600362 [47] (.node 4404220600335 [17] (.node 4404220551243 [13] .empty .empty) .empty) (.node 4404220674054 [14] (.node 4404220600389 [15] .empty .empty) .empty)) (.node 4404220772400 [13] (.node 4404220772373 [34] (.node 4404220674108 [16] .empty .empty) .empty) (.node 4404220772427 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk105 : LaneHints := (.node 4404221042757 [15] (.node 4404220993557 [13] (.node 4404220895238 [14] (.node 4404220821573 [15] (.node 4404220821546 [16] .empty .empty) .empty) (.node 4404220895292 [17] (.node 4404220895265 [16] .empty .empty) .empty)) (.node 4404221042703 [16] (.node 4404220993611 [53] (.node 4404220993584 [33] .empty .empty) .empty) (.node 4404221042730 [17] .empty .empty))) (.node 4404824629323 [16] (.node 4404221116476 [49] (.node 4404221116449 [17] (.node 4404221116422 [14] .empty .empty) .empty) (.node 4404824629296 [13] (.node 4404824629269 [17] .empty .empty) .empty)) (.node 4404824850507 [13] (.node 4404824850480 [17] (.node 4404824850453 [16] .empty .empty) .empty) (.node 4404825071637 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk106 : LaneHints := .node 4404220821519 [22] residueSplitUniformBenchRoot10R009P06HintChunk104 residueSplitUniformBenchRoot10R009P06HintChunk105
private def residueSplitUniformBenchRoot10R009P06HintChunk107 : LaneHints := .node 4403616768042 [47] residueSplitUniformBenchRoot10R009P06HintChunk103 residueSplitUniformBenchRoot10R009P06HintChunk106
private def residueSplitUniformBenchRoot10R009P06HintChunk108 : LaneHints := .node 4401805123590 [14] residueSplitUniformBenchRoot10R009P06HintChunk100 residueSplitUniformBenchRoot10R009P06HintChunk107
private def residueSplitUniformBenchRoot10R009P06HintChunk109 : LaneHints := (.node 4405428781089 [21] (.node 4405428559905 [37] (.node 4405428486186 [37] (.node 4405428486159 [22] (.node 4404825071691 [17] .empty .empty) .empty) (.node 4405428559878 [14] (.node 4405428486213 [15] .empty .empty) .empty)) (.node 4405428707370 [46] (.node 4405428707343 [22] (.node 4405428559932 [21] .empty .empty) .empty) (.node 4405428781062 [14] (.node 4405428707397 [15] .empty .empty) .empty))) (.node 4405429002273 [48] (.node 4405428928554 [21] (.node 4405428928527 [22] (.node 4405428781116 [48] .empty .empty) .empty) (.node 4405429002246 [14] (.node 4405428928581 [15] .empty .empty) .empty)) (.node 4406032539681 [21] (.node 4406032539654 [14] (.node 4405429002300 [37] .empty .empty) .empty) (.node 4406032539708 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk110 : LaneHints := (.node 4406032883733 [34] (.node 4406032760838 [14] (.node 4406032662549 [34] (.node 4406032613445 [15] (.node 4406032613418 [47] .empty .empty) .empty) (.node 4406032662603 [54] (.node 4406032662576 [13] .empty .empty) .empty)) (.node 4406032834575 [16] (.node 4406032760892 [21] (.node 4406032760865 [17] .empty .empty) .empty) (.node 4406032834629 [15] (.node 4406032834602 [17] .empty .empty) .empty))) (.node 4406033055759 [22] (.node 4406032982022 [14] (.node 4406032883787 [13] (.node 4406032883760 [33] .empty .empty) .empty) (.node 4406032982076 [17] (.node 4406032982049 [16] .empty .empty) .empty)) (.node 4406033104917 [13] (.node 4406033055813 [15] (.node 4406033055786 [16] .empty .empty) .empty) (.node 4406033104944 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk111 : LaneHints := .node 4406032613391 [17] residueSplitUniformBenchRoot10R009P06HintChunk109 residueSplitUniformBenchRoot10R009P06HintChunk110
private def residueSplitUniformBenchRoot10R009P06HintChunk112 : LaneHints := (.node 4407240425541 [15] (.node 4406636765259 [16] (.node 4406636544075 [71] (.node 4406636544048 [13] (.node 4406636544021 [16] .empty .empty) .empty) (.node 4406636765232 [33] (.node 4406636765205 [13] .empty .empty) .empty)) (.node 4406636986443 [13] (.node 4406636986416 [16] (.node 4406636986389 [34] .empty .empty) .empty) (.node 4407240425514 [21] (.node 4407240425487 [22] .empty .empty) .empty))) (.node 4407240646725 [15] (.node 4407240572988 [49] (.node 4407240572961 [21] (.node 4407240572934 [14] .empty .empty) .empty) (.node 4407240646698 [37] (.node 4407240646671 [22] .empty .empty) .empty)) (.node 4407240794172 [21] (.node 4407240794145 [48] (.node 4407240794118 [14] .empty .empty) .empty) (.node 4407240867855 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk113 : LaneHints := (.node 4407844552710 [14] (.node 4407844429872 [13] (.node 4407241015329 [49] (.node 4407241015302 [14] (.node 4407240867909 [15] .empty .empty) .empty) (.node 4407844429845 [34] (.node 4407241015356 [48] .empty .empty) .empty)) (.node 4407844479018 [17] (.node 4407844478991 [16] (.node 4407844429899 [76] .empty .empty) .empty) (.node 4407844479045 [15] .empty .empty))) (.node 4407844700175 [17] (.node 4407844651029 [13] (.node 4407844552764 [46] (.node 4407844552737 [17] .empty .empty) .empty) (.node 4407844651083 [53] (.node 4407844651056 [33] .empty .empty) .empty)) (.node 4407844773894 [14] (.node 4407844700229 [15] (.node 4407844700202 [21] .empty .empty) .empty) (.node 4407844773921 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk114 : LaneHints := .node 4407240867882 [47] residueSplitUniformBenchRoot10R009P06HintChunk112 residueSplitUniformBenchRoot10R009P06HintChunk113
private def residueSplitUniformBenchRoot10R009P06HintChunk115 : LaneHints := .node 4406033104971 [53] residueSplitUniformBenchRoot10R009P06HintChunk111 residueSplitUniformBenchRoot10R009P06HintChunk114
private def residueSplitUniformBenchRoot10R009P06HintChunk116 : LaneHints := (.node 4408448507979 [21] (.node 4407844921413 [15] (.node 4407844872267 [13] (.node 4407844872240 [33] (.node 4407844872213 [34] .empty .empty) .empty) (.node 4407844921386 [16] (.node 4407844921359 [22] .empty .empty) .empty)) (.node 4407844995132 [17] (.node 4407844995105 [16] (.node 4407844995078 [14] .empty .empty) .empty) (.node 4408448507952 [17] (.node 4408448507925 [13] .empty .empty) .empty))) (.node 4408448950347 [13] (.node 4408448729163 [17] (.node 4408448729136 [13] (.node 4408448729109 [34] .empty .empty) .empty) (.node 4408448950320 [33] (.node 4408448950293 [17] .empty .empty) .empty)) (.node 4409052364869 [15] (.node 4409052364842 [46] (.node 4409052364815 [22] .empty .empty) .empty) (.node 4409052438534 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk117 : LaneHints := (.node 4409052880929 [54] (.node 4409052659745 [37] (.node 4409052586026 [21] (.node 4409052585999 [22] (.node 4409052438588 [37] .empty .empty) .empty) (.node 4409052659718 [14] (.node 4409052586053 [15] .empty .empty) .empty)) (.node 4409052807210 [47] (.node 4409052807183 [22] (.node 4409052659772 [54] .empty .empty) .empty) (.node 4409052880902 [14] (.node 4409052807237 [15] .empty .empty) .empty))) (.node 4409656492074 [17] (.node 4409656418337 [17] (.node 4409656418310 [14] (.node 4409052880956 [21] .empty .empty) .empty) (.node 4409656492047 [16] (.node 4409656418364 [49] .empty .empty) .empty)) (.node 4409656541232 [33] (.node 4409656541205 [13] (.node 4409656492101 [15] .empty .empty) .empty) (.node 4409656541259 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk118 : LaneHints := .node 4409052438561 [21] residueSplitUniformBenchRoot10R009P06HintChunk116 residueSplitUniformBenchRoot10R009P06HintChunk117
private def residueSplitUniformBenchRoot10R009P06HintChunk119 : LaneHints := (.node 4409656934415 [17] (.node 4409656762389 [34] (.node 4409656713231 [22] (.node 4409656639548 [17] (.node 4409656639521 [16] .empty .empty) .empty) (.node 4409656713285 [15] (.node 4409656713258 [16] .empty .empty) .empty)) (.node 4409656860678 [14] (.node 4409656762443 [37] (.node 4409656762416 [13] .empty .empty) .empty) (.node 4409656860732 [16] (.node 4409656860705 [49] .empty .empty) .empty))) (.node 4410260422677 [13] (.node 4409656983573 [34] (.node 4409656934469 [15] (.node 4409656934442 [47] .empty .empty) .empty) (.node 4409656983627 [13] (.node 4409656983600 [33] .empty .empty) .empty)) (.node 4410260643861 [16] (.node 4410260422731 [17] (.node 4410260422704 [16] .empty .empty) .empty) (.node 4410260643888 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk120 : LaneHints := (.node 4410864525354 [21] (.node 4410864304197 [15] (.node 4410260865099 [16] (.node 4410260865072 [13] (.node 4410260865045 [17] .empty .empty) .empty) (.node 4410864304170 [37] (.node 4410864304143 [22] .empty .empty) .empty)) (.node 4410864451644 [37] (.node 4410864451617 [48] (.node 4410864451590 [14] .empty .empty) .empty) (.node 4410864525327 [22] .empty .empty))) (.node 4410864746538 [46] (.node 4410864672801 [21] (.node 4410864672774 [14] (.node 4410864525381 [15] .empty .empty) .empty) (.node 4410864746511 [22] (.node 4410864672828 [48] .empty .empty) .empty)) (.node 4410864893985 [37] (.node 4410864893958 [14] (.node 4410864746565 [15] .empty .empty) .empty) (.node 4410864894012 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P06HintChunk121 : LaneHints := .node 4410260643915 [13] residueSplitUniformBenchRoot10R009P06HintChunk119 residueSplitUniformBenchRoot10R009P06HintChunk120
private def residueSplitUniformBenchRoot10R009P06HintChunk122 : LaneHints := .node 4409656639494 [14] residueSplitUniformBenchRoot10R009P06HintChunk118 residueSplitUniformBenchRoot10R009P06HintChunk121
private def residueSplitUniformBenchRoot10R009P06HintChunk123 : LaneHints := .node 4407844773948 [16] residueSplitUniformBenchRoot10R009P06HintChunk115 residueSplitUniformBenchRoot10R009P06HintChunk122
private def residueSplitUniformBenchRoot10R009P06HintChunk124 : LaneHints := .node 4404825071664 [16] residueSplitUniformBenchRoot10R009P06HintChunk108 residueSplitUniformBenchRoot10R009P06HintChunk123
private def residueSplitUniformBenchRoot10R009P06HintChunk125 : LaneHints := .node 3303903772697 [12] residueSplitUniformBenchRoot10R009P06HintChunk93 residueSplitUniformBenchRoot10R009P06HintChunk124
private def residueSplitUniformBenchRoot10R009P06HintChunk126 : LaneHints := .node 3301823315974 [42] residueSplitUniformBenchRoot10R009P06HintChunk62 residueSplitUniformBenchRoot10R009P06HintChunk125
def residueSplitUniformBenchRoot10R009P06Hints : LaneHints := residueSplitUniformBenchRoot10R009P06HintChunk126
theorem residueSplitUniformBenchRoot10R009P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P06Atoms residueSplitUniformBenchRoot10R009P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R009P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P06Atoms residueSplitUniformBenchRoot10R009P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R009P03Shot15,residueSplitUniformBenchRoot10R009P01Shot5,residueSplitUniformBenchRoot10R009P01Shot13,residueSplitUniformBenchRoot10R009P01Shot9,residueSplitUniformBenchRoot10R009P01Shot1,residueSplitUniformBenchRoot10R009P01Shot23,residueSplitUniformBenchRoot10R009P01Shot51,residueSplitUniformBenchRoot10R009P01Shot55,residueSplitUniformBenchRoot10R009P03Shot39,residueSplitUniformBenchRoot10R009P03Shot40,residueSplitUniformBenchRoot10R009P01Shot18,residueSplitUniformBenchRoot10R009P01Shot2,residueSplitUniformBenchRoot10R009P06Shot13,residueSplitUniformBenchRoot10R009P01Shot24,residueSplitUniformBenchRoot10R009P03Shot23,residueSplitUniformBenchRoot10R009P01Shot36,residueSplitUniformBenchRoot10R009P01Shot41,residueSplitUniformBenchRoot10R009P03Shot38,residueSplitUniformBenchRoot10R009P01Shot49,residueSplitUniformBenchRoot10R009P03Shot42,residueSplitUniformBenchRoot10R009P03Shot44,residueSplitUniformBenchRoot10R009P01Shot69,residueSplitUniformBenchRoot10R009P01Shot75,residueSplitUniformBenchRoot10R009P01Shot58,residueSplitUniformBenchRoot10R009P03Shot32,residueSplitUniformBenchRoot10R009P01Shot14,residueSplitUniformBenchRoot10R009P07Shot10,residueSplitUniformBenchRoot10R009P03Shot21,residueSplitUniformBenchRoot10R009P05Shot33,residueSplitUniformBenchRoot10R009P05Shot35,residueSplitUniformBenchRoot10R009P06Shot32,residueSplitUniformBenchRoot10R009P01Shot63,residueSplitUniformBenchRoot10R009P01Shot32,residueSplitUniformBenchRoot10R009P01Shot33,residueSplitUniformBenchRoot10R009P06Shot37,residueSplitUniformBenchRoot10R009P06Shot40,residueSplitUniformBenchRoot10R009P01Shot62,residueSplitUniformBenchRoot10R009P07Shot42,residueSplitUniformBenchRoot10R009P01Shot74,residueSplitUniformBenchRoot10R009P03Shot22,residueSplitUniformBenchRoot10R009P01Shot34,residueSplitUniformBenchRoot10R009P01Shot50,residueSplitUniformBenchRoot10R009P05Shot95,residueSplitUniformBenchRoot10R009P01Shot102,residueSplitUniformBenchRoot10R009P01Shot103,residueSplitUniformBenchRoot10R009P01Shot61,residueSplitUniformBenchRoot10R009P01Shot122,residueSplitUniformBenchRoot10R009P01Shot46,residueSplitUniformBenchRoot10R009P01Shot70,residueSplitUniformBenchRoot10R009P01Shot88,residueSplitUniformBenchRoot10R009P02Shot43,residueSplitUniformBenchRoot10R009P01Shot89,residueSplitUniformBenchRoot10R009P01Shot95,residueSplitUniformBenchRoot10R009P03Shot62,residueSplitUniformBenchRoot10R009P01Shot115,residueSplitUniformBenchRoot10R009P03Shot69,residueSplitUniformBenchRoot10R009P01Shot60,residueSplitUniformBenchRoot10R009P01Shot121,residueSplitUniformBenchRoot10R009P01Shot47,residueSplitUniformBenchRoot10R009P01Shot68,residueSplitUniformBenchRoot10R009P01Shot72,residueSplitUniformBenchRoot10R009P03Shot52,residueSplitUniformBenchRoot10R009P05Shot116,residueSplitUniformBenchRoot10R009P01Shot108,residueSplitUniformBenchRoot10R009P01Shot119,residueSplitUniformBenchRoot10R009P06Shot83,residueSplitUniformBenchRoot10R009P01Shot0,residueSplitUniformBenchRoot10R009P01Shot4,residueSplitUniformBenchRoot10R009P01Shot11,residueSplitUniformBenchRoot10R009P01Shot12,residueSplitUniformBenchRoot10R009P03Shot13,residueSplitUniformBenchRoot10R009P03Shot17,residueSplitUniformBenchRoot10R009P03Shot18,residueSplitUniformBenchRoot10R009P03Shot19,residueSplitUniformBenchRoot10R009P03Shot20,residueSplitUniformBenchRoot10R009P01Shot85,residueSplitUniformBenchRoot10R009P01Shot91,residueSplitUniformBenchRoot10R009P01Shot94,residueSplitUniformBenchRoot10R009P01Shot97,residueSplitUniformBenchRoot10R009P01Shot112,residueSplitUniformBenchRoot10R009P01Shot120]
def residueSplitUniformBenchRoot10R009P07Atoms : List PlainAtom := [⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(63),251,11,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(177),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(40),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(85),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R009P07Same : residueSplitUniformBenchRoot10R009P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R009P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R009P07HintChunk0 : LaneHints := (.node 1101592010754 [25] (.node 1101524901889 [25] (.node 1101524893696 [25] (.node 2080374784 [66,67,68,69,70,71,72,73,74,75,77,78] (.node 2013265920 [66,67,68,69,70,71,72,73,74,75,77,78] .empty .empty) .empty) (.node 1101524901888 [39] (.node 1101524893698 [56] .empty .empty) .empty)) (.node 1101592002561 [39] (.node 1101524910082 [39] (.node 1101524910080 [25] .empty .empty) .empty) (.node 1101592010752 [39] (.node 1101592002562 [25] .empty .empty) .empty))) (.node 1101659119618 [25] (.node 1101659111425 [25] (.node 1101592018945 [39] (.node 1101592018944 [25] .empty .empty) .empty) (.node 1101659119616 [56] (.node 1101659111426 [39] .empty .empty) .empty)) (.node 1101726220288 [25] (.node 1101659127810 [56] (.node 1101659127809 [25] .empty .empty) .empty) (.node 1101726220290 [56] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk1 : LaneHints := (.node 1101860446209 [25] (.node 1101793337344 [25] (.node 1101726236673 [25] (.node 1101726236672 [39] (.node 1101726228482 [39] .empty .empty) .empty) (.node 1101793329154 [25] (.node 1101793329153 [39] .empty .empty) .empty)) (.node 1101793345538 [25] (.node 1101793345536 [39] (.node 1101793337345 [39] .empty .empty) .empty) (.node 1101860438018 [39] (.node 1101860438017 [25] .empty .empty) .empty))) (.node 2201036521479 [45] (.node 1101860454402 [25] (.node 1101860454400 [56] (.node 1101860446210 [56] .empty .empty) .empty) (.node 2201036521476 [10] (.node 2201036521473 [1] .empty .empty) .empty)) (.node 2201036529672 [5] (.node 2201036529669 [17] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036537857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk2 : LaneHints := .node 1101726228480 [25] residueSplitUniformBenchRoot10R009P07HintChunk0 residueSplitUniformBenchRoot10R009P07HintChunk1
private def residueSplitUniformBenchRoot10R009P07HintChunk3 : LaneHints := (.node 2201036570631 [38] (.node 2201036554248 [33] (.node 2201036546052 [10] (.node 2201036546049 [38] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036554242 [3] (.node 2201036546055 [1] .empty .empty) .empty)) (.node 2201036562439 [36] (.node 2201036562436 [47] (.node 2201036562433 [3] .empty .empty) .empty) (.node 2201036570628 [1] (.node 2201036570625 [45] .empty .empty) .empty))) (.node 2201036587015 [47] (.node 2201036578824 [33] (.node 2201036578821 [5] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587012 [3] (.node 2201036587009 [10] .empty .empty) .empty)) (.node 2201103630342 [3] (.node 2201103630339 [76] (.node 2201103630336 [4] .empty .empty) .empty) (.node 2201103638529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk4 : LaneHints := (.node 2201103671304 [2] (.node 2201103654915 [17] (.node 2201103646725 [59] (.node 2201103646722 [32] (.node 2201103638535 [2] .empty .empty) .empty) (.node 2201103654912 [4] (.node 2201103646728 [1] .empty .empty) .empty)) (.node 2201103663111 [45] (.node 2201103663108 [2] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671301 [1] (.node 2201103671298 [32] .empty .empty) .empty))) (.node 2201103687687 [36] (.node 2201103679494 [17] (.node 2201103679491 [3] (.node 2201103679488 [4] .empty .empty) .empty) (.node 2201103687684 [45] (.node 2201103687681 [1] .empty .empty) .empty)) (.node 2201103695880 [2] (.node 2201103695877 [58] (.node 2201103695874 [1] .empty .empty) .empty) (.node 2201170739200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk5 : LaneHints := .node 2201103638532 [36] residueSplitUniformBenchRoot10R009P07HintChunk3 residueSplitUniformBenchRoot10R009P07HintChunk4
private def residueSplitUniformBenchRoot10R009P07HintChunk6 : LaneHints := .node 2201036537860 [17] residueSplitUniformBenchRoot10R009P07HintChunk2 residueSplitUniformBenchRoot10R009P07HintChunk5
private def residueSplitUniformBenchRoot10R009P07HintChunk7 : LaneHints := (.node 2201170771972 [2] (.node 2201170755587 [57] (.node 2201170747396 [2] (.node 2201170747393 [10] (.node 2201170739206 [2] .empty .empty) .empty) (.node 2201170755584 [4] (.node 2201170747399 [5] .empty .empty) .empty)) (.node 2201170763779 [2] (.node 2201170763776 [4] (.node 2201170755590 [5] .empty .empty) .empty) (.node 2201170771969 [10] (.node 2201170763782 [54] .empty .empty) .empty))) (.node 2201170788355 [54] (.node 2201170780163 [2] (.node 2201170780160 [4] (.node 2201170771975 [17] .empty .empty) .empty) (.node 2201170788352 [4] (.node 2201170780166 [5] .empty .empty) .empty)) (.node 2201170796548 [2] (.node 2201170796545 [10] (.node 2201170788358 [1] .empty .empty) .empty) (.node 2201170804736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk8 : LaneHints := (.node 2201237872644 [10] (.node 2201237856260 [5] (.node 2201237848068 [1] (.node 2201237848065 [36] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201237856257 [3] (.node 2201237848071 [3] .empty .empty) .empty)) (.node 2201237864453 [17] (.node 2201237864450 [32] (.node 2201237856263 [17] .empty .empty) .empty) (.node 2201237872641 [3] (.node 2201237864456 [3] .empty .empty) .empty))) (.node 2201237889029 [5] (.node 2201237880836 [5] (.node 2201237880833 [10] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237889026 [32] (.node 2201237880839 [3] .empty .empty) .empty)) (.node 2201237897220 [3] (.node 2201237897217 [1] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897223 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk9 : LaneHints := .node 2201170804739 [57] residueSplitUniformBenchRoot10R009P07HintChunk7 residueSplitUniformBenchRoot10R009P07HintChunk8
private def residueSplitUniformBenchRoot10R009P07HintChunk10 : LaneHints := (.node 2201304973313 [10] (.node 2201304956928 [4] (.node 2201237913602 [5] (.node 2201237905415 [47] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201237913608 [3] (.node 2201237913605 [80] .empty .empty) .empty)) (.node 2201304965122 [32] (.node 2201304956934 [54] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965128 [33] (.node 2201304965125 [1] .empty .empty) .empty))) (.node 2201304989698 [32] (.node 2201304981504 [4] (.node 2201304973319 [2] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304981510 [5] (.node 2201304981507 [54] .empty .empty) .empty)) (.node 2201304997889 [2] (.node 2201304989704 [1] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201304997892 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk11 : LaneHints := (.node 2201372065795 [2] (.node 2201305014280 [33] (.node 2201305006086 [3] (.node 2201305006083 [5] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014277 [2] (.node 2201305014274 [1] .empty .empty) .empty)) (.node 2201305022471 [38] (.node 2201305022468 [1] (.node 2201305022465 [10] .empty .empty) .empty) (.node 2201372065792 [4] .empty .empty))) (.node 2201372082183 [5] (.node 2201372073987 [2] (.node 2201372073984 [4] (.node 2201372065798 [1] .empty .empty) .empty) (.node 2201372082180 [17] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372090374 [2] (.node 2201372090371 [38] (.node 2201372090368 [4] .empty .empty) .empty) (.node 2201372098560 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk12 : LaneHints := .node 2201304997895 [45] residueSplitUniformBenchRoot10R009P07HintChunk10 residueSplitUniformBenchRoot10R009P07HintChunk11
private def residueSplitUniformBenchRoot10R009P07HintChunk13 : LaneHints := .node 2201237905409 [10] residueSplitUniformBenchRoot10R009P07HintChunk9 residueSplitUniformBenchRoot10R009P07HintChunk12
private def residueSplitUniformBenchRoot10R009P07HintChunk14 : LaneHints := .node 2201170739203 [1] residueSplitUniformBenchRoot10R009P07HintChunk6 residueSplitUniformBenchRoot10R009P07HintChunk13
private def residueSplitUniformBenchRoot10R009P07HintChunk15 : LaneHints := (.node 2201439174660 [3] (.node 2201372123136 [4] (.node 2201372114944 [4] (.node 2201372106756 [5] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372114950 [38] (.node 2201372114947 [1] .empty .empty) .empty)) (.node 2201372131329 [2] (.node 2201372123142 [2] (.node 2201372123139 [17] .empty .empty) .empty) (.node 2201439174657 [36] (.node 2201372131335 [17] .empty .empty) .empty))) (.node 2201439191044 [47] (.node 2201439182853 [3] (.node 2201439182850 [32] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439191041 [3] (.node 2201439182856 [33] .empty .empty) .empty)) (.node 2201439199236 [1] (.node 2201439199233 [3] (.node 2201439191047 [5] .empty .empty) .empty) (.node 2201439199239 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk16 : LaneHints := (.node 2201439240193 [10] (.node 2201439223809 [1] (.node 2201439215617 [10] (.node 2201439207432 [5] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215623 [5] (.node 2201439215620 [3] .empty .empty) .empty)) (.node 2201439232002 [5] (.node 2201439223815 [3] (.node 2201439223812 [10] .empty .empty) .empty) (.node 2201439232008 [33] (.node 2201439232005 [3] .empty .empty) .empty))) (.node 2201506291716 [36] (.node 2201506283523 [5] (.node 2201506283520 [4] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506291713 [2] (.node 2201506283526 [17] .empty .empty) .empty)) (.node 2201506299909 [1] (.node 2201506299906 [2] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506299912 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk17 : LaneHints := .node 2201439207426 [32] residueSplitUniformBenchRoot10R009P07HintChunk15 residueSplitUniformBenchRoot10R009P07HintChunk16
private def residueSplitUniformBenchRoot10R009P07HintChunk18 : LaneHints := (.node 2201506340868 [2] (.node 2201506324485 [58] (.node 2201506316289 [10] (.node 2201506308102 [5] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506324482 [1] (.node 2201506316295 [1] .empty .empty) .empty)) (.node 2201506332675 [17] (.node 2201506332672 [4] (.node 2201506324488 [33] .empty .empty) .empty) (.node 2201506340865 [10] (.node 2201506332678 [3] .empty .empty) .empty))) (.node 2201573392387 [38] (.node 2201506349061 [59] (.node 2201506349058 [2] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201573392384 [4] (.node 2201506349064 [1] .empty .empty) .empty)) (.node 2201573400583 [2] (.node 2201573400580 [5] (.node 2201573400577 [10] .empty .empty) .empty) (.node 2201573408768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk19 : LaneHints := (.node 2201573441542 [38] (.node 2201573425159 [2] (.node 2201573416966 [1] (.node 2201573416960 [4] (.node 2201573408774 [17] .empty .empty) .empty) (.node 2201573425156 [17] (.node 2201573425153 [10] .empty .empty) .empty)) (.node 2201573433350 [2] (.node 2201573433347 [5] (.node 2201573433344 [4] .empty .empty) .empty) (.node 2201573441539 [1] (.node 2201573441536 [4] .empty .empty) .empty))) (.node 2201573457926 [17] (.node 2201573449735 [2] (.node 2201573449732 [57] (.node 2201573449729 [10] .empty .empty) .empty) (.node 2201573457923 [5] (.node 2201573457920 [4] .empty .empty) .empty)) (.node 2201640501255 [45] (.node 2201640501252 [10] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640509441 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk20 : LaneHints := .node 2201573408771 [2] residueSplitUniformBenchRoot10R009P07HintChunk18 residueSplitUniformBenchRoot10R009P07HintChunk19
private def residueSplitUniformBenchRoot10R009P07HintChunk21 : LaneHints := .node 2201506308096 [4] residueSplitUniformBenchRoot10R009P07HintChunk17 residueSplitUniformBenchRoot10R009P07HintChunk20
private def residueSplitUniformBenchRoot10R009P07HintChunk22 : LaneHints := (.node 2201640542216 [33] (.node 2201640525828 [1] (.node 2201640517637 [5] (.node 2201640517634 [3] (.node 2201640509447 [47] .empty .empty) .empty) (.node 2201640525825 [45] (.node 2201640517640 [33] .empty .empty) .empty)) (.node 2201640534020 [47] (.node 2201640534017 [3] (.node 2201640525831 [38] .empty .empty) .empty) (.node 2201640542210 [3] (.node 2201640534023 [36] .empty .empty) .empty))) (.node 2201640558599 [3] (.node 2201640550407 [1] (.node 2201640550404 [10] (.node 2201640550401 [38] .empty .empty) .empty) (.node 2201640558596 [17] (.node 2201640558593 [10] .empty .empty) .empty)) (.node 2201640566792 [5] (.node 2201640566789 [17] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk23 : LaneHints := (.node 2201707642885 [1] (.node 2201707626500 [45] (.node 2201707618309 [58] (.node 2201707618306 [1] (.node 2201707610118 [3] .empty .empty) .empty) (.node 2201707626497 [1] (.node 2201707618312 [2] .empty .empty) .empty)) (.node 2201707634691 [3] (.node 2201707634688 [4] (.node 2201707626503 [36] .empty .empty) .empty) (.node 2201707642882 [32] (.node 2201707634694 [17] .empty .empty) .empty))) (.node 2201707659267 [17] (.node 2201707651076 [2] (.node 2201707651073 [1] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707659264 [4] (.node 2201707651079 [45] .empty .empty) .empty)) (.node 2201707667464 [1] (.node 2201707667461 [59] (.node 2201707667458 [32] .empty .empty) .empty) (.node 2201707675649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk24 : LaneHints := .node 2201707610115 [76] residueSplitUniformBenchRoot10R009P07HintChunk22 residueSplitUniformBenchRoot10R009P07HintChunk23
private def residueSplitUniformBenchRoot10R009P07HintChunk25 : LaneHints := (.node 2201774743558 [1] (.node 2201774727171 [57] (.node 2201774718979 [1] (.node 2201774718976 [4] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774727168 [4] (.node 2201774718982 [2] .empty .empty) .empty)) (.node 2201774735364 [2] (.node 2201774735361 [10] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774743555 [54] (.node 2201774743552 [4] .empty .empty) .empty))) (.node 2201774759943 [17] (.node 2201774751750 [5] (.node 2201774751747 [2] (.node 2201774751744 [4] .empty .empty) .empty) (.node 2201774759940 [2] (.node 2201774759937 [10] .empty .empty) .empty)) (.node 2201774768134 [54] (.node 2201774768131 [2] (.node 2201774768128 [4] .empty .empty) .empty) (.node 2201774776320 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk26 : LaneHints := (.node 2201841844225 [10] (.node 2201841827844 [1] (.node 2201774784516 [2] (.node 2201774784513 [10] (.node 2201774776326 [5] .empty .empty) .empty) (.node 2201841827841 [36] (.node 2201774784519 [5] .empty .empty) .empty)) (.node 2201841836037 [80] (.node 2201841836034 [5] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841836040 [3] .empty .empty))) (.node 2201841860610 [32] (.node 2201841852417 [1] (.node 2201841844231 [47] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841852423 [36] (.node 2201841852420 [3] .empty .empty) .empty)) (.node 2201841868801 [10] (.node 2201841860616 [3] (.node 2201841860613 [5] .empty .empty) .empty) (.node 2201841868804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk27 : LaneHints := .node 2201774776323 [57] residueSplitUniformBenchRoot10R009P07HintChunk25 residueSplitUniformBenchRoot10R009P07HintChunk26
private def residueSplitUniformBenchRoot10R009P07HintChunk28 : LaneHints := .node 2201707675652 [36] residueSplitUniformBenchRoot10R009P07HintChunk24 residueSplitUniformBenchRoot10R009P07HintChunk27
private def residueSplitUniformBenchRoot10R009P07HintChunk29 : LaneHints := .node 2201640509444 [3] residueSplitUniformBenchRoot10R009P07HintChunk21 residueSplitUniformBenchRoot10R009P07HintChunk28
private def residueSplitUniformBenchRoot10R009P07HintChunk30 : LaneHints := .node 2201372098563 [17] residueSplitUniformBenchRoot10R009P07HintChunk14 residueSplitUniformBenchRoot10R009P07HintChunk29
private def residueSplitUniformBenchRoot10R009P07HintChunk31 : LaneHints := (.node 2201908936710 [54] (.node 2201841885192 [3] (.node 2201841876999 [1] (.node 2201841876996 [10] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841885189 [17] (.node 2201841885186 [32] .empty .empty) .empty)) (.node 2201841893383 [17] (.node 2201841893380 [5] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201908936707 [3] (.node 2201908936704 [4] .empty .empty) .empty))) (.node 2201908953096 [33] (.node 2201908944903 [38] (.node 2201908944900 [1] (.node 2201908944897 [10] .empty .empty) .empty) (.node 2201908953093 [2] (.node 2201908953090 [1] .empty .empty) .empty)) (.node 2201908961286 [3] (.node 2201908961283 [5] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908969473 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk32 : LaneHints := (.node 2201909002245 [1] (.node 2201908985859 [54] (.node 2201908977669 [2] (.node 2201908977666 [32] (.node 2201908969479 [45] .empty .empty) .empty) (.node 2201908985856 [4] (.node 2201908977672 [1] .empty .empty) .empty)) (.node 2201908994052 [1] (.node 2201908994049 [10] (.node 2201908985862 [5] .empty .empty) .empty) (.node 2201909002242 [32] (.node 2201908994055 [2] .empty .empty) .empty))) (.node 2201976053767 [17] (.node 2201976045571 [2] (.node 2201976045568 [4] (.node 2201909002248 [33] .empty .empty) .empty) (.node 2201976053761 [2] (.node 2201976045574 [1] .empty .empty) .empty)) (.node 2201976061958 [2] (.node 2201976061955 [17] (.node 2201976061952 [4] .empty .empty) .empty) (.node 2201976070144 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk33 : LaneHints := .node 2201908969476 [1] residueSplitUniformBenchRoot10R009P07HintChunk31 residueSplitUniformBenchRoot10R009P07HintChunk32
private def residueSplitUniformBenchRoot10R009P07HintChunk34 : LaneHints := (.node 2201976111104 [4] (.node 2201976094720 [4] (.node 2201976078340 [5] (.node 2201976078337 [2] (.node 2201976070150 [38] .empty .empty) .empty) (.node 2201976086531 [17] (.node 2201976086528 [4] .empty .empty) .empty)) (.node 2201976102913 [2] (.node 2201976094726 [2] (.node 2201976094723 [38] .empty .empty) .empty) (.node 2201976102919 [5] (.node 2201976102916 [17] .empty .empty) .empty))) (.node 2202043162631 [3] (.node 2202043154436 [3] (.node 2202043154433 [36] (.node 2201976111107 [2] .empty .empty) .empty) (.node 2202043162625 [10] (.node 2202043154439 [1] .empty .empty) .empty)) (.node 2202043170824 [33] (.node 2202043170821 [3] (.node 2202043170818 [5] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk35 : LaneHints := (.node 2202043211780 [47] (.node 2202043195397 [3] (.node 2202043187204 [3] (.node 2202043187201 [10] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043195394 [32] (.node 2202043187207 [5] .empty .empty) .empty)) (.node 2202043203588 [1] (.node 2202043203585 [3] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043211777 [3] (.node 2202043203591 [36] .empty .empty) .empty))) (.node 2202110263299 [5] (.node 2202043219973 [3] (.node 2202043219970 [32] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202110263296 [4] (.node 2202043219976 [33] .empty .empty) .empty)) (.node 2202110271493 [59] (.node 2202110271490 [2] (.node 2202110263302 [17] .empty .empty) .empty) (.node 2202110271496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk36 : LaneHints := .node 2202043179012 [10] residueSplitUniformBenchRoot10R009P07HintChunk34 residueSplitUniformBenchRoot10R009P07HintChunk35
private def residueSplitUniformBenchRoot10R009P07HintChunk37 : LaneHints := .node 2201976070147 [1] residueSplitUniformBenchRoot10R009P07HintChunk33 residueSplitUniformBenchRoot10R009P07HintChunk36
private def residueSplitUniformBenchRoot10R009P07HintChunk38 : LaneHints := (.node 2202110312451 [3] (.node 2202110296066 [1] (.node 2202110287872 [4] (.node 2202110279687 [1] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287878 [3] (.node 2202110287875 [17] .empty .empty) .empty)) (.node 2202110304257 [10] (.node 2202110296072 [33] (.node 2202110296069 [58] .empty .empty) .empty) (.node 2202110312448 [4] (.node 2202110304263 [1] .empty .empty) .empty))) (.node 2202110328836 [36] (.node 2202110320645 [1] (.node 2202110320642 [2] (.node 2202110312454 [5] .empty .empty) .empty) (.node 2202110328833 [2] (.node 2202110320648 [33] .empty .empty) .empty)) (.node 2202177372163 [38] (.node 2202177372160 [4] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177380352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk39 : LaneHints := (.node 2202177413124 [17] (.node 2202177396739 [1] (.node 2202177388548 [57] (.node 2202177388545 [10] (.node 2202177380358 [17] .empty .empty) .empty) (.node 2202177396736 [4] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177404931 [5] (.node 2202177404928 [4] (.node 2202177396742 [38] .empty .empty) .empty) (.node 2202177413121 [10] (.node 2202177404934 [2] .empty .empty) .empty))) (.node 2202177429510 [17] (.node 2202177421318 [1] (.node 2202177421312 [4] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177429507 [2] (.node 2202177429504 [4] .empty .empty) .empty)) (.node 2202177437703 [2] (.node 2202177437700 [5] (.node 2202177437697 [10] .empty .empty) .empty) (.node 3300548182021 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk40 : LaneHints := .node 2202177380355 [5] residueSplitUniformBenchRoot10R009P07HintChunk38 residueSplitUniformBenchRoot10R009P07HintChunk39
private def residueSplitUniformBenchRoot10R009P07HintChunk41 : LaneHints := (.node 3300615356431 [41] (.node 3300548329486 [27] (.node 3300548255758 [27] (.node 3300548255749 [19] (.node 3300548182039 [40] .empty .empty) .empty) (.node 3300548329477 [61] (.node 3300548255767 [40] .empty .empty) .empty)) (.node 3300615282703 [22] (.node 3300615282694 [41] (.node 3300548329495 [40] .empty .empty) .empty) (.node 3300615356422 [18] (.node 3300615282712 [0] .empty .empty) .empty))) (.node 3300682424336 [20] (.node 3300615430159 [18] (.node 3300615430150 [22] (.node 3300615356440 [0] .empty .empty) .empty) (.node 3300682424327 [11] (.node 3300615430168 [0] .empty .empty) .empty)) (.node 3300682498064 [19] (.node 3300682498055 [11] (.node 3300682424345 [9] .empty .empty) .empty) (.node 3300682498073 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk42 : LaneHints := (.node 3300883734553 [11] (.node 3300883726342 [0] (.node 3300883701766 [0] (.node 3300682571801 [9] (.node 3300682571792 [48] .empty .empty) .empty) (.node 3300883701784 [22] (.node 3300883701775 [9] .empty .empty) .empty)) (.node 3300883734535 [20] (.node 3300883726360 [44] (.node 3300883726351 [21] .empty .empty) .empty) (.node 3300883734544 [53] .empty .empty))) (.node 3300883800070 [0] (.node 3300883775494 [0] (.node 3300883759126 [8] (.node 3300883759117 [9] .empty .empty) .empty) (.node 3300883775512 [8] (.node 3300883775503 [55] .empty .empty) .empty)) (.node 3300883808263 [48] (.node 3300883800088 [46] (.node 3300883800079 [21] .empty .empty) .empty) (.node 3300883808272 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk43 : LaneHints := .node 3300682571783 [11] residueSplitUniformBenchRoot10R009P07HintChunk41 residueSplitUniformBenchRoot10R009P07HintChunk42
private def residueSplitUniformBenchRoot10R009P07HintChunk44 : LaneHints := .node 3300548182030 [27] residueSplitUniformBenchRoot10R009P07HintChunk40 residueSplitUniformBenchRoot10R009P07HintChunk43
private def residueSplitUniformBenchRoot10R009P07HintChunk45 : LaneHints := .node 2202110279681 [10] residueSplitUniformBenchRoot10R009P07HintChunk37 residueSplitUniformBenchRoot10R009P07HintChunk44
private def residueSplitUniformBenchRoot10R009P07HintChunk46 : LaneHints := (.node 3300883882009 [11] (.node 3300883849240 [9] (.node 3300883832854 [8] (.node 3300883832845 [9] (.node 3300883832836 [19] .empty .empty) .empty) (.node 3300883849231 [8] (.node 3300883849222 [0] .empty .empty) .empty)) (.node 3300883873816 [46] (.node 3300883873807 [21] (.node 3300883873798 [0] .empty .empty) .empty) (.node 3300883882000 [20] (.node 3300883881991 [19] .empty .empty) .empty))) (.node 3300950867990 [18] (.node 3300883906582 [8] (.node 3300883906573 [9] (.node 3300883906564 [20] .empty .empty) .empty) (.node 3300950867981 [21] (.node 3300950867972 [22] .empty .empty) .empty)) (.node 3300950941718 [46] (.node 3300950941709 [21] (.node 3300950941700 [18] .empty .empty) .empty) (.node 3300951015428 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk47 : LaneHints := (.node 3301085020175 [6] (.node 3301018017805 [6] (.node 3301017944077 [6] (.node 3301017944068 [7] (.node 3300951015446 [62] .empty .empty) .empty) (.node 3301018017796 [7] (.node 3301017944086 [43] .empty .empty) .empty)) (.node 3301018091533 [6] (.node 3301018091524 [7] (.node 3301018017814 [43] .empty .empty) .empty) (.node 3301085020166 [7] (.node 3301018091542 [31] .empty .empty) .empty))) (.node 3301085118467 [30] (.node 3301085044748 [6] (.node 3301085044739 [30] (.node 3301085020184 [0] .empty .empty) .empty) (.node 3301085093912 [0] (.node 3301085093894 [6] .empty .empty) .empty)) (.node 3301085167631 [7] (.node 3301085118485 [7] (.node 3301085118476 [65] .empty .empty) .empty) (.node 3301085167640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk48 : LaneHints := .node 3300951015437 [18] residueSplitUniformBenchRoot10R009P07HintChunk46 residueSplitUniformBenchRoot10R009P07HintChunk47
private def residueSplitUniformBenchRoot10R009P07HintChunk49 : LaneHints := (.node 3301219287046 [18] (.node 3301152243717 [27] (.node 3301152169989 [27] (.node 3301085192213 [6] (.node 3301085192204 [7] .empty .empty) .empty) (.node 3301152170007 [40] (.node 3301152169998 [60] .empty .empty) .empty)) (.node 3301152317445 [27] (.node 3301152243735 [40] (.node 3301152243726 [19] .empty .empty) .empty) (.node 3301152317463 [40] (.node 3301152317454 [20] .empty .empty) .empty))) (.node 3301219434502 [21] (.node 3301219360774 [41] (.node 3301219287064 [0] (.node 3301219287055 [41] .empty .empty) .empty) (.node 3301219360792 [0] (.node 3301219360783 [21] .empty .empty) .empty)) (.node 3301286363143 [11] (.node 3301219434520 [0] (.node 3301219434511 [18] .empty .empty) .empty) (.node 3301286363152 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk50 : LaneHints := (.node 3301487706128 [19] (.node 3301286510617 [8] (.node 3301286436889 [8] (.node 3301286436880 [9] (.node 3301286436871 [11] .empty .empty) .empty) (.node 3301286510608 [9] (.node 3301286510599 [11] .empty .empty) .empty)) (.node 3301487681558 [63] (.node 3301487681549 [8] (.node 3301487681540 [9] .empty .empty) .empty) (.node 3301487706119 [48] .empty .empty))) (.node 3301487738895 [9] (.node 3301487714319 [22] (.node 3301487714310 [0] (.node 3301487706137 [11] .empty .empty) .empty) (.node 3301487738886 [0] (.node 3301487714328 [21] .empty .empty) .empty)) (.node 3301487755277 [8] (.node 3301487755268 [9] (.node 3301487738904 [55] .empty .empty) .empty) (.node 3301487755286 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk51 : LaneHints := .node 3301286363161 [8] residueSplitUniformBenchRoot10R009P07HintChunk49 residueSplitUniformBenchRoot10R009P07HintChunk50
private def residueSplitUniformBenchRoot10R009P07HintChunk52 : LaneHints := .node 3301085192195 [30] residueSplitUniformBenchRoot10R009P07HintChunk48 residueSplitUniformBenchRoot10R009P07HintChunk51
private def residueSplitUniformBenchRoot10R009P07HintChunk53 : LaneHints := (.node 3301487853575 [19] (.node 3301487812614 [0] (.node 3301487788038 [0] (.node 3301487779865 [11] (.node 3301487779856 [53] .empty .empty) .empty) (.node 3301487788056 [21] (.node 3301487788047 [22] .empty .empty) .empty)) (.node 3301487828996 [9] (.node 3301487812632 [9] (.node 3301487812623 [8] .empty .empty) .empty) (.node 3301487829014 [19] (.node 3301487829005 [8] .empty .empty) .empty))) (.node 3301487886342 [0] (.node 3301487861766 [0] (.node 3301487853593 [11] (.node 3301487853584 [20] .empty .empty) .empty) (.node 3301487861784 [21] (.node 3301487861775 [22] .empty .empty) .empty)) (.node 3301554790404 [18] (.node 3301487886360 [8] (.node 3301487886351 [21] .empty .empty) .empty) (.node 3301554790413 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk54 : LaneHints := (.node 3301622005782 [6] (.node 3301554937878 [31] (.node 3301554864150 [18] (.node 3301554864141 [22] (.node 3301554864132 [31] .empty .empty) .empty) (.node 3301554937869 [18] (.node 3301554937860 [62] .empty .empty) .empty)) (.node 3301621932054 [6] (.node 3301621932045 [7] (.node 3301621932036 [43] .empty .empty) .empty) (.node 3301622005773 [7] (.node 3301622005764 [31] .empty .empty) .empty))) (.node 3301688999960 [0] (.node 3301622079510 [6] (.node 3301622079501 [7] (.node 3301622079492 [43] .empty .empty) .empty) (.node 3301688999951 [7] (.node 3301688999942 [44] .empty .empty) .empty)) (.node 3301689049109 [7] (.node 3301689049100 [65] (.node 3301689049091 [30] .empty .empty) .empty) (.node 3301689073670 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk55 : LaneHints := .node 3301554790422 [21] residueSplitUniformBenchRoot10R009P07HintChunk53 residueSplitUniformBenchRoot10R009P07HintChunk54
private def residueSplitUniformBenchRoot10R009P07HintChunk56 : LaneHints := (.node 3301756141591 [27] (.node 3301689147416 [0] (.node 3301689122828 [6] (.node 3301689122819 [30] (.node 3301689073688 [0] .empty .empty) .empty) (.node 3301689147407 [6] (.node 3301689147398 [7] .empty .empty) .empty)) (.node 3301689196565 [6] (.node 3301689196556 [7] (.node 3301689196547 [30] .empty .empty) .empty) (.node 3301756141582 [19] (.node 3301756141573 [61] .empty .empty) .empty))) (.node 3301756289047 [27] (.node 3301756215319 [27] (.node 3301756215310 [60] (.node 3301756215301 [20] .empty .empty) .empty) (.node 3301756289038 [20] (.node 3301756289029 [19] .empty .empty) .empty)) (.node 3301823242264 [0] (.node 3301823242255 [41] (.node 3301823242246 [18] .empty .empty) .empty) (.node 3301823315974 [55] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk57 : LaneHints := (.node 3301890531335 [11] (.node 3301890383888 [8] (.node 3301823389711 [55] (.node 3301823389702 [41] (.node 3301823315992 [0] .empty .empty) .empty) (.node 3301890383879 [11] (.node 3301823389720 [0] .empty .empty) .empty)) (.node 3301890457616 [8] (.node 3301890457607 [11] (.node 3301890383897 [19] .empty .empty) .empty) (.node 3301890457625 [53] .empty .empty))) (.node 3302091685894 [0] (.node 3302091661318 [0] (.node 3301890531353 [20] (.node 3301890531344 [8] .empty .empty) .empty) (.node 3302091661336 [9] (.node 3302091661327 [8] .empty .empty) .empty)) (.node 3302091694087 [48] (.node 3302091685912 [22] (.node 3302091685903 [46] .empty .empty) .empty) (.node 3302091694096 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk58 : LaneHints := .node 3301823315983 [18] residueSplitUniformBenchRoot10R009P07HintChunk56 residueSplitUniformBenchRoot10R009P07HintChunk57
private def residueSplitUniformBenchRoot10R009P07HintChunk59 : LaneHints := .node 3301689073679 [44] residueSplitUniformBenchRoot10R009P07HintChunk55 residueSplitUniformBenchRoot10R009P07HintChunk58
private def residueSplitUniformBenchRoot10R009P07HintChunk60 : LaneHints := .node 3301487779847 [20] residueSplitUniformBenchRoot10R009P07HintChunk52 residueSplitUniformBenchRoot10R009P07HintChunk59
private def residueSplitUniformBenchRoot10R009P07HintChunk61 : LaneHints := .node 3300883808281 [11] residueSplitUniformBenchRoot10R009P07HintChunk45 residueSplitUniformBenchRoot10R009P07HintChunk60
private def residueSplitUniformBenchRoot10R009P07HintChunk62 : LaneHints := .node 2201841868807 [3] residueSplitUniformBenchRoot10R009P07HintChunk30 residueSplitUniformBenchRoot10R009P07HintChunk61
private def residueSplitUniformBenchRoot10R009P07HintChunk63 : LaneHints := (.node 3302091767833 [11] (.node 3302091735064 [21] (.node 3302091718678 [9] (.node 3302091718669 [20] (.node 3302091718660 [8] .empty .empty) .empty) (.node 3302091735055 [9] (.node 3302091735046 [0] .empty .empty) .empty)) (.node 3302091759640 [22] (.node 3302091759631 [46] (.node 3302091759622 [0] .empty .empty) .empty) (.node 3302091767824 [20] (.node 3302091767815 [19] .empty .empty) .empty))) (.node 3302091808792 [8] (.node 3302091792406 [9] (.node 3302091792397 [79] (.node 3302091792388 [8] .empty .empty) .empty) (.node 3302091808783 [22] (.node 3302091808774 [0] .empty .empty) .empty)) (.node 3302091833368 [22] (.node 3302091833359 [44] (.node 3302091833350 [0] .empty .empty) .empty) (.node 3302091841543 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk64 : LaneHints := (.node 3302158974989 [31] (.node 3302158827533 [63] (.node 3302091866125 [19] (.node 3302091866116 [8] (.node 3302091841561 [11] .empty .empty) .empty) (.node 3302158827524 [18] (.node 3302091866134 [9] .empty .empty) .empty)) (.node 3302158901261 [18] (.node 3302158901252 [31] (.node 3302158827542 [31] .empty .empty) .empty) (.node 3302158974980 [21] (.node 3302158901270 [22] .empty .empty) .empty))) (.node 3302225977357 [43] (.node 3302225903629 [31] (.node 3302225903620 [6] (.node 3302158974998 [18] .empty .empty) .empty) (.node 3302225977348 [6] (.node 3302225903638 [7] .empty .empty) .empty)) (.node 3302226051085 [43] (.node 3302226051076 [6] (.node 3302225977366 [7] .empty .empty) .empty) (.node 3302226051094 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk65 : LaneHints := .node 3302091841552 [53] residueSplitUniformBenchRoot10R009P07HintChunk63 residueSplitUniformBenchRoot10R009P07HintChunk64
private def residueSplitUniformBenchRoot10R009P07HintChunk66 : LaneHints := (.node 3302293127192 [0] (.node 3302293053464 [0] (.node 3302293004300 [44] (.node 3302293004291 [30] (.node 3302292979736 [0] .empty .empty) .empty) (.node 3302293053455 [7] (.node 3302293004309 [7] .empty .empty) .empty)) (.node 3302293078037 [6] (.node 3302293078028 [7] (.node 3302293078019 [30] .empty .empty) .empty) (.node 3302293127183 [6] (.node 3302293127174 [7] .empty .empty) .empty))) (.node 3302360129559 [40] (.node 3302293151765 [44] (.node 3302293151756 [6] (.node 3302293151747 [30] .empty .empty) .empty) (.node 3302360129550 [27] (.node 3302360129541 [61] .empty .empty) .empty)) (.node 3302360203287 [40] (.node 3302360203278 [27] (.node 3302360203269 [19] .empty .empty) .empty) (.node 3302360276997 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk67 : LaneHints := (.node 3302494322704 [48] (.node 3302427320335 [41] (.node 3302427246607 [18] (.node 3302427246598 [22] (.node 3302360277015 [40] .empty .empty) .empty) (.node 3302427320326 [18] (.node 3302427246616 [0] .empty .empty) .empty)) (.node 3302427394063 [22] (.node 3302427394054 [41] (.node 3302427320344 [0] .empty .empty) .empty) (.node 3302494322695 [11] (.node 3302427394072 [0] .empty .empty) .empty))) (.node 3302494470160 [20] (.node 3302494396432 [19] (.node 3302494396423 [11] (.node 3302494322713 [9] .empty .empty) .empty) (.node 3302494470151 [11] (.node 3302494396441 [9] .empty .empty) .empty)) (.node 3302695641101 [9] (.node 3302695641092 [20] (.node 3302494470169 [9] .empty .empty) .empty) (.node 3302695641110 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk68 : LaneHints := .node 3302360277006 [27] residueSplitUniformBenchRoot10R009P07HintChunk66 residueSplitUniformBenchRoot10R009P07HintChunk67
private def residueSplitUniformBenchRoot10R009P07HintChunk69 : LaneHints := .node 3302292979718 [6] residueSplitUniformBenchRoot10R009P07HintChunk65 residueSplitUniformBenchRoot10R009P07HintChunk68
private def residueSplitUniformBenchRoot10R009P07HintChunk70 : LaneHints := (.node 3302695739399 [48] (.node 3302695698438 [0] (.node 3302695673862 [0] (.node 3302695665689 [11] (.node 3302695665680 [20] .empty .empty) .empty) (.node 3302695673880 [46] (.node 3302695673871 [21] .empty .empty) .empty)) (.node 3302695714820 [19] (.node 3302695698456 [9] (.node 3302695698447 [8] .empty .empty) .empty) (.node 3302695714838 [8] (.node 3302695714829 [9] .empty .empty) .empty))) (.node 3302695772166 [0] (.node 3302695747590 [0] (.node 3302695739417 [11] (.node 3302695739408 [19] .empty .empty) .empty) (.node 3302695747608 [46] (.node 3302695747599 [21] .empty .empty) .empty)) (.node 3302695788557 [9] (.node 3302695772184 [8] (.node 3302695772175 [55] .empty .empty) .empty) (.node 3302695788566 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk71 : LaneHints := (.node 3302762823684 [18] (.node 3302695845894 [0] (.node 3302695821318 [0] (.node 3302695813145 [11] (.node 3302695813136 [53] .empty .empty) .empty) (.node 3302695821336 [44] (.node 3302695821327 [21] .empty .empty) .empty)) (.node 3302762749956 [22] (.node 3302695845912 [22] (.node 3302695845903 [9] .empty .empty) .empty) (.node 3302762749974 [62] (.node 3302762749965 [18] .empty .empty) .empty))) (.node 3302829891588 [7] (.node 3302762897412 [22] (.node 3302762823702 [46] (.node 3302762823693 [21] .empty .empty) .empty) (.node 3302762897430 [18] (.node 3302762897421 [21] .empty .empty) .empty)) (.node 3302829965316 [7] (.node 3302829891606 [31] (.node 3302829891597 [6] .empty .empty) .empty) (.node 3302829965325 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk72 : LaneHints := .node 3302695813127 [20] residueSplitUniformBenchRoot10R009P07HintChunk70 residueSplitUniformBenchRoot10R009P07HintChunk71
private def residueSplitUniformBenchRoot10R009P07HintChunk73 : LaneHints := (.node 3302897082371 [30] (.node 3302896959512 [0] (.node 3302830039062 [43] (.node 3302830039053 [6] (.node 3302830039044 [7] .empty .empty) .empty) (.node 3302896959503 [6] (.node 3302896959494 [7] .empty .empty) .empty)) (.node 3302897008661 [6] (.node 3302897008652 [7] (.node 3302897008643 [30] .empty .empty) .empty) (.node 3302897033240 [0] (.node 3302897033231 [7] .empty .empty) .empty))) (.node 3302897156108 [6] (.node 3302897106950 [6] (.node 3302897082389 [7] (.node 3302897082380 [65] .empty .empty) .empty) (.node 3302897156099 [30] (.node 3302897106968 [0] .empty .empty) .empty)) (.node 3302964101143 [40] (.node 3302964101134 [20] (.node 3302964101125 [27] .empty .empty) .empty) (.node 3302964174853 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk74 : LaneHints := (.node 3303031349254 [18] (.node 3303031201807 [18] (.node 3302964248590 [60] (.node 3302964248581 [27] (.node 3302964174871 [40] .empty .empty) .empty) (.node 3303031201798 [21] (.node 3302964248599 [40] .empty .empty) .empty)) (.node 3303031275535 [21] (.node 3303031275526 [41] (.node 3303031201816 [0] .empty .empty) .empty) (.node 3303031275544 [0] .empty .empty))) (.node 3303098417159 [11] (.node 3303098343431 [11] (.node 3303031349272 [0] (.node 3303031349263 [41] .empty .empty) .empty) (.node 3303098343449 [8] (.node 3303098343440 [9] .empty .empty) .empty)) (.node 3303098490887 [11] (.node 3303098417177 [8] (.node 3303098417168 [9] .empty .empty) .empty) (.node 3303098490896 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk75 : LaneHints := .node 3302964174862 [19] residueSplitUniformBenchRoot10R009P07HintChunk73 residueSplitUniformBenchRoot10R009P07HintChunk74
private def residueSplitUniformBenchRoot10R009P07HintChunk76 : LaneHints := .node 3302829965334 [43] residueSplitUniformBenchRoot10R009P07HintChunk72 residueSplitUniformBenchRoot10R009P07HintChunk75
private def residueSplitUniformBenchRoot10R009P07HintChunk77 : LaneHints := .node 3302695665671 [19] residueSplitUniformBenchRoot10R009P07HintChunk69 residueSplitUniformBenchRoot10R009P07HintChunk76
private def residueSplitUniformBenchRoot10R009P07HintChunk78 : LaneHints := (.node 3303299678230 [19] (.node 3303299645464 [21] (.node 3303299620888 [8] (.node 3303299620879 [21] (.node 3303299620870 [0] .empty .empty) .empty) (.node 3303299645455 [22] (.node 3303299645446 [0] .empty .empty) .empty)) (.node 3303299653657 [11] (.node 3303299653648 [20] (.node 3303299653639 [19] .empty .empty) .empty) (.node 3303299678221 [8] (.node 3303299678212 [9] .empty .empty) .empty))) (.node 3303299719192 [21] (.node 3303299694616 [9] (.node 3303299694607 [8] (.node 3303299694598 [0] .empty .empty) .empty) (.node 3303299719183 [22] (.node 3303299719174 [0] .empty .empty) .empty)) (.node 3303299727385 [11] (.node 3303299727376 [53] (.node 3303299727367 [20] .empty .empty) .empty) (.node 3303299751940 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk79 : LaneHints := (.node 3303299825677 [8] (.node 3303299792911 [22] (.node 3303299768335 [9] (.node 3303299768326 [0] (.node 3303299751958 [20] .empty .empty) .empty) (.node 3303299792902 [0] (.node 3303299768344 [55] .empty .empty) .empty)) (.node 3303299801104 [19] (.node 3303299801095 [48] (.node 3303299792920 [21] .empty .empty) .empty) (.node 3303299825668 [9] (.node 3303299801113 [11] .empty .empty) .empty))) (.node 3303366860813 [22] (.node 3303366787085 [18] (.node 3303366787076 [62] (.node 3303299825686 [63] .empty .empty) .empty) (.node 3303366860804 [31] (.node 3303366787094 [31] .empty .empty) .empty)) (.node 3303366934541 [31] (.node 3303366934532 [18] (.node 3303366860822 [18] .empty .empty) .empty) (.node 3303366934550 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk80 : LaneHints := .node 3303299751949 [8] residueSplitUniformBenchRoot10R009P07HintChunk78 residueSplitUniformBenchRoot10R009P07HintChunk79
private def residueSplitUniformBenchRoot10R009P07HintChunk81 : LaneHints := (.node 3303500963843 [30] (.node 3303434010628 [43] (.node 3303433936900 [31] (.node 3303433863190 [6] (.node 3303433863181 [7] .empty .empty) .empty) (.node 3303433936918 [6] (.node 3303433936909 [7] .empty .empty) .empty)) (.node 3303500939270 [44] (.node 3303434010646 [6] (.node 3303434010637 [7] .empty .empty) .empty) (.node 3303500939288 [0] (.node 3303500939279 [7] .empty .empty) .empty))) (.node 3303501037571 [30] (.node 3303501012998 [7] (.node 3303500963861 [6] (.node 3303500963852 [7] .empty .empty) .empty) (.node 3303501013016 [0] (.node 3303501013007 [6] .empty .empty) .empty)) (.node 3303501086735 [44] (.node 3303501086726 [6] (.node 3303501037580 [6] .empty .empty) .empty) (.node 3303501086744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk82 : LaneHints := (.node 3303568236567 [27] (.node 3303568162821 [20] (.node 3303568089093 [19] (.node 3303501111317 [7] (.node 3303501111308 [65] .empty .empty) .empty) (.node 3303568089111 [27] (.node 3303568089102 [20] .empty .empty) .empty)) (.node 3303568236549 [61] (.node 3303568162839 [27] (.node 3303568162830 [60] .empty .empty) .empty) (.node 3303568236558 [19] .empty .empty))) (.node 3303635279896 [0] (.node 3303635206168 [0] (.node 3303635206159 [55] (.node 3303635206150 [41] .empty .empty) .empty) (.node 3303635279887 [18] (.node 3303635279878 [55] .empty .empty) .empty)) (.node 3303635353624 [0] (.node 3303635353615 [41] (.node 3303635353606 [18] .empty .empty) .empty) (.node 3303702282247 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk83 : LaneHints := .node 3303501111299 [30] residueSplitUniformBenchRoot10R009P07HintChunk81 residueSplitUniformBenchRoot10R009P07HintChunk82
private def residueSplitUniformBenchRoot10R009P07HintChunk84 : LaneHints := .node 3303433863172 [43] residueSplitUniformBenchRoot10R009P07HintChunk80 residueSplitUniformBenchRoot10R009P07HintChunk83
private def residueSplitUniformBenchRoot10R009P07HintChunk85 : LaneHints := (.node 3303903625232 [53] (.node 3303702429712 [8] (.node 3303702355984 [8] (.node 3303702355975 [11] (.node 3303702282265 [20] .empty .empty) .empty) (.node 3303702429703 [11] (.node 3303702355993 [53] .empty .empty) .empty)) (.node 3303903600653 [19] (.node 3303903600644 [8] (.node 3303702429721 [19] .empty .empty) .empty) (.node 3303903625223 [20] (.node 3303903600662 [9] .empty .empty) .empty))) (.node 3303903657999 [22] (.node 3303903633423 [44] (.node 3303903633414 [0] (.node 3303903625241 [11] .empty .empty) .empty) (.node 3303903657990 [0] (.node 3303903633432 [22] .empty .empty) .empty)) (.node 3303903674381 [79] (.node 3303903674372 [8] (.node 3303903658008 [8] .empty .empty) .empty) (.node 3303903674390 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk86 : LaneHints := (.node 3303903772679 [48] (.node 3303903731718 [0] (.node 3303903707142 [0] (.node 3303903698969 [11] (.node 3303903698960 [20] .empty .empty) .empty) (.node 3303903707160 [22] (.node 3303903707151 [46] .empty .empty) .empty)) (.node 3303903748100 [8] (.node 3303903731736 [21] (.node 3303903731727 [9] .empty .empty) .empty) (.node 3303903748118 [9] (.node 3303903748109 [20] .empty .empty) .empty))) (.node 3303903805446 [0] (.node 3303903780870 [0] (.node 3303903772697 [11] (.node 3303903772688 [19] .empty .empty) .empty) (.node 3303903780888 [22] (.node 3303903780879 [46] .empty .empty) .empty)) (.node 3303970709508 [21] (.node 3303903805464 [9] (.node 3303903805455 [8] .empty .empty) .empty) (.node 3303970709517 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk87 : LaneHints := .node 3303903698951 [19] residueSplitUniformBenchRoot10R009P07HintChunk85 residueSplitUniformBenchRoot10R009P07HintChunk86
private def residueSplitUniformBenchRoot10R009P07HintChunk88 : LaneHints := (.node 3304037924886 [7] (.node 3303970856982 [31] (.node 3303970783254 [22] (.node 3303970783245 [18] (.node 3303970783236 [31] .empty .empty) .empty) (.node 3303970856973 [63] (.node 3303970856964 [18] .empty .empty) .empty)) (.node 3304037851158 [7] (.node 3304037851149 [43] (.node 3304037851140 [6] .empty .empty) .empty) (.node 3304037924877 [43] (.node 3304037924868 [6] .empty .empty) .empty))) (.node 3304104968195 [30] (.node 3304037998614 [7] (.node 3304037998605 [31] (.node 3304037998596 [6] .empty .empty) .empty) (.node 3304104919064 [0] (.node 3304104919046 [6] .empty .empty) .empty)) (.node 3304104992774 [7] (.node 3304104968213 [44] (.node 3304104968204 [6] .empty .empty) .empty) (.node 3304104992783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk89 : LaneHints := (.node 4400395386938 [29] (.node 3304105115651 [30] (.node 3304105041941 [6] (.node 3304105041932 [7] (.node 3304105041923 [30] .empty .empty) .empty) (.node 3304105066520 [0] (.node 3304105066511 [7] .empty .empty) .empty)) (.node 4400395386884 [26] (.node 3304105115669 [7] (.node 3304105115660 [44] .empty .empty) .empty) (.node 4400395386911 [28] .empty .empty))) (.node 4400395829306 [29] (.node 4400395608122 [29] (.node 4400395608095 [28] (.node 4400395608068 [26] .empty .empty) .empty) (.node 4400395829279 [28] (.node 4400395829252 [26] .empty .empty) .empty)) (.node 4400596672587 [37] (.node 4400596672560 [34] (.node 4400596672533 [12] .empty .empty) .empty) (.node 4400596721679 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk90 : LaneHints := .node 3304104992792 [0] residueSplitUniformBenchRoot10R009P07HintChunk88 residueSplitUniformBenchRoot10R009P07HintChunk89
private def residueSplitUniformBenchRoot10R009P07HintChunk91 : LaneHints := .node 3303970709526 [18] residueSplitUniformBenchRoot10R009P07HintChunk87 residueSplitUniformBenchRoot10R009P07HintChunk90
private def residueSplitUniformBenchRoot10R009P07HintChunk92 : LaneHints := .node 3303702282256 [8] residueSplitUniformBenchRoot10R009P07HintChunk84 residueSplitUniformBenchRoot10R009P07HintChunk91
private def residueSplitUniformBenchRoot10R009P07HintChunk93 : LaneHints := .node 3303098490905 [8] residueSplitUniformBenchRoot10R009P07HintChunk77 residueSplitUniformBenchRoot10R009P07HintChunk92
private def residueSplitUniformBenchRoot10R009P07HintChunk94 : LaneHints := (.node 4400597016609 [16] (.node 4400596893744 [34] (.node 4400596795425 [15] (.node 4400596795398 [13] (.node 4400596721733 [14] .empty .empty) .empty) (.node 4400596893717 [35] (.node 4400596795452 [16] .empty .empty) .empty)) (.node 4400596942890 [16] (.node 4400596942863 [15] (.node 4400596893771 [12] .empty .empty) .empty) (.node 4400597016582 [13] (.node 4400596942917 [14] .empty .empty) .empty))) (.node 4400597164074 [50] (.node 4400597114928 [12] (.node 4400597114901 [35] (.node 4400597016636 [23] .empty .empty) .empty) (.node 4400597164047 [16] (.node 4400597114955 [37] .empty .empty) .empty)) (.node 4400597237793 [23] (.node 4400597237766 [13] (.node 4400597164101 [14] .empty .empty) .empty) (.node 4400597237820 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk95 : LaneHints := (.node 4401804681222 [13] (.node 4401201192981 [15] (.node 4401200971797 [12] (.node 4401200750667 [12] (.node 4401200750640 [15] .empty .empty) .empty) (.node 4401200971851 [15] (.node 4401200971824 [34] .empty .empty) .empty)) (.node 4401804607503 [24] (.node 4401201193035 [37] (.node 4401201193008 [12] .empty .empty) .empty) (.node 4401804607557 [14] (.node 4401804607530 [23] .empty .empty) .empty))) (.node 4401804902406 [13] (.node 4401804828687 [24] (.node 4401804681276 [51] (.node 4401804681249 [52] .empty .empty) .empty) (.node 4401804828741 [14] (.node 4401804828714 [50] .empty .empty) .empty)) (.node 4401805049871 [24] (.node 4401804902460 [23] (.node 4401804902433 [51] .empty .empty) .empty) (.node 4401805049898 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk96 : LaneHints := .node 4401200750613 [35] residueSplitUniformBenchRoot10R009P07HintChunk94 residueSplitUniformBenchRoot10R009P07HintChunk95
private def residueSplitUniformBenchRoot10R009P07HintChunk97 : LaneHints := (.node 4402207858746 [29] (.node 4402207416378 [29] (.node 4401805123644 [52] (.node 4401805123617 [23] (.node 4401805123590 [13] .empty .empty) .empty) (.node 4402207416351 [28] (.node 4402207416324 [26] .empty .empty) .empty)) (.node 4402207637562 [29] (.node 4402207637535 [28] (.node 4402207637508 [26] .empty .empty) .empty) (.node 4402207858719 [28] (.node 4402207858692 [26] .empty .empty) .empty))) (.node 4402408734789 [14] (.node 4402408661052 [16] (.node 4402408661025 [15] (.node 4402408660998 [13] .empty .empty) .empty) (.node 4402408734762 [15] (.node 4402408734735 [24] .empty .empty) .empty)) (.node 4402408783947 [12] (.node 4402408783920 [34] (.node 4402408783893 [35] .empty .empty) .empty) (.node 4402408882182 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk98 : LaneHints := (.node 4402409177130 [16] (.node 4402409005104 [34] (.node 4402408955946 [23] (.node 4402408955919 [16] (.node 4402408882236 [15] .empty .empty) .empty) (.node 4402409005077 [12] (.node 4402408955973 [14] .empty .empty) .empty)) (.node 4402409103393 [16] (.node 4402409103366 [13] (.node 4402409005131 [37] .empty .empty) .empty) (.node 4402409177103 [15] (.node 4402409103420 [49] .empty .empty) .empty))) (.node 4403012665392 [34] (.node 4402409226288 [12] (.node 4402409226261 [35] (.node 4402409177157 [14] .empty .empty) .empty) (.node 4403012665365 [16] (.node 4402409226315 [37] .empty .empty) .empty)) (.node 4403012886576 [12] (.node 4403012886549 [35] (.node 4403012665419 [12] .empty .empty) .empty) (.node 4403012886603 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk99 : LaneHints := .node 4402408882209 [49] residueSplitUniformBenchRoot10R009P07HintChunk97 residueSplitUniformBenchRoot10R009P07HintChunk98
private def residueSplitUniformBenchRoot10R009P07HintChunk100 : LaneHints := .node 4401805049925 [14] residueSplitUniformBenchRoot10R009P07HintChunk96 residueSplitUniformBenchRoot10R009P07HintChunk99
private def residueSplitUniformBenchRoot10R009P07HintChunk101 : LaneHints := (.node 4403616915462 [13] (.node 4403616694278 [13] (.node 4403616546831 [24] (.node 4403013107787 [23] (.node 4403013107760 [16] .empty .empty) .empty) (.node 4403616546885 [14] (.node 4403616546858 [49] .empty .empty) .empty)) (.node 4403616768015 [24] (.node 4403616694332 [23] (.node 4403616694305 [64] .empty .empty) .empty) (.node 4403616768069 [14] (.node 4403616768042 [50] .empty .empty) .empty))) (.node 4403617136646 [13] (.node 4403616989199 [24] (.node 4403616915516 [64] (.node 4403616915489 [42] .empty .empty) .empty) (.node 4403616989253 [14] (.node 4403616989226 [23] .empty .empty) .empty)) (.node 4404019265540 [26] (.node 4403617136700 [42] (.node 4403617136673 [23] .empty .empty) .empty) (.node 4404019265567 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk102 : LaneHints := (.node 4404220600389 [14] (.node 4404019707962 [29] (.node 4404019486778 [29] (.node 4404019486751 [28] (.node 4404019486724 [26] .empty .empty) .empty) (.node 4404019707935 [28] (.node 4404019707908 [26] .empty .empty) .empty)) (.node 4404220551243 [12] (.node 4404220551216 [34] (.node 4404220551189 [35] .empty .empty) .empty) (.node 4404220600362 [50] (.node 4404220600335 [16] .empty .empty) .empty))) (.node 4404220772427 [37] (.node 4404220674108 [15] (.node 4404220674081 [52] (.node 4404220674054 [13] .empty .empty) .empty) (.node 4404220772400 [12] (.node 4404220772373 [35] .empty .empty) .empty)) (.node 4404220821573 [14] (.node 4404220821546 [15] (.node 4404220821519 [24] .empty .empty) .empty) (.node 4404220895238 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk103 : LaneHints := .node 4404019265594 [29] residueSplitUniformBenchRoot10R009P07HintChunk101 residueSplitUniformBenchRoot10R009P07HintChunk102
private def residueSplitUniformBenchRoot10R009P07HintChunk104 : LaneHints := (.node 4404824629296 [12] (.node 4404221042730 [16] (.node 4404220993584 [34] (.node 4404220993557 [12] (.node 4404220895292 [16] .empty .empty) .empty) (.node 4404221042703 [15] (.node 4404220993611 [37] .empty .empty) .empty)) (.node 4404221116449 [16] (.node 4404221116422 [13] (.node 4404221042757 [14] .empty .empty) .empty) (.node 4404824629269 [16] (.node 4404221116476 [52] .empty .empty) .empty))) (.node 4404825071664 [15] (.node 4404824850480 [16] (.node 4404824850453 [15] (.node 4404824629323 [15] .empty .empty) .empty) (.node 4404825071637 [12] (.node 4404824850507 [12] .empty .empty) .empty)) (.node 4405428486186 [42] (.node 4405428486159 [24] (.node 4404825071691 [16] .empty .empty) .empty) (.node 4405428486213 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk105 : LaneHints := (.node 4405428928581 [14] (.node 4405428781062 [13] (.node 4405428707343 [24] (.node 4405428559932 [23] (.node 4405428559905 [42] .empty .empty) .empty) (.node 4405428707397 [14] (.node 4405428707370 [49] .empty .empty) .empty)) (.node 4405428928527 [24] (.node 4405428781116 [51] (.node 4405428781089 [23] .empty .empty) .empty) (.node 4405428928554 [23] .empty .empty))) (.node 4405831295034 [29] (.node 4405429002300 [42] (.node 4405429002273 [51] (.node 4405429002246 [13] .empty .empty) .empty) (.node 4405831295007 [28] (.node 4405831294980 [26] .empty .empty) .empty)) (.node 4405831516218 [29] (.node 4405831516191 [28] (.node 4405831516164 [26] .empty .empty) .empty) (.node 4405831737348 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk106 : LaneHints := .node 4405428559878 [13] residueSplitUniformBenchRoot10R009P07HintChunk104 residueSplitUniformBenchRoot10R009P07HintChunk105
private def residueSplitUniformBenchRoot10R009P07HintChunk107 : LaneHints := .node 4404220895265 [15] residueSplitUniformBenchRoot10R009P07HintChunk103 residueSplitUniformBenchRoot10R009P07HintChunk106
private def residueSplitUniformBenchRoot10R009P07HintChunk108 : LaneHints := .node 4403013107733 [12] residueSplitUniformBenchRoot10R009P07HintChunk100 residueSplitUniformBenchRoot10R009P07HintChunk107
private def residueSplitUniformBenchRoot10R009P07HintChunk109 : LaneHints := (.node 4406032760865 [16] (.node 4406032613418 [50] (.node 4406032539681 [23] (.node 4406032539654 [13] (.node 4405831737402 [29] .empty .empty) .empty) (.node 4406032613391 [16] (.node 4406032539708 [15] .empty .empty) .empty)) (.node 4406032662576 [12] (.node 4406032662549 [35] (.node 4406032613445 [14] .empty .empty) .empty) (.node 4406032760838 [13] (.node 4406032662603 [37] .empty .empty) .empty))) (.node 4406032883760 [34] (.node 4406032834602 [16] (.node 4406032834575 [15] (.node 4406032760892 [23] .empty .empty) .empty) (.node 4406032883733 [35] (.node 4406032834629 [14] .empty .empty) .empty)) (.node 4406032982049 [15] (.node 4406032982022 [13] (.node 4406032883787 [12] .empty .empty) .empty) (.node 4406032982076 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk110 : LaneHints := (.node 4406636986389 [35] (.node 4406636544021 [15] (.node 4406033104917 [12] (.node 4406033055813 [14] (.node 4406033055786 [15] .empty .empty) .empty) (.node 4406033104971 [37] (.node 4406033104944 [34] .empty .empty) .empty)) (.node 4406636765205 [12] (.node 4406636544075 [37] (.node 4406636544048 [12] .empty .empty) .empty) (.node 4406636765259 [15] (.node 4406636765232 [34] .empty .empty) .empty))) (.node 4407240572934 [13] (.node 4407240425487 [24] (.node 4406636986443 [12] (.node 4406636986416 [15] .empty .empty) .empty) (.node 4407240425541 [14] (.node 4407240425514 [23] .empty .empty) .empty)) (.node 4407240646671 [24] (.node 4407240572988 [52] (.node 4407240572961 [23] .empty .empty) .empty) (.node 4407240646698 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk111 : LaneHints := .node 4406033055759 [24] residueSplitUniformBenchRoot10R009P07HintChunk109 residueSplitUniformBenchRoot10R009P07HintChunk110
private def residueSplitUniformBenchRoot10R009P07HintChunk112 : LaneHints := (.node 4407643144250 [29] (.node 4407240867909 [14] (.node 4407240794172 [23] (.node 4407240794145 [51] (.node 4407240794118 [13] .empty .empty) .empty) (.node 4407240867882 [50] (.node 4407240867855 [24] .empty .empty) .empty)) (.node 4407241015356 [51] (.node 4407241015329 [52] (.node 4407241015302 [13] .empty .empty) .empty) (.node 4407643144223 [28] (.node 4407643144196 [26] .empty .empty) .empty))) (.node 4407643586618 [29] (.node 4407643365434 [29] (.node 4407643365407 [28] (.node 4407643365380 [26] .empty .empty) .empty) (.node 4407643586591 [28] (.node 4407643586564 [26] .empty .empty) .empty)) (.node 4407844429899 [37] (.node 4407844429872 [12] (.node 4407844429845 [35] .empty .empty) .empty) (.node 4407844478991 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk113 : LaneHints := (.node 4407844773894 [13] (.node 4407844651056 [34] (.node 4407844552737 [16] (.node 4407844552710 [13] (.node 4407844479045 [14] .empty .empty) .empty) (.node 4407844651029 [12] (.node 4407844552764 [49] .empty .empty) .empty)) (.node 4407844700202 [23] (.node 4407844700175 [16] (.node 4407844651083 [37] .empty .empty) .empty) (.node 4407844700229 [14] .empty .empty))) (.node 4407844921359 [24] (.node 4407844872213 [35] (.node 4407844773948 [15] (.node 4407844773921 [49] .empty .empty) .empty) (.node 4407844872267 [12] (.node 4407844872240 [34] .empty .empty) .empty)) (.node 4407844995078 [13] (.node 4407844921413 [14] (.node 4407844921386 [15] .empty .empty) .empty) (.node 4407844995105 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk114 : LaneHints := .node 4407844479018 [16] residueSplitUniformBenchRoot10R009P07HintChunk112 residueSplitUniformBenchRoot10R009P07HintChunk113
private def residueSplitUniformBenchRoot10R009P07HintChunk115 : LaneHints := .node 4407240646725 [14] residueSplitUniformBenchRoot10R009P07HintChunk111 residueSplitUniformBenchRoot10R009P07HintChunk114
private def residueSplitUniformBenchRoot10R009P07HintChunk116 : LaneHints := (.node 4409052364869 [14] (.node 4408448729163 [16] (.node 4408448507979 [23] (.node 4408448507952 [16] (.node 4408448507925 [12] .empty .empty) .empty) (.node 4408448729136 [12] (.node 4408448729109 [35] .empty .empty) .empty)) (.node 4408448950347 [12] (.node 4408448950320 [34] (.node 4408448950293 [16] .empty .empty) .empty) (.node 4409052364842 [49] (.node 4409052364815 [24] .empty .empty) .empty))) (.node 4409052586053 [14] (.node 4409052438588 [42] (.node 4409052438561 [23] (.node 4409052438534 [13] .empty .empty) .empty) (.node 4409052586026 [23] (.node 4409052585999 [24] .empty .empty) .empty)) (.node 4409052659772 [64] (.node 4409052659745 [42] (.node 4409052659718 [13] .empty .empty) .empty) (.node 4409052807183 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk117 : LaneHints := (.node 4409455616031 [28] (.node 4409455173663 [28] (.node 4409052880929 [64] (.node 4409052880902 [13] (.node 4409052807237 [14] .empty .empty) .empty) (.node 4409455173636 [26] (.node 4409052880956 [23] .empty .empty) .empty)) (.node 4409455394847 [28] (.node 4409455394820 [26] (.node 4409455173690 [29] .empty .empty) .empty) (.node 4409455616004 [26] (.node 4409455394874 [29] .empty .empty) .empty))) (.node 4409656492074 [16] (.node 4409656418337 [16] (.node 4409656418310 [13] (.node 4409455616058 [29] .empty .empty) .empty) (.node 4409656492047 [15] (.node 4409656418364 [52] .empty .empty) .empty)) (.node 4409656541232 [34] (.node 4409656541205 [12] (.node 4409656492101 [14] .empty .empty) .empty) (.node 4409656541259 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk118 : LaneHints := .node 4409052807210 [50] residueSplitUniformBenchRoot10R009P07HintChunk116 residueSplitUniformBenchRoot10R009P07HintChunk117
private def residueSplitUniformBenchRoot10R009P07HintChunk119 : LaneHints := (.node 4409656934415 [16] (.node 4409656762389 [35] (.node 4409656713231 [24] (.node 4409656639548 [16] (.node 4409656639521 [15] .empty .empty) .empty) (.node 4409656713285 [14] (.node 4409656713258 [15] .empty .empty) .empty)) (.node 4409656860678 [13] (.node 4409656762443 [37] (.node 4409656762416 [12] .empty .empty) .empty) (.node 4409656860732 [15] (.node 4409656860705 [52] .empty .empty) .empty))) (.node 4410260422677 [12] (.node 4409656983573 [35] (.node 4409656934469 [14] (.node 4409656934442 [50] .empty .empty) .empty) (.node 4409656983627 [12] (.node 4409656983600 [34] .empty .empty) .empty)) (.node 4410260643861 [15] (.node 4410260422731 [16] (.node 4410260422704 [15] .empty .empty) .empty) (.node 4410260643888 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk120 : LaneHints := (.node 4410864525354 [23] (.node 4410864304197 [14] (.node 4410260865099 [15] (.node 4410260865072 [12] (.node 4410260865045 [16] .empty .empty) .empty) (.node 4410864304170 [42] (.node 4410864304143 [24] .empty .empty) .empty)) (.node 4410864451644 [42] (.node 4410864451617 [51] (.node 4410864451590 [13] .empty .empty) .empty) (.node 4410864525327 [24] .empty .empty))) (.node 4410864746538 [49] (.node 4410864672801 [23] (.node 4410864672774 [13] (.node 4410864525381 [14] .empty .empty) .empty) (.node 4410864746511 [24] (.node 4410864672828 [51] .empty .empty) .empty)) (.node 4410864893985 [42] (.node 4410864893958 [13] (.node 4410864746565 [14] .empty .empty) .empty) (.node 4410864894012 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R009P07HintChunk121 : LaneHints := .node 4410260643915 [12] residueSplitUniformBenchRoot10R009P07HintChunk119 residueSplitUniformBenchRoot10R009P07HintChunk120
private def residueSplitUniformBenchRoot10R009P07HintChunk122 : LaneHints := .node 4409656639494 [13] residueSplitUniformBenchRoot10R009P07HintChunk118 residueSplitUniformBenchRoot10R009P07HintChunk121
private def residueSplitUniformBenchRoot10R009P07HintChunk123 : LaneHints := .node 4407844995132 [16] residueSplitUniformBenchRoot10R009P07HintChunk115 residueSplitUniformBenchRoot10R009P07HintChunk122
private def residueSplitUniformBenchRoot10R009P07HintChunk124 : LaneHints := .node 4405831737375 [28] residueSplitUniformBenchRoot10R009P07HintChunk108 residueSplitUniformBenchRoot10R009P07HintChunk123
private def residueSplitUniformBenchRoot10R009P07HintChunk125 : LaneHints := .node 4400596721706 [15] residueSplitUniformBenchRoot10R009P07HintChunk93 residueSplitUniformBenchRoot10R009P07HintChunk124
private def residueSplitUniformBenchRoot10R009P07HintChunk126 : LaneHints := .node 3302091694105 [11] residueSplitUniformBenchRoot10R009P07HintChunk62 residueSplitUniformBenchRoot10R009P07HintChunk125
def residueSplitUniformBenchRoot10R009P07Hints : LaneHints := residueSplitUniformBenchRoot10R009P07HintChunk126
theorem residueSplitUniformBenchRoot10R009P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P07Atoms residueSplitUniformBenchRoot10R009P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R009P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R009P07Atoms residueSplitUniformBenchRoot10R009P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P01Boxes : List Rect := [⟨20480,21504,51200,52224⟩]
theorem residueSplitUniformBenchRoot10R009P01Packet : PacketClaim residueSplitUniformBenchRoot10R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R009P01Shots residueSplitUniformBenchRoot10R009P01Atoms residueSplitUniformBenchRoot10R009P01Same residueSplitUniformBenchRoot10R009P01Hints 5
    residueSplitUniformBenchRoot10R009P01Even residueSplitUniformBenchRoot10R009P01Odd residueSplitUniformBenchRoot10R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R009P01Packet
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P02Boxes : List Rect := [⟨20480,21504,52224,53248⟩]
theorem residueSplitUniformBenchRoot10R009P02Packet : PacketClaim residueSplitUniformBenchRoot10R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R009P02Shots residueSplitUniformBenchRoot10R009P02Atoms residueSplitUniformBenchRoot10R009P02Same residueSplitUniformBenchRoot10R009P02Hints 4
    residueSplitUniformBenchRoot10R009P02Even residueSplitUniformBenchRoot10R009P02Odd residueSplitUniformBenchRoot10R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R009P02Packet
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P03Boxes : List Rect := [⟨21504,22016,51200,51712⟩]
theorem residueSplitUniformBenchRoot10R009P03Packet : PacketClaim residueSplitUniformBenchRoot10R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R009P03Shots residueSplitUniformBenchRoot10R009P03Atoms residueSplitUniformBenchRoot10R009P03Same residueSplitUniformBenchRoot10R009P03Hints 4
    residueSplitUniformBenchRoot10R009P03Even residueSplitUniformBenchRoot10R009P03Odd residueSplitUniformBenchRoot10R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R009P03Packet
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P04Boxes : List Rect := [⟨21504,22016,51712,52224⟩]
theorem residueSplitUniformBenchRoot10R009P04Packet : PacketClaim residueSplitUniformBenchRoot10R009P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R009P04Shots residueSplitUniformBenchRoot10R009P04Atoms residueSplitUniformBenchRoot10R009P04Same residueSplitUniformBenchRoot10R009P04Hints 0
    residueSplitUniformBenchRoot10R009P04Even residueSplitUniformBenchRoot10R009P04Odd residueSplitUniformBenchRoot10R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R009P04Packet
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P05Boxes : List Rect := [⟨21504,22528,52224,53248⟩]
theorem residueSplitUniformBenchRoot10R009P05Packet : PacketClaim residueSplitUniformBenchRoot10R009P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R009P05Shots residueSplitUniformBenchRoot10R009P05Atoms residueSplitUniformBenchRoot10R009P05Same residueSplitUniformBenchRoot10R009P05Hints 5
    residueSplitUniformBenchRoot10R009P05Even residueSplitUniformBenchRoot10R009P05Odd residueSplitUniformBenchRoot10R009P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R009P05Packet
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P06Boxes : List Rect := [⟨22016,22528,51200,51712⟩]
theorem residueSplitUniformBenchRoot10R009P06Packet : PacketClaim residueSplitUniformBenchRoot10R009P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R009P06Shots residueSplitUniformBenchRoot10R009P06Atoms residueSplitUniformBenchRoot10R009P06Same residueSplitUniformBenchRoot10R009P06Hints 4
    residueSplitUniformBenchRoot10R009P06Even residueSplitUniformBenchRoot10R009P06Odd residueSplitUniformBenchRoot10R009P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R009P06Packet
end Tetrahedral.Stage3.Astra10R009
namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R009P07Boxes : List Rect := [⟨22016,22528,51712,52224⟩]
theorem residueSplitUniformBenchRoot10R009P07Packet : PacketClaim residueSplitUniformBenchRoot10R009P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R009P07Shots residueSplitUniformBenchRoot10R009P07Atoms residueSplitUniformBenchRoot10R009P07Same residueSplitUniformBenchRoot10R009P07Hints 4
    residueSplitUniformBenchRoot10R009P07Even residueSplitUniformBenchRoot10R009P07Odd residueSplitUniformBenchRoot10R009P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R009P07Packet
end Tetrahedral.Stage3.Astra10R009

namespace Tetrahedral.Stage3.Astra10R009
open Simplex Step2Finish
private theorem rootShard10R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,51200,52224⟩)
  | 1 => decide (r = ⟨20480,21504,52224,53248⟩)
  | 2 => decide (r = ⟨21504,22016,51200,51712⟩)
  | 3 => decide (r = ⟨21504,22016,51712,52224⟩)
  | 4 => decide (r = ⟨21504,22528,52224,53248⟩)
  | 5 => decide (r = ⟨22016,22528,51200,51712⟩)
  | 6 => decide (r = ⟨22016,22528,51712,52224⟩)
  | _ => false
private theorem rootShard10R009leaf (p : Nat) (box : Rect) (h : rootShard10R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R009restrict _ _ residueSplitUniformBenchRoot10R009P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R009restrict _ _ residueSplitUniformBenchRoot10R009P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R009restrict _ _ residueSplitUniformBenchRoot10R009P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R009restrict _ _ residueSplitUniformBenchRoot10R009P04Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R009restrict _ _ residueSplitUniformBenchRoot10R009P05Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R009restrict _ _ residueSplitUniformBenchRoot10R009P06Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R009restrict _ _ residueSplitUniformBenchRoot10R009P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R009tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard10R009Sound (i j : Nat) (h : (gridSquare 20480 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R009leaf p box h) a b hin)
    rootShard10R009tree (by decide +kernel) h
#print axioms rootShard10R009Sound
end Tetrahedral.Stage3.Astra10R009

namespace Tetrahedral.Stage3.Astra10R009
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
def rootProdBlock8100910Boxes : List Rect := [⟨20480,21504,51200,52224⟩,⟨20480,21504,52224,53248⟩,⟨21504,22016,51200,51712⟩,⟨21504,22016,51712,52224⟩,⟨21504,22528,52224,53248⟩,⟨22016,22528,51200,51712⟩,⟨22016,22528,51712,52224⟩]
theorem rootProdBlock8100910Packet : PacketClaim rootProdBlock8100910Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100910Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R009P07Packet (by decide +kernel)
theorem rootProdBlock8100910Count : (coverageCells rootProdBlock8100910Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100910Boxes, rectApart]
#print axioms rootProdBlock8100910Packet
#print axioms rootProdBlock8100910Count
end Tetrahedral.Stage3.Astra10R009
