import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R007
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

def residueSplitUniformBenchRoot19R007P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(17)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,9,4,(-247)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R007P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P06Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(17)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R007P06Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P06Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P07Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P08Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P08Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R007P08Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P08Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P08Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P09Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot19R007P09Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P09Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P09Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P09Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P09Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R007P09Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P09Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93426,0,16,27,48,16,12,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93426,0,16,27,48,16,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P09Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93436,0,16,27,48,16,12,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93436,0,16,27,48,16,12,81,54,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P09Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P09Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P09Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P09Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R007P09Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R007P09Shot82 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R007P01Shot14,residueSplitUniformBenchRoot19R007P01Shot16,residueSplitUniformBenchRoot19R007P01Shot22,residueSplitUniformBenchRoot19R007P01Shot24,residueSplitUniformBenchRoot19R007P01Shot1,residueSplitUniformBenchRoot19R007P01Shot10,residueSplitUniformBenchRoot19R007P01Shot12,residueSplitUniformBenchRoot19R007P01Shot31,residueSplitUniformBenchRoot19R007P01Shot33,residueSplitUniformBenchRoot19R007P01Shot34,residueSplitUniformBenchRoot19R007P01Shot21,residueSplitUniformBenchRoot19R007P01Shot23,residueSplitUniformBenchRoot19R007P01Shot3,residueSplitUniformBenchRoot19R007P01Shot5,residueSplitUniformBenchRoot19R007P01Shot8,residueSplitUniformBenchRoot19R007P01Shot9,residueSplitUniformBenchRoot19R007P01Shot19,residueSplitUniformBenchRoot19R007P01Shot20,residueSplitUniformBenchRoot19R007P01Shot32,residueSplitUniformBenchRoot19R007P01Shot46,residueSplitUniformBenchRoot19R007P01Shot11,residueSplitUniformBenchRoot19R007P01Shot13,residueSplitUniformBenchRoot19R007P01Shot15,residueSplitUniformBenchRoot19R007P01Shot17,residueSplitUniformBenchRoot19R007P01Shot25,residueSplitUniformBenchRoot19R007P01Shot26,residueSplitUniformBenchRoot19R007P01Shot29,residueSplitUniformBenchRoot19R007P01Shot36,residueSplitUniformBenchRoot19R007P01Shot40,residueSplitUniformBenchRoot19R007P01Shot48,residueSplitUniformBenchRoot19R007P01Shot27,residueSplitUniformBenchRoot19R007P01Shot52,residueSplitUniformBenchRoot19R007P01Shot55,residueSplitUniformBenchRoot19R007P01Shot51,residueSplitUniformBenchRoot19R007P01Shot54,residueSplitUniformBenchRoot19R007P01Shot57,residueSplitUniformBenchRoot19R007P01Shot58,residueSplitUniformBenchRoot19R007P01Shot18,residueSplitUniformBenchRoot19R007P01Shot28,residueSplitUniformBenchRoot19R007P01Shot30,residueSplitUniformBenchRoot19R007P01Shot35,residueSplitUniformBenchRoot19R007P01Shot37,residueSplitUniformBenchRoot19R007P01Shot38,residueSplitUniformBenchRoot19R007P01Shot39,residueSplitUniformBenchRoot19R007P01Shot41,residueSplitUniformBenchRoot19R007P01Shot47,residueSplitUniformBenchRoot19R007P01Shot49,residueSplitUniformBenchRoot19R007P01Shot50,residueSplitUniformBenchRoot19R007P01Shot53,residueSplitUniformBenchRoot19R007P01Shot56,residueSplitUniformBenchRoot19R007P01Shot61,residueSplitUniformBenchRoot19R007P01Shot0,residueSplitUniformBenchRoot19R007P01Shot2,residueSplitUniformBenchRoot19R007P01Shot4,residueSplitUniformBenchRoot19R007P01Shot6,residueSplitUniformBenchRoot19R007P01Shot7,residueSplitUniformBenchRoot19R007P01Shot42,residueSplitUniformBenchRoot19R007P01Shot43,residueSplitUniformBenchRoot19R007P01Shot44,residueSplitUniformBenchRoot19R007P01Shot45,residueSplitUniformBenchRoot19R007P01Shot59,residueSplitUniformBenchRoot19R007P01Shot60,residueSplitUniformBenchRoot19R007P01Shot62,residueSplitUniformBenchRoot19R007P01Shot63]
def residueSplitUniformBenchRoot19R007P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-102),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,281470681743360⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(-247),1051,19,3,1,1,0,281470681743360⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,281470681743360⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,281470681808895⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,281470681743360⟩,⟨9,4,512,81,(-85),857,17,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(-65),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,281470681743360⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(39),2969,29,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,281470681808895⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,281470681808895⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,281470681808895⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot19R007P01Same : residueSplitUniformBenchRoot19R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R007P01HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [37] (.node 2080374784 [51,52,53,54,55,56,57,58,59] (.node 2013265920 [51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [46] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [41] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [12] (.node 1101524910080 [41] .empty .empty) (.node 1101524910082 [23] .empty .empty)) (.node 1101592010752 [23] (.node 1101592002562 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk1 : LaneHints := (.node 1101659119618 [23] (.node 1101659111425 [12] (.node 1101592018945 [23] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [37] .empty .empty)) (.node 1101659119616 [46] (.node 1101659111426 [41] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220289 [37] (.node 1101659127809 [23] (.node 1101659127808 [12] .empty .empty) (.node 1101726220288 [46] .empty .empty)) (.node 1101726228480 [41] (.node 1101726220290 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot19R007P01HintChunk0 residueSplitUniformBenchRoot19R007P01HintChunk1
private def residueSplitUniformBenchRoot19R007P01HintChunk3 : LaneHints := (.node 1101793337345 [23] (.node 1101726236674 [12] (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) (.node 1101726236673 [41] .empty .empty)) (.node 1101793329154 [37] (.node 1101793329152 [12] .empty .empty) (.node 1101793337344 [12] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [12] (.node 1101793345536 [23] .empty .empty) (.node 1101860438016 [37] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk4 : LaneHints := (.node 2201103638532 [5] (.node 2201103630337 [5] (.node 1101860454401 [12] (.node 1101860454400 [46] .empty .empty) (.node 1101860454402 [23] .empty .empty)) (.node 2201103638529 [9] (.node 2201103630343 [20] .empty .empty) .empty)) (.node 2201103646728 [31] (.node 2201103646722 [6] (.node 2201103638535 [33] .empty .empty) (.node 2201103646725 [7] .empty .empty)) (.node 2201103654916 [9] (.node 2201103654913 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk5 : LaneHints := .node 1101860446209 [23] residueSplitUniformBenchRoot19R007P01HintChunk3 residueSplitUniformBenchRoot19R007P01HintChunk4
private def residueSplitUniformBenchRoot19R007P01HintChunk6 : LaneHints := .node 1101726228481 [12] residueSplitUniformBenchRoot19R007P01HintChunk2 residueSplitUniformBenchRoot19R007P01HintChunk5
private def residueSplitUniformBenchRoot19R007P01HintChunk7 : LaneHints := (.node 2201103679492 [20] (.node 2201103671298 [6] (.node 2201103663108 [5] (.node 2201103663105 [32] .empty .empty) (.node 2201103663111 [9] .empty .empty)) (.node 2201103671304 [35] (.node 2201103671301 [7] .empty .empty) (.node 2201103679489 [5] .empty .empty))) (.node 2201103695874 [6] (.node 2201103687681 [33] (.node 2201103679495 [9] .empty .empty) (.node 2201103687684 [5] .empty .empty)) (.node 2201170755586 [14] (.node 2201103695877 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk8 : LaneHints := (.node 2201304956929 [5] (.node 2201170780168 [42] (.node 2201170780162 [6] (.node 2201170755592 [35] .empty .empty) (.node 2201170780165 [14] .empty .empty)) (.node 2201170804741 [7] (.node 2201170804738 [6] .empty .empty) (.node 2201170804744 [14] .empty .empty))) (.node 2201304965128 [31] (.node 2201304965122 [6] (.node 2201304956935 [9] .empty .empty) (.node 2201304965125 [7] .empty .empty)) (.node 2201304973316 [5] (.node 2201304973313 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk9 : LaneHints := .node 2201170755589 [7] residueSplitUniformBenchRoot19R007P01HintChunk7 residueSplitUniformBenchRoot19R007P01HintChunk8
private def residueSplitUniformBenchRoot19R007P01HintChunk10 : LaneHints := (.node 2201304997895 [35] (.node 2201304989698 [6] (.node 2201304981508 [9] (.node 2201304981505 [5] .empty .empty) (.node 2201304981511 [20] .empty .empty)) (.node 2201304997889 [31] (.node 2201304989701 [7] .empty .empty) (.node 2201304997892 [5] .empty .empty))) (.node 2201305014274 [6] (.node 2201305006084 [20] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [32] .empty .empty)) (.node 2201305022465 [31] (.node 2201305014277 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk11 : LaneHints := (.node 2201372123138 [6] (.node 2201372073992 [42] (.node 2201372073986 [6] (.node 2201305022471 [9] .empty .empty) (.node 2201372073989 [14] .empty .empty)) (.node 2201372098565 [7] (.node 2201372098562 [14] .empty .empty) .empty)) (.node 2201506283524 [20] (.node 2201372123144 [14] (.node 2201372123141 [7] .empty .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291713 [32] (.node 2201506283527 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk12 : LaneHints := .node 2201305022468 [5] residueSplitUniformBenchRoot19R007P01HintChunk10 residueSplitUniformBenchRoot19R007P01HintChunk11
private def residueSplitUniformBenchRoot19R007P01HintChunk13 : LaneHints := .node 2201304973319 [35] residueSplitUniformBenchRoot19R007P01HintChunk9 residueSplitUniformBenchRoot19R007P01HintChunk12
private def residueSplitUniformBenchRoot19R007P01HintChunk14 : LaneHints := .node 2201103654919 [32] residueSplitUniformBenchRoot19R007P01HintChunk6 residueSplitUniformBenchRoot19R007P01HintChunk13
private def residueSplitUniformBenchRoot19R007P01HintChunk15 : LaneHints := (.node 2201506316289 [9] (.node 2201506299912 [9] (.node 2201506299906 [6] (.node 2201506291719 [33] .empty .empty) (.node 2201506299909 [7] .empty .empty)) (.node 2201506308100 [60] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [20] .empty .empty))) (.node 2201506324485 [7] (.node 2201506316295 [31] (.node 2201506316292 [5] .empty .empty) (.node 2201506324482 [6] .empty .empty)) (.node 2201506332673 [5] (.node 2201506324488 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk16 : LaneHints := (.node 2201573408770 [6] (.node 2201506340871 [9] (.node 2201506340865 [33] (.node 2201506332679 [32] .empty .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201506349061 [7] (.node 2201506349058 [6] .empty .empty) (.node 2201506349064 [9] .empty .empty))) (.node 2201573433349 [7] (.node 2201573408776 [42] (.node 2201573408773 [14] .empty .empty) (.node 2201573433346 [6] .empty .empty)) (.node 2201573457922 [14] (.node 2201573433352 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk17 : LaneHints := .node 2201506332676 [44] residueSplitUniformBenchRoot19R007P01HintChunk15 residueSplitUniformBenchRoot19R007P01HintChunk16
private def residueSplitUniformBenchRoot19R007P01HintChunk18 : LaneHints := (.node 2201707634692 [20] (.node 2201707618309 [7] (.node 2201707610119 [20] (.node 2201707610113 [5] .empty .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707626500 [5] (.node 2201707626497 [33] .empty .empty) (.node 2201707634689 [5] .empty .empty))) (.node 2201707642888 [35] (.node 2201707642882 [6] (.node 2201707634695 [9] .empty .empty) (.node 2201707642885 [7] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk19 : LaneHints := (.node 2201707675649 [9] (.node 2201707667458 [6] (.node 2201707659268 [9] (.node 2201707659265 [5] .empty .empty) (.node 2201707659271 [32] .empty .empty)) (.node 2201707667464 [31] (.node 2201707667461 [7] .empty .empty) .empty)) (.node 2201774727173 [7] (.node 2201707675655 [33] (.node 2201707675652 [5] .empty .empty) (.node 2201774727170 [6] .empty .empty)) (.node 2201774751746 [6] (.node 2201774727176 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk20 : LaneHints := .node 2201707651079 [9] residueSplitUniformBenchRoot19R007P01HintChunk18 residueSplitUniformBenchRoot19R007P01HintChunk19
private def residueSplitUniformBenchRoot19R007P01HintChunk21 : LaneHints := .node 2201573457925 [7] residueSplitUniformBenchRoot19R007P01HintChunk17 residueSplitUniformBenchRoot19R007P01HintChunk20
private def residueSplitUniformBenchRoot19R007P01HintChunk22 : LaneHints := (.node 2201908944900 [5] (.node 2201774776328 [35] (.node 2201774776322 [14] (.node 2201774751752 [42] .empty .empty) (.node 2201774776325 [7] .empty .empty)) (.node 2201908936711 [9] (.node 2201908936705 [5] .empty .empty) (.node 2201908944897 [31] .empty .empty))) (.node 2201908961281 [5] (.node 2201908953090 [6] (.node 2201908944903 [9] .empty .empty) (.node 2201908953093 [7] .empty .empty)) (.node 2201908961287 [32] (.node 2201908961284 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk23 : LaneHints := (.node 2201908994049 [9] (.node 2201908977669 [7] (.node 2201908969479 [35] (.node 2201908969476 [5] .empty .empty) (.node 2201908977666 [6] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [20] .empty .empty))) (.node 2201909002245 [7] (.node 2201908994055 [35] (.node 2201908994052 [5] .empty .empty) (.node 2201909002242 [6] .empty .empty)) (.node 2201976061954 [6] (.node 2201909002248 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk24 : LaneHints := .node 2201908969473 [31] residueSplitUniformBenchRoot19R007P01HintChunk22 residueSplitUniformBenchRoot19R007P01HintChunk23
private def residueSplitUniformBenchRoot19R007P01HintChunk25 : LaneHints := (.node 2202110263300 [20] (.node 2201976111106 [6] (.node 2201976086530 [14] (.node 2201976061960 [14] .empty .empty) (.node 2201976086533 [7] .empty .empty)) (.node 2201976111112 [42] (.node 2201976111109 [14] .empty .empty) (.node 2202110263297 [5] .empty .empty))) (.node 2202110271496 [9] (.node 2202110271490 [6] (.node 2202110263303 [44] .empty .empty) (.node 2202110271493 [7] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279681 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk26 : LaneHints := (.node 2202110304257 [9] (.node 2202110296066 [6] (.node 2202110287876 [44] (.node 2202110287873 [5] .empty .empty) (.node 2202110287879 [32] .empty .empty)) (.node 2202110296072 [9] (.node 2202110296069 [7] .empty .empty) .empty)) (.node 2202110312452 [60] (.node 2202110304263 [31] (.node 2202110304260 [5] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320642 [6] (.node 2202110312455 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk27 : LaneHints := .node 2202110279687 [9] residueSplitUniformBenchRoot19R007P01HintChunk25 residueSplitUniformBenchRoot19R007P01HintChunk26
private def residueSplitUniformBenchRoot19R007P01HintChunk28 : LaneHints := .node 2201976061957 [7] residueSplitUniformBenchRoot19R007P01HintChunk24 residueSplitUniformBenchRoot19R007P01HintChunk27
private def residueSplitUniformBenchRoot19R007P01HintChunk29 : LaneHints := .node 2201774751749 [14] residueSplitUniformBenchRoot19R007P01HintChunk21 residueSplitUniformBenchRoot19R007P01HintChunk28
private def residueSplitUniformBenchRoot19R007P01HintChunk30 : LaneHints := .node 2201506291716 [5] residueSplitUniformBenchRoot19R007P01HintChunk14 residueSplitUniformBenchRoot19R007P01HintChunk29
private def residueSplitUniformBenchRoot19R007P01HintChunk31 : LaneHints := (.node 2202177404933 [7] (.node 2202110328839 [33] (.node 2202110328833 [32] (.node 2202110320648 [9] .empty .empty) (.node 2202110328836 [5] .empty .empty)) (.node 2202177380357 [7] (.node 2202177380354 [14] .empty .empty) (.node 2202177404930 [6] .empty .empty))) (.node 2202177429512 [42] (.node 2202177429506 [6] (.node 2202177404936 [14] .empty .empty) (.node 2202177429509 [14] .empty .empty)) (.node 3300615258125 [22] (.node 3300615258116 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk32 : LaneHints := (.node 3300615331853 [4] (.node 3300615323656 [4] (.node 3300615315472 [15] (.node 3300615315463 [17] .empty .empty) (.node 3300615315481 [38] .empty .empty)) (.node 3300615323674 [0] (.node 3300615323665 [1] .empty .empty) (.node 3300615331844 [21] .empty .empty))) (.node 3300615389209 [17] (.node 3300615389191 [15] (.node 3300615331862 [22] .empty .empty) (.node 3300615389200 [40] .empty .empty)) (.node 3300615397393 [1] (.node 3300615397384 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk33 : LaneHints := .node 3300615258134 [21] residueSplitUniformBenchRoot19R007P01HintChunk31 residueSplitUniformBenchRoot19R007P01HintChunk32
private def residueSplitUniformBenchRoot19R007P01HintChunk34 : LaneHints := (.node 3300615471121 [1] (.node 3300615462919 [39] (.node 3300615405581 [21] (.node 3300615405572 [22] .empty .empty) (.node 3300615405590 [4] .empty .empty)) (.node 3300615462937 [15] (.node 3300615462928 [17] .empty .empty) (.node 3300615471112 [4] .empty .empty))) (.node 3300816584726 [16] (.node 3300816584708 [10] (.node 3300615471130 [0] .empty .empty) (.node 3300816584717 [19] .empty .empty)) (.node 3300816617489 [1] (.node 3300816617480 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk35 : LaneHints := (.node 3300816691208 [19] (.node 3300816658436 [19] (.node 3300816642065 [1] (.node 3300816642056 [8] .empty .empty) (.node 3300816642074 [0] .empty .empty)) (.node 3300816658454 [10] (.node 3300816658445 [16] .empty .empty) .empty)) (.node 3300816715793 [1] (.node 3300816691226 [0] (.node 3300816691217 [1] .empty .empty) (.node 3300816715784 [8] .empty .empty)) (.node 3300816732164 [16] (.node 3300816715802 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk36 : LaneHints := .node 3300816617498 [0] residueSplitUniformBenchRoot19R007P01HintChunk34 residueSplitUniformBenchRoot19R007P01HintChunk35
private def residueSplitUniformBenchRoot19R007P01HintChunk37 : LaneHints := .node 3300615397402 [0] residueSplitUniformBenchRoot19R007P01HintChunk33 residueSplitUniformBenchRoot19R007P01HintChunk36
private def residueSplitUniformBenchRoot19R007P01HintChunk38 : LaneHints := (.node 3300883726344 [30] (.node 3300816764954 [0] (.node 3300816764936 [19] (.node 3300816732182 [19] .empty .empty) (.node 3300816764945 [1] .empty .empty)) (.node 3300816789521 [1] (.node 3300816789512 [8] .empty .empty) (.node 3300816789530 [0] .empty .empty))) (.node 3300883800081 [1] (.node 3300883726362 [0] (.node 3300883726353 [1] .empty .empty) (.node 3300883800072 [30] .empty .empty)) (.node 3300883873800 [30] (.node 3300883800090 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk39 : LaneHints := (.node 3301085233160 [8] (.node 3301085085722 [0] (.node 3301085085704 [8] (.node 3300883873818 [0] .empty .empty) (.node 3301085085713 [1] .empty .empty)) (.node 3301085159441 [1] (.node 3301085159432 [8] .empty .empty) (.node 3301085159450 [0] .empty .empty))) (.node 3301219237901 [43] (.node 3301085233178 [0] (.node 3301085233169 [1] .empty .empty) (.node 3301219237892 [21] .empty .empty)) (.node 3301219246088 [26] (.node 3301219237910 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk40 : LaneHints := .node 3300883873809 [1] residueSplitUniformBenchRoot19R007P01HintChunk38 residueSplitUniformBenchRoot19R007P01HintChunk39
private def residueSplitUniformBenchRoot19R007P01HintChunk41 : LaneHints := (.node 3301219319816 [26] (.node 3301219254297 [38] (.node 3301219254279 [17] (.node 3301219246106 [4] .empty .empty) (.node 3301219254288 [15] .empty .empty)) (.node 3301219311629 [4] (.node 3301219311620 [43] .empty .empty) (.node 3301219311638 [21] .empty .empty))) (.node 3301219328016 [17] (.node 3301219319834 [4] (.node 3301219319825 [1] .empty .empty) (.node 3301219328007 [39] .empty .empty)) (.node 3301219385348 [4] (.node 3301219328025 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk42 : LaneHints := (.node 3301219401753 [17] (.node 3301219393562 [4] (.node 3301219393544 [26] (.node 3301219385366 [43] .empty .empty) (.node 3301219393553 [1] .empty .empty)) (.node 3301219401744 [40] (.node 3301219401735 [15] .empty .empty) .empty)) (.node 3301420580881 [1] (.node 3301420564502 [10] (.node 3301420564484 [16] .empty .empty) (.node 3301420580872 [8] .empty .empty)) (.node 3301420605448 [10] (.node 3301420580890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk43 : LaneHints := .node 3301219385357 [21] residueSplitUniformBenchRoot19R007P01HintChunk41 residueSplitUniformBenchRoot19R007P01HintChunk42
private def residueSplitUniformBenchRoot19R007P01HintChunk44 : LaneHints := .node 3301219246097 [1] residueSplitUniformBenchRoot19R007P01HintChunk40 residueSplitUniformBenchRoot19R007P01HintChunk43
private def residueSplitUniformBenchRoot19R007P01HintChunk45 : LaneHints := .node 3300816732173 [10] residueSplitUniformBenchRoot19R007P01HintChunk37 residueSplitUniformBenchRoot19R007P01HintChunk44
private def residueSplitUniformBenchRoot19R007P01HintChunk46 : LaneHints := (.node 3301420679176 [10] (.node 3301420638230 [50] (.node 3301420638212 [10] (.node 3301420605466 [0] .empty .empty) (.node 3301420638221 [16] .empty .empty)) (.node 3301420654609 [1] (.node 3301420654600 [8] .empty .empty) (.node 3301420654618 [0] .empty .empty))) (.node 3301420711958 [16] (.node 3301420679194 [0] (.node 3301420679185 [1] .empty .empty) (.node 3301420711949 [10] .empty .empty)) (.node 3301420728337 [1] (.node 3301420728328 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk47 : LaneHints := (.node 3301487788049 [1] (.node 3301487714312 [18] (.node 3301420752913 [1] (.node 3301420752904 [10] .empty .empty) (.node 3301420752922 [0] .empty .empty)) (.node 3301487714330 [0] (.node 3301487714321 [1] .empty .empty) (.node 3301487788040 [18] .empty .empty))) (.node 3301487861786 [0] (.node 3301487861768 [18] (.node 3301487788058 [0] .empty .empty) (.node 3301487861777 [1] .empty .empty)) (.node 3301689008145 [1] (.node 3301689008136 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk48 : LaneHints := .node 3301420728346 [0] residueSplitUniformBenchRoot19R007P01HintChunk46 residueSplitUniformBenchRoot19R007P01HintChunk47
private def residueSplitUniformBenchRoot19R007P01HintChunk49 : LaneHints := (.node 3301823217677 [4] (.node 3301689155592 [8] (.node 3301689081873 [1] (.node 3301689081864 [8] .empty .empty) (.node 3301689081882 [0] .empty .empty)) (.node 3301689155610 [0] (.node 3301689155601 [1] .empty .empty) (.node 3301823217668 [22] .empty .empty))) (.node 3301823275033 [15] (.node 3301823275015 [39] (.node 3301823217686 [26] .empty .empty) (.node 3301823275024 [17] .empty .empty)) (.node 3301823283217 [4] (.node 3301823283208 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk50 : LaneHints := (.node 3301823356936 [18] (.node 3301823348743 [17] (.node 3301823291405 [22] (.node 3301823291396 [26] .empty .empty) (.node 3301823291414 [4] .empty .empty)) (.node 3301823348761 [38] (.node 3301823348752 [15] .empty .empty) .empty)) (.node 3301823365133 [26] (.node 3301823356954 [0] (.node 3301823356945 [4] .empty .empty) (.node 3301823365124 [4] .empty .empty)) (.node 3301823422471 [15] (.node 3301823365142 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk51 : LaneHints := .node 3301823283226 [0] residueSplitUniformBenchRoot19R007P01HintChunk49 residueSplitUniformBenchRoot19R007P01HintChunk50
private def residueSplitUniformBenchRoot19R007P01HintChunk52 : LaneHints := .node 3301689008154 [0] residueSplitUniformBenchRoot19R007P01HintChunk48 residueSplitUniformBenchRoot19R007P01HintChunk51
private def residueSplitUniformBenchRoot19R007P01HintChunk53 : LaneHints := (.node 3302024577032 [45] (.node 3301823430682 [0] (.node 3301823430664 [18] (.node 3301823422489 [17] .empty .empty) (.node 3301823430673 [4] .empty .empty)) (.node 3302024544269 [16] (.node 3302024544260 [19] .empty .empty) (.node 3302024544278 [50] .empty .empty))) (.node 3302024601617 [1] (.node 3302024577050 [0] (.node 3302024577041 [1] .empty .empty) (.node 3302024601608 [10] .empty .empty)) (.node 3302024617988 [16] (.node 3302024601626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk54 : LaneHints := (.node 3302024691725 [19] (.node 3302024675336 [10] (.node 3302024650769 [1] (.node 3302024650760 [30] .empty .empty) (.node 3302024650778 [0] .empty .empty)) (.node 3302024675354 [0] (.node 3302024675345 [1] .empty .empty) .empty)) (.node 3302024724506 [0] (.node 3302024724488 [45] (.node 3302024691734 [16] .empty .empty) (.node 3302024724497 [1] .empty .empty)) (.node 3302024749073 [1] (.node 3302024749064 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk55 : LaneHints := .node 3302024618006 [19] residueSplitUniformBenchRoot19R007P01HintChunk53 residueSplitUniformBenchRoot19R007P01HintChunk54
private def residueSplitUniformBenchRoot19R007P01HintChunk56 : LaneHints := (.node 3302091833361 [1] (.node 3302091759624 [18] (.node 3302091685905 [1] (.node 3302091685896 [18] .empty .empty) (.node 3302091685914 [0] .empty .empty)) (.node 3302091759642 [0] (.node 3302091759633 [1] .empty .empty) (.node 3302091833352 [18] .empty .empty))) (.node 3302293045274 [0] (.node 3302293045256 [8] (.node 3302091833370 [0] .empty .empty) (.node 3302293045265 [1] .empty .empty)) (.node 3302293118993 [1] (.node 3302293118984 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk57 : LaneHints := (.node 3302427205640 [4] (.node 3302427197444 [4] (.node 3302293192721 [1] (.node 3302293192712 [8] .empty .empty) (.node 3302293192730 [0] .empty .empty)) (.node 3302427197462 [21] (.node 3302427197453 [22] .empty .empty) .empty)) (.node 3302427213840 [17] (.node 3302427205658 [0] (.node 3302427205649 [1] .empty .empty) (.node 3302427213831 [39] .empty .empty)) (.node 3302427271172 [22] (.node 3302427213849 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk58 : LaneHints := .node 3302293119002 [0] residueSplitUniformBenchRoot19R007P01HintChunk56 residueSplitUniformBenchRoot19R007P01HintChunk57
private def residueSplitUniformBenchRoot19R007P01HintChunk59 : LaneHints := .node 3302024749082 [0] residueSplitUniformBenchRoot19R007P01HintChunk55 residueSplitUniformBenchRoot19R007P01HintChunk58
private def residueSplitUniformBenchRoot19R007P01HintChunk60 : LaneHints := .node 3301823422480 [40] residueSplitUniformBenchRoot19R007P01HintChunk52 residueSplitUniformBenchRoot19R007P01HintChunk59
private def residueSplitUniformBenchRoot19R007P01HintChunk61 : LaneHints := .node 3301420605457 [1] residueSplitUniformBenchRoot19R007P01HintChunk45 residueSplitUniformBenchRoot19R007P01HintChunk60
private def residueSplitUniformBenchRoot19R007P01HintChunk62 : LaneHints := .node 2202110320645 [7] residueSplitUniformBenchRoot19R007P01HintChunk30 residueSplitUniformBenchRoot19R007P01HintChunk61
private def residueSplitUniformBenchRoot19R007P01HintChunk63 : LaneHints := (.node 3302427344900 [21] (.node 3302427279386 [0] (.node 3302427279368 [4] (.node 3302427271190 [4] .empty .empty) (.node 3302427279377 [1] .empty .empty)) (.node 3302427287568 [40] (.node 3302427287559 [15] .empty .empty) (.node 3302427287577 [17] .empty .empty))) (.node 3302427353105 [1] (.node 3302427344918 [22] (.node 3302427344909 [4] .empty .empty) (.node 3302427353096 [4] .empty .empty)) (.node 3302427361287 [17] (.node 3302427353114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk64 : LaneHints := (.node 3302628565000 [19] (.node 3302628524054 [16] (.node 3302628524036 [10] (.node 3302427361305 [38] .empty .empty) (.node 3302628524045 [19] .empty .empty)) (.node 3302628540433 [1] (.node 3302628540424 [8] .empty .empty) (.node 3302628540442 [0] .empty .empty))) (.node 3302628597773 [10] (.node 3302628565018 [0] (.node 3302628565009 [1] .empty .empty) (.node 3302628597764 [16] .empty .empty)) (.node 3302628614152 [8] (.node 3302628597782 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk65 : LaneHints := .node 3302427361296 [15] residueSplitUniformBenchRoot19R007P01HintChunk63 residueSplitUniformBenchRoot19R007P01HintChunk64
private def residueSplitUniformBenchRoot19R007P01HintChunk66 : LaneHints := (.node 3302628687880 [8] (.node 3302628638746 [0] (.node 3302628638728 [19] (.node 3302628614170 [0] .empty .empty) (.node 3302628638737 [1] .empty .empty)) (.node 3302628671501 [16] (.node 3302628671492 [19] .empty .empty) (.node 3302628671510 [10] .empty .empty))) (.node 3302628712465 [1] (.node 3302628687898 [0] (.node 3302628687889 [1] .empty .empty) (.node 3302628712456 [30] .empty .empty)) (.node 3302695673864 [30] (.node 3302628712474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk67 : LaneHints := (.node 3302695821338 [0] (.node 3302695747610 [0] (.node 3302695747592 [30] (.node 3302695673882 [0] .empty .empty) (.node 3302695747601 [1] .empty .empty)) (.node 3302695821329 [1] (.node 3302695821320 [30] .empty .empty) .empty)) (.node 3302897041416 [8] (.node 3302896967697 [1] (.node 3302896967688 [8] .empty .empty) (.node 3302896967706 [0] .empty .empty)) (.node 3302897041434 [0] (.node 3302897041425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk68 : LaneHints := .node 3302695673873 [1] residueSplitUniformBenchRoot19R007P01HintChunk66 residueSplitUniformBenchRoot19R007P01HintChunk67
private def residueSplitUniformBenchRoot19R007P01HintChunk69 : LaneHints := .node 3302628614161 [1] residueSplitUniformBenchRoot19R007P01HintChunk65 residueSplitUniformBenchRoot19R007P01HintChunk68
private def residueSplitUniformBenchRoot19R007P01HintChunk70 : LaneHints := (.node 3303031234585 [17] (.node 3303031177229 [43] (.node 3302897115162 [0] (.node 3302897115153 [1] .empty .empty) (.node 3303031177220 [21] .empty .empty)) (.node 3303031234567 [15] (.node 3303031177238 [4] .empty .empty) (.node 3303031234576 [40] .empty .empty))) (.node 3303031250948 [4] (.node 3303031242769 [1] (.node 3303031242760 [26] .empty .empty) (.node 3303031242778 [4] .empty .empty)) (.node 3303031250966 [43] (.node 3303031250957 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk71 : LaneHints := (.node 3303031324694 [21] (.node 3303031316497 [1] (.node 3303031308313 [15] (.node 3303031308304 [17] .empty .empty) (.node 3303031316488 [26] .empty .empty)) (.node 3303031324676 [43] (.node 3303031316506 [4] .empty .empty) (.node 3303031324685 [4] .empty .empty))) (.node 3303031390216 [26] (.node 3303031382032 [15] (.node 3303031382023 [17] .empty .empty) (.node 3303031382041 [38] .empty .empty)) (.node 3303031390234 [4] (.node 3303031390225 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk72 : LaneHints := .node 3303031308295 [39] residueSplitUniformBenchRoot19R007P01HintChunk70 residueSplitUniformBenchRoot19R007P01HintChunk71
private def residueSplitUniformBenchRoot19R007P01HintChunk73 : LaneHints := (.node 3303232577549 [10] (.node 3303232536602 [0] (.node 3303232536584 [10] (.node 3303232503830 [10] .empty .empty) (.node 3303232536593 [1] .empty .empty)) (.node 3303232561169 [1] (.node 3303232561160 [8] .empty .empty) (.node 3303232561178 [0] .empty .empty))) (.node 3303232610330 [0] (.node 3303232610312 [10] (.node 3303232577558 [16] .empty .empty) (.node 3303232610321 [1] .empty .empty)) (.node 3303232634897 [1] (.node 3303232634888 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk74 : LaneHints := (.node 3303232708616 [8] (.node 3303232684040 [10] (.node 3303232651277 [16] (.node 3303232651268 [10] .empty .empty) (.node 3303232651286 [50] .empty .empty)) (.node 3303232684058 [0] (.node 3303232684049 [1] .empty .empty) .empty)) (.node 3303299645457 [1] (.node 3303232708634 [0] (.node 3303232708625 [1] .empty .empty) (.node 3303299645448 [18] .empty .empty)) (.node 3303299719176 [18] (.node 3303299645466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk75 : LaneHints := .node 3303232634906 [0] residueSplitUniformBenchRoot19R007P01HintChunk73 residueSplitUniformBenchRoot19R007P01HintChunk74
private def residueSplitUniformBenchRoot19R007P01HintChunk76 : LaneHints := .node 3303232503812 [16] residueSplitUniformBenchRoot19R007P01HintChunk72 residueSplitUniformBenchRoot19R007P01HintChunk75
private def residueSplitUniformBenchRoot19R007P01HintChunk77 : LaneHints := .node 3302897115144 [8] residueSplitUniformBenchRoot19R007P01HintChunk69 residueSplitUniformBenchRoot19R007P01HintChunk76
private def residueSplitUniformBenchRoot19R007P01HintChunk78 : LaneHints := (.node 3303501078536 [8] (.node 3303299792922 [0] (.node 3303299792904 [18] (.node 3303299719194 [0] .empty .empty) (.node 3303299792913 [1] .empty .empty)) (.node 3303501004817 [1] (.node 3303501004808 [8] .empty .empty) (.node 3303501004826 [0] .empty .empty))) (.node 3303501152273 [1] (.node 3303501078554 [0] (.node 3303501078545 [1] .empty .empty) (.node 3303501152264 [8] .empty .empty)) (.node 3303635156996 [22] (.node 3303501152282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk79 : LaneHints := (.node 3303635230724 [4] (.node 3303635165210 [0] (.node 3303635165192 [18] (.node 3303635157014 [26] .empty .empty) (.node 3303635165201 [4] .empty .empty)) (.node 3303635173392 [40] (.node 3303635173383 [15] .empty .empty) (.node 3303635173401 [17] .empty .empty))) (.node 3303635238929 [4] (.node 3303635230742 [22] (.node 3303635230733 [26] .empty .empty) (.node 3303635238920 [18] .empty .empty)) (.node 3303635247111 [17] (.node 3303635238938 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk80 : LaneHints := .node 3303635157005 [4] residueSplitUniformBenchRoot19R007P01HintChunk78 residueSplitUniformBenchRoot19R007P01HintChunk79
private def residueSplitUniformBenchRoot19R007P01HintChunk81 : LaneHints := (.node 3303635320839 [39] (.node 3303635304470 [4] (.node 3303635304452 [26] (.node 3303635247129 [38] .empty .empty) (.node 3303635304461 [22] .empty .empty)) (.node 3303635312657 [4] (.node 3303635312648 [18] .empty .empty) (.node 3303635312666 [0] .empty .empty))) (.node 3303836483597 [16] (.node 3303635320857 [15] (.node 3303635320848 [17] .empty .empty) (.node 3303836483588 [19] .empty .empty)) (.node 3303836499976 [10] (.node 3303836483606 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk82 : LaneHints := (.node 3303836573704 [10] (.node 3303836524570 [0] (.node 3303836524552 [45] (.node 3303836499994 [0] .empty .empty) (.node 3303836524561 [1] .empty .empty)) (.node 3303836557334 [16] (.node 3303836557325 [19] .empty .empty) .empty)) (.node 3303836598289 [1] (.node 3303836573722 [0] (.node 3303836573713 [1] .empty .empty) (.node 3303836598280 [30] .empty .empty)) (.node 3303836631044 [16] (.node 3303836598298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk83 : LaneHints := .node 3303836499985 [1] residueSplitUniformBenchRoot19R007P01HintChunk81 residueSplitUniformBenchRoot19R007P01HintChunk82
private def residueSplitUniformBenchRoot19R007P01HintChunk84 : LaneHints := .node 3303635247120 [15] residueSplitUniformBenchRoot19R007P01HintChunk80 residueSplitUniformBenchRoot19R007P01HintChunk83
private def residueSplitUniformBenchRoot19R007P01HintChunk85 : LaneHints := (.node 3303903633425 [1] (.node 3303836672008 [45] (.node 3303836647441 [1] (.node 3303836647432 [10] .empty .empty) (.node 3303836647450 [0] .empty .empty)) (.node 3303836672026 [0] (.node 3303836672017 [1] .empty .empty) (.node 3303903633416 [18] .empty .empty))) (.node 3303903707162 [0] (.node 3303903707144 [18] (.node 3303903633434 [0] .empty .empty) (.node 3303903707153 [1] .empty .empty)) (.node 3303903780881 [1] (.node 3303903780872 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk86 : LaneHints := (.node 3304105074696 [8] (.node 3304105000968 [8] (.node 3304104927249 [1] (.node 3304104927240 [8] .empty .empty) (.node 3304104927258 [0] .empty .empty)) (.node 3304105000986 [0] (.node 3304105000977 [1] .empty .empty) .empty)) (.node 4400932192296 [28] (.node 3304105074714 [0] (.node 3304105074705 [1] .empty .empty) (.node 4400932192269 [2] .empty .empty)) (.node 4400932339716 [3] (.node 4400932192323 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk87 : LaneHints := .node 3303903780890 [0] residueSplitUniformBenchRoot19R007P01HintChunk85 residueSplitUniformBenchRoot19R007P01HintChunk86
private def residueSplitUniformBenchRoot19R007P01HintChunk88 : LaneHints := (.node 4400932634664 [3] (.node 4400932560900 [62] (.node 4400932413480 [2] (.node 4400932413453 [3] .empty .empty) (.node 4400932413507 [28] .empty .empty)) (.node 4400932560954 [2] (.node 4400932560927 [3] .empty .empty) (.node 4400932634637 [28] .empty .empty))) (.node 4400932782138 [3] (.node 4400932782084 [2] (.node 4400932634691 [2] .empty .empty) (.node 4400932782111 [49] .empty .empty)) (.node 4401536245800 [2] (.node 4401536245773 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk89 : LaneHints := (.node 4401536540676 [2] (.node 4401536466957 [2] (.node 4401536319519 [2] (.node 4401536319492 [3] .empty .empty) (.node 4401536319546 [29] .empty .empty)) (.node 4401536467011 [3] (.node 4401536466984 [11] .empty .empty) .empty)) (.node 4401536688168 [3] (.node 4401536540730 [3] (.node 4401536540703 [29] .empty .empty) (.node 4401536688141 [11] .empty .empty)) (.node 4401536761860 [29] (.node 4401536688195 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk90 : LaneHints := .node 4401536245827 [11] residueSplitUniformBenchRoot19R007P01HintChunk88 residueSplitUniformBenchRoot19R007P01HintChunk89
private def residueSplitUniformBenchRoot19R007P01HintChunk91 : LaneHints := .node 4400932339743 [2] residueSplitUniformBenchRoot19R007P01HintChunk87 residueSplitUniformBenchRoot19R007P01HintChunk90
private def residueSplitUniformBenchRoot19R007P01HintChunk92 : LaneHints := .node 3303836631062 [19] residueSplitUniformBenchRoot19R007P01HintChunk84 residueSplitUniformBenchRoot19R007P01HintChunk91
private def residueSplitUniformBenchRoot19R007P01HintChunk93 : LaneHints := .node 3303299719185 [1] residueSplitUniformBenchRoot19R007P01HintChunk77 residueSplitUniformBenchRoot19R007P01HintChunk92
private def residueSplitUniformBenchRoot19R007P01HintChunk94 : LaneHints := (.node 4402744352781 [2] (.node 4402744131651 [36] (.node 4402744131597 [3] (.node 4401536761914 [2] .empty .empty) (.node 4402744131624 [2] .empty .empty)) (.node 4402744205343 [2] (.node 4402744205316 [3] .empty .empty) (.node 4402744205370 [28] .empty .empty))) (.node 4402744426527 [28] (.node 4402744352835 [3] (.node 4402744352808 [47] .empty .empty) (.node 4402744426500 [2] .empty .empty)) (.node 4402744573965 [36] (.node 4402744426554 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk95 : LaneHints := (.node 4403348258829 [2] (.node 4402744647738 [2] (.node 4402744647684 [28] (.node 4402744574019 [2] .empty .empty) (.node 4402744647711 [3] .empty .empty)) (.node 4403348185119 [11] (.node 4403348185092 [2] .empty .empty) (.node 4403348185146 [3] .empty .empty))) (.node 4403348406303 [2] (.node 4403348258883 [11] (.node 4403348258856 [24] .empty .empty) (.node 4403348406276 [3] .empty .empty)) (.node 4403348480013 [11] (.node 4403348406330 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk96 : LaneHints := .node 4402744573992 [3] residueSplitUniformBenchRoot19R007P01HintChunk94 residueSplitUniformBenchRoot19R007P01HintChunk95
private def residueSplitUniformBenchRoot19R007P01HintChunk97 : LaneHints := (.node 4404556070925 [61] (.node 4403348627514 [2] (.node 4403348627460 [11] (.node 4403348480067 [24] .empty .empty) (.node 4403348627487 [3] .empty .empty)) (.node 4403348701224 [11] (.node 4403348701197 [24] .empty .empty) (.node 4403348701251 [2] .empty .empty))) (.node 4404556218399 [49] (.node 4404556070979 [2] (.node 4404556070952 [3] .empty .empty) (.node 4404556218372 [2] .empty .empty)) (.node 4404556292109 [2] (.node 4404556218426 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk98 : LaneHints := (.node 4404556513347 [63] (.node 4404556439610 [36] (.node 4404556439556 [3] (.node 4404556292163 [3] .empty .empty) (.node 4404556439583 [2] .empty .empty)) (.node 4404556513320 [2] (.node 4404556513293 [3] .empty .empty) .empty)) (.node 4405160124429 [2] (.node 4404556660767 [3] (.node 4404556660740 [36] .empty .empty) (.node 4404556660794 [2] .empty .empty)) (.node 4405160124483 [3] (.node 4405160124456 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk99 : LaneHints := .node 4404556292136 [47] residueSplitUniformBenchRoot19R007P01HintChunk97 residueSplitUniformBenchRoot19R007P01HintChunk98
private def residueSplitUniformBenchRoot19R007P01HintChunk100 : LaneHints := .node 4403348480040 [2] residueSplitUniformBenchRoot19R007P01HintChunk96 residueSplitUniformBenchRoot19R007P01HintChunk99
private def residueSplitUniformBenchRoot19R007P01HintChunk101 : LaneHints := (.node 4405160419386 [2] (.node 4405160345640 [3] (.node 4405160198202 [11] (.node 4405160198175 [24] .empty .empty) (.node 4405160345613 [29] .empty .empty)) (.node 4405160419332 [24] (.node 4405160345667 [2] .empty .empty) (.node 4405160419359 [11] .empty .empty))) (.node 4405160640516 [11] (.node 4405160566824 [2] (.node 4405160566797 [3] .empty .empty) (.node 4405160566851 [29] .empty .empty)) (.node 4405160640570 [24] (.node 4405160640543 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk102 : LaneHints := (.node 4406368231491 [2] (.node 4406368083999 [49] (.node 4406368010307 [3] (.node 4406368010280 [28] .empty .empty) (.node 4406368083972 [2] .empty .empty)) (.node 4406368231437 [28] (.node 4406368084026 [3] .empty .empty) (.node 4406368231464 [3] .empty .empty))) (.node 4406368452621 [3] (.node 4406368305183 [3] (.node 4406368305156 [62] .empty .empty) (.node 4406368305210 [2] .empty .empty)) (.node 4406368452675 [28] (.node 4406368452648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk103 : LaneHints := .node 4406368010253 [2] residueSplitUniformBenchRoot19R007P01HintChunk101 residueSplitUniformBenchRoot19R007P01HintChunk102
private def residueSplitUniformBenchRoot19R007P01HintChunk104 : LaneHints := (.node 4406972284932 [2] (.node 4406972063802 [2] (.node 4406972063748 [29] (.node 4406368526367 [2] .empty .empty) (.node 4406972063775 [3] .empty .empty)) (.node 4406972137512 [3] (.node 4406972137485 [11] .empty .empty) (.node 4406972137539 [2] .empty .empty))) (.node 4406972358696 [11] (.node 4406972284986 [3] (.node 4406972284959 [29] .empty .empty) (.node 4406972358669 [2] .empty .empty)) (.node 4406972506116 [3] (.node 4406972358723 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk105 : LaneHints := (.node 4408179949635 [36] (.node 4406972579907 [11] (.node 4406972579853 [3] (.node 4406972506170 [29] .empty .empty) (.node 4406972579880 [2] .empty .empty)) (.node 4408179949608 [2] (.node 4408179949581 [3] .empty .empty) .empty)) (.node 4408180170765 [36] (.node 4408180097055 [3] (.node 4408180097028 [28] .empty .empty) (.node 4408180097082 [2] .empty .empty)) (.node 4408180170819 [2] (.node 4408180170792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk106 : LaneHints := .node 4406972506143 [2] residueSplitUniformBenchRoot19R007P01HintChunk104 residueSplitUniformBenchRoot19R007P01HintChunk105
private def residueSplitUniformBenchRoot19R007P01HintChunk107 : LaneHints := .node 4406368526340 [3] residueSplitUniformBenchRoot19R007P01HintChunk103 residueSplitUniformBenchRoot19R007P01HintChunk106
private def residueSplitUniformBenchRoot19R007P01HintChunk108 : LaneHints := .node 4405160198148 [2] residueSplitUniformBenchRoot19R007P01HintChunk100 residueSplitUniformBenchRoot19R007P01HintChunk107
private def residueSplitUniformBenchRoot19R007P01HintChunk109 : LaneHints := (.node 4408180539450 [28] (.node 4408180391976 [47] (.node 4408180318266 [3] (.node 4408180318239 [28] .empty .empty) (.node 4408180391949 [2] .empty .empty)) (.node 4408180539396 [3] (.node 4408180392003 [3] .empty .empty) (.node 4408180539423 [2] .empty .empty))) (.node 4408784076804 [11] (.node 4408784003112 [11] (.node 4408784003085 [24] .empty .empty) (.node 4408784003139 [2] .empty .empty)) (.node 4408784076858 [2] (.node 4408784076831 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk110 : LaneHints := (.node 4408784445507 [11] (.node 4408784298015 [2] (.node 4408784224323 [24] (.node 4408784224296 [2] .empty .empty) (.node 4408784297988 [3] .empty .empty)) (.node 4408784445453 [2] (.node 4408784298042 [11] .empty .empty) (.node 4408784445480 [24] .empty .empty))) (.node 4409991888909 [61] (.node 4408784519199 [11] (.node 4408784519172 [2] .empty .empty) (.node 4408784519226 [3] .empty .empty)) (.node 4409991888963 [2] (.node 4409991888936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk111 : LaneHints := .node 4408784224269 [11] residueSplitUniformBenchRoot19R007P01HintChunk109 residueSplitUniformBenchRoot19R007P01HintChunk110
private def residueSplitUniformBenchRoot19R007P01HintChunk112 : LaneHints := (.node 4409992183866 [36] (.node 4409992110120 [2] (.node 4409991962682 [2] (.node 4409991962655 [3] .empty .empty) (.node 4409992110093 [3] .empty .empty)) (.node 4409992183812 [3] (.node 4409992110147 [63] .empty .empty) (.node 4409992183839 [2] .empty .empty))) (.node 4409992404996 [2] (.node 4409992331304 [47] (.node 4409992331277 [2] .empty .empty) (.node 4409992331331 [3] .empty .empty)) (.node 4409992405050 [3] (.node 4409992405023 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk113 : LaneHints := (.node 4410596163615 [11] (.node 4410596016168 [2] (.node 4410595942458 [24] (.node 4410595942431 [2] .empty .empty) (.node 4410596016141 [3] .empty .empty)) (.node 4410596163588 [24] (.node 4410596016195 [29] .empty .empty) .empty)) (.node 4410596237379 [2] (.node 4410596237325 [29] (.node 4410596163642 [2] .empty .empty) (.node 4410596237352 [3] .empty .empty)) (.node 4410596384799 [24] (.node 4410596384772 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk114 : LaneHints := .node 4410595942404 [11] residueSplitUniformBenchRoot19R007P01HintChunk112 residueSplitUniformBenchRoot19R007P01HintChunk113
private def residueSplitUniformBenchRoot19R007P01HintChunk115 : LaneHints := .node 4409991962628 [36] residueSplitUniformBenchRoot19R007P01HintChunk111 residueSplitUniformBenchRoot19R007P01HintChunk114
private def residueSplitUniformBenchRoot19R007P01HintChunk116 : LaneHints := (.node 5500444631179 [25] (.node 5500443967546 [13] (.node 4410596458536 [29] (.node 4410596458509 [2] .empty .empty) (.node 4410596458563 [3] .empty .empty)) (.node 5500443967708 [34] (.node 5500443967627 [27] .empty .empty) (.node 5500444631098 [13] .empty .empty))) (.node 5500445294812 [25] (.node 5500445294650 [13] (.node 5500444631260 [27] .empty .empty) (.node 5500445294731 [34] .empty .empty)) (.node 5505880154251 [27] (.node 5505880154170 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk117 : LaneHints := (.node 5511315603514 [13] (.node 5505881481274 [13] (.node 5505880817803 [34] (.node 5505880817722 [13] .empty .empty) (.node 5505880817884 [25] .empty .empty)) (.node 5505881481436 [27] (.node 5505881481355 [25] .empty .empty) .empty)) (.node 5511316267147 [27] (.node 5511315603676 [25] (.node 5511315603595 [48] .empty .empty) (.node 5511316267066 [13] .empty .empty)) (.node 5511316930618 [13] (.node 5511316267228 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk118 : LaneHints := .node 5505880154332 [34] residueSplitUniformBenchRoot19R007P01HintChunk116 residueSplitUniformBenchRoot19R007P01HintChunk117
private def residueSplitUniformBenchRoot19R007P01HintChunk119 : LaneHints := (.node 5516753117242 [13] (.node 5516751790300 [25] (.node 5516751790138 [13] (.node 5511316930780 [27] .empty .empty) (.node 5516751790219 [34] .empty .empty)) (.node 5516752453771 [25] (.node 5516752453690 [13] .empty .empty) (.node 5516752453852 [27] .empty .empty))) (.node 5522187239563 [25] (.node 5516753117404 [34] (.node 5516753117323 [27] .empty .empty) (.node 5522187239482 [13] .empty .empty)) (.node 5522187903034 [13] (.node 5522187239644 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk120 : LaneHints := (.node 5527623426268 [27] (.node 5522188566748 [34] (.node 5522188566586 [13] (.node 5522187903196 [25] .empty .empty) (.node 5522188566667 [27] .empty .empty)) (.node 5527623426187 [25] (.node 5527623426106 [13] .empty .empty) .empty)) (.node 5527624753210 [13] (.node 5527624089739 [27] (.node 5527624089658 [13] .empty .empty) (.node 5527624089820 [48] .empty .empty)) (.node 5527624753372 [25] (.node 5527624753291 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P01HintChunk121 : LaneHints := .node 5522187903115 [34] residueSplitUniformBenchRoot19R007P01HintChunk119 residueSplitUniformBenchRoot19R007P01HintChunk120
private def residueSplitUniformBenchRoot19R007P01HintChunk122 : LaneHints := .node 5511316930699 [25] residueSplitUniformBenchRoot19R007P01HintChunk118 residueSplitUniformBenchRoot19R007P01HintChunk121
private def residueSplitUniformBenchRoot19R007P01HintChunk123 : LaneHints := .node 4410596384826 [11] residueSplitUniformBenchRoot19R007P01HintChunk115 residueSplitUniformBenchRoot19R007P01HintChunk122
private def residueSplitUniformBenchRoot19R007P01HintChunk124 : LaneHints := .node 4408180318212 [2] residueSplitUniformBenchRoot19R007P01HintChunk108 residueSplitUniformBenchRoot19R007P01HintChunk123
private def residueSplitUniformBenchRoot19R007P01HintChunk125 : LaneHints := .node 4401536761887 [3] residueSplitUniformBenchRoot19R007P01HintChunk93 residueSplitUniformBenchRoot19R007P01HintChunk124
private def residueSplitUniformBenchRoot19R007P01HintChunk126 : LaneHints := .node 3302427271181 [21] residueSplitUniformBenchRoot19R007P01HintChunk62 residueSplitUniformBenchRoot19R007P01HintChunk125
def residueSplitUniformBenchRoot19R007P01Hints : LaneHints := residueSplitUniformBenchRoot19R007P01HintChunk126
theorem residueSplitUniformBenchRoot19R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P01Atoms residueSplitUniformBenchRoot19R007P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P01Atoms residueSplitUniformBenchRoot19R007P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R007P02Shot4,residueSplitUniformBenchRoot19R007P02Shot24,residueSplitUniformBenchRoot19R007P01Shot3,residueSplitUniformBenchRoot19R007P01Shot9,residueSplitUniformBenchRoot19R007P01Shot10,residueSplitUniformBenchRoot19R007P01Shot12,residueSplitUniformBenchRoot19R007P01Shot31,residueSplitUniformBenchRoot19R007P02Shot7,residueSplitUniformBenchRoot19R007P02Shot10,residueSplitUniformBenchRoot19R007P02Shot11,residueSplitUniformBenchRoot19R007P01Shot11,residueSplitUniformBenchRoot19R007P01Shot55,residueSplitUniformBenchRoot19R007P02Shot8,residueSplitUniformBenchRoot19R007P01Shot41,residueSplitUniformBenchRoot19R007P02Shot25,residueSplitUniformBenchRoot19R007P01Shot17,residueSplitUniformBenchRoot19R007P01Shot52,residueSplitUniformBenchRoot19R007P02Shot31,residueSplitUniformBenchRoot19R007P01Shot0,residueSplitUniformBenchRoot19R007P01Shot2,residueSplitUniformBenchRoot19R007P01Shot4,residueSplitUniformBenchRoot19R007P01Shot6,residueSplitUniformBenchRoot19R007P01Shot7,residueSplitUniformBenchRoot19R007P01Shot18,residueSplitUniformBenchRoot19R007P01Shot37,residueSplitUniformBenchRoot19R007P01Shot42,residueSplitUniformBenchRoot19R007P01Shot43,residueSplitUniformBenchRoot19R007P01Shot44,residueSplitUniformBenchRoot19R007P01Shot45,residueSplitUniformBenchRoot19R007P01Shot59,residueSplitUniformBenchRoot19R007P02Shot29,residueSplitUniformBenchRoot19R007P01Shot61]
def residueSplitUniformBenchRoot19R007P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,93823560602965⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,93823560602965⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot19R007P02Same : residueSplitUniformBenchRoot19R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R007P02HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [2] (.node 1101524893696 [7] (.node 2080374784 [18,19,20,21,22,25,26,27,28] (.node 2013265920 [18,19,20,21,22,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [2] .empty .empty))) (.node 1101592002562 [7] (.node 1101524910082 [15] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010754 [2] (.node 1101592010752 [12] .empty .empty) (.node 1101592018944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk1 : LaneHints := (.node 1101659127810 [30] (.node 1101659119617 [2] (.node 1101659111426 [24] (.node 1101659111425 [2] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [7] .empty .empty))) (.node 1101726228480 [7] (.node 1101726220289 [23] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [2] .empty .empty) (.node 1101726236672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk2 : LaneHints := .node 1101592018945 [15] residueSplitUniformBenchRoot19R007P02HintChunk0 residueSplitUniformBenchRoot19R007P02HintChunk1
private def residueSplitUniformBenchRoot19R007P02HintChunk3 : LaneHints := (.node 1101860438017 [2] (.node 1101793337345 [15] (.node 1101793329154 [7] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty)) (.node 1101793345538 [2] (.node 1101793345536 [12] .empty .empty) (.node 1101860438016 [12] .empty .empty))) (.node 1101860446210 [30] (.node 1101860446208 [2] (.node 1101860438018 [24] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [12] .empty .empty) (.node 1101860454402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk4 : LaneHints := (.node 2201103646728 [1] (.node 2201103638532 [4] (.node 2201103630343 [10] (.node 2201103630340 [1] .empty .empty) (.node 2201103638529 [11] .empty .empty)) (.node 2201103646722 [5] (.node 2201103638535 [0] .empty .empty) (.node 2201103646725 [6] .empty .empty))) (.node 2201103663108 [4] (.node 2201103654919 [1] (.node 2201103654913 [0] .empty .empty) (.node 2201103663105 [11] .empty .empty)) (.node 2201103671298 [5] (.node 2201103663111 [0] .empty .empty) (.node 2201103671301 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk5 : LaneHints := .node 2201103630337 [0] residueSplitUniformBenchRoot19R007P02HintChunk3 residueSplitUniformBenchRoot19R007P02HintChunk4
private def residueSplitUniformBenchRoot19R007P02HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot19R007P02HintChunk2 residueSplitUniformBenchRoot19R007P02HintChunk5
private def residueSplitUniformBenchRoot19R007P02HintChunk7 : LaneHints := (.node 2201103695880 [1] (.node 2201103687684 [4] (.node 2201103679495 [11] (.node 2201103679492 [10] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687681 [1] .empty .empty)) (.node 2201103695874 [5] (.node 2201103687687 [0] .empty .empty) (.node 2201103695877 [6] .empty .empty))) (.node 2201304965122 [5] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [13] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [6] .empty .empty) (.node 2201304973313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk8 : LaneHints := (.node 2201304997889 [16] (.node 2201304981511 [10] (.node 2201304981505 [0] (.node 2201304973319 [0] .empty .empty) (.node 2201304981508 [13] .empty .empty)) (.node 2201304989701 [6] (.node 2201304989698 [5] .empty .empty) (.node 2201304989704 [1] .empty .empty))) (.node 2201305006084 [10] (.node 2201304997895 [0] (.node 2201304997892 [4] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014274 [5] (.node 2201305006087 [1] .empty .empty) (.node 2201305014277 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk9 : LaneHints := .node 2201304973316 [4] residueSplitUniformBenchRoot19R007P02HintChunk7 residueSplitUniformBenchRoot19R007P02HintChunk8
private def residueSplitUniformBenchRoot19R007P02HintChunk10 : LaneHints := (.node 2201506291719 [0] (.node 2201506283524 [10] (.node 2201305022471 [0] (.node 2201305022468 [4] (.node 2201305022465 [16] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [11] (.node 2201506283527 [13] .empty .empty) (.node 2201506291716 [4] .empty .empty))) (.node 2201506308097 [0] (.node 2201506299909 [6] (.node 2201506299906 [5] .empty .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308103 [10] (.node 2201506308100 [29] .empty .empty) (.node 2201506316289 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk11 : LaneHints := (.node 2201506340865 [1] (.node 2201506324488 [1] (.node 2201506324482 [5] (.node 2201506316295 [0] .empty .empty) (.node 2201506324485 [6] .empty .empty)) (.node 2201506332676 [13] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [11] .empty .empty))) (.node 2201506349061 [6] (.node 2201506340871 [0] (.node 2201506340868 [4] .empty .empty) (.node 2201506349058 [5] .empty .empty)) (.node 2201707610113 [0] (.node 2201506349064 [1] .empty .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk12 : LaneHints := .node 2201506316292 [4] residueSplitUniformBenchRoot19R007P02HintChunk10 residueSplitUniformBenchRoot19R007P02HintChunk11
private def residueSplitUniformBenchRoot19R007P02HintChunk13 : LaneHints := .node 2201305014280 [1] residueSplitUniformBenchRoot19R007P02HintChunk9 residueSplitUniformBenchRoot19R007P02HintChunk12
private def residueSplitUniformBenchRoot19R007P02HintChunk14 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot19R007P02HintChunk6 residueSplitUniformBenchRoot19R007P02HintChunk13
private def residueSplitUniformBenchRoot19R007P02HintChunk15 : LaneHints := (.node 2201707634695 [11] (.node 2201707626500 [4] (.node 2201707618312 [1] (.node 2201707618309 [6] (.node 2201707618306 [5] .empty .empty) .empty) (.node 2201707626497 [1] .empty .empty)) (.node 2201707634689 [0] (.node 2201707626503 [0] .empty .empty) (.node 2201707634692 [10] .empty .empty))) (.node 2201707651073 [11] (.node 2201707642885 [6] (.node 2201707642882 [5] .empty .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [4] .empty .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk16 : LaneHints := (.node 2201908936708 [1] (.node 2201707675649 [11] (.node 2201707667461 [6] (.node 2201707667458 [5] .empty .empty) (.node 2201707667464 [1] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675652 [4] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [16] (.node 2201908936711 [13] .empty .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908953093 [6] (.node 2201908953090 [5] .empty .empty) (.node 2201908953096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk17 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot19R007P02HintChunk15 residueSplitUniformBenchRoot19R007P02HintChunk16
private def residueSplitUniformBenchRoot19R007P02HintChunk18 : LaneHints := (.node 2201908985857 [0] (.node 2201908969479 [0] (.node 2201908969473 [16] (.node 2201908961287 [1] (.node 2201908961284 [10] .empty .empty) .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908977669 [6] (.node 2201908977666 [5] .empty .empty) (.node 2201908977672 [1] .empty .empty))) (.node 2201908994052 [4] (.node 2201908985863 [10] (.node 2201908985860 [13] .empty .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201909002242 [5] (.node 2201908994055 [0] .empty .empty) (.node 2201909002245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk19 : LaneHints := (.node 2202110279684 [4] (.node 2202110271490 [5] (.node 2202110263300 [10] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [13] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271493 [6] .empty .empty) (.node 2202110279681 [1] .empty .empty))) (.node 2202110287879 [11] (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [13] .empty .empty)) (.node 2202110296069 [6] (.node 2202110296066 [5] .empty .empty) (.node 2202110296072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk20 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot19R007P02HintChunk18 residueSplitUniformBenchRoot19R007P02HintChunk19
private def residueSplitUniformBenchRoot19R007P02HintChunk21 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot19R007P02HintChunk17 residueSplitUniformBenchRoot19R007P02HintChunk20
private def residueSplitUniformBenchRoot19R007P02HintChunk22 : LaneHints := (.node 2202110328833 [11] (.node 2202110312455 [10] (.node 2202110312449 [0] (.node 2202110304263 [0] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110312452 [29] .empty .empty)) (.node 2202110320645 [6] (.node 2202110320642 [5] .empty .empty) (.node 2202110320648 [1] .empty .empty))) (.node 3300615282701 [9] (.node 2202110328839 [0] (.node 2202110328836 [4] .empty .empty) (.node 3300615282692 [14] .empty .empty)) (.node 3300615356420 [3] (.node 3300615282710 [3] .empty .empty) (.node 3300615356429 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk23 : LaneHints := (.node 3301219360781 [8] (.node 3301219287044 [3] (.node 3300615430157 [3] (.node 3300615430148 [9] .empty .empty) (.node 3300615430166 [14] .empty .empty)) (.node 3301219287062 [8] (.node 3301219287053 [9] .empty .empty) (.node 3301219360772 [9] .empty .empty))) (.node 3301219434518 [9] (.node 3301219434500 [8] (.node 3301219360790 [3] .empty .empty) (.node 3301219434509 [3] .empty .empty)) (.node 3301823242253 [8] (.node 3301823242244 [3] .empty .empty) (.node 3301823242262 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk24 : LaneHints := .node 3300615356438 [9] residueSplitUniformBenchRoot19R007P02HintChunk22 residueSplitUniformBenchRoot19R007P02HintChunk23
private def residueSplitUniformBenchRoot19R007P02HintChunk25 : LaneHints := (.node 3302427320324 [3] (.node 3301823389718 [3] (.node 3301823389700 [8] (.node 3301823315990 [8] (.node 3301823315981 [3] .empty .empty) .empty) (.node 3301823389709 [17] .empty .empty)) (.node 3302427246605 [3] (.node 3302427246596 [9] .empty .empty) (.node 3302427246614 [14] .empty .empty))) (.node 3302427394061 [9] (.node 3302427320342 [9] (.node 3302427320333 [14] .empty .empty) (.node 3302427394052 [14] .empty .empty)) (.node 3303031201796 [8] (.node 3302427394070 [3] .empty .empty) (.node 3303031201805 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk26 : LaneHints := (.node 3303635206157 [17] (.node 3303031349252 [3] (.node 3303031275533 [8] (.node 3303031275524 [9] .empty .empty) (.node 3303031275542 [3] .empty .empty)) (.node 3303031349270 [8] (.node 3303031349261 [9] .empty .empty) (.node 3303635206148 [8] .empty .empty))) (.node 3303635279894 [8] (.node 3303635279876 [17] (.node 3303635206166 [3] .empty .empty) (.node 3303635279885 [3] .empty .empty)) (.node 3303635353613 [8] (.node 3303635353604 [3] .empty .empty) (.node 3303635353622 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P02HintChunk27 : LaneHints := .node 3303031201814 [9] residueSplitUniformBenchRoot19R007P02HintChunk25 residueSplitUniformBenchRoot19R007P02HintChunk26
private def residueSplitUniformBenchRoot19R007P02HintChunk28 : LaneHints := .node 3301823315972 [17] residueSplitUniformBenchRoot19R007P02HintChunk24 residueSplitUniformBenchRoot19R007P02HintChunk27
private def residueSplitUniformBenchRoot19R007P02HintChunk29 : LaneHints := .node 2202110304257 [11] residueSplitUniformBenchRoot19R007P02HintChunk21 residueSplitUniformBenchRoot19R007P02HintChunk28
private def residueSplitUniformBenchRoot19R007P02HintChunk30 : LaneHints := .node 2201707610119 [10] residueSplitUniformBenchRoot19R007P02HintChunk14 residueSplitUniformBenchRoot19R007P02HintChunk29
def residueSplitUniformBenchRoot19R007P02Hints : LaneHints := residueSplitUniformBenchRoot19R007P02HintChunk30
theorem residueSplitUniformBenchRoot19R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P02Atoms residueSplitUniformBenchRoot19R007P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P02Atoms residueSplitUniformBenchRoot19R007P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R007P03Shot11,residueSplitUniformBenchRoot19R007P02Shot4,residueSplitUniformBenchRoot19R007P03Shot1,residueSplitUniformBenchRoot19R007P02Shot24,residueSplitUniformBenchRoot19R007P03Shot12,residueSplitUniformBenchRoot19R007P01Shot10,residueSplitUniformBenchRoot19R007P03Shot13,residueSplitUniformBenchRoot19R007P03Shot14,residueSplitUniformBenchRoot19R007P01Shot3,residueSplitUniformBenchRoot19R007P01Shot12,residueSplitUniformBenchRoot19R007P03Shot19,residueSplitUniformBenchRoot19R007P03Shot20,residueSplitUniformBenchRoot19R007P01Shot31,residueSplitUniformBenchRoot19R007P03Shot15,residueSplitUniformBenchRoot19R007P03Shot21,residueSplitUniformBenchRoot19R007P01Shot56,residueSplitUniformBenchRoot19R007P03Shot5,residueSplitUniformBenchRoot19R007P02Shot7,residueSplitUniformBenchRoot19R007P03Shot26,residueSplitUniformBenchRoot19R007P03Shot36,residueSplitUniformBenchRoot19R007P01Shot8,residueSplitUniformBenchRoot19R007P01Shot41,residueSplitUniformBenchRoot19R007P03Shot30,residueSplitUniformBenchRoot19R007P01Shot49,residueSplitUniformBenchRoot19R007P03Shot44,residueSplitUniformBenchRoot19R007P01Shot37,residueSplitUniformBenchRoot19R007P01Shot52,residueSplitUniformBenchRoot19R007P03Shot37,residueSplitUniformBenchRoot19R007P03Shot38,residueSplitUniformBenchRoot19R007P03Shot39,residueSplitUniformBenchRoot19R007P02Shot29,residueSplitUniformBenchRoot19R007P03Shot46,residueSplitUniformBenchRoot19R007P01Shot0,residueSplitUniformBenchRoot19R007P01Shot2,residueSplitUniformBenchRoot19R007P01Shot4,residueSplitUniformBenchRoot19R007P01Shot6,residueSplitUniformBenchRoot19R007P01Shot7,residueSplitUniformBenchRoot19R007P01Shot11,residueSplitUniformBenchRoot19R007P03Shot23,residueSplitUniformBenchRoot19R007P01Shot42,residueSplitUniformBenchRoot19R007P01Shot43,residueSplitUniformBenchRoot19R007P01Shot44,residueSplitUniformBenchRoot19R007P01Shot45,residueSplitUniformBenchRoot19R007P03Shot40,residueSplitUniformBenchRoot19R007P03Shot45]
def residueSplitUniformBenchRoot19R007P03Atoms : List PlainAtom := [⟨6,3,64,27,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,93823560602965⟩,⟨6,3,64,27,(-37),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,281470681808895⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),1522,22,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,93823560602965⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,281470681808895⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(2),1009,19,81,54,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot19R007P03Same : residueSplitUniformBenchRoot19R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R007P03HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [8] (.node 1101524893696 [17] (.node 2080374784 [32,33,34,35,36,39,40,41,42] (.node 2013265920 [32,33,34,35,36,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [23] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002562 [17] (.node 1101524910082 [30] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010752 [23] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk1 : LaneHints := (.node 1101659127810 [30] (.node 1101659119617 [8] (.node 1101659111426 [25] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [23] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [17] .empty .empty))) (.node 1101726228480 [17] (.node 1101726220289 [25] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [30] (.node 1101726228481 [8] .empty .empty) (.node 1101726236672 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk2 : LaneHints := .node 1101659111424 [23] residueSplitUniformBenchRoot19R007P03HintChunk0 residueSplitUniformBenchRoot19R007P03HintChunk1
private def residueSplitUniformBenchRoot19R007P03HintChunk3 : LaneHints := (.node 1101860438018 [25] (.node 1101793345536 [23] (.node 1101793329154 [17] (.node 1101793329152 [8] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty)) (.node 1101860438016 [23] (.node 1101793345538 [8] .empty .empty) (.node 1101860438017 [8] .empty .empty))) (.node 1101860454400 [23] (.node 1101860446209 [17] (.node 1101860446208 [8] .empty .empty) (.node 1101860446210 [30] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [8] .empty .empty) (.node 2201103630337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk4 : LaneHints := (.node 2201103646725 [12] (.node 2201103638535 [1] (.node 2201103638529 [19] (.node 2201103630343 [2] .empty .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103646722 [9] (.node 2201103646721 [16] .empty .empty) (.node 2201103646724 [20] .empty .empty))) (.node 2201103654916 [19] (.node 2201103646728 [3] (.node 2201103646727 [2] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663108 [5] (.node 2201103654919 [3] .empty .empty) (.node 2201103663111 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk5 : LaneHints := .node 2201103630340 [3] residueSplitUniformBenchRoot19R007P03HintChunk3 residueSplitUniformBenchRoot19R007P03HintChunk4
private def residueSplitUniformBenchRoot19R007P03HintChunk6 : LaneHints := .node 1101726236673 [17] residueSplitUniformBenchRoot19R007P03HintChunk2 residueSplitUniformBenchRoot19R007P03HintChunk5
private def residueSplitUniformBenchRoot19R007P03HintChunk7 : LaneHints := (.node 2201103687681 [3] (.node 2201103671304 [3] (.node 2201103671301 [12] (.node 2201103671300 [2] (.node 2201103671298 [9] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [19] .empty .empty))) (.node 2201103695874 [9] (.node 2201103687687 [1] (.node 2201103687684 [5] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201103695877 [12] (.node 2201103695876 [20] .empty .empty) (.node 2201103695879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk8 : LaneHints := (.node 2201304965127 [16] (.node 2201304965121 [20] (.node 2201304956932 [3] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [21] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965122 [9] .empty .empty) (.node 2201304965125 [12] .empty .empty))) (.node 2201304973319 [1] (.node 2201304973313 [3] (.node 2201304965128 [3] .empty .empty) (.node 2201304973316 [5] .empty .empty)) (.node 2201304981508 [21] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk9 : LaneHints := .node 2201103695880 [3] residueSplitUniformBenchRoot19R007P03HintChunk7 residueSplitUniformBenchRoot19R007P03HintChunk8
private def residueSplitUniformBenchRoot19R007P03HintChunk10 : LaneHints := (.node 2201305006081 [1] (.node 2201304989704 [3] (.node 2201304989701 [12] (.node 2201304989700 [5] (.node 2201304989698 [9] .empty .empty) .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997889 [26] .empty .empty) (.node 2201304997895 [1] .empty .empty))) (.node 2201305014274 [9] (.node 2201305006087 [3] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201305014277 [12] (.node 2201305014276 [5] .empty .empty) (.node 2201305014279 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk11 : LaneHints := (.node 2201506291716 [5] (.node 2201506283521 [1] (.node 2201305022468 [5] (.node 2201305022465 [26] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201506283527 [21] (.node 2201506283524 [2] .empty .empty) (.node 2201506291713 [19] .empty .empty))) (.node 2201506299908 [2] (.node 2201506299905 [38] (.node 2201506291719 [1] .empty .empty) (.node 2201506299906 [9] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299909 [12] .empty .empty) (.node 2201506299912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk12 : LaneHints := .node 2201305014280 [3] residueSplitUniformBenchRoot19R007P03HintChunk10 residueSplitUniformBenchRoot19R007P03HintChunk11
private def residueSplitUniformBenchRoot19R007P03HintChunk13 : LaneHints := .node 2201304989697 [20] residueSplitUniformBenchRoot19R007P03HintChunk9 residueSplitUniformBenchRoot19R007P03HintChunk12
private def residueSplitUniformBenchRoot19R007P03HintChunk14 : LaneHints := .node 2201103671297 [16] residueSplitUniformBenchRoot19R007P03HintChunk6 residueSplitUniformBenchRoot19R007P03HintChunk13
private def residueSplitUniformBenchRoot19R007P03HintChunk15 : LaneHints := (.node 2201506324485 [12] (.node 2201506316295 [1] (.node 2201506316289 [44] (.node 2201506308103 [2] (.node 2201506308100 [19] .empty .empty) .empty) (.node 2201506316292 [5] .empty .empty)) (.node 2201506324482 [9] (.node 2201506324481 [2] .empty .empty) (.node 2201506324484 [16] .empty .empty))) (.node 2201506332676 [21] (.node 2201506324488 [3] (.node 2201506324487 [1] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340865 [3] (.node 2201506332679 [19] .empty .empty) (.node 2201506340868 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk16 : LaneHints := (.node 2201707610116 [3] (.node 2201506349061 [12] (.node 2201506349058 [9] (.node 2201506349057 [37] .empty .empty) (.node 2201506349060 [16] .empty .empty)) (.node 2201506349064 [3] (.node 2201506349063 [2] .empty .empty) (.node 2201707610113 [1] .empty .empty))) (.node 2201707618308 [20] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) (.node 2201707618306 [9] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618309 [12] .empty .empty) (.node 2201707618312 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk17 : LaneHints := .node 2201506340871 [1] residueSplitUniformBenchRoot19R007P03HintChunk15 residueSplitUniformBenchRoot19R007P03HintChunk16
private def residueSplitUniformBenchRoot19R007P03HintChunk18 : LaneHints := (.node 2201707642885 [12] (.node 2201707634695 [19] (.node 2201707634689 [1] (.node 2201707626503 [1] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642882 [9] (.node 2201707642881 [16] .empty .empty) (.node 2201707642884 [2] .empty .empty))) (.node 2201707651079 [1] (.node 2201707642888 [3] (.node 2201707642887 [1] .empty .empty) (.node 2201707651076 [5] .empty .empty)) (.node 2201707659268 [19] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk19 : LaneHints := (.node 2201707675655 [1] (.node 2201707667463 [2] (.node 2201707667460 [20] (.node 2201707667458 [9] .empty .empty) (.node 2201707667461 [12] .empty .empty)) (.node 2201707675649 [19] (.node 2201707667464 [3] .empty .empty) (.node 2201707675652 [5] .empty .empty))) (.node 2201908944897 [26] (.node 2201908936708 [3] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [21] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [5] .empty .empty) (.node 2201908953089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk20 : LaneHints := .node 2201707667457 [16] residueSplitUniformBenchRoot19R007P03HintChunk18 residueSplitUniformBenchRoot19R007P03HintChunk19
private def residueSplitUniformBenchRoot19R007P03HintChunk21 : LaneHints := .node 2201707626497 [3] residueSplitUniformBenchRoot19R007P03HintChunk17 residueSplitUniformBenchRoot19R007P03HintChunk20
private def residueSplitUniformBenchRoot19R007P03HintChunk22 : LaneHints := (.node 2201908969476 [5] (.node 2201908961281 [1] (.node 2201908953095 [16] (.node 2201908953093 [12] (.node 2201908953092 [5] .empty .empty) .empty) (.node 2201908953096 [3] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [26] .empty .empty))) (.node 2201908977668 [5] (.node 2201908977665 [20] (.node 2201908969479 [1] .empty .empty) (.node 2201908977666 [9] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977669 [12] .empty .empty) (.node 2201908977672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk23 : LaneHints := (.node 2201909002244 [2] (.node 2201908994052 [5] (.node 2201908985863 [2] (.node 2201908985860 [21] .empty .empty) (.node 2201908994049 [3] .empty .empty)) (.node 2201909002241 [20] (.node 2201908994055 [1] .empty .empty) (.node 2201909002242 [9] .empty .empty))) (.node 2202110263297 [1] (.node 2201909002247 [16] (.node 2201909002245 [12] .empty .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2202110263303 [21] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk24 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot19R007P03HintChunk22 residueSplitUniformBenchRoot19R007P03HintChunk23
private def residueSplitUniformBenchRoot19R007P03HintChunk25 : LaneHints := (.node 2202110287873 [2] (.node 2202110271496 [3] (.node 2202110271493 [12] (.node 2202110271492 [16] .empty .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279681 [3] .empty .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110296066 [9] (.node 2202110287879 [19] (.node 2202110287876 [21] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110296069 [12] (.node 2202110296068 [16] .empty .empty) (.node 2202110296071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk26 : LaneHints := (.node 2202110320642 [9] (.node 2202110312449 [1] (.node 2202110304260 [5] (.node 2202110304257 [44] .empty .empty) (.node 2202110304263 [1] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [19] .empty .empty) (.node 2202110320641 [38] .empty .empty))) (.node 2202110320648 [3] (.node 2202110320645 [12] (.node 2202110320644 [2] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328836 [5] (.node 2202110328833 [19] .empty .empty) (.node 2202110328839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk27 : LaneHints := .node 2202110296072 [3] residueSplitUniformBenchRoot19R007P03HintChunk25 residueSplitUniformBenchRoot19R007P03HintChunk26
private def residueSplitUniformBenchRoot19R007P03HintChunk28 : LaneHints := .node 2202110271490 [9] residueSplitUniformBenchRoot19R007P03HintChunk24 residueSplitUniformBenchRoot19R007P03HintChunk27
private def residueSplitUniformBenchRoot19R007P03HintChunk29 : LaneHints := .node 2201908953090 [9] residueSplitUniformBenchRoot19R007P03HintChunk21 residueSplitUniformBenchRoot19R007P03HintChunk28
private def residueSplitUniformBenchRoot19R007P03HintChunk30 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot19R007P03HintChunk14 residueSplitUniformBenchRoot19R007P03HintChunk29
private def residueSplitUniformBenchRoot19R007P03HintChunk31 : LaneHints := (.node 3301219278867 [11] (.node 3300615438337 [10] (.node 3300615364618 [24] (.node 3300615364609 [10] (.node 3300615290899 [11] .empty .empty) .empty) (.node 3300615364627 [11] .empty .empty)) (.node 3301219278849 [10] (.node 3300615438355 [11] .empty .empty) (.node 3301219278858 [31] .empty .empty))) (.node 3301219426305 [10] (.node 3301219352586 [31] (.node 3301219352577 [10] .empty .empty) (.node 3301219352595 [11] .empty .empty)) (.node 3301219426323 [11] (.node 3301219426314 [24] .empty .empty) (.node 3301823250433 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk32 : LaneHints := (.node 3302427312129 [10] (.node 3301823397898 [24] (.node 3301823324179 [11] (.node 3301823324161 [10] .empty .empty) (.node 3301823397889 [10] .empty .empty)) (.node 3302427238401 [10] (.node 3301823397907 [11] .empty .empty) (.node 3302427238419 [11] .empty .empty))) (.node 3302427385875 [11] (.node 3302427312147 [11] (.node 3302427312138 [24] .empty .empty) (.node 3302427385857 [10] .empty .empty)) (.node 3303031209994 [24] (.node 3303031209985 [10] .empty .empty) (.node 3303031210003 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk33 : LaneHints := .node 3301823250451 [11] residueSplitUniformBenchRoot19R007P03HintChunk31 residueSplitUniformBenchRoot19R007P03HintChunk32
private def residueSplitUniformBenchRoot19R007P03HintChunk34 : LaneHints := (.node 3303635271681 [10] (.node 3303031357459 [11] (.node 3303031357441 [10] (.node 3303031283731 [11] (.node 3303031283722 [31] .empty .empty) .empty) (.node 3303031357450 [31] .empty .empty)) (.node 3303635197962 [24] (.node 3303635197953 [10] .empty .empty) (.node 3303635197971 [11] .empty .empty))) (.node 4400126918666 [0] (.node 3303635345409 [10] (.node 3303635271699 [11] .empty .empty) (.node 3303635345427 [11] .empty .empty)) (.node 4400126918720 [13] (.node 4400126918693 [15] .empty .empty) (.node 4400127066122 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk35 : LaneHints := (.node 4400127361034 [0] (.node 4400127139904 [4] (.node 4400127139850 [0] (.node 4400127066176 [0] .empty .empty) (.node 4400127139877 [15] .empty .empty)) (.node 4400127287333 [13] (.node 4400127287306 [15] .empty .empty) (.node 4400127287360 [0] .empty .empty))) (.node 4400127508517 [7] (.node 4400127361088 [13] (.node 4400127361061 [4] .empty .empty) (.node 4400127508490 [18] .empty .empty)) (.node 4401334878218 [0] (.node 4400127508544 [0] .empty .empty) (.node 4401334878245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk36 : LaneHints := .node 4400127066149 [13] residueSplitUniformBenchRoot19R007P03HintChunk34 residueSplitUniformBenchRoot19R007P03HintChunk35
private def residueSplitUniformBenchRoot19R007P03HintChunk37 : LaneHints := .node 3303031283713 [10] residueSplitUniformBenchRoot19R007P03HintChunk33 residueSplitUniformBenchRoot19R007P03HintChunk36
private def residueSplitUniformBenchRoot19R007P03HintChunk38 : LaneHints := (.node 4401335173184 [4] (.node 4401335099429 [6] (.node 4401334952000 [6] (.node 4401334951973 [0] (.node 4401334951946 [4] .empty .empty) .empty) (.node 4401335099402 [0] .empty .empty)) (.node 4401335173130 [29] (.node 4401335099456 [18] .empty .empty) (.node 4401335173157 [0] .empty .empty))) (.node 4401335394314 [28] (.node 4401335320613 [6] (.node 4401335320586 [0] .empty .empty) (.node 4401335320640 [7] .empty .empty)) (.node 4401335394368 [6] (.node 4401335394341 [0] .empty .empty) (.node 4401938866186 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk39 : LaneHints := (.node 4401939234826 [0] (.node 4401939013696 [27] (.node 4401939013642 [0] (.node 4401938866240 [0] .empty .empty) (.node 4401939013669 [15] .empty .empty)) (.node 4401939087397 [7] (.node 4401939087370 [18] .empty .empty) (.node 4401939087424 [0] .empty .empty))) (.node 4401939308581 [14] (.node 4401939234880 [27] (.node 4401939234853 [4] .empty .empty) (.node 4401939308554 [15] .empty .empty)) (.node 4401939456010 [0] (.node 4401939308608 [0] .empty .empty) (.node 4401939456037 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk40 : LaneHints := .node 4401938866213 [14] residueSplitUniformBenchRoot19R007P03HintChunk38 residueSplitUniformBenchRoot19R007P03HintChunk39
private def residueSplitUniformBenchRoot19R007P03HintChunk41 : LaneHints := (.node 4403147120677 [0] (.node 4403146973194 [0] (.node 4403146899493 [0] (.node 4403146899466 [4] .empty .empty) (.node 4403146899520 [14] .empty .empty)) (.node 4403146973248 [6] (.node 4403146973221 [7] .empty .empty) (.node 4403147120650 [6] .empty .empty))) (.node 4403147194432 [6] (.node 4403147194378 [0] (.node 4403147120704 [14] .empty .empty) (.node 4403147194405 [18] .empty .empty)) (.node 4403147341861 [0] (.node 4403147341834 [6] .empty .empty) (.node 4403147341888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk42 : LaneHints := (.node 4403750944832 [0] (.node 4403750797349 [4] (.node 4403147415616 [6] (.node 4403147415589 [22] .empty .empty) (.node 4403750797322 [0] .empty .empty)) (.node 4403750944778 [13] (.node 4403750797376 [29] .empty .empty) (.node 4403750944805 [7] .empty .empty))) (.node 4403751165962 [7] (.node 4403751018533 [13] (.node 4403751018506 [0] .empty .empty) (.node 4403751018560 [28] .empty .empty)) (.node 4403751166016 [0] (.node 4403751165989 [14] .empty .empty) (.node 4403751239690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk43 : LaneHints := .node 4403147415562 [0] residueSplitUniformBenchRoot19R007P03HintChunk41 residueSplitUniformBenchRoot19R007P03HintChunk42
private def residueSplitUniformBenchRoot19R007P03HintChunk44 : LaneHints := .node 4401939456064 [4] residueSplitUniformBenchRoot19R007P03HintChunk40 residueSplitUniformBenchRoot19R007P03HintChunk43
private def residueSplitUniformBenchRoot19R007P03HintChunk45 : LaneHints := .node 4401334878272 [43] residueSplitUniformBenchRoot19R007P03HintChunk37 residueSplitUniformBenchRoot19R007P03HintChunk44
private def residueSplitUniformBenchRoot19R007P03HintChunk46 : LaneHints := (.node 4404958830629 [0] (.node 4404958756874 [0] (.node 4403751387173 [14] (.node 4403751387146 [13] (.node 4403751239744 [4] .empty .empty) .empty) (.node 4403751387200 [0] .empty .empty)) (.node 4404958756928 [7] (.node 4404958756901 [18] .empty .empty) (.node 4404958830602 [22] .empty .empty))) (.node 4404958978112 [22] (.node 4404958978058 [0] (.node 4404958830656 [14] .empty .empty) (.node 4404958978085 [7] .empty .empty)) (.node 4404959051813 [0] (.node 4404959051786 [4] .empty .empty) (.node 4404959051840 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk47 : LaneHints := (.node 4405562744896 [0] (.node 4404959272997 [0] (.node 4404959199296 [18] (.node 4404959199269 [15] .empty .empty) (.node 4404959272970 [22] .empty .empty)) (.node 4405562744842 [18] (.node 4404959273024 [4] .empty .empty) (.node 4405562744869 [7] .empty .empty))) (.node 4405562966026 [15] (.node 4405562892325 [4] (.node 4405562892298 [0] .empty .empty) (.node 4405562892352 [13] .empty .empty)) (.node 4405562966080 [0] (.node 4405562966053 [13] .empty .empty) (.node 4405563113482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk48 : LaneHints := .node 4404959199242 [0] residueSplitUniformBenchRoot19R007P03HintChunk46 residueSplitUniformBenchRoot19R007P03HintChunk47
private def residueSplitUniformBenchRoot19R007P03HintChunk49 : LaneHints := (.node 4406770778149 [0] (.node 4405563334666 [0] (.node 4405563187237 [13] (.node 4405563187210 [7] (.node 4405563113536 [4] .empty .empty) .empty) (.node 4405563187264 [0] .empty .empty)) (.node 4405563334720 [13] (.node 4405563334693 [15] .empty .empty) (.node 4406770778122 [28] .empty .empty))) (.node 4406770851904 [7] (.node 4406770851850 [0] (.node 4406770778176 [6] .empty .empty) (.node 4406770851877 [6] .empty .empty)) (.node 4406770999333 [0] (.node 4406770999306 [29] .empty .empty) (.node 4406770999360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk50 : LaneHints := (.node 4406771294272 [43] (.node 4406771220517 [0] (.node 4406771073088 [18] (.node 4406771073061 [6] .empty .empty) (.node 4406771220490 [4] .empty .empty)) (.node 4406771294218 [0] (.node 4406771220544 [6] .empty .empty) (.node 4406771294245 [6] .empty .empty))) (.node 4407374823434 [15] (.node 4407374676005 [15] (.node 4407374675978 [0] .empty .empty) (.node 4407374676032 [4] .empty .empty)) (.node 4407374823488 [0] (.node 4407374823461 [14] .empty .empty) (.node 4407374897162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk51 : LaneHints := .node 4406771073034 [0] residueSplitUniformBenchRoot19R007P03HintChunk49 residueSplitUniformBenchRoot19R007P03HintChunk50
private def residueSplitUniformBenchRoot19R007P03HintChunk52 : LaneHints := .node 4405563113509 [15] residueSplitUniformBenchRoot19R007P03HintChunk48 residueSplitUniformBenchRoot19R007P03HintChunk51
private def residueSplitUniformBenchRoot19R007P03HintChunk53 : LaneHints := (.node 4407375265829 [14] (.node 4407375118346 [0] (.node 4407375044645 [7] (.node 4407375044618 [18] (.node 4407374897216 [27] .empty .empty) .empty) (.node 4407375044672 [0] .empty .empty)) (.node 4407375118400 [27] (.node 4407375118373 [15] .empty .empty) (.node 4407375265802 [7] .empty .empty))) (.node 4408582635584 [6] (.node 4408582635530 [0] (.node 4407375265856 [0] .empty .empty) (.node 4408582635557 [22] .empty .empty)) (.node 4408582709285 [0] (.node 4408582709258 [6] .empty .empty) (.node 4408582709312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk54 : LaneHints := (.node 4408583077952 [6] (.node 4408582930469 [0] (.node 4408582856768 [6] (.node 4408582856741 [18] .empty .empty) (.node 4408582930442 [6] .empty .empty)) (.node 4408583077898 [0] (.node 4408582930496 [14] .empty .empty) (.node 4408583077925 [7] .empty .empty))) (.node 4409186623498 [13] (.node 4408583151653 [0] (.node 4408583151626 [4] .empty .empty) (.node 4408583151680 [14] .empty .empty)) (.node 4409186623552 [0] (.node 4409186623525 [14] .empty .empty) (.node 4409186770954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk55 : LaneHints := .node 4408582856714 [0] residueSplitUniformBenchRoot19R007P03HintChunk53 residueSplitUniformBenchRoot19R007P03HintChunk54
private def residueSplitUniformBenchRoot19R007P03HintChunk56 : LaneHints := (.node 4409187065866 [13] (.node 4409186844736 [0] (.node 4409186844682 [7] (.node 4409186771008 [4] .empty .empty) (.node 4409186844709 [14] .empty .empty)) (.node 4409186992165 [13] (.node 4409186992138 [0] .empty .empty) (.node 4409186992192 [28] .empty .empty))) (.node 4409187213349 [4] (.node 4409187065920 [0] (.node 4409187065893 [7] .empty .empty) (.node 4409187213322 [0] .empty .empty)) (.node 4410394656778 [22] (.node 4409187213376 [29] .empty .empty) (.node 4410394656805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk57 : LaneHints := (.node 4410394951717 [7] (.node 4410394877962 [4] (.node 4410394730533 [15] (.node 4410394730506 [0] .empty .empty) (.node 4410394730560 [18] .empty .empty)) (.node 4410394878016 [14] (.node 4410394877989 [0] .empty .empty) (.node 4410394951690 [0] .empty .empty))) (.node 4410395099200 [14] (.node 4410395099146 [22] (.node 4410394951744 [22] .empty .empty) (.node 4410395099173 [0] .empty .empty)) (.node 4410395172901 [18] (.node 4410395172874 [0] .empty .empty) (.node 4410395172928 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P03HintChunk58 : LaneHints := .node 4410394656832 [4] residueSplitUniformBenchRoot19R007P03HintChunk56 residueSplitUniformBenchRoot19R007P03HintChunk57
private def residueSplitUniformBenchRoot19R007P03HintChunk59 : LaneHints := .node 4409186770981 [13] residueSplitUniformBenchRoot19R007P03HintChunk55 residueSplitUniformBenchRoot19R007P03HintChunk58
private def residueSplitUniformBenchRoot19R007P03HintChunk60 : LaneHints := .node 4407374897189 [4] residueSplitUniformBenchRoot19R007P03HintChunk52 residueSplitUniformBenchRoot19R007P03HintChunk59
private def residueSplitUniformBenchRoot19R007P03HintChunk61 : LaneHints := .node 4403751239717 [13] residueSplitUniformBenchRoot19R007P03HintChunk45 residueSplitUniformBenchRoot19R007P03HintChunk60
private def residueSplitUniformBenchRoot19R007P03HintChunk62 : LaneHints := .node 3300615290881 [10] residueSplitUniformBenchRoot19R007P03HintChunk30 residueSplitUniformBenchRoot19R007P03HintChunk61
def residueSplitUniformBenchRoot19R007P03Hints : LaneHints := residueSplitUniformBenchRoot19R007P03HintChunk62
theorem residueSplitUniformBenchRoot19R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P03Atoms residueSplitUniformBenchRoot19R007P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P03Atoms residueSplitUniformBenchRoot19R007P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R007P01Shot14,residueSplitUniformBenchRoot19R007P01Shot16,residueSplitUniformBenchRoot19R007P01Shot1,residueSplitUniformBenchRoot19R007P02Shot4,residueSplitUniformBenchRoot19R007P01Shot12,residueSplitUniformBenchRoot19R007P01Shot31,residueSplitUniformBenchRoot19R007P01Shot33,residueSplitUniformBenchRoot19R007P01Shot21,residueSplitUniformBenchRoot19R007P01Shot32,residueSplitUniformBenchRoot19R007P01Shot3,residueSplitUniformBenchRoot19R007P01Shot8,residueSplitUniformBenchRoot19R007P01Shot10,residueSplitUniformBenchRoot19R007P04Shot37,residueSplitUniformBenchRoot19R007P04Shot25,residueSplitUniformBenchRoot19R007P04Shot26,residueSplitUniformBenchRoot19R007P01Shot55,residueSplitUniformBenchRoot19R007P02Shot7,residueSplitUniformBenchRoot19R007P01Shot11,residueSplitUniformBenchRoot19R007P01Shot13,residueSplitUniformBenchRoot19R007P01Shot15,residueSplitUniformBenchRoot19R007P01Shot29,residueSplitUniformBenchRoot19R007P02Shot8,residueSplitUniformBenchRoot19R007P01Shot41,residueSplitUniformBenchRoot19R007P01Shot52,residueSplitUniformBenchRoot19R007P01Shot38,residueSplitUniformBenchRoot19R007P01Shot17,residueSplitUniformBenchRoot19R007P01Shot46,residueSplitUniformBenchRoot19R007P01Shot47,residueSplitUniformBenchRoot19R007P01Shot57,residueSplitUniformBenchRoot19R007P04Shot42,residueSplitUniformBenchRoot19R007P01Shot0,residueSplitUniformBenchRoot19R007P01Shot2,residueSplitUniformBenchRoot19R007P01Shot4,residueSplitUniformBenchRoot19R007P01Shot6,residueSplitUniformBenchRoot19R007P01Shot7,residueSplitUniformBenchRoot19R007P01Shot18,residueSplitUniformBenchRoot19R007P01Shot37,residueSplitUniformBenchRoot19R007P01Shot39,residueSplitUniformBenchRoot19R007P01Shot42,residueSplitUniformBenchRoot19R007P01Shot43,residueSplitUniformBenchRoot19R007P01Shot44,residueSplitUniformBenchRoot19R007P01Shot45,residueSplitUniformBenchRoot19R007P01Shot59,residueSplitUniformBenchRoot19R007P03Shot45]
def residueSplitUniformBenchRoot19R007P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,281470681743360⟩,⟨6,2,64,9,(6),1051,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,281470681808895⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,281470681743360⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,281470681743360⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,281470681808895⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,281470681743360⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot19R007P04Same : residueSplitUniformBenchRoot19R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R007P04HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [16] (.node 2080374784 [30,31,32,33,34,38,39,40,41] (.node 2013265920 [30,31,32,33,34,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [16] (.node 1101524901888 [21] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [16] (.node 1101592002560 [9] (.node 1101524910082 [25] .empty .empty) .empty) (.node 1101592010752 [21] .empty .empty)) (.node 1101592018945 [25] (.node 1101592018944 [9] .empty .empty) (.node 1101659111424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [9] (.node 1101659119617 [9] (.node 1101659119616 [21] (.node 1101659111426 [36] .empty .empty) .empty) (.node 1101659119618 [16] .empty .empty)) (.node 1101726220288 [16] (.node 1101659127809 [16] .empty .empty) (.node 1101726220289 [35] .empty .empty))) (.node 1101726236673 [16] (.node 1101726228482 [25] (.node 1101726228481 [9] (.node 1101726228480 [16] .empty .empty) .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [9] .empty .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot19R007P04HintChunk0 residueSplitUniformBenchRoot19R007P04HintChunk1
private def residueSplitUniformBenchRoot19R007P04HintChunk3 : LaneHints := (.node 1101860454400 [21] (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345536 [21] (.node 1101793337345 [25] .empty .empty) .empty) (.node 1101860438016 [21] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [36] .empty .empty) (.node 1101860446209 [16] .empty .empty))) (.node 2201103638529 [15] (.node 2201103630337 [3] (.node 1101860454402 [16] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201103630343 [17] .empty .empty)) (.node 2201103638535 [3] (.node 2201103638532 [11] .empty .empty) (.node 2201103646722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk4 : LaneHints := (.node 2201103671301 [5] (.node 2201103663105 [12] (.node 2201103654916 [12] (.node 2201103654913 [3] (.node 2201103646728 [23] .empty .empty) .empty) (.node 2201103654919 [15] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [11] .empty .empty) (.node 2201103671298 [4] .empty .empty))) (.node 2201103687681 [15] (.node 2201103679492 [17] (.node 2201103679489 [3] (.node 2201103671304 [28] .empty .empty) .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201103687687 [3] (.node 2201103687684 [11] .empty .empty) (.node 2201103695874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk5 : LaneHints := .node 2201103646725 [5] residueSplitUniformBenchRoot19R007P04HintChunk3 residueSplitUniformBenchRoot19R007P04HintChunk4
private def residueSplitUniformBenchRoot19R007P04HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot19R007P04HintChunk2 residueSplitUniformBenchRoot19R007P04HintChunk5
private def residueSplitUniformBenchRoot19R007P04HintChunk7 : LaneHints := (.node 2201170804744 [10] (.node 2201170780165 [10] (.node 2201170755592 [28] (.node 2201170755589 [5] (.node 2201170755586 [10] .empty .empty) .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170804738 [4] (.node 2201170780168 [24] .empty .empty) (.node 2201170804741 [5] .empty .empty))) (.node 2201304965128 [23] (.node 2201304965122 [4] (.node 2201304956935 [22] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965125 [5] .empty .empty)) (.node 2201304973316 [11] (.node 2201304973313 [23] .empty .empty) (.node 2201304973319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk8 : LaneHints := (.node 2201305006081 [3] (.node 2201304989704 [43] (.node 2201304989698 [4] (.node 2201304981511 [17] (.node 2201304981508 [22] .empty .empty) .empty) (.node 2201304989701 [5] .empty .empty)) (.node 2201304997892 [11] (.node 2201304997889 [23] .empty .empty) (.node 2201304997895 [3] .empty .empty))) (.node 2201305022465 [12] (.node 2201305014274 [4] (.node 2201305006087 [15] (.node 2201305006084 [17] .empty .empty) .empty) (.node 2201305014277 [5] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [11] .empty .empty) (.node 2201372073986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk9 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot19R007P04HintChunk7 residueSplitUniformBenchRoot19R007P04HintChunk8
private def residueSplitUniformBenchRoot19R007P04HintChunk10 : LaneHints := (.node 2201506283527 [22] (.node 2201372123141 [5] (.node 2201372098565 [5] (.node 2201372098562 [10] (.node 2201372073992 [24] .empty .empty) .empty) (.node 2201372123138 [4] .empty .empty)) (.node 2201506283521 [3] (.node 2201372123144 [10] .empty .empty) (.node 2201506283524 [17] .empty .empty))) (.node 2201506299909 [5] (.node 2201506291719 [3] (.node 2201506291716 [11] (.node 2201506291713 [15] .empty .empty) .empty) (.node 2201506299906 [4] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299912 [12] .empty .empty) (.node 2201506308100 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk11 : LaneHints := (.node 2201506332679 [15] (.node 2201506324485 [5] (.node 2201506316295 [3] (.node 2201506316292 [11] (.node 2201506316289 [15] .empty .empty) .empty) (.node 2201506324482 [4] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324488 [12] .empty .empty) (.node 2201506332676 [22] .empty .empty))) (.node 2201506349061 [5] (.node 2201506340871 [3] (.node 2201506340868 [11] (.node 2201506340865 [12] .empty .empty) .empty) (.node 2201506349058 [4] .empty .empty)) (.node 2201573408770 [4] (.node 2201506349064 [12] .empty .empty) (.node 2201573408773 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk12 : LaneHints := .node 2201506308103 [17] residueSplitUniformBenchRoot19R007P04HintChunk10 residueSplitUniformBenchRoot19R007P04HintChunk11
private def residueSplitUniformBenchRoot19R007P04HintChunk13 : LaneHints := .node 2201372073989 [10] residueSplitUniformBenchRoot19R007P04HintChunk9 residueSplitUniformBenchRoot19R007P04HintChunk12
private def residueSplitUniformBenchRoot19R007P04HintChunk14 : LaneHints := .node 2201103695877 [5] residueSplitUniformBenchRoot19R007P04HintChunk6 residueSplitUniformBenchRoot19R007P04HintChunk13
private def residueSplitUniformBenchRoot19R007P04HintChunk15 : LaneHints := (.node 2201707618309 [5] (.node 2201573457925 [5] (.node 2201573433352 [10] (.node 2201573433349 [5] (.node 2201573433346 [4] .empty .empty) .empty) (.node 2201573457922 [10] .empty .empty)) (.node 2201707610119 [17] (.node 2201707610113 [3] .empty .empty) (.node 2201707618306 [4] .empty .empty))) (.node 2201707634692 [17] (.node 2201707626503 [3] (.node 2201707626500 [11] (.node 2201707626497 [15] .empty .empty) .empty) (.node 2201707634689 [3] .empty .empty)) (.node 2201707642882 [4] (.node 2201707634695 [12] .empty .empty) (.node 2201707642885 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk16 : LaneHints := (.node 2201707667464 [23] (.node 2201707659268 [12] (.node 2201707651079 [3] (.node 2201707651076 [11] (.node 2201707651073 [12] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667458 [4] (.node 2201707659271 [15] .empty .empty) (.node 2201707667461 [5] .empty .empty))) (.node 2201774727173 [5] (.node 2201707675655 [3] (.node 2201707675652 [11] (.node 2201707675649 [15] .empty .empty) .empty) (.node 2201774727170 [4] .empty .empty)) (.node 2201774751746 [4] (.node 2201774727176 [10] .empty .empty) (.node 2201774751749 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk17 : LaneHints := .node 2201707642888 [28] residueSplitUniformBenchRoot19R007P04HintChunk15 residueSplitUniformBenchRoot19R007P04HintChunk16
private def residueSplitUniformBenchRoot19R007P04HintChunk18 : LaneHints := (.node 2201908953090 [4] (.node 2201908936711 [22] (.node 2201774776328 [28] (.node 2201774776325 [5] (.node 2201774776322 [10] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944900 [11] (.node 2201908944897 [12] .empty .empty) (.node 2201908944903 [3] .empty .empty))) (.node 2201908969473 [23] (.node 2201908961284 [17] (.node 2201908961281 [3] (.node 2201908953093 [5] .empty .empty) .empty) (.node 2201908961287 [15] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [11] .empty .empty) (.node 2201908977666 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk19 : LaneHints := (.node 2201909002245 [5] (.node 2201908994049 [23] (.node 2201908985860 [22] (.node 2201908985857 [3] (.node 2201908977672 [43] .empty .empty) .empty) (.node 2201908985863 [17] .empty .empty)) (.node 2201908994055 [3] (.node 2201908994052 [11] .empty .empty) (.node 2201909002242 [4] .empty .empty))) (.node 2201976086530 [10] (.node 2201976061957 [5] (.node 2201976061954 [4] (.node 2201909002248 [23] .empty .empty) .empty) (.node 2201976061960 [10] .empty .empty)) (.node 2201976111106 [4] (.node 2201976086533 [5] .empty .empty) (.node 2201976111109 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk20 : LaneHints := .node 2201908977669 [5] residueSplitUniformBenchRoot19R007P04HintChunk18 residueSplitUniformBenchRoot19R007P04HintChunk19
private def residueSplitUniformBenchRoot19R007P04HintChunk21 : LaneHints := .node 2201774751752 [24] residueSplitUniformBenchRoot19R007P04HintChunk17 residueSplitUniformBenchRoot19R007P04HintChunk20
private def residueSplitUniformBenchRoot19R007P04HintChunk22 : LaneHints := (.node 2202110279687 [3] (.node 2202110271493 [5] (.node 2202110263303 [22] (.node 2202110263300 [17] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110271490 [4] .empty .empty)) (.node 2202110279681 [12] (.node 2202110271496 [12] .empty .empty) (.node 2202110279684 [11] .empty .empty))) (.node 2202110296069 [5] (.node 2202110287879 [15] (.node 2202110287876 [22] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110296066 [4] .empty .empty)) (.node 2202110304257 [15] (.node 2202110296072 [12] .empty .empty) (.node 2202110304260 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk23 : LaneHints := (.node 2202110328839 [3] (.node 2202110320645 [5] (.node 2202110312455 [17] (.node 2202110312452 [42] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320642 [4] .empty .empty)) (.node 2202110328833 [15] (.node 2202110320648 [12] .empty .empty) (.node 2202110328836 [11] .empty .empty))) (.node 2202177404936 [10] (.node 2202177404930 [4] (.node 2202177380357 [5] (.node 2202177380354 [10] .empty .empty) .empty) (.node 2202177404933 [5] .empty .empty)) (.node 2202177429509 [10] (.node 2202177429506 [4] .empty .empty) (.node 2202177429512 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk24 : LaneHints := .node 2202110304263 [3] residueSplitUniformBenchRoot19R007P04HintChunk22 residueSplitUniformBenchRoot19R007P04HintChunk23
private def residueSplitUniformBenchRoot19R007P04HintChunk25 : LaneHints := (.node 3300615397384 [2] (.node 3300615323674 [0] (.node 3300615323656 [2] (.node 3300615258134 [18] (.node 3300615258125 [19] .empty .empty) .empty) (.node 3300615323665 [1] .empty .empty)) (.node 3300615331853 [2] (.node 3300615331844 [18] .empty .empty) (.node 3300615331862 [19] .empty .empty))) (.node 3300615405590 [2] (.node 3300615405572 [19] (.node 3300615397402 [0] (.node 3300615397393 [1] .empty .empty) .empty) (.node 3300615405581 [18] .empty .empty)) (.node 3300615471121 [1] (.node 3300615471112 [2] .empty .empty) (.node 3300615471130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk26 : LaneHints := (.node 3300816715784 [6] (.node 3300816642074 [0] (.node 3300816642056 [6] (.node 3300816584726 [14] (.node 3300816584717 [13] .empty .empty) .empty) (.node 3300816642065 [1] .empty .empty)) (.node 3300816658445 [13] (.node 3300816658436 [26] .empty .empty) (.node 3300816658454 [7] .empty .empty))) (.node 3300816732182 [14] (.node 3300816732164 [27] (.node 3300816715802 [0] (.node 3300816715793 [1] .empty .empty) .empty) (.node 3300816732173 [7] .empty .empty)) (.node 3300816789521 [1] (.node 3300816789512 [6] .empty .empty) (.node 3300816789530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk27 : LaneHints := .node 3300816584708 [7] residueSplitUniformBenchRoot19R007P04HintChunk25 residueSplitUniformBenchRoot19R007P04HintChunk26
private def residueSplitUniformBenchRoot19R007P04HintChunk28 : LaneHints := .node 3300615258116 [2] residueSplitUniformBenchRoot19R007P04HintChunk24 residueSplitUniformBenchRoot19R007P04HintChunk27
private def residueSplitUniformBenchRoot19R007P04HintChunk29 : LaneHints := .node 2201976111112 [24] residueSplitUniformBenchRoot19R007P04HintChunk21 residueSplitUniformBenchRoot19R007P04HintChunk28
private def residueSplitUniformBenchRoot19R007P04HintChunk30 : LaneHints := .node 2201573408776 [24] residueSplitUniformBenchRoot19R007P04HintChunk14 residueSplitUniformBenchRoot19R007P04HintChunk29
private def residueSplitUniformBenchRoot19R007P04HintChunk31 : LaneHints := (.node 3301085085704 [6] (.node 3300883800090 [0] (.node 3300883800072 [8] (.node 3300883726362 [0] (.node 3300883726353 [1] .empty .empty) .empty) (.node 3300883800081 [1] .empty .empty)) (.node 3300883873809 [1] (.node 3300883873800 [8] .empty .empty) (.node 3300883873818 [0] .empty .empty))) (.node 3301085159450 [0] (.node 3301085159432 [6] (.node 3301085085722 [0] (.node 3301085085713 [1] .empty .empty) .empty) (.node 3301085159441 [1] .empty .empty)) (.node 3301085233169 [1] (.node 3301085233160 [6] .empty .empty) (.node 3301085233178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk32 : LaneHints := (.node 3301219319816 [20] (.node 3301219246106 [2] (.node 3301219246088 [20] (.node 3301219237910 [2] (.node 3301219237901 [13] .empty .empty) .empty) (.node 3301219246097 [1] .empty .empty)) (.node 3301219311629 [2] (.node 3301219311620 [37] .empty .empty) (.node 3301219311638 [18] .empty .empty))) (.node 3301219385366 [14] (.node 3301219385348 [2] (.node 3301219319834 [2] (.node 3301219319825 [1] .empty .empty) .empty) (.node 3301219385357 [18] .empty .empty)) (.node 3301219393553 [1] (.node 3301219393544 [20] .empty .empty) (.node 3301219393562 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk33 : LaneHints := .node 3301219237892 [18] residueSplitUniformBenchRoot19R007P04HintChunk31 residueSplitUniformBenchRoot19R007P04HintChunk32
private def residueSplitUniformBenchRoot19R007P04HintChunk34 : LaneHints := (.node 3301420654600 [6] (.node 3301420580890 [0] (.node 3301420580872 [6] (.node 3301420564502 [7] (.node 3301420564493 [13] .empty .empty) .empty) (.node 3301420580881 [1] .empty .empty)) (.node 3301420638221 [13] (.node 3301420638212 [7] .empty .empty) (.node 3301420638230 [14] .empty .empty))) (.node 3301420711958 [14] (.node 3301420711940 [29] (.node 3301420654618 [0] (.node 3301420654609 [1] .empty .empty) .empty) (.node 3301420711949 [7] .empty .empty)) (.node 3301420728337 [1] (.node 3301420728328 [6] .empty .empty) (.node 3301420728346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk35 : LaneHints := (.node 3301689008136 [6] (.node 3301487788058 [0] (.node 3301487788040 [8] (.node 3301487714330 [0] (.node 3301487714321 [1] .empty .empty) .empty) (.node 3301487788049 [1] .empty .empty)) (.node 3301487861777 [1] (.node 3301487861768 [8] .empty .empty) (.node 3301487861786 [0] .empty .empty))) (.node 3301689081882 [0] (.node 3301689081864 [6] (.node 3301689008154 [0] (.node 3301689008145 [1] .empty .empty) .empty) (.node 3301689081873 [1] .empty .empty)) (.node 3301689155601 [1] (.node 3301689155592 [6] .empty .empty) (.node 3301689155610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk36 : LaneHints := .node 3301487714312 [8] residueSplitUniformBenchRoot19R007P04HintChunk34 residueSplitUniformBenchRoot19R007P04HintChunk35
private def residueSplitUniformBenchRoot19R007P04HintChunk37 : LaneHints := .node 3301420564484 [27] residueSplitUniformBenchRoot19R007P04HintChunk33 residueSplitUniformBenchRoot19R007P04HintChunk36
private def residueSplitUniformBenchRoot19R007P04HintChunk38 : LaneHints := (.node 3301823356936 [8] (.node 3301823283226 [0] (.node 3301823283208 [8] (.node 3301823217686 [20] (.node 3301823217677 [2] .empty .empty) .empty) (.node 3301823283217 [2] .empty .empty)) (.node 3301823291405 [19] (.node 3301823291396 [20] .empty .empty) (.node 3301823291414 [2] .empty .empty))) (.node 3301823365142 [19] (.node 3301823365124 [2] (.node 3301823356954 [0] (.node 3301823356945 [2] .empty .empty) .empty) (.node 3301823365133 [20] .empty .empty)) (.node 3301823430673 [2] (.node 3301823430664 [8] .empty .empty) (.node 3301823430682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk39 : LaneHints := (.node 3302024675336 [7] (.node 3302024601626 [0] (.node 3302024601608 [7] (.node 3302024544278 [14] (.node 3302024544269 [7] .empty .empty) .empty) (.node 3302024601617 [1] .empty .empty)) (.node 3302024617997 [13] (.node 3302024617988 [7] .empty .empty) (.node 3302024618006 [14] .empty .empty))) (.node 3302024691734 [7] (.node 3302024691716 [29] (.node 3302024675354 [0] (.node 3302024675345 [1] .empty .empty) .empty) (.node 3302024691725 [13] .empty .empty)) (.node 3302024749073 [1] (.node 3302024749064 [7] .empty .empty) (.node 3302024749082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk40 : LaneHints := .node 3302024544260 [26] residueSplitUniformBenchRoot19R007P04HintChunk38 residueSplitUniformBenchRoot19R007P04HintChunk39
private def residueSplitUniformBenchRoot19R007P04HintChunk41 : LaneHints := (.node 3302293045256 [6] (.node 3302091759642 [0] (.node 3302091759624 [8] (.node 3302091685914 [0] (.node 3302091685905 [1] .empty .empty) .empty) (.node 3302091759633 [1] .empty .empty)) (.node 3302091833361 [1] (.node 3302091833352 [8] .empty .empty) (.node 3302091833370 [0] .empty .empty))) (.node 3302293119002 [0] (.node 3302293118984 [6] (.node 3302293045274 [0] (.node 3302293045265 [1] .empty .empty) .empty) (.node 3302293118993 [1] .empty .empty)) (.node 3302293192721 [1] (.node 3302293192712 [6] .empty .empty) (.node 3302293192730 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk42 : LaneHints := (.node 3302427279368 [2] (.node 3302427205658 [0] (.node 3302427205640 [2] (.node 3302427197462 [18] (.node 3302427197453 [19] .empty .empty) .empty) (.node 3302427205649 [1] .empty .empty)) (.node 3302427271181 [18] (.node 3302427271172 [19] .empty .empty) (.node 3302427271190 [2] .empty .empty))) (.node 3302427344918 [19] (.node 3302427344900 [18] (.node 3302427279386 [0] (.node 3302427279377 [1] .empty .empty) .empty) (.node 3302427344909 [2] .empty .empty)) (.node 3302427353105 [1] (.node 3302427353096 [2] .empty .empty) (.node 3302427353114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk43 : LaneHints := .node 3302427197444 [2] residueSplitUniformBenchRoot19R007P04HintChunk41 residueSplitUniformBenchRoot19R007P04HintChunk42
private def residueSplitUniformBenchRoot19R007P04HintChunk44 : LaneHints := .node 3302091685896 [8] residueSplitUniformBenchRoot19R007P04HintChunk40 residueSplitUniformBenchRoot19R007P04HintChunk43
private def residueSplitUniformBenchRoot19R007P04HintChunk45 : LaneHints := .node 3301823217668 [19] residueSplitUniformBenchRoot19R007P04HintChunk37 residueSplitUniformBenchRoot19R007P04HintChunk44
private def residueSplitUniformBenchRoot19R007P04HintChunk46 : LaneHints := (.node 3302628614152 [6] (.node 3302628540442 [0] (.node 3302628540424 [6] (.node 3302628524054 [14] (.node 3302628524045 [13] .empty .empty) .empty) (.node 3302628540433 [1] .empty .empty)) (.node 3302628597773 [7] (.node 3302628597764 [27] .empty .empty) (.node 3302628597782 [14] .empty .empty))) (.node 3302628671510 [7] (.node 3302628671492 [26] (.node 3302628614170 [0] (.node 3302628614161 [1] .empty .empty) .empty) (.node 3302628671501 [13] .empty .empty)) (.node 3302628687889 [1] (.node 3302628687880 [6] .empty .empty) (.node 3302628687898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk47 : LaneHints := (.node 3302896967688 [6] (.node 3302695747610 [0] (.node 3302695747592 [8] (.node 3302695673882 [0] (.node 3302695673873 [1] .empty .empty) .empty) (.node 3302695747601 [1] .empty .empty)) (.node 3302695821329 [1] (.node 3302695821320 [8] .empty .empty) (.node 3302695821338 [0] .empty .empty))) (.node 3302897041434 [0] (.node 3302897041416 [6] (.node 3302896967706 [0] (.node 3302896967697 [1] .empty .empty) .empty) (.node 3302897041425 [1] .empty .empty)) (.node 3302897115153 [1] (.node 3302897115144 [6] .empty .empty) (.node 3302897115162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk48 : LaneHints := .node 3302695673864 [8] residueSplitUniformBenchRoot19R007P04HintChunk46 residueSplitUniformBenchRoot19R007P04HintChunk47
private def residueSplitUniformBenchRoot19R007P04HintChunk49 : LaneHints := (.node 3303031316488 [20] (.node 3303031242778 [2] (.node 3303031242760 [20] (.node 3303031177238 [2] (.node 3303031177229 [13] .empty .empty) .empty) (.node 3303031242769 [1] .empty .empty)) (.node 3303031250957 [18] (.node 3303031250948 [2] .empty .empty) (.node 3303031250966 [14] .empty .empty))) (.node 3303031324694 [18] (.node 3303031324676 [37] (.node 3303031316506 [2] (.node 3303031316497 [1] .empty .empty) .empty) (.node 3303031324685 [2] .empty .empty)) (.node 3303031390225 [1] (.node 3303031390216 [20] .empty .empty) (.node 3303031390234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk50 : LaneHints := (.node 3303232634888 [6] (.node 3303232561178 [0] (.node 3303232561160 [6] (.node 3303232503830 [7] (.node 3303232503821 [13] .empty .empty) .empty) (.node 3303232561169 [1] .empty .empty)) (.node 3303232577549 [7] (.node 3303232577540 [29] .empty .empty) (.node 3303232577558 [14] .empty .empty))) (.node 3303232651286 [14] (.node 3303232651268 [7] (.node 3303232634906 [0] (.node 3303232634897 [1] .empty .empty) .empty) (.node 3303232651277 [13] .empty .empty)) (.node 3303232708625 [1] (.node 3303232708616 [6] .empty .empty) (.node 3303232708634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk51 : LaneHints := .node 3303232503812 [27] residueSplitUniformBenchRoot19R007P04HintChunk49 residueSplitUniformBenchRoot19R007P04HintChunk50
private def residueSplitUniformBenchRoot19R007P04HintChunk52 : LaneHints := .node 3303031177220 [18] residueSplitUniformBenchRoot19R007P04HintChunk48 residueSplitUniformBenchRoot19R007P04HintChunk51
private def residueSplitUniformBenchRoot19R007P04HintChunk53 : LaneHints := (.node 3303501004808 [6] (.node 3303299719194 [0] (.node 3303299719176 [8] (.node 3303299645466 [0] (.node 3303299645457 [1] .empty .empty) .empty) (.node 3303299719185 [1] .empty .empty)) (.node 3303299792913 [1] (.node 3303299792904 [8] .empty .empty) (.node 3303299792922 [0] .empty .empty))) (.node 3303501078554 [0] (.node 3303501078536 [6] (.node 3303501004826 [0] (.node 3303501004817 [1] .empty .empty) .empty) (.node 3303501078545 [1] .empty .empty)) (.node 3303501152273 [1] (.node 3303501152264 [6] .empty .empty) (.node 3303501152282 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk54 : LaneHints := (.node 3303635238920 [8] (.node 3303635165210 [0] (.node 3303635165192 [8] (.node 3303635157014 [20] (.node 3303635157005 [2] .empty .empty) .empty) (.node 3303635165201 [2] .empty .empty)) (.node 3303635230733 [20] (.node 3303635230724 [2] .empty .empty) (.node 3303635230742 [19] .empty .empty))) (.node 3303635304470 [2] (.node 3303635304452 [20] (.node 3303635238938 [0] (.node 3303635238929 [2] .empty .empty) .empty) (.node 3303635304461 [19] .empty .empty)) (.node 3303635312657 [2] (.node 3303635312648 [8] .empty .empty) (.node 3303635312666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk55 : LaneHints := .node 3303635156996 [19] residueSplitUniformBenchRoot19R007P04HintChunk53 residueSplitUniformBenchRoot19R007P04HintChunk54
private def residueSplitUniformBenchRoot19R007P04HintChunk56 : LaneHints := (.node 3303836573704 [7] (.node 3303836499994 [0] (.node 3303836499976 [7] (.node 3303836483606 [14] (.node 3303836483597 [7] .empty .empty) .empty) (.node 3303836499985 [1] .empty .empty)) (.node 3303836557325 [13] (.node 3303836557316 [29] .empty .empty) (.node 3303836557334 [7] .empty .empty))) (.node 3303836631062 [14] (.node 3303836631044 [7] (.node 3303836573722 [0] (.node 3303836573713 [1] .empty .empty) .empty) (.node 3303836631053 [13] .empty .empty)) (.node 3303836647441 [1] (.node 3303836647432 [7] .empty .empty) (.node 3303836647450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk57 : LaneHints := (.node 3304104927240 [6] (.node 3303903707162 [0] (.node 3303903707144 [8] (.node 3303903633434 [0] (.node 3303903633425 [1] .empty .empty) .empty) (.node 3303903707153 [1] .empty .empty)) (.node 3303903780881 [1] (.node 3303903780872 [8] .empty .empty) (.node 3303903780890 [0] .empty .empty))) (.node 3304105000986 [0] (.node 3304105000968 [6] (.node 3304104927258 [0] (.node 3304104927249 [1] .empty .empty) .empty) (.node 3304105000977 [1] .empty .empty)) (.node 3304105074705 [1] (.node 3304105074696 [6] .empty .empty) (.node 3304105074714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P04HintChunk58 : LaneHints := .node 3303903633416 [8] residueSplitUniformBenchRoot19R007P04HintChunk56 residueSplitUniformBenchRoot19R007P04HintChunk57
private def residueSplitUniformBenchRoot19R007P04HintChunk59 : LaneHints := .node 3303836483588 [26] residueSplitUniformBenchRoot19R007P04HintChunk55 residueSplitUniformBenchRoot19R007P04HintChunk58
private def residueSplitUniformBenchRoot19R007P04HintChunk60 : LaneHints := .node 3303299645448 [8] residueSplitUniformBenchRoot19R007P04HintChunk52 residueSplitUniformBenchRoot19R007P04HintChunk59
private def residueSplitUniformBenchRoot19R007P04HintChunk61 : LaneHints := .node 3302628524036 [7] residueSplitUniformBenchRoot19R007P04HintChunk45 residueSplitUniformBenchRoot19R007P04HintChunk60
private def residueSplitUniformBenchRoot19R007P04HintChunk62 : LaneHints := .node 3300883726344 [8] residueSplitUniformBenchRoot19R007P04HintChunk30 residueSplitUniformBenchRoot19R007P04HintChunk61
def residueSplitUniformBenchRoot19R007P04Hints : LaneHints := residueSplitUniformBenchRoot19R007P04HintChunk62
theorem residueSplitUniformBenchRoot19R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P04Atoms residueSplitUniformBenchRoot19R007P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P04Atoms residueSplitUniformBenchRoot19R007P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R007P02Shot4,residueSplitUniformBenchRoot19R007P03Shot1,residueSplitUniformBenchRoot19R007P02Shot24,residueSplitUniformBenchRoot19R007P01Shot10,residueSplitUniformBenchRoot19R007P01Shot3,residueSplitUniformBenchRoot19R007P01Shot12,residueSplitUniformBenchRoot19R007P01Shot31,residueSplitUniformBenchRoot19R007P02Shot7,residueSplitUniformBenchRoot19R007P01Shot41,residueSplitUniformBenchRoot19R007P01Shot55,residueSplitUniformBenchRoot19R007P02Shot8,residueSplitUniformBenchRoot19R007P01Shot8,residueSplitUniformBenchRoot19R007P04Shot37,residueSplitUniformBenchRoot19R007P01Shot11,residueSplitUniformBenchRoot19R007P01Shot37,residueSplitUniformBenchRoot19R007P02Shot29,residueSplitUniformBenchRoot19R007P01Shot0,residueSplitUniformBenchRoot19R007P01Shot2,residueSplitUniformBenchRoot19R007P01Shot4,residueSplitUniformBenchRoot19R007P01Shot6,residueSplitUniformBenchRoot19R007P01Shot7,residueSplitUniformBenchRoot19R007P01Shot42,residueSplitUniformBenchRoot19R007P01Shot43,residueSplitUniformBenchRoot19R007P01Shot44,residueSplitUniformBenchRoot19R007P01Shot45,residueSplitUniformBenchRoot19R007P01Shot52,residueSplitUniformBenchRoot19R007P01Shot59]
def residueSplitUniformBenchRoot19R007P05Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,93823560602965⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,281470681743360⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,93823560602965⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot19R007P05Same : residueSplitUniformBenchRoot19R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R007P05HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [4] (.node 1101524893696 [7] (.node 2080374784 [16,17,18,19,20,21,22,23,24] (.node 2013265920 [16,17,18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002562 [7] (.node 1101524910082 [15] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010754 [4] (.node 1101592010752 [10] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk1 : LaneHints := (.node 1101726220288 [7] (.node 1101659119618 [7] (.node 1101659119616 [10] (.node 1101659111426 [14] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [7] (.node 1101659127808 [4] .empty .empty) (.node 1101659127810 [15] .empty .empty))) (.node 1101726228481 [4] (.node 1101726220290 [4] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot19R007P05HintChunk0 residueSplitUniformBenchRoot19R007P05HintChunk1
private def residueSplitUniformBenchRoot19R007P05HintChunk3 : LaneHints := (.node 1101860446208 [4] (.node 1101793345538 [4] (.node 1101793337344 [4] (.node 1101793329154 [7] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [14] .empty .empty))) (.node 1101860454401 [4] (.node 1101860446210 [15] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630337 [0] (.node 1101860454402 [7] .empty .empty) (.node 2201103630340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk4 : LaneHints := (.node 2201103646727 [1] (.node 2201103646721 [13] (.node 2201103638532 [3] (.node 2201103638529 [9] .empty .empty) (.node 2201103638535 [0] .empty .empty)) (.node 2201103646724 [11] (.node 2201103646722 [5] .empty .empty) (.node 2201103646725 [6] .empty .empty))) (.node 2201103654919 [2] (.node 2201103654913 [1] (.node 2201103646728 [2] .empty .empty) (.node 2201103654916 [12] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663105 [12] .empty .empty) (.node 2201103663111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk5 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot19R007P05HintChunk3 residueSplitUniformBenchRoot19R007P05HintChunk4
private def residueSplitUniformBenchRoot19R007P05HintChunk6 : LaneHints := .node 1101726236674 [4] residueSplitUniformBenchRoot19R007P05HintChunk2 residueSplitUniformBenchRoot19R007P05HintChunk5
private def residueSplitUniformBenchRoot19R007P05HintChunk7 : LaneHints := (.node 2201103687681 [2] (.node 2201103671304 [2] (.node 2201103671301 [6] (.node 2201103671300 [1] (.node 2201103671298 [5] .empty .empty) .empty) (.node 2201103671303 [0] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [12] .empty .empty))) (.node 2201103695874 [5] (.node 2201103687687 [0] (.node 2201103687684 [3] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201103695877 [6] (.node 2201103695876 [11] .empty .empty) (.node 2201103695879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk8 : LaneHints := (.node 2201304965127 [0] (.node 2201304965121 [11] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [8] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965122 [5] .empty .empty) (.node 2201304965125 [6] .empty .empty))) (.node 2201304973319 [0] (.node 2201304973313 [2] (.node 2201304965128 [2] .empty .empty) (.node 2201304973316 [3] .empty .empty)) (.node 2201304981508 [8] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk9 : LaneHints := .node 2201103695880 [2] residueSplitUniformBenchRoot19R007P05HintChunk7 residueSplitUniformBenchRoot19R007P05HintChunk8
private def residueSplitUniformBenchRoot19R007P05HintChunk10 : LaneHints := (.node 2201305006081 [0] (.node 2201304989704 [2] (.node 2201304989701 [6] (.node 2201304989700 [3] (.node 2201304989698 [5] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997892 [3] (.node 2201304997889 [25] .empty .empty) (.node 2201304997895 [0] .empty .empty))) (.node 2201305014274 [5] (.node 2201305006087 [2] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305014277 [6] (.node 2201305014276 [3] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk11 : LaneHints := (.node 2201506291716 [3] (.node 2201506283521 [0] (.node 2201305022468 [3] (.node 2201305022465 [12] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [1] .empty .empty) (.node 2201506291713 [9] .empty .empty))) (.node 2201506299908 [1] (.node 2201506299905 [8] (.node 2201506291719 [0] .empty .empty) (.node 2201506299906 [5] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299909 [6] .empty .empty) (.node 2201506299912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk12 : LaneHints := .node 2201305014280 [2] residueSplitUniformBenchRoot19R007P05HintChunk10 residueSplitUniformBenchRoot19R007P05HintChunk11
private def residueSplitUniformBenchRoot19R007P05HintChunk13 : LaneHints := .node 2201304989697 [11] residueSplitUniformBenchRoot19R007P05HintChunk9 residueSplitUniformBenchRoot19R007P05HintChunk12
private def residueSplitUniformBenchRoot19R007P05HintChunk14 : LaneHints := .node 2201103671297 [9] residueSplitUniformBenchRoot19R007P05HintChunk6 residueSplitUniformBenchRoot19R007P05HintChunk13
private def residueSplitUniformBenchRoot19R007P05HintChunk15 : LaneHints := (.node 2201506324485 [6] (.node 2201506316295 [0] (.node 2201506316289 [9] (.node 2201506308103 [1] (.node 2201506308100 [26] .empty .empty) .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506324482 [5] (.node 2201506324481 [1] .empty .empty) (.node 2201506324484 [3] .empty .empty))) (.node 2201506332676 [8] (.node 2201506324488 [2] (.node 2201506324487 [0] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332679 [9] .empty .empty) (.node 2201506340868 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk16 : LaneHints := (.node 2201707610116 [2] (.node 2201506349061 [6] (.node 2201506349058 [5] (.node 2201506349057 [13] .empty .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201506349064 [2] (.node 2201506349063 [1] .empty .empty) (.node 2201707610113 [0] .empty .empty))) (.node 2201707618308 [11] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618306 [5] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618309 [6] .empty .empty) (.node 2201707618312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk17 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot19R007P05HintChunk15 residueSplitUniformBenchRoot19R007P05HintChunk16
private def residueSplitUniformBenchRoot19R007P05HintChunk18 : LaneHints := (.node 2201707642885 [6] (.node 2201707634695 [12] (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642882 [5] (.node 2201707642881 [9] .empty .empty) (.node 2201707642884 [1] .empty .empty))) (.node 2201707651076 [3] (.node 2201707642888 [2] (.node 2201707642887 [0] .empty .empty) (.node 2201707651073 [12] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk19 : LaneHints := (.node 2201707675652 [3] (.node 2201707667461 [6] (.node 2201707667458 [5] (.node 2201707667457 [13] .empty .empty) (.node 2201707667460 [11] .empty .empty)) (.node 2201707667464 [2] (.node 2201707667463 [1] .empty .empty) (.node 2201707675649 [9] .empty .empty))) (.node 2201908936711 [8] (.node 2201908936705 [1] (.node 2201707675655 [0] .empty .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944900 [3] (.node 2201908944897 [12] .empty .empty) (.node 2201908944903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk20 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot19R007P05HintChunk18 residueSplitUniformBenchRoot19R007P05HintChunk19
private def residueSplitUniformBenchRoot19R007P05HintChunk21 : LaneHints := .node 2201707626497 [2] residueSplitUniformBenchRoot19R007P05HintChunk17 residueSplitUniformBenchRoot19R007P05HintChunk20
private def residueSplitUniformBenchRoot19R007P05HintChunk22 : LaneHints := (.node 2201908969473 [25] (.node 2201908953096 [2] (.node 2201908953093 [6] (.node 2201908953092 [3] (.node 2201908953090 [5] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [2] .empty .empty))) (.node 2201908977666 [5] (.node 2201908969479 [0] (.node 2201908969476 [3] .empty .empty) (.node 2201908977665 [11] .empty .empty)) (.node 2201908977669 [6] (.node 2201908977668 [3] .empty .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk23 : LaneHints := (.node 2201909002242 [5] (.node 2201908994049 [2] (.node 2201908985860 [8] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [3] .empty .empty) (.node 2201909002241 [11] .empty .empty))) (.node 2201909002248 [2] (.node 2201909002245 [6] (.node 2201909002244 [1] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk24 : LaneHints := .node 2201908977672 [2] residueSplitUniformBenchRoot19R007P05HintChunk22 residueSplitUniformBenchRoot19R007P05HintChunk23
private def residueSplitUniformBenchRoot19R007P05HintChunk25 : LaneHints := (.node 2202110287873 [1] (.node 2202110271496 [2] (.node 2202110271493 [6] (.node 2202110271492 [3] (.node 2202110271490 [5] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110296066 [5] (.node 2202110287879 [9] (.node 2202110287876 [8] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110296069 [6] (.node 2202110296068 [3] .empty .empty) (.node 2202110296071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk26 : LaneHints := (.node 2202110320642 [5] (.node 2202110312449 [0] (.node 2202110304260 [3] (.node 2202110304257 [9] .empty .empty) (.node 2202110304263 [0] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [26] .empty .empty) (.node 2202110320641 [8] .empty .empty))) (.node 2202110320648 [2] (.node 2202110320645 [6] (.node 2202110320644 [1] .empty .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [9] .empty .empty) (.node 2202110328839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P05HintChunk27 : LaneHints := .node 2202110296072 [2] residueSplitUniformBenchRoot19R007P05HintChunk25 residueSplitUniformBenchRoot19R007P05HintChunk26
private def residueSplitUniformBenchRoot19R007P05HintChunk28 : LaneHints := .node 2202110271489 [13] residueSplitUniformBenchRoot19R007P05HintChunk24 residueSplitUniformBenchRoot19R007P05HintChunk27
private def residueSplitUniformBenchRoot19R007P05HintChunk29 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot19R007P05HintChunk21 residueSplitUniformBenchRoot19R007P05HintChunk28
private def residueSplitUniformBenchRoot19R007P05HintChunk30 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot19R007P05HintChunk14 residueSplitUniformBenchRoot19R007P05HintChunk29
def residueSplitUniformBenchRoot19R007P05Hints : LaneHints := residueSplitUniformBenchRoot19R007P05HintChunk30
theorem residueSplitUniformBenchRoot19R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P05Atoms residueSplitUniformBenchRoot19R007P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P05Atoms residueSplitUniformBenchRoot19R007P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R007P06Shot12,residueSplitUniformBenchRoot19R007P06Shot13,residueSplitUniformBenchRoot19R007P06Shot8,residueSplitUniformBenchRoot19R007P06Shot9,residueSplitUniformBenchRoot19R007P06Shot19,residueSplitUniformBenchRoot19R007P06Shot10,residueSplitUniformBenchRoot19R007P06Shot11,residueSplitUniformBenchRoot19R007P06Shot17,residueSplitUniformBenchRoot19R007P06Shot18,residueSplitUniformBenchRoot19R007P06Shot6,residueSplitUniformBenchRoot19R007P06Shot7,residueSplitUniformBenchRoot19R007P06Shot14,residueSplitUniformBenchRoot19R007P06Shot15,residueSplitUniformBenchRoot19R007P06Shot16,residueSplitUniformBenchRoot19R007P06Shot20,residueSplitUniformBenchRoot19R007P06Shot21,residueSplitUniformBenchRoot19R007P06Shot38,residueSplitUniformBenchRoot19R007P06Shot34,residueSplitUniformBenchRoot19R007P06Shot36,residueSplitUniformBenchRoot19R007P06Shot40,residueSplitUniformBenchRoot19R007P06Shot22,residueSplitUniformBenchRoot19R007P06Shot23,residueSplitUniformBenchRoot19R007P06Shot24,residueSplitUniformBenchRoot19R007P06Shot25,residueSplitUniformBenchRoot19R007P06Shot30,residueSplitUniformBenchRoot19R007P06Shot31,residueSplitUniformBenchRoot19R007P06Shot33,residueSplitUniformBenchRoot19R007P06Shot44,residueSplitUniformBenchRoot19R007P06Shot28,residueSplitUniformBenchRoot19R007P06Shot32,residueSplitUniformBenchRoot19R007P06Shot0,residueSplitUniformBenchRoot19R007P06Shot1,residueSplitUniformBenchRoot19R007P06Shot2,residueSplitUniformBenchRoot19R007P06Shot3,residueSplitUniformBenchRoot19R007P06Shot4,residueSplitUniformBenchRoot19R007P06Shot5,residueSplitUniformBenchRoot19R007P06Shot26,residueSplitUniformBenchRoot19R007P06Shot27,residueSplitUniformBenchRoot19R007P06Shot29,residueSplitUniformBenchRoot19R007P06Shot37,residueSplitUniformBenchRoot19R007P06Shot39,residueSplitUniformBenchRoot19R007P06Shot41]
def residueSplitUniformBenchRoot19R007P06Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R007P06Same : residueSplitUniformBenchRoot19R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R007P06HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [11] (.node 1101524893696 [29] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [22] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [12] (.node 1101592002560 [11] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [12] (.node 1101659119617 [12] (.node 1101659119616 [29] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [29] (.node 1101659127809 [11] .empty .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [22] (.node 1101726228482 [11] (.node 1101726228481 [12] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [12] .empty .empty) (.node 1101793329154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot19R007P06HintChunk0 residueSplitUniformBenchRoot19R007P06HintChunk1
private def residueSplitUniformBenchRoot19R007P06HintChunk3 : LaneHints := (.node 1101860454400 [29] (.node 1101860438017 [11] (.node 1101793345538 [12] (.node 1101793345536 [11] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [22] .empty .empty) (.node 1101860446209 [11] .empty .empty))) (.node 2201103630343 [28,17,16] (.node 2201103630337 [3] (.node 1101860454402 [11] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk4 : LaneHints := (.node 2201103671298 [6] (.node 2201103654919 [16] (.node 2201103654913 [3] (.node 2201103646728 [18] (.node 2201103646725 [8] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [3] .empty .empty) (.node 2201103663111 [15] .empty .empty))) (.node 2201103679495 [15] (.node 2201103679489 [3] (.node 2201103671304 [19] (.node 2201103671301 [8] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687684 [2] (.node 2201103687681 [3] .empty .empty) (.node 2201103695874 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk5 : LaneHints := .node 2201103646722 [6] residueSplitUniformBenchRoot19R007P06HintChunk3 residueSplitUniformBenchRoot19R007P06HintChunk4
private def residueSplitUniformBenchRoot19R007P06HintChunk6 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot19R007P06HintChunk2 residueSplitUniformBenchRoot19R007P06HintChunk5
private def residueSplitUniformBenchRoot19R007P06HintChunk7 : LaneHints := (.node 2201304956929 [3] (.node 2201170780165 [9] (.node 2201170755592 [19] (.node 2201170755589 [8] (.node 2201170755586 [9] .empty .empty) .empty) (.node 2201170780162 [6] .empty .empty)) (.node 2201170804741 [8] (.node 2201170804738 [6] (.node 2201170780168 [23] .empty .empty) .empty) (.node 2201170804744 [9] .empty .empty))) (.node 2201304965128 [26,18] (.node 2201304965122 [6] (.node 2201304956935 [15] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965125 [8] .empty .empty)) (.node 2201304973316 [2] (.node 2201304973313 [3] .empty .empty) (.node 2201304973319 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk8 : LaneHints := (.node 2201305006081 [3] (.node 2201304989704 [26] (.node 2201304989698 [6] (.node 2201304981511 [16] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989701 [8] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [3] .empty .empty) (.node 2201304997895 [19] .empty .empty))) (.node 2201305014280 [26] (.node 2201305014274 [6] (.node 2201305006087 [16] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014277 [8] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [3] .empty .empty) (.node 2201305022471 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk9 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot19R007P06HintChunk7 residueSplitUniformBenchRoot19R007P06HintChunk8
private def residueSplitUniformBenchRoot19R007P06HintChunk10 : LaneHints := (.node 2201506283524 [2] (.node 2201372123138 [6] (.node 2201372098562 [9] (.node 2201372073992 [23] (.node 2201372073989 [9] .empty .empty) .empty) (.node 2201372098565 [8] .empty .empty)) (.node 2201372123144 [9] (.node 2201372123141 [8] .empty .empty) (.node 2201506283521 [3] .empty .empty))) (.node 2201506299906 [6] (.node 2201506291716 [2] (.node 2201506291713 [3] (.node 2201506283527 [28,17,16] .empty .empty) .empty) (.node 2201506291719 [17,18] .empty .empty)) (.node 2201506299912 [15] (.node 2201506299909 [8] .empty .empty) (.node 2201506308097 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk11 : LaneHints := (.node 2201506332676 [2] (.node 2201506324482 [6] (.node 2201506316292 [2] (.node 2201506316289 [3] (.node 2201506308103 [15] .empty .empty) .empty) (.node 2201506316295 [18] .empty .empty)) (.node 2201506324488 [15] (.node 2201506324485 [8] .empty .empty) (.node 2201506332673 [3] .empty .empty))) (.node 2201506349058 [6] (.node 2201506340868 [2] (.node 2201506340865 [3] (.node 2201506332679 [16] .empty .empty) .empty) (.node 2201506340871 [15] .empty .empty)) (.node 2201506349064 [15] (.node 2201506349061 [8] .empty .empty) (.node 2201573408770 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk12 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot19R007P06HintChunk10 residueSplitUniformBenchRoot19R007P06HintChunk11
private def residueSplitUniformBenchRoot19R007P06HintChunk13 : LaneHints := .node 2201372073986 [6] residueSplitUniformBenchRoot19R007P06HintChunk9 residueSplitUniformBenchRoot19R007P06HintChunk12
private def residueSplitUniformBenchRoot19R007P06HintChunk14 : LaneHints := .node 2201103695877 [8] residueSplitUniformBenchRoot19R007P06HintChunk6 residueSplitUniformBenchRoot19R007P06HintChunk13
private def residueSplitUniformBenchRoot19R007P06HintChunk15 : LaneHints := (.node 2201707610119 [28,17,16] (.node 2201573457922 [9] (.node 2201573433349 [8] (.node 2201573433346 [6] (.node 2201573408776 [23] .empty .empty) .empty) (.node 2201573433352 [9] .empty .empty)) (.node 2201707610113 [3] (.node 2201573457928 [41] (.node 2201573457925 [8] .empty .empty) .empty) (.node 2201707610116 [2] .empty .empty))) (.node 2201707634689 [3] (.node 2201707626497 [3] (.node 2201707618309 [8] (.node 2201707618306 [6] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634695 [15] (.node 2201707634692 [2] .empty .empty) (.node 2201707642882 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk16 : LaneHints := (.node 2201707667461 [8] (.node 2201707659265 [3] (.node 2201707651076 [2] (.node 2201707651073 [3] (.node 2201707642888 [19] .empty .empty) .empty) (.node 2201707651079 [15] .empty .empty)) (.node 2201707659271 [16] (.node 2201707659268 [2] .empty .empty) (.node 2201707667458 [6] .empty .empty))) (.node 2201774727170 [6] (.node 2201707675652 [2] (.node 2201707675649 [3] (.node 2201707667464 [18] .empty .empty) .empty) (.node 2201707675655 [17] .empty .empty)) (.node 2201774727176 [9] (.node 2201774727173 [8] .empty .empty) (.node 2201774751746 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk17 : LaneHints := .node 2201707642885 [8] residueSplitUniformBenchRoot19R007P06HintChunk15 residueSplitUniformBenchRoot19R007P06HintChunk16
private def residueSplitUniformBenchRoot19R007P06HintChunk18 : LaneHints := (.node 2201908944900 [2] (.node 2201908936705 [3] (.node 2201774776325 [8] (.node 2201774776322 [9] (.node 2201774751752 [23] .empty .empty) .empty) (.node 2201774776328 [19] .empty .empty)) (.node 2201908936711 [15] (.node 2201908936708 [2] .empty .empty) (.node 2201908944897 [3] .empty .empty))) (.node 2201908961281 [3] (.node 2201908953093 [8] (.node 2201908953090 [6] (.node 2201908944903 [15] .empty .empty) .empty) (.node 2201908953096 [26] .empty .empty)) (.node 2201908961287 [16] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk19 : LaneHints := (.node 2201908994052 [2] (.node 2201908985857 [3] (.node 2201908977669 [8] (.node 2201908977666 [6] (.node 2201908969479 [19] .empty .empty) .empty) (.node 2201908977672 [26] .empty .empty)) (.node 2201908985863 [16] (.node 2201908985860 [2] .empty .empty) (.node 2201908994049 [3] .empty .empty))) (.node 2201976061954 [6] (.node 2201909002245 [8] (.node 2201909002242 [6] (.node 2201908994055 [19] .empty .empty) .empty) (.node 2201909002248 [26,18] .empty .empty)) (.node 2201976061960 [9] (.node 2201976061957 [8] .empty .empty) (.node 2201976086530 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk20 : LaneHints := .node 2201908969476 [2] residueSplitUniformBenchRoot19R007P06HintChunk18 residueSplitUniformBenchRoot19R007P06HintChunk19
private def residueSplitUniformBenchRoot19R007P06HintChunk21 : LaneHints := .node 2201774751749 [9] residueSplitUniformBenchRoot19R007P06HintChunk17 residueSplitUniformBenchRoot19R007P06HintChunk20
private def residueSplitUniformBenchRoot19R007P06HintChunk22 : LaneHints := (.node 2202110279681 [3] (.node 2202110263300 [2] (.node 2201976111112 [23] (.node 2201976111109 [9] (.node 2201976111106 [6] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110271493 [8] (.node 2202110271490 [6] (.node 2202110263303 [28,17,16] .empty .empty) .empty) (.node 2202110271496 [15] .empty .empty))) (.node 2202110287879 [16] (.node 2202110287873 [3] (.node 2202110279687 [15] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296069 [8] (.node 2202110296066 [6] .empty .empty) (.node 2202110296072 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk23 : LaneHints := (.node 2202110328833 [3] (.node 2202110312455 [15] (.node 2202110312449 [3] (.node 2202110304263 [18] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110320645 [8] (.node 2202110320642 [6] .empty .empty) (.node 2202110320648 [15] .empty .empty))) (.node 2202177380360 [41] (.node 2202177380354 [9] (.node 2202110328839 [17,18] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177380357 [8] .empty .empty)) (.node 2202177404933 [8] (.node 2202177404930 [6] .empty .empty) (.node 2202177404936 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk24 : LaneHints := .node 2202110304257 [3] residueSplitUniformBenchRoot19R007P06HintChunk22 residueSplitUniformBenchRoot19R007P06HintChunk23
private def residueSplitUniformBenchRoot19R007P06HintChunk25 : LaneHints := (.node 3300615323656 [4] (.node 3300615266329 [5] (.node 3300615266311 [13] (.node 2202177429512 [23] (.node 2202177429509 [9] .empty .empty) .empty) (.node 3300615266320 [7] .empty .empty)) (.node 3300615315472 [10] (.node 3300615315463 [7] .empty .empty) (.node 3300615315481 [5] .empty .empty))) (.node 3300615340057 [5] (.node 3300615340039 [13] (.node 3300615323674 [0] (.node 3300615323665 [1] .empty .empty) .empty) (.node 3300615340048 [7] .empty .empty)) (.node 3300615389200 [20] (.node 3300615389191 [10] .empty .empty) (.node 3300615389209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk26 : LaneHints := (.node 3300615471112 [4] (.node 3300615413785 [5] (.node 3300615413767 [13] (.node 3300615397402 [0] (.node 3300615397393 [1] .empty .empty) .empty) (.node 3300615413776 [7] .empty .empty)) (.node 3300615462928 [21] (.node 3300615462919 [7] .empty .empty) (.node 3300615462937 [10] .empty .empty))) (.node 3300816617498 [0] (.node 3300816617480 [24] (.node 3300615471130 [0] (.node 3300615471121 [1] .empty .empty) .empty) (.node 3300816617489 [1] .empty .empty)) (.node 3300816642065 [1] (.node 3300816642056 [14] .empty .empty) (.node 3300816642074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk27 : LaneHints := .node 3300615397384 [4] residueSplitUniformBenchRoot19R007P06HintChunk25 residueSplitUniformBenchRoot19R007P06HintChunk26
private def residueSplitUniformBenchRoot19R007P06HintChunk28 : LaneHints := .node 2202177429506 [6] residueSplitUniformBenchRoot19R007P06HintChunk24 residueSplitUniformBenchRoot19R007P06HintChunk27
private def residueSplitUniformBenchRoot19R007P06HintChunk29 : LaneHints := .node 2201976086533 [8] residueSplitUniformBenchRoot19R007P06HintChunk21 residueSplitUniformBenchRoot19R007P06HintChunk28
private def residueSplitUniformBenchRoot19R007P06HintChunk30 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot19R007P06HintChunk14 residueSplitUniformBenchRoot19R007P06HintChunk29
private def residueSplitUniformBenchRoot19R007P06HintChunk31 : LaneHints := (.node 3300816789521 [1] (.node 3300816715802 [0] (.node 3300816715784 [14] (.node 3300816691226 [0] (.node 3300816691217 [1] .empty .empty) .empty) (.node 3300816715793 [1] .empty .empty)) (.node 3300816764954 [0] (.node 3300816764945 [1] (.node 3300816764936 [24] .empty .empty) .empty) (.node 3300816789512 [14] .empty .empty))) (.node 3300883800072 [4] (.node 3300883726353 [1] (.node 3300883726344 [4] (.node 3300816789530 [0] .empty .empty) .empty) (.node 3300883726362 [0] .empty .empty)) (.node 3300883800090 [0] (.node 3300883800081 [1] .empty .empty) (.node 3300883873800 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk32 : LaneHints := (.node 3301219303440 [7] (.node 3301219254279 [7] (.node 3301219246097 [1] (.node 3301219246088 [4] (.node 3300883873818 [0] .empty .empty) .empty) (.node 3301219246106 [0] .empty .empty)) (.node 3301219254297 [5] (.node 3301219254288 [10] .empty .empty) (.node 3301219303431 [13] .empty .empty))) (.node 3301219328007 [7] (.node 3301219319825 [1] (.node 3301219319816 [4] (.node 3301219303449 [5] .empty .empty) .empty) (.node 3301219319834 [0] .empty .empty)) (.node 3301219328025 [10] (.node 3301219328016 [21] .empty .empty) (.node 3301219377159 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk33 : LaneHints := .node 3300883873809 [1] residueSplitUniformBenchRoot19R007P06HintChunk31 residueSplitUniformBenchRoot19R007P06HintChunk32
private def residueSplitUniformBenchRoot19R007P06HintChunk34 : LaneHints := (.node 3301219450896 [7] (.node 3301219401735 [10] (.node 3301219393553 [1] (.node 3301219393544 [4] (.node 3301219377177 [5] .empty .empty) .empty) (.node 3301219393562 [0] .empty .empty)) (.node 3301219401753 [5] (.node 3301219401744 [20] .empty .empty) (.node 3301219450887 [13] .empty .empty))) (.node 3301420605448 [27] (.node 3301420580881 [1] (.node 3301420580872 [14] (.node 3301219450905 [5] .empty .empty) .empty) (.node 3301420580890 [0] .empty .empty)) (.node 3301420605466 [0] (.node 3301420605457 [1] .empty .empty) (.node 3301420654600 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk35 : LaneHints := (.node 3301420752913 [1] (.node 3301420728328 [14] (.node 3301420679185 [1] (.node 3301420679176 [27] (.node 3301420654618 [0] .empty .empty) .empty) (.node 3301420679194 [0] .empty .empty)) (.node 3301420728346 [0] (.node 3301420728337 [1] .empty .empty) (.node 3301420752904 [27] .empty .empty))) (.node 3301487788040 [4] (.node 3301487714321 [1] (.node 3301487714312 [4] (.node 3301420752922 [0] .empty .empty) .empty) (.node 3301487714330 [0] .empty .empty)) (.node 3301487788058 [0] (.node 3301487788049 [1] .empty .empty) (.node 3301487861768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk36 : LaneHints := .node 3301420654609 [1] residueSplitUniformBenchRoot19R007P06HintChunk34 residueSplitUniformBenchRoot19R007P06HintChunk35
private def residueSplitUniformBenchRoot19R007P06HintChunk37 : LaneHints := .node 3301219377168 [7] residueSplitUniformBenchRoot19R007P06HintChunk33 residueSplitUniformBenchRoot19R007P06HintChunk36
private def residueSplitUniformBenchRoot19R007P06HintChunk38 : LaneHints := (.node 3301823283226 [0] (.node 3301823275015 [7] (.node 3301823225872 [7] (.node 3301823225863 [13] (.node 3301487861786 [0] .empty .empty) .empty) (.node 3301823225881 [5] .empty .empty)) (.node 3301823283208 [4] (.node 3301823275033 [10] (.node 3301823275024 [21] .empty .empty) .empty) (.node 3301823283217 [1] .empty .empty))) (.node 3301823348752 [10] (.node 3301823299609 [5] (.node 3301823299600 [7] (.node 3301823299591 [13] .empty .empty) .empty) (.node 3301823348743 [7] .empty .empty)) (.node 3301823356936 [4] (.node 3301823348761 [5] .empty .empty) (.node 3301823356945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk39 : LaneHints := (.node 3301823430682 [0] (.node 3301823422480 [20] (.node 3301823373337 [5] (.node 3301823373328 [7] (.node 3301823373319 [13] .empty .empty) .empty) (.node 3301823422471 [10] .empty .empty)) (.node 3301823430664 [4] (.node 3301823422489 [5] .empty .empty) (.node 3301823430673 [1] .empty .empty))) (.node 3302024601617 [1] (.node 3302024577050 [0] (.node 3302024577041 [1] (.node 3302024577032 [25] .empty .empty) .empty) (.node 3302024601608 [14] .empty .empty)) (.node 3302024650760 [25] (.node 3302024601626 [0] .empty .empty) (.node 3302024650769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk40 : LaneHints := .node 3301823356954 [0] residueSplitUniformBenchRoot19R007P06HintChunk38 residueSplitUniformBenchRoot19R007P06HintChunk39
private def residueSplitUniformBenchRoot19R007P06HintChunk41 : LaneHints := (.node 3302024749082 [0] (.node 3302024724497 [1] (.node 3302024675354 [0] (.node 3302024675345 [1] (.node 3302024675336 [14] .empty .empty) .empty) (.node 3302024724488 [25] .empty .empty)) (.node 3302024749064 [14] (.node 3302024724506 [0] .empty .empty) (.node 3302024749073 [1] .empty .empty))) (.node 3302091759633 [1] (.node 3302091685914 [0] (.node 3302091685905 [1] (.node 3302091685896 [4] .empty .empty) .empty) (.node 3302091759624 [4] .empty .empty)) (.node 3302091833352 [4] (.node 3302091759642 [0] .empty .empty) (.node 3302091833361 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk42 : LaneHints := (.node 3302427263001 [5] (.node 3302427213840 [21] (.node 3302427205658 [0] (.node 3302427205649 [1] (.node 3302427205640 [4] .empty .empty) .empty) (.node 3302427213831 [7] .empty .empty)) (.node 3302427262983 [13] (.node 3302427213849 [10] .empty .empty) (.node 3302427262992 [7] .empty .empty))) (.node 3302427287568 [20] (.node 3302427279386 [0] (.node 3302427279377 [1] (.node 3302427279368 [4] .empty .empty) .empty) (.node 3302427287559 [10] .empty .empty)) (.node 3302427336711 [13] (.node 3302427287577 [5] .empty .empty) (.node 3302427336720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk43 : LaneHints := .node 3302091833370 [0] residueSplitUniformBenchRoot19R007P06HintChunk41 residueSplitUniformBenchRoot19R007P06HintChunk42
private def residueSplitUniformBenchRoot19R007P06HintChunk44 : LaneHints := .node 3302024650778 [0] residueSplitUniformBenchRoot19R007P06HintChunk40 residueSplitUniformBenchRoot19R007P06HintChunk43
private def residueSplitUniformBenchRoot19R007P06HintChunk45 : LaneHints := .node 3301487861777 [1] residueSplitUniformBenchRoot19R007P06HintChunk37 residueSplitUniformBenchRoot19R007P06HintChunk44
private def residueSplitUniformBenchRoot19R007P06HintChunk46 : LaneHints := (.node 3302628540424 [14] (.node 3302427361296 [10] (.node 3302427353114 [0] (.node 3302427353105 [1] (.node 3302427353096 [4] .empty .empty) .empty) (.node 3302427361287 [7] .empty .empty)) (.node 3302427410448 [7] (.node 3302427410439 [13] (.node 3302427361305 [5] .empty .empty) .empty) (.node 3302427410457 [5] .empty .empty))) (.node 3302628565018 [0] (.node 3302628565000 [24] (.node 3302628540442 [0] (.node 3302628540433 [1] .empty .empty) .empty) (.node 3302628565009 [1] .empty .empty)) (.node 3302628614161 [1] (.node 3302628614152 [14] .empty .empty) (.node 3302628614170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk47 : LaneHints := (.node 3302695673864 [4] (.node 3302628687898 [0] (.node 3302628687880 [14] (.node 3302628638746 [0] (.node 3302628638737 [1] .empty .empty) .empty) (.node 3302628687889 [1] .empty .empty)) (.node 3302628712465 [1] (.node 3302628712456 [24] .empty .empty) (.node 3302628712474 [0] .empty .empty))) (.node 3302695747610 [0] (.node 3302695747592 [4] (.node 3302695673882 [0] (.node 3302695673873 [1] .empty .empty) .empty) (.node 3302695747601 [1] .empty .empty)) (.node 3302695821329 [1] (.node 3302695821320 [4] .empty .empty) (.node 3302695821338 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk48 : LaneHints := .node 3302628638728 [24] residueSplitUniformBenchRoot19R007P06HintChunk46 residueSplitUniformBenchRoot19R007P06HintChunk47
private def residueSplitUniformBenchRoot19R007P06HintChunk49 : LaneHints := (.node 3303031259143 [13] (.node 3303031234585 [5] (.node 3303031234567 [10] (.node 3303031185433 [5] (.node 3303031185424 [7] .empty .empty) .empty) (.node 3303031234576 [20] .empty .empty)) (.node 3303031242769 [1] (.node 3303031242760 [4] .empty .empty) (.node 3303031242778 [0] .empty .empty))) (.node 3303031308313 [10] (.node 3303031308295 [7] (.node 3303031259161 [5] (.node 3303031259152 [7] .empty .empty) .empty) (.node 3303031308304 [21] .empty .empty)) (.node 3303031316497 [1] (.node 3303031316488 [4] .empty .empty) (.node 3303031316506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk50 : LaneHints := (.node 3303232536584 [27] (.node 3303031382041 [5] (.node 3303031382023 [7] (.node 3303031332889 [5] (.node 3303031332880 [7] .empty .empty) .empty) (.node 3303031382032 [10] .empty .empty)) (.node 3303031390225 [1] (.node 3303031390216 [4] .empty .empty) (.node 3303031390234 [0] .empty .empty))) (.node 3303232561178 [0] (.node 3303232561160 [14] (.node 3303232536602 [0] (.node 3303232536593 [1] .empty .empty) .empty) (.node 3303232561169 [1] .empty .empty)) (.node 3303232610321 [1] (.node 3303232610312 [27] .empty .empty) (.node 3303232610330 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk51 : LaneHints := .node 3303031332871 [13] residueSplitUniformBenchRoot19R007P06HintChunk49 residueSplitUniformBenchRoot19R007P06HintChunk50
private def residueSplitUniformBenchRoot19R007P06HintChunk52 : LaneHints := .node 3303031185415 [13] residueSplitUniformBenchRoot19R007P06HintChunk48 residueSplitUniformBenchRoot19R007P06HintChunk51
private def residueSplitUniformBenchRoot19R007P06HintChunk53 : LaneHints := (.node 3303299645448 [4] (.node 3303232684058 [0] (.node 3303232684040 [27] (.node 3303232634906 [0] (.node 3303232634897 [1] .empty .empty) .empty) (.node 3303232684049 [1] .empty .empty)) (.node 3303232708625 [1] (.node 3303232708616 [14] .empty .empty) (.node 3303232708634 [0] .empty .empty))) (.node 3303299719194 [0] (.node 3303299719176 [4] (.node 3303299645466 [0] (.node 3303299645457 [1] .empty .empty) .empty) (.node 3303299719185 [1] .empty .empty)) (.node 3303299792913 [1] (.node 3303299792904 [4] .empty .empty) (.node 3303299792922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk54 : LaneHints := (.node 3303635238920 [4] (.node 3303635173401 [5] (.node 3303635173383 [10] (.node 3303635165210 [0] (.node 3303635165201 [1] .empty .empty) .empty) (.node 3303635173392 [20] .empty .empty)) (.node 3303635222544 [7] (.node 3303635222535 [13] .empty .empty) (.node 3303635222553 [5] .empty .empty))) (.node 3303635247129 [5] (.node 3303635247111 [7] (.node 3303635238938 [0] (.node 3303635238929 [1] .empty .empty) .empty) (.node 3303635247120 [10] .empty .empty)) (.node 3303635296272 [7] (.node 3303635296263 [13] .empty .empty) (.node 3303635296281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk55 : LaneHints := .node 3303635165192 [4] residueSplitUniformBenchRoot19R007P06HintChunk53 residueSplitUniformBenchRoot19R007P06HintChunk54
private def residueSplitUniformBenchRoot19R007P06HintChunk56 : LaneHints := (.node 3303836499976 [14] (.node 3303635320857 [10] (.node 3303635320839 [7] (.node 3303635312666 [0] (.node 3303635312657 [1] .empty .empty) .empty) (.node 3303635320848 [21] .empty .empty)) (.node 3303635370000 [7] (.node 3303635369991 [13] .empty .empty) (.node 3303635370009 [5] .empty .empty))) (.node 3303836524570 [0] (.node 3303836524552 [25] (.node 3303836499994 [0] (.node 3303836499985 [1] .empty .empty) .empty) (.node 3303836524561 [1] .empty .empty)) (.node 3303836573713 [1] (.node 3303836573704 [14] .empty .empty) (.node 3303836573722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk57 : LaneHints := (.node 3303903633416 [4] (.node 3303836647450 [0] (.node 3303836647432 [14] (.node 3303836598298 [0] (.node 3303836598289 [1] .empty .empty) .empty) (.node 3303836647441 [1] .empty .empty)) (.node 3303836672017 [1] (.node 3303836672008 [25] .empty .empty) (.node 3303836672026 [0] .empty .empty))) (.node 3303903707162 [0] (.node 3303903707144 [4] (.node 3303903633434 [0] (.node 3303903633425 [1] .empty .empty) .empty) (.node 3303903707153 [1] .empty .empty)) (.node 3303903780881 [1] (.node 3303903780872 [4] .empty .empty) (.node 3303903780890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P06HintChunk58 : LaneHints := .node 3303836598280 [25] residueSplitUniformBenchRoot19R007P06HintChunk56 residueSplitUniformBenchRoot19R007P06HintChunk57
private def residueSplitUniformBenchRoot19R007P06HintChunk59 : LaneHints := .node 3303635312648 [4] residueSplitUniformBenchRoot19R007P06HintChunk55 residueSplitUniformBenchRoot19R007P06HintChunk58
private def residueSplitUniformBenchRoot19R007P06HintChunk60 : LaneHints := .node 3303232634888 [14] residueSplitUniformBenchRoot19R007P06HintChunk52 residueSplitUniformBenchRoot19R007P06HintChunk59
private def residueSplitUniformBenchRoot19R007P06HintChunk61 : LaneHints := .node 3302427336729 [5] residueSplitUniformBenchRoot19R007P06HintChunk45 residueSplitUniformBenchRoot19R007P06HintChunk60
private def residueSplitUniformBenchRoot19R007P06HintChunk62 : LaneHints := .node 3300816691208 [24] residueSplitUniformBenchRoot19R007P06HintChunk30 residueSplitUniformBenchRoot19R007P06HintChunk61
def residueSplitUniformBenchRoot19R007P06Hints : LaneHints := residueSplitUniformBenchRoot19R007P06HintChunk62
theorem residueSplitUniformBenchRoot19R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P06Atoms residueSplitUniformBenchRoot19R007P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P06Atoms residueSplitUniformBenchRoot19R007P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R007P01Shot0,residueSplitUniformBenchRoot19R007P01Shot2,residueSplitUniformBenchRoot19R007P01Shot4,residueSplitUniformBenchRoot19R007P01Shot6,residueSplitUniformBenchRoot19R007P01Shot7,residueSplitUniformBenchRoot19R007P01Shot43,residueSplitUniformBenchRoot19R007P01Shot44,residueSplitUniformBenchRoot19R007P07Shot7]
def residueSplitUniformBenchRoot19R007P07Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot19R007P07Same : residueSplitUniformBenchRoot19R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R007P07HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot19R007P07Hints : LaneHints := residueSplitUniformBenchRoot19R007P07HintChunk0
theorem residueSplitUniformBenchRoot19R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P07Atoms residueSplitUniformBenchRoot19R007P07Hints) 0 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P07Atoms residueSplitUniformBenchRoot19R007P07Hints) 0 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R007P02Shot4,residueSplitUniformBenchRoot19R007P03Shot1,residueSplitUniformBenchRoot19R007P08Shot12,residueSplitUniformBenchRoot19R007P03Shot11,residueSplitUniformBenchRoot19R007P01Shot10,residueSplitUniformBenchRoot19R007P01Shot1,residueSplitUniformBenchRoot19R007P01Shot3,residueSplitUniformBenchRoot19R007P01Shot21,residueSplitUniformBenchRoot19R007P01Shot55,residueSplitUniformBenchRoot19R007P04Shot25,residueSplitUniformBenchRoot19R007P04Shot26,residueSplitUniformBenchRoot19R007P02Shot7,residueSplitUniformBenchRoot19R007P08Shot14,residueSplitUniformBenchRoot19R007P08Shot15,residueSplitUniformBenchRoot19R007P01Shot13,residueSplitUniformBenchRoot19R007P01Shot15,residueSplitUniformBenchRoot19R007P01Shot41,residueSplitUniformBenchRoot19R007P04Shot37,residueSplitUniformBenchRoot19R007P08Shot10,residueSplitUniformBenchRoot19R007P02Shot8,residueSplitUniformBenchRoot19R007P01Shot62,residueSplitUniformBenchRoot19R007P01Shot11,residueSplitUniformBenchRoot19R007P01Shot29,residueSplitUniformBenchRoot19R007P01Shot52,residueSplitUniformBenchRoot19R007P08Shot38,residueSplitUniformBenchRoot19R007P04Shot42,residueSplitUniformBenchRoot19R007P01Shot0,residueSplitUniformBenchRoot19R007P01Shot2,residueSplitUniformBenchRoot19R007P01Shot4,residueSplitUniformBenchRoot19R007P01Shot6,residueSplitUniformBenchRoot19R007P01Shot7,residueSplitUniformBenchRoot19R007P01Shot23,residueSplitUniformBenchRoot19R007P01Shot25,residueSplitUniformBenchRoot19R007P01Shot37,residueSplitUniformBenchRoot19R007P01Shot38,residueSplitUniformBenchRoot19R007P01Shot39,residueSplitUniformBenchRoot19R007P01Shot42,residueSplitUniformBenchRoot19R007P01Shot43,residueSplitUniformBenchRoot19R007P01Shot44,residueSplitUniformBenchRoot19R007P01Shot45,residueSplitUniformBenchRoot19R007P01Shot59]
def residueSplitUniformBenchRoot19R007P08Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,281470681808895⟩,⟨6,2,64,9,(6),1051,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-14),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,281470681743360⟩,⟨3,1,8,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,0,64,1,(17),425699,131,27,9,1,0,281470681743360⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,281470681743360⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot19R007P08Same : residueSplitUniformBenchRoot19R007P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R007P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R007P08HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [33] (.node 2080374784 [26,27,28,29,30,36,37,38,39] (.node 2013265920 [26,27,28,29,30,36,37,38,39] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [11] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101659111424 [19] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [18] (.node 1101659111425 [6] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [11] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [18] (.node 1101659127809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk2 : LaneHints := .node 1101592010752 [19] residueSplitUniformBenchRoot19R007P08HintChunk0 residueSplitUniformBenchRoot19R007P08HintChunk1
private def residueSplitUniformBenchRoot19R007P08HintChunk3 : LaneHints := (.node 1101726236673 [11] (.node 1101726228481 [6] (.node 1101726220290 [6] (.node 1101726220289 [33] .empty .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [19] (.node 1101726228482 [18] .empty .empty) .empty)) (.node 1101793329154 [11] (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793337346 [18] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk4 : LaneHints := (.node 1101860446210 [18] (.node 1101860438018 [18] (.node 1101860438016 [19] (.node 1101793345538 [6] .empty .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [6] .empty .empty) .empty)) (.node 1101860454402 [11] (.node 1101860454401 [6] (.node 1101860454400 [19] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630337 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk5 : LaneHints := .node 1101793345536 [19] residueSplitUniformBenchRoot19R007P08HintChunk3 residueSplitUniformBenchRoot19R007P08HintChunk4
private def residueSplitUniformBenchRoot19R007P08HintChunk6 : LaneHints := .node 1101726220288 [11] residueSplitUniformBenchRoot19R007P08HintChunk2 residueSplitUniformBenchRoot19R007P08HintChunk5
private def residueSplitUniformBenchRoot19R007P08HintChunk7 : LaneHints := (.node 2201103654916 [17] (.node 2201103646724 [4] (.node 2201103638535 [0] (.node 2201103638532 [4] .empty .empty) (.node 2201103646721 [21] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103663111 [0] (.node 2201103663105 [17] (.node 2201103654919 [8] .empty .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk8 : LaneHints := (.node 2201103695873 [1] (.node 2201103687681 [8] (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [17] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [4] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201103695879 [0] (.node 2201103695876 [4] .empty .empty) .empty) (.node 2201304965121 [34] (.node 2201304956935 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk9 : LaneHints := .node 2201103671303 [0] residueSplitUniformBenchRoot19R007P08HintChunk7 residueSplitUniformBenchRoot19R007P08HintChunk8
private def residueSplitUniformBenchRoot19R007P08HintChunk10 : LaneHints := (.node 2201304981511 [1] (.node 2201304973319 [0] (.node 2201304973313 [23] (.node 2201304965127 [0] .empty .empty) (.node 2201304973316 [4] .empty .empty)) (.node 2201304981508 [16] (.node 2201304981505 [0] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [4] (.node 2201304989697 [21] .empty .empty) .empty) (.node 2201304997892 [4] (.node 2201304997889 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk11 : LaneHints := (.node 2201305022465 [17] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [8] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [4] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201305022471 [0] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201506283527 [16] (.node 2201506283524 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk12 : LaneHints := .node 2201304997895 [0] residueSplitUniformBenchRoot19R007P08HintChunk10 residueSplitUniformBenchRoot19R007P08HintChunk11
private def residueSplitUniformBenchRoot19R007P08HintChunk13 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot19R007P08HintChunk9 residueSplitUniformBenchRoot19R007P08HintChunk12
private def residueSplitUniformBenchRoot19R007P08HintChunk14 : LaneHints := .node 2201103638529 [8] residueSplitUniformBenchRoot19R007P08HintChunk6 residueSplitUniformBenchRoot19R007P08HintChunk13
private def residueSplitUniformBenchRoot19R007P08HintChunk15 : LaneHints := (.node 2201506308100 [40] (.node 2201506299908 [1] (.node 2201506291719 [0] (.node 2201506291716 [4] .empty .empty) (.node 2201506299905 [16] .empty .empty)) (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506316295 [0] (.node 2201506316289 [8] (.node 2201506308103 [1] .empty .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk16 : LaneHints := (.node 2201506349057 [21] (.node 2201506340865 [17] (.node 2201506332676 [16] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [8] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [4] .empty .empty) .empty)) (.node 2201707610113 [0] (.node 2201506349063 [1] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk17 : LaneHints := .node 2201506324487 [0] residueSplitUniformBenchRoot19R007P08HintChunk15 residueSplitUniformBenchRoot19R007P08HintChunk16
private def residueSplitUniformBenchRoot19R007P08HintChunk18 : LaneHints := (.node 2201707634695 [17] (.node 2201707626503 [0] (.node 2201707626497 [8] (.node 2201707618311 [0] .empty .empty) (.node 2201707626500 [4] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [0] .empty .empty) .empty)) (.node 2201707642887 [0] (.node 2201707642884 [1] (.node 2201707642881 [8] .empty .empty) .empty) (.node 2201707651076 [4] (.node 2201707651073 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk19 : LaneHints := (.node 2201707675649 [8] (.node 2201707667457 [21] (.node 2201707659268 [17] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [8] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [4] .empty .empty) .empty)) (.node 2201908936705 [1] (.node 2201707675655 [0] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201908944897 [17] (.node 2201908936711 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk20 : LaneHints := .node 2201707651079 [0] residueSplitUniformBenchRoot19R007P08HintChunk18 residueSplitUniformBenchRoot19R007P08HintChunk19
private def residueSplitUniformBenchRoot19R007P08HintChunk21 : LaneHints := .node 2201707618308 [4] residueSplitUniformBenchRoot19R007P08HintChunk17 residueSplitUniformBenchRoot19R007P08HintChunk20
private def residueSplitUniformBenchRoot19R007P08HintChunk22 : LaneHints := (.node 2201908961287 [8] (.node 2201908953095 [0] (.node 2201908953089 [1] (.node 2201908944903 [0] .empty .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty)) (.node 2201908969479 [0] (.node 2201908969476 [4] (.node 2201908969473 [23] .empty .empty) .empty) (.node 2201908977668 [4] (.node 2201908977665 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk23 : LaneHints := (.node 2201909002241 [34] (.node 2201908994049 [23] (.node 2201908985860 [16] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [4] .empty .empty) .empty)) (.node 2202110263297 [0] (.node 2201909002247 [0] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202110263303 [16] (.node 2202110263300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk24 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot19R007P08HintChunk22 residueSplitUniformBenchRoot19R007P08HintChunk23
private def residueSplitUniformBenchRoot19R007P08HintChunk25 : LaneHints := (.node 2202110287876 [16] (.node 2202110279684 [4] (.node 2202110271495 [1] (.node 2202110271492 [4] .empty .empty) (.node 2202110279681 [17] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110296068 [4] (.node 2202110296065 [1] (.node 2202110287879 [8] .empty .empty) .empty) (.node 2202110304257 [8] (.node 2202110296071 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk26 : LaneHints := (.node 2202110320647 [0] (.node 2202110312455 [1] (.node 2202110312449 [0] (.node 2202110304263 [0] .empty .empty) (.node 2202110312452 [40] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [16] .empty .empty) .empty)) (.node 2202110328839 [0] (.node 2202110328836 [4] (.node 2202110328833 [8] .empty .empty) .empty) (.node 3300615258125 [15] (.node 3300615258116 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk27 : LaneHints := .node 2202110304260 [4] residueSplitUniformBenchRoot19R007P08HintChunk25 residueSplitUniformBenchRoot19R007P08HintChunk26
private def residueSplitUniformBenchRoot19R007P08HintChunk28 : LaneHints := .node 2202110271489 [21] residueSplitUniformBenchRoot19R007P08HintChunk24 residueSplitUniformBenchRoot19R007P08HintChunk27
private def residueSplitUniformBenchRoot19R007P08HintChunk29 : LaneHints := .node 2201908944900 [4] residueSplitUniformBenchRoot19R007P08HintChunk21 residueSplitUniformBenchRoot19R007P08HintChunk28
private def residueSplitUniformBenchRoot19R007P08HintChunk30 : LaneHints := .node 2201506291713 [8] residueSplitUniformBenchRoot19R007P08HintChunk14 residueSplitUniformBenchRoot19R007P08HintChunk29
private def residueSplitUniformBenchRoot19R007P08HintChunk31 : LaneHints := (.node 3300816584708 [7] (.node 3300615405572 [15] (.node 3300615331853 [5] (.node 3300615331844 [14] .empty .empty) (.node 3300615331862 [15] .empty .empty)) (.node 3300615405590 [5] (.node 3300615405581 [14] .empty .empty) .empty)) (.node 3300816658454 [7] (.node 3300816584726 [10] (.node 3300816584717 [9] .empty .empty) (.node 3300816658445 [9] .empty .empty)) (.node 3300816732173 [7] (.node 3300816732164 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk32 : LaneHints := (.node 3301219385348 [5] (.node 3301219311620 [35] (.node 3301219237901 [9] (.node 3301219237892 [14] .empty .empty) (.node 3301219237910 [5] .empty .empty)) (.node 3301219311638 [14] (.node 3301219311629 [5] .empty .empty) .empty)) (.node 3301420564484 [24] (.node 3301219385366 [10] (.node 3301219385357 [14] .empty .empty) .empty) (.node 3301420564502 [7] (.node 3301420564493 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk33 : LaneHints := .node 3300816732182 [10] residueSplitUniformBenchRoot19R007P08HintChunk31 residueSplitUniformBenchRoot19R007P08HintChunk32
private def residueSplitUniformBenchRoot19R007P08HintChunk34 : LaneHints := (.node 3301823217677 [5] (.node 3301420711949 [7] (.node 3301420638230 [10] (.node 3301420638221 [9] .empty .empty) (.node 3301420711940 [25] .empty .empty)) (.node 3301823217668 [15] (.node 3301420711958 [10] .empty .empty) .empty)) (.node 3301823291405 [15] (.node 3301823291396 [22] (.node 3301823217686 [22] .empty .empty) .empty) (.node 3301823365124 [5] (.node 3301823291414 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk35 : LaneHints := (.node 3302024691716 [25] (.node 3302024617988 [7] (.node 3302024544269 [7] (.node 3301823365142 [15] .empty .empty) (.node 3302024544278 [10] .empty .empty)) (.node 3302024618006 [10] (.node 3302024617997 [9] .empty .empty) .empty)) (.node 3302427197444 [5] (.node 3302024691734 [7] (.node 3302024691725 [9] .empty .empty) .empty) (.node 3302427197462 [14] (.node 3302427197453 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk36 : LaneHints := .node 3301823365133 [22] residueSplitUniformBenchRoot19R007P08HintChunk34 residueSplitUniformBenchRoot19R007P08HintChunk35
private def residueSplitUniformBenchRoot19R007P08HintChunk37 : LaneHints := .node 3301420638212 [7] residueSplitUniformBenchRoot19R007P08HintChunk33 residueSplitUniformBenchRoot19R007P08HintChunk36
private def residueSplitUniformBenchRoot19R007P08HintChunk38 : LaneHints := (.node 3302628524045 [9] (.node 3302427344909 [5] (.node 3302427271190 [5] (.node 3302427271181 [14] .empty .empty) (.node 3302427344900 [14] .empty .empty)) (.node 3302628524036 [7] (.node 3302427344918 [15] .empty .empty) .empty)) (.node 3302628597773 [7] (.node 3302628597764 [24] (.node 3302628524054 [10] .empty .empty) .empty) (.node 3302628671501 [9] (.node 3302628597782 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk39 : LaneHints := (.node 3303031324676 [35] (.node 3303031250948 [5] (.node 3303031177229 [9] (.node 3303031177220 [14] .empty .empty) (.node 3303031177238 [5] .empty .empty)) (.node 3303031250966 [10] (.node 3303031250957 [14] .empty .empty) .empty)) (.node 3303232503812 [24] (.node 3303031324694 [14] (.node 3303031324685 [5] .empty .empty) .empty) (.node 3303232503830 [7] (.node 3303232503821 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk40 : LaneHints := .node 3302628671510 [7] residueSplitUniformBenchRoot19R007P08HintChunk38 residueSplitUniformBenchRoot19R007P08HintChunk39
private def residueSplitUniformBenchRoot19R007P08HintChunk41 : LaneHints := (.node 3303635157005 [5] (.node 3303232651277 [9] (.node 3303232577558 [10] (.node 3303232577549 [7] .empty .empty) (.node 3303232651268 [7] .empty .empty)) (.node 3303635156996 [15] (.node 3303232651286 [10] .empty .empty) .empty)) (.node 3303635230733 [22] (.node 3303635230724 [5] (.node 3303635157014 [22] .empty .empty) .empty) (.node 3303635304452 [22] (.node 3303635230742 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk42 : LaneHints := (.node 3303836631044 [7] (.node 3303836557316 [25] (.node 3303836483597 [7] (.node 3303635304470 [5] .empty .empty) (.node 3303836483606 [10] .empty .empty)) (.node 3303836557334 [7] (.node 3303836557325 [9] .empty .empty) .empty)) (.node 4400328286212 [12] (.node 3303836631062 [10] (.node 3303836631053 [9] .empty .empty) .empty) (.node 4400328286266 [3] (.node 4400328286239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk43 : LaneHints := .node 3303635304461 [15] residueSplitUniformBenchRoot19R007P08HintChunk41 residueSplitUniformBenchRoot19R007P08HintChunk42
private def residueSplitUniformBenchRoot19R007P08HintChunk44 : LaneHints := .node 3303232577540 [25] residueSplitUniformBenchRoot19R007P08HintChunk40 residueSplitUniformBenchRoot19R007P08HintChunk43
private def residueSplitUniformBenchRoot19R007P08HintChunk45 : LaneHints := .node 3302427271172 [15] residueSplitUniformBenchRoot19R007P08HintChunk37 residueSplitUniformBenchRoot19R007P08HintChunk44
private def residueSplitUniformBenchRoot19R007P08HintChunk46 : LaneHints := (.node 4401536172063 [2] (.node 4400328728607 [2] (.node 4400328507450 [3] (.node 4400328507423 [2] .empty .empty) (.node 4400328728580 [31] .empty .empty)) (.node 4401536172036 [12] (.node 4400328728634 [3] .empty .empty) .empty)) (.node 4401536393274 [3] (.node 4401536393220 [13] (.node 4401536172090 [3] .empty .empty) (.node 4401536393247 [2] .empty .empty)) (.node 4401536614431 [2] (.node 4401536614404 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk47 : LaneHints := (.node 4402140741636 [32] (.node 4402140520452 [12] (.node 4402140299295 [2] (.node 4402140299268 [13] .empty .empty) (.node 4402140299322 [3] .empty .empty)) (.node 4402140520506 [3] (.node 4402140520479 [2] .empty .empty) .empty)) (.node 4403348111364 [20] (.node 4402140741690 [3] (.node 4402140741663 [2] .empty .empty) .empty) (.node 4403348111418 [3] (.node 4403348111391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk48 : LaneHints := .node 4401536614458 [3] residueSplitUniformBenchRoot19R007P08HintChunk46 residueSplitUniformBenchRoot19R007P08HintChunk47
private def residueSplitUniformBenchRoot19R007P08HintChunk49 : LaneHints := (.node 4403952164895 [2] (.node 4403348553759 [2] (.node 4403348332602 [3] (.node 4403348332575 [2] .empty .empty) (.node 4403348553732 [12] .empty .empty)) (.node 4403952164868 [13] (.node 4403348553786 [3] .empty .empty) .empty)) (.node 4403952386079 [2] (.node 4403952386052 [20] (.node 4403952164922 [3] .empty .empty) .empty) (.node 4403952607236 [12] (.node 4403952386106 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk50 : LaneHints := (.node 4405160271930 [3] (.node 4405160050746 [3] (.node 4405160050692 [13] (.node 4403952607290 [3] .empty .empty) (.node 4405160050719 [2] .empty .empty)) (.node 4405160271903 [2] (.node 4405160271876 [20] .empty .empty) .empty)) (.node 4405160493114 [3] (.node 4405160493087 [2] (.node 4405160493060 [12] .empty .empty) .empty) (.node 4405764177951 [2] (.node 4405764177924 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk51 : LaneHints := .node 4403952607263 [2] residueSplitUniformBenchRoot19R007P08HintChunk49 residueSplitUniformBenchRoot19R007P08HintChunk50
private def residueSplitUniformBenchRoot19R007P08HintChunk52 : LaneHints := .node 4403348332548 [13] residueSplitUniformBenchRoot19R007P08HintChunk48 residueSplitUniformBenchRoot19R007P08HintChunk51
private def residueSplitUniformBenchRoot19R007P08HintChunk53 : LaneHints := (.node 4406971990020 [12] (.node 4405764620292 [12] (.node 4405764399135 [2] (.node 4405764399108 [13] .empty .empty) (.node 4405764399162 [3] .empty .empty)) (.node 4405764620346 [3] (.node 4405764620319 [2] .empty .empty) .empty)) (.node 4406972211204 [20] (.node 4406971990074 [3] (.node 4406971990047 [2] .empty .empty) .empty) (.node 4406972211258 [3] (.node 4406972211231 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk54 : LaneHints := (.node 4407576264735 [2] (.node 4407576043551 [2] (.node 4406972432442 [3] (.node 4406972432415 [2] .empty .empty) (.node 4407576043524 [32] .empty .empty)) (.node 4407576264708 [12] (.node 4407576043578 [3] .empty .empty) .empty)) (.node 4407576485919 [2] (.node 4407576485892 [13] (.node 4407576264762 [3] .empty .empty) .empty) (.node 4408783929348 [20] (.node 4407576485946 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk55 : LaneHints := .node 4406972432388 [13] residueSplitUniformBenchRoot19R007P08HintChunk53 residueSplitUniformBenchRoot19R007P08HintChunk54
private def residueSplitUniformBenchRoot19R007P08HintChunk56 : LaneHints := (.node 4408784371770 [3] (.node 4408784150586 [3] (.node 4408784150532 [12] (.node 4408783929402 [3] .empty .empty) (.node 4408784150559 [2] .empty .empty)) (.node 4408784371743 [2] (.node 4408784371716 [13] .empty .empty) .empty)) (.node 4409388056634 [3] (.node 4409388056607 [2] (.node 4409388056580 [12] .empty .empty) .empty) (.node 4409388277791 [2] (.node 4409388277764 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk57 : LaneHints := (.node 4410596089860 [12] (.node 4410595868676 [13] (.node 4409388498975 [2] (.node 4409388498948 [13] .empty .empty) (.node 4409388499002 [3] .empty .empty)) (.node 4410595868730 [3] (.node 4410595868703 [2] .empty .empty) .empty)) (.node 4410596311044 [20] (.node 4410596089914 [3] (.node 4410596089887 [2] .empty .empty) .empty) (.node 4410596311098 [3] (.node 4410596311071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R007P08HintChunk58 : LaneHints := .node 4409388277818 [3] residueSplitUniformBenchRoot19R007P08HintChunk56 residueSplitUniformBenchRoot19R007P08HintChunk57
private def residueSplitUniformBenchRoot19R007P08HintChunk59 : LaneHints := .node 4408783929375 [2] residueSplitUniformBenchRoot19R007P08HintChunk55 residueSplitUniformBenchRoot19R007P08HintChunk58
private def residueSplitUniformBenchRoot19R007P08HintChunk60 : LaneHints := .node 4405764177978 [3] residueSplitUniformBenchRoot19R007P08HintChunk52 residueSplitUniformBenchRoot19R007P08HintChunk59
private def residueSplitUniformBenchRoot19R007P08HintChunk61 : LaneHints := .node 4400328507396 [13] residueSplitUniformBenchRoot19R007P08HintChunk45 residueSplitUniformBenchRoot19R007P08HintChunk60
private def residueSplitUniformBenchRoot19R007P08HintChunk62 : LaneHints := .node 3300615258134 [14] residueSplitUniformBenchRoot19R007P08HintChunk30 residueSplitUniformBenchRoot19R007P08HintChunk61
def residueSplitUniformBenchRoot19R007P08Hints : LaneHints := residueSplitUniformBenchRoot19R007P08HintChunk62
theorem residueSplitUniformBenchRoot19R007P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P08Atoms residueSplitUniformBenchRoot19R007P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R007P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P08Atoms residueSplitUniformBenchRoot19R007P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R007P09Shot11,residueSplitUniformBenchRoot19R007P06Shot12,residueSplitUniformBenchRoot19R007P06Shot13,residueSplitUniformBenchRoot19R007P06Shot7,residueSplitUniformBenchRoot19R007P09Shot1,residueSplitUniformBenchRoot19R007P09Shot2,residueSplitUniformBenchRoot19R007P09Shot6,residueSplitUniformBenchRoot19R007P06Shot11,residueSplitUniformBenchRoot19R007P09Shot32,residueSplitUniformBenchRoot19R007P06Shot18,residueSplitUniformBenchRoot19R007P09Shot25,residueSplitUniformBenchRoot19R007P09Shot12,residueSplitUniformBenchRoot19R007P09Shot15,residueSplitUniformBenchRoot19R007P09Shot19,residueSplitUniformBenchRoot19R007P09Shot30,residueSplitUniformBenchRoot19R007P06Shot6,residueSplitUniformBenchRoot19R007P09Shot17,residueSplitUniformBenchRoot19R007P09Shot21,residueSplitUniformBenchRoot19R007P09Shot22,residueSplitUniformBenchRoot19R007P06Shot16,residueSplitUniformBenchRoot19R007P06Shot17,residueSplitUniformBenchRoot19R007P06Shot20,residueSplitUniformBenchRoot19R007P09Shot33,residueSplitUniformBenchRoot19R007P06Shot19,residueSplitUniformBenchRoot19R007P09Shot44,residueSplitUniformBenchRoot19R007P09Shot45,residueSplitUniformBenchRoot19R007P06Shot38,residueSplitUniformBenchRoot19R007P09Shot16,residueSplitUniformBenchRoot19R007P09Shot24,residueSplitUniformBenchRoot19R007P09Shot40,residueSplitUniformBenchRoot19R007P09Shot52,residueSplitUniformBenchRoot19R007P06Shot34,residueSplitUniformBenchRoot19R007P06Shot36,residueSplitUniformBenchRoot19R007P09Shot4,residueSplitUniformBenchRoot19R007P09Shot18,residueSplitUniformBenchRoot19R007P09Shot35,residueSplitUniformBenchRoot19R007P09Shot46,residueSplitUniformBenchRoot19R007P09Shot10,residueSplitUniformBenchRoot19R007P09Shot28,residueSplitUniformBenchRoot19R007P09Shot37,residueSplitUniformBenchRoot19R007P06Shot40,residueSplitUniformBenchRoot19R007P09Shot69,residueSplitUniformBenchRoot19R007P09Shot79,residueSplitUniformBenchRoot19R007P09Shot20,residueSplitUniformBenchRoot19R007P09Shot23,residueSplitUniformBenchRoot19R007P09Shot26,residueSplitUniformBenchRoot19R007P09Shot48,residueSplitUniformBenchRoot19R007P06Shot28,residueSplitUniformBenchRoot19R007P06Shot32,residueSplitUniformBenchRoot19R007P09Shot39,residueSplitUniformBenchRoot19R007P09Shot47,residueSplitUniformBenchRoot19R007P06Shot25,residueSplitUniformBenchRoot19R007P09Shot57,residueSplitUniformBenchRoot19R007P06Shot33,residueSplitUniformBenchRoot19R007P09Shot63,residueSplitUniformBenchRoot19R007P09Shot75,residueSplitUniformBenchRoot19R007P09Shot76,residueSplitUniformBenchRoot19R007P09Shot80,residueSplitUniformBenchRoot19R007P09Shot81,residueSplitUniformBenchRoot19R007P06Shot24,residueSplitUniformBenchRoot19R007P09Shot70,residueSplitUniformBenchRoot19R007P09Shot73,residueSplitUniformBenchRoot19R007P09Shot74,residueSplitUniformBenchRoot19R007P09Shot82,residueSplitUniformBenchRoot19R007P06Shot0,residueSplitUniformBenchRoot19R007P06Shot1,residueSplitUniformBenchRoot19R007P06Shot2,residueSplitUniformBenchRoot19R007P06Shot3,residueSplitUniformBenchRoot19R007P06Shot4,residueSplitUniformBenchRoot19R007P06Shot5,residueSplitUniformBenchRoot19R007P09Shot51,residueSplitUniformBenchRoot19R007P09Shot53,residueSplitUniformBenchRoot19R007P06Shot26,residueSplitUniformBenchRoot19R007P06Shot27,residueSplitUniformBenchRoot19R007P09Shot58,residueSplitUniformBenchRoot19R007P06Shot29,residueSplitUniformBenchRoot19R007P06Shot37,residueSplitUniformBenchRoot19R007P06Shot39,residueSplitUniformBenchRoot19R007P09Shot71,residueSplitUniformBenchRoot19R007P09Shot72,residueSplitUniformBenchRoot19R007P09Shot78]
def residueSplitUniformBenchRoot19R007P09Atoms : List PlainAtom := [⟨7,4,128,81,(-2),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(17),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),134371,91,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-32),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨6,1,64,3,(-14),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),134371,91,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R007P09Same : residueSplitUniformBenchRoot19R007P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R007P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R007P09HintChunk0 : LaneHints := (.node 1101592002562 [37] (.node 1101524901888 [48] (.node 1101524893696 [37] (.node 2080374784 [64,65,66,67,68,69,72,73,75,76,77] (.node 2013265920 [64,65,66,67,68,69,72,73,75,76,77] .empty .empty) .empty) (.node 1101524893698 [33] (.node 1101524893697 [59] .empty .empty) .empty)) (.node 1101524910080 [37] (.node 1101524901890 [33] (.node 1101524901889 [37] .empty .empty) .empty) (.node 1101592002560 [33] (.node 1101524910081 [33] .empty .empty) .empty))) (.node 1101659111426 [59] (.node 1101592018944 [33] (.node 1101592010754 [33] (.node 1101592010752 [48] .empty .empty) .empty) (.node 1101659111425 [33] (.node 1101659111424 [48] .empty .empty) .empty)) (.node 1101659119618 [37] (.node 1101659119617 [33] (.node 1101659119616 [48] .empty .empty) .empty) (.node 1101659127809 [37] (.node 1101659127808 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk1 : LaneHints := (.node 1101793345538 [33] (.node 1101726236673 [37] (.node 1101726228480 [37] (.node 1101726220290 [33] (.node 1101726220289 [59] .empty .empty) .empty) (.node 1101726236672 [48] (.node 1101726228481 [33] .empty .empty) .empty)) (.node 1101793329154 [37] (.node 1101793329152 [33] (.node 1101726236674 [33] .empty .empty) .empty) (.node 1101793345536 [48] (.node 1101793337344 [33] .empty .empty) .empty))) (.node 1101860454400 [48] (.node 1101860438018 [59] (.node 1101860438017 [33] (.node 1101860438016 [48] .empty .empty) .empty) (.node 1101860446209 [37] (.node 1101860446208 [33] .empty .empty) .empty)) (.node 2201036537858 [4] (.node 1101860454402 [37] (.node 1101860454401 [33] .empty .empty) .empty) (.node 2201036537861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk2 : LaneHints := .node 1101726220288 [37] residueSplitUniformBenchRoot19R007P09HintChunk0 residueSplitUniformBenchRoot19R007P09HintChunk1
private def residueSplitUniformBenchRoot19R007P09HintChunk3 : LaneHints := (.node 2201103646722 [7] (.node 2201103630337 [10] (.node 2201036587010 [4] (.node 2201036562437 [9] (.node 2201036562434 [4] .empty .empty) .empty) (.node 2201036587016 [50] (.node 2201036587013 [9] .empty .empty) .empty)) (.node 2201103638532 [10] (.node 2201103638529 [26] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103646721 [45] (.node 2201103638535 [31] .empty .empty) .empty))) (.node 2201103654919 [26] (.node 2201103646727 [4] (.node 2201103646725 [9] (.node 2201103646724 [15] .empty .empty) .empty) (.node 2201103654913 [4] (.node 2201103646728 [32] .empty .empty) .empty)) (.node 2201103671297 [26] (.node 2201103663108 [10] (.node 2201103663105 [26] .empty .empty) .empty) (.node 2201103671298 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk4 : LaneHints := (.node 2201103695877 [9] (.node 2201103679495 [26] (.node 2201103671304 [40] (.node 2201103671303 [45] (.node 2201103671301 [9] .empty .empty) .empty) (.node 2201103679492 [4] (.node 2201103679489 [10] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103687684 [10] (.node 2201103687681 [31,26] .empty .empty) .empty) (.node 2201103695876 [15] (.node 2201103695874 [7] .empty .empty) .empty))) (.node 2201170780165 [15] (.node 2201170755589 [9] (.node 2201170755586 [15] (.node 2201103695879 [50] .empty .empty) .empty) (.node 2201170780162 [7] (.node 2201170755592 [40] .empty .empty) .empty)) (.node 2201170804741 [9] (.node 2201170804738 [7] (.node 2201170780168 [51] .empty .empty) .empty) (.node 2201170804744 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk5 : LaneHints := .node 2201103671300 [4] residueSplitUniformBenchRoot19R007P09HintChunk3 residueSplitUniformBenchRoot19R007P09HintChunk4
private def residueSplitUniformBenchRoot19R007P09HintChunk6 : LaneHints := .node 2201036537864 [46] residueSplitUniformBenchRoot19R007P09HintChunk2 residueSplitUniformBenchRoot19R007P09HintChunk5
private def residueSplitUniformBenchRoot19R007P09HintChunk7 : LaneHints := (.node 2201304965122 [7] (.node 2201237905410 [7] (.node 2201237880834 [7] (.node 2201237856264 [46] (.node 2201237856261 [4] .empty .empty) .empty) (.node 2201237880840 [50] (.node 2201237880837 [4] .empty .empty) .empty)) (.node 2201304956929 [4] (.node 2201237905416 [32] (.node 2201237905413 [4] .empty .empty) .empty) (.node 2201304965121 [15] (.node 2201304956935 [47,31,26] .empty .empty) .empty))) (.node 2201304973316 [10] (.node 2201304965127 [45] (.node 2201304965125 [9] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973313 [31,32] (.node 2201304965128 [53,32] .empty .empty) .empty)) (.node 2201304981508 [47,31] (.node 2201304981505 [10] (.node 2201304973319 [40] .empty .empty) .empty) (.node 2201304981511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk8 : LaneHints := (.node 2201305014273 [4] (.node 2201304997889 [32] (.node 2201304989701 [9] (.node 2201304989700 [10] (.node 2201304989698 [7] .empty .empty) .empty) (.node 2201304989704 [53,63] (.node 2201304989703 [4] .empty .empty) .empty)) (.node 2201305006081 [10] (.node 2201304997895 [40] (.node 2201304997892 [10] .empty .empty) .empty) (.node 2201305006087 [26] (.node 2201305006084 [4] .empty .empty) .empty))) (.node 2201305022465 [32] (.node 2201305014277 [9] (.node 2201305014276 [10] (.node 2201305014274 [7] .empty .empty) .empty) (.node 2201305014280 [53] (.node 2201305014279 [46] .empty .empty) .empty)) (.node 2201372073986 [7] (.node 2201305022471 [31,40] (.node 2201305022468 [10] .empty .empty) .empty) (.node 2201372073989 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk9 : LaneHints := .node 2201304989697 [15] residueSplitUniformBenchRoot19R007P09HintChunk7 residueSplitUniformBenchRoot19R007P09HintChunk8
private def residueSplitUniformBenchRoot19R007P09HintChunk10 : LaneHints := (.node 2201439240194 [7] (.node 2201439191042 [7] (.node 2201372123138 [7] (.node 2201372098565 [9] (.node 2201372098562 [15] .empty .empty) .empty) (.node 2201372123144 [15] (.node 2201372123141 [9] .empty .empty) .empty)) (.node 2201439215618 [7] (.node 2201439191048 [4] (.node 2201439191045 [9] .empty .empty) .empty) (.node 2201439215624 [4] (.node 2201439215621 [9] .empty .empty) .empty))) (.node 2201506291713 [26] (.node 2201506283521 [10] (.node 2201439240200 [4] (.node 2201439240197 [9] .empty .empty) .empty) (.node 2201506283527 [47,31,26] (.node 2201506283524 [4] .empty .empty) .empty)) (.node 2201506299905 [46] (.node 2201506291719 [31,32] (.node 2201506291716 [10] .empty .empty) .empty) (.node 2201506299906 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk11 : LaneHints := (.node 2201506324484 [10] (.node 2201506308103 [4] (.node 2201506299912 [40] (.node 2201506299911 [15] (.node 2201506299909 [9] .empty .empty) .empty) (.node 2201506308100 [60] (.node 2201506308097 [10] .empty .empty) .empty)) (.node 2201506316295 [32] (.node 2201506316292 [10] (.node 2201506316289 [26] .empty .empty) .empty) (.node 2201506324482 [7] (.node 2201506324481 [4] .empty .empty) .empty))) (.node 2201506332679 [26] (.node 2201506324488 [32] (.node 2201506324487 [15] (.node 2201506324485 [9] .empty .empty) .empty) (.node 2201506332676 [47,31,60] (.node 2201506332673 [4] .empty .empty) .empty)) (.node 2201506340871 [32] (.node 2201506340868 [10] (.node 2201506340865 [31,26] .empty .empty) .empty) (.node 2201506349057 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk12 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot19R007P09HintChunk10 residueSplitUniformBenchRoot19R007P09HintChunk11
private def residueSplitUniformBenchRoot19R007P09HintChunk13 : LaneHints := .node 2201372073992 [51] residueSplitUniformBenchRoot19R007P09HintChunk9 residueSplitUniformBenchRoot19R007P09HintChunk12
private def residueSplitUniformBenchRoot19R007P09HintChunk14 : LaneHints := .node 2201237856258 [7] residueSplitUniformBenchRoot19R007P09HintChunk6 residueSplitUniformBenchRoot19R007P09HintChunk13
private def residueSplitUniformBenchRoot19R007P09HintChunk15 : LaneHints := (.node 2201573457925 [9] (.node 2201573408773 [15] (.node 2201506349063 [4] (.node 2201506349061 [9] (.node 2201506349060 [10] .empty .empty) .empty) (.node 2201573408770 [7] (.node 2201506349064 [63] .empty .empty) .empty)) (.node 2201573433349 [9] (.node 2201573433346 [7] (.node 2201573408776 [51] .empty .empty) .empty) (.node 2201573457922 [15] (.node 2201573433352 [15] .empty .empty) .empty))) (.node 2201640558594 [4] (.node 2201640509448 [50] (.node 2201640509445 [9] (.node 2201640509442 [4] .empty .empty) .empty) (.node 2201640534021 [9] (.node 2201640534018 [4] .empty .empty) .empty)) (.node 2201707610113 [10] (.node 2201640558600 [46] (.node 2201640558597 [9] .empty .empty) .empty) (.node 2201707610119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk16 : LaneHints := (.node 2201707642884 [4] (.node 2201707626500 [10] (.node 2201707618309 [9] (.node 2201707618308 [15] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707626497 [31,26] (.node 2201707618311 [50] .empty .empty) .empty)) (.node 2201707634695 [26] (.node 2201707634692 [4] (.node 2201707634689 [10] .empty .empty) .empty) (.node 2201707642882 [7] (.node 2201707642881 [26] .empty .empty) .empty))) (.node 2201707659265 [4] (.node 2201707642888 [40] (.node 2201707642887 [45] (.node 2201707642885 [9] .empty .empty) .empty) (.node 2201707651076 [10] (.node 2201707651073 [26] .empty .empty) .empty)) (.node 2201707667458 [7] (.node 2201707667457 [45] (.node 2201707659271 [26] .empty .empty) .empty) (.node 2201707667460 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk17 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot19R007P09HintChunk15 residueSplitUniformBenchRoot19R007P09HintChunk16
private def residueSplitUniformBenchRoot19R007P09HintChunk18 : LaneHints := (.node 2201774776322 [15] (.node 2201774727170 [7] (.node 2201707675649 [26] (.node 2201707667464 [32] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201707675655 [31] (.node 2201707675652 [10] .empty .empty) .empty)) (.node 2201774751746 [7] (.node 2201774727176 [15] (.node 2201774727173 [9] .empty .empty) .empty) (.node 2201774751752 [51] (.node 2201774751749 [15] .empty .empty) .empty))) (.node 2201841868802 [7] (.node 2201841844226 [7] (.node 2201774776328 [40] (.node 2201774776325 [9] .empty .empty) .empty) (.node 2201841844232 [32] (.node 2201841844229 [4] .empty .empty) .empty)) (.node 2201841893378 [7] (.node 2201841868808 [50] (.node 2201841868805 [4] .empty .empty) .empty) (.node 2201841893381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk19 : LaneHints := (.node 2201908961281 [10] (.node 2201908953089 [4] (.node 2201908944897 [32] (.node 2201908936711 [47,31,26] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908944903 [31,40] (.node 2201908944900 [10] .empty .empty) .empty)) (.node 2201908953093 [9] (.node 2201908953092 [10] (.node 2201908953090 [7] .empty .empty) .empty) (.node 2201908953096 [53] (.node 2201908953095 [46] .empty .empty) .empty))) (.node 2201908977665 [15] (.node 2201908969473 [32] (.node 2201908961287 [26] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969479 [40] (.node 2201908969476 [10] .empty .empty) .empty)) (.node 2201908977669 [9] (.node 2201908977668 [10] (.node 2201908977666 [7] .empty .empty) .empty) (.node 2201908977671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk20 : LaneHints := .node 2201841893384 [46] residueSplitUniformBenchRoot19R007P09HintChunk18 residueSplitUniformBenchRoot19R007P09HintChunk19
private def residueSplitUniformBenchRoot19R007P09HintChunk21 : LaneHints := .node 2201707667461 [9] residueSplitUniformBenchRoot19R007P09HintChunk17 residueSplitUniformBenchRoot19R007P09HintChunk20
private def residueSplitUniformBenchRoot19R007P09HintChunk22 : LaneHints := (.node 2201909002248 [53,32] (.node 2201908994055 [40] (.node 2201908985863 [4] (.node 2201908985860 [47,31] (.node 2201908985857 [10] .empty .empty) .empty) (.node 2201908994052 [10] (.node 2201908994049 [31,32] .empty .empty) .empty)) (.node 2201909002244 [4] (.node 2201909002242 [7] (.node 2201909002241 [15] .empty .empty) .empty) (.node 2201909002247 [45] (.node 2201909002245 [9] .empty .empty) .empty))) (.node 2201976111106 [7] (.node 2201976061960 [15] (.node 2201976061957 [9] (.node 2201976061954 [7] .empty .empty) .empty) (.node 2201976086533 [9] (.node 2201976086530 [15] .empty .empty) .empty)) (.node 2202043162626 [7] (.node 2201976111112 [51] (.node 2201976111109 [15] .empty .empty) .empty) (.node 2202043162629 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk23 : LaneHints := (.node 2202110271492 [10] (.node 2202043211784 [4] (.node 2202043187208 [4] (.node 2202043187205 [9] (.node 2202043187202 [7] .empty .empty) .empty) (.node 2202043211781 [9] (.node 2202043211778 [7] .empty .empty) .empty)) (.node 2202110263303 [47,31,26] (.node 2202110263300 [4] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110271490 [7] (.node 2202110271489 [45] .empty .empty) .empty))) (.node 2202110279687 [32] (.node 2202110271496 [63] (.node 2202110271495 [4] (.node 2202110271493 [9] .empty .empty) .empty) (.node 2202110279684 [10] (.node 2202110279681 [31,26] .empty .empty) .empty)) (.node 2202110287879 [26] (.node 2202110287876 [47,31,60] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk24 : LaneHints := .node 2202043162632 [4] residueSplitUniformBenchRoot19R007P09HintChunk22 residueSplitUniformBenchRoot19R007P09HintChunk23
private def residueSplitUniformBenchRoot19R007P09HintChunk25 : LaneHints := (.node 2202110320642 [7] (.node 2202110304260 [10] (.node 2202110296071 [15] (.node 2202110296069 [9] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110304257 [26] (.node 2202110296072 [32] .empty .empty) .empty)) (.node 2202110312452 [60] (.node 2202110312449 [10] (.node 2202110304263 [32] .empty .empty) .empty) (.node 2202110320641 [46] (.node 2202110312455 [4] .empty .empty) .empty))) (.node 2202110328836 [10] (.node 2202110320647 [15] (.node 2202110320645 [9] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328833 [26] (.node 2202110320648 [40] .empty .empty) .empty)) (.node 2202177380357 [9] (.node 2202177380354 [15] (.node 2202110328839 [31,32] .empty .empty) .empty) (.node 2202177404930 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk26 : LaneHints := (.node 3300548337681 [2] (.node 3300548190225 [2] (.node 2202177429509 [15] (.node 2202177429506 [7] (.node 2202177404936 [15] .empty .empty) .empty) (.node 3300548190216 [6] (.node 2202177429512 [51] .empty .empty) .empty)) (.node 3300548263953 [3] (.node 3300548263944 [6] (.node 3300548190234 [1] .empty .empty) .empty) (.node 3300548337672 [6] (.node 3300548263962 [1] .empty .empty) .empty))) (.node 3300615266320 [20] (.node 3300615258125 [14] (.node 3300615258116 [5] (.node 3300548337690 [3] .empty .empty) .empty) (.node 3300615266311 [5] (.node 3300615258134 [6] .empty .empty) .empty)) (.node 3300615282701 [24] (.node 3300615282692 [54] (.node 3300615266329 [35] .empty .empty) .empty) (.node 3300615282710 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk27 : LaneHints := .node 2202177404933 [9] residueSplitUniformBenchRoot19R007P09HintChunk25 residueSplitUniformBenchRoot19R007P09HintChunk26
private def residueSplitUniformBenchRoot19R007P09HintChunk28 : LaneHints := .node 2202110296066 [7] residueSplitUniformBenchRoot19R007P09HintChunk24 residueSplitUniformBenchRoot19R007P09HintChunk27
private def residueSplitUniformBenchRoot19R007P09HintChunk29 : LaneHints := .node 2201908977672 [53,63] residueSplitUniformBenchRoot19R007P09HintChunk21 residueSplitUniformBenchRoot19R007P09HintChunk28
private def residueSplitUniformBenchRoot19R007P09HintChunk30 : LaneHints := .node 2201506349058 [7] residueSplitUniformBenchRoot19R007P09HintChunk14 residueSplitUniformBenchRoot19R007P09HintChunk29
private def residueSplitUniformBenchRoot19R007P09HintChunk31 : LaneHints := (.node 3300615340039 [19] (.node 3300615323656 [5] (.node 3300615315463 [20] (.node 3300615290905 [20] (.node 3300615290896 [8] .empty .empty) .empty) (.node 3300615315481 [19] (.node 3300615315472 [3] .empty .empty) .empty)) (.node 3300615331844 [6] (.node 3300615323674 [1] (.node 3300615323665 [2] .empty .empty) .empty) (.node 3300615331862 [14] (.node 3300615331853 [5] .empty .empty) .empty))) (.node 3300615364615 [8] (.node 3300615356420 [3] (.node 3300615340057 [5] (.node 3300615340048 [35] .empty .empty) .empty) (.node 3300615356438 [25] (.node 3300615356429 [24] .empty .empty) .empty)) (.node 3300615389191 [3] (.node 3300615364633 [20] (.node 3300615364624 [19] .empty .empty) .empty) (.node 3300615389200 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk32 : LaneHints := (.node 3300615430166 [25] (.node 3300615405590 [5] (.node 3300615397402 [1] (.node 3300615397393 [2] (.node 3300615397384 [5] .empty .empty) .empty) (.node 3300615405581 [6] (.node 3300615405572 [14] .empty .empty) .empty)) (.node 3300615413785 [49] (.node 3300615413776 [5] (.node 3300615413767 [35] .empty .empty) .empty) (.node 3300615430157 [3] (.node 3300615430148 [55,58] .empty .empty) .empty))) (.node 3300615462937 [3] (.node 3300615438361 [8] (.node 3300615438352 [19] (.node 3300615438343 [57] .empty .empty) .empty) (.node 3300615462928 [55] (.node 3300615462919 [20] .empty .empty) .empty)) (.node 3300615471130 [1] (.node 3300615471121 [2] (.node 3300615471112 [5] .empty .empty) .empty) (.node 3300816584708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk33 : LaneHints := .node 3300615389209 [19] residueSplitUniformBenchRoot19R007P09HintChunk31 residueSplitUniformBenchRoot19R007P09HintChunk32
private def residueSplitUniformBenchRoot19R007P09HintChunk34 : LaneHints := (.node 3300816683030 [38] (.node 3300816642065 [2] (.node 3300816609293 [6] (.node 3300816609284 [38] (.node 3300816584726 [25] .empty .empty) .empty) (.node 3300816642056 [21] (.node 3300816609302 [14] .empty .empty) .empty)) (.node 3300816658454 [8] (.node 3300816658445 [24] (.node 3300816642074 [1] .empty .empty) .empty) (.node 3300816683021 [14] (.node 3300816683012 [6] .empty .empty) .empty))) (.node 3300816732182 [25] (.node 3300816715802 [1] (.node 3300816715793 [2] (.node 3300816715784 [21] .empty .empty) .empty) (.node 3300816732173 [8] (.node 3300816732164 [41] .empty .empty) .empty)) (.node 3300816756758 [6] (.node 3300816756749 [38] (.node 3300816756740 [14] .empty .empty) .empty) (.node 3300816789512 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk35 : LaneHints := (.node 3301085085713 [2] (.node 3300883800081 [2] (.node 3300883726353 [2] (.node 3300883726344 [23] (.node 3300816789530 [1] .empty .empty) .empty) (.node 3300883800072 [23] (.node 3300883726362 [1] .empty .empty) .empty)) (.node 3300883873809 [2] (.node 3300883873800 [23] (.node 3300883800090 [1] .empty .empty) .empty) (.node 3301085085704 [21] (.node 3300883873818 [1] .empty .empty) .empty))) (.node 3301085233169 [2] (.node 3301085159441 [2] (.node 3301085159432 [21] (.node 3301085085722 [1] .empty .empty) .empty) (.node 3301085233160 [21] (.node 3301085159450 [1] .empty .empty) .empty)) (.node 3301152161809 [6] (.node 3301152161800 [14] (.node 3301085233178 [1] .empty .empty) .empty) (.node 3301152161818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk36 : LaneHints := .node 3300816789521 [2] residueSplitUniformBenchRoot19R007P09HintChunk34 residueSplitUniformBenchRoot19R007P09HintChunk35
private def residueSplitUniformBenchRoot19R007P09HintChunk37 : LaneHints := .node 3300816584717 [24] residueSplitUniformBenchRoot19R007P09HintChunk33 residueSplitUniformBenchRoot19R007P09HintChunk36
private def residueSplitUniformBenchRoot19R007P09HintChunk38 : LaneHints := (.node 3301219254279 [20] (.node 3301219237892 [6] (.node 3301152309256 [14] (.node 3301152235546 [1] (.node 3301152235537 [6] .empty .empty) .empty) (.node 3301152309274 [3] (.node 3301152309265 [6] .empty .empty) .empty)) (.node 3301219246088 [39] (.node 3301219237910 [5] (.node 3301219237901 [24] .empty .empty) .empty) (.node 3301219246106 [5] (.node 3301219246097 [2] .empty .empty) .empty))) (.node 3301219287053 [24] (.node 3301219278864 [8] (.node 3301219254297 [19] (.node 3301219254288 [3] .empty .empty) .empty) (.node 3301219287044 [3] (.node 3301219278873 [20] .empty .empty) .empty)) (.node 3301219303440 [20] (.node 3301219303431 [5] (.node 3301219287062 [25] .empty .empty) .empty) (.node 3301219303449 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk39 : LaneHints := (.node 3301219360781 [24] (.node 3301219328007 [20] (.node 3301219319816 [39] (.node 3301219311638 [6] (.node 3301219311629 [5] .empty .empty) .empty) (.node 3301219319834 [5] (.node 3301219319825 [2] .empty .empty) .empty)) (.node 3301219352592 [19] (.node 3301219328025 [3] (.node 3301219328016 [56,57] .empty .empty) .empty) (.node 3301219360772 [54] (.node 3301219352601 [8] .empty .empty) .empty))) (.node 3301219385357 [6] (.node 3301219377168 [5] (.node 3301219377159 [35] (.node 3301219360790 [3] .empty .empty) .empty) (.node 3301219385348 [5] (.node 3301219377177 [49] .empty .empty) .empty)) (.node 3301219393553 [2] (.node 3301219393544 [39] (.node 3301219385366 [25] .empty .empty) .empty) (.node 3301219393562 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk40 : LaneHints := .node 3301219311620 [70] residueSplitUniformBenchRoot19R007P09HintChunk38 residueSplitUniformBenchRoot19R007P09HintChunk39
private def residueSplitUniformBenchRoot19R007P09HintChunk41 : LaneHints := (.node 3301420564484 [55] (.node 3301219434500 [56,58] (.node 3301219426311 [8] (.node 3301219401753 [19] (.node 3301219401744 [41] .empty .empty) .empty) (.node 3301219426329 [20] (.node 3301219426320 [19] .empty .empty) .empty)) (.node 3301219450887 [19] (.node 3301219434518 [25] (.node 3301219434509 [3] .empty .empty) .empty) (.node 3301219450905 [5] (.node 3301219450896 [35] .empty .empty) .empty))) (.node 3301420613636 [6] (.node 3301420580872 [21] (.node 3301420564502 [8] (.node 3301420564493 [24] .empty .empty) .empty) (.node 3301420580890 [1] (.node 3301420580881 [2] .empty .empty) .empty)) (.node 3301420638212 [8] (.node 3301420613654 [38] (.node 3301420613645 [3] .empty .empty) .empty) (.node 3301420638221 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk42 : LaneHints := (.node 3301420728346 [1] (.node 3301420687382 [3] (.node 3301420654618 [1] (.node 3301420654609 [2] (.node 3301420654600 [21] .empty .empty) .empty) (.node 3301420687373 [6] (.node 3301420687364 [38] .empty .empty) .empty)) (.node 3301420711958 [25] (.node 3301420711949 [8] (.node 3301420711940 [41] .empty .empty) .empty) (.node 3301420728337 [2] (.node 3301420728328 [21] .empty .empty) .empty))) (.node 3301487714330 [1] (.node 3301420761110 [6] (.node 3301420761101 [38] (.node 3301420761092 [3] .empty .empty) .empty) (.node 3301487714321 [2] (.node 3301487714312 [23] .empty .empty) .empty)) (.node 3301487788058 [1] (.node 3301487788049 [2] (.node 3301487788040 [23] .empty .empty) .empty) (.node 3301487861768 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk43 : LaneHints := .node 3301420638230 [25] residueSplitUniformBenchRoot19R007P09HintChunk41 residueSplitUniformBenchRoot19R007P09HintChunk42
private def residueSplitUniformBenchRoot19R007P09HintChunk44 : LaneHints := .node 3301219401735 [3] residueSplitUniformBenchRoot19R007P09HintChunk40 residueSplitUniformBenchRoot19R007P09HintChunk43
private def residueSplitUniformBenchRoot19R007P09HintChunk45 : LaneHints := .node 3301152235528 [3] residueSplitUniformBenchRoot19R007P09HintChunk37 residueSplitUniformBenchRoot19R007P09HintChunk44
private def residueSplitUniformBenchRoot19R007P09HintChunk46 : LaneHints := (.node 3301756149777 [3] (.node 3301689081873 [2] (.node 3301689008145 [2] (.node 3301689008136 [21] (.node 3301487861786 [1] .empty .empty) .empty) (.node 3301689081864 [21] (.node 3301689008154 [1] .empty .empty) .empty)) (.node 3301689155601 [2] (.node 3301689155592 [21] (.node 3301689081882 [1] .empty .empty) .empty) (.node 3301756149768 [23] (.node 3301689155610 [1] .empty .empty) .empty))) (.node 3301756297233 [14] (.node 3301756223505 [14] (.node 3301756223496 [23] (.node 3301756149786 [6] .empty .empty) .empty) (.node 3301756297224 [3] (.node 3301756223514 [6] .empty .empty) .empty)) (.node 3301823217677 [5] (.node 3301823217668 [14] (.node 3301756297242 [6] .empty .empty) .empty) (.node 3301823217686 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk47 : LaneHints := (.node 3301823283226 [1] (.node 3301823250448 [19] (.node 3301823242244 [3] (.node 3301823225881 [49] (.node 3301823225872 [5] .empty .empty) .empty) (.node 3301823242262 [25] (.node 3301823242253 [24] .empty .empty) .empty)) (.node 3301823275033 [3] (.node 3301823275015 [20] (.node 3301823250457 [8] .empty .empty) .empty) (.node 3301823283217 [5] (.node 3301823283208 [23] .empty .empty) .empty))) (.node 3301823299609 [35] (.node 3301823291414 [5] (.node 3301823291405 [14] (.node 3301823291396 [39] .empty .empty) .empty) (.node 3301823299600 [20] (.node 3301823299591 [5] .empty .empty) .empty)) (.node 3301823315990 [25] (.node 3301823315981 [3] (.node 3301823315972 [58] .empty .empty) .empty) (.node 3301823324176 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk48 : LaneHints := .node 3301823225863 [35] residueSplitUniformBenchRoot19R007P09HintChunk46 residueSplitUniformBenchRoot19R007P09HintChunk47
private def residueSplitUniformBenchRoot19R007P09HintChunk49 : LaneHints := (.node 3301823373337 [5] (.node 3301823356954 [1] (.node 3301823348761 [19] (.node 3301823348752 [3] (.node 3301823348743 [20] .empty .empty) .empty) (.node 3301823356945 [5] (.node 3301823356936 [23] .empty .empty) .empty)) (.node 3301823365142 [14] (.node 3301823365133 [39] (.node 3301823365124 [5] .empty .empty) .empty) (.node 3301823373328 [35] (.node 3301823373319 [19] .empty .empty) .empty))) (.node 3301823397913 [20] (.node 3301823389718 [3] (.node 3301823389709 [24] (.node 3301823389700 [54] .empty .empty) .empty) (.node 3301823397904 [19] (.node 3301823397895 [8] .empty .empty) .empty)) (.node 3301823422489 [19] (.node 3301823422480 [41] (.node 3301823422471 [3] .empty .empty) .empty) (.node 3301823430664 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk50 : LaneHints := (.node 3302024617997 [24] (.node 3302024568845 [14] (.node 3302024544269 [8] (.node 3302024544260 [41] (.node 3301823430682 [1] .empty .empty) .empty) (.node 3302024568836 [6] (.node 3302024544278 [25] .empty .empty) .empty)) (.node 3302024601617 [2] (.node 3302024601608 [8] (.node 3302024568854 [3] .empty .empty) .empty) (.node 3302024617988 [8] (.node 3302024601626 [1] .empty .empty) .empty))) (.node 3302024675345 [2] (.node 3302024642573 [3] (.node 3302024642564 [14] (.node 3302024618006 [25] .empty .empty) .empty) (.node 3302024675336 [8] (.node 3302024642582 [6] .empty .empty) .empty)) (.node 3302024691725 [24] (.node 3302024691716 [56] (.node 3302024675354 [1] .empty .empty) .empty) (.node 3302024691734 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk51 : LaneHints := .node 3301823430673 [5] residueSplitUniformBenchRoot19R007P09HintChunk49 residueSplitUniformBenchRoot19R007P09HintChunk50
private def residueSplitUniformBenchRoot19R007P09HintChunk52 : LaneHints := .node 3301823324185 [20] residueSplitUniformBenchRoot19R007P09HintChunk48 residueSplitUniformBenchRoot19R007P09HintChunk51
private def residueSplitUniformBenchRoot19R007P09HintChunk53 : LaneHints := (.node 3302091833352 [23] (.node 3302091685896 [23] (.node 3302024749064 [8] (.node 3302024716310 [14] (.node 3302024716301 [6] .empty .empty) .empty) (.node 3302024749082 [1] (.node 3302024749073 [2] .empty .empty) .empty)) (.node 3302091759624 [23] (.node 3302091685914 [1] (.node 3302091685905 [2] .empty .empty) .empty) (.node 3302091759642 [1] (.node 3302091759633 [2] .empty .empty) .empty))) (.node 3302293118984 [21] (.node 3302293045256 [21] (.node 3302091833370 [1] (.node 3302091833361 [2] .empty .empty) .empty) (.node 3302293045274 [1] (.node 3302293045265 [2] .empty .empty) .empty)) (.node 3302293192712 [21] (.node 3302293119002 [1] (.node 3302293118993 [2] .empty .empty) .empty) (.node 3302293192721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk54 : LaneHints := (.node 3302427197462 [6] (.node 3302360195098 [1] (.node 3302360121370 [3] (.node 3302360121361 [2] (.node 3302360121352 [6] .empty .empty) .empty) (.node 3302360195089 [3] (.node 3302360195080 [6] .empty .empty) .empty)) (.node 3302360268826 [1] (.node 3302360268817 [2] (.node 3302360268808 [6] .empty .empty) .empty) (.node 3302427197453 [14] (.node 3302427197444 [5] .empty .empty) .empty))) (.node 3302427213849 [3] (.node 3302427205658 [1] (.node 3302427205649 [2] (.node 3302427205640 [5] .empty .empty) .empty) (.node 3302427213840 [55] (.node 3302427213831 [20] .empty .empty) .empty)) (.node 3302427238425 [8] (.node 3302427238416 [19] (.node 3302427238407 [57] .empty .empty) .empty) (.node 3302427246596 [55,58] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk55 : LaneHints := .node 3302293192730 [1] residueSplitUniformBenchRoot19R007P09HintChunk53 residueSplitUniformBenchRoot19R007P09HintChunk54
private def residueSplitUniformBenchRoot19R007P09HintChunk56 : LaneHints := (.node 3302427287568 [41] (.node 3302427271181 [6] (.node 3302427262992 [5] (.node 3302427262983 [35] (.node 3302427246614 [25] .empty .empty) .empty) (.node 3302427271172 [14] (.node 3302427263001 [49] .empty .empty) .empty)) (.node 3302427279377 [2] (.node 3302427279368 [5] (.node 3302427271190 [5] .empty .empty) .empty) (.node 3302427287559 [3] (.node 3302427279386 [1] .empty .empty) .empty))) (.node 3302427320333 [24] (.node 3302427312144 [19] (.node 3302427312135 [8] (.node 3302427287577 [19] .empty .empty) .empty) (.node 3302427320324 [3] (.node 3302427312153 [20] .empty .empty) .empty)) (.node 3302427336720 [35] (.node 3302427336711 [19] (.node 3302427320342 [25] .empty .empty) .empty) (.node 3302427336729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk57 : LaneHints := (.node 3302427394052 [54] (.node 3302427361287 [20] (.node 3302427353096 [5] (.node 3302427344918 [14] (.node 3302427344909 [5] .empty .empty) .empty) (.node 3302427353114 [1] (.node 3302427353105 [2] .empty .empty) .empty)) (.node 3302427385863 [57] (.node 3302427361305 [19] (.node 3302427361296 [3] .empty .empty) .empty) (.node 3302427385881 [20] (.node 3302427385872 [8] .empty .empty) .empty))) (.node 3302628524036 [8] (.node 3302427410439 [5] (.node 3302427394070 [3] (.node 3302427394061 [24] .empty .empty) .empty) (.node 3302427410457 [35] (.node 3302427410448 [20] .empty .empty) .empty)) (.node 3302628540424 [21] (.node 3302628524054 [25] (.node 3302628524045 [24] .empty .empty) .empty) (.node 3302628540433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk58 : LaneHints := .node 3302427344900 [6] residueSplitUniformBenchRoot19R007P09HintChunk56 residueSplitUniformBenchRoot19R007P09HintChunk57
private def residueSplitUniformBenchRoot19R007P09HintChunk59 : LaneHints := .node 3302427246605 [3] residueSplitUniformBenchRoot19R007P09HintChunk55 residueSplitUniformBenchRoot19R007P09HintChunk58
private def residueSplitUniformBenchRoot19R007P09HintChunk60 : LaneHints := .node 3302024716292 [3] residueSplitUniformBenchRoot19R007P09HintChunk52 residueSplitUniformBenchRoot19R007P09HintChunk59
private def residueSplitUniformBenchRoot19R007P09HintChunk61 : LaneHints := .node 3301487861777 [2] residueSplitUniformBenchRoot19R007P09HintChunk45 residueSplitUniformBenchRoot19R007P09HintChunk60
private def residueSplitUniformBenchRoot19R007P09HintChunk62 : LaneHints := .node 3300615290887 [57] residueSplitUniformBenchRoot19R007P09HintChunk30 residueSplitUniformBenchRoot19R007P09HintChunk61
private def residueSplitUniformBenchRoot19R007P09HintChunk63 : LaneHints := (.node 3302628646934 [38] (.node 3302628597782 [25] (.node 3302628573206 [6] (.node 3302628573197 [38] (.node 3302628573188 [14] .empty .empty) .empty) (.node 3302628597773 [8] (.node 3302628597764 [41] .empty .empty) .empty)) (.node 3302628614170 [1] (.node 3302628614161 [2] (.node 3302628614152 [21] .empty .empty) .empty) (.node 3302628646925 [14] (.node 3302628646916 [6] .empty .empty) .empty))) (.node 3302628720644 [38] (.node 3302628687880 [21] (.node 3302628671510 [8] (.node 3302628671501 [24] .empty .empty) .empty) (.node 3302628687898 [1] (.node 3302628687889 [2] .empty .empty) .empty)) (.node 3302695673864 [23] (.node 3302628720662 [14] (.node 3302628720653 [6] .empty .empty) .empty) (.node 3302695673873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk64 : LaneHints := (.node 3302897041434 [1] (.node 3302695821338 [1] (.node 3302695747610 [1] (.node 3302695747601 [2] (.node 3302695747592 [23] .empty .empty) .empty) (.node 3302695821329 [2] (.node 3302695821320 [23] .empty .empty) .empty)) (.node 3302896967706 [1] (.node 3302896967697 [2] (.node 3302896967688 [21] .empty .empty) .empty) (.node 3302897041425 [2] (.node 3302897041416 [21] .empty .empty) .empty))) (.node 3302964109338 [3] (.node 3302897115162 [1] (.node 3302897115153 [2] (.node 3302897115144 [21] .empty .empty) .empty) (.node 3302964109329 [6] (.node 3302964109320 [14] .empty .empty) .empty)) (.node 3302964183066 [1] (.node 3302964183057 [6] (.node 3302964183048 [3] .empty .empty) .empty) (.node 3302964256776 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk65 : LaneHints := .node 3302695673882 [1] residueSplitUniformBenchRoot19R007P09HintChunk63 residueSplitUniformBenchRoot19R007P09HintChunk64
private def residueSplitUniformBenchRoot19R007P09HintChunk66 : LaneHints := (.node 3303031210000 [19] (.node 3303031185424 [35] (.node 3303031177229 [24] (.node 3303031177220 [6] (.node 3302964256794 [1] .empty .empty) .empty) (.node 3303031185415 [19] (.node 3303031177238 [5] .empty .empty) .empty)) (.node 3303031201805 [3] (.node 3303031201796 [56,58] (.node 3303031185433 [5] .empty .empty) .empty) (.node 3303031209991 [8] (.node 3303031201814 [25] .empty .empty) .empty))) (.node 3303031242769 [2] (.node 3303031234576 [41] (.node 3303031234567 [3] (.node 3303031210009 [20] .empty .empty) .empty) (.node 3303031242760 [39] (.node 3303031234585 [19] .empty .empty) .empty)) (.node 3303031250957 [6] (.node 3303031250948 [5] (.node 3303031242778 [5] .empty .empty) .empty) (.node 3303031250966 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk67 : LaneHints := (.node 3303031316497 [2] (.node 3303031283728 [19] (.node 3303031275524 [54] (.node 3303031259161 [49] (.node 3303031259152 [5] .empty .empty) .empty) (.node 3303031275542 [3] (.node 3303031275533 [24] .empty .empty) .empty)) (.node 3303031308304 [56,57] (.node 3303031308295 [20] (.node 3303031283737 [8] .empty .empty) .empty) (.node 3303031316488 [39] (.node 3303031308313 [3] .empty .empty) .empty))) (.node 3303031332880 [20] (.node 3303031324685 [5] (.node 3303031324676 [70] (.node 3303031316506 [5] .empty .empty) .empty) (.node 3303031332871 [5] (.node 3303031324694 [6] .empty .empty) .empty)) (.node 3303031349261 [24] (.node 3303031349252 [3] (.node 3303031332889 [35] .empty .empty) .empty) (.node 3303031349270 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk68 : LaneHints := .node 3303031259143 [35] residueSplitUniformBenchRoot19R007P09HintChunk66 residueSplitUniformBenchRoot19R007P09HintChunk67
private def residueSplitUniformBenchRoot19R007P09HintChunk69 : LaneHints := .node 3302964256785 [6] residueSplitUniformBenchRoot19R007P09HintChunk65 residueSplitUniformBenchRoot19R007P09HintChunk68
private def residueSplitUniformBenchRoot19R007P09HintChunk70 : LaneHints := (.node 3303232528397 [38] (.node 3303031390225 [2] (.node 3303031382032 [3] (.node 3303031382023 [20] (.node 3303031357465 [20] .empty .empty) .empty) (.node 3303031390216 [39] (.node 3303031382041 [19] .empty .empty) .empty)) (.node 3303232503821 [24] (.node 3303232503812 [55] (.node 3303031390234 [5] .empty .empty) .empty) (.node 3303232528388 [3] (.node 3303232503830 [8] .empty .empty) .empty))) (.node 3303232577549 [8] (.node 3303232561169 [2] (.node 3303232561160 [21] (.node 3303232528406 [6] .empty .empty) .empty) (.node 3303232577540 [41] (.node 3303232561178 [1] .empty .empty) .empty)) (.node 3303232602125 [6] (.node 3303232602116 [38] (.node 3303232577558 [25] .empty .empty) .empty) (.node 3303232602134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk71 : LaneHints := (.node 3303299645448 [23] (.node 3303232675844 [6] (.node 3303232651268 [8] (.node 3303232634906 [1] (.node 3303232634897 [2] .empty .empty) .empty) (.node 3303232651286 [25] (.node 3303232651277 [24] .empty .empty) .empty)) (.node 3303232708616 [21] (.node 3303232675862 [38] (.node 3303232675853 [3] .empty .empty) .empty) (.node 3303232708634 [1] (.node 3303232708625 [2] .empty .empty) .empty))) (.node 3303299792904 [23] (.node 3303299719176 [23] (.node 3303299645466 [1] (.node 3303299645457 [2] .empty .empty) .empty) (.node 3303299719194 [1] (.node 3303299719185 [2] .empty .empty) .empty)) (.node 3303501004808 [21] (.node 3303299792922 [1] (.node 3303299792913 [2] .empty .empty) .empty) (.node 3303501004817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk72 : LaneHints := .node 3303232634888 [21] residueSplitUniformBenchRoot19R007P09HintChunk70 residueSplitUniformBenchRoot19R007P09HintChunk71
private def residueSplitUniformBenchRoot19R007P09HintChunk73 : LaneHints := (.node 3303568154650 [6] (.node 3303501152282 [1] (.node 3303501078554 [1] (.node 3303501078545 [2] (.node 3303501078536 [21] .empty .empty) .empty) (.node 3303501152273 [2] (.node 3303501152264 [21] .empty .empty) .empty)) (.node 3303568080922 [6] (.node 3303568080913 [14] (.node 3303568080904 [3] .empty .empty) .empty) (.node 3303568154641 [14] (.node 3303568154632 [23] .empty .empty) .empty))) (.node 3303635157014 [39] (.node 3303568228378 [6] (.node 3303568228369 [3] (.node 3303568228360 [23] .empty .empty) .empty) (.node 3303635157005 [5] (.node 3303635156996 [14] .empty .empty) .empty)) (.node 3303635165210 [1] (.node 3303635165201 [5] (.node 3303635165192 [23] .empty .empty) .empty) (.node 3303635173383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk74 : LaneHints := (.node 3303635230733 [39] (.node 3303635206157 [24] (.node 3303635197968 [19] (.node 3303635197959 [8] (.node 3303635173401 [19] .empty .empty) .empty) (.node 3303635206148 [54] (.node 3303635197977 [20] .empty .empty) .empty)) (.node 3303635222544 [35] (.node 3303635222535 [19] (.node 3303635206166 [3] .empty .empty) .empty) (.node 3303635230724 [5] (.node 3303635222553 [5] .empty .empty) .empty))) (.node 3303635247120 [3] (.node 3303635238929 [5] (.node 3303635238920 [23] (.node 3303635230742 [14] .empty .empty) .empty) (.node 3303635247111 [20] (.node 3303635238938 [1] .empty .empty) .empty)) (.node 3303635271705 [20] (.node 3303635271696 [8] (.node 3303635247129 [19] .empty .empty) .empty) (.node 3303635279876 [58] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk75 : LaneHints := .node 3303635173392 [41] residueSplitUniformBenchRoot19R007P09HintChunk73 residueSplitUniformBenchRoot19R007P09HintChunk74
private def residueSplitUniformBenchRoot19R007P09HintChunk76 : LaneHints := .node 3303501004826 [1] residueSplitUniformBenchRoot19R007P09HintChunk72 residueSplitUniformBenchRoot19R007P09HintChunk75
private def residueSplitUniformBenchRoot19R007P09HintChunk77 : LaneHints := .node 3303031357456 [8] residueSplitUniformBenchRoot19R007P09HintChunk69 residueSplitUniformBenchRoot19R007P09HintChunk76
private def residueSplitUniformBenchRoot19R007P09HintChunk78 : LaneHints := (.node 3303635320857 [3] (.node 3303635304461 [14] (.node 3303635296272 [20] (.node 3303635296263 [5] (.node 3303635279894 [25] .empty .empty) .empty) (.node 3303635304452 [39] (.node 3303635296281 [35] .empty .empty) .empty)) (.node 3303635312657 [5] (.node 3303635312648 [23] (.node 3303635304470 [5] .empty .empty) .empty) (.node 3303635320839 [20] (.node 3303635312666 [1] .empty .empty) .empty))) (.node 3303635369991 [35] (.node 3303635353604 [3] (.node 3303635345433 [8] (.node 3303635345424 [19] .empty .empty) .empty) (.node 3303635353622 [25] (.node 3303635353613 [24] .empty .empty) .empty)) (.node 3303836483588 [41] (.node 3303635370009 [49] (.node 3303635370000 [5] .empty .empty) .empty) (.node 3303836483597 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk79 : LaneHints := (.node 3303836573722 [1] (.node 3303836532758 [14] (.node 3303836499994 [1] (.node 3303836499985 [2] (.node 3303836499976 [8] .empty .empty) .empty) (.node 3303836532749 [6] (.node 3303836532740 [3] .empty .empty) .empty)) (.node 3303836557334 [8] (.node 3303836557325 [24] (.node 3303836557316 [56] .empty .empty) .empty) (.node 3303836573713 [2] (.node 3303836573704 [8] .empty .empty) .empty))) (.node 3303836631062 [25] (.node 3303836606486 [6] (.node 3303836606477 [3] (.node 3303836606468 [14] .empty .empty) .empty) (.node 3303836631053 [24] (.node 3303836631044 [8] .empty .empty) .empty)) (.node 3303836647450 [1] (.node 3303836647441 [2] (.node 3303836647432 [8] .empty .empty) .empty) (.node 3303836680196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk80 : LaneHints := .node 3303836483606 [25] residueSplitUniformBenchRoot19R007P09HintChunk78 residueSplitUniformBenchRoot19R007P09HintChunk79
private def residueSplitUniformBenchRoot19R007P09HintChunk81 : LaneHints := (.node 3304104927249 [2] (.node 3303903707153 [2] (.node 3303903633425 [2] (.node 3303903633416 [23] (.node 3303836680214 [3] .empty .empty) .empty) (.node 3303903707144 [23] (.node 3303903633434 [1] .empty .empty) .empty)) (.node 3303903780881 [2] (.node 3303903780872 [23] (.node 3303903707162 [1] .empty .empty) .empty) (.node 3304104927240 [21] (.node 3303903780890 [1] .empty .empty) .empty))) (.node 3304105074705 [2] (.node 3304105000977 [2] (.node 3304105000968 [21] (.node 3304104927258 [1] .empty .empty) .empty) (.node 3304105074696 [21] (.node 3304105000986 [1] .empty .empty) .empty)) (.node 4400127090731 [13] (.node 4400127090704 [17] (.node 3304105074714 [1] .empty .empty) .empty) (.node 4400127090758 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk82 : LaneHints := (.node 4400328728580 [22] (.node 4400328286212 [43] (.node 4400127533072 [30] (.node 4400127311942 [17] (.node 4400127311915 [13] .empty .empty) .empty) (.node 4400127533126 [18] (.node 4400127533099 [13] .empty .empty) .empty)) (.node 4400328507396 [0] (.node 4400328286266 [22] (.node 4400328286239 [0] .empty .empty) .empty) (.node 4400328507450 [43] (.node 4400328507423 [11] .empty .empty) .empty))) (.node 4400730980359 [13] (.node 4400730906631 [30] (.node 4400328728634 [0] (.node 4400328728607 [11] .empty .empty) .empty) (.node 4400730906685 [0] (.node 4400730906658 [13] .empty .empty) .empty)) (.node 4400731127815 [0] (.node 4400730980413 [16] (.node 4400730980386 [12] .empty .empty) .empty) (.node 4400731127842 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk83 : LaneHints := .node 4400127311888 [28] residueSplitUniformBenchRoot19R007P09HintChunk81 residueSplitUniformBenchRoot19R007P09HintChunk82
private def residueSplitUniformBenchRoot19R007P09HintChunk84 : LaneHints := .node 3303836680205 [14] residueSplitUniformBenchRoot19R007P09HintChunk80 residueSplitUniformBenchRoot19R007P09HintChunk83
private def residueSplitUniformBenchRoot19R007P09HintChunk85 : LaneHints := (.node 4400932192314 [22] (.node 4400731349053 [18] (.node 4400731201597 [12] (.node 4400731201570 [18] (.node 4400731201543 [16] .empty .empty) .empty) (.node 4400731349026 [0] (.node 4400731348999 [30] .empty .empty) .empty)) (.node 4400731422781 [30] (.node 4400731422754 [16] (.node 4400731422727 [12] .empty .empty) .empty) (.node 4400932192287 [0] (.node 4400932192260 [42] .empty .empty) .empty))) (.node 4400932634682 [36] (.node 4400932413498 [0] (.node 4400932413471 [11] (.node 4400932413444 [22] .empty .empty) .empty) (.node 4400932634655 [11] (.node 4400932634628 [0] .empty .empty) .empty)) (.node 4401334878269 [12] (.node 4401334878242 [34] (.node 4401334878215 [27] .empty .empty) .empty) (.node 4401334902800 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk86 : LaneHints := (.node 4401335173154 [27] (.node 4401335099426 [12] (.node 4401334951970 [27] (.node 4401334951943 [0] (.node 4401334902854 [17] .empty .empty) .empty) (.node 4401335099399 [27] (.node 4401334951997 [34] .empty .empty) .empty)) (.node 4401335124011 [17] (.node 4401335123984 [29] (.node 4401335099453 [16] .empty .empty) .empty) (.node 4401335173127 [29] (.node 4401335124038 [28] .empty .empty) .empty))) (.node 4401335345195 [28] (.node 4401335320610 [16] (.node 4401335320583 [12] (.node 4401335173181 [0] .empty .empty) .empty) (.node 4401335345168 [17] (.node 4401335320637 [29] .empty .empty) .empty)) (.node 4401335394338 [0] (.node 4401335394311 [29] (.node 4401335345222 [71] .empty .empty) .empty) (.node 4401335394365 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk87 : LaneHints := .node 4401334902827 [30] residueSplitUniformBenchRoot19R007P09HintChunk85 residueSplitUniformBenchRoot19R007P09HintChunk86
private def residueSplitUniformBenchRoot19R007P09HintChunk88 : LaneHints := (.node 4401939062800 [18] (.node 4401536761860 [42] (.node 4401536540676 [22] (.node 4401536319546 [36] (.node 4401536319519 [11] .empty .empty) .empty) (.node 4401536540730 [0] (.node 4401536540703 [11] .empty .empty) .empty)) (.node 4401938841616 [17] (.node 4401536761914 [22] (.node 4401536761887 [0] .empty .empty) .empty) (.node 4401938841670 [13] (.node 4401938841643 [28] .empty .empty) .empty))) (.node 4402140299268 [44] (.node 4401939283984 [18] (.node 4401939062854 [13] (.node 4401939062827 [17] .empty .empty) .empty) (.node 4401939284038 [13] (.node 4401939284011 [52] .empty .empty) .empty)) (.node 4402140520452 [43] (.node 4402140299322 [43] (.node 4402140299295 [0] .empty .empty) .empty) (.node 4402140520479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk89 : LaneHints := (.node 4402543132733 [16] (.node 4402542911549 [12] (.node 4402140741690 [44] (.node 4402140741663 [11] (.node 4402140741636 [0] .empty .empty) .empty) (.node 4402542911522 [13] (.node 4402542911495 [16] .empty .empty) .empty)) (.node 4402542985277 [13] (.node 4402542985250 [29] (.node 4402542985223 [0] .empty .empty) .empty) (.node 4402543132706 [12] (.node 4402543132679 [29] .empty .empty) .empty))) (.node 4402543353917 [18] (.node 4402543206461 [0] (.node 4402543206434 [29] (.node 4402543206407 [18] .empty .empty) .empty) (.node 4402543353890 [16] (.node 4402543353863 [12] .empty .empty) .empty)) (.node 4402543427645 [13] (.node 4402543427618 [0] (.node 4402543427591 [18] .empty .empty) .empty) (.node 4402744131588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk90 : LaneHints := .node 4402140520506 [0] residueSplitUniformBenchRoot19R007P09HintChunk88 residueSplitUniformBenchRoot19R007P09HintChunk89
private def residueSplitUniformBenchRoot19R007P09HintChunk91 : LaneHints := .node 4401536319492 [0] residueSplitUniformBenchRoot19R007P09HintChunk87 residueSplitUniformBenchRoot19R007P09HintChunk90
private def residueSplitUniformBenchRoot19R007P09HintChunk92 : LaneHints := .node 4400731127869 [18] residueSplitUniformBenchRoot19R007P09HintChunk84 residueSplitUniformBenchRoot19R007P09HintChunk91
private def residueSplitUniformBenchRoot19R007P09HintChunk93 : LaneHints := .node 3303635279885 [3] residueSplitUniformBenchRoot19R007P09HintChunk77 residueSplitUniformBenchRoot19R007P09HintChunk92
private def residueSplitUniformBenchRoot19R007P09HintChunk94 : LaneHints := (.node 4403146948651 [30] (.node 4402744573983 [0] (.node 4402744352799 [11] (.node 4402744352772 [22] (.node 4402744131642 [36] .empty .empty) .empty) (.node 4402744573956 [74] (.node 4402744352826 [0] .empty .empty) .empty)) (.node 4403146899490 [61] (.node 4403146899463 [0] (.node 4402744574010 [22] .empty .empty) .empty) (.node 4403146948624 [28] (.node 4403146899517 [27] .empty .empty) .empty))) (.node 4403147120674 [0] (.node 4403146973218 [27] (.node 4403146973191 [16] (.node 4403146948678 [17] .empty .empty) .empty) (.node 4403147120647 [34] (.node 4403146973245 [12] .empty .empty) .empty)) (.node 4403147169835 [28] (.node 4403147169808 [17] (.node 4403147120701 [27] .empty .empty) .empty) (.node 4403147169862 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk95 : LaneHints := (.node 4403348185092 [0] (.node 4403147390992 [29] (.node 4403147341831 [34] (.node 4403147194429 [34] (.node 4403147194402 [27] .empty .empty) .empty) (.node 4403147341885 [0] (.node 4403147341858 [61] .empty .empty) .empty)) (.node 4403147415559 [79] (.node 4403147391046 [28] (.node 4403147391019 [17] .empty .empty) .empty) (.node 4403147415613 [16] (.node 4403147415586 [12] .empty .empty) .empty))) (.node 4403348627460 [22] (.node 4403348406276 [80] (.node 4403348185146 [36] (.node 4403348185119 [11] .empty .empty) .empty) (.node 4403348406330 [22] (.node 4403348406303 [0] .empty .empty) .empty)) (.node 4403750969360 [13] (.node 4403348627514 [0] (.node 4403348627487 [11] .empty .empty) .empty) (.node 4403750969387 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk96 : LaneHints := .node 4403147194375 [12] residueSplitUniformBenchRoot19R007P09HintChunk94 residueSplitUniformBenchRoot19R007P09HintChunk95
private def residueSplitUniformBenchRoot19R007P09HintChunk97 : LaneHints := (.node 4403952386106 [44] (.node 4403751411782 [17] (.node 4403751190598 [29] (.node 4403751190571 [18] (.node 4403751190544 [13] .empty .empty) .empty) (.node 4403751411755 [18] (.node 4403751411728 [13] .empty .empty) .empty)) (.node 4403952164922 [0] (.node 4403952164895 [11] (.node 4403952164868 [44] .empty .empty) .empty) (.node 4403952386079 [0] (.node 4403952386052 [42] .empty .empty) .empty))) (.node 4404354785341 [62] (.node 4403952607290 [36] (.node 4403952607263 [11] (.node 4403952607236 [0] .empty .empty) .empty) (.node 4404354785314 [18] (.node 4404354785287 [0] .empty .empty) .empty)) (.node 4404354859069 [12] (.node 4404354859042 [78] (.node 4404354859015 [16] .empty .empty) .empty) (.node 4404355006471 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk98 : LaneHints := (.node 4404556070943 [11] (.node 4404355227682 [18] (.node 4404355080226 [16] (.node 4404355080199 [12] (.node 4404355006525 [62] .empty .empty) .empty) (.node 4404355227655 [13] (.node 4404355080253 [13] .empty .empty) .empty)) (.node 4404355301410 [12] (.node 4404355301383 [18] (.node 4404355227709 [0] .empty .empty) .empty) (.node 4404556070916 [22] (.node 4404355301437 [16] .empty .empty) .empty))) (.node 4404556513311 [0] (.node 4404556292127 [11] (.node 4404556292100 [0] (.node 4404556070970 [0] .empty .empty) .empty) (.node 4404556513284 [42] (.node 4404556292154 [36] .empty .empty) .empty)) (.node 4404958756898 [16] (.node 4404958756871 [12] (.node 4404556513338 [22] .empty .empty) .empty) (.node 4404958756925 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk99 : LaneHints := .node 4404355006498 [0] residueSplitUniformBenchRoot19R007P09HintChunk97 residueSplitUniformBenchRoot19R007P09HintChunk98
private def residueSplitUniformBenchRoot19R007P09HintChunk100 : LaneHints := .node 4403750969414 [28] residueSplitUniformBenchRoot19R007P09HintChunk96 residueSplitUniformBenchRoot19R007P09HintChunk99
private def residueSplitUniformBenchRoot19R007P09HintChunk101 : LaneHints := (.node 4404959051783 [0] (.node 4404958978055 [16] (.node 4404958830599 [27] (.node 4404958781510 [52] (.node 4404958781483 [28] .empty .empty) .empty) (.node 4404958830653 [30] (.node 4404958830626 [0] .empty .empty) .empty)) (.node 4404959002640 [28] (.node 4404958978109 [12] (.node 4404958978082 [30] .empty .empty) .empty) (.node 4404959002694 [17] (.node 4404959002667 [30] .empty .empty) .empty))) (.node 4404959223824 [29] (.node 4404959199239 [34] (.node 4404959051837 [30] (.node 4404959051810 [34] .empty .empty) .empty) (.node 4404959199293 [27] (.node 4404959199266 [12] .empty .empty) .empty)) (.node 4404959272967 [27] (.node 4404959223878 [28] (.node 4404959223851 [17] .empty .empty) .empty) (.node 4404959272994 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk102 : LaneHints := (.node 4405562720326 [18] (.node 4405160419386 [36] (.node 4405160198202 [22] (.node 4405160198175 [0] (.node 4405160198148 [42] .empty .empty) .empty) (.node 4405160419359 [11] (.node 4405160419332 [0] .empty .empty) .empty)) (.node 4405160640570 [0] (.node 4405160640543 [11] (.node 4405160640516 [22] .empty .empty) .empty) (.node 4405562720299 [13] (.node 4405562720272 [30] .empty .empty) .empty))) (.node 4405563162694 [18] (.node 4405562941510 [17] (.node 4405562941483 [13] (.node 4405562941456 [28] .empty .empty) .empty) (.node 4405563162667 [13] (.node 4405563162640 [17] .empty .empty) .empty)) (.node 4405764177978 [0] (.node 4405764177951 [11] (.node 4405764177924 [22] .empty .empty) .empty) (.node 4405764399108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk103 : LaneHints := .node 4404959273021 [0] residueSplitUniformBenchRoot19R007P09HintChunk101 residueSplitUniformBenchRoot19R007P09HintChunk102
private def residueSplitUniformBenchRoot19R007P09HintChunk104 : LaneHints := (.node 4406167011362 [18] (.node 4406166790178 [16] (.node 4405764620319 [0] (.node 4405764620292 [43] (.node 4405764399162 [43] .empty .empty) .empty) (.node 4406166790151 [12] (.node 4405764620346 [22] .empty .empty) .empty)) (.node 4406166863906 [0] (.node 4406166863879 [30] (.node 4406166790205 [30] .empty .empty) .empty) (.node 4406167011335 [16] (.node 4406166863933 [18] .empty .empty) .empty))) (.node 4406167232546 [12] (.node 4406167085090 [13] (.node 4406167085063 [0] (.node 4406167011389 [12] .empty .empty) .empty) (.node 4406167232519 [13] (.node 4406167085117 [18] .empty .empty) .empty)) (.node 4406167306274 [13] (.node 4406167306247 [30] (.node 4406167232573 [16] .empty .empty) .empty) (.node 4406167306301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk105 : LaneHints := (.node 4406770827280 [17] (.node 4406368452612 [22] (.node 4406368231428 [0] (.node 4406368010298 [22] (.node 4406368010271 [0] .empty .empty) .empty) (.node 4406368231482 [36] (.node 4406368231455 [11] .empty .empty) .empty)) (.node 4406770778119 [29] (.node 4406368452666 [0] (.node 4406368452639 [11] .empty .empty) .empty) (.node 4406770778173 [34] (.node 4406770778146 [0] .empty .empty) .empty))) (.node 4406770999303 [29] (.node 4406770851847 [12] (.node 4406770827334 [71] (.node 4406770827307 [28] .empty .empty) .empty) (.node 4406770851901 [29] (.node 4406770851874 [16] .empty .empty) .empty)) (.node 4406771048464 [29] (.node 4406770999357 [0] (.node 4406770999330 [27] .empty .empty) .empty) (.node 4406771048491 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk106 : LaneHints := .node 4406368010244 [42] residueSplitUniformBenchRoot19R007P09HintChunk104 residueSplitUniformBenchRoot19R007P09HintChunk105
private def residueSplitUniformBenchRoot19R007P09HintChunk107 : LaneHints := .node 4405764399135 [11] residueSplitUniformBenchRoot19R007P09HintChunk103 residueSplitUniformBenchRoot19R007P09HintChunk106
private def residueSplitUniformBenchRoot19R007P09HintChunk108 : LaneHints := .node 4404958781456 [17] residueSplitUniformBenchRoot19R007P09HintChunk100 residueSplitUniformBenchRoot19R007P09HintChunk107
private def residueSplitUniformBenchRoot19R007P09HintChunk109 : LaneHints := (.node 4406771294269 [12] (.node 4406771220541 [34] (.node 4406771073085 [16] (.node 4406771073058 [12] (.node 4406771073031 [27] .empty .empty) .empty) (.node 4406771220514 [27] (.node 4406771220487 [0] .empty .empty) .empty)) (.node 4406771269702 [17] (.node 4406771269675 [30] (.node 4406771269648 [28] .empty .empty) .empty) (.node 4406771294242 [34] (.node 4406771294215 [27] .empty .empty) .empty))) (.node 4406972284986 [0] (.node 4406972063802 [22] (.node 4406972063775 [0] (.node 4406972063748 [42] .empty .empty) .empty) (.node 4406972284959 [11] (.node 4406972284932 [22] .empty .empty) .empty)) (.node 4406972506170 [36] (.node 4406972506143 [11] (.node 4406972506116 [0] .empty .empty) .empty) (.node 4407374848016 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk110 : LaneHints := (.node 4407576264735 [11] (.node 4407375290411 [28] (.node 4407375069227 [17] (.node 4407375069200 [18] (.node 4407374848070 [13] .empty .empty) .empty) (.node 4407375290384 [17] (.node 4407375069254 [13] .empty .empty) .empty)) (.node 4407576043551 [11] (.node 4407576043524 [0] (.node 4407375290438 [13] .empty .empty) .empty) (.node 4407576264708 [43] (.node 4407576043578 [44] .empty .empty) .empty))) (.node 4407978663970 [0] (.node 4407576485919 [0] (.node 4407576485892 [44] (.node 4407576264762 [0] .empty .empty) .empty) (.node 4407978663943 [18] (.node 4407576485946 [43] .empty .empty) .empty)) (.node 4407978737698 [16] (.node 4407978737671 [12] (.node 4407978663997 [13] .empty .empty) .empty) (.node 4407978737725 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk111 : LaneHints := .node 4407374848043 [52] residueSplitUniformBenchRoot19R007P09HintChunk109 residueSplitUniformBenchRoot19R007P09HintChunk110
private def residueSplitUniformBenchRoot19R007P09HintChunk112 : LaneHints := (.node 4408179949572 [0] (.node 4407979106311 [0] (.node 4407978958855 [29] (.node 4407978885181 [0] (.node 4407978885154 [29] .empty .empty) .empty) (.node 4407978958909 [16] (.node 4407978958882 [12] .empty .empty) .empty)) (.node 4407979180039 [16] (.node 4407979106365 [13] (.node 4407979106338 [29] .empty .empty) .empty) (.node 4407979180093 [12] (.node 4407979180066 [13] .empty .empty) .empty))) (.node 4408180391940 [22] (.node 4408180170756 [74] (.node 4408179949626 [36] (.node 4408179949599 [11] .empty .empty) .empty) (.node 4408180170810 [22] (.node 4408180170783 [0] .empty .empty) .empty)) (.node 4408582635527 [79] (.node 4408180391994 [0] (.node 4408180391967 [11] .empty .empty) .empty) (.node 4408582635554 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk113 : LaneHints := (.node 4408582881350 [52] (.node 4408582709309 [0] (.node 4408582660166 [28] (.node 4408582660139 [17] (.node 4408582660112 [29] .empty .empty) .empty) (.node 4408582709282 [61] (.node 4408582709255 [34] .empty .empty) .empty)) (.node 4408582856765 [34] (.node 4408582856738 [27] (.node 4408582856711 [12] .empty .empty) .empty) (.node 4408582881323 [28] (.node 4408582881296 [17] .empty .empty) .empty))) (.node 4408583077949 [12] (.node 4408582930493 [27] (.node 4408582930466 [0] (.node 4408582930439 [34] .empty .empty) .empty) (.node 4408583077922 [27] (.node 4408583077895 [16] .empty .empty) .empty)) (.node 4408583102534 [17] (.node 4408583102507 [30] (.node 4408583102480 [28] .empty .empty) .empty) (.node 4408583151623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk114 : LaneHints := .node 4408582635581 [16] residueSplitUniformBenchRoot19R007P09HintChunk112 residueSplitUniformBenchRoot19R007P09HintChunk113
private def residueSplitUniformBenchRoot19R007P09HintChunk115 : LaneHints := .node 4407978885127 [18] residueSplitUniformBenchRoot19R007P09HintChunk111 residueSplitUniformBenchRoot19R007P09HintChunk114
private def residueSplitUniformBenchRoot19R007P09HintChunk116 : LaneHints := (.node 4409186598955 [18] (.node 4408784298015 [0] (.node 4408784076831 [11] (.node 4408784076804 [22] (.node 4408583151677 [27] .empty .empty) .empty) (.node 4408784297988 [80] (.node 4408784076858 [0] .empty .empty) .empty)) (.node 4408784519199 [11] (.node 4408784519172 [0] (.node 4408784298042 [22] .empty .empty) .empty) (.node 4409186598928 [13] (.node 4408784519226 [36] .empty .empty) .empty))) (.node 4409187041323 [17] (.node 4409186820139 [18] (.node 4409186820112 [13] (.node 4409186598982 [17] .empty .empty) .empty) (.node 4409187041296 [13] (.node 4409186820166 [29] .empty .empty) .empty)) (.node 4409388056607 [11] (.node 4409388056580 [0] (.node 4409187041350 [28] .empty .empty) .empty) (.node 4409388056634 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk117 : LaneHints := (.node 4409790889991 [12] (.node 4409790668807 [18] (.node 4409388498948 [44] (.node 4409388277818 [44] (.node 4409388277791 [0] .empty .empty) .empty) (.node 4409388499002 [0] (.node 4409388498975 [11] .empty .empty) .empty)) (.node 4409790742535 [13] (.node 4409790668861 [16] (.node 4409790668834 [12] .empty .empty) .empty) (.node 4409790742589 [0] (.node 4409790742562 [18] .empty .empty) .empty))) (.node 4409791111175 [16] (.node 4409790963719 [13] (.node 4409790890045 [13] (.node 4409790890018 [16] .empty .empty) .empty) (.node 4409790963773 [62] (.node 4409790963746 [0] .empty .empty) .empty)) (.node 4409791184903 [0] (.node 4409791111229 [12] (.node 4409791111202 [78] .empty .empty) .empty) (.node 4409791184930 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk118 : LaneHints := .node 4409388277764 [42] residueSplitUniformBenchRoot19R007P09HintChunk116 residueSplitUniformBenchRoot19R007P09HintChunk117
private def residueSplitUniformBenchRoot19R007P09HintChunk119 : LaneHints := (.node 4410394656829 [0] (.node 4409992110138 [22] (.node 4409991888954 [0] (.node 4409991888927 [11] (.node 4409991888900 [22] .empty .empty) .empty) (.node 4409992110111 [0] (.node 4409992110084 [42] .empty .empty) .empty)) (.node 4409992331322 [36] (.node 4409992331295 [11] (.node 4409992331268 [0] .empty .empty) .empty) (.node 4410394656802 [34] (.node 4410394656775 [27] .empty .empty) .empty))) (.node 4410394730557 [27] (.node 4410394705990 [28] (.node 4410394705963 [17] (.node 4410394705936 [29] .empty .empty) .empty) (.node 4410394730530 [12] (.node 4410394730503 [34] .empty .empty) .empty)) (.node 4410394878013 [30] (.node 4410394877986 [34] (.node 4410394877959 [0] .empty .empty) .empty) (.node 4410394927120 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk120 : LaneHints := (.node 4410395172898 [16] (.node 4410395099170 [0] (.node 4410394951714 [30] (.node 4410394951687 [16] (.node 4410394927174 [17] .empty .empty) .empty) (.node 4410395099143 [27] (.node 4410394951741 [12] .empty .empty) .empty)) (.node 4410395148331 [28] (.node 4410395148304 [17] (.node 4410395099197 [30] .empty .empty) .empty) (.node 4410395172871 [12] (.node 4410395148358 [52] .empty .empty) .empty))) (.node 4410596163615 [11] (.node 4410595942431 [11] (.node 4410595942404 [22] (.node 4410395172925 [27] .empty .empty) .empty) (.node 4410596163588 [0] (.node 4410595942458 [0] .empty .empty) .empty)) (.node 4410596384799 [0] (.node 4410596384772 [42] (.node 4410596163642 [36] .empty .empty) .empty) (.node 4410596384826 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R007P09HintChunk121 : LaneHints := .node 4410394927147 [30] residueSplitUniformBenchRoot19R007P09HintChunk119 residueSplitUniformBenchRoot19R007P09HintChunk120
private def residueSplitUniformBenchRoot19R007P09HintChunk122 : LaneHints := .node 4409791184957 [62] residueSplitUniformBenchRoot19R007P09HintChunk118 residueSplitUniformBenchRoot19R007P09HintChunk121
private def residueSplitUniformBenchRoot19R007P09HintChunk123 : LaneHints := .node 4408583151650 [61] residueSplitUniformBenchRoot19R007P09HintChunk115 residueSplitUniformBenchRoot19R007P09HintChunk122
private def residueSplitUniformBenchRoot19R007P09HintChunk124 : LaneHints := .node 4406771048518 [28] residueSplitUniformBenchRoot19R007P09HintChunk108 residueSplitUniformBenchRoot19R007P09HintChunk123
private def residueSplitUniformBenchRoot19R007P09HintChunk125 : LaneHints := .node 4402744131615 [11] residueSplitUniformBenchRoot19R007P09HintChunk93 residueSplitUniformBenchRoot19R007P09HintChunk124
private def residueSplitUniformBenchRoot19R007P09HintChunk126 : LaneHints := .node 3302628540442 [1] residueSplitUniformBenchRoot19R007P09HintChunk62 residueSplitUniformBenchRoot19R007P09HintChunk125
def residueSplitUniformBenchRoot19R007P09Hints : LaneHints := residueSplitUniformBenchRoot19R007P09HintChunk126
theorem residueSplitUniformBenchRoot19R007P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P09Atoms residueSplitUniformBenchRoot19R007P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R007P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R007P09Atoms residueSplitUniformBenchRoot19R007P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P01Boxes : List Rect := [⟨38912,39936,47104,48128⟩]
theorem residueSplitUniformBenchRoot19R007P01Packet : PacketClaim residueSplitUniformBenchRoot19R007P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R007P01Shots residueSplitUniformBenchRoot19R007P01Atoms residueSplitUniformBenchRoot19R007P01Same residueSplitUniformBenchRoot19R007P01Hints 5
    residueSplitUniformBenchRoot19R007P01Even residueSplitUniformBenchRoot19R007P01Odd residueSplitUniformBenchRoot19R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R007P01Packet
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P02Boxes : List Rect := [⟨38912,39424,48128,48640⟩]
theorem residueSplitUniformBenchRoot19R007P02Packet : PacketClaim residueSplitUniformBenchRoot19R007P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R007P02Shots residueSplitUniformBenchRoot19R007P02Atoms residueSplitUniformBenchRoot19R007P02Same residueSplitUniformBenchRoot19R007P02Hints 3
    residueSplitUniformBenchRoot19R007P02Even residueSplitUniformBenchRoot19R007P02Odd residueSplitUniformBenchRoot19R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R007P02Packet
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P03Boxes : List Rect := [⟨38912,39424,48640,49152⟩]
theorem residueSplitUniformBenchRoot19R007P03Packet : PacketClaim residueSplitUniformBenchRoot19R007P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R007P03Shots residueSplitUniformBenchRoot19R007P03Atoms residueSplitUniformBenchRoot19R007P03Same residueSplitUniformBenchRoot19R007P03Hints 4
    residueSplitUniformBenchRoot19R007P03Even residueSplitUniformBenchRoot19R007P03Odd residueSplitUniformBenchRoot19R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R007P03Packet
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P04Boxes : List Rect := [⟨39424,39936,48128,48640⟩]
theorem residueSplitUniformBenchRoot19R007P04Packet : PacketClaim residueSplitUniformBenchRoot19R007P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R007P04Shots residueSplitUniformBenchRoot19R007P04Atoms residueSplitUniformBenchRoot19R007P04Same residueSplitUniformBenchRoot19R007P04Hints 3
    residueSplitUniformBenchRoot19R007P04Even residueSplitUniformBenchRoot19R007P04Odd residueSplitUniformBenchRoot19R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R007P04Packet
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P05Boxes : List Rect := [⟨39424,39936,48640,49152⟩]
theorem residueSplitUniformBenchRoot19R007P05Packet : PacketClaim residueSplitUniformBenchRoot19R007P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R007P05Shots residueSplitUniformBenchRoot19R007P05Atoms residueSplitUniformBenchRoot19R007P05Same residueSplitUniformBenchRoot19R007P05Hints 2
    residueSplitUniformBenchRoot19R007P05Even residueSplitUniformBenchRoot19R007P05Odd residueSplitUniformBenchRoot19R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R007P05Packet
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P06Boxes : List Rect := [⟨39936,40960,47104,48128⟩,⟨40448,40960,48128,48640⟩]
theorem residueSplitUniformBenchRoot19R007P06Packet : PacketClaim residueSplitUniformBenchRoot19R007P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R007P06Shots residueSplitUniformBenchRoot19R007P06Atoms residueSplitUniformBenchRoot19R007P06Same residueSplitUniformBenchRoot19R007P06Hints 3
    residueSplitUniformBenchRoot19R007P06Even residueSplitUniformBenchRoot19R007P06Odd residueSplitUniformBenchRoot19R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R007P06Packet
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P07Boxes : List Rect := [⟨39936,40448,48128,48640⟩]
theorem residueSplitUniformBenchRoot19R007P07Packet : PacketClaim residueSplitUniformBenchRoot19R007P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R007P07Shots residueSplitUniformBenchRoot19R007P07Atoms residueSplitUniformBenchRoot19R007P07Same residueSplitUniformBenchRoot19R007P07Hints 0
    residueSplitUniformBenchRoot19R007P07Even residueSplitUniformBenchRoot19R007P07Odd residueSplitUniformBenchRoot19R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R007P07Packet
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P08Boxes : List Rect := [⟨39936,40448,48640,49152⟩]
theorem residueSplitUniformBenchRoot19R007P08Packet : PacketClaim residueSplitUniformBenchRoot19R007P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R007P08Shots residueSplitUniformBenchRoot19R007P08Atoms residueSplitUniformBenchRoot19R007P08Same residueSplitUniformBenchRoot19R007P08Hints 4
    residueSplitUniformBenchRoot19R007P08Even residueSplitUniformBenchRoot19R007P08Odd residueSplitUniformBenchRoot19R007P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R007P08Packet
end Tetrahedral.Stage3.Astra19R007
namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R007P09Boxes : List Rect := [⟨40448,40960,48640,49152⟩]
theorem residueSplitUniformBenchRoot19R007P09Packet : PacketClaim residueSplitUniformBenchRoot19R007P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R007P09Shots residueSplitUniformBenchRoot19R007P09Atoms residueSplitUniformBenchRoot19R007P09Same residueSplitUniformBenchRoot19R007P09Hints 4
    residueSplitUniformBenchRoot19R007P09Even residueSplitUniformBenchRoot19R007P09Odd residueSplitUniformBenchRoot19R007P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R007P09Packet
end Tetrahedral.Stage3.Astra19R007

namespace Tetrahedral.Stage3.Astra19R007
open Simplex Step2Finish
private theorem rootShard19R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,47104,48128⟩)
  | 1 => decide (r = ⟨38912,39424,48128,48640⟩)
  | 2 => decide (r = ⟨38912,39424,48640,49152⟩)
  | 3 => decide (r = ⟨39424,39936,48128,48640⟩)
  | 4 => decide (r = ⟨39424,39936,48640,49152⟩)
  | 5 => decide (r = ⟨39936,40960,47104,48128⟩)
  | 6 => decide (r = ⟨39936,40448,48128,48640⟩)
  | 7 => decide (r = ⟨39936,40448,48640,49152⟩)
  | 8 => decide (r = ⟨40448,40960,48128,48640⟩)
  | 9 => decide (r = ⟨40448,40960,48640,49152⟩)
  | _ => false
private theorem rootShard19R007leaf (p : Nat) (box : Rect) (h : rootShard19R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R007restrict _ _ residueSplitUniformBenchRoot19R007P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R007restrict _ _ residueSplitUniformBenchRoot19R007P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R007restrict _ _ residueSplitUniformBenchRoot19R007P03Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R007restrict _ _ residueSplitUniformBenchRoot19R007P04Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R007restrict _ _ residueSplitUniformBenchRoot19R007P05Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R007restrict _ _ residueSplitUniformBenchRoot19R007P06Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R007restrict _ _ residueSplitUniformBenchRoot19R007P07Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R007restrict _ _ residueSplitUniformBenchRoot19R007P08Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R007restrict _ _ residueSplitUniformBenchRoot19R007P06Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R007restrict _ _ residueSplitUniformBenchRoot19R007P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R007tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard19R007Sound (i j : Nat) (h : (gridSquare 38912 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R007leaf p box h) a b hin)
    rootShard19R007tree (by decide +kernel) h
#print axioms rootShard19R007Sound
end Tetrahedral.Stage3.Astra19R007

namespace Tetrahedral.Stage3.Astra19R007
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
def rootProdBlock8100719Boxes : List Rect := [⟨38912,39936,47104,48128⟩,⟨38912,39424,48128,48640⟩,⟨38912,39424,48640,49152⟩,⟨39424,39936,48128,48640⟩,⟨39424,39936,48640,49152⟩,⟨39936,40960,47104,48128⟩,⟨40448,40960,48128,48640⟩,⟨39936,40448,48128,48640⟩,⟨39936,40448,48640,49152⟩,⟨40448,40960,48640,49152⟩]
theorem rootProdBlock8100719Packet : PacketClaim rootProdBlock8100719Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100719Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R007P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100719Count : (coverageCells rootProdBlock8100719Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100719Packet
#print axioms rootProdBlock8100719Count
end Tetrahedral.Stage3.Astra19R007
