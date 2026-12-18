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
namespace Tetrahedral.Stage3.Astra25R021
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

def residueSplitUniformBenchRoot25R021P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289360691352306692
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251834173947912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029346783166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R021P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R021
namespace Tetrahedral.Stage3.Astra25R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R021P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P02Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R021
namespace Tetrahedral.Stage3.Astra25R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R021P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R021
namespace Tetrahedral.Stage3.Astra25R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R021P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,4,2,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,4,2,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R021P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P04Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R021P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P04Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R021P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R021P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-22)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R021
namespace Tetrahedral.Stage3.Astra25R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R021P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R021P01Shot1,residueSplitUniformBenchRoot25R021P01Shot19,residueSplitUniformBenchRoot25R021P01Shot13,residueSplitUniformBenchRoot25R021P01Shot14,residueSplitUniformBenchRoot25R021P01Shot2,residueSplitUniformBenchRoot25R021P01Shot6,residueSplitUniformBenchRoot25R021P01Shot4,residueSplitUniformBenchRoot25R021P01Shot9,residueSplitUniformBenchRoot25R021P01Shot10,residueSplitUniformBenchRoot25R021P01Shot15,residueSplitUniformBenchRoot25R021P01Shot17,residueSplitUniformBenchRoot25R021P01Shot23,residueSplitUniformBenchRoot25R021P01Shot11,residueSplitUniformBenchRoot25R021P01Shot12,residueSplitUniformBenchRoot25R021P01Shot16,residueSplitUniformBenchRoot25R021P01Shot18,residueSplitUniformBenchRoot25R021P01Shot25,residueSplitUniformBenchRoot25R021P01Shot34,residueSplitUniformBenchRoot25R021P01Shot38,residueSplitUniformBenchRoot25R021P01Shot22,residueSplitUniformBenchRoot25R021P01Shot27,residueSplitUniformBenchRoot25R021P01Shot28,residueSplitUniformBenchRoot25R021P01Shot30,residueSplitUniformBenchRoot25R021P01Shot29,residueSplitUniformBenchRoot25R021P01Shot26,residueSplitUniformBenchRoot25R021P01Shot31,residueSplitUniformBenchRoot25R021P01Shot37,residueSplitUniformBenchRoot25R021P01Shot0,residueSplitUniformBenchRoot25R021P01Shot3,residueSplitUniformBenchRoot25R021P01Shot5,residueSplitUniformBenchRoot25R021P01Shot7,residueSplitUniformBenchRoot25R021P01Shot8,residueSplitUniformBenchRoot25R021P01Shot24,residueSplitUniformBenchRoot25R021P01Shot32,residueSplitUniformBenchRoot25R021P01Shot33,residueSplitUniformBenchRoot25R021P01Shot35,residueSplitUniformBenchRoot25R021P01Shot36]
def residueSplitUniformBenchRoot25R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),953,17,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩]
theorem residueSplitUniformBenchRoot25R021P01Same : residueSplitUniformBenchRoot25R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R021P01HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [23] (.node 2080374784 [27,28,29,30,31,33,34,35,36] (.node 2013265920 [27,28,29,30,31,33,34,35,36] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [10] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659111426 [10] (.node 1101592018946 [10] (.node 1101592018944 [9] .empty .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119616 [9] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [23] (.node 1101726220289 [23] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot25R021P01HintChunk0 residueSplitUniformBenchRoot25R021P01HintChunk1
private def residueSplitUniformBenchRoot25R021P01HintChunk3 : LaneHints := (.node 1101793345538 [9] (.node 1101793329154 [10] (.node 1101726236674 [10] (.node 1101726236673 [23] .empty .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337344 [9] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446210 [9] (.node 1101860438018 [10] (.node 1101860438016 [9] .empty .empty) (.node 1101860446209 [10] .empty .empty)) (.node 1101860454402 [10] (.node 1101860454400 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630340 [11] .empty .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [19] .empty .empty))) (.node 2201103663104 [4] (.node 2201103654916 [18] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [11] .empty .empty)) (.node 2201103663110 [32] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk5 : LaneHints := .node 2201103630337 [18] residueSplitUniformBenchRoot25R021P01HintChunk3 residueSplitUniformBenchRoot25R021P01HintChunk4
private def residueSplitUniformBenchRoot25R021P01HintChunk6 : LaneHints := .node 1101726236672 [9] residueSplitUniformBenchRoot25R021P01HintChunk2 residueSplitUniformBenchRoot25R021P01HintChunk5
private def residueSplitUniformBenchRoot25R021P01HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103671303 [11] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [11] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [18] .empty .empty) (.node 2201103687683 [0] .empty .empty))) (.node 2201170739204 [3] (.node 2201103695879 [19] (.node 2201103695876 [11] .empty .empty) (.node 2201170739201 [6] .empty .empty)) (.node 2201170747393 [1] (.node 2201170739207 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk8 : LaneHints := (.node 2201170771969 [3] (.node 2201170755590 [3] (.node 2201170755584 [4] (.node 2201170747399 [2] .empty .empty) (.node 2201170755587 [2] .empty .empty)) (.node 2201170763780 [26] (.node 2201170763777 [3] .empty .empty) (.node 2201170763783 [6] .empty .empty))) (.node 2201170780163 [24] (.node 2201170771975 [2] (.node 2201170771972 [1] .empty .empty) (.node 2201170780160 [4] .empty .empty)) (.node 2201170788353 [18] (.node 2201170780166 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk9 : LaneHints := .node 2201170747396 [16] residueSplitUniformBenchRoot25R021P01HintChunk7 residueSplitUniformBenchRoot25R021P01HintChunk8
private def residueSplitUniformBenchRoot25R021P01HintChunk10 : LaneHints := (.node 2201304956929 [0] (.node 2201170796551 [2] (.node 2201170796545 [25] (.node 2201170788359 [3] .empty .empty) (.node 2201170796548 [3] .empty .empty)) (.node 2201170804739 [16] (.node 2201170804736 [4] .empty .empty) (.node 2201170804742 [3] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965127 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk11 : LaneHints := (.node 2201304989703 [0] (.node 2201304981511 [0] (.node 2201304981505 [2] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [11] .empty .empty) .empty)) (.node 2201305006081 [1] (.node 2201304997891 [1] (.node 2201304997888 [4] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk12 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot25R021P01HintChunk10 residueSplitUniformBenchRoot25R021P01HintChunk11
private def residueSplitUniformBenchRoot25R021P01HintChunk13 : LaneHints := .node 2201170788356 [6] residueSplitUniformBenchRoot25R021P01HintChunk9 residueSplitUniformBenchRoot25R021P01HintChunk12
private def residueSplitUniformBenchRoot25R021P01HintChunk14 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot25R021P01HintChunk6 residueSplitUniformBenchRoot25R021P01HintChunk13
private def residueSplitUniformBenchRoot25R021P01HintChunk15 : LaneHints := (.node 2201372065799 [6] (.node 2201305022467 [5] (.node 2201305014279 [5] (.node 2201305014276 [11] .empty .empty) (.node 2201305022464 [4] .empty .empty)) (.node 2201372065793 [17] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372082177 [16] (.node 2201372073987 [24] (.node 2201372073984 [4] .empty .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372082183 [3] (.node 2201372082180 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk16 : LaneHints := (.node 2201372106759 [25] (.node 2201372098563 [2] (.node 2201372090375 [1] (.node 2201372090372 [17] .empty .empty) (.node 2201372098560 [4] .empty .empty)) (.node 2201372106753 [16] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [2] .empty .empty))) (.node 2201372123136 [4] (.node 2201372114948 [6] (.node 2201372114945 [1] .empty .empty) (.node 2201372114951 [17] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk17 : LaneHints := .node 2201372090369 [6] residueSplitUniformBenchRoot25R021P01HintChunk15 residueSplitUniformBenchRoot25R021P01HintChunk16
private def residueSplitUniformBenchRoot25R021P01HintChunk18 : LaneHints := (.node 2201506299905 [19] (.node 2201506283527 [1] (.node 2201506283521 [2] (.node 2201372131332 [2] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [11] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk19 : LaneHints := (.node 2201506332679 [2] (.node 2201506324487 [19] (.node 2201506324481 [0] (.node 2201506316294 [5] .empty .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340867 [5] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [11] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk20 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot25R021P01HintChunk18 residueSplitUniformBenchRoot25R021P01HintChunk19
private def residueSplitUniformBenchRoot25R021P01HintChunk21 : LaneHints := .node 2201372131329 [3] residueSplitUniformBenchRoot25R021P01HintChunk17 residueSplitUniformBenchRoot25R021P01HintChunk20
private def residueSplitUniformBenchRoot25R021P01HintChunk22 : LaneHints := (.node 2201573408774 [2] (.node 2201573400580 [3] (.node 2201573392391 [17] (.node 2201573392388 [6] .empty .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573408768 [4] (.node 2201573400583 [16] .empty .empty) (.node 2201573408771 [3] .empty .empty))) (.node 2201573425153 [2] (.node 2201573416964 [17] (.node 2201573416961 [6] .empty .empty) (.node 2201573416967 [3] .empty .empty)) (.node 2201573425159 [3] (.node 2201573425156 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk23 : LaneHints := (.node 2201573449735 [1] (.node 2201573441540 [3] (.node 2201573433350 [1] (.node 2201573433347 [3] .empty .empty) (.node 2201573441537 [17] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [6] .empty .empty) (.node 2201573449732 [26] .empty .empty))) (.node 2201707610113 [18] (.node 2201573457923 [2] (.node 2201573457920 [4] .empty .empty) (.node 2201573457926 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk24 : LaneHints := .node 2201573433344 [4] residueSplitUniformBenchRoot25R021P01HintChunk22 residueSplitUniformBenchRoot25R021P01HintChunk23
private def residueSplitUniformBenchRoot25R021P01HintChunk25 : LaneHints := (.node 2201707642881 [5] (.node 2201707626499 [0] (.node 2201707618311 [19] (.node 2201707618308 [11] .empty .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [11] .empty .empty) (.node 2201707634695 [18] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [11] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk26 : LaneHints := (.node 2201707675654 [5] (.node 2201707667463 [0] (.node 2201707667457 [5] (.node 2201707659271 [11] .empty .empty) (.node 2201707667460 [19] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [4] .empty .empty) .empty)) (.node 2201774727168 [4] (.node 2201774718980 [3] (.node 2201774718977 [6] .empty .empty) (.node 2201774718983 [18] .empty .empty)) (.node 2201774727174 [3] (.node 2201774727171 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk27 : LaneHints := .node 2201707659268 [18] residueSplitUniformBenchRoot25R021P01HintChunk25 residueSplitUniformBenchRoot25R021P01HintChunk26
private def residueSplitUniformBenchRoot25R021P01HintChunk28 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot25R021P01HintChunk24 residueSplitUniformBenchRoot25R021P01HintChunk27
private def residueSplitUniformBenchRoot25R021P01HintChunk29 : LaneHints := .node 2201573392385 [3] residueSplitUniformBenchRoot25R021P01HintChunk21 residueSplitUniformBenchRoot25R021P01HintChunk28
private def residueSplitUniformBenchRoot25R021P01HintChunk30 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot25R021P01HintChunk14 residueSplitUniformBenchRoot25R021P01HintChunk29
private def residueSplitUniformBenchRoot25R021P01HintChunk31 : LaneHints := (.node 2201774751750 [2] (.node 2201774743556 [6] (.node 2201774735367 [2] (.node 2201774735364 [3] .empty .empty) (.node 2201774743553 [18] .empty .empty)) (.node 2201774751744 [4] (.node 2201774743559 [3] .empty .empty) (.node 2201774751747 [24] .empty .empty))) (.node 2201774768129 [3] (.node 2201774759940 [1] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [2] .empty .empty)) (.node 2201774768135 [6] (.node 2201774768132 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk32 : LaneHints := (.node 2201908936711 [1] (.node 2201774784516 [16] (.node 2201774776326 [3] (.node 2201774776323 [2] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201908936705 [0] (.node 2201774784519 [2] .empty .empty) (.node 2201908936708 [2] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [5] (.node 2201908944896 [4] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953092 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk33 : LaneHints := .node 2201774776320 [4] residueSplitUniformBenchRoot25R021P01HintChunk31 residueSplitUniformBenchRoot25R021P01HintChunk32
private def residueSplitUniformBenchRoot25R021P01HintChunk34 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [1] (.node 2201908961287 [2] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [4] .empty .empty)) (.node 2201908977665 [11] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [1] .empty .empty))) (.node 2201908994048 [4] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk35 : LaneHints := (.node 2201976053764 [2] (.node 2201976045572 [1] (.node 2201909002247 [5] (.node 2201909002244 [0] .empty .empty) (.node 2201976045569 [17] .empty .empty)) (.node 2201976053761 [3] (.node 2201976045575 [6] .empty .empty) .empty)) (.node 2201976070145 [1] (.node 2201976061955 [16] (.node 2201976061952 [4] .empty .empty) (.node 2201976061958 [1] .empty .empty)) (.node 2201976070151 [17] (.node 2201976070148 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk36 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot25R021P01HintChunk34 residueSplitUniformBenchRoot25R021P01HintChunk35
private def residueSplitUniformBenchRoot25R021P01HintChunk37 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot25R021P01HintChunk33 residueSplitUniformBenchRoot25R021P01HintChunk36
private def residueSplitUniformBenchRoot25R021P01HintChunk38 : LaneHints := (.node 2201976094727 [1] (.node 2201976086531 [2] (.node 2201976078343 [25] (.node 2201976078340 [2] .empty .empty) (.node 2201976086528 [4] .empty .empty)) (.node 2201976094721 [6] (.node 2201976086534 [1] .empty .empty) (.node 2201976094724 [17] .empty .empty))) (.node 2201976111104 [4] (.node 2201976102916 [2] (.node 2201976102913 [16] .empty .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2201976111110 [2] (.node 2201976111107 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk39 : LaneHints := (.node 2202110279686 [11] (.node 2202110271492 [5] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [5] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [19] (.node 2202110296068 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk40 : LaneHints := .node 2202110263297 [2] residueSplitUniformBenchRoot25R021P01HintChunk38 residueSplitUniformBenchRoot25R021P01HintChunk39
private def residueSplitUniformBenchRoot25R021P01HintChunk41 : LaneHints := (.node 2202110320647 [1] (.node 2202110312452 [2] (.node 2202110304262 [5] (.node 2202110304259 [1] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [19] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202177372161 [3] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [11] .empty .empty)) (.node 2202177372167 [17] (.node 2202177372164 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk42 : LaneHints := (.node 2202177396740 [3] (.node 2202177388548 [26] (.node 2202177380358 [1] (.node 2202177380355 [2] .empty .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177396737 [17] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177404934 [1] (.node 2202177404928 [4] (.node 2202177396743 [6] .empty .empty) (.node 2202177404931 [3] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk43 : LaneHints := .node 2202177380352 [4] residueSplitUniformBenchRoot25R021P01HintChunk41 residueSplitUniformBenchRoot25R021P01HintChunk42
private def residueSplitUniformBenchRoot25R021P01HintChunk44 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot25R021P01HintChunk40 residueSplitUniformBenchRoot25R021P01HintChunk43
private def residueSplitUniformBenchRoot25R021P01HintChunk45 : LaneHints := .node 2201976078337 [16] residueSplitUniformBenchRoot25R021P01HintChunk37 residueSplitUniformBenchRoot25R021P01HintChunk44
private def residueSplitUniformBenchRoot25R021P01HintChunk46 : LaneHints := (.node 2202177437700 [3] (.node 2202177429504 [4] (.node 2202177421316 [17] (.node 2202177421313 [6] .empty .empty) (.node 2202177421319 [3] .empty .empty)) (.node 2202177429510 [2] (.node 2202177429507 [3] .empty .empty) (.node 2202177437697 [2] .empty .empty))) (.node 3300615315480 [8] (.node 3300615315462 [13] (.node 2202177437703 [16] .empty .empty) (.node 3300615315471 [15] .empty .empty)) (.node 3300615389199 [8] (.node 3300615389190 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk47 : LaneHints := (.node 3300883832848 [7] (.node 3300883759111 [22] (.node 3300615462927 [15] (.node 3300615462918 [8] .empty .empty) (.node 3300615462936 [14] .empty .empty)) (.node 3300883759129 [7] (.node 3300883759120 [12] .empty .empty) (.node 3300883832839 [22] .empty .empty))) (.node 3300883906585 [20] (.node 3300883906567 [7] (.node 3300883832857 [20] .empty .empty) (.node 3300883906576 [12] .empty .empty)) (.node 3301219254287 [13] (.node 3301219254278 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk48 : LaneHints := .node 3300615389208 [14] residueSplitUniformBenchRoot25R021P01HintChunk46 residueSplitUniformBenchRoot25R021P01HintChunk47
private def residueSplitUniformBenchRoot25R021P01HintChunk49 : LaneHints := (.node 3301487681552 [7] (.node 3301219401734 [14] (.node 3301219328015 [13] (.node 3301219328006 [8] .empty .empty) (.node 3301219328024 [15] .empty .empty)) (.node 3301219401752 [15] (.node 3301219401743 [8] .empty .empty) (.node 3301487681543 [21] .empty .empty))) (.node 3301487755289 [7] (.node 3301487755271 [21] (.node 3301487681561 [22] .empty .empty) (.node 3301487755280 [12] .empty .empty)) (.node 3301487829008 [12] (.node 3301487828999 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk50 : LaneHints := (.node 3301823422470 [15] (.node 3301823348742 [15] (.node 3301823275023 [14] (.node 3301823275014 [8] .empty .empty) (.node 3301823275032 [13] .empty .empty)) (.node 3301823348760 [8] (.node 3301823348751 [14] .empty .empty) .empty)) (.node 3302091718672 [7] (.node 3301823422488 [13] (.node 3301823422479 [8] .empty .empty) (.node 3302091718663 [20] .empty .empty)) (.node 3302091792391 [7] (.node 3302091718681 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk51 : LaneHints := .node 3301487829017 [22] residueSplitUniformBenchRoot25R021P01HintChunk49 residueSplitUniformBenchRoot25R021P01HintChunk50
private def residueSplitUniformBenchRoot25R021P01HintChunk52 : LaneHints := .node 3301219254296 [8] residueSplitUniformBenchRoot25R021P01HintChunk48 residueSplitUniformBenchRoot25R021P01HintChunk51
private def residueSplitUniformBenchRoot25R021P01HintChunk53 : LaneHints := (.node 3302427287558 [13] (.node 3302091866137 [7] (.node 3302091866119 [20] (.node 3302091792409 [21] .empty .empty) (.node 3302091866128 [12] .empty .empty)) (.node 3302427213839 [15] (.node 3302427213830 [8] .empty .empty) (.node 3302427213848 [14] .empty .empty))) (.node 3302427361295 [15] (.node 3302427287576 [14] (.node 3302427287567 [8] .empty .empty) (.node 3302427361286 [13] .empty .empty)) (.node 3302695641095 [7] (.node 3302427361304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk54 : LaneHints := (.node 3303031234566 [14] (.node 3302695714841 [20] (.node 3302695714823 [22] (.node 3302695641113 [20] .empty .empty) (.node 3302695714832 [7] .empty .empty)) (.node 3302695788560 [12] (.node 3302695788551 [22] .empty .empty) (.node 3302695788569 [7] .empty .empty))) (.node 3303031308303 [13] (.node 3303031234584 [15] (.node 3303031234575 [8] .empty .empty) (.node 3303031308294 [8] .empty .empty)) (.node 3303031382022 [14] (.node 3303031308312 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk55 : LaneHints := .node 3302695641104 [12] residueSplitUniformBenchRoot25R021P01HintChunk53 residueSplitUniformBenchRoot25R021P01HintChunk54
private def residueSplitUniformBenchRoot25R021P01HintChunk56 : LaneHints := (.node 3303299825671 [21] (.node 3303299678233 [22] (.node 3303299678215 [7] (.node 3303031382040 [8] .empty .empty) (.node 3303299678224 [12] .empty .empty)) (.node 3303299751952 [12] (.node 3303299751943 [21] .empty .empty) (.node 3303299751961 [7] .empty .empty))) (.node 3303635173391 [8] (.node 3303299825689 [22] (.node 3303299825680 [7] .empty .empty) (.node 3303635173382 [15] .empty .empty)) (.node 3303635247110 [15] (.node 3303635173400 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk57 : LaneHints := (.node 3303903600665 [7] (.node 3303635320856 [13] (.node 3303635320838 [8] (.node 3303635247128 [8] .empty .empty) (.node 3303635320847 [14] .empty .empty)) (.node 3303903600656 [12] (.node 3303903600647 [20] .empty .empty) .empty)) (.node 3303903748103 [20] (.node 3303903674384 [12] (.node 3303903674375 [7] .empty .empty) (.node 3303903674393 [21] .empty .empty)) (.node 3303903748121 [21] (.node 3303903748112 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P01HintChunk58 : LaneHints := .node 3303635247119 [14] residueSplitUniformBenchRoot25R021P01HintChunk56 residueSplitUniformBenchRoot25R021P01HintChunk57
private def residueSplitUniformBenchRoot25R021P01HintChunk59 : LaneHints := .node 3303031382031 [13] residueSplitUniformBenchRoot25R021P01HintChunk55 residueSplitUniformBenchRoot25R021P01HintChunk58
private def residueSplitUniformBenchRoot25R021P01HintChunk60 : LaneHints := .node 3302091792400 [12] residueSplitUniformBenchRoot25R021P01HintChunk52 residueSplitUniformBenchRoot25R021P01HintChunk59
private def residueSplitUniformBenchRoot25R021P01HintChunk61 : LaneHints := .node 2202177413127 [3] residueSplitUniformBenchRoot25R021P01HintChunk45 residueSplitUniformBenchRoot25R021P01HintChunk60
private def residueSplitUniformBenchRoot25R021P01HintChunk62 : LaneHints := .node 2201774735361 [25] residueSplitUniformBenchRoot25R021P01HintChunk30 residueSplitUniformBenchRoot25R021P01HintChunk61
def residueSplitUniformBenchRoot25R021P01Hints : LaneHints := residueSplitUniformBenchRoot25R021P01HintChunk62
theorem residueSplitUniformBenchRoot25R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R021P01Atoms residueSplitUniformBenchRoot25R021P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R021P01Atoms residueSplitUniformBenchRoot25R021P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R021
namespace Tetrahedral.Stage3.Astra25R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R021P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R021P02Shot9,residueSplitUniformBenchRoot25R021P02Shot21,residueSplitUniformBenchRoot25R021P02Shot1,residueSplitUniformBenchRoot25R021P02Shot2,residueSplitUniformBenchRoot25R021P02Shot4,residueSplitUniformBenchRoot25R021P02Shot5,residueSplitUniformBenchRoot25R021P02Shot13,residueSplitUniformBenchRoot25R021P02Shot8,residueSplitUniformBenchRoot25R021P02Shot16,residueSplitUniformBenchRoot25R021P02Shot15,residueSplitUniformBenchRoot25R021P02Shot19,residueSplitUniformBenchRoot25R021P02Shot20,residueSplitUniformBenchRoot25R021P02Shot6,residueSplitUniformBenchRoot25R021P02Shot17,residueSplitUniformBenchRoot25R021P02Shot18,residueSplitUniformBenchRoot25R021P02Shot25,residueSplitUniformBenchRoot25R021P02Shot14,residueSplitUniformBenchRoot25R021P02Shot28,residueSplitUniformBenchRoot25R021P02Shot32,residueSplitUniformBenchRoot25R021P02Shot33,residueSplitUniformBenchRoot25R021P02Shot34,residueSplitUniformBenchRoot25R021P02Shot31,residueSplitUniformBenchRoot25R021P02Shot42,residueSplitUniformBenchRoot25R021P02Shot57,residueSplitUniformBenchRoot25R021P02Shot35,residueSplitUniformBenchRoot25R021P02Shot37,residueSplitUniformBenchRoot25R021P02Shot44,residueSplitUniformBenchRoot25R021P02Shot48,residueSplitUniformBenchRoot25R021P02Shot50,residueSplitUniformBenchRoot25R021P02Shot29,residueSplitUniformBenchRoot25R021P02Shot30,residueSplitUniformBenchRoot25R021P02Shot36,residueSplitUniformBenchRoot25R021P02Shot45,residueSplitUniformBenchRoot25R021P02Shot51,residueSplitUniformBenchRoot25R021P02Shot52,residueSplitUniformBenchRoot25R021P02Shot55,residueSplitUniformBenchRoot25R021P02Shot56,residueSplitUniformBenchRoot25R021P02Shot24,residueSplitUniformBenchRoot25R021P02Shot41,residueSplitUniformBenchRoot25R021P02Shot49,residueSplitUniformBenchRoot25R021P02Shot0,residueSplitUniformBenchRoot25R021P02Shot3,residueSplitUniformBenchRoot25R021P02Shot7,residueSplitUniformBenchRoot25R021P02Shot10,residueSplitUniformBenchRoot25R021P02Shot11,residueSplitUniformBenchRoot25R021P02Shot12,residueSplitUniformBenchRoot25R021P02Shot26,residueSplitUniformBenchRoot25R021P02Shot38,residueSplitUniformBenchRoot25R021P02Shot39,residueSplitUniformBenchRoot25R021P02Shot40,residueSplitUniformBenchRoot25R021P02Shot43,residueSplitUniformBenchRoot25R021P02Shot46,residueSplitUniformBenchRoot25R021P02Shot47,residueSplitUniformBenchRoot25R021P02Shot53,residueSplitUniformBenchRoot25R021P02Shot58,residueSplitUniformBenchRoot25R021P02Shot59]
def residueSplitUniformBenchRoot25R021P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R021P02Same : residueSplitUniformBenchRoot25R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R021P02HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [40,41,42,43,44,45,47,48,49,50,51,52] (.node 2013265920 [40,41,42,43,44,45,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [33,34] .empty .empty) .empty)) (.node 1101524910080 [33,34] (.node 1101524901890 [13] (.node 1101524901889 [33,34] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [14] (.node 1101592010752 [32] (.node 1101592002562 [13] (.node 1101592002561 [32] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [13] (.node 1101592018945 [32] .empty .empty) .empty) (.node 1101659111426 [13] (.node 1101659111425 [35,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk1 : LaneHints := (.node 1101726236672 [14] (.node 1101726220288 [14] (.node 1101659127808 [35,36] (.node 1101659119618 [13] (.node 1101659119617 [35,36] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [13] .empty .empty) .empty)) (.node 1101726228480 [33,34] (.node 1101726220290 [13] (.node 1101726220289 [33,34] .empty .empty) .empty) (.node 1101726228482 [14] (.node 1101726228481 [13] .empty .empty) .empty))) (.node 1101793337344 [14] (.node 1101793329152 [14] (.node 1101726236674 [13] (.node 1101726236673 [33,34] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329153 [32] .empty .empty) .empty)) (.node 1101793345536 [32] (.node 1101793337346 [13] (.node 1101793337345 [32] .empty .empty) .empty) (.node 1101793345538 [14] (.node 1101793345537 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot25R021P02HintChunk0 residueSplitUniformBenchRoot25R021P02HintChunk1
private def residueSplitUniformBenchRoot25R021P02HintChunk3 : LaneHints := (.node 2201036529668 [4] (.node 1101860454400 [14] (.node 1101860446208 [35,36] (.node 1101860438018 [13] (.node 1101860438017 [35,36] .empty .empty) .empty) (.node 1101860446210 [14] (.node 1101860446209 [13] .empty .empty) .empty)) (.node 2201036521473 [5] (.node 1101860454402 [13] (.node 1101860454401 [35,36] .empty .empty) .empty) (.node 2201036529665 [1] (.node 2201036521476 [28] .empty .empty) .empty))) (.node 2201036546052 [23] (.node 2201036537859 [25] (.node 2201036537856 [3] (.node 2201036529671 [0] .empty .empty) .empty) (.node 2201036546049 [0] (.node 2201036537862 [4] .empty .empty) .empty)) (.node 2201036554244 [4] (.node 2201036554241 [24] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036562432 [3] (.node 2201036554247 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk4 : LaneHints := (.node 2201103630340 [15] (.node 2201036578820 [4] (.node 2201036570628 [5] (.node 2201036570625 [0] (.node 2201036562438 [25] .empty .empty) .empty) (.node 2201036578817 [5] (.node 2201036570631 [28] .empty .empty) .empty)) (.node 2201036587011 [4] (.node 2201036587008 [3] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201103630337 [0] (.node 2201036587014 [22] .empty .empty) .empty))) (.node 2201103646724 [37] (.node 2201103638531 [2] (.node 2201103638528 [3] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646721 [7] (.node 2201103638534 [7] .empty .empty) .empty)) (.node 2201103654916 [27,39,28,23] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103654919 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk5 : LaneHints := .node 2201036562435 [22] residueSplitUniformBenchRoot25R021P02HintChunk3 residueSplitUniformBenchRoot25R021P02HintChunk4
private def residueSplitUniformBenchRoot25R021P02HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot25R021P02HintChunk2 residueSplitUniformBenchRoot25R021P02HintChunk5
private def residueSplitUniformBenchRoot25R021P02HintChunk7 : LaneHints := (.node 2201103695876 [15] (.node 2201103679489 [0] (.node 2201103671297 [7] (.node 2201103663110 [46] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671303 [0] (.node 2201103671300 [2] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679495 [27,39,28] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103687683 [2] .empty .empty) .empty))) (.node 2201170747396 [21] (.node 2201170739204 [8] (.node 2201170739201 [4] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201170739207 [27] .empty .empty) .empty)) (.node 2201170755587 [53] (.node 2201170755584 [3] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170763777 [0] (.node 2201170755590 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk8 : LaneHints := (.node 2201170796548 [8] (.node 2201170780163 [38] (.node 2201170771972 [1] (.node 2201170771969 [8] (.node 2201170763783 [4] .empty .empty) .empty) (.node 2201170780160 [3] (.node 2201170771975 [0] .empty .empty) .empty)) (.node 2201170788356 [4] (.node 2201170788353 [0] (.node 2201170780166 [8] .empty .empty) .empty) (.node 2201170796545 [55] (.node 2201170788359 [8] .empty .empty) .empty))) (.node 2201237848068 [5] (.node 2201170804739 [21] (.node 2201170804736 [3] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201237848065 [0] (.node 2201170804742 [8] .empty .empty) .empty)) (.node 2201237856259 [5] (.node 2201237856256 [3] (.node 2201237848071 [7] .empty .empty) .empty) (.node 2201237856262 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk9 : LaneHints := .node 2201170763780 [27] residueSplitUniformBenchRoot25R021P02HintChunk7 residueSplitUniformBenchRoot25R021P02HintChunk8
private def residueSplitUniformBenchRoot25R021P02HintChunk10 : LaneHints := (.node 2201237897217 [5] (.node 2201237880832 [3] (.node 2201237872641 [7] (.node 2201237864455 [0] (.node 2201237864452 [5] .empty .empty) .empty) (.node 2201237872647 [5] (.node 2201237872644 [1] .empty .empty) .empty)) (.node 2201237889025 [4] (.node 2201237880838 [4] (.node 2201237880835 [5] .empty .empty) .empty) (.node 2201237889031 [0] (.node 2201237889028 [1] .empty .empty) .empty))) (.node 2201237913601 [4] (.node 2201237905408 [3] (.node 2201237897223 [1] (.node 2201237897220 [7] .empty .empty) .empty) (.node 2201237905414 [22] (.node 2201237905411 [4] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201237913607 [5] (.node 2201237913604 [30] .empty .empty) .empty) (.node 2201304956935 [1] (.node 2201304956932 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk11 : LaneHints := (.node 2201304997888 [3] (.node 2201304981505 [0] (.node 2201304973312 [3] (.node 2201304965127 [7] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973318 [2] (.node 2201304973315 [1] .empty .empty) .empty)) (.node 2201304989697 [15] (.node 2201304981511 [2] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [1] .empty .empty) .empty))) (.node 2201305014273 [2] (.node 2201305006081 [0] (.node 2201304997894 [2] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006087 [54] (.node 2201305006084 [2] .empty .empty) .empty)) (.node 2201305022464 [3] (.node 2201305014279 [7] (.node 2201305014276 [15] .empty .empty) .empty) (.node 2201305022467 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk12 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot25R021P02HintChunk10 residueSplitUniformBenchRoot25R021P02HintChunk11
private def residueSplitUniformBenchRoot25R021P02HintChunk13 : LaneHints := .node 2201237864449 [4] residueSplitUniformBenchRoot25R021P02HintChunk9 residueSplitUniformBenchRoot25R021P02HintChunk12
private def residueSplitUniformBenchRoot25R021P02HintChunk14 : LaneHints := .node 2201103663104 [3] residueSplitUniformBenchRoot25R021P02HintChunk6 residueSplitUniformBenchRoot25R021P02HintChunk13
private def residueSplitUniformBenchRoot25R021P02HintChunk15 : LaneHints := (.node 2201372090375 [1] (.node 2201372073990 [1] (.node 2201372065799 [4] (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073987 [38] (.node 2201372073984 [3] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082180 [24] (.node 2201372082177 [21] .empty .empty) .empty) (.node 2201372090372 [26] (.node 2201372090369 [4] .empty .empty) .empty))) (.node 2201372114945 [0] (.node 2201372106753 [21] (.node 2201372098566 [1] (.node 2201372098560 [3] .empty .empty) .empty) (.node 2201372106759 [0] (.node 2201372106756 [8] .empty .empty) .empty)) (.node 2201372123136 [3] (.node 2201372114951 [26] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372123142 [1] (.node 2201372123139 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk16 : LaneHints := (.node 2201439199233 [7] (.node 2201439182849 [5] (.node 2201439174657 [0] (.node 2201372131335 [0] (.node 2201372131332 [23] .empty .empty) .empty) (.node 2201439174663 [5] (.node 2201439174660 [7] .empty .empty) .empty)) (.node 2201439191040 [3] (.node 2201439182855 [4] (.node 2201439182852 [23] .empty .empty) .empty) (.node 2201439191046 [5] (.node 2201439191043 [22] .empty .empty) .empty))) (.node 2201439215616 [3] (.node 2201439207425 [30] (.node 2201439199239 [1] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439207431 [4] (.node 2201439207428 [5] .empty .empty) .empty)) (.node 2201439223809 [5] (.node 2201439215622 [5] (.node 2201439215619 [4] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk17 : LaneHints := .node 2201372131329 [8] residueSplitUniformBenchRoot25R021P02HintChunk15 residueSplitUniformBenchRoot25R021P02HintChunk16
private def residueSplitUniformBenchRoot25R021P02HintChunk18 : LaneHints := (.node 2201506291718 [15] (.node 2201439240198 [4] (.node 2201439232007 [4] (.node 2201439232004 [30] (.node 2201439232001 [22] .empty .empty) .empty) (.node 2201439240195 [25] (.node 2201439240192 [3] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283524 [2] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291715 [1] (.node 2201506291712 [2] .empty .empty) .empty))) (.node 2201506308103 [2] (.node 2201506299911 [0] (.node 2201506299908 [2] (.node 2201506299905 [37] .empty .empty) .empty) (.node 2201506308100 [15] (.node 2201506308097 [0] .empty .empty) .empty)) (.node 2201506316294 [7] (.node 2201506316291 [1] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324484 [7] (.node 2201506324481 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk19 : LaneHints := (.node 2201573392391 [26] (.node 2201506340870 [15] (.node 2201506332679 [15] (.node 2201506332676 [1] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506340867 [7] (.node 2201506340864 [2] .empty .empty) .empty)) (.node 2201506349063 [2] (.node 2201506349060 [7] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573392388 [4] (.node 2201573392385 [0] .empty .empty) .empty))) (.node 2201573408774 [1] (.node 2201573400583 [0] (.node 2201573400580 [8] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408771 [8] (.node 2201573408768 [3] .empty .empty) .empty)) (.node 2201573416967 [8] (.node 2201573416964 [26] (.node 2201573416961 [4] .empty .empty) .empty) (.node 2201573425153 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk20 : LaneHints := .node 2201506324487 [0] residueSplitUniformBenchRoot25R021P02HintChunk18 residueSplitUniformBenchRoot25R021P02HintChunk19
private def residueSplitUniformBenchRoot25R021P02HintChunk21 : LaneHints := .node 2201439223815 [7] residueSplitUniformBenchRoot25R021P02HintChunk17 residueSplitUniformBenchRoot25R021P02HintChunk20
private def residueSplitUniformBenchRoot25R021P02HintChunk22 : LaneHints := (.node 2201573457923 [8] (.node 2201573441540 [8] (.node 2201573433347 [8] (.node 2201573433344 [3] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573441537 [0] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573449732 [24] (.node 2201573449729 [8] (.node 2201573441543 [4] .empty .empty) .empty) (.node 2201573457920 [3] (.node 2201573449735 [0] .empty .empty) .empty))) (.node 2201640509446 [22] (.node 2201640501252 [28] (.node 2201640501249 [5] (.node 2201573457926 [1] .empty .empty) .empty) (.node 2201640509443 [4] (.node 2201640509440 [3] .empty .empty) .empty)) (.node 2201640517639 [0] (.node 2201640517636 [4] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640525828 [5] (.node 2201640525825 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk23 : LaneHints := (.node 2201640558598 [4] (.node 2201640542215 [5] (.node 2201640534022 [25] (.node 2201640534019 [22] (.node 2201640534016 [3] .empty .empty) .empty) (.node 2201640542212 [4] (.node 2201640542209 [24] .empty .empty) .empty)) (.node 2201640550407 [5] (.node 2201640550404 [23] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558595 [25] (.node 2201640558592 [3] .empty .empty) .empty))) (.node 2201707610119 [2] (.node 2201640566791 [0] (.node 2201640566788 [4] (.node 2201640566785 [1] .empty .empty) .empty) (.node 2201707610116 [15] (.node 2201707610113 [0] .empty .empty) .empty)) (.node 2201707618311 [0] (.node 2201707618308 [15] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk24 : LaneHints := .node 2201640525831 [28] residueSplitUniformBenchRoot25R021P02HintChunk22 residueSplitUniformBenchRoot25R021P02HintChunk23
private def residueSplitUniformBenchRoot25R021P02HintChunk25 : LaneHints := (.node 2201707659271 [15] (.node 2201707642887 [0] (.node 2201707634695 [27,39,28] (.node 2201707634692 [2] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [7] .empty .empty) .empty)) (.node 2201707651078 [46] (.node 2201707651075 [2] (.node 2201707651072 [3] .empty .empty) .empty) (.node 2201707659268 [27,39,28,23] (.node 2201707659265 [2] .empty .empty) .empty))) (.node 2201707675654 [7] (.node 2201707667463 [2] (.node 2201707667460 [37] (.node 2201707667457 [7] .empty .empty) .empty) (.node 2201707675651 [2] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201774718983 [27] (.node 2201774718980 [8] (.node 2201774718977 [4] .empty .empty) .empty) (.node 2201774727171 [21] (.node 2201774727168 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk26 : LaneHints := (.node 2201774759943 [0] (.node 2201774743559 [8] (.node 2201774735367 [0] (.node 2201774735364 [8] (.node 2201774735361 [55] .empty .empty) .empty) (.node 2201774743556 [4] (.node 2201774743553 [0] .empty .empty) .empty)) (.node 2201774751750 [8] (.node 2201774751747 [38] (.node 2201774751744 [3] .empty .empty) .empty) (.node 2201774759940 [1] (.node 2201774759937 [8] .empty .empty) .empty))) (.node 2201774776326 [8] (.node 2201774768135 [4] (.node 2201774768132 [27] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776323 [53] (.node 2201774776320 [3] .empty .empty) .empty)) (.node 2201774784519 [0] (.node 2201774784516 [21] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk27 : LaneHints := .node 2201774727174 [8] residueSplitUniformBenchRoot25R021P02HintChunk25 residueSplitUniformBenchRoot25R021P02HintChunk26
private def residueSplitUniformBenchRoot25R021P02HintChunk28 : LaneHints := .node 2201707626499 [2] residueSplitUniformBenchRoot25R021P02HintChunk24 residueSplitUniformBenchRoot25R021P02HintChunk27
private def residueSplitUniformBenchRoot25R021P02HintChunk29 : LaneHints := .node 2201573425156 [1] residueSplitUniformBenchRoot25R021P02HintChunk21 residueSplitUniformBenchRoot25R021P02HintChunk28
private def residueSplitUniformBenchRoot25R021P02HintChunk30 : LaneHints := .node 2201305022470 [2] residueSplitUniformBenchRoot25R021P02HintChunk14 residueSplitUniformBenchRoot25R021P02HintChunk29
private def residueSplitUniformBenchRoot25R021P02HintChunk31 : LaneHints := (.node 2201841860612 [1] (.node 2201841844227 [4] (.node 2201841836036 [30] (.node 2201841836033 [4] (.node 2201841827847 [7] .empty .empty) .empty) (.node 2201841844224 [3] (.node 2201841836039 [5] .empty .empty) .empty)) (.node 2201841852420 [7] (.node 2201841852417 [5] (.node 2201841844230 [22] .empty .empty) .empty) (.node 2201841860609 [4] (.node 2201841852423 [1] .empty .empty) .empty))) (.node 2201841876996 [1] (.node 2201841868803 [5] (.node 2201841868800 [3] (.node 2201841860615 [0] .empty .empty) .empty) (.node 2201841876993 [7] (.node 2201841868806 [4] .empty .empty) .empty)) (.node 2201841885188 [5] (.node 2201841885185 [4] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841893376 [3] (.node 2201841885191 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk32 : LaneHints := (.node 2201908961284 [2] (.node 2201908944899 [7] (.node 2201908936708 [23] (.node 2201908936705 [2] (.node 2201841893382 [25] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908953092 [15] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908961281 [0] (.node 2201908953095 [7] .empty .empty) .empty))) (.node 2201908977668 [1] (.node 2201908969475 [1] (.node 2201908969472 [3] (.node 2201908961287 [54] .empty .empty) .empty) (.node 2201908977665 [15] (.node 2201908969478 [2] .empty .empty) .empty)) (.node 2201908985860 [1] (.node 2201908985857 [0] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908985863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk33 : LaneHints := .node 2201841893379 [5] residueSplitUniformBenchRoot25R021P02HintChunk31 residueSplitUniformBenchRoot25R021P02HintChunk32
private def residueSplitUniformBenchRoot25R021P02HintChunk34 : LaneHints := (.node 2201976061952 [3] (.node 2201976045569 [0] (.node 2201909002241 [1] (.node 2201908994054 [2] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002247 [7] (.node 2201909002244 [2] .empty .empty) .empty)) (.node 2201976053761 [8] (.node 2201976045575 [4] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053767 [0] (.node 2201976053764 [23] .empty .empty) .empty))) (.node 2201976078337 [21] (.node 2201976070145 [0] (.node 2201976061958 [1] (.node 2201976061955 [21] .empty .empty) .empty) (.node 2201976070151 [26] (.node 2201976070148 [4] .empty .empty) .empty)) (.node 2201976086528 [3] (.node 2201976078343 [0] (.node 2201976078340 [8] .empty .empty) .empty) (.node 2201976094721 [4] (.node 2201976086534 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk35 : LaneHints := (.node 2202043162627 [25] (.node 2201976111107 [38] (.node 2201976102916 [24] (.node 2201976102913 [21] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976111104 [3] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2202043154436 [7] (.node 2202043154433 [0] (.node 2201976111110 [1] .empty .empty) .empty) (.node 2202043162624 [3] (.node 2202043154439 [5] .empty .empty) .empty))) (.node 2202043179012 [1] (.node 2202043170820 [30] (.node 2202043170817 [22] (.node 2202043162630 [4] .empty .empty) .empty) (.node 2202043179009 [5] (.node 2202043170823 [4] .empty .empty) .empty)) (.node 2202043187203 [4] (.node 2202043187200 [3] (.node 2202043179015 [7] .empty .empty) .empty) (.node 2202043187206 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk36 : LaneHints := .node 2201976094724 [26] residueSplitUniformBenchRoot25R021P02HintChunk34 residueSplitUniformBenchRoot25R021P02HintChunk35
private def residueSplitUniformBenchRoot25R021P02HintChunk37 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot25R021P02HintChunk33 residueSplitUniformBenchRoot25R021P02HintChunk36
private def residueSplitUniformBenchRoot25R021P02HintChunk38 : LaneHints := (.node 2202110263297 [0] (.node 2202043211776 [3] (.node 2202043203585 [7] (.node 2202043195399 [4] (.node 2202043195396 [5] .empty .empty) .empty) (.node 2202043203591 [1] (.node 2202043203588 [5] .empty .empty) .empty)) (.node 2202043219969 [5] (.node 2202043211782 [5] (.node 2202043211779 [22] .empty .empty) .empty) (.node 2202043219975 [4] (.node 2202043219972 [23] .empty .empty) .empty))) (.node 2202110279680 [2] (.node 2202110271489 [1] (.node 2202110263303 [1] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271495 [2] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110287873 [2] (.node 2202110279686 [15] (.node 2202110279683 [7] .empty .empty) .empty) (.node 2202110287879 [15] (.node 2202110287876 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk39 : LaneHints := (.node 2202110328832 [2] (.node 2202110312449 [0] (.node 2202110304256 [2] (.node 2202110296071 [0] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304262 [7] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 2202110320641 [37] (.node 2202110312455 [2] (.node 2202110312452 [15] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320644 [2] .empty .empty) .empty))) (.node 2202177380352 [3] (.node 2202177372161 [0] (.node 2202110328838 [15] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202177372167 [26] (.node 2202177372164 [4] .empty .empty) .empty)) (.node 2202177388545 [8] (.node 2202177380358 [1] (.node 2202177380355 [8] .empty .empty) .empty) (.node 2202177388548 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk40 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot25R021P02HintChunk38 residueSplitUniformBenchRoot25R021P02HintChunk39
private def residueSplitUniformBenchRoot25R021P02HintChunk41 : LaneHints := (.node 2202177421319 [8] (.node 2202177404934 [1] (.node 2202177396743 [4] (.node 2202177396740 [8] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177404931 [8] (.node 2202177404928 [3] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [1] (.node 2202177413121 [24] .empty .empty) .empty) (.node 2202177421316 [26] (.node 2202177421313 [4] .empty .empty) .empty))) (.node 2202177437703 [0] (.node 2202177429510 [1] (.node 2202177429507 [8] (.node 2202177429504 [3] .empty .empty) .empty) (.node 2202177437700 [8] (.node 2202177437697 [1] .empty .empty) .empty)) (.node 3300548149273 [29] (.node 3300548149264 [6] (.node 3300548149255 [16] .empty .empty) .empty) (.node 3300548222992 [29] (.node 3300548222983 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk42 : LaneHints := (.node 3300615381017 [11] (.node 3300615307289 [10] (.node 3300548296729 [6] (.node 3300548296720 [16] (.node 3300548296711 [29] .empty .empty) .empty) (.node 3300615307280 [11] (.node 3300615307271 [9] .empty .empty) .empty)) (.node 3300615315480 [6] (.node 3300615315471 [11] (.node 3300615315462 [9] .empty .empty) .empty) (.node 3300615381008 [9] (.node 3300615380999 [10] .empty .empty) .empty))) (.node 3300615454745 [9] (.node 3300615389208 [10] (.node 3300615389199 [6] (.node 3300615389190 [9] .empty .empty) .empty) (.node 3300615454736 [10] (.node 3300615454727 [11] .empty .empty) .empty)) (.node 3300615462936 [10] (.node 3300615462927 [11] (.node 3300615462918 [6] .empty .empty) .empty) (.node 3300883726339 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk43 : LaneHints := .node 3300548223001 [16] residueSplitUniformBenchRoot25R021P02HintChunk41 residueSplitUniformBenchRoot25R021P02HintChunk42
private def residueSplitUniformBenchRoot25R021P02HintChunk44 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot25R021P02HintChunk40 residueSplitUniformBenchRoot25R021P02HintChunk43
private def residueSplitUniformBenchRoot25R021P02HintChunk45 : LaneHints := .node 2202043195393 [30] residueSplitUniformBenchRoot25R021P02HintChunk37 residueSplitUniformBenchRoot25R021P02HintChunk44
private def residueSplitUniformBenchRoot25R021P02HintChunk46 : LaneHints := (.node 3301152202768 [6] (.node 3300883873804 [12] (.node 3300883800076 [12] (.node 3300883800067 [19] (.node 3300883726357 [18] .empty .empty) .empty) (.node 3300883873795 [18] (.node 3300883800085 [20] .empty .empty) .empty)) (.node 3301152129040 [16] (.node 3301152129031 [6] (.node 3300883873813 [20] .empty .empty) .empty) (.node 3301152202759 [17] (.node 3301152129049 [17] .empty .empty) .empty))) (.node 3301219254287 [9] (.node 3301152276496 [17] (.node 3301152276487 [16] (.node 3301152202777 [16] .empty .empty) .empty) (.node 3301219254278 [10] (.node 3301152276505 [6] .empty .empty) .empty)) (.node 3301219262480 [11] (.node 3301219262471 [9] (.node 3301219254296 [6] .empty .empty) .empty) (.node 3301219328006 [6] (.node 3301219262489 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk47 : LaneHints := (.node 3301487714316 [12] (.node 3301219401743 [6] (.node 3301219336208 [10] (.node 3301219336199 [11] (.node 3301219328024 [11] .empty .empty) .empty) (.node 3301219401734 [10] (.node 3301219336217 [9] .empty .empty) .empty)) (.node 3301219409936 [9] (.node 3301219409927 [10] (.node 3301219401752 [11] .empty .empty) .empty) (.node 3301487714307 [19] (.node 3301219409945 [11] .empty .empty) .empty))) (.node 3301487861772 [12] (.node 3301487788044 [12] (.node 3301487788035 [18] (.node 3301487714325 [18] .empty .empty) .empty) (.node 3301487861763 [19] (.node 3301487788053 [20] .empty .empty) .empty)) (.node 3301756108816 [17] (.node 3301756108807 [31] (.node 3301487861781 [20] .empty .empty) .empty) (.node 3301756108825 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk48 : LaneHints := .node 3301219328015 [9] residueSplitUniformBenchRoot25R021P02HintChunk46 residueSplitUniformBenchRoot25R021P02HintChunk47
private def residueSplitUniformBenchRoot25R021P02HintChunk49 : LaneHints := (.node 3301823340551 [9] (.node 3301823266823 [11] (.node 3301756256263 [6] (.node 3301756182553 [31] (.node 3301756182544 [6] .empty .empty) .empty) (.node 3301756256281 [17] (.node 3301756256272 [31] .empty .empty) .empty)) (.node 3301823275014 [6] (.node 3301823266841 [9] (.node 3301823266832 [10] .empty .empty) .empty) (.node 3301823275032 [9] (.node 3301823275023 [10] .empty .empty) .empty))) (.node 3301823414279 [10] (.node 3301823348742 [11] (.node 3301823340569 [10] (.node 3301823340560 [11] .empty .empty) .empty) (.node 3301823348760 [6] (.node 3301823348751 [10] .empty .empty) .empty)) (.node 3301823422470 [11] (.node 3301823414297 [11] (.node 3301823414288 [9] .empty .empty) .empty) (.node 3301823422488 [9] (.node 3301823422479 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk50 : LaneHints := (.node 3302360162311 [29] (.node 3302091833347 [19] (.node 3302091759619 [19] (.node 3302091685909 [20] (.node 3302091685900 [12] .empty .empty) .empty) (.node 3302091759637 [18] (.node 3302091759628 [12] .empty .empty) .empty)) (.node 3302360088583 [16] (.node 3302091833365 [20] (.node 3302091833356 [12] .empty .empty) .empty) (.node 3302360088601 [29] (.node 3302360088592 [6] .empty .empty) .empty))) (.node 3302427213830 [6] (.node 3302360236039 [6] (.node 3302360162329 [6] (.node 3302360162320 [16] .empty .empty) .empty) (.node 3302360236057 [16] (.node 3302360236048 [29] .empty .empty) .empty)) (.node 3302427222023 [11] (.node 3302427213848 [10] (.node 3302427213839 [11] .empty .empty) .empty) (.node 3302427222032 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk51 : LaneHints := .node 3302091685891 [18] residueSplitUniformBenchRoot25R021P02HintChunk49 residueSplitUniformBenchRoot25R021P02HintChunk50
private def residueSplitUniformBenchRoot25R021P02HintChunk52 : LaneHints := .node 3301756182535 [17] residueSplitUniformBenchRoot25R021P02HintChunk48 residueSplitUniformBenchRoot25R021P02HintChunk51
private def residueSplitUniformBenchRoot25R021P02HintChunk53 : LaneHints := (.node 3302427369497 [10] (.node 3302427295769 [11] (.node 3302427287576 [10] (.node 3302427287567 [6] (.node 3302427287558 [9] .empty .empty) .empty) (.node 3302427295760 [9] (.node 3302427295751 [10] .empty .empty) .empty)) (.node 3302427361304 [6] (.node 3302427361295 [11] (.node 3302427361286 [9] .empty .empty) .empty) (.node 3302427369488 [11] (.node 3302427369479 [9] .empty .empty) .empty))) (.node 3302695747605 [20] (.node 3302695673877 [20] (.node 3302695673868 [12] (.node 3302695673859 [18] .empty .empty) .empty) (.node 3302695747596 [12] (.node 3302695747587 [19] .empty .empty) .empty)) (.node 3302695821333 [18] (.node 3302695821324 [12] (.node 3302695821315 [19] .empty .empty) .empty) (.node 3302964068368 [16] (.node 3302964068359 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk54 : LaneHints := (.node 3303031234584 [11] (.node 3302964215833 [16] (.node 3302964142105 [6] (.node 3302964142096 [17] (.node 3302964142087 [16] .empty .empty) .empty) (.node 3302964215824 [6] (.node 3302964215815 [17] .empty .empty) .empty)) (.node 3303031226393 [11] (.node 3303031226384 [9] (.node 3303031226375 [10] .empty .empty) .empty) (.node 3303031234575 [6] (.node 3303031234566 [10] .empty .empty) .empty))) (.node 3303031308312 [11] (.node 3303031300121 [9] (.node 3303031300112 [10] (.node 3303031300103 [11] .empty .empty) .empty) (.node 3303031308303 [9] (.node 3303031308294 [6] .empty .empty) .empty)) (.node 3303031373849 [10] (.node 3303031373840 [11] (.node 3303031373831 [9] .empty .empty) .empty) (.node 3303031382022 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk55 : LaneHints := .node 3302964068377 [17] residueSplitUniformBenchRoot25R021P02HintChunk53 residueSplitUniformBenchRoot25R021P02HintChunk54
private def residueSplitUniformBenchRoot25R021P02HintChunk56 : LaneHints := (.node 3303568048144 [17] (.node 3303299719180 [12] (.node 3303299645452 [12] (.node 3303299645443 [19] (.node 3303031382040 [6] .empty .empty) .empty) (.node 3303299719171 [18] (.node 3303299645461 [20] .empty .empty) .empty)) (.node 3303299792908 [12] (.node 3303299792899 [19] (.node 3303299719189 [20] .empty .empty) .empty) (.node 3303568048135 [31] (.node 3303299792917 [18] .empty .empty) .empty))) (.node 3303568195600 [6] (.node 3303568121872 [31] (.node 3303568121863 [6] (.node 3303568048153 [6] .empty .empty) .empty) (.node 3303568195591 [17] (.node 3303568121881 [17] .empty .empty) .empty)) (.node 3303635173391 [6] (.node 3303635173382 [11] (.node 3303568195609 [31] .empty .empty) .empty) (.node 3303635181575 [10] (.node 3303635173400 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk57 : LaneHints := (.node 3303635329040 [10] (.node 3303635255312 [11] (.node 3303635247119 [10] (.node 3303635247110 [11] (.node 3303635181593 [11] .empty .empty) .empty) (.node 3303635255303 [9] (.node 3303635247128 [6] .empty .empty) .empty)) (.node 3303635320847 [10] (.node 3303635320838 [6] (.node 3303635255321 [10] .empty .empty) .empty) (.node 3303635329031 [11] (.node 3303635320856 [9] .empty .empty) .empty))) (.node 3303903707148 [12] (.node 3303903633420 [12] (.node 3303903633411 [19] (.node 3303635329049 [9] .empty .empty) .empty) (.node 3303903707139 [19] (.node 3303903633429 [20] .empty .empty) .empty)) (.node 3303903780876 [12] (.node 3303903780867 [18] (.node 3303903707157 [18] .empty .empty) .empty) (.node 3303903780885 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P02HintChunk58 : LaneHints := .node 3303635181584 [9] residueSplitUniformBenchRoot25R021P02HintChunk56 residueSplitUniformBenchRoot25R021P02HintChunk57
private def residueSplitUniformBenchRoot25R021P02HintChunk59 : LaneHints := .node 3303031382031 [9] residueSplitUniformBenchRoot25R021P02HintChunk55 residueSplitUniformBenchRoot25R021P02HintChunk58
private def residueSplitUniformBenchRoot25R021P02HintChunk60 : LaneHints := .node 3302427222041 [9] residueSplitUniformBenchRoot25R021P02HintChunk52 residueSplitUniformBenchRoot25R021P02HintChunk59
private def residueSplitUniformBenchRoot25R021P02HintChunk61 : LaneHints := .node 3300883726348 [12] residueSplitUniformBenchRoot25R021P02HintChunk45 residueSplitUniformBenchRoot25R021P02HintChunk60
private def residueSplitUniformBenchRoot25R021P02HintChunk62 : LaneHints := .node 2201841827844 [5] residueSplitUniformBenchRoot25R021P02HintChunk30 residueSplitUniformBenchRoot25R021P02HintChunk61
def residueSplitUniformBenchRoot25R021P02Hints : LaneHints := residueSplitUniformBenchRoot25R021P02HintChunk62
theorem residueSplitUniformBenchRoot25R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R021P02Atoms residueSplitUniformBenchRoot25R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R021P02Atoms residueSplitUniformBenchRoot25R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R021
namespace Tetrahedral.Stage3.Astra25R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R021P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R021P02Shot15,residueSplitUniformBenchRoot25R021P02Shot13,residueSplitUniformBenchRoot25R021P03Shot21,residueSplitUniformBenchRoot25R021P03Shot20,residueSplitUniformBenchRoot25R021P02Shot1,residueSplitUniformBenchRoot25R021P03Shot30,residueSplitUniformBenchRoot25R021P03Shot13,residueSplitUniformBenchRoot25R021P03Shot22,residueSplitUniformBenchRoot25R021P03Shot31,residueSplitUniformBenchRoot25R021P02Shot21,residueSplitUniformBenchRoot25R021P02Shot8,residueSplitUniformBenchRoot25R021P03Shot14,residueSplitUniformBenchRoot25R021P03Shot3,residueSplitUniformBenchRoot25R021P03Shot5,residueSplitUniformBenchRoot25R021P03Shot11,residueSplitUniformBenchRoot25R021P03Shot26,residueSplitUniformBenchRoot25R021P02Shot2,residueSplitUniformBenchRoot25R021P03Shot16,residueSplitUniformBenchRoot25R021P02Shot18,residueSplitUniformBenchRoot25R021P03Shot18,residueSplitUniformBenchRoot25R021P03Shot23,residueSplitUniformBenchRoot25R021P03Shot24,residueSplitUniformBenchRoot25R021P03Shot32,residueSplitUniformBenchRoot25R021P03Shot33,residueSplitUniformBenchRoot25R021P03Shot37,residueSplitUniformBenchRoot25R021P03Shot40,residueSplitUniformBenchRoot25R021P03Shot54,residueSplitUniformBenchRoot25R021P03Shot55,residueSplitUniformBenchRoot25R021P03Shot56,residueSplitUniformBenchRoot25R021P02Shot31,residueSplitUniformBenchRoot25R021P03Shot34,residueSplitUniformBenchRoot25R021P02Shot45,residueSplitUniformBenchRoot25R021P02Shot48,residueSplitUniformBenchRoot25R021P02Shot49,residueSplitUniformBenchRoot25R021P02Shot50,residueSplitUniformBenchRoot25R021P03Shot52,residueSplitUniformBenchRoot25R021P02Shot26,residueSplitUniformBenchRoot25R021P03Shot29,residueSplitUniformBenchRoot25R021P03Shot36,residueSplitUniformBenchRoot25R021P03Shot43,residueSplitUniformBenchRoot25R021P03Shot51,residueSplitUniformBenchRoot25R021P03Shot53,residueSplitUniformBenchRoot25R021P02Shot0,residueSplitUniformBenchRoot25R021P02Shot3,residueSplitUniformBenchRoot25R021P02Shot7,residueSplitUniformBenchRoot25R021P02Shot10,residueSplitUniformBenchRoot25R021P02Shot11,residueSplitUniformBenchRoot25R021P02Shot12,residueSplitUniformBenchRoot25R021P02Shot28,residueSplitUniformBenchRoot25R021P03Shot35,residueSplitUniformBenchRoot25R021P02Shot38,residueSplitUniformBenchRoot25R021P02Shot39,residueSplitUniformBenchRoot25R021P02Shot40,residueSplitUniformBenchRoot25R021P02Shot43,residueSplitUniformBenchRoot25R021P02Shot46,residueSplitUniformBenchRoot25R021P02Shot47,residueSplitUniformBenchRoot25R021P03Shot50]
def residueSplitUniformBenchRoot25R021P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R021P03Same : residueSplitUniformBenchRoot25R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R021P03HintChunk0 : LaneHints := (.node 1101524901889 [30] (.node 1101524893697 [30] (.node 2080374784 [42,43,44,45,46,47,50,51,52,53,54,55] (.node 2013265920 [42,43,44,45,46,47,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [30] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P03HintChunk1 : LaneHints := (.node 1101592018946 [19] (.node 1101592010754 [13] (.node 1101592010752 [31] (.node 1101592002562 [19] .empty .empty) (.node 1101592010753 [19] .empty .empty)) (.node 1101592018945 [31] (.node 1101592018944 [13] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [13] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P03HintChunk2 : LaneHints := .node 1101592002561 [31] residueSplitUniformBenchRoot25R021P03HintChunk0 residueSplitUniformBenchRoot25R021P03HintChunk1
private def residueSplitUniformBenchRoot25R021P03HintChunk3 : LaneHints := (.node 1101793329152 [13] (.node 1101726228480 [30] (.node 1101726220288 [18] (.node 1101659127809 [19] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [18] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [30] .empty .empty) .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [30] .empty .empty) .empty))) (.node 1101793345536 [31] (.node 1101793337344 [13] (.node 1101793329154 [19] (.node 1101793329153 [31] .empty .empty) .empty) (.node 1101793337346 [19] (.node 1101793337345 [31] .empty .empty) .empty)) (.node 1101860438016 [18] (.node 1101793345538 [13] (.node 1101793345537 [19] .empty .empty) .empty) (.node 1101860438018 [19] (.node 1101860438017 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk4 : LaneHints := .node 1101659119618 [19] residueSplitUniformBenchRoot25R021P03HintChunk2 residueSplitUniformBenchRoot25R021P03HintChunk3
private def residueSplitUniformBenchRoot25R021P03HintChunk5 : LaneHints := (.node 2201103646724 [26,28] (.node 2201103630340 [29] (.node 1101860454401 [13] (.node 1101860446210 [18] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [18] .empty .empty)) (.node 2201103630337 [32,33,34] (.node 1101860454402 [19] .empty .empty) .empty)) (.node 2201103638531 [4] (.node 2201103638528 [16] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103646721 [10] (.node 2201103638534 [10] .empty .empty) .empty))) (.node 2201103663107 [4] (.node 2201103654916 [32,33,34] (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) .empty) (.node 2201103663104 [16] (.node 2201103654919 [29] .empty .empty) .empty)) (.node 2201103671300 [4] (.node 2201103671297 [10] (.node 2201103663110 [36] .empty .empty) .empty) (.node 2201103679489 [29] (.node 2201103671303 [25,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk6 : LaneHints := (.node 2201304973312 [16] (.node 2201304956929 [4] (.node 2201103695873 [4] (.node 2201103687680 [16] (.node 2201103679495 [32,33,34] .empty .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201103695879 [26,28] (.node 2201103695876 [25,27] .empty .empty) .empty)) (.node 2201304965121 [9] (.node 2201304956935 [9] (.node 2201304956932 [17] .empty .empty) .empty) (.node 2201304965127 [10] (.node 2201304965124 [4] .empty .empty) .empty))) (.node 2201304989697 [27] (.node 2201304981505 [17] (.node 2201304973318 [4] (.node 2201304973315 [9] .empty .empty) .empty) (.node 2201304981511 [4] (.node 2201304981508 [9] .empty .empty) .empty)) (.node 2201304997888 [16] (.node 2201304989703 [4] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201304997894 [4] (.node 2201304997891 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk7 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot25R021P03HintChunk5 residueSplitUniformBenchRoot25R021P03HintChunk6
private def residueSplitUniformBenchRoot25R021P03HintChunk8 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot25R021P03HintChunk4 residueSplitUniformBenchRoot25R021P03HintChunk7
private def residueSplitUniformBenchRoot25R021P03HintChunk9 : LaneHints := (.node 2201305022467 [10] (.node 2201305014276 [27] (.node 2201305006087 [17] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305022464 [16] (.node 2201305014279 [10] .empty .empty) .empty)) (.node 2201506283524 [4] (.node 2201506283521 [17] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201506291712 [4] (.node 2201506283527 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P03HintChunk10 : LaneHints := (.node 2201506316288 [4] (.node 2201506308097 [9] (.node 2201506299908 [4] (.node 2201506299905 [25,26,28] .empty .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [17] .empty .empty) .empty)) (.node 2201506324481 [4] (.node 2201506316294 [10] (.node 2201506316291 [9] .empty .empty) .empty) (.node 2201506324487 [25,26,28] (.node 2201506324484 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P03HintChunk11 : LaneHints := .node 2201506291715 [9] residueSplitUniformBenchRoot25R021P03HintChunk9 residueSplitUniformBenchRoot25R021P03HintChunk10
private def residueSplitUniformBenchRoot25R021P03HintChunk12 : LaneHints := (.node 2201707618308 [25,27] (.node 2201506349060 [10] (.node 2201506340867 [10] (.node 2201506332679 [17] (.node 2201506332676 [9] .empty .empty) (.node 2201506340864 [4] .empty .empty)) (.node 2201506349057 [9] (.node 2201506340870 [36] .empty .empty) .empty)) (.node 2201707610116 [29] (.node 2201707610113 [32,33,34] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty))) (.node 2201707634695 [32,33,34] (.node 2201707626499 [4] (.node 2201707626496 [16] (.node 2201707618311 [26,28] .empty .empty) .empty) (.node 2201707634692 [4] (.node 2201707634689 [29] .empty .empty) .empty)) (.node 2201707642887 [25,27] (.node 2201707642884 [4] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651075 [4] (.node 2201707651072 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk13 : LaneHints := .node 2201506332673 [4] residueSplitUniformBenchRoot25R021P03HintChunk11 residueSplitUniformBenchRoot25R021P03HintChunk12
private def residueSplitUniformBenchRoot25R021P03HintChunk14 : LaneHints := (.node 2201908944896 [16] (.node 2201707675648 [16] (.node 2201707667457 [10] (.node 2201707659268 [32,33,34] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [29] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [26,28] .empty .empty) .empty)) (.node 2201908936705 [4] (.node 2201707675654 [10] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201908936711 [9] (.node 2201908936708 [17] .empty .empty) .empty))) (.node 2201908961281 [9] (.node 2201908953089 [4] (.node 2201908944902 [4] (.node 2201908944899 [10] .empty .empty) .empty) (.node 2201908953095 [10] (.node 2201908953092 [27] .empty .empty) .empty)) (.node 2201908969472 [16] (.node 2201908961287 [17] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969478 [4] (.node 2201908969475 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk15 : LaneHints := (.node 2202110263300 [4] (.node 2201908994051 [9] (.node 2201908985860 [9] (.node 2201908977671 [4] (.node 2201908977668 [9] .empty .empty) (.node 2201908985857 [17] .empty .empty)) (.node 2201908994048 [16] (.node 2201908985863 [4] .empty .empty) .empty)) (.node 2201909002244 [4] (.node 2201909002241 [9] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2202110263297 [17] (.node 2201909002247 [10] .empty .empty) .empty))) (.node 2202110279683 [10] (.node 2202110271492 [10] (.node 2202110271489 [9] (.node 2202110263303 [9] .empty .empty) .empty) (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) .empty)) (.node 2202110287876 [9] (.node 2202110287873 [4] (.node 2202110279686 [36] .empty .empty) .empty) (.node 2202110296065 [4] (.node 2202110287879 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk16 : LaneHints := .node 2201908977665 [27] residueSplitUniformBenchRoot25R021P03HintChunk14 residueSplitUniformBenchRoot25R021P03HintChunk15
private def residueSplitUniformBenchRoot25R021P03HintChunk17 : LaneHints := .node 2201707651078 [36] residueSplitUniformBenchRoot25R021P03HintChunk13 residueSplitUniformBenchRoot25R021P03HintChunk16
private def residueSplitUniformBenchRoot25R021P03HintChunk18 : LaneHints := .node 2201305006081 [9] residueSplitUniformBenchRoot25R021P03HintChunk8 residueSplitUniformBenchRoot25R021P03HintChunk17
private def residueSplitUniformBenchRoot25R021P03HintChunk19 : LaneHints := (.node 2202110312455 [4] (.node 2202110304262 [10] (.node 2202110304256 [4] (.node 2202110296071 [25,26,28] .empty .empty) (.node 2202110304259 [9] .empty .empty)) (.node 2202110312452 [17] (.node 2202110312449 [9] .empty .empty) .empty)) (.node 2202110320647 [9] (.node 2202110320644 [4] (.node 2202110320641 [25,26,28] .empty .empty) .empty) (.node 2202110328835 [9] (.node 2202110328832 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P03HintChunk20 : LaneHints := (.node 3300615299088 [1] (.node 3300615282701 [3] (.node 3300615258131 [0] (.node 3300615258122 [56] .empty .empty) (.node 3300615282692 [0] .empty .empty)) (.node 3300615299079 [2] (.node 3300615282710 [35] .empty .empty) .empty)) (.node 3300615307280 [3] (.node 3300615307271 [0] (.node 3300615299097 [6] .empty .empty) .empty) (.node 3300615315471 [3] (.node 3300615315462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P03HintChunk21 : LaneHints := .node 3300615258113 [6] residueSplitUniformBenchRoot25R021P03HintChunk19 residueSplitUniformBenchRoot25R021P03HintChunk20
private def residueSplitUniformBenchRoot25R021P03HintChunk22 : LaneHints := (.node 3300615380999 [49] (.node 3300615356420 [35] (.node 3300615331841 [6] (.node 3300615323661 [0] (.node 3300615323652 [2] .empty .empty) (.node 3300615323670 [8] .empty .empty)) (.node 3300615331859 [37] (.node 3300615331850 [3] .empty .empty) .empty)) (.node 3300615372807 [0] (.node 3300615356438 [3] (.node 3300615356429 [0] .empty .empty) .empty) (.node 3300615372825 [6] (.node 3300615372816 [1] .empty .empty) .empty))) (.node 3300615397380 [0] (.node 3300615389190 [0] (.node 3300615381017 [3] (.node 3300615381008 [0] .empty .empty) .empty) (.node 3300615389208 [11] (.node 3300615389199 [1] .empty .empty) .empty)) (.node 3300615405569 [6] (.node 3300615397398 [2] (.node 3300615397389 [8] .empty .empty) .empty) (.node 3300615405587 [3] (.node 3300615405578 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk23 : LaneHints := .node 3300615315480 [1] residueSplitUniformBenchRoot25R021P03HintChunk21 residueSplitUniformBenchRoot25R021P03HintChunk22
private def residueSplitUniformBenchRoot25R021P03HintChunk24 : LaneHints := (.node 3300615471126 [0] (.node 3300615454745 [0] (.node 3300615446544 [1] (.node 3300615430166 [0] (.node 3300615430157 [35] .empty .empty) (.node 3300615446535 [15] .empty .empty)) (.node 3300615454727 [3] (.node 3300615446553 [6] .empty .empty) .empty)) (.node 3300615462936 [11] (.node 3300615462927 [3] (.node 3300615462918 [1] .empty .empty) .empty) (.node 3300615471117 [2] (.node 3300615471108 [8] .empty .empty) .empty))) (.node 3300816642070 [8] (.node 3300816617491 [0] (.node 3300816617482 [5] (.node 3300816617473 [8] .empty .empty) .empty) (.node 3300816642061 [0] (.node 3300816642052 [1] .empty .empty) .empty)) (.node 3300816691219 [5] (.node 3300816691210 [8] (.node 3300816691201 [0] .empty .empty) .empty) (.node 3300816715789 [15] (.node 3300816715780 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk25 : LaneHints := (.node 3301018066950 [14] (.node 3301017919494 [14] (.node 3300816789508 [1] (.node 3300816764938 [0] (.node 3300816764929 [5] .empty .empty) (.node 3300816764947 [8] .empty .empty)) (.node 3300816789526 [5] (.node 3300816789517 [15] .empty .empty) .empty)) (.node 3301017993222 [14] (.node 3301017919512 [11] (.node 3301017919503 [2] .empty .empty) .empty) (.node 3301017993240 [1] (.node 3301017993231 [2] .empty .empty) .empty))) (.node 3301219246084 [0] (.node 3301219237889 [6] (.node 3301018066968 [11] (.node 3301018066959 [1] .empty .empty) .empty) (.node 3301219237907 [2] (.node 3301219237898 [5] .empty .empty) .empty)) (.node 3301219254278 [2] (.node 3301219246102 [3] (.node 3301219246093 [2] .empty .empty) .empty) (.node 3301219254296 [1] (.node 3301219254287 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk26 : LaneHints := .node 3300816715798 [0] residueSplitUniformBenchRoot25R021P03HintChunk24 residueSplitUniformBenchRoot25R021P03HintChunk25
private def residueSplitUniformBenchRoot25R021P03HintChunk27 : LaneHints := .node 3300615430148 [3] residueSplitUniformBenchRoot25R021P03HintChunk23 residueSplitUniformBenchRoot25R021P03HintChunk26
private def residueSplitUniformBenchRoot25R021P03HintChunk28 : LaneHints := (.node 3301219319821 [0] (.node 3301219287053 [5] (.node 3301219270672 [2] (.node 3301219262489 [2] (.node 3301219262480 [5] .empty .empty) (.node 3301219270663 [1] .empty .empty)) (.node 3301219287044 [0] (.node 3301219270681 [6] .empty .empty) .empty)) (.node 3301219311626 [2] (.node 3301219311617 [6] (.node 3301219287062 [2] .empty .empty) .empty) (.node 3301219319812 [3] (.node 3301219311635 [0] .empty .empty) .empty))) (.node 3301219336208 [2] (.node 3301219328015 [0] (.node 3301219328006 [1] (.node 3301219319830 [2] .empty .empty) .empty) (.node 3301219336199 [5] (.node 3301219328024 [11] .empty .empty) .empty)) (.node 3301219344400 [0] (.node 3301219344391 [1] (.node 3301219336217 [0] .empty .empty) .empty) (.node 3301219360772 [5] (.node 3301219344409 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk29 : LaneHints := (.node 3301219409945 [5] (.node 3301219393558 [0] (.node 3301219385363 [37] (.node 3301219385345 [6] (.node 3301219360790 [0] .empty .empty) (.node 3301219385354 [0] .empty .empty)) (.node 3301219393549 [3] (.node 3301219393540 [2] .empty .empty) .empty)) (.node 3301219401752 [11] (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) .empty) (.node 3301219409936 [0] (.node 3301219409927 [2] .empty .empty) .empty))) (.node 3301219434518 [5] (.node 3301219418137 [6] (.node 3301219418128 [3] (.node 3301219418119 [1] .empty .empty) .empty) (.node 3301219434509 [0] (.node 3301219434500 [2] .empty .empty) .empty)) (.node 3301420580886 [1] (.node 3301420580877 [0] (.node 3301420580868 [15] .empty .empty) .empty) (.node 3301420605450 [5] (.node 3301420605441 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk30 : LaneHints := .node 3301219360781 [2] residueSplitUniformBenchRoot25R021P03HintChunk28 residueSplitUniformBenchRoot25R021P03HintChunk29
private def residueSplitUniformBenchRoot25R021P03HintChunk31 : LaneHints := (.node 3301621956614 [1] (.node 3301420728324 [15] (.node 3301420679169 [5] (.node 3301420654605 [8] (.node 3301420654596 [0] .empty .empty) (.node 3301420654614 [1] .empty .empty)) (.node 3301420679187 [8] (.node 3301420679178 [0] .empty .empty) .empty)) (.node 3301420752897 [0] (.node 3301420728342 [1] (.node 3301420728333 [5] .empty .empty) .empty) (.node 3301420752915 [5] (.node 3301420752906 [8] .empty .empty) .empty))) (.node 3301622104070 [41] (.node 3301622030342 [41] (.node 3301621956632 [11] (.node 3301621956623 [14] .empty .empty) .empty) (.node 3301622030360 [11] (.node 3301622030351 [14] .empty .empty) .empty)) (.node 3301823217665 [6] (.node 3301622104088 [1] (.node 3301622104079 [14] .empty .empty) .empty) (.node 3301823217683 [2] (.node 3301823217674 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk32 : LaneHints := (.node 3301823283213 [3] (.node 3301823266832 [3] (.node 3301823258640 [3] (.node 3301823242262 [0] (.node 3301823242253 [3] .empty .empty) (.node 3301823258631 [0] .empty .empty)) (.node 3301823266823 [2] (.node 3301823258649 [1] .empty .empty) .empty)) (.node 3301823275023 [3] (.node 3301823275014 [1] (.node 3301823266841 [0] .empty .empty) .empty) (.node 3301823283204 [0] (.node 3301823275032 [11] .empty .empty) .empty))) (.node 3301823315981 [2] (.node 3301823291402 [3] (.node 3301823291393 [6] (.node 3301823283222 [5] .empty .empty) .empty) (.node 3301823315972 [0] (.node 3301823291411 [0] .empty .empty) .empty)) (.node 3301823332368 [15] (.node 3301823332359 [3] (.node 3301823315990 [3] .empty .empty) .empty) (.node 3301823340551 [0] (.node 3301823332377 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk33 : LaneHints := .node 3301823242244 [2] residueSplitUniformBenchRoot25R021P03HintChunk31 residueSplitUniformBenchRoot25R021P03HintChunk32
private def residueSplitUniformBenchRoot25R021P03HintChunk34 : LaneHints := .node 3301420605459 [0] residueSplitUniformBenchRoot25R021P03HintChunk30 residueSplitUniformBenchRoot25R021P03HintChunk33
private def residueSplitUniformBenchRoot25R021P03HintChunk35 : LaneHints := .node 3301219262471 [0] residueSplitUniformBenchRoot25R021P03HintChunk27 residueSplitUniformBenchRoot25R021P03HintChunk34
private def residueSplitUniformBenchRoot25R021P03HintChunk36 : LaneHints := .node 2202110296068 [10] residueSplitUniformBenchRoot25R021P03HintChunk18 residueSplitUniformBenchRoot25R021P03HintChunk35
private def residueSplitUniformBenchRoot25R021P03HintChunk37 : LaneHints := (.node 3301823356950 [0] (.node 3301823348760 [1] (.node 3301823348742 [2] (.node 3301823340569 [3] .empty .empty) (.node 3301823348751 [3] .empty .empty)) (.node 3301823356941 [5] (.node 3301823356932 [3] .empty .empty) .empty)) (.node 3301823365139 [3] (.node 3301823365130 [2] (.node 3301823365121 [6] .empty .empty) .empty) (.node 3301823389709 [0] (.node 3301823389700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P03HintChunk38 : LaneHints := (.node 3301823422470 [2] (.node 3301823414279 [3] (.node 3301823406096 [0] (.node 3301823406087 [48] .empty .empty) (.node 3301823406105 [1] .empty .empty)) (.node 3301823414297 [2] (.node 3301823414288 [0] .empty .empty) .empty)) (.node 3301823430660 [5] (.node 3301823422488 [11] (.node 3301823422479 [1] .empty .empty) .empty) (.node 3301823430678 [3] (.node 3301823430669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P03HintChunk39 : LaneHints := .node 3301823389718 [2] residueSplitUniformBenchRoot25R021P03HintChunk37 residueSplitUniformBenchRoot25R021P03HintChunk38
private def residueSplitUniformBenchRoot25R021P03HintChunk40 : LaneHints := (.node 3302024724490 [8] (.node 3302024650762 [5] (.node 3302024601613 [1] (.node 3302024577043 [8] (.node 3302024577034 [0] .empty .empty) (.node 3302024601604 [0] .empty .empty)) (.node 3302024650753 [8] (.node 3302024601622 [15] .empty .empty) .empty)) (.node 3302024675341 [1] (.node 3302024675332 [5] (.node 3302024650771 [0] .empty .empty) .empty) (.node 3302024724481 [0] (.node 3302024675350 [15] .empty .empty) .empty))) (.node 3302225879055 [1] (.node 3302024749069 [1] (.node 3302024749060 [8] (.node 3302024724499 [5] .empty .empty) .empty) (.node 3302225879046 [38] (.node 3302024749078 [0] .empty .empty) .empty)) (.node 3302225952783 [2] (.node 3302225952774 [1] (.node 3302225879064 [14] .empty .empty) .empty) (.node 3302226026502 [38] (.node 3302225952792 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk41 : LaneHints := .node 3302024577025 [5] residueSplitUniformBenchRoot25R021P03HintChunk39 residueSplitUniformBenchRoot25R021P03HintChunk40
private def residueSplitUniformBenchRoot25R021P03HintChunk42 : LaneHints := (.node 3302427230215 [15] (.node 3302427205654 [0] (.node 3302427197459 [0] (.node 3302427197441 [6] (.node 3302226026520 [14] .empty .empty) (.node 3302427197450 [56] .empty .empty)) (.node 3302427205645 [2] (.node 3302427205636 [8] .empty .empty) .empty)) (.node 3302427213848 [11] (.node 3302427213839 [3] (.node 3302427213830 [1] .empty .empty) .empty) (.node 3302427222041 [0] (.node 3302427222023 [3] .empty .empty) .empty))) (.node 3302427271169 [6] (.node 3302427246596 [3] (.node 3302427230233 [6] (.node 3302427230224 [1] .empty .empty) .empty) (.node 3302427246614 [0] (.node 3302427246605 [35] .empty .empty) .empty)) (.node 3302427279364 [0] (.node 3302427271187 [3] (.node 3302427271178 [0] .empty .empty) .empty) (.node 3302427279382 [2] (.node 3302427279373 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk43 : LaneHints := (.node 3302427344906 [3] (.node 3302427303952 [1] (.node 3302427295760 [0] (.node 3302427287576 [11] (.node 3302427287567 [1] .empty .empty) (.node 3302427295751 [49] .empty .empty)) (.node 3302427303943 [0] (.node 3302427295769 [3] .empty .empty) .empty)) (.node 3302427320333 [0] (.node 3302427320324 [35] (.node 3302427303961 [6] .empty .empty) .empty) (.node 3302427344897 [6] (.node 3302427320342 [3] .empty .empty) .empty))) (.node 3302427361295 [3] (.node 3302427353101 [0] (.node 3302427353092 [2] (.node 3302427344915 [37] .empty .empty) .empty) (.node 3302427361286 [0] (.node 3302427353110 [8] .empty .empty) .empty)) (.node 3302427369488 [3] (.node 3302427369479 [0] (.node 3302427361304 [1] .empty .empty) .empty) (.node 3302427377680 [1] (.node 3302427377671 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk44 : LaneHints := .node 3302427287558 [0] residueSplitUniformBenchRoot25R021P03HintChunk42 residueSplitUniformBenchRoot25R021P03HintChunk43
private def residueSplitUniformBenchRoot25R021P03HintChunk45 : LaneHints := .node 3302226026511 [2] residueSplitUniformBenchRoot25R021P03HintChunk41 residueSplitUniformBenchRoot25R021P03HintChunk44
private def residueSplitUniformBenchRoot25R021P03HintChunk46 : LaneHints := (.node 3302628638721 [0] (.node 3302628564993 [5] (.node 3302628540420 [1] (.node 3302427394061 [3] (.node 3302427394052 [0] .empty .empty) (.node 3302427394070 [35] .empty .empty)) (.node 3302628540438 [5] (.node 3302628540429 [15] .empty .empty) .empty)) (.node 3302628614148 [1] (.node 3302628565011 [8] (.node 3302628565002 [0] .empty .empty) .empty) (.node 3302628614166 [0] (.node 3302628614157 [15] .empty .empty) .empty))) (.node 3302628712449 [8] (.node 3302628687876 [1] (.node 3302628638739 [5] (.node 3302628638730 [8] .empty .empty) .empty) (.node 3302628687894 [8] (.node 3302628687885 [0] .empty .empty) .empty)) (.node 3302829916166 [14] (.node 3302628712467 [0] (.node 3302628712458 [5] .empty .empty) .empty) (.node 3302829916184 [11] (.node 3302829916175 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk47 : LaneHints := (.node 3303031218192 [3] (.node 3303031177226 [5] (.node 3302830063631 [2] (.node 3302829989912 [1] (.node 3302829989903 [2] .empty .empty) (.node 3302830063622 [14] .empty .empty)) (.node 3303031177217 [6] (.node 3302830063640 [11] .empty .empty) .empty)) (.node 3303031201805 [0] (.node 3303031201796 [2] (.node 3303031177235 [2] .empty .empty) .empty) (.node 3303031218183 [1] (.node 3303031201814 [5] .empty .empty) .empty))) (.node 3303031234575 [1] (.node 3303031226384 [0] (.node 3303031226375 [2] (.node 3303031218201 [6] .empty .empty) .empty) (.node 3303031234566 [2] (.node 3303031226393 [5] .empty .empty) .empty)) (.node 3303031242765 [3] (.node 3303031242756 [2] (.node 3303031234584 [11] .empty .empty) .empty) (.node 3303031250945 [6] (.node 3303031242774 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk48 : LaneHints := .node 3302829989894 [14] residueSplitUniformBenchRoot25R021P03HintChunk46 residueSplitUniformBenchRoot25R021P03HintChunk47
private def residueSplitUniformBenchRoot25R021P03HintChunk49 : LaneHints := (.node 3303031308312 [11] (.node 3303031291929 [6] (.node 3303031275542 [0] (.node 3303031275524 [5] (.node 3303031250963 [37] .empty .empty) (.node 3303031275533 [2] .empty .empty)) (.node 3303031291920 [0] (.node 3303031291911 [1] .empty .empty) .empty)) (.node 3303031300121 [0] (.node 3303031300112 [2] (.node 3303031300103 [5] .empty .empty) .empty) (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) .empty))) (.node 3303031324691 [0] (.node 3303031316502 [2] (.node 3303031316493 [0] (.node 3303031316484 [3] .empty .empty) .empty) (.node 3303031324682 [2] (.node 3303031324673 [6] .empty .empty) .empty)) (.node 3303031349270 [2] (.node 3303031349261 [5] (.node 3303031349252 [0] .empty .empty) .empty) (.node 3303031365648 [2] (.node 3303031365639 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk50 : LaneHints := (.node 3303232561156 [15] (.node 3303031390212 [0] (.node 3303031382022 [2] (.node 3303031373840 [5] (.node 3303031373831 [0] .empty .empty) (.node 3303031373849 [2] .empty .empty)) (.node 3303031382040 [1] (.node 3303031382031 [0] .empty .empty) .empty)) (.node 3303232536577 [0] (.node 3303031390230 [3] (.node 3303031390221 [2] .empty .empty) .empty) (.node 3303232536595 [5] (.node 3303232536586 [8] .empty .empty) .empty))) (.node 3303232634884 [0] (.node 3303232610305 [5] (.node 3303232561174 [1] (.node 3303232561165 [5] .empty .empty) .empty) (.node 3303232610323 [8] (.node 3303232610314 [0] .empty .empty) .empty)) (.node 3303232684033 [8] (.node 3303232634902 [1] (.node 3303232634893 [8] .empty .empty) .empty) (.node 3303232684051 [0] (.node 3303232684042 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk51 : LaneHints := .node 3303031365657 [6] residueSplitUniformBenchRoot25R021P03HintChunk49 residueSplitUniformBenchRoot25R021P03HintChunk50
private def residueSplitUniformBenchRoot25R021P03HintChunk52 : LaneHints := .node 3303031250954 [0] residueSplitUniformBenchRoot25R021P03HintChunk48 residueSplitUniformBenchRoot25R021P03HintChunk51
private def residueSplitUniformBenchRoot25R021P03HintChunk53 : LaneHints := .node 3302427377689 [6] residueSplitUniformBenchRoot25R021P03HintChunk45 residueSplitUniformBenchRoot25R021P03HintChunk52
private def residueSplitUniformBenchRoot25R021P03HintChunk54 : LaneHints := (.node 3303433912335 [14] (.node 3303433838607 [14] (.node 3303232708630 [1] (.node 3303232708621 [0] .empty .empty) (.node 3303433838598 [41] .empty .empty)) (.node 3303433912326 [41] (.node 3303433838616 [1] .empty .empty) .empty)) (.node 3303433986063 [14] (.node 3303433986054 [1] (.node 3303433912344 [11] .empty .empty) .empty) (.node 3303635156993 [6] (.node 3303433986072 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P03HintChunk55 : LaneHints := (.node 3303635173400 [11] (.node 3303635165206 [3] (.node 3303635165188 [5] (.node 3303635157011 [2] .empty .empty) (.node 3303635165197 [0] .empty .empty)) (.node 3303635173391 [1] (.node 3303635173382 [2] .empty .empty) .empty)) (.node 3303635181593 [2] (.node 3303635181584 [0] (.node 3303635181575 [3] .empty .empty) .empty) (.node 3303635189776 [0] (.node 3303635189767 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P03HintChunk56 : LaneHints := .node 3303635157002 [0] residueSplitUniformBenchRoot25R021P03HintChunk54 residueSplitUniformBenchRoot25R021P03HintChunk55
private def residueSplitUniformBenchRoot25R021P03HintChunk57 : LaneHints := (.node 3303635255303 [0] (.node 3303635238916 [3] (.node 3303635230721 [6] (.node 3303635206157 [0] (.node 3303635206148 [3] .empty .empty) (.node 3303635206166 [2] .empty .empty)) (.node 3303635230739 [3] (.node 3303635230730 [2] .empty .empty) .empty)) (.node 3303635247110 [2] (.node 3303635238934 [0] (.node 3303635238925 [5] .empty .empty) .empty) (.node 3303635247128 [1] (.node 3303635247119 [3] .empty .empty) .empty))) (.node 3303635279876 [0] (.node 3303635263495 [3] (.node 3303635255321 [3] (.node 3303635255312 [2] .empty .empty) .empty) (.node 3303635263513 [1] (.node 3303635263504 [15] .empty .empty) .empty)) (.node 3303635304449 [6] (.node 3303635279894 [3] (.node 3303635279885 [2] .empty .empty) .empty) (.node 3303635304467 [0] (.node 3303635304458 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk58 : LaneHints := .node 3303635189785 [1] residueSplitUniformBenchRoot25R021P03HintChunk56 residueSplitUniformBenchRoot25R021P03HintChunk57
private def residueSplitUniformBenchRoot25R021P03HintChunk59 : LaneHints := (.node 3303635353613 [3] (.node 3303635329040 [3] (.node 3303635320847 [3] (.node 3303635312662 [5] (.node 3303635312653 [3] .empty .empty) (.node 3303635320838 [1] .empty .empty)) (.node 3303635329031 [2] (.node 3303635320856 [11] .empty .empty) .empty)) (.node 3303635337232 [3] (.node 3303635337223 [0] (.node 3303635329049 [0] .empty .empty) .empty) (.node 3303635353604 [2] (.node 3303635337241 [1] .empty .empty) .empty))) (.node 3303836524554 [8] (.node 3303836499981 [1] (.node 3303836499972 [8] (.node 3303635353622 [0] .empty .empty) .empty) (.node 3303836524545 [0] (.node 3303836499990 [0] .empty .empty) .empty)) (.node 3303836573709 [1] (.node 3303836573700 [5] (.node 3303836524563 [5] .empty .empty) .empty) (.node 3303836598273 [8] (.node 3303836573718 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk60 : LaneHints := (.node 3304037949464 [14] (.node 3303836672019 [8] (.node 3303836647446 [15] (.node 3303836647428 [0] (.node 3303836598291 [0] .empty .empty) (.node 3303836647437 [1] .empty .empty)) (.node 3303836672010 [0] (.node 3303836672001 [5] .empty .empty) .empty)) (.node 3304037875736 [14] (.node 3304037875727 [2] (.node 3304037875718 [38] .empty .empty) .empty) (.node 3304037949455 [2] (.node 3304037949446 [1] .empty .empty) .empty))) (.node 4400126935119 [7] (.node 3304038023192 [14] (.node 3304038023183 [1] (.node 3304038023174 [38] .empty .empty) .empty) (.node 4400126935092 [20] (.node 4400126935065 [12] .empty .empty) .empty)) (.node 4400127082566 [7] (.node 4400127082539 [40] (.node 4400127082512 [23] .empty .empty) .empty) (.node 4400127156276 [20] (.node 4400127156249 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk61 : LaneHints := .node 3303836598282 [5] residueSplitUniformBenchRoot25R021P03HintChunk59 residueSplitUniformBenchRoot25R021P03HintChunk60
private def residueSplitUniformBenchRoot25R021P03HintChunk62 : LaneHints := .node 3303635312644 [0] residueSplitUniformBenchRoot25R021P03HintChunk58 residueSplitUniformBenchRoot25R021P03HintChunk61
private def residueSplitUniformBenchRoot25R021P03HintChunk63 : LaneHints := (.node 4401938997273 [12] (.node 4400127524880 [23] (.node 4400127377433 [12] (.node 4400127303723 [24] (.node 4400127303696 [7] .empty .empty) (.node 4400127303750 [40] .empty .empty)) (.node 4400127377487 [21] (.node 4400127377460 [7] .empty .empty) .empty)) (.node 4401938849808 [23] (.node 4400127524934 [24] (.node 4400127524907 [7] .empty .empty) .empty) (.node 4401938849862 [22] (.node 4401938849835 [7] .empty .empty) .empty))) (.node 4401939218457 [12] (.node 4401939070992 [7] (.node 4401938997327 [21] (.node 4401938997300 [7] .empty .empty) .empty) (.node 4401939071046 [24] (.node 4401939071019 [22] .empty .empty) .empty)) (.node 4401939292176 [22] (.node 4401939218511 [21] (.node 4401939218484 [20] .empty .empty) .empty) (.node 4401939292230 [7] (.node 4401939292203 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk64 : LaneHints := (.node 4403751182379 [39] (.node 4403750961195 [22] (.node 4403750813748 [20] (.node 4401939439695 [7] (.node 4401939439668 [20] .empty .empty) (.node 4403750813721 [12] .empty .empty)) (.node 4403750961168 [23] (.node 4403750813775 [7] .empty .empty) .empty)) (.node 4403751034932 [20] (.node 4403751034905 [12] (.node 4403750961222 [7] .empty .empty) .empty) (.node 4403751182352 [7] (.node 4403751034959 [21] .empty .empty) .empty))) (.node 4403751403563 [7] (.node 4403751256116 [7] (.node 4403751256089 [12] (.node 4403751182406 [22] .empty .empty) .empty) (.node 4403751403536 [22] (.node 4403751256143 [21] .empty .empty) .empty)) (.node 4405562728491 [7] (.node 4405562728464 [23] (.node 4403751403590 [39] .empty .empty) .empty) (.node 4405562875929 [12] (.node 4405562728518 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk65 : LaneHints := .node 4401939439641 [12] residueSplitUniformBenchRoot25R021P03HintChunk63 residueSplitUniformBenchRoot25R021P03HintChunk64
private def residueSplitUniformBenchRoot25R021P03HintChunk66 : LaneHints := (.node 4405563318351 [7] (.node 4405563097167 [21] (.node 4405562949702 [40] (.node 4405562949648 [7] (.node 4405562875983 [21] .empty .empty) (.node 4405562949675 [24] .empty .empty)) (.node 4405563097140 [20] (.node 4405563097113 [12] .empty .empty) .empty)) (.node 4405563170886 [7] (.node 4405563170859 [40] (.node 4405563170832 [23] .empty .empty) .empty) (.node 4405563318324 [20] (.node 4405563318297 [12] .empty .empty) .empty))) (.node 4407374839878 [7] (.node 4407374692431 [7] (.node 4407374692404 [20] (.node 4407374692377 [12] .empty .empty) .empty) (.node 4407374839851 [24] (.node 4407374839824 [22] .empty .empty) .empty)) (.node 4407374913615 [21] (.node 4407374913588 [20] (.node 4407374913561 [12] .empty .empty) .empty) (.node 4407375061035 [22] (.node 4407375061008 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk67 : LaneHints := (.node 4409186828304 [7] (.node 4409186607120 [22] (.node 4407375282192 [23] (.node 4407375134772 [7] (.node 4407375134745 [12] .empty .empty) (.node 4407375134799 [21] .empty .empty)) (.node 4407375282246 [22] (.node 4407375282219 [7] .empty .empty) .empty)) (.node 4409186754585 [12] (.node 4409186607174 [39] (.node 4409186607147 [7] .empty .empty) .empty) (.node 4409186754639 [21] (.node 4409186754612 [7] .empty .empty) .empty))) (.node 4409187049488 [23] (.node 4409186975769 [12] (.node 4409186828358 [22] (.node 4409186828331 [39] .empty .empty) .empty) (.node 4409186975823 [21] (.node 4409186975796 [20] .empty .empty) .empty)) (.node 4409187196953 [12] (.node 4409187049542 [7] (.node 4409187049515 [22] .empty .empty) .empty) (.node 4409187197007 [7] (.node 4409187196980 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R021P03HintChunk68 : LaneHints := .node 4407375061062 [24] residueSplitUniformBenchRoot25R021P03HintChunk66 residueSplitUniformBenchRoot25R021P03HintChunk67
private def residueSplitUniformBenchRoot25R021P03HintChunk69 : LaneHints := .node 4405562875956 [7] residueSplitUniformBenchRoot25R021P03HintChunk65 residueSplitUniformBenchRoot25R021P03HintChunk68
private def residueSplitUniformBenchRoot25R021P03HintChunk70 : LaneHints := .node 4400127156303 [21] residueSplitUniformBenchRoot25R021P03HintChunk62 residueSplitUniformBenchRoot25R021P03HintChunk69
private def residueSplitUniformBenchRoot25R021P03HintChunk71 : LaneHints := .node 3303232708612 [15] residueSplitUniformBenchRoot25R021P03HintChunk53 residueSplitUniformBenchRoot25R021P03HintChunk70
private def residueSplitUniformBenchRoot25R021P03HintChunk72 : LaneHints := .node 3301823340560 [2] residueSplitUniformBenchRoot25R021P03HintChunk36 residueSplitUniformBenchRoot25R021P03HintChunk71
def residueSplitUniformBenchRoot25R021P03Hints : LaneHints := residueSplitUniformBenchRoot25R021P03HintChunk72
theorem residueSplitUniformBenchRoot25R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R021P03Atoms residueSplitUniformBenchRoot25R021P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R021P03Atoms residueSplitUniformBenchRoot25R021P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R021
namespace Tetrahedral.Stage3.Astra25R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R021P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R021P02Shot13,residueSplitUniformBenchRoot25R021P02Shot15,residueSplitUniformBenchRoot25R021P03Shot21,residueSplitUniformBenchRoot25R021P04Shot11,residueSplitUniformBenchRoot25R021P03Shot20,residueSplitUniformBenchRoot25R021P04Shot17,residueSplitUniformBenchRoot25R021P04Shot18,residueSplitUniformBenchRoot25R021P02Shot21,residueSplitUniformBenchRoot25R021P02Shot8,residueSplitUniformBenchRoot25R021P02Shot1,residueSplitUniformBenchRoot25R021P02Shot16,residueSplitUniformBenchRoot25R021P02Shot2,residueSplitUniformBenchRoot25R021P03Shot30,residueSplitUniformBenchRoot25R021P03Shot31,residueSplitUniformBenchRoot25R021P04Shot14,residueSplitUniformBenchRoot25R021P03Shot14,residueSplitUniformBenchRoot25R021P03Shot16,residueSplitUniformBenchRoot25R021P02Shot4,residueSplitUniformBenchRoot25R021P03Shot11,residueSplitUniformBenchRoot25R021P04Shot19,residueSplitUniformBenchRoot25R021P02Shot17,residueSplitUniformBenchRoot25R021P04Shot23,residueSplitUniformBenchRoot25R021P02Shot18,residueSplitUniformBenchRoot25R021P03Shot26,residueSplitUniformBenchRoot25R021P03Shot22,residueSplitUniformBenchRoot25R021P03Shot13,residueSplitUniformBenchRoot25R021P04Shot24,residueSplitUniformBenchRoot25R021P04Shot25,residueSplitUniformBenchRoot25R021P02Shot30,residueSplitUniformBenchRoot25R021P04Shot42,residueSplitUniformBenchRoot25R021P03Shot40,residueSplitUniformBenchRoot25R021P04Shot52,residueSplitUniformBenchRoot25R021P04Shot46,residueSplitUniformBenchRoot25R021P04Shot51,residueSplitUniformBenchRoot25R021P04Shot53,residueSplitUniformBenchRoot25R021P03Shot54,residueSplitUniformBenchRoot25R021P03Shot55,residueSplitUniformBenchRoot25R021P03Shot56,residueSplitUniformBenchRoot25R021P04Shot26,residueSplitUniformBenchRoot25R021P02Shot31,residueSplitUniformBenchRoot25R021P04Shot39,residueSplitUniformBenchRoot25R021P04Shot40,residueSplitUniformBenchRoot25R021P04Shot41,residueSplitUniformBenchRoot25R021P02Shot48,residueSplitUniformBenchRoot25R021P02Shot49,residueSplitUniformBenchRoot25R021P02Shot50,residueSplitUniformBenchRoot25R021P02Shot26,residueSplitUniformBenchRoot25R021P04Shot43,residueSplitUniformBenchRoot25R021P03Shot35,residueSplitUniformBenchRoot25R021P03Shot36,residueSplitUniformBenchRoot25R021P04Shot49,residueSplitUniformBenchRoot25R021P04Shot54,residueSplitUniformBenchRoot25R021P04Shot56,residueSplitUniformBenchRoot25R021P04Shot59,residueSplitUniformBenchRoot25R021P02Shot45,residueSplitUniformBenchRoot25R021P03Shot53,residueSplitUniformBenchRoot25R021P04Shot76,residueSplitUniformBenchRoot25R021P04Shot78,residueSplitUniformBenchRoot25R021P04Shot80,residueSplitUniformBenchRoot25R021P04Shot81,residueSplitUniformBenchRoot25R021P02Shot0,residueSplitUniformBenchRoot25R021P02Shot3,residueSplitUniformBenchRoot25R021P02Shot7,residueSplitUniformBenchRoot25R021P02Shot10,residueSplitUniformBenchRoot25R021P02Shot11,residueSplitUniformBenchRoot25R021P02Shot12,residueSplitUniformBenchRoot25R021P02Shot28,residueSplitUniformBenchRoot25R021P02Shot38,residueSplitUniformBenchRoot25R021P02Shot39,residueSplitUniformBenchRoot25R021P02Shot40,residueSplitUniformBenchRoot25R021P02Shot43,residueSplitUniformBenchRoot25R021P04Shot58,residueSplitUniformBenchRoot25R021P02Shot46,residueSplitUniformBenchRoot25R021P02Shot47,residueSplitUniformBenchRoot25R021P04Shot67,residueSplitUniformBenchRoot25R021P02Shot51,residueSplitUniformBenchRoot25R021P04Shot70,residueSplitUniformBenchRoot25R021P02Shot52,residueSplitUniformBenchRoot25R021P04Shot74]
def residueSplitUniformBenchRoot25R021P04Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(4),10,4,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-37),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(163),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-57),141877,97,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(68),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨9,4,512,81,(163),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R021P04Same : residueSplitUniformBenchRoot25R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R021P04HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [75,77] (.node 2080374784 [60,61,62,63,64,65,67,68,69,70,72,73] (.node 2013265920 [60,61,62,63,64,65,67,68,69,70,72,73] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [41] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [20] (.node 1101524910080 [41] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [41] .empty .empty) (.node 1101592010752 [54] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P04HintChunk1 : LaneHints := (.node 1101659119618 [20] (.node 1101592018946 [20] (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) (.node 1101592018945 [54] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111424 [22] .empty .empty) (.node 1101659119616 [22] .empty .empty))) (.node 1101726220289 [75,77] (.node 1101659127810 [22] (.node 1101659127809 [20] .empty .empty) (.node 1101726220288 [22] .empty .empty)) (.node 1101726228480 [41] (.node 1101726220290 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk2 : LaneHints := .node 1101592010753 [20] residueSplitUniformBenchRoot25R021P04HintChunk0 residueSplitUniformBenchRoot25R021P04HintChunk1
private def residueSplitUniformBenchRoot25R021P04HintChunk3 : LaneHints := (.node 1101793337344 [22] (.node 1101726236674 [20] (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [41] .empty .empty)) (.node 1101793329153 [41] (.node 1101793329152 [22] .empty .empty) (.node 1101793329154 [20] .empty .empty))) (.node 1101793345537 [20] (.node 1101793337346 [20] (.node 1101793337345 [54] .empty .empty) (.node 1101793345536 [54] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345538 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk4 : LaneHints := (.node 2201036546049 [29] (.node 1101860454402 [20] (.node 1101860446210 [22] (.node 1101860446209 [20] .empty .empty) (.node 1101860454400 [22] .empty .empty)) (.node 2201036521476 [29] (.node 2201036521473 [8] .empty .empty) (.node 2201036521479 [42] .empty .empty))) (.node 2201036570628 [8] (.node 2201036546055 [8] (.node 2201036546052 [42] .empty .empty) (.node 2201036570625 [42] .empty .empty)) (.node 2201103638528 [11] (.node 2201036570631 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk5 : LaneHints := .node 1101860438018 [20] residueSplitUniformBenchRoot25R021P04HintChunk3 residueSplitUniformBenchRoot25R021P04HintChunk4
private def residueSplitUniformBenchRoot25R021P04HintChunk6 : LaneHints := .node 1101726228481 [20] residueSplitUniformBenchRoot25R021P04HintChunk2 residueSplitUniformBenchRoot25R021P04HintChunk5
private def residueSplitUniformBenchRoot25R021P04HintChunk7 : LaneHints := (.node 2201103671297 [8] (.node 2201103646727 [9] (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) (.node 2201103646724 [35,37] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663104 [11] .empty .empty) (.node 2201103663110 [46] .empty .empty))) (.node 2201103687683 [9] (.node 2201103671303 [30,31,36] (.node 2201103671300 [9] .empty .empty) (.node 2201103687680 [11] .empty .empty)) (.node 2201103695876 [30,31,36] (.node 2201103695873 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk8 : LaneHints := (.node 2201170755587 [16] (.node 2201170747393 [5,6] (.node 2201170739204 [10] (.node 2201170739201 [17] .empty .empty) (.node 2201170739207 [5,6] .empty .empty)) (.node 2201170747399 [16] (.node 2201170747396 [39] .empty .empty) (.node 2201170755584 [11] .empty .empty))) (.node 2201170763783 [17] (.node 2201170763777 [10] (.node 2201170755590 [10] .empty .empty) (.node 2201170763780 [5,6] .empty .empty)) (.node 2201170771972 [5,6] (.node 2201170771969 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk9 : LaneHints := .node 2201103695879 [35,37] residueSplitUniformBenchRoot25R021P04HintChunk7 residueSplitUniformBenchRoot25R021P04HintChunk8
private def residueSplitUniformBenchRoot25R021P04HintChunk10 : LaneHints := (.node 2201170796548 [10] (.node 2201170788353 [5,6] (.node 2201170780163 [29] (.node 2201170780160 [11] .empty .empty) (.node 2201170780166 [16] .empty .empty)) (.node 2201170788359 [10] (.node 2201170788356 [17] .empty .empty) (.node 2201170796545 [30,31] .empty .empty))) (.node 2201170804742 [10] (.node 2201170804736 [11] (.node 2201170796551 [5,6] .empty .empty) (.node 2201170804739 [39] .empty .empty)) (.node 2201237848068 [28] (.node 2201237848065 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk11 : LaneHints := (.node 2201304965124 [9] (.node 2201237897217 [28] (.node 2201237872644 [7] (.node 2201237872641 [8] .empty .empty) (.node 2201237872647 [28] .empty .empty)) (.node 2201237897223 [7] (.node 2201237897220 [8] .empty .empty) (.node 2201304965121 [7] .empty .empty))) (.node 2201304973318 [9] (.node 2201304973312 [11] (.node 2201304965127 [8] .empty .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk12 : LaneHints := .node 2201237848071 [8] residueSplitUniformBenchRoot25R021P04HintChunk10 residueSplitUniformBenchRoot25R021P04HintChunk11
private def residueSplitUniformBenchRoot25R021P04HintChunk13 : LaneHints := .node 2201170771975 [16] residueSplitUniformBenchRoot25R021P04HintChunk9 residueSplitUniformBenchRoot25R021P04HintChunk12
private def residueSplitUniformBenchRoot25R021P04HintChunk14 : LaneHints := .node 2201103638531 [9] residueSplitUniformBenchRoot25R021P04HintChunk6 residueSplitUniformBenchRoot25R021P04HintChunk13
private def residueSplitUniformBenchRoot25R021P04HintChunk15 : LaneHints := (.node 2201305022467 [8] (.node 2201305014273 [9] (.node 2201304997891 [7] (.node 2201304997888 [11] .empty .empty) (.node 2201304997894 [9] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014276 [36] .empty .empty) (.node 2201305022464 [11] .empty .empty))) (.node 2201372065799 [17] (.node 2201372065793 [5,6] (.node 2201305022470 [9] .empty .empty) (.node 2201372065796 [7] .empty .empty)) (.node 2201372073987 [5,6] (.node 2201372073984 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk16 : LaneHints := (.node 2201372098563 [5,6] (.node 2201372090369 [17] (.node 2201372082180 [16] (.node 2201372082177 [5,6] .empty .empty) (.node 2201372082183 [10] .empty .empty)) (.node 2201372090375 [7] (.node 2201372090372 [5,6] .empty .empty) (.node 2201372098560 [11] .empty .empty))) (.node 2201372106759 [5,6] (.node 2201372106753 [39] (.node 2201372098566 [7] .empty .empty) (.node 2201372106756 [16] .empty .empty)) (.node 2201372114948 [17] (.node 2201372114945 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk17 : LaneHints := .node 2201372073990 [16] residueSplitUniformBenchRoot25R021P04HintChunk15 residueSplitUniformBenchRoot25R021P04HintChunk16
private def residueSplitUniformBenchRoot25R021P04HintChunk18 : LaneHints := (.node 2201439174660 [8] (.node 2201372131329 [10] (.node 2201372123139 [5,6] (.node 2201372123136 [11] .empty .empty) (.node 2201372123142 [7] .empty .empty)) (.node 2201372131335 [29] (.node 2201372131332 [5,6] .empty .empty) (.node 2201439174657 [7] .empty .empty))) (.node 2201439199239 [7] (.node 2201439199233 [8] (.node 2201439174663 [28] .empty .empty) (.node 2201439199236 [28] .empty .empty)) (.node 2201439223812 [7] (.node 2201439223809 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk19 : LaneHints := (.node 2201506316294 [8] (.node 2201506299908 [9] (.node 2201506291715 [7] (.node 2201506291712 [9] .empty .empty) (.node 2201506299905 [30,31,35,37] .empty .empty)) (.node 2201506316288 [9] (.node 2201506299911 [7] .empty .empty) (.node 2201506316291 [7] .empty .empty))) (.node 2201506340864 [9] (.node 2201506324484 [8] (.node 2201506324481 [9] .empty .empty) (.node 2201506324487 [30,31,35,37] .empty .empty)) (.node 2201506340870 [46] (.node 2201506340867 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk20 : LaneHints := .node 2201439223815 [8] residueSplitUniformBenchRoot25R021P04HintChunk18 residueSplitUniformBenchRoot25R021P04HintChunk19
private def residueSplitUniformBenchRoot25R021P04HintChunk21 : LaneHints := .node 2201372114951 [5,6] residueSplitUniformBenchRoot25R021P04HintChunk17 residueSplitUniformBenchRoot25R021P04HintChunk20
private def residueSplitUniformBenchRoot25R021P04HintChunk22 : LaneHints := (.node 2201573400583 [5,6] (.node 2201573392388 [17] (.node 2201506349063 [9] (.node 2201506349060 [8] .empty .empty) (.node 2201573392385 [10] .empty .empty)) (.node 2201573400577 [16] (.node 2201573392391 [43,44,45] .empty .empty) (.node 2201573400580 [10] .empty .empty))) (.node 2201573416961 [17] (.node 2201573408771 [10] (.node 2201573408768 [11] .empty .empty) (.node 2201573408774 [5,6] .empty .empty)) (.node 2201573416967 [10] (.node 2201573416964 [43,44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk23 : LaneHints := (.node 2201573441543 [17] (.node 2201573433347 [10] (.node 2201573425159 [10] (.node 2201573425156 [7] .empty .empty) (.node 2201573433344 [11] .empty .empty)) (.node 2201573441537 [43,44,45,74] (.node 2201573433350 [5,6] .empty .empty) (.node 2201573441540 [10] .empty .empty))) (.node 2201573457920 [11] (.node 2201573449732 [5,6] (.node 2201573449729 [16] .empty .empty) (.node 2201573449735 [7] .empty .empty)) (.node 2201573457926 [5,6] (.node 2201573457923 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk24 : LaneHints := .node 2201573425153 [5,6] residueSplitUniformBenchRoot25R021P04HintChunk22 residueSplitUniformBenchRoot25R021P04HintChunk23
private def residueSplitUniformBenchRoot25R021P04HintChunk25 : LaneHints := (.node 2201640550407 [8] (.node 2201640525828 [8] (.node 2201640501255 [42] (.node 2201640501252 [29] .empty .empty) (.node 2201640525825 [42] .empty .empty)) (.node 2201640550401 [29] (.node 2201640525831 [29] .empty .empty) (.node 2201640550404 [42] .empty .empty))) (.node 2201707626496 [11] (.node 2201707618308 [30,31,36] (.node 2201707618305 [9] .empty .empty) (.node 2201707618311 [35,37] .empty .empty)) (.node 2201707642881 [8] (.node 2201707626499 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk26 : LaneHints := (.node 2201707675648 [11] (.node 2201707651078 [46] (.node 2201707651072 [11] (.node 2201707642887 [30,31,36] .empty .empty) (.node 2201707651075 [9] .empty .empty)) (.node 2201707667460 [35,37] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [9] .empty .empty))) (.node 2201774718980 [10] (.node 2201707675654 [8] (.node 2201707675651 [9] .empty .empty) (.node 2201774718977 [17] .empty .empty)) (.node 2201774727168 [11] (.node 2201774718983 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk27 : LaneHints := .node 2201707642884 [9] residueSplitUniformBenchRoot25R021P04HintChunk25 residueSplitUniformBenchRoot25R021P04HintChunk26
private def residueSplitUniformBenchRoot25R021P04HintChunk28 : LaneHints := .node 2201640501249 [8] residueSplitUniformBenchRoot25R021P04HintChunk24 residueSplitUniformBenchRoot25R021P04HintChunk27
private def residueSplitUniformBenchRoot25R021P04HintChunk29 : LaneHints := .node 2201506349057 [7] residueSplitUniformBenchRoot25R021P04HintChunk21 residueSplitUniformBenchRoot25R021P04HintChunk28
private def residueSplitUniformBenchRoot25R021P04HintChunk30 : LaneHints := .node 2201304989703 [9] residueSplitUniformBenchRoot25R021P04HintChunk14 residueSplitUniformBenchRoot25R021P04HintChunk29
private def residueSplitUniformBenchRoot25R021P04HintChunk31 : LaneHints := (.node 2201774751744 [11] (.node 2201774735367 [5,6] (.node 2201774735361 [30,31] (.node 2201774727174 [10] .empty .empty) (.node 2201774735364 [10] .empty .empty)) (.node 2201774743556 [17] (.node 2201774743553 [5,6] .empty .empty) (.node 2201774743559 [10] .empty .empty))) (.node 2201774759940 [5,6] (.node 2201774751750 [16] (.node 2201774751747 [29] .empty .empty) (.node 2201774759937 [10] .empty .empty)) (.node 2201774768129 [10] (.node 2201774759943 [16] .empty .empty) (.node 2201774768132 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P04HintChunk32 : LaneHints := (.node 2201841827844 [28] (.node 2201774784513 [5,6] (.node 2201774776323 [16] (.node 2201774776320 [11] .empty .empty) (.node 2201774776326 [10] .empty .empty)) (.node 2201774784519 [16] (.node 2201774784516 [39] .empty .empty) (.node 2201841827841 [7] .empty .empty))) (.node 2201841852423 [7] (.node 2201841852417 [28] (.node 2201841827847 [8] .empty .empty) (.node 2201841852420 [8] .empty .empty)) (.node 2201841876996 [7] (.node 2201841876993 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk33 : LaneHints := .node 2201774768135 [17] residueSplitUniformBenchRoot25R021P04HintChunk31 residueSplitUniformBenchRoot25R021P04HintChunk32
private def residueSplitUniformBenchRoot25R021P04HintChunk34 : LaneHints := (.node 2201908969475 [7] (.node 2201908953089 [9] (.node 2201908944899 [8] (.node 2201908944896 [11] .empty .empty) (.node 2201908944902 [9] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [36] .empty .empty) (.node 2201908969472 [11] .empty .empty))) (.node 2201908977671 [9] (.node 2201908977665 [36] (.node 2201908969478 [9] .empty .empty) (.node 2201908977668 [7] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994048 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk35 : LaneHints := (.node 2201976053764 [5,6] (.node 2201976045569 [5,6] (.node 2201909002244 [9] (.node 2201909002241 [7] .empty .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2201976045575 [17] (.node 2201976045572 [7] .empty .empty) (.node 2201976053761 [10] .empty .empty))) (.node 2201976061958 [7] (.node 2201976061952 [11] (.node 2201976053767 [29] .empty .empty) (.node 2201976061955 [5,6] .empty .empty)) (.node 2201976070148 [17] (.node 2201976070145 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk36 : LaneHints := .node 2201908994054 [9] residueSplitUniformBenchRoot25R021P04HintChunk34 residueSplitUniformBenchRoot25R021P04HintChunk35
private def residueSplitUniformBenchRoot25R021P04HintChunk37 : LaneHints := .node 2201841876999 [28] residueSplitUniformBenchRoot25R021P04HintChunk33 residueSplitUniformBenchRoot25R021P04HintChunk36
private def residueSplitUniformBenchRoot25R021P04HintChunk38 : LaneHints := (.node 2201976094724 [5,6] (.node 2201976086528 [11] (.node 2201976078340 [16] (.node 2201976078337 [39] .empty .empty) (.node 2201976078343 [5,6] .empty .empty)) (.node 2201976086534 [7] (.node 2201976086531 [5,6] .empty .empty) (.node 2201976094721 [17] .empty .empty))) (.node 2201976102919 [10] (.node 2201976102913 [5,6] (.node 2201976094727 [7] .empty .empty) (.node 2201976102916 [16] .empty .empty)) (.node 2201976111107 [5,6] (.node 2201976111104 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk39 : LaneHints := (.node 2202043203588 [28] (.node 2202043179009 [28] (.node 2202043154436 [8] (.node 2202043154433 [7] .empty .empty) (.node 2202043154439 [28] .empty .empty)) (.node 2202043179015 [8] (.node 2202043179012 [7] .empty .empty) (.node 2202043203585 [8] .empty .empty))) (.node 2202110271495 [9] (.node 2202110271489 [7] (.node 2202043203591 [7] .empty .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110279683 [8] (.node 2202110279680 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk40 : LaneHints := .node 2201976111110 [16] residueSplitUniformBenchRoot25R021P04HintChunk38 residueSplitUniformBenchRoot25R021P04HintChunk39
private def residueSplitUniformBenchRoot25R021P04HintChunk41 : LaneHints := (.node 2202110320644 [9] (.node 2202110304256 [9] (.node 2202110296068 [8] (.node 2202110296065 [9] .empty .empty) (.node 2202110296071 [30,31,35,37] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304259 [7] .empty .empty) (.node 2202110320641 [30,31,35,37] .empty .empty))) (.node 2202177372161 [10] (.node 2202110328832 [9] (.node 2202110320647 [7] .empty .empty) (.node 2202110328835 [7] .empty .empty)) (.node 2202177372167 [43,44,45] (.node 2202177372164 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk42 : LaneHints := (.node 2202177396743 [17] (.node 2202177388548 [5,6] (.node 2202177380358 [5,6] (.node 2202177380355 [16] .empty .empty) (.node 2202177388545 [16] .empty .empty)) (.node 2202177396737 [43,44,45,74] (.node 2202177388551 [7] .empty .empty) (.node 2202177396740 [10] .empty .empty))) (.node 2202177413121 [5,6] (.node 2202177404931 [10] (.node 2202177404928 [11] .empty .empty) (.node 2202177404934 [5,6] .empty .empty)) (.node 2202177413127 [10] (.node 2202177413124 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk43 : LaneHints := .node 2202177380352 [11] residueSplitUniformBenchRoot25R021P04HintChunk41 residueSplitUniformBenchRoot25R021P04HintChunk42
private def residueSplitUniformBenchRoot25R021P04HintChunk44 : LaneHints := .node 2202110279686 [46] residueSplitUniformBenchRoot25R021P04HintChunk40 residueSplitUniformBenchRoot25R021P04HintChunk43
private def residueSplitUniformBenchRoot25R021P04HintChunk45 : LaneHints := .node 2201976070151 [5,6] residueSplitUniformBenchRoot25R021P04HintChunk37 residueSplitUniformBenchRoot25R021P04HintChunk44
private def residueSplitUniformBenchRoot25R021P04HintChunk46 : LaneHints := (.node 2202177437703 [5,6] (.node 2202177429507 [10] (.node 2202177421319 [10] (.node 2202177421316 [43,44,45] .empty .empty) (.node 2202177429504 [11] .empty .empty)) (.node 2202177437697 [16] (.node 2202177429510 [5,6] .empty .empty) (.node 2202177437700 [10] .empty .empty))) (.node 3300615315462 [1] (.node 3300615299088 [0] (.node 3300615299079 [2] .empty .empty) (.node 3300615299097 [25] .empty .empty)) (.node 3300615315480 [0] (.node 3300615315471 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk47 : LaneHints := (.node 3300615389208 [15] (.node 3300615372816 [0] (.node 3300615323670 [13] (.node 3300615323661 [1] .empty .empty) (.node 3300615372807 [1] .empty .empty)) (.node 3300615389190 [1] (.node 3300615372825 [25] .empty .empty) (.node 3300615389199 [0] .empty .empty))) (.node 3300615446535 [23] (.node 3300615397389 [13] (.node 3300615397380 [1] .empty .empty) (.node 3300615397398 [2] .empty .empty)) (.node 3300615446553 [25] (.node 3300615446544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk48 : LaneHints := .node 3300615323652 [2] residueSplitUniformBenchRoot25R021P04HintChunk46 residueSplitUniformBenchRoot25R021P04HintChunk47
private def residueSplitUniformBenchRoot25R021P04HintChunk49 : LaneHints := (.node 3300682424339 [3] (.node 3300615471117 [2] (.node 3300615462936 [15] (.node 3300615462927 [4] .empty .empty) (.node 3300615471108 [13] .empty .empty)) (.node 3300682424321 [76] (.node 3300615471126 [1] .empty .empty) (.node 3300682424330 [2] .empty .empty))) (.node 3300682571786 [3] (.node 3300682498067 [2] (.node 3300682498049 [3] .empty .empty) (.node 3300682571777 [2] .empty .empty)) (.node 3300816617473 [13] (.node 3300682571795 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk50 : LaneHints := (.node 3300816715780 [0] (.node 3300816642070 [13] (.node 3300816642052 [0] (.node 3300816617491 [1] .empty .empty) (.node 3300816642061 [1] .empty .empty)) (.node 3300816691210 [13] (.node 3300816691201 [1] .empty .empty) (.node 3300816691219 [12] .empty .empty))) (.node 3300816764938 [1] (.node 3300816715798 [1] (.node 3300816715789 [23] .empty .empty) (.node 3300816764929 [12] .empty .empty)) (.node 3300816789508 [0] (.node 3300816764947 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk51 : LaneHints := .node 3300816617482 [12] residueSplitUniformBenchRoot25R021P04HintChunk49 residueSplitUniformBenchRoot25R021P04HintChunk50
private def residueSplitUniformBenchRoot25R021P04HintChunk52 : LaneHints := .node 3300615462918 [0] residueSplitUniformBenchRoot25R021P04HintChunk48 residueSplitUniformBenchRoot25R021P04HintChunk51
private def residueSplitUniformBenchRoot25R021P04HintChunk53 : LaneHints := (.node 3301018066950 [18] (.node 3301017919512 [15] (.node 3301017919494 [18] (.node 3300816789526 [12] .empty .empty) (.node 3301017919503 [2] .empty .empty)) (.node 3301017993231 [2] (.node 3301017993222 [18] .empty .empty) (.node 3301017993240 [0] .empty .empty))) (.node 3301085020176 [3] (.node 3301018066968 [15] (.node 3301018066959 [0] .empty .empty) (.node 3301085020167 [14] .empty .empty)) (.node 3301085044740 [14] (.node 3301085020185 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk54 : LaneHints := (.node 3301085167623 [48] (.node 3301085093913 [14] (.node 3301085093895 [3] (.node 3301085044758 [2] .empty .empty) (.node 3301085093904 [57] .empty .empty)) (.node 3301085118477 [2] (.node 3301085118468 [3] .empty .empty) (.node 3301085118486 [14] .empty .empty))) (.node 3301085192205 [14] (.node 3301085167641 [3] (.node 3301085167632 [14] .empty .empty) (.node 3301085192196 [2] .empty .empty)) (.node 3301219246084 [1] (.node 3301085192214 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk55 : LaneHints := .node 3301085044749 [3] residueSplitUniformBenchRoot25R021P04HintChunk53 residueSplitUniformBenchRoot25R021P04HintChunk54
private def residueSplitUniformBenchRoot25R021P04HintChunk56 : LaneHints := (.node 3301219319812 [4] (.node 3301219254296 [0] (.node 3301219254278 [2] (.node 3301219246102 [4] .empty .empty) (.node 3301219254287 [1] .empty .empty)) (.node 3301219270672 [2] (.node 3301219270663 [0] .empty .empty) (.node 3301219270681 [25] .empty .empty))) (.node 3301219328015 [1] (.node 3301219319830 [2] (.node 3301219319821 [1] .empty .empty) (.node 3301219328006 [0] .empty .empty)) (.node 3301219344391 [0] (.node 3301219328024 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk57 : LaneHints := (.node 3301219418119 [0] (.node 3301219393558 [1] (.node 3301219393540 [2] (.node 3301219344409 [25] .empty .empty) (.node 3301219393549 [4] .empty .empty)) (.node 3301219401743 [0] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [15] .empty .empty))) (.node 3301286363146 [4] (.node 3301219418137 [25] (.node 3301219418128 [4] .empty .empty) (.node 3301286363137 [2] .empty .empty)) (.node 3301286436865 [4] (.node 3301286363155 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk58 : LaneHints := .node 3301219344400 [1] residueSplitUniformBenchRoot25R021P04HintChunk56 residueSplitUniformBenchRoot25R021P04HintChunk57
private def residueSplitUniformBenchRoot25R021P04HintChunk59 : LaneHints := .node 3301219246093 [2] residueSplitUniformBenchRoot25R021P04HintChunk55 residueSplitUniformBenchRoot25R021P04HintChunk58
private def residueSplitUniformBenchRoot25R021P04HintChunk60 : LaneHints := .node 3300816789517 [23] residueSplitUniformBenchRoot25R021P04HintChunk52 residueSplitUniformBenchRoot25R021P04HintChunk59
private def residueSplitUniformBenchRoot25R021P04HintChunk61 : LaneHints := .node 2202177421313 [17] residueSplitUniformBenchRoot25R021P04HintChunk45 residueSplitUniformBenchRoot25R021P04HintChunk60
private def residueSplitUniformBenchRoot25R021P04HintChunk62 : LaneHints := .node 2201774727171 [39] residueSplitUniformBenchRoot25R021P04HintChunk30 residueSplitUniformBenchRoot25R021P04HintChunk61
private def residueSplitUniformBenchRoot25R021P04HintChunk63 : LaneHints := (.node 3301420605441 [13] (.node 3301286510611 [4] (.node 3301286510593 [3] (.node 3301286436883 [2] .empty .empty) (.node 3301286510602 [2] .empty .empty)) (.node 3301420580877 [1] (.node 3301420580868 [23] .empty .empty) (.node 3301420580886 [0] .empty .empty))) (.node 3301420654605 [13] (.node 3301420605459 [1] (.node 3301420605450 [12] .empty .empty) (.node 3301420654596 [1] .empty .empty)) (.node 3301420679169 [12] (.node 3301420654614 [0] .empty .empty) (.node 3301420679178 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R021P04HintChunk64 : LaneHints := (.node 3301621956623 [18] (.node 3301420752897 [1] (.node 3301420728333 [12] (.node 3301420728324 [23] .empty .empty) (.node 3301420728342 [0] .empty .empty)) (.node 3301420752915 [12] (.node 3301420752906 [13] .empty .empty) (.node 3301621956614 [0] .empty .empty))) (.node 3301622030360 [15] (.node 3301622030342 [55] (.node 3301621956632 [15] .empty .empty) (.node 3301622030351 [18] .empty .empty)) (.node 3301622104079 [18] (.node 3301622104070 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk65 : LaneHints := .node 3301420679187 [13] residueSplitUniformBenchRoot25R021P04HintChunk63 residueSplitUniformBenchRoot25R021P04HintChunk64
private def residueSplitUniformBenchRoot25R021P04HintChunk66 : LaneHints := (.node 3301689073680 [2] (.node 3301689049092 [3] (.node 3301688999952 [4] (.node 3301688999943 [2] .empty .empty) (.node 3301688999961 [3] .empty .empty)) (.node 3301689049110 [40] (.node 3301689049101 [4] .empty .empty) (.node 3301689073671 [3] .empty .empty))) (.node 3301689122838 [4] (.node 3301689122820 [40] (.node 3301689073689 [4] .empty .empty) (.node 3301689122829 [3] .empty .empty)) (.node 3301689147408 [3] (.node 3301689147399 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk67 : LaneHints := (.node 3301823275023 [4] (.node 3301823258631 [1] (.node 3301689196557 [40] (.node 3301689196548 [4] .empty .empty) (.node 3301689196566 [3] .empty .empty)) (.node 3301823258649 [0] (.node 3301823258640 [4] .empty .empty) (.node 3301823275014 [0] .empty .empty))) (.node 3301823283222 [12] (.node 3301823283204 [1] (.node 3301823275032 [15] .empty .empty) (.node 3301823283213 [4] .empty .empty)) (.node 3301823332368 [23] (.node 3301823332359 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk68 : LaneHints := .node 3301689147417 [2] residueSplitUniformBenchRoot25R021P04HintChunk66 residueSplitUniformBenchRoot25R021P04HintChunk67
private def residueSplitUniformBenchRoot25R021P04HintChunk69 : LaneHints := .node 3301622104088 [0] residueSplitUniformBenchRoot25R021P04HintChunk65 residueSplitUniformBenchRoot25R021P04HintChunk68
private def residueSplitUniformBenchRoot25R021P04HintChunk70 : LaneHints := (.node 3301823406096 [1] (.node 3301823356932 [4] (.node 3301823348751 [4] (.node 3301823348742 [2] .empty .empty) (.node 3301823348760 [0] .empty .empty)) (.node 3301823356950 [1] (.node 3301823356941 [12] .empty .empty) (.node 3301823406087 [66] .empty .empty))) (.node 3301823422488 [15] (.node 3301823422470 [2] (.node 3301823406105 [0] .empty .empty) (.node 3301823422479 [0] .empty .empty)) (.node 3301823430669 [1] (.node 3301823430660 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk71 : LaneHints := (.node 3301890531338 [4] (.node 3301890457601 [4] (.node 3301890383882 [3] (.node 3301890383873 [47] .empty .empty) (.node 3301890383891 [4] .empty .empty)) (.node 3301890457619 [3] (.node 3301890457610 [59] .empty .empty) (.node 3301890531329 [3] .empty .empty))) (.node 3302024577043 [13] (.node 3302024577025 [12] (.node 3301890531347 [78,59] .empty .empty) (.node 3302024577034 [1] .empty .empty)) (.node 3302024601613 [0] (.node 3302024601604 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk72 : LaneHints := .node 3301823430678 [4] residueSplitUniformBenchRoot25R021P04HintChunk70 residueSplitUniformBenchRoot25R021P04HintChunk71
private def residueSplitUniformBenchRoot25R021P04HintChunk73 : LaneHints := (.node 3302024724490 [13] (.node 3302024675332 [12] (.node 3302024650762 [12] (.node 3302024650753 [13] .empty .empty) (.node 3302024650771 [1] .empty .empty)) (.node 3302024675350 [23] (.node 3302024675341 [0] .empty .empty) (.node 3302024724481 [1] .empty .empty))) (.node 3302024749078 [1] (.node 3302024749060 [13] (.node 3302024724499 [12] .empty .empty) (.node 3302024749069 [0] .empty .empty)) (.node 3302225879055 [0] (.node 3302225879046 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk74 : LaneHints := (.node 3302292979728 [14] (.node 3302226026502 [49] (.node 3302225952783 [2] (.node 3302225952774 [0] .empty .empty) (.node 3302225952792 [18] .empty .empty)) (.node 3302226026520 [18] (.node 3302226026511 [2] .empty .empty) (.node 3302292979719 [3] .empty .empty))) (.node 3302293004310 [2] (.node 3302293004292 [3] (.node 3302292979737 [56] .empty .empty) (.node 3302293004301 [14] .empty .empty)) (.node 3302293053456 [56] (.node 3302293053447 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk75 : LaneHints := .node 3302225879064 [18] residueSplitUniformBenchRoot25R021P04HintChunk73 residueSplitUniformBenchRoot25R021P04HintChunk74
private def residueSplitUniformBenchRoot25R021P04HintChunk76 : LaneHints := .node 3302024601622 [23] residueSplitUniformBenchRoot25R021P04HintChunk72 residueSplitUniformBenchRoot25R021P04HintChunk75
private def residueSplitUniformBenchRoot25R021P04HintChunk77 : LaneHints := .node 3301823332377 [0] residueSplitUniformBenchRoot25R021P04HintChunk69 residueSplitUniformBenchRoot25R021P04HintChunk76
private def residueSplitUniformBenchRoot25R021P04HintChunk78 : LaneHints := (.node 3302293151757 [3] (.node 3302293127175 [48] (.node 3302293078029 [2] (.node 3302293078020 [14] .empty .empty) (.node 3302293078038 [3] .empty .empty)) (.node 3302293127193 [14] (.node 3302293127184 [3] .empty .empty) (.node 3302293151748 [2] .empty .empty))) (.node 3302427205654 [1] (.node 3302427205636 [13] (.node 3302293151766 [14] .empty .empty) (.node 3302427205645 [2] .empty .empty)) (.node 3302427213839 [4] (.node 3302427213830 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk79 : LaneHints := (.node 3302427287567 [0] (.node 3302427279364 [1] (.node 3302427230224 [0] (.node 3302427230215 [23] .empty .empty) (.node 3302427230233 [25] .empty .empty)) (.node 3302427279382 [2] (.node 3302427279373 [13] .empty .empty) (.node 3302427287558 [1] .empty .empty))) (.node 3302427303961 [25] (.node 3302427303943 [1] (.node 3302427287576 [15] .empty .empty) (.node 3302427303952 [0] .empty .empty)) (.node 3302427353101 [1] (.node 3302427353092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk80 : LaneHints := .node 3302427213848 [15] residueSplitUniformBenchRoot25R021P04HintChunk78 residueSplitUniformBenchRoot25R021P04HintChunk79
private def residueSplitUniformBenchRoot25R021P04HintChunk81 : LaneHints := (.node 3302494322698 [3] (.node 3302427377671 [2] (.node 3302427361295 [4] (.node 3302427361286 [1] .empty .empty) (.node 3302427361304 [0] .empty .empty)) (.node 3302427377689 [25] (.node 3302427377680 [0] .empty .empty) (.node 3302494322689 [2] .empty .empty))) (.node 3302494470145 [76] (.node 3302494396417 [3] (.node 3302494322707 [47] .empty .empty) (.node 3302494396435 [2] .empty .empty)) (.node 3302494470163 [3] (.node 3302494470154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk82 : LaneHints := (.node 3302628614166 [1] (.node 3302628565002 [1] (.node 3302628540438 [12] (.node 3302628540429 [23] .empty .empty) (.node 3302628564993 [12] .empty .empty)) (.node 3302628614148 [0] (.node 3302628565011 [13] .empty .empty) (.node 3302628614157 [23] .empty .empty))) (.node 3302628687876 [0] (.node 3302628638730 [13] (.node 3302628638721 [1] .empty .empty) (.node 3302628638739 [12] .empty .empty)) (.node 3302628687894 [13] (.node 3302628687885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk83 : LaneHints := .node 3302628540420 [0] residueSplitUniformBenchRoot25R021P04HintChunk81 residueSplitUniformBenchRoot25R021P04HintChunk82
private def residueSplitUniformBenchRoot25R021P04HintChunk84 : LaneHints := .node 3302427353110 [13] residueSplitUniformBenchRoot25R021P04HintChunk80 residueSplitUniformBenchRoot25R021P04HintChunk83
private def residueSplitUniformBenchRoot25R021P04HintChunk85 : LaneHints := (.node 3302829989912 [0] (.node 3302829916175 [0] (.node 3302628712467 [1] (.node 3302628712458 [12] .empty .empty) (.node 3302829916166 [18] .empty .empty)) (.node 3302829989894 [18] (.node 3302829916184 [15] .empty .empty) (.node 3302829989903 [2] .empty .empty))) (.node 3302896959495 [14] (.node 3302830063631 [2] (.node 3302830063622 [18] .empty .empty) (.node 3302830063640 [15] .empty .empty)) (.node 3302896959513 [57] (.node 3302896959504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk86 : LaneHints := (.node 3302897082390 [14] (.node 3302897033232 [14] (.node 3302897008662 [3] (.node 3302897008653 [14] .empty .empty) (.node 3302897033223 [48] .empty .empty)) (.node 3302897082372 [3] (.node 3302897033241 [3] .empty .empty) (.node 3302897082381 [2] .empty .empty))) (.node 3302897156100 [14] (.node 3302897106960 [57] (.node 3302897106951 [3] .empty .empty) (.node 3302897106969 [14] .empty .empty)) (.node 3302897156118 [2] (.node 3302897156109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk87 : LaneHints := .node 3302897008644 [2] residueSplitUniformBenchRoot25R021P04HintChunk85 residueSplitUniformBenchRoot25R021P04HintChunk86
private def residueSplitUniformBenchRoot25R021P04HintChunk88 : LaneHints := (.node 3303031242774 [1] (.node 3303031234575 [0] (.node 3303031218201 [25] (.node 3303031218192 [4] .empty .empty) (.node 3303031234566 [2] .empty .empty)) (.node 3303031242756 [2] (.node 3303031234584 [15] .empty .empty) (.node 3303031242765 [4] .empty .empty))) (.node 3303031308294 [0] (.node 3303031291920 [1] (.node 3303031291911 [0] .empty .empty) (.node 3303031291929 [25] .empty .empty)) (.node 3303031308312 [15] (.node 3303031308303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk89 : LaneHints := (.node 3303031382040 [0] (.node 3303031365648 [2] (.node 3303031316502 [2] (.node 3303031316493 [1] .empty .empty) (.node 3303031365639 [0] .empty .empty)) (.node 3303031382022 [2] (.node 3303031365657 [25] .empty .empty) (.node 3303031382031 [1] .empty .empty))) (.node 3303098343425 [3] (.node 3303031390221 [2] (.node 3303031390212 [1] .empty .empty) (.node 3303031390230 [4] .empty .empty)) (.node 3303098343443 [4] (.node 3303098343434 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk90 : LaneHints := .node 3303031316484 [4] residueSplitUniformBenchRoot25R021P04HintChunk88 residueSplitUniformBenchRoot25R021P04HintChunk89
private def residueSplitUniformBenchRoot25R021P04HintChunk91 : LaneHints := .node 3303031218183 [0] residueSplitUniformBenchRoot25R021P04HintChunk87 residueSplitUniformBenchRoot25R021P04HintChunk90
private def residueSplitUniformBenchRoot25R021P04HintChunk92 : LaneHints := .node 3302628712449 [13] residueSplitUniformBenchRoot25R021P04HintChunk84 residueSplitUniformBenchRoot25R021P04HintChunk91
private def residueSplitUniformBenchRoot25R021P04HintChunk93 : LaneHints := .node 3302293053465 [3] residueSplitUniformBenchRoot25R021P04HintChunk77 residueSplitUniformBenchRoot25R021P04HintChunk92
private def residueSplitUniformBenchRoot25R021P04HintChunk94 : LaneHints := (.node 3303232536595 [12] (.node 3303098490890 [4] (.node 3303098417171 [2] (.node 3303098417162 [3] .empty .empty) (.node 3303098490881 [2] .empty .empty)) (.node 3303232536577 [1] (.node 3303098490899 [3] .empty .empty) (.node 3303232536586 [13] .empty .empty))) (.node 3303232610305 [12] (.node 3303232561165 [12] (.node 3303232561156 [23] .empty .empty) (.node 3303232561174 [0] .empty .empty)) (.node 3303232610323 [13] (.node 3303232610314 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk95 : LaneHints := (.node 3303232708630 [0] (.node 3303232684042 [12] (.node 3303232634902 [0] (.node 3303232634893 [13] .empty .empty) (.node 3303232684033 [13] .empty .empty)) (.node 3303232708612 [23] (.node 3303232684051 [1] .empty .empty) (.node 3303232708621 [1] .empty .empty))) (.node 3303433912326 [55] (.node 3303433838607 [18] (.node 3303433838598 [55] .empty .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433912344 [15] (.node 3303433912335 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk96 : LaneHints := .node 3303232634884 [1] residueSplitUniformBenchRoot25R021P04HintChunk94 residueSplitUniformBenchRoot25R021P04HintChunk95
private def residueSplitUniformBenchRoot25R021P04HintChunk97 : LaneHints := (.node 3303500963862 [3] (.node 3303500939280 [4] (.node 3303433986072 [15] (.node 3303433986063 [18] .empty .empty) (.node 3303500939271 [2] .empty .empty)) (.node 3303500963844 [4] (.node 3303500939289 [3] .empty .empty) (.node 3303500963853 [40] .empty .empty))) (.node 3303501037572 [40] (.node 3303501013008 [3] (.node 3303501012999 [4] .empty .empty) (.node 3303501013017 [2] .empty .empty)) (.node 3303501037590 [4] (.node 3303501037581 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk98 : LaneHints := (.node 3303635165206 [4] (.node 3303501111309 [4] (.node 3303501086745 [4] (.node 3303501086736 [2] .empty .empty) (.node 3303501111300 [3] .empty .empty)) (.node 3303635165188 [12] (.node 3303501111318 [40] .empty .empty) (.node 3303635165197 [1] .empty .empty))) (.node 3303635189767 [66] (.node 3303635173391 [0] (.node 3303635173382 [2] .empty .empty) (.node 3303635173400 [15] .empty .empty)) (.node 3303635189785 [0] (.node 3303635189776 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk99 : LaneHints := .node 3303501086727 [3] residueSplitUniformBenchRoot25R021P04HintChunk97 residueSplitUniformBenchRoot25R021P04HintChunk98
private def residueSplitUniformBenchRoot25R021P04HintChunk100 : LaneHints := .node 3303433986054 [0] residueSplitUniformBenchRoot25R021P04HintChunk96 residueSplitUniformBenchRoot25R021P04HintChunk99
private def residueSplitUniformBenchRoot25R021P04HintChunk101 : LaneHints := (.node 3303635263513 [0] (.node 3303635247119 [4] (.node 3303635238934 [1] (.node 3303635238925 [12] .empty .empty) (.node 3303635247110 [2] .empty .empty)) (.node 3303635263495 [4] (.node 3303635247128 [0] .empty .empty) (.node 3303635263504 [23] .empty .empty))) (.node 3303635320838 [0] (.node 3303635312653 [4] (.node 3303635312644 [1] .empty .empty) (.node 3303635312662 [12] .empty .empty)) (.node 3303635320856 [15] (.node 3303635320847 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk102 : LaneHints := (.node 3303702355987 [3] (.node 3303702282250 [4] (.node 3303635337241 [0] (.node 3303635337232 [4] .empty .empty) (.node 3303702282241 [3] .empty .empty)) (.node 3303702355969 [4] (.node 3303702282259 [78,59] .empty .empty) (.node 3303702355978 [59] .empty .empty))) (.node 3303836499972 [13] (.node 3303702429706 [3] (.node 3303702429697 [47] .empty .empty) (.node 3303702429715 [4] .empty .empty)) (.node 3303836499990 [1] (.node 3303836499981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk103 : LaneHints := .node 3303635337223 [1] residueSplitUniformBenchRoot25R021P04HintChunk101 residueSplitUniformBenchRoot25R021P04HintChunk102
private def residueSplitUniformBenchRoot25R021P04HintChunk104 : LaneHints := (.node 3303836598291 [1] (.node 3303836573709 [0] (.node 3303836524563 [12] (.node 3303836524554 [13] .empty .empty) (.node 3303836573700 [12] .empty .empty)) (.node 3303836598273 [13] (.node 3303836573718 [23] .empty .empty) (.node 3303836598282 [12] .empty .empty))) (.node 3303836672001 [12] (.node 3303836647437 [0] (.node 3303836647428 [1] .empty .empty) (.node 3303836647446 [23] .empty .empty)) (.node 3303836672019 [13] (.node 3303836672010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk105 : LaneHints := (.node 3304038023192 [18] (.node 3304037949455 [2] (.node 3304037875736 [18] (.node 3304037875727 [2] .empty .empty) (.node 3304037949446 [0] .empty .empty)) (.node 3304038023174 [49] (.node 3304037949464 [18] .empty .empty) (.node 3304038023183 [0] .empty .empty))) (.node 3304104968196 [2] (.node 3304104919056 [14] (.node 3304104919047 [3] .empty .empty) (.node 3304104919065 [56] .empty .empty)) (.node 3304104968214 [14] (.node 3304104968205 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk106 : LaneHints := .node 3304037875718 [49] residueSplitUniformBenchRoot25R021P04HintChunk104 residueSplitUniformBenchRoot25R021P04HintChunk105
private def residueSplitUniformBenchRoot25R021P04HintChunk107 : LaneHints := .node 3303836524545 [1] residueSplitUniformBenchRoot25R021P04HintChunk103 residueSplitUniformBenchRoot25R021P04HintChunk106
private def residueSplitUniformBenchRoot25R021P04HintChunk108 : LaneHints := .node 3303635238916 [4] residueSplitUniformBenchRoot25R021P04HintChunk100 residueSplitUniformBenchRoot25R021P04HintChunk107
private def residueSplitUniformBenchRoot25R021P04HintChunk109 : LaneHints := (.node 3304105066521 [3] (.node 3304105041933 [2] (.node 3304104992793 [14] (.node 3304104992784 [3] .empty .empty) (.node 3304105041924 [14] .empty .empty)) (.node 3304105066503 [14] (.node 3304105041942 [3] .empty .empty) (.node 3304105066512 [56] .empty .empty))) (.node 4400194052097 [27] (.node 3304105115661 [14] (.node 3304105115652 [3] .empty .empty) (.node 3304105115670 [2] .empty .empty)) (.node 4400194052151 [21] (.node 4400194052124 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk110 : LaneHints := (.node 4400194347072 [24] (.node 4400194273308 [26] (.node 4400194125888 [33,51] (.node 4400194125861 [24] .empty .empty) (.node 4400194273281 [27] .empty .empty)) (.node 4400194347018 [19] (.node 4400194273335 [21] .empty .empty) (.node 4400194347045 [32] .empty .empty))) (.node 4400194568202 [19] (.node 4400194494492 [26] (.node 4400194494465 [27] .empty .empty) (.node 4400194494519 [21] .empty .empty)) (.node 4400194568256 [33,34] (.node 4400194568229 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk111 : LaneHints := .node 4400194125834 [19] residueSplitUniformBenchRoot25R021P04HintChunk109 residueSplitUniformBenchRoot25R021P04HintChunk110
private def residueSplitUniformBenchRoot25R021P04HintChunk112 : LaneHints := (.node 4402006245440 [19] (.node 4402006097948 [38] (.node 4402006024256 [19] (.node 4402006024229 [32] .empty .empty) (.node 4402006097921 [26] .empty .empty)) (.node 4402006245386 [53,58] (.node 4402006097975 [21] .empty .empty) (.node 4402006245413 [32] .empty .empty))) (.node 4402006466570 [34,58] (.node 4402006319132 [38] (.node 4402006319105 [26] .empty .empty) (.node 4402006319159 [21] .empty .empty)) (.node 4402006466624 [19] (.node 4402006466597 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk113 : LaneHints := (.node 4403818004544 [33,51] (.node 4403817930780 [50] (.node 4402006540343 [21] (.node 4402006540316 [38] .empty .empty) (.node 4403817930753 [27] .empty .empty)) (.node 4403818004490 [34,52] (.node 4403817930807 [21] .empty .empty) (.node 4403818004517 [19] .empty .empty))) (.node 4403818225674 [52,71,53] (.node 4403818151964 [24] (.node 4403818151937 [27] .empty .empty) (.node 4403818151991 [21] .empty .empty)) (.node 4403818225728 [24] (.node 4403818225701 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk114 : LaneHints := .node 4402006540289 [26] residueSplitUniformBenchRoot25R021P04HintChunk112 residueSplitUniformBenchRoot25R021P04HintChunk113
private def residueSplitUniformBenchRoot25R021P04HintChunk115 : LaneHints := .node 4402006024202 [24] residueSplitUniformBenchRoot25R021P04HintChunk111 residueSplitUniformBenchRoot25R021P04HintChunk114
private def residueSplitUniformBenchRoot25R021P04HintChunk116 : LaneHints := (.node 4405629902912 [33,34] (.node 4403818446885 [19] (.node 4403818373175 [21] (.node 4403818373148 [50] .empty .empty) (.node 4403818446858 [24] .empty .empty)) (.node 4405629902858 [19] (.node 4403818446912 [33,34] .empty .empty) (.node 4405629902885 [32] .empty .empty))) (.node 4405630124042 [19] (.node 4405629976604 [26] (.node 4405629976577 [27] .empty .empty) (.node 4405629976631 [21] .empty .empty)) (.node 4405630124096 [24] (.node 4405630124069 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk117 : LaneHints := (.node 4405630418999 [21] (.node 4405630345253 [24] (.node 4405630197815 [21] (.node 4405630197788 [26] .empty .empty) (.node 4405630345226 [19] .empty .empty)) (.node 4405630418945 [27] (.node 4405630345280 [33,51] .empty .empty) (.node 4405630418972 [26] .empty .empty))) (.node 4407441883146 [34,58] (.node 4407441809436 [38] (.node 4407441809409 [26] .empty .empty) (.node 4407441809463 [21] .empty .empty)) (.node 4407441883200 [19] (.node 4407441883173 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk118 : LaneHints := .node 4405630197761 [27] residueSplitUniformBenchRoot25R021P04HintChunk116 residueSplitUniformBenchRoot25R021P04HintChunk117
private def residueSplitUniformBenchRoot25R021P04HintChunk119 : LaneHints := (.node 4407442251831 [21] (.node 4407442104357 [32] (.node 4407442030647 [21] (.node 4407442030620 [38] .empty .empty) (.node 4407442104330 [53,58] .empty .empty)) (.node 4407442251777 [26] (.node 4407442104384 [19] .empty .empty) (.node 4407442251804 [38] .empty .empty))) (.node 4409253781514 [24] (.node 4407442325541 [32] (.node 4407442325514 [24] .empty .empty) (.node 4407442325568 [19] .empty .empty)) (.node 4409253781568 [33,34] (.node 4409253781541 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk120 : LaneHints := (.node 4409254076471 [21] (.node 4409254002725 [19] (.node 4409253855287 [21] (.node 4409253855260 [50] .empty .empty) (.node 4409254002698 [52,71,53] .empty .empty)) (.node 4409254076417 [27] (.node 4409254002752 [24] .empty .empty) (.node 4409254076444 [24] .empty .empty))) (.node 4409254297601 [27] (.node 4409254223909 [19] (.node 4409254223882 [34,52] .empty .empty) (.node 4409254223936 [33,51] .empty .empty)) (.node 4409254297655 [21] (.node 4409254297628 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R021P04HintChunk121 : LaneHints := .node 4409253855233 [27] residueSplitUniformBenchRoot25R021P04HintChunk119 residueSplitUniformBenchRoot25R021P04HintChunk120
private def residueSplitUniformBenchRoot25R021P04HintChunk122 : LaneHints := .node 4407442030593 [26] residueSplitUniformBenchRoot25R021P04HintChunk118 residueSplitUniformBenchRoot25R021P04HintChunk121
private def residueSplitUniformBenchRoot25R021P04HintChunk123 : LaneHints := .node 4403818373121 [27] residueSplitUniformBenchRoot25R021P04HintChunk115 residueSplitUniformBenchRoot25R021P04HintChunk122
private def residueSplitUniformBenchRoot25R021P04HintChunk124 : LaneHints := .node 3304104992775 [48] residueSplitUniformBenchRoot25R021P04HintChunk108 residueSplitUniformBenchRoot25R021P04HintChunk123
private def residueSplitUniformBenchRoot25R021P04HintChunk125 : LaneHints := .node 3303098417153 [4] residueSplitUniformBenchRoot25R021P04HintChunk93 residueSplitUniformBenchRoot25R021P04HintChunk124
private def residueSplitUniformBenchRoot25R021P04HintChunk126 : LaneHints := .node 3301286436874 [3] residueSplitUniformBenchRoot25R021P04HintChunk62 residueSplitUniformBenchRoot25R021P04HintChunk125
def residueSplitUniformBenchRoot25R021P04Hints : LaneHints := residueSplitUniformBenchRoot25R021P04HintChunk126
theorem residueSplitUniformBenchRoot25R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R021P04Atoms residueSplitUniformBenchRoot25R021P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R021P04Atoms residueSplitUniformBenchRoot25R021P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R021
namespace Tetrahedral.Stage3.Astra25R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R021P01Boxes : List Rect := [⟨51200,52224,75776,76800⟩]
theorem residueSplitUniformBenchRoot25R021P01Packet : PacketClaim residueSplitUniformBenchRoot25R021P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R021P01Shots residueSplitUniformBenchRoot25R021P01Atoms residueSplitUniformBenchRoot25R021P01Same residueSplitUniformBenchRoot25R021P01Hints 3
    residueSplitUniformBenchRoot25R021P01Even residueSplitUniformBenchRoot25R021P01Odd residueSplitUniformBenchRoot25R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R021P01Packet
end Tetrahedral.Stage3.Astra25R021
namespace Tetrahedral.Stage3.Astra25R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R021P02Boxes : List Rect := [⟨51200,52224,76800,77824⟩]
theorem residueSplitUniformBenchRoot25R021P02Packet : PacketClaim residueSplitUniformBenchRoot25R021P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R021P02Shots residueSplitUniformBenchRoot25R021P02Atoms residueSplitUniformBenchRoot25R021P02Same residueSplitUniformBenchRoot25R021P02Hints 3
    residueSplitUniformBenchRoot25R021P02Even residueSplitUniformBenchRoot25R021P02Odd residueSplitUniformBenchRoot25R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R021P02Packet
end Tetrahedral.Stage3.Astra25R021
namespace Tetrahedral.Stage3.Astra25R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R021P03Boxes : List Rect := [⟨52224,53248,75776,76800⟩]
theorem residueSplitUniformBenchRoot25R021P03Packet : PacketClaim residueSplitUniformBenchRoot25R021P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R021P03Shots residueSplitUniformBenchRoot25R021P03Atoms residueSplitUniformBenchRoot25R021P03Same residueSplitUniformBenchRoot25R021P03Hints 4
    residueSplitUniformBenchRoot25R021P03Even residueSplitUniformBenchRoot25R021P03Odd residueSplitUniformBenchRoot25R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R021P03Packet
end Tetrahedral.Stage3.Astra25R021
namespace Tetrahedral.Stage3.Astra25R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R021P04Boxes : List Rect := [⟨52224,53248,76800,77824⟩]
theorem residueSplitUniformBenchRoot25R021P04Packet : PacketClaim residueSplitUniformBenchRoot25R021P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R021P04Shots residueSplitUniformBenchRoot25R021P04Atoms residueSplitUniformBenchRoot25R021P04Same residueSplitUniformBenchRoot25R021P04Hints 4
    residueSplitUniformBenchRoot25R021P04Even residueSplitUniformBenchRoot25R021P04Odd residueSplitUniformBenchRoot25R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R021P04Packet
end Tetrahedral.Stage3.Astra25R021

namespace Tetrahedral.Stage3.Astra25R021
open Simplex Step2Finish
private theorem rootShard25R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,75776,76800⟩)
  | 1 => decide (r = ⟨51200,52224,76800,77824⟩)
  | 2 => decide (r = ⟨52224,53248,75776,76800⟩)
  | 3 => decide (r = ⟨52224,53248,76800,77824⟩)
  | _ => false
private theorem rootShard25R021leaf (p : Nat) (box : Rect) (h : rootShard25R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R021restrict _ _ residueSplitUniformBenchRoot25R021P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R021restrict _ _ residueSplitUniformBenchRoot25R021P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R021restrict _ _ residueSplitUniformBenchRoot25R021P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R021restrict _ _ residueSplitUniformBenchRoot25R021P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R021tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R021Sound (i j : Nat) (h : (gridSquare 51200 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R021leaf p box h) a b hin)
    rootShard25R021tree (by decide +kernel) h
#print axioms rootShard25R021Sound
end Tetrahedral.Stage3.Astra25R021

namespace Tetrahedral.Stage3.Astra25R021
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
def rootProdBlock8102125Boxes : List Rect := [⟨51200,52224,75776,76800⟩,⟨51200,52224,76800,77824⟩,⟨52224,53248,75776,76800⟩,⟨52224,53248,76800,77824⟩]
theorem rootProdBlock8102125Packet : PacketClaim rootProdBlock8102125Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102125Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R021P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102125Count : (coverageCells rootProdBlock8102125Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102125Packet
#print axioms rootProdBlock8102125Count
end Tetrahedral.Stage3.Astra25R021
