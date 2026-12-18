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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R016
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

def residueSplitUniformBenchRoot23R016P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R016P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R016P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R016P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R016P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R016P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot23R016P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R016P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R016P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R016
namespace Tetrahedral.Stage3.Astra23R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R016P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R016P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R016
namespace Tetrahedral.Stage3.Astra23R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R016P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R016P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R016P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P03Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R016
namespace Tetrahedral.Stage3.Astra23R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R016P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R016P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-157)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R016P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R016P04Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R016P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,8,2,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R016P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-166)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R016P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R016P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-348)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R016
namespace Tetrahedral.Stage3.Astra23R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R016P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot23R016P01Shot1,residueSplitUniformBenchRoot23R016P01Shot15,residueSplitUniformBenchRoot23R016P01Shot16,residueSplitUniformBenchRoot23R016P01Shot6,residueSplitUniformBenchRoot23R016P01Shot4,residueSplitUniformBenchRoot23R016P01Shot11,residueSplitUniformBenchRoot23R016P01Shot13,residueSplitUniformBenchRoot23R016P01Shot14,residueSplitUniformBenchRoot23R016P01Shot2,residueSplitUniformBenchRoot23R016P01Shot10,residueSplitUniformBenchRoot23R016P01Shot12,residueSplitUniformBenchRoot23R016P01Shot7,residueSplitUniformBenchRoot23R016P01Shot18,residueSplitUniformBenchRoot23R016P01Shot19,residueSplitUniformBenchRoot23R016P01Shot20,residueSplitUniformBenchRoot23R016P01Shot21,residueSplitUniformBenchRoot23R016P01Shot28,residueSplitUniformBenchRoot23R016P01Shot17,residueSplitUniformBenchRoot23R016P01Shot22,residueSplitUniformBenchRoot23R016P01Shot29,residueSplitUniformBenchRoot23R016P01Shot0,residueSplitUniformBenchRoot23R016P01Shot3,residueSplitUniformBenchRoot23R016P01Shot5,residueSplitUniformBenchRoot23R016P01Shot8,residueSplitUniformBenchRoot23R016P01Shot9,residueSplitUniformBenchRoot23R016P01Shot23,residueSplitUniformBenchRoot23R016P01Shot24,residueSplitUniformBenchRoot23R016P01Shot25,residueSplitUniformBenchRoot23R016P01Shot26,residueSplitUniformBenchRoot23R016P01Shot27,residueSplitUniformBenchRoot23R016P01Shot30]
def residueSplitUniformBenchRoot23R016P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,281470681808895⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot23R016P01Same : residueSplitUniformBenchRoot23R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R016P01HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [4] (.node 1101524893696 [9] (.node 2080374784 [20,21,22,23,24,25,26,27,28] (.node 2013265920 [20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002561 [29] (.node 1101524910082 [9] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [10] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [9] (.node 1101659111425 [4] (.node 1101659111424 [9] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [4] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [4] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot23R016P01HintChunk0 residueSplitUniformBenchRoot23R016P01HintChunk1
private def residueSplitUniformBenchRoot23R016P01HintChunk3 : LaneHints := (.node 1101793345538 [4] (.node 1101793329154 [10] (.node 1101793329152 [4] (.node 1101726236674 [4] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329153 [29] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337344 [4] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [4] (.node 1101860438017 [4] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk4 : LaneHints := (.node 2201103663104 [8] (.node 2201103638534 [3] (.node 2201103638528 [8] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [30] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [17] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103687680 [8] (.node 2201103671303 [11] .empty .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk5 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot23R016P01HintChunk3 residueSplitUniformBenchRoot23R016P01HintChunk4
private def residueSplitUniformBenchRoot23R016P01HintChunk6 : LaneHints := .node 1101726236672 [9] residueSplitUniformBenchRoot23R016P01HintChunk2 residueSplitUniformBenchRoot23R016P01HintChunk5
private def residueSplitUniformBenchRoot23R016P01HintChunk7 : LaneHints := (.node 2201304989697 [19] (.node 2201304965127 [3] (.node 2201304965121 [7] (.node 2201103695879 [11] (.node 2201103695876 [18] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [8] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [7] (.node 2201304989703 [0] (.node 2201304989700 [7] .empty .empty) (.node 2201304997888 [8] .empty .empty)) (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk8 : LaneHints := (.node 2201506299911 [11] (.node 2201506291712 [0] (.node 2201305022467 [3] (.node 2201305022464 [8] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506299905 [18] (.node 2201506291715 [7] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [11] (.node 2201506324484 [3] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk9 : LaneHints := .node 2201305014279 [3] residueSplitUniformBenchRoot23R016P01HintChunk7 residueSplitUniformBenchRoot23R016P01HintChunk8
private def residueSplitUniformBenchRoot23R016P01HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201506349060 [3] (.node 2201506349057 [7] (.node 2201506340870 [17] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618311 [11] (.node 2201707618308 [18] .empty .empty) (.node 2201707626496 [8] .empty .empty))) (.node 2201707651072 [8] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [11] .empty .empty)) (.node 2201707651078 [17] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk11 : LaneHints := (.node 2201908953089 [0] (.node 2201707675654 [3] (.node 2201707675648 [8] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969475 [7] (.node 2201908953095 [3] (.node 2201908953092 [19] .empty .empty) (.node 2201908969472 [8] .empty .empty)) (.node 2201908977665 [19] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk12 : LaneHints := .node 2201707667460 [30] residueSplitUniformBenchRoot23R016P01HintChunk10 residueSplitUniformBenchRoot23R016P01HintChunk11
private def residueSplitUniformBenchRoot23R016P01HintChunk13 : LaneHints := .node 2201506340867 [3] residueSplitUniformBenchRoot23R016P01HintChunk9 residueSplitUniformBenchRoot23R016P01HintChunk12
private def residueSplitUniformBenchRoot23R016P01HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot23R016P01HintChunk6 residueSplitUniformBenchRoot23R016P01HintChunk13
private def residueSplitUniformBenchRoot23R016P01HintChunk15 : LaneHints := (.node 2202110271495 [0] (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [7] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2202110271489 [7] (.node 2201909002247 [3] .empty .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110296065 [0] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [17] .empty .empty)) (.node 2202110296071 [11] (.node 2202110296068 [3] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk16 : LaneHints := (.node 3300615315471 [6] (.node 2202110320647 [11] (.node 2202110320641 [18] (.node 2202110304262 [3] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] .empty .empty) (.node 3300615315462 [2] .empty .empty))) (.node 3300615389208 [5] (.node 3300615389190 [2] (.node 3300615315480 [5] .empty .empty) (.node 3300615389199 [6] .empty .empty)) (.node 3300615462927 [6] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk17 : LaneHints := .node 2202110304259 [7] residueSplitUniformBenchRoot23R016P01HintChunk15 residueSplitUniformBenchRoot23R016P01HintChunk16
private def residueSplitUniformBenchRoot23R016P01HintChunk18 : LaneHints := (.node 3301219254278 [5] (.node 3301017993240 [1] (.node 3301017993222 [13] (.node 3301017919512 [1] (.node 3301017919503 [2] .empty .empty) .empty) (.node 3301017993231 [2] .empty .empty)) (.node 3301018066959 [2] (.node 3301018066950 [13] .empty .empty) (.node 3301018066968 [1] .empty .empty))) (.node 3301219328015 [1] (.node 3301219254296 [6] (.node 3301219254287 [1] .empty .empty) (.node 3301219328006 [5] .empty .empty)) (.node 3301219401734 [5] (.node 3301219328024 [6] .empty .empty) (.node 3301219401743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk19 : LaneHints := (.node 3301622104079 [2] (.node 3301622030342 [12] (.node 3301621956623 [2] (.node 3301621956614 [12] .empty .empty) (.node 3301621956632 [1] .empty .empty)) (.node 3301622030360 [1] (.node 3301622030351 [2] .empty .empty) (.node 3301622104070 [12] .empty .empty))) (.node 3301823275032 [14] (.node 3301823275014 [6] (.node 3301622104088 [1] .empty .empty) (.node 3301823275023 [5] .empty .empty)) (.node 3301823348751 [5] (.node 3301823348742 [6] .empty .empty) (.node 3301823348760 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk20 : LaneHints := .node 3301219401752 [6] residueSplitUniformBenchRoot23R016P01HintChunk18 residueSplitUniformBenchRoot23R016P01HintChunk19
private def residueSplitUniformBenchRoot23R016P01HintChunk21 : LaneHints := .node 3301017919494 [13] residueSplitUniformBenchRoot23R016P01HintChunk17 residueSplitUniformBenchRoot23R016P01HintChunk20
private def residueSplitUniformBenchRoot23R016P01HintChunk22 : LaneHints := (.node 3302226026502 [16] (.node 3302225879064 [1] (.node 3302225879046 [16] (.node 3301823422488 [14] (.node 3301823422479 [5] .empty .empty) .empty) (.node 3302225879055 [2] .empty .empty)) (.node 3302225952783 [2] (.node 3302225952774 [16] .empty .empty) (.node 3302225952792 [1] .empty .empty))) (.node 3302427213839 [6] (.node 3302226026520 [1] (.node 3302226026511 [2] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427287558 [2] (.node 3302427213848 [5] .empty .empty) (.node 3302427287567 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk23 : LaneHints := (.node 3302829989903 [2] (.node 3302829916166 [13] (.node 3302427361295 [6] (.node 3302427361286 [2] .empty .empty) (.node 3302427361304 [5] .empty .empty)) (.node 3302829916184 [1] (.node 3302829916175 [2] .empty .empty) (.node 3302829989894 [13] .empty .empty))) (.node 3302830063640 [1] (.node 3302830063622 [13] (.node 3302829989912 [1] .empty .empty) (.node 3302830063631 [2] .empty .empty)) (.node 3303031234575 [1] (.node 3303031234566 [5] .empty .empty) (.node 3303031234584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk24 : LaneHints := .node 3302427287576 [5] residueSplitUniformBenchRoot23R016P01HintChunk22 residueSplitUniformBenchRoot23R016P01HintChunk23
private def residueSplitUniformBenchRoot23R016P01HintChunk25 : LaneHints := (.node 3303433912326 [12] (.node 3303031382040 [6] (.node 3303031382022 [5] (.node 3303031308312 [6] (.node 3303031308303 [1] .empty .empty) .empty) (.node 3303031382031 [1] .empty .empty)) (.node 3303433838607 [2] (.node 3303433838598 [12] .empty .empty) (.node 3303433838616 [1] .empty .empty))) (.node 3303433986063 [2] (.node 3303433912344 [1] (.node 3303433912335 [2] .empty .empty) (.node 3303433986054 [12] .empty .empty)) (.node 3303635173382 [6] (.node 3303433986072 [1] .empty .empty) (.node 3303635173391 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk26 : LaneHints := (.node 3304037875727 [2] (.node 3303635320838 [6] (.node 3303635247119 [5] (.node 3303635247110 [6] .empty .empty) (.node 3303635247128 [14] .empty .empty)) (.node 3303635320856 [14] (.node 3303635320847 [5] .empty .empty) (.node 3304037875718 [16] .empty .empty))) (.node 3304037949464 [1] (.node 3304037949446 [16] (.node 3304037875736 [1] .empty .empty) (.node 3304037949455 [2] .empty .empty)) (.node 3304038023183 [2] (.node 3304038023174 [16] .empty .empty) (.node 3304038023192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P01HintChunk27 : LaneHints := .node 3303635173400 [14] residueSplitUniformBenchRoot23R016P01HintChunk25 residueSplitUniformBenchRoot23R016P01HintChunk26
private def residueSplitUniformBenchRoot23R016P01HintChunk28 : LaneHints := .node 3303031308294 [5] residueSplitUniformBenchRoot23R016P01HintChunk24 residueSplitUniformBenchRoot23R016P01HintChunk27
private def residueSplitUniformBenchRoot23R016P01HintChunk29 : LaneHints := .node 3301823422470 [6] residueSplitUniformBenchRoot23R016P01HintChunk21 residueSplitUniformBenchRoot23R016P01HintChunk28
private def residueSplitUniformBenchRoot23R016P01HintChunk30 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot23R016P01HintChunk14 residueSplitUniformBenchRoot23R016P01HintChunk29
def residueSplitUniformBenchRoot23R016P01Hints : LaneHints := residueSplitUniformBenchRoot23R016P01HintChunk30
theorem residueSplitUniformBenchRoot23R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R016P01Atoms residueSplitUniformBenchRoot23R016P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R016P01Atoms residueSplitUniformBenchRoot23R016P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R016
namespace Tetrahedral.Stage3.Astra23R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R016P02Shot1,residueSplitUniformBenchRoot23R016P02Shot18,residueSplitUniformBenchRoot23R016P02Shot6,residueSplitUniformBenchRoot23R016P02Shot2,residueSplitUniformBenchRoot23R016P02Shot11,residueSplitUniformBenchRoot23R016P02Shot5,residueSplitUniformBenchRoot23R016P02Shot10,residueSplitUniformBenchRoot23R016P02Shot14,residueSplitUniformBenchRoot23R016P02Shot16,residueSplitUniformBenchRoot23R016P02Shot22,residueSplitUniformBenchRoot23R016P02Shot15,residueSplitUniformBenchRoot23R016P02Shot17,residueSplitUniformBenchRoot23R016P02Shot34,residueSplitUniformBenchRoot23R016P02Shot33,residueSplitUniformBenchRoot23R016P02Shot29,residueSplitUniformBenchRoot23R016P02Shot26,residueSplitUniformBenchRoot23R016P02Shot19,residueSplitUniformBenchRoot23R016P02Shot20,residueSplitUniformBenchRoot23R016P02Shot21,residueSplitUniformBenchRoot23R016P02Shot32,residueSplitUniformBenchRoot23R016P02Shot0,residueSplitUniformBenchRoot23R016P02Shot3,residueSplitUniformBenchRoot23R016P02Shot4,residueSplitUniformBenchRoot23R016P02Shot7,residueSplitUniformBenchRoot23R016P02Shot8,residueSplitUniformBenchRoot23R016P02Shot9,residueSplitUniformBenchRoot23R016P02Shot12,residueSplitUniformBenchRoot23R016P02Shot13,residueSplitUniformBenchRoot23R016P02Shot23,residueSplitUniformBenchRoot23R016P02Shot24,residueSplitUniformBenchRoot23R016P02Shot25,residueSplitUniformBenchRoot23R016P02Shot27,residueSplitUniformBenchRoot23R016P02Shot28,residueSplitUniformBenchRoot23R016P02Shot30,residueSplitUniformBenchRoot23R016P02Shot31,residueSplitUniformBenchRoot23R016P02Shot35,residueSplitUniformBenchRoot23R016P02Shot36]
def residueSplitUniformBenchRoot23R016P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R016P02Same : residueSplitUniformBenchRoot23R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R016P02HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [20,21,22,23,24,25,26,27,31,32,33,34] (.node 2013265920 [20,21,22,23,24,25,26,27,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [8] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101659111424 [7] (.node 1101592010754 [7] (.node 1101592010753 [8] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018946 [8] (.node 1101592018944 [7] .empty .empty) .empty)) (.node 1101659119616 [7] (.node 1101659111426 [8] (.node 1101659111425 [36] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659119618 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk1 : LaneHints := (.node 1101793337344 [7] (.node 1101726228482 [7] (.node 1101726220290 [8] (.node 1101726220289 [15] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228481 [8] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101726236674 [8] (.node 1101726236673 [15] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329154 [8] (.node 1101793329152 [7] .empty .empty) .empty))) (.node 1101860438018 [8] (.node 1101793345538 [7] (.node 1101793345537 [8] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438017 [36] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk2 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot23R016P02HintChunk0 residueSplitUniformBenchRoot23R016P02HintChunk1
private def residueSplitUniformBenchRoot23R016P02HintChunk3 : LaneHints := (.node 2201103663104 [3] (.node 2201103646721 [5] (.node 2201103638528 [3] (.node 2201103630343 [0] (.node 2201103630340 [9] .empty .empty) .empty) (.node 2201103638534 [5] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [18] .empty .empty) .empty) (.node 2201103654919 [9] (.node 2201103654916 [14] .empty .empty) .empty))) (.node 2201103679489 [2] (.node 2201103671297 [5] (.node 2201103663110 [28] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679495 [14] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk4 : LaneHints := (.node 2201170780160 [3] (.node 2201170755584 [3] (.node 2201170747393 [4] (.node 2201103695879 [2] (.node 2201103695876 [9] .empty .empty) .empty) (.node 2201170747399 [2] (.node 2201170747396 [12] .empty .empty) .empty)) (.node 2201170771969 [13] (.node 2201170755590 [1] (.node 2201170755587 [13] .empty .empty) .empty) (.node 2201170771975 [2] (.node 2201170771972 [4] .empty .empty) .empty))) (.node 2201170804736 [3] (.node 2201170796545 [12] (.node 2201170780166 [1] (.node 2201170780163 [13] .empty .empty) .empty) (.node 2201170796551 [2] (.node 2201170796548 [13] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170804742 [1] (.node 2201170804739 [13] .empty .empty) .empty) (.node 2201304956932 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk5 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot23R016P02HintChunk3 residueSplitUniformBenchRoot23R016P02HintChunk4
private def residueSplitUniformBenchRoot23R016P02HintChunk6 : LaneHints := .node 2201103630337 [2] residueSplitUniformBenchRoot23R016P02HintChunk2 residueSplitUniformBenchRoot23R016P02HintChunk5
private def residueSplitUniformBenchRoot23R016P02HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304973318 [0] (.node 2201304965127 [5] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973312 [3] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304989700 [1] (.node 2201304989697 [9] .empty .empty) .empty))) (.node 2201305006087 [14] (.node 2201304997894 [0] (.node 2201304997891 [1] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty)) (.node 2201305014279 [5] (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk8 : LaneHints := (.node 2201372106756 [1] (.node 2201372082180 [12] (.node 2201372073987 [4] (.node 2201372073984 [3] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082177 [4] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372098563 [4] (.node 2201372098560 [3] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372106753 [19] (.node 2201372098566 [1] .empty .empty) .empty))) (.node 2201372131332 [4] (.node 2201372123139 [4] (.node 2201372123136 [3] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372131329 [1] (.node 2201372123142 [1] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk9 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot23R016P02HintChunk7 residueSplitUniformBenchRoot23R016P02HintChunk8
private def residueSplitUniformBenchRoot23R016P02HintChunk10 : LaneHints := (.node 2201506324481 [0] (.node 2201506308097 [2] (.node 2201506299905 [18] (.node 2201506291718 [9] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [9] .empty .empty) .empty) (.node 2201506316294 [5] (.node 2201506316291 [1] .empty .empty) .empty))) (.node 2201506340864 [0] (.node 2201506332673 [0] (.node 2201506324487 [2] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332679 [9] (.node 2201506332676 [1] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340870 [9] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk11 : LaneHints := (.node 2201573433350 [4] (.node 2201573408774 [4] (.node 2201573400583 [2] (.node 2201573400580 [19] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408771 [12] (.node 2201573408768 [3] .empty .empty) .empty)) (.node 2201573425159 [2] (.node 2201573425156 [1] (.node 2201573425153 [4] .empty .empty) .empty) (.node 2201573433347 [12] (.node 2201573433344 [3] .empty .empty) .empty))) (.node 2201573457926 [4] (.node 2201573449735 [2] (.node 2201573449732 [4] (.node 2201573449729 [35] .empty .empty) .empty) (.node 2201573457923 [12] (.node 2201573457920 [3] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [9] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk12 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot23R016P02HintChunk10 residueSplitUniformBenchRoot23R016P02HintChunk11
private def residueSplitUniformBenchRoot23R016P02HintChunk13 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot23R016P02HintChunk9 residueSplitUniformBenchRoot23R016P02HintChunk12
private def residueSplitUniformBenchRoot23R016P02HintChunk14 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot23R016P02HintChunk6 residueSplitUniformBenchRoot23R016P02HintChunk13
private def residueSplitUniformBenchRoot23R016P02HintChunk15 : LaneHints := (.node 2201707651078 [28] (.node 2201707634695 [14] (.node 2201707626499 [0] (.node 2201707626496 [3] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [3] .empty .empty) .empty))) (.node 2201707667463 [0] (.node 2201707659271 [9] (.node 2201707659268 [14] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [18] (.node 2201707667457 [5] .empty .empty) .empty)) (.node 2201707675654 [5] (.node 2201707675651 [0] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201774727168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk16 : LaneHints := (.node 2201774776323 [13] (.node 2201774751747 [13] (.node 2201774735364 [13] (.node 2201774735361 [12] (.node 2201774727174 [1] .empty .empty) .empty) (.node 2201774751744 [3] (.node 2201774735367 [2] .empty .empty) .empty)) (.node 2201774759940 [4] (.node 2201774759937 [13] (.node 2201774751750 [1] .empty .empty) .empty) (.node 2201774776320 [3] (.node 2201774759943 [2] .empty .empty) .empty))) (.node 2201908936708 [14] (.node 2201774784516 [12] (.node 2201774784513 [4] (.node 2201774776326 [1] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201774784519 [2] .empty .empty) .empty)) (.node 2201908944899 [5] (.node 2201908944896 [3] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk17 : LaneHints := .node 2201774727171 [13] residueSplitUniformBenchRoot23R016P02HintChunk15 residueSplitUniformBenchRoot23R016P02HintChunk16
private def residueSplitUniformBenchRoot23R016P02HintChunk18 : LaneHints := (.node 2201908985857 [2] (.node 2201908969472 [3] (.node 2201908961281 [2] (.node 2201908953095 [5] (.node 2201908953092 [9] .empty .empty) .empty) (.node 2201908961287 [14] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [9] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty))) (.node 2201909002241 [1] (.node 2201908994048 [3] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty)) (.node 2201976053761 [1] (.node 2201909002247 [5] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976053764 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk19 : LaneHints := (.node 2201976102919 [2] (.node 2201976078343 [2] (.node 2201976061958 [1] (.node 2201976061955 [4] (.node 2201976061952 [3] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [19] .empty .empty) .empty)) (.node 2201976086534 [1] (.node 2201976086531 [4] (.node 2201976086528 [3] .empty .empty) .empty) (.node 2201976102916 [12] (.node 2201976102913 [4] .empty .empty) .empty))) (.node 2202110263303 [1] (.node 2201976111110 [1] (.node 2201976111107 [4] (.node 2201976111104 [3] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271492 [5] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk20 : LaneHints := .node 2201976053767 [2] residueSplitUniformBenchRoot23R016P02HintChunk18 residueSplitUniformBenchRoot23R016P02HintChunk19
private def residueSplitUniformBenchRoot23R016P02HintChunk21 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot23R016P02HintChunk17 residueSplitUniformBenchRoot23R016P02HintChunk20
private def residueSplitUniformBenchRoot23R016P02HintChunk22 : LaneHints := (.node 2202110312452 [9] (.node 2202110296068 [5] (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279686 [9] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [9] .empty .empty) .empty)) (.node 2202110304259 [1] (.node 2202110304256 [0] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304262 [5] .empty .empty) .empty))) (.node 2202110328835 [1] (.node 2202110320644 [0] (.node 2202110320641 [18] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty)) (.node 2202177380355 [12] (.node 2202177380352 [3] (.node 2202110328838 [9] .empty .empty) .empty) (.node 2202177380358 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk23 : LaneHints := (.node 2202177437697 [1] (.node 2202177413121 [4] (.node 2202177404928 [3] (.node 2202177388551 [2] (.node 2202177388548 [4] .empty .empty) .empty) (.node 2202177404934 [4] (.node 2202177404931 [12] .empty .empty) .empty)) (.node 2202177429504 [3] (.node 2202177413127 [2] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177429510 [4] (.node 2202177429507 [12] .empty .empty) .empty))) (.node 3300615389190 [17] (.node 3300615315462 [17] (.node 2202177437703 [2] (.node 2202177437700 [19] .empty .empty) .empty) (.node 3300615315480 [6] (.node 3300615315471 [11] .empty .empty) .empty)) (.node 3300615462918 [6] (.node 3300615389208 [10] (.node 3300615389199 [6] .empty .empty) .empty) (.node 3300615462927 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk24 : LaneHints := .node 2202177388545 [35] residueSplitUniformBenchRoot23R016P02HintChunk22 residueSplitUniformBenchRoot23R016P02HintChunk23
private def residueSplitUniformBenchRoot23R016P02HintChunk25 : LaneHints := (.node 3301823275032 [30] (.node 3301219328024 [11] (.node 3301219254296 [6] (.node 3301219254287 [16] (.node 3301219254278 [10] .empty .empty) .empty) (.node 3301219328015 [16] (.node 3301219328006 [6] .empty .empty) .empty)) (.node 3301219401752 [11] (.node 3301219401743 [6] (.node 3301219401734 [10] .empty .empty) .empty) (.node 3301823275023 [10] (.node 3301823275014 [6] .empty .empty) .empty))) (.node 3301823422488 [29] (.node 3301823348760 [6] (.node 3301823348751 [10] (.node 3301823348742 [11] .empty .empty) .empty) (.node 3301823422479 [6] (.node 3301823422470 [11] .empty .empty) .empty)) (.node 3302427213848 [10] (.node 3302427213839 [11] (.node 3302427213830 [6] .empty .empty) .empty) (.node 3302427287558 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk26 : LaneHints := (.node 3303031382031 [16] (.node 3303031234575 [6] (.node 3302427361295 [11] (.node 3302427361286 [17] (.node 3302427287576 [10] .empty .empty) .empty) (.node 3303031234566 [10] (.node 3302427361304 [6] .empty .empty) .empty)) (.node 3303031308303 [16] (.node 3303031308294 [6] (.node 3303031234584 [11] .empty .empty) .empty) (.node 3303031382022 [10] (.node 3303031308312 [11] .empty .empty) .empty))) (.node 3303635247119 [10] (.node 3303635173391 [6] (.node 3303635173382 [11] (.node 3303031382040 [6] .empty .empty) .empty) (.node 3303635247110 [11] (.node 3303635173400 [29] .empty .empty) .empty)) (.node 3303635320847 [10] (.node 3303635320838 [6] (.node 3303635247128 [6] .empty .empty) .empty) (.node 3303635320856 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P02HintChunk27 : LaneHints := .node 3302427287567 [6] residueSplitUniformBenchRoot23R016P02HintChunk25 residueSplitUniformBenchRoot23R016P02HintChunk26
private def residueSplitUniformBenchRoot23R016P02HintChunk28 : LaneHints := .node 3300615462936 [10] residueSplitUniformBenchRoot23R016P02HintChunk24 residueSplitUniformBenchRoot23R016P02HintChunk27
private def residueSplitUniformBenchRoot23R016P02HintChunk29 : LaneHints := .node 2202110279683 [5] residueSplitUniformBenchRoot23R016P02HintChunk21 residueSplitUniformBenchRoot23R016P02HintChunk28
private def residueSplitUniformBenchRoot23R016P02HintChunk30 : LaneHints := .node 2201707618308 [9] residueSplitUniformBenchRoot23R016P02HintChunk14 residueSplitUniformBenchRoot23R016P02HintChunk29
def residueSplitUniformBenchRoot23R016P02Hints : LaneHints := residueSplitUniformBenchRoot23R016P02HintChunk30
theorem residueSplitUniformBenchRoot23R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R016P02Atoms residueSplitUniformBenchRoot23R016P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R016P02Atoms residueSplitUniformBenchRoot23R016P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R016
namespace Tetrahedral.Stage3.Astra23R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R016P02Shot19,residueSplitUniformBenchRoot23R016P02Shot20,residueSplitUniformBenchRoot23R016P02Shot1,residueSplitUniformBenchRoot23R016P03Shot3,residueSplitUniformBenchRoot23R016P03Shot12,residueSplitUniformBenchRoot23R016P03Shot11,residueSplitUniformBenchRoot23R016P03Shot14,residueSplitUniformBenchRoot23R016P03Shot29,residueSplitUniformBenchRoot23R016P03Shot30,residueSplitUniformBenchRoot23R016P03Shot13,residueSplitUniformBenchRoot23R016P03Shot37,residueSplitUniformBenchRoot23R016P02Shot18,residueSplitUniformBenchRoot23R016P02Shot5,residueSplitUniformBenchRoot23R016P03Shot5,residueSplitUniformBenchRoot23R016P03Shot15,residueSplitUniformBenchRoot23R016P03Shot32,residueSplitUniformBenchRoot23R016P02Shot25,residueSplitUniformBenchRoot23R016P02Shot2,residueSplitUniformBenchRoot23R016P03Shot16,residueSplitUniformBenchRoot23R016P03Shot17,residueSplitUniformBenchRoot23R016P02Shot14,residueSplitUniformBenchRoot23R016P02Shot16,residueSplitUniformBenchRoot23R016P03Shot26,residueSplitUniformBenchRoot23R016P03Shot27,residueSplitUniformBenchRoot23R016P03Shot24,residueSplitUniformBenchRoot23R016P03Shot25,residueSplitUniformBenchRoot23R016P03Shot28,residueSplitUniformBenchRoot23R016P03Shot40,residueSplitUniformBenchRoot23R016P03Shot52,residueSplitUniformBenchRoot23R016P03Shot54,residueSplitUniformBenchRoot23R016P03Shot55,residueSplitUniformBenchRoot23R016P03Shot31,residueSplitUniformBenchRoot23R016P02Shot26,residueSplitUniformBenchRoot23R016P03Shot36,residueSplitUniformBenchRoot23R016P02Shot29,residueSplitUniformBenchRoot23R016P03Shot47,residueSplitUniformBenchRoot23R016P02Shot23,residueSplitUniformBenchRoot23R016P03Shot50,residueSplitUniformBenchRoot23R016P02Shot0,residueSplitUniformBenchRoot23R016P02Shot3,residueSplitUniformBenchRoot23R016P02Shot4,residueSplitUniformBenchRoot23R016P02Shot7,residueSplitUniformBenchRoot23R016P02Shot8,residueSplitUniformBenchRoot23R016P02Shot9,residueSplitUniformBenchRoot23R016P02Shot27,residueSplitUniformBenchRoot23R016P02Shot28,residueSplitUniformBenchRoot23R016P02Shot30,residueSplitUniformBenchRoot23R016P02Shot31,residueSplitUniformBenchRoot23R016P03Shot44,residueSplitUniformBenchRoot23R016P03Shot45,residueSplitUniformBenchRoot23R016P03Shot46,residueSplitUniformBenchRoot23R016P03Shot48,residueSplitUniformBenchRoot23R016P03Shot49,residueSplitUniformBenchRoot23R016P03Shot51,residueSplitUniformBenchRoot23R016P03Shot53]
def residueSplitUniformBenchRoot23R016P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(43),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot23R016P03Same : residueSplitUniformBenchRoot23R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R016P03HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [32] (.node 1101524901890 [13] (.node 1101524901889 [32] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018946 [21] (.node 1101592010753 [21] (.node 1101592002562 [21] (.node 1101592002561 [50,51] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111426 [21] (.node 1101659111425 [13] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk1 : LaneHints := (.node 1101726236674 [13] (.node 1101726220290 [13] (.node 1101659127810 [20] (.node 1101659127809 [21] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220289 [32] (.node 1101726220288 [20] .empty .empty) .empty)) (.node 1101726228482 [20] (.node 1101726228481 [13] (.node 1101726228480 [32] .empty .empty) .empty) (.node 1101726236673 [32] (.node 1101726236672 [20] .empty .empty) .empty))) (.node 1101793345537 [21] (.node 1101793329154 [21] (.node 1101793329153 [50,51] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337346 [21] (.node 1101793337344 [13] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [20] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860438018 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk2 : LaneHints := .node 1101659119618 [21] residueSplitUniformBenchRoot23R016P03HintChunk0 residueSplitUniformBenchRoot23R016P03HintChunk1
private def residueSplitUniformBenchRoot23R016P03HintChunk3 : LaneHints := (.node 2201103646724 [28,30] (.node 2201103630337 [34,35] (.node 1101860454400 [20] (.node 1101860446210 [20] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454402 [21] (.node 1101860454401 [13] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638528 [17] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646721 [12] (.node 2201103638534 [12] .empty .empty) .empty))) (.node 2201103663110 [36] (.node 2201103654916 [34,35] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103663107 [2] (.node 2201103663104 [17] .empty .empty) .empty)) (.node 2201103671303 [27,29] (.node 2201103671300 [2] (.node 2201103671297 [12] .empty .empty) .empty) (.node 2201103679495 [34,35] (.node 2201103679492 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk4 : LaneHints := (.node 2201304973315 [11] (.node 2201304956932 [18] (.node 2201103695876 [27,29] (.node 2201103695873 [2] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201103695879 [28,30] .empty .empty) .empty)) (.node 2201304965124 [2] (.node 2201304965121 [11] (.node 2201304956935 [11] .empty .empty) .empty) (.node 2201304973312 [17] (.node 2201304965127 [12] .empty .empty) .empty))) (.node 2201304989700 [11] (.node 2201304981508 [11] (.node 2201304981505 [18] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304989697 [29] (.node 2201304981511 [2] .empty .empty) .empty)) (.node 2201304997891 [11] (.node 2201304997888 [17] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk5 : LaneHints := .node 2201103687680 [17] residueSplitUniformBenchRoot23R016P03HintChunk3 residueSplitUniformBenchRoot23R016P03HintChunk4
private def residueSplitUniformBenchRoot23R016P03HintChunk6 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot23R016P03HintChunk2 residueSplitUniformBenchRoot23R016P03HintChunk5
private def residueSplitUniformBenchRoot23R016P03HintChunk7 : LaneHints := (.node 2201506291712 [2] (.node 2201305022464 [17] (.node 2201305014273 [2] (.node 2201305006087 [18] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [12] (.node 2201305014276 [29] .empty .empty) .empty)) (.node 2201506283521 [18] (.node 2201305022470 [2] (.node 2201305022467 [12] .empty .empty) .empty) (.node 2201506283527 [11] (.node 2201506283524 [2] .empty .empty) .empty))) (.node 2201506308100 [18] (.node 2201506299908 [2] (.node 2201506299905 [27,28,30] (.node 2201506291715 [11] .empty .empty) .empty) (.node 2201506308097 [11] (.node 2201506299911 [11] .empty .empty) .empty)) (.node 2201506316291 [11] (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506324481 [2] (.node 2201506316294 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk8 : LaneHints := (.node 2201707610119 [2] (.node 2201506340867 [12] (.node 2201506332676 [11] (.node 2201506332673 [2] (.node 2201506324487 [27,28,30] .empty .empty) .empty) (.node 2201506340864 [2] (.node 2201506332679 [18] .empty .empty) .empty)) (.node 2201506349060 [12] (.node 2201506349057 [11] (.node 2201506340870 [36] .empty .empty) .empty) (.node 2201707610113 [34,35] (.node 2201506349063 [2] .empty .empty) .empty))) (.node 2201707634692 [2] (.node 2201707618311 [28,30] (.node 2201707618308 [27,29] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626499 [2] (.node 2201707626496 [17] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707642881 [12] (.node 2201707634695 [34,35] .empty .empty) .empty) (.node 2201707642887 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk9 : LaneHints := .node 2201506324484 [12] residueSplitUniformBenchRoot23R016P03HintChunk7 residueSplitUniformBenchRoot23R016P03HintChunk8
private def residueSplitUniformBenchRoot23R016P03HintChunk10 : LaneHints := (.node 2201908936708 [18] (.node 2201707667460 [28,30] (.node 2201707659265 [2] (.node 2201707651078 [36] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707667457 [12] (.node 2201707659268 [34,35] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675648 [17] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201707675654 [12] .empty .empty) .empty))) (.node 2201908953092 [29] (.node 2201908944899 [12] (.node 2201908944896 [17] (.node 2201908936711 [11] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [11] (.node 2201908953095 [12] .empty .empty) .empty) (.node 2201908961287 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk11 : LaneHints := (.node 2201909002241 [11] (.node 2201908985857 [18] (.node 2201908977665 [29] (.node 2201908969478 [2] (.node 2201908969475 [11] .empty .empty) .empty) (.node 2201908977671 [2] (.node 2201908977668 [11] .empty .empty) .empty)) (.node 2201908994048 [17] (.node 2201908985863 [2] (.node 2201908985860 [11] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [11] .empty .empty) .empty))) (.node 2202110271489 [11] (.node 2202110263297 [18] (.node 2201909002247 [12] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2202110263303 [11] (.node 2202110263300 [2] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] (.node 2202110271492 [12] .empty .empty) .empty) (.node 2202110279683 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk12 : LaneHints := .node 2201908969472 [17] residueSplitUniformBenchRoot23R016P03HintChunk10 residueSplitUniformBenchRoot23R016P03HintChunk11
private def residueSplitUniformBenchRoot23R016P03HintChunk13 : LaneHints := .node 2201707651072 [17] residueSplitUniformBenchRoot23R016P03HintChunk9 residueSplitUniformBenchRoot23R016P03HintChunk12
private def residueSplitUniformBenchRoot23R016P03HintChunk14 : LaneHints := .node 2201305006081 [11] residueSplitUniformBenchRoot23R016P03HintChunk6 residueSplitUniformBenchRoot23R016P03HintChunk13
private def residueSplitUniformBenchRoot23R016P03HintChunk15 : LaneHints := (.node 2202110312455 [2] (.node 2202110296071 [27,28,30] (.node 2202110287879 [18] (.node 2202110287876 [11] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296068 [12] (.node 2202110296065 [2] .empty .empty) .empty)) (.node 2202110304262 [12] (.node 2202110304259 [11] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312452 [18] (.node 2202110312449 [11] .empty .empty) .empty))) (.node 3300615258116 [3] (.node 2202110320647 [11] (.node 2202110320644 [2] (.node 2202110320641 [27,28,30] .empty .empty) .empty) (.node 2202110328835 [11] (.node 2202110328832 [2] .empty .empty) .empty)) (.node 3300615282695 [3] (.node 3300615258134 [8] (.node 3300615258125 [7] .empty .empty) .empty) (.node 3300615282713 [6] (.node 3300615282704 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk16 : LaneHints := (.node 3300615331844 [8] (.node 3300615315462 [1] (.node 3300615307265 [7] (.node 3300615299097 [23] (.node 3300615299088 [0] .empty .empty) .empty) (.node 3300615307283 [3] (.node 3300615307274 [8] .empty .empty) .empty)) (.node 3300615323652 [6] (.node 3300615315480 [33] (.node 3300615315471 [0] .empty .empty) .empty) (.node 3300615323670 [4] (.node 3300615323661 [5] .empty .empty) .empty))) (.node 3300615372807 [0] (.node 3300615356423 [7] (.node 3300615331862 [7] (.node 3300615331853 [3] .empty .empty) .empty) (.node 3300615356441 [6] (.node 3300615356432 [3] .empty .empty) .empty)) (.node 3300615380993 [3] (.node 3300615372825 [1] (.node 3300615372816 [16] .empty .empty) .empty) (.node 3300615381002 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk17 : LaneHints := .node 3300615299079 [1] residueSplitUniformBenchRoot23R016P03HintChunk15 residueSplitUniformBenchRoot23R016P03HintChunk16
private def residueSplitUniformBenchRoot23R016P03HintChunk18 : LaneHints := (.node 3300615430169 [3] (.node 3300615397398 [4] (.node 3300615389208 [33] (.node 3300615389199 [0] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615397389 [5] (.node 3300615397380 [6] .empty .empty) .empty)) (.node 3300615405590 [3] (.node 3300615405581 [8] (.node 3300615405572 [7] .empty .empty) .empty) (.node 3300615430160 [4] (.node 3300615430151 [10] .empty .empty) .empty))) (.node 3300615454739 [7] (.node 3300615446553 [0] (.node 3300615446544 [1] (.node 3300615446535 [22] .empty .empty) .empty) (.node 3300615454730 [3] (.node 3300615454721 [8] .empty .empty) .empty)) (.node 3300615462936 [33] (.node 3300615462927 [0] (.node 3300615462918 [1] .empty .empty) .empty) (.node 3300615471108 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk19 : LaneHints := (.node 3300816715789 [4] (.node 3300816642061 [4] (.node 3300816617482 [15] (.node 3300816617473 [9] (.node 3300615471126 [4] .empty .empty) .empty) (.node 3300816642052 [23] (.node 3300816617491 [5] .empty .empty) .empty)) (.node 3300816691210 [16] (.node 3300816691201 [9] (.node 3300816642070 [6] .empty .empty) .empty) (.node 3300816715780 [23] (.node 3300816691219 [5] .empty .empty) .empty))) (.node 3300816789517 [4] (.node 3300816764938 [52] (.node 3300816764929 [9] (.node 3300816715798 [6] .empty .empty) .empty) (.node 3300816789508 [23] (.node 3300816764947 [5] .empty .empty) .empty)) (.node 3301017919503 [1] (.node 3301017919494 [8] (.node 3300816789526 [6] .empty .empty) .empty) (.node 3301017919512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk20 : LaneHints := .node 3300615471117 [5] residueSplitUniformBenchRoot23R016P03HintChunk18 residueSplitUniformBenchRoot23R016P03HintChunk19
private def residueSplitUniformBenchRoot23R016P03HintChunk21 : LaneHints := .node 3300615381011 [8] residueSplitUniformBenchRoot23R016P03HintChunk17 residueSplitUniformBenchRoot23R016P03HintChunk20
private def residueSplitUniformBenchRoot23R016P03HintChunk22 : LaneHints := (.node 3301219254278 [1] (.node 3301219237892 [8] (.node 3301018066950 [8] (.node 3301017993240 [0] (.node 3301017993231 [1] .empty .empty) .empty) (.node 3301018066968 [0] (.node 3301018066959 [1] .empty .empty) .empty)) (.node 3301219246084 [5] (.node 3301219237910 [3] (.node 3301219237901 [10] .empty .empty) .empty) (.node 3301219246102 [4] (.node 3301219246093 [9] .empty .empty) .empty))) (.node 3301219270663 [53] (.node 3301219262465 [3] (.node 3301219254296 [15] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219262483 [31] (.node 3301219262474 [8] .empty .empty) .empty)) (.node 3301219287047 [8] (.node 3301219270681 [0] (.node 3301219270672 [1] .empty .empty) .empty) (.node 3301219287065 [6] (.node 3301219287056 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk23 : LaneHints := (.node 3301219344391 [0] (.node 3301219328006 [1] (.node 3301219319812 [5] (.node 3301219311638 [8] (.node 3301219311629 [3] .empty .empty) .empty) (.node 3301219319830 [4] (.node 3301219319821 [9] .empty .empty) .empty)) (.node 3301219336193 [8] (.node 3301219328024 [15] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219336211 [3] (.node 3301219336202 [10] .empty .empty) .empty))) (.node 3301219385348 [3] (.node 3301219360775 [3] (.node 3301219344409 [1] (.node 3301219344400 [23] .empty .empty) .empty) (.node 3301219360793 [6] (.node 3301219360784 [4] .empty .empty) .empty)) (.node 3301219393540 [5] (.node 3301219385366 [10] (.node 3301219385357 [8] .empty .empty) .empty) (.node 3301219393549 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk24 : LaneHints := .node 3301219311620 [10] residueSplitUniformBenchRoot23R016P03HintChunk22 residueSplitUniformBenchRoot23R016P03HintChunk23
private def residueSplitUniformBenchRoot23R016P03HintChunk25 : LaneHints := (.node 3301219434521 [3] (.node 3301219409939 [8] (.node 3301219401752 [15] (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) .empty) (.node 3301219409930 [3] (.node 3301219409921 [10] .empty .empty) .empty)) (.node 3301219418137 [22] (.node 3301219418128 [0] (.node 3301219418119 [1] .empty .empty) .empty) (.node 3301219434512 [4] (.node 3301219434503 [7] .empty .empty) .empty))) (.node 3301420605459 [9] (.node 3301420580886 [6] (.node 3301420580877 [4] (.node 3301420580868 [22] .empty .empty) .empty) (.node 3301420605450 [5] (.node 3301420605441 [16] .empty .empty) .empty)) (.node 3301420654614 [6] (.node 3301420654605 [4] (.node 3301420654596 [22] .empty .empty) .empty) (.node 3301420679169 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk26 : LaneHints := (.node 3301622030351 [1] (.node 3301420752906 [5] (.node 3301420728333 [4] (.node 3301420728324 [22] (.node 3301420679187 [9] .empty .empty) .empty) (.node 3301420752897 [37] (.node 3301420728342 [6] .empty .empty) .empty)) (.node 3301621956623 [1] (.node 3301621956614 [7] (.node 3301420752915 [9] .empty .empty) .empty) (.node 3301622030342 [7] (.node 3301621956632 [0] .empty .empty) .empty))) (.node 3301823217677 [3] (.node 3301622104079 [1] (.node 3301622104070 [7] (.node 3301622030360 [0] .empty .empty) .empty) (.node 3301823217668 [7] (.node 3301622104088 [0] .empty .empty) .empty)) (.node 3301823242256 [3] (.node 3301823242247 [10] (.node 3301823217686 [10] .empty .empty) .empty) (.node 3301823242265 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk27 : LaneHints := .node 3301420679178 [5] residueSplitUniformBenchRoot23R016P03HintChunk25 residueSplitUniformBenchRoot23R016P03HintChunk26
private def residueSplitUniformBenchRoot23R016P03HintChunk28 : LaneHints := .node 3301219393558 [4] residueSplitUniformBenchRoot23R016P03HintChunk24 residueSplitUniformBenchRoot23R016P03HintChunk27
private def residueSplitUniformBenchRoot23R016P03HintChunk29 : LaneHints := .node 3301017993222 [8] residueSplitUniformBenchRoot23R016P03HintChunk21 residueSplitUniformBenchRoot23R016P03HintChunk28
private def residueSplitUniformBenchRoot23R016P03HintChunk30 : LaneHints := .node 2202110279686 [36] residueSplitUniformBenchRoot23R016P03HintChunk14 residueSplitUniformBenchRoot23R016P03HintChunk29
private def residueSplitUniformBenchRoot23R016P03HintChunk31 : LaneHints := (.node 3301823291396 [10] (.node 3301823275014 [1] (.node 3301823266817 [3] (.node 3301823258649 [31] (.node 3301823258640 [0] .empty .empty) .empty) (.node 3301823266835 [7] (.node 3301823266826 [10] .empty .empty) .empty)) (.node 3301823283204 [9] (.node 3301823275032 [16] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823283222 [5] (.node 3301823283213 [0] .empty .empty) .empty))) (.node 3301823332359 [0] (.node 3301823315975 [8] (.node 3301823291414 [3] (.node 3301823291405 [7] .empty .empty) .empty) (.node 3301823315993 [3] (.node 3301823315984 [4] .empty .empty) .empty)) (.node 3301823340545 [7] (.node 3301823332377 [1] (.node 3301823332368 [22] .empty .empty) .empty) (.node 3301823340563 [31] (.node 3301823340554 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk32 : LaneHints := (.node 3301823406087 [23] (.node 3301823365124 [3] (.node 3301823356932 [9] (.node 3301823348760 [16] (.node 3301823348751 [0] .empty .empty) .empty) (.node 3301823356950 [5] (.node 3301823356941 [15] .empty .empty) .empty)) (.node 3301823389703 [3] (.node 3301823365142 [7] (.node 3301823365133 [10] .empty .empty) .empty) (.node 3301823389721 [6] (.node 3301823389712 [4] .empty .empty) .empty))) (.node 3301823422470 [1] (.node 3301823414273 [10] (.node 3301823406105 [0] (.node 3301823406096 [1] .empty .empty) .empty) (.node 3301823414291 [3] (.node 3301823414282 [7] .empty .empty) .empty)) (.node 3301823430660 [9] (.node 3301823422488 [16] (.node 3301823422479 [0] .empty .empty) .empty) (.node 3301823430669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk33 : LaneHints := .node 3301823348742 [1] residueSplitUniformBenchRoot23R016P03HintChunk31 residueSplitUniformBenchRoot23R016P03HintChunk32
private def residueSplitUniformBenchRoot23R016P03HintChunk34 : LaneHints := (.node 3302024675350 [6] (.node 3302024601622 [6] (.node 3302024577043 [16] (.node 3302024577034 [9] (.node 3302024577025 [5] .empty .empty) .empty) (.node 3302024601613 [4] (.node 3302024601604 [54] .empty .empty) .empty)) (.node 3302024650771 [37] (.node 3302024650762 [9] (.node 3302024650753 [5] .empty .empty) .empty) (.node 3302024675341 [4] (.node 3302024675332 [15] .empty .empty) .empty))) (.node 3302024749078 [6] (.node 3302024724499 [15] (.node 3302024724490 [9] (.node 3302024724481 [5] .empty .empty) .empty) (.node 3302024749069 [4] (.node 3302024749060 [16] .empty .empty) .empty)) (.node 3302225879064 [0] (.node 3302225879055 [1] (.node 3302225879046 [10] .empty .empty) .empty) (.node 3302225952774 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk35 : LaneHints := (.node 3302427213839 [0] (.node 3302427197453 [7] (.node 3302226026511 [1] (.node 3302226026502 [10] (.node 3302225952792 [0] .empty .empty) .empty) (.node 3302427197444 [3] (.node 3302226026520 [0] .empty .empty) .empty)) (.node 3302427205645 [5] (.node 3302427205636 [6] (.node 3302427197462 [8] .empty .empty) .empty) (.node 3302427213830 [1] (.node 3302427205654 [4] .empty .empty) .empty))) (.node 3302427230224 [1] (.node 3302427222026 [3] (.node 3302427222017 [8] (.node 3302427213848 [33] .empty .empty) .empty) (.node 3302427230215 [22] (.node 3302427222035 [7] .empty .empty) .empty)) (.node 3302427246608 [4] (.node 3302427246599 [10] (.node 3302427230233 [0] .empty .empty) .empty) (.node 3302427246617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk36 : LaneHints := .node 3302225952783 [1] residueSplitUniformBenchRoot23R016P03HintChunk34 residueSplitUniformBenchRoot23R016P03HintChunk35
private def residueSplitUniformBenchRoot23R016P03HintChunk37 : LaneHints := .node 3301823430678 [5] residueSplitUniformBenchRoot23R016P03HintChunk33 residueSplitUniformBenchRoot23R016P03HintChunk36
private def residueSplitUniformBenchRoot23R016P03HintChunk38 : LaneHints := (.node 3302427303943 [0] (.node 3302427287558 [1] (.node 3302427279364 [6] (.node 3302427271190 [3] (.node 3302427271181 [8] .empty .empty) .empty) (.node 3302427279382 [4] (.node 3302427279373 [5] .empty .empty) .empty)) (.node 3302427295745 [3] (.node 3302427287576 [33] (.node 3302427287567 [0] .empty .empty) .empty) (.node 3302427295763 [8] (.node 3302427295754 [7] .empty .empty) .empty))) (.node 3302427344900 [8] (.node 3302427320327 [7] (.node 3302427303961 [1] (.node 3302427303952 [16] .empty .empty) .empty) (.node 3302427320345 [6] (.node 3302427320336 [3] .empty .empty) .empty)) (.node 3302427353092 [6] (.node 3302427344918 [7] (.node 3302427344909 [3] .empty .empty) .empty) (.node 3302427353110 [4] (.node 3302427353101 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk39 : LaneHints := (.node 3302628540420 [23] (.node 3302427377671 [1] (.node 3302427369473 [7] (.node 3302427361304 [33] (.node 3302427361295 [0] .empty .empty) .empty) (.node 3302427369491 [3] (.node 3302427369482 [8] .empty .empty) .empty)) (.node 3302427394055 [3] (.node 3302427377689 [23] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302427394073 [6] (.node 3302427394064 [4] .empty .empty) .empty))) (.node 3302628614148 [23] (.node 3302628564993 [9] (.node 3302628540438 [6] (.node 3302628540429 [4] .empty .empty) .empty) (.node 3302628565011 [5] (.node 3302628565002 [52] .empty .empty) .empty)) (.node 3302628638721 [9] (.node 3302628614166 [6] (.node 3302628614157 [4] .empty .empty) .empty) (.node 3302628638730 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk40 : LaneHints := .node 3302427361286 [1] residueSplitUniformBenchRoot23R016P03HintChunk38 residueSplitUniformBenchRoot23R016P03HintChunk39
private def residueSplitUniformBenchRoot23R016P03HintChunk41 : LaneHints := (.node 3302829989912 [0] (.node 3302628712467 [5] (.node 3302628687894 [6] (.node 3302628687885 [4] (.node 3302628687876 [23] .empty .empty) .empty) (.node 3302628712458 [15] (.node 3302628712449 [9] .empty .empty) .empty)) (.node 3302829916184 [0] (.node 3302829916175 [1] (.node 3302829916166 [8] .empty .empty) .empty) (.node 3302829989903 [1] (.node 3302829989894 [8] .empty .empty) .empty))) (.node 3303031177238 [3] (.node 3302830063640 [0] (.node 3302830063631 [1] (.node 3302830063622 [8] .empty .empty) .empty) (.node 3303031177229 [10] (.node 3303031177220 [8] .empty .empty) .empty)) (.node 3303031201817 [3] (.node 3303031201808 [4] (.node 3303031201799 [7] .empty .empty) .empty) (.node 3303031218183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk42 : LaneHints := (.node 3303031250957 [8] (.node 3303031234575 [0] (.node 3303031226378 [3] (.node 3303031226369 [10] (.node 3303031218201 [22] .empty .empty) .empty) (.node 3303031234566 [1] (.node 3303031226387 [8] .empty .empty) .empty)) (.node 3303031242765 [9] (.node 3303031242756 [5] (.node 3303031234584 [15] .empty .empty) .empty) (.node 3303031250948 [3] (.node 3303031242774 [4] .empty .empty) .empty))) (.node 3303031291920 [23] (.node 3303031275536 [4] (.node 3303031275527 [3] (.node 3303031250966 [10] .empty .empty) .empty) (.node 3303031291911 [0] (.node 3303031275545 [6] .empty .empty) .empty)) (.node 3303031300106 [10] (.node 3303031300097 [8] (.node 3303031291929 [1] .empty .empty) .empty) (.node 3303031300115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk43 : LaneHints := .node 3303031218192 [0] residueSplitUniformBenchRoot23R016P03HintChunk41 residueSplitUniformBenchRoot23R016P03HintChunk42
private def residueSplitUniformBenchRoot23R016P03HintChunk44 : LaneHints := .node 3302628638739 [5] residueSplitUniformBenchRoot23R016P03HintChunk40 residueSplitUniformBenchRoot23R016P03HintChunk43
private def residueSplitUniformBenchRoot23R016P03HintChunk45 : LaneHints := .node 3302427271172 [7] residueSplitUniformBenchRoot23R016P03HintChunk37 residueSplitUniformBenchRoot23R016P03HintChunk44
private def residueSplitUniformBenchRoot23R016P03HintChunk46 : LaneHints := (.node 3303031365639 [53] (.node 3303031324676 [10] (.node 3303031316484 [5] (.node 3303031308312 [15] (.node 3303031308303 [0] .empty .empty) .empty) (.node 3303031316502 [4] (.node 3303031316493 [9] .empty .empty) .empty)) (.node 3303031349255 [8] (.node 3303031324694 [8] (.node 3303031324685 [3] .empty .empty) .empty) (.node 3303031349273 [6] (.node 3303031349264 [3] .empty .empty) .empty))) (.node 3303031382022 [1] (.node 3303031373825 [3] (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) .empty) (.node 3303031373843 [31] (.node 3303031373834 [8] .empty .empty) .empty)) (.node 3303031390212 [5] (.node 3303031382040 [15] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303031390230 [4] (.node 3303031390221 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk47 : LaneHints := (.node 3303232684033 [16] (.node 3303232610305 [15] (.node 3303232561156 [22] (.node 3303232536595 [9] (.node 3303232536586 [5] .empty .empty) .empty) (.node 3303232561174 [6] (.node 3303232561165 [4] .empty .empty) .empty)) (.node 3303232634884 [22] (.node 3303232610323 [9] (.node 3303232610314 [5] .empty .empty) .empty) (.node 3303232634902 [6] (.node 3303232634893 [4] .empty .empty) .empty))) (.node 3303433838598 [7] (.node 3303232708612 [22] (.node 3303232684051 [9] (.node 3303232684042 [5] .empty .empty) .empty) (.node 3303232708630 [6] (.node 3303232708621 [4] .empty .empty) .empty)) (.node 3303433912326 [7] (.node 3303433838616 [0] (.node 3303433838607 [1] .empty .empty) .empty) (.node 3303433912335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk48 : LaneHints := .node 3303232536577 [37] residueSplitUniformBenchRoot23R016P03HintChunk46 residueSplitUniformBenchRoot23R016P03HintChunk47
private def residueSplitUniformBenchRoot23R016P03HintChunk49 : LaneHints := (.node 3303635173400 [16] (.node 3303635157014 [10] (.node 3303433986072 [0] (.node 3303433986063 [1] (.node 3303433986054 [7] .empty .empty) .empty) (.node 3303635157005 [3] (.node 3303635156996 [7] .empty .empty) .empty)) (.node 3303635165206 [5] (.node 3303635165197 [1] (.node 3303635165188 [9] .empty .empty) .empty) (.node 3303635173391 [0] (.node 3303635173382 [1] .empty .empty) .empty))) (.node 3303635189785 [0] (.node 3303635181587 [3] (.node 3303635181578 [7] (.node 3303635181569 [10] .empty .empty) .empty) (.node 3303635189776 [1] (.node 3303635189767 [23] .empty .empty) .empty)) (.node 3303635206169 [6] (.node 3303635206160 [4] (.node 3303635206151 [3] .empty .empty) .empty) (.node 3303635230724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk50 : LaneHints := (.node 3303635263504 [22] (.node 3303635247119 [0] (.node 3303635238925 [15] (.node 3303635238916 [9] (.node 3303635230742 [7] .empty .empty) .empty) (.node 3303635247110 [1] (.node 3303635238934 [5] .empty .empty) .empty)) (.node 3303635255306 [3] (.node 3303635255297 [7] (.node 3303635247128 [16] .empty .empty) .empty) (.node 3303635263495 [0] (.node 3303635255315 [31] .empty .empty) .empty))) (.node 3303635304461 [7] (.node 3303635279888 [4] (.node 3303635279879 [8] (.node 3303635263513 [1] .empty .empty) .empty) (.node 3303635304452 [10] (.node 3303635279897 [3] .empty .empty) .empty)) (.node 3303635312653 [0] (.node 3303635312644 [9] (.node 3303635304470 [3] .empty .empty) .empty) (.node 3303635312662 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk51 : LaneHints := .node 3303635230733 [10] residueSplitUniformBenchRoot23R016P03HintChunk49 residueSplitUniformBenchRoot23R016P03HintChunk50
private def residueSplitUniformBenchRoot23R016P03HintChunk52 : LaneHints := .node 3303433912344 [0] residueSplitUniformBenchRoot23R016P03HintChunk48 residueSplitUniformBenchRoot23R016P03HintChunk51
private def residueSplitUniformBenchRoot23R016P03HintChunk53 : LaneHints := (.node 3303836499972 [16] (.node 3303635337223 [1] (.node 3303635329025 [3] (.node 3303635320856 [16] (.node 3303635320847 [0] .empty .empty) .empty) (.node 3303635329043 [7] (.node 3303635329034 [10] .empty .empty) .empty)) (.node 3303635353607 [10] (.node 3303635337241 [31] (.node 3303635337232 [0] .empty .empty) .empty) (.node 3303635353625 [6] (.node 3303635353616 [3] .empty .empty) .empty))) (.node 3303836573700 [15] (.node 3303836524545 [5] (.node 3303836499990 [6] (.node 3303836499981 [4] .empty .empty) .empty) (.node 3303836524563 [15] (.node 3303836524554 [9] .empty .empty) .empty)) (.node 3303836598273 [5] (.node 3303836573718 [6] (.node 3303836573709 [4] .empty .empty) .empty) (.node 3303836598291 [37] (.node 3303836598282 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk54 : LaneHints := (.node 3304038023174 [10] (.node 3304037875718 [10] (.node 3303836672001 [5] (.node 3303836647446 [6] (.node 3303836647437 [4] .empty .empty) .empty) (.node 3303836672019 [16] (.node 3303836672010 [9] .empty .empty) .empty)) (.node 3304037949446 [10] (.node 3304037875736 [0] (.node 3304037875727 [1] .empty .empty) .empty) (.node 3304037949464 [0] (.node 3304037949455 [1] .empty .empty) .empty))) (.node 4401536450564 [19] (.node 4401536229380 [19] (.node 3304038023192 [0] (.node 3304038023183 [1] .empty .empty) .empty) (.node 4401536229434 [14] (.node 4401536229407 [25] .empty .empty) .empty)) (.node 4401536671748 [19] (.node 4401536450618 [14] (.node 4401536450591 [25] .empty .empty) .empty) (.node 4401536671775 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk55 : LaneHints := .node 3303836647428 [54] residueSplitUniformBenchRoot23R016P03HintChunk53 residueSplitUniformBenchRoot23R016P03HintChunk54
private def residueSplitUniformBenchRoot23R016P03HintChunk56 : LaneHints := (.node 4405160108090 [14] (.node 4403348496442 [14] (.node 4403348275258 [14] (.node 4403348275231 [26] (.node 4403348275204 [25] .empty .empty) .empty) (.node 4403348496415 [24] (.node 4403348496388 [25] .empty .empty) .empty)) (.node 4403348717626 [14] (.node 4403348717599 [26] (.node 4403348717572 [24] .empty .empty) .empty) (.node 4405160108063 [19] (.node 4405160108036 [26] .empty .empty) .empty))) (.node 4405160550458 [14] (.node 4405160329274 [14] (.node 4405160329247 [19] (.node 4405160329220 [26] .empty .empty) .empty) (.node 4405160550431 [19] (.node 4405160550404 [24] .empty .empty) .empty)) (.node 4406972153914 [14] (.node 4406972153887 [24] (.node 4406972153860 [19] .empty .empty) .empty) (.node 4406972375044 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk57 : LaneHints := (.node 4408784429087 [26] (.node 4408783986719 [26] (.node 4406972596255 [25] (.node 4406972596228 [19] (.node 4406972375098 [14] .empty .empty) .empty) (.node 4408783986692 [24] (.node 4406972596282 [14] .empty .empty) .empty)) (.node 4408784207903 [24] (.node 4408784207876 [25] (.node 4408783986746 [14] .empty .empty) .empty) (.node 4408784429060 [25] (.node 4408784207930 [14] .empty .empty) .empty))) (.node 4410596253727 [19] (.node 4410596032543 [19] (.node 4410596032516 [24] (.node 4408784429114 [14] .empty .empty) .empty) (.node 4410596253700 [26] (.node 4410596032570 [14] .empty .empty) .empty)) (.node 4410596474911 [19] (.node 4410596474884 [26] (.node 4410596253754 [14] .empty .empty) .empty) (.node 4410596474938 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R016P03HintChunk58 : LaneHints := .node 4406972375071 [25] residueSplitUniformBenchRoot23R016P03HintChunk56 residueSplitUniformBenchRoot23R016P03HintChunk57
private def residueSplitUniformBenchRoot23R016P03HintChunk59 : LaneHints := .node 4401536671802 [14] residueSplitUniformBenchRoot23R016P03HintChunk55 residueSplitUniformBenchRoot23R016P03HintChunk58
private def residueSplitUniformBenchRoot23R016P03HintChunk60 : LaneHints := .node 3303635320838 [1] residueSplitUniformBenchRoot23R016P03HintChunk52 residueSplitUniformBenchRoot23R016P03HintChunk59
private def residueSplitUniformBenchRoot23R016P03HintChunk61 : LaneHints := .node 3303031308294 [1] residueSplitUniformBenchRoot23R016P03HintChunk45 residueSplitUniformBenchRoot23R016P03HintChunk60
private def residueSplitUniformBenchRoot23R016P03HintChunk62 : LaneHints := .node 3301823258631 [1] residueSplitUniformBenchRoot23R016P03HintChunk30 residueSplitUniformBenchRoot23R016P03HintChunk61
def residueSplitUniformBenchRoot23R016P03Hints : LaneHints := residueSplitUniformBenchRoot23R016P03HintChunk62
theorem residueSplitUniformBenchRoot23R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R016P03Atoms residueSplitUniformBenchRoot23R016P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R016P03Atoms residueSplitUniformBenchRoot23R016P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R016
namespace Tetrahedral.Stage3.Astra23R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R016P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R016P04Shot20,residueSplitUniformBenchRoot23R016P03Shot12,residueSplitUniformBenchRoot23R016P03Shot14,residueSplitUniformBenchRoot23R016P04Shot3,residueSplitUniformBenchRoot23R016P04Shot17,residueSplitUniformBenchRoot23R016P02Shot19,residueSplitUniformBenchRoot23R016P02Shot20,residueSplitUniformBenchRoot23R016P02Shot1,residueSplitUniformBenchRoot23R016P04Shot13,residueSplitUniformBenchRoot23R016P02Shot10,residueSplitUniformBenchRoot23R016P04Shot38,residueSplitUniformBenchRoot23R016P04Shot43,residueSplitUniformBenchRoot23R016P04Shot37,residueSplitUniformBenchRoot23R016P04Shot42,residueSplitUniformBenchRoot23R016P04Shot9,residueSplitUniformBenchRoot23R016P04Shot31,residueSplitUniformBenchRoot23R016P04Shot33,residueSplitUniformBenchRoot23R016P04Shot49,residueSplitUniformBenchRoot23R016P03Shot37,residueSplitUniformBenchRoot23R016P04Shot69,residueSplitUniformBenchRoot23R016P02Shot18,residueSplitUniformBenchRoot23R016P04Shot36,residueSplitUniformBenchRoot23R016P03Shot31,residueSplitUniformBenchRoot23R016P02Shot25,residueSplitUniformBenchRoot23R016P02Shot5,residueSplitUniformBenchRoot23R016P03Shot32,residueSplitUniformBenchRoot23R016P04Shot75,residueSplitUniformBenchRoot23R016P04Shot77,residueSplitUniformBenchRoot23R016P03Shot5,residueSplitUniformBenchRoot23R016P04Shot6,residueSplitUniformBenchRoot23R016P04Shot44,residueSplitUniformBenchRoot23R016P04Shot45,residueSplitUniformBenchRoot23R016P04Shot80,residueSplitUniformBenchRoot23R016P03Shot49,residueSplitUniformBenchRoot23R016P04Shot89,residueSplitUniformBenchRoot23R016P02Shot2,residueSplitUniformBenchRoot23R016P04Shot18,residueSplitUniformBenchRoot23R016P04Shot19,residueSplitUniformBenchRoot23R016P02Shot14,residueSplitUniformBenchRoot23R016P02Shot16,residueSplitUniformBenchRoot23R016P04Shot26,residueSplitUniformBenchRoot23R016P04Shot28,residueSplitUniformBenchRoot23R016P04Shot39,residueSplitUniformBenchRoot23R016P04Shot40,residueSplitUniformBenchRoot23R016P04Shot47,residueSplitUniformBenchRoot23R016P04Shot51,residueSplitUniformBenchRoot23R016P04Shot55,residueSplitUniformBenchRoot23R016P04Shot58,residueSplitUniformBenchRoot23R016P04Shot61,residueSplitUniformBenchRoot23R016P04Shot62,residueSplitUniformBenchRoot23R016P02Shot29,residueSplitUniformBenchRoot23R016P03Shot47,residueSplitUniformBenchRoot23R016P04Shot76,residueSplitUniformBenchRoot23R016P04Shot82,residueSplitUniformBenchRoot23R016P04Shot72,residueSplitUniformBenchRoot23R016P04Shot78,residueSplitUniformBenchRoot23R016P04Shot29,residueSplitUniformBenchRoot23R016P03Shot26,residueSplitUniformBenchRoot23R016P04Shot50,residueSplitUniformBenchRoot23R016P03Shot40,residueSplitUniformBenchRoot23R016P04Shot66,residueSplitUniformBenchRoot23R016P03Shot52,residueSplitUniformBenchRoot23R016P03Shot54,residueSplitUniformBenchRoot23R016P04Shot87,residueSplitUniformBenchRoot23R016P03Shot55,residueSplitUniformBenchRoot23R016P02Shot26,residueSplitUniformBenchRoot23R016P04Shot74,residueSplitUniformBenchRoot23R016P04Shot86,residueSplitUniformBenchRoot23R016P02Shot23,residueSplitUniformBenchRoot23R016P03Shot27,residueSplitUniformBenchRoot23R016P04Shot34,residueSplitUniformBenchRoot23R016P02Shot24,residueSplitUniformBenchRoot23R016P04Shot60,residueSplitUniformBenchRoot23R016P02Shot0,residueSplitUniformBenchRoot23R016P02Shot3,residueSplitUniformBenchRoot23R016P02Shot4,residueSplitUniformBenchRoot23R016P02Shot7,residueSplitUniformBenchRoot23R016P02Shot8,residueSplitUniformBenchRoot23R016P02Shot9,residueSplitUniformBenchRoot23R016P03Shot36,residueSplitUniformBenchRoot23R016P02Shot27,residueSplitUniformBenchRoot23R016P02Shot28,residueSplitUniformBenchRoot23R016P02Shot30,residueSplitUniformBenchRoot23R016P02Shot31,residueSplitUniformBenchRoot23R016P03Shot44,residueSplitUniformBenchRoot23R016P03Shot45,residueSplitUniformBenchRoot23R016P03Shot46,residueSplitUniformBenchRoot23R016P03Shot48,residueSplitUniformBenchRoot23R016P04Shot84]
def residueSplitUniformBenchRoot23R016P04Atoms : List PlainAtom := [⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-183),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-31),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-31),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-348),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨9,4,512,81,(167),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(77),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨9,3,512,27,(-166),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R016P04Same : residueSplitUniformBenchRoot23R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R016P04HintChunk0 : LaneHints := (.node 1101592002561 [86,87] (.node 1101524901889 [65] (.node 1101524893697 [65] (.node 2080374784 [73,74,75,76,77,78,80,81,82,83,84,85] (.node 2013265920 [73,74,75,76,77,78,80,81,82,83,84,85] .empty .empty) (.node 1101524893696 [38] .empty .empty)) (.node 1101524901888 [38] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910081 [28] (.node 1101524910080 [65] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002560 [28] (.node 1101524910082 [38] .empty .empty) .empty))) (.node 1101659111424 [38] (.node 1101592010754 [28] (.node 1101592010753 [39] (.node 1101592002562 [39] .empty .empty) .empty) (.node 1101592018946 [39] (.node 1101592018944 [28] .empty .empty) .empty)) (.node 1101659119616 [38] (.node 1101659111426 [39] (.node 1101659111425 [28] .empty .empty) .empty) (.node 1101659119618 [39] (.node 1101659119617 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk1 : LaneHints := (.node 1101793329153 [86,87] (.node 1101726228481 [28] (.node 1101726220289 [65] (.node 1101659127810 [38] (.node 1101659127809 [39] .empty .empty) (.node 1101726220288 [38] .empty .empty)) (.node 1101726228480 [65] (.node 1101726220290 [28] .empty .empty) .empty)) (.node 1101726236673 [65] (.node 1101726236672 [38] (.node 1101726228482 [38] .empty .empty) .empty) (.node 1101793329152 [28] (.node 1101726236674 [28] .empty .empty) .empty))) (.node 1101860438016 [38] (.node 1101793337346 [39] (.node 1101793337344 [28] (.node 1101793329154 [39] .empty .empty) .empty) (.node 1101793345538 [28] (.node 1101793345537 [39] .empty .empty) .empty)) (.node 1101860446208 [28] (.node 1101860438018 [39] (.node 1101860438017 [28] .empty .empty) .empty) (.node 1101860446210 [38] (.node 1101860446209 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk2 : LaneHints := .node 1101659127808 [28] residueSplitUniformBenchRoot23R016P04HintChunk0 residueSplitUniformBenchRoot23R016P04HintChunk1
private def residueSplitUniformBenchRoot23R016P04HintChunk3 : LaneHints := (.node 2201103663104 [35] (.node 2201103638534 [24] (.node 2201103630343 [7] (.node 1101860454402 [39] (.node 1101860454401 [28] .empty .empty) (.node 2201103630337 [48,50,51] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638528 [35] .empty .empty) .empty)) (.node 2201103646727 [7] (.node 2201103646724 [61,64] (.node 2201103646721 [24] .empty .empty) .empty) (.node 2201103654916 [48,50,51] (.node 2201103654913 [7] .empty .empty) .empty))) (.node 2201103679492 [7] (.node 2201103671297 [24] (.node 2201103663110 [68] (.node 2201103663107 [7] .empty .empty) .empty) (.node 2201103671303 [59,62] (.node 2201103671300 [7] .empty .empty) .empty)) (.node 2201103687683 [7] (.node 2201103687680 [35] (.node 2201103679495 [48,50,51] .empty .empty) .empty) (.node 2201103695876 [59,62] (.node 2201103695873 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk4 : LaneHints := (.node 2201304989697 [62] (.node 2201304973312 [35] (.node 2201304965121 [20] (.node 2201304956932 [48,50] (.node 2201304956929 [7] .empty .empty) (.node 2201304956935 [20] .empty .empty)) (.node 2201304965127 [24] (.node 2201304965124 [7] .empty .empty) .empty)) (.node 2201304981505 [48,50] (.node 2201304973318 [7] (.node 2201304973315 [20] .empty .empty) .empty) (.node 2201304981511 [7] (.node 2201304981508 [20] .empty .empty) .empty))) (.node 2201305006081 [20] (.node 2201304997888 [35] (.node 2201304989703 [7] (.node 2201304989700 [20] .empty .empty) .empty) (.node 2201304997894 [7] (.node 2201304997891 [20] .empty .empty) .empty)) (.node 2201305014273 [7] (.node 2201305006087 [48,50] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201305014279 [24] (.node 2201305014276 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk5 : LaneHints := .node 2201103695879 [61,64] residueSplitUniformBenchRoot23R016P04HintChunk3 residueSplitUniformBenchRoot23R016P04HintChunk4
private def residueSplitUniformBenchRoot23R016P04HintChunk6 : LaneHints := .node 1101860454400 [38] residueSplitUniformBenchRoot23R016P04HintChunk2 residueSplitUniformBenchRoot23R016P04HintChunk5
private def residueSplitUniformBenchRoot23R016P04HintChunk7 : LaneHints := (.node 2201506308100 [51,66] (.node 2201506291715 [20] (.node 2201506283524 [7] (.node 2201305022470 [7] (.node 2201305022467 [24] .empty .empty) (.node 2201506283521 [51,66] .empty .empty)) (.node 2201506291712 [7] (.node 2201506283527 [20] .empty .empty) .empty)) (.node 2201506299908 [7] (.node 2201506299905 [59,61,64] (.node 2201506291718 [88] .empty .empty) .empty) (.node 2201506308097 [20] (.node 2201506299911 [20] .empty .empty) .empty))) (.node 2201506324484 [24] (.node 2201506316291 [20] (.node 2201506316288 [7] (.node 2201506308103 [7] .empty .empty) .empty) (.node 2201506324481 [7] (.node 2201506316294 [24] .empty .empty) .empty)) (.node 2201506332676 [20] (.node 2201506332673 [7] (.node 2201506324487 [59,61,64] .empty .empty) .empty) (.node 2201506340864 [7] (.node 2201506332679 [51,66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk8 : LaneHints := (.node 2201707634695 [48,50,51] (.node 2201707618305 [7] (.node 2201506349063 [7] (.node 2201506349057 [20] (.node 2201506340870 [68] .empty .empty) (.node 2201506349060 [24] .empty .empty)) (.node 2201707610119 [7] (.node 2201707610113 [48,50,51] .empty .empty) .empty)) (.node 2201707626496 [35] (.node 2201707618311 [61,64] (.node 2201707618308 [59,62] .empty .empty) .empty) (.node 2201707634692 [7] (.node 2201707626499 [7] .empty .empty) .empty))) (.node 2201707651078 [68] (.node 2201707642887 [59,62] (.node 2201707642884 [7] (.node 2201707642881 [24] .empty .empty) .empty) (.node 2201707651075 [7] (.node 2201707651072 [35] .empty .empty) .empty)) (.node 2201707667457 [24] (.node 2201707659268 [48,50,51] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707667463 [7] (.node 2201707667460 [61,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk9 : LaneHints := .node 2201506340867 [24] residueSplitUniformBenchRoot23R016P04HintChunk7 residueSplitUniformBenchRoot23R016P04HintChunk8
private def residueSplitUniformBenchRoot23R016P04HintChunk10 : LaneHints := (.node 2201908961284 [7] (.node 2201908944899 [24] (.node 2201908936708 [48,50] (.node 2201707675654 [24] (.node 2201707675651 [7] .empty .empty) (.node 2201908936705 [7] .empty .empty)) (.node 2201908944896 [35] (.node 2201908936711 [20] .empty .empty) .empty)) (.node 2201908953092 [62] (.node 2201908953089 [7] (.node 2201908944902 [7] .empty .empty) .empty) (.node 2201908961281 [20] (.node 2201908953095 [24] .empty .empty) .empty))) (.node 2201908977668 [20] (.node 2201908969475 [20] (.node 2201908969472 [35] (.node 2201908961287 [48,50] .empty .empty) .empty) (.node 2201908977665 [62] (.node 2201908969478 [7] .empty .empty) .empty)) (.node 2201908985860 [20] (.node 2201908985857 [48,50] (.node 2201908977671 [7] .empty .empty) .empty) (.node 2201908994048 [35] (.node 2201908985863 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk11 : LaneHints := (.node 2202110279686 [68] (.node 2202110263303 [20] (.node 2201909002247 [24] (.node 2201909002241 [20] (.node 2201908994054 [7] .empty .empty) (.node 2201909002244 [7] .empty .empty)) (.node 2202110263300 [7] (.node 2202110263297 [51,66] .empty .empty) .empty)) (.node 2202110271495 [7] (.node 2202110271492 [24] (.node 2202110271489 [20] .empty .empty) .empty) (.node 2202110279683 [24] (.node 2202110279680 [7] .empty .empty) .empty))) (.node 2202110296071 [59,61,64] (.node 2202110287879 [51,66] (.node 2202110287876 [20] (.node 2202110287873 [7] .empty .empty) .empty) (.node 2202110296068 [24] (.node 2202110296065 [7] .empty .empty) .empty)) (.node 2202110304262 [24] (.node 2202110304259 [20] (.node 2202110304256 [7] .empty .empty) .empty) (.node 2202110312452 [51,66] (.node 2202110312449 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk12 : LaneHints := .node 2201908994051 [20] residueSplitUniformBenchRoot23R016P04HintChunk10 residueSplitUniformBenchRoot23R016P04HintChunk11
private def residueSplitUniformBenchRoot23R016P04HintChunk13 : LaneHints := .node 2201707675648 [35] residueSplitUniformBenchRoot23R016P04HintChunk9 residueSplitUniformBenchRoot23R016P04HintChunk12
private def residueSplitUniformBenchRoot23R016P04HintChunk14 : LaneHints := .node 2201305022464 [35] residueSplitUniformBenchRoot23R016P04HintChunk6 residueSplitUniformBenchRoot23R016P04HintChunk13
private def residueSplitUniformBenchRoot23R016P04HintChunk15 : LaneHints := (.node 3300615299079 [6] (.node 3300615258116 [8] (.node 2202110328832 [7] (.node 2202110320644 [7] (.node 2202110320641 [59,61,64] .empty .empty) (.node 2202110320647 [20] .empty .empty)) (.node 2202110328838 [88] (.node 2202110328835 [20] .empty .empty) .empty)) (.node 3300615282695 [8] (.node 3300615258134 [19,26] (.node 3300615258125 [47,53] .empty .empty) .empty) (.node 3300615282713 [2] (.node 3300615282704 [1] .empty .empty) .empty))) (.node 3300615315462 [6] (.node 3300615307265 [54,33] (.node 3300615299097 [0] (.node 3300615299088 [9] .empty .empty) .empty) (.node 3300615307283 [8] (.node 3300615307274 [19,26] .empty .empty) .empty)) (.node 3300615323652 [2] (.node 3300615315480 [9] (.node 3300615315471 [0] .empty .empty) .empty) (.node 3300615323670 [1] (.node 3300615323661 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk16 : LaneHints := (.node 3300615389199 [9] (.node 3300615372816 [9] (.node 3300615356432 [8] (.node 3300615331862 [47,53] (.node 3300615331853 [8] .empty .empty) (.node 3300615356423 [21,32] .empty .empty)) (.node 3300615372807 [5] (.node 3300615356441 [2] .empty .empty) .empty)) (.node 3300615381002 [54] (.node 3300615380993 [8] (.node 3300615372825 [6] .empty .empty) .empty) (.node 3300615389190 [6] (.node 3300615381011 [22] .empty .empty) .empty))) (.node 3300615405581 [19,26] (.node 3300615397389 [0] (.node 3300615397380 [2] (.node 3300615389208 [71] .empty .empty) .empty) (.node 3300615405572 [47,53] (.node 3300615397398 [1] .empty .empty) .empty)) (.node 3300615430160 [1] (.node 3300615430151 [21,18] (.node 3300615405590 [8] .empty .empty) .empty) (.node 3300615446535 [0] (.node 3300615430169 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk17 : LaneHints := .node 3300615331844 [19,26] residueSplitUniformBenchRoot23R016P04HintChunk15 residueSplitUniformBenchRoot23R016P04HintChunk16
private def residueSplitUniformBenchRoot23R016P04HintChunk18 : LaneHints := (.node 3300816584726 [49] (.node 3300615462936 [79] (.node 3300615454739 [22] (.node 3300615454721 [19,26] (.node 3300615446553 [5] .empty .empty) (.node 3300615454730 [8] .empty .empty)) (.node 3300615462927 [0] (.node 3300615462918 [9] .empty .empty) .empty)) (.node 3300615471126 [1] (.node 3300615471117 [6] (.node 3300615471108 [2] .empty .empty) .empty) (.node 3300816584717 [0] (.node 3300816584708 [12] .empty .empty) .empty))) (.node 3300816617491 [32] (.node 3300816609299 [0] (.node 3300816609290 [12] (.node 3300816609281 [33] .empty .empty) .empty) (.node 3300816617482 [25] (.node 3300816617473 [0] .empty .empty) .empty)) (.node 3300816633881 [2] (.node 3300816633872 [1] (.node 3300816633863 [21] .empty .empty) .empty) (.node 3300816642061 [1] (.node 3300816642052 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk19 : LaneHints := (.node 3300816715780 [9] (.node 3300816691201 [32] (.node 3300816683009 [12] (.node 3300816658445 [49] (.node 3300816658436 [0] .empty .empty) (.node 3300816658454 [12] .empty .empty)) (.node 3300816683027 [22] (.node 3300816683018 [0] .empty .empty) .empty)) (.node 3300816707591 [0] (.node 3300816691219 [25] (.node 3300816691210 [0] .empty .empty) .empty) (.node 3300816707609 [2] (.node 3300816707600 [1] .empty .empty) .empty))) (.node 3300816756737 [0] (.node 3300816732164 [49] (.node 3300816715798 [2] (.node 3300816715789 [1] .empty .empty) .empty) (.node 3300816732182 [0] (.node 3300816732173 [12] .empty .empty) .empty)) (.node 3300816764938 [33] (.node 3300816764929 [25] (.node 3300816756755 [12] .empty .empty) .empty) (.node 3300816781319 [21] (.node 3300816764947 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk20 : LaneHints := .node 3300816642070 [2] residueSplitUniformBenchRoot23R016P04HintChunk18 residueSplitUniformBenchRoot23R016P04HintChunk19
private def residueSplitUniformBenchRoot23R016P04HintChunk21 : LaneHints := .node 3300615446544 [9] residueSplitUniformBenchRoot23R016P04HintChunk17 residueSplitUniformBenchRoot23R016P04HintChunk20
private def residueSplitUniformBenchRoot23R016P04HintChunk22 : LaneHints := (.node 3301017960473 [2] (.node 3301017911315 [12] (.node 3300816789526 [2] (.node 3300816789508 [9] (.node 3300816781337 [2] .empty .empty) (.node 3300816789517 [1] .empty .empty)) (.node 3301017911306 [5] (.node 3301017911297 [6] .empty .empty) .empty)) (.node 3301017935894 [5] (.node 3301017935885 [6] (.node 3301017935876 [19] .empty .empty) .empty) (.node 3301017960464 [1] (.node 3301017960455 [12] .empty .empty) .empty))) (.node 3301018009622 [6] (.node 3301017985043 [5] (.node 3301017985034 [6] (.node 3301017985025 [12] .empty .empty) .empty) (.node 3301018009613 [19] (.node 3301018009604 [5] .empty .empty) .empty)) (.node 3301018034201 [2] (.node 3301018034192 [1] (.node 3301018034183 [5] .empty .empty) .empty) (.node 3301018058762 [12] (.node 3301018058753 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk23 : LaneHints := (.node 3301219254278 [6] (.node 3301219237892 [19,26] (.node 3301018107911 [6] (.node 3301018083341 [5] (.node 3301018083332 [6] .empty .empty) (.node 3301018083350 [19] .empty .empty)) (.node 3301018107929 [2] (.node 3301018107920 [1] .empty .empty) .empty)) (.node 3301219246084 [2] (.node 3301219237910 [8] (.node 3301219237901 [18] .empty .empty) .empty) (.node 3301219246102 [1] (.node 3301219246093 [0] .empty .empty) .empty))) (.node 3301219270663 [9] (.node 3301219262465 [8] (.node 3301219254296 [9] (.node 3301219254287 [5] .empty .empty) .empty) (.node 3301219262483 [22] (.node 3301219262474 [19,26] .empty .empty) .empty)) (.node 3301219287047 [21,19] (.node 3301219270681 [5] (.node 3301219270672 [0] .empty .empty) .empty) (.node 3301219287065 [2] (.node 3301219287056 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk24 : LaneHints := .node 3301018058771 [6] residueSplitUniformBenchRoot23R016P04HintChunk22 residueSplitUniformBenchRoot23R016P04HintChunk23
private def residueSplitUniformBenchRoot23R016P04HintChunk25 : LaneHints := (.node 3301219344400 [69] (.node 3301219328015 [5] (.node 3301219319821 [32] (.node 3301219311638 [19,26] (.node 3301219311629 [8] .empty .empty) (.node 3301219319812 [2] .empty .empty)) (.node 3301219328006 [9] (.node 3301219319830 [1] .empty .empty) .empty)) (.node 3301219336202 [18] (.node 3301219336193 [19,26] (.node 3301219328024 [0] .empty .empty) .empty) (.node 3301219344391 [9] (.node 3301219336211 [8] .empty .empty) .empty))) (.node 3301219385357 [19,26] (.node 3301219360784 [1] (.node 3301219360775 [8] (.node 3301219344409 [0] .empty .empty) .empty) (.node 3301219385348 [8] (.node 3301219360793 [2] .empty .empty) .empty)) (.node 3301219393549 [5] (.node 3301219393540 [2] (.node 3301219385366 [18] .empty .empty) .empty) (.node 3301219401734 [6] (.node 3301219393558 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk26 : LaneHints := (.node 3301420564493 [23] (.node 3301219418128 [5] (.node 3301219409930 [8] (.node 3301219409921 [18] (.node 3301219401752 [0] .empty .empty) .empty) (.node 3301219418119 [9] (.node 3301219409939 [22] .empty .empty) .empty)) (.node 3301219434512 [1] (.node 3301219434503 [21,32] (.node 3301219418137 [57] .empty .empty) .empty) (.node 3301420564484 [49] (.node 3301219434521 [8] .empty .empty) .empty))) (.node 3301420589072 [1] (.node 3301420580877 [1] (.node 3301420580868 [57] (.node 3301420564502 [0] .empty .empty) .empty) (.node 3301420589063 [0] (.node 3301420580886 [9] .empty .empty) .empty)) (.node 3301420605450 [25] (.node 3301420605441 [0] (.node 3301420589081 [2] .empty .empty) .empty) (.node 3301420613633 [23] (.node 3301420605459 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk27 : LaneHints := .node 3301219401743 [9] residueSplitUniformBenchRoot23R016P04HintChunk25 residueSplitUniformBenchRoot23R016P04HintChunk26
private def residueSplitUniformBenchRoot23R016P04HintChunk28 : LaneHints := .node 3301219311620 [18] residueSplitUniformBenchRoot23R016P04HintChunk24 residueSplitUniformBenchRoot23R016P04HintChunk27
private def residueSplitUniformBenchRoot23R016P04HintChunk29 : LaneHints := .node 3300816781328 [1] residueSplitUniformBenchRoot23R016P04HintChunk21 residueSplitUniformBenchRoot23R016P04HintChunk28
private def residueSplitUniformBenchRoot23R016P04HintChunk30 : LaneHints := .node 2202110312455 [7] residueSplitUniformBenchRoot23R016P04HintChunk14 residueSplitUniformBenchRoot23R016P04HintChunk29
private def residueSplitUniformBenchRoot23R016P04HintChunk31 : LaneHints := (.node 3301420679187 [0] (.node 3301420654614 [9] (.node 3301420638230 [23] (.node 3301420638212 [0] (.node 3301420613651 [22] .empty .empty) (.node 3301420638221 [49] .empty .empty)) (.node 3301420654605 [1] (.node 3301420654596 [57] .empty .empty) .empty)) (.node 3301420662809 [2] (.node 3301420662800 [1] (.node 3301420662791 [21] .empty .empty) .empty) (.node 3301420679178 [33] (.node 3301420679169 [25] .empty .empty) .empty))) (.node 3301420711958 [49] (.node 3301420687379 [0] (.node 3301420687370 [23] (.node 3301420687361 [33] .empty .empty) .empty) (.node 3301420711949 [0] (.node 3301420711940 [23] .empty .empty) .empty)) (.node 3301420728342 [9] (.node 3301420728333 [1] (.node 3301420728324 [0] .empty .empty) .empty) (.node 3301420736528 [1] (.node 3301420736519 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk32 : LaneHints := (.node 3301621940237 [5] (.node 3301621891082 [5] (.node 3301420761089 [0] (.node 3301420752906 [0] (.node 3301420752897 [32] .empty .empty) (.node 3301420752915 [25] .empty .empty)) (.node 3301621891073 [6] (.node 3301420761107 [22] .empty .empty) .empty)) (.node 3301621915664 [1] (.node 3301621915655 [6] (.node 3301621891091 [22] .empty .empty) .empty) (.node 3301621940228 [6] (.node 3301621915673 [2] .empty .empty) .empty))) (.node 3301621989392 [1] (.node 3301621964810 [55] (.node 3301621964801 [5] (.node 3301621940246 [55] .empty .empty) .empty) (.node 3301621989383 [5] (.node 3301621964819 [6] .empty .empty) .empty)) (.node 3301622013965 [55] (.node 3301622013956 [5] (.node 3301621989401 [2] .empty .empty) .empty) (.node 3301622038529 [55] (.node 3301622013974 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk33 : LaneHints := .node 3301420736537 [2] residueSplitUniformBenchRoot23R016P04HintChunk31 residueSplitUniformBenchRoot23R016P04HintChunk32
private def residueSplitUniformBenchRoot23R016P04HintChunk34 : LaneHints := (.node 3301823242265 [2] (.node 3301622087702 [5] (.node 3301622063129 [2] (.node 3301622063111 [54] (.node 3301622038547 [5] .empty .empty) (.node 3301622063120 [1] .empty .empty)) (.node 3301622087693 [6] (.node 3301622087684 [55] .empty .empty) .empty)) (.node 3301823217686 [18] (.node 3301823217677 [8] (.node 3301823217668 [47,53] .empty .empty) .empty) (.node 3301823242256 [8] (.node 3301823242247 [21,18] .empty .empty) .empty))) (.node 3301823266835 [22] (.node 3301823258649 [9] (.node 3301823258640 [0] (.node 3301823258631 [6] .empty .empty) .empty) (.node 3301823266826 [18] (.node 3301823266817 [8] .empty .empty) .empty)) (.node 3301823275032 [23] (.node 3301823275023 [5] (.node 3301823275014 [9] .empty .empty) .empty) (.node 3301823283213 [0] (.node 3301823283204 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk35 : LaneHints := (.node 3301823348742 [0] (.node 3301823332359 [0] (.node 3301823315975 [21,19] (.node 3301823291405 [47,53] (.node 3301823291396 [18] .empty .empty) (.node 3301823291414 [8] .empty .empty)) (.node 3301823315993 [8] (.node 3301823315984 [1] .empty .empty) .empty)) (.node 3301823340545 [54,33] (.node 3301823332377 [9] (.node 3301823332368 [57] .empty .empty) .empty) (.node 3301823340563 [22] (.node 3301823340554 [8] .empty .empty) .empty))) (.node 3301823365124 [8] (.node 3301823356932 [2] (.node 3301823348760 [9] (.node 3301823348751 [5] .empty .empty) .empty) (.node 3301823356950 [1] (.node 3301823356941 [25] .empty .empty) .empty)) (.node 3301823389703 [8] (.node 3301823365142 [47,53] (.node 3301823365133 [18] .empty .empty) .empty) (.node 3301823389721 [2] (.node 3301823389712 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk36 : LaneHints := .node 3301823283222 [1] residueSplitUniformBenchRoot23R016P04HintChunk34 residueSplitUniformBenchRoot23R016P04HintChunk35
private def residueSplitUniformBenchRoot23R016P04HintChunk37 : LaneHints := .node 3301622038538 [6] residueSplitUniformBenchRoot23R016P04HintChunk33 residueSplitUniformBenchRoot23R016P04HintChunk36
private def residueSplitUniformBenchRoot23R016P04HintChunk38 : LaneHints := (.node 3302024544269 [12] (.node 3301823422479 [9] (.node 3301823414282 [54] (.node 3301823406105 [9] (.node 3301823406096 [6] .empty .empty) (.node 3301823414273 [18] .empty .empty)) (.node 3301823422470 [0] (.node 3301823414291 [8] .empty .empty) .empty)) (.node 3301823430669 [6] (.node 3301823430660 [2] (.node 3301823422488 [71] .empty .empty) .empty) (.node 3302024544260 [0] (.node 3301823430678 [1] .empty .empty) .empty))) (.node 3302024577034 [33] (.node 3302024568842 [0] (.node 3302024568833 [23] (.node 3302024544278 [23] .empty .empty) .empty) (.node 3302024577025 [25] (.node 3302024568851 [12] .empty .empty) .empty)) (.node 3302024593424 [1] (.node 3302024593415 [0] (.node 3302024577043 [0] .empty .empty) .empty) (.node 3302024601604 [70] (.node 3302024593433 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk39 : LaneHints := (.node 3302024667161 [2] (.node 3302024642579 [22] (.node 3302024618006 [0] (.node 3302024617988 [12] (.node 3302024601622 [2] .empty .empty) (.node 3302024617997 [23] .empty .empty)) (.node 3302024642570 [12] (.node 3302024642561 [0] .empty .empty) .empty)) (.node 3302024650771 [32] (.node 3302024650762 [25] (.node 3302024650753 [0] .empty .empty) .empty) (.node 3302024667152 [1] (.node 3302024667143 [21] .empty .empty) .empty))) (.node 3302024691734 [12] (.node 3302024675350 [2] (.node 3302024675341 [9] (.node 3302024675332 [70] .empty .empty) .empty) (.node 3302024691725 [0] (.node 3302024691716 [23] .empty .empty) .empty)) (.node 3302024716307 [0] (.node 3302024716298 [23] (.node 3302024716289 [12] .empty .empty) .empty) (.node 3302024724490 [0] (.node 3302024724481 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk40 : LaneHints := .node 3302024601613 [9] residueSplitUniformBenchRoot23R016P04HintChunk38 residueSplitUniformBenchRoot23R016P04HintChunk39
private def residueSplitUniformBenchRoot23R016P04HintChunk41 : LaneHints := (.node 3302225920007 [18] (.node 3302225870849 [6] (.node 3302024749060 [0] (.node 3302024740880 [1] (.node 3302024740871 [21] .empty .empty) (.node 3302024740889 [2] .empty .empty)) (.node 3302024749078 [2] (.node 3302024749069 [9] .empty .empty) .empty)) (.node 3302225895428 [12] (.node 3302225870867 [22] (.node 3302225870858 [5] .empty .empty) .empty) (.node 3302225895446 [5] (.node 3302225895437 [6] .empty .empty) .empty))) (.node 3302225969156 [5] (.node 3302225944577 [18] (.node 3302225920025 [2] (.node 3302225920016 [1] .empty .empty) .empty) (.node 3302225944595 [5] (.node 3302225944586 [6] .empty .empty) .empty)) (.node 3302225993735 [5] (.node 3302225969174 [6] (.node 3302225969165 [12] .empty .empty) .empty) (.node 3302225993753 [2] (.node 3302225993744 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk42 : LaneHints := (.node 3302427205645 [6] (.node 3302226067472 [1] (.node 3302226042893 [5] (.node 3302226018323 [6] (.node 3302226018314 [18] .empty .empty) (.node 3302226042884 [6] .empty .empty)) (.node 3302226067463 [6] (.node 3302226042902 [12] .empty .empty) .empty)) (.node 3302427197453 [47,53] (.node 3302427197444 [8] (.node 3302226067481 [2] .empty .empty) .empty) (.node 3302427205636 [2] (.node 3302427197462 [19,26] .empty .empty) .empty))) (.node 3302427222026 [8] (.node 3302427213839 [0] (.node 3302427213830 [9] (.node 3302427205654 [1] .empty .empty) .empty) (.node 3302427222017 [19,26] (.node 3302427213848 [79] .empty .empty) .empty)) (.node 3302427230224 [9] (.node 3302427230215 [0] (.node 3302427222035 [22] .empty .empty) .empty) (.node 3302427246599 [21,18] (.node 3302427230233 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk43 : LaneHints := .node 3302226018305 [5] residueSplitUniformBenchRoot23R016P04HintChunk41 residueSplitUniformBenchRoot23R016P04HintChunk42
private def residueSplitUniformBenchRoot23R016P04HintChunk44 : LaneHints := .node 3302024724499 [25] residueSplitUniformBenchRoot23R016P04HintChunk40 residueSplitUniformBenchRoot23R016P04HintChunk43
private def residueSplitUniformBenchRoot23R016P04HintChunk45 : LaneHints := .node 3301823406087 [69] residueSplitUniformBenchRoot23R016P04HintChunk37 residueSplitUniformBenchRoot23R016P04HintChunk44
private def residueSplitUniformBenchRoot23R016P04HintChunk46 : LaneHints := (.node 3302427295763 [22] (.node 3302427279382 [1] (.node 3302427271190 [8] (.node 3302427271172 [47,53] (.node 3302427246617 [8] .empty .empty) (.node 3302427271181 [19,26] .empty .empty)) (.node 3302427279373 [0] (.node 3302427279364 [2] .empty .empty) .empty)) (.node 3302427287576 [71] (.node 3302427287567 [9] (.node 3302427287558 [6] .empty .empty) .empty) (.node 3302427295754 [54] (.node 3302427295745 [8] .empty .empty) .empty))) (.node 3302427320345 [2] (.node 3302427303961 [6] (.node 3302427303952 [9] (.node 3302427303943 [5] .empty .empty) .empty) (.node 3302427320336 [8] (.node 3302427320327 [21,32] .empty .empty) .empty)) (.node 3302427344918 [47,53] (.node 3302427344909 [8] (.node 3302427344900 [19,26] .empty .empty) .empty) (.node 3302427353101 [5] (.node 3302427353092 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk47 : LaneHints := (.node 3302628524036 [12] (.node 3302427377671 [6] (.node 3302427369473 [54,33] (.node 3302427361295 [0] (.node 3302427361286 [6] .empty .empty) (.node 3302427361304 [9] .empty .empty)) (.node 3302427369491 [8] (.node 3302427369482 [19,26] .empty .empty) .empty)) (.node 3302427394055 [8] (.node 3302427377689 [0] (.node 3302427377680 [9] .empty .empty) .empty) (.node 3302427394073 [2] (.node 3302427394064 [1] .empty .empty) .empty))) (.node 3302628548615 [21] (.node 3302628540420 [9] (.node 3302628524054 [49] (.node 3302628524045 [0] .empty .empty) .empty) (.node 3302628540438 [2] (.node 3302628540429 [1] .empty .empty) .empty)) (.node 3302628564993 [25] (.node 3302628548633 [2] (.node 3302628548624 [1] .empty .empty) .empty) (.node 3302628565011 [0] (.node 3302628565002 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk48 : LaneHints := .node 3302427353110 [1] residueSplitUniformBenchRoot23R016P04HintChunk46 residueSplitUniformBenchRoot23R016P04HintChunk47
private def residueSplitUniformBenchRoot23R016P04HintChunk49 : LaneHints := (.node 3302628638739 [25] (.node 3302628614166 [2] (.node 3302628597782 [0] (.node 3302628597764 [49] (.node 3302628573203 [12] .empty .empty) (.node 3302628597773 [12] .empty .empty)) (.node 3302628614157 [1] (.node 3302628614148 [9] .empty .empty) .empty)) (.node 3302628622361 [2] (.node 3302628622352 [1] (.node 3302628622343 [0] .empty .empty) .empty) (.node 3302628638730 [0] (.node 3302628638721 [32] .empty .empty) .empty))) (.node 3302628671510 [12] (.node 3302628646931 [22] (.node 3302628646922 [0] (.node 3302628646913 [12] .empty .empty) .empty) (.node 3302628671501 [49] (.node 3302628671492 [0] .empty .empty) .empty)) (.node 3302628687894 [2] (.node 3302628687885 [1] (.node 3302628687876 [9] .empty .empty) .empty) (.node 3302628696080 [1] (.node 3302628696071 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk50 : LaneHints := (.node 3302829899780 [6] (.node 3302829850625 [6] (.node 3302628720641 [33] (.node 3302628712458 [25] (.node 3302628712449 [0] .empty .empty) (.node 3302628712467 [32] .empty .empty)) (.node 3302628720659 [0] (.node 3302628720650 [12] .empty .empty) .empty)) (.node 3302829875207 [6] (.node 3302829850643 [12] (.node 3302829850634 [5] .empty .empty) .empty) (.node 3302829875225 [2] (.node 3302829875216 [1] .empty .empty) .empty))) (.node 3302829948935 [5] (.node 3302829924353 [5] (.node 3302829899798 [19] (.node 3302829899789 [5] .empty .empty) .empty) (.node 3302829924371 [6] (.node 3302829924362 [12] .empty .empty) .empty)) (.node 3302829973508 [5] (.node 3302829948953 [2] (.node 3302829948944 [1] .empty .empty) .empty) (.node 3302829973526 [6] (.node 3302829973517 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk51 : LaneHints := .node 3302628696089 [2] residueSplitUniformBenchRoot23R016P04HintChunk49 residueSplitUniformBenchRoot23R016P04HintChunk50
private def residueSplitUniformBenchRoot23R016P04HintChunk52 : LaneHints := .node 3302628573185 [0] residueSplitUniformBenchRoot23R016P04HintChunk48 residueSplitUniformBenchRoot23R016P04HintChunk51
private def residueSplitUniformBenchRoot23R016P04HintChunk53 : LaneHints := (.node 3303031201808 [1] (.node 3302830047245 [6] (.node 3302830022672 [1] (.node 3302829998099 [5] (.node 3302829998090 [6] .empty .empty) (.node 3302830022663 [12] .empty .empty)) (.node 3302830047236 [19] (.node 3302830022681 [2] .empty .empty) .empty)) (.node 3303031177229 [18] (.node 3303031177220 [19,26] (.node 3302830047254 [5] .empty .empty) .empty) (.node 3303031201799 [21,32] (.node 3303031177238 [8] .empty .empty) .empty))) (.node 3303031226378 [8] (.node 3303031218192 [5] (.node 3303031218183 [9] (.node 3303031201817 [8] .empty .empty) .empty) (.node 3303031226369 [18] (.node 3303031218201 [57] .empty .empty) .empty)) (.node 3303031234575 [9] (.node 3303031234566 [6] (.node 3303031226387 [22] .empty .empty) .empty) (.node 3303031242756 [2] (.node 3303031234584 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk54 : LaneHints := (.node 3303031300115 [8] (.node 3303031275545 [2] (.node 3303031250966 [18] (.node 3303031250948 [8] (.node 3303031242774 [1] .empty .empty) (.node 3303031250957 [19,26] .empty .empty)) (.node 3303031275536 [1] (.node 3303031275527 [8] .empty .empty) .empty)) (.node 3303031291929 [0] (.node 3303031291920 [69] (.node 3303031291911 [9] .empty .empty) .empty) (.node 3303031300106 [18] (.node 3303031300097 [19,26] .empty .empty) .empty))) (.node 3303031316502 [1] (.node 3303031308312 [0] (.node 3303031308303 [5] (.node 3303031308294 [9] .empty .empty) .empty) (.node 3303031316493 [32] (.node 3303031316484 [2] .empty .empty) .empty)) (.node 3303031324694 [19,26] (.node 3303031324685 [8] (.node 3303031324676 [18] .empty .empty) .empty) (.node 3303031349264 [8] (.node 3303031349255 [21,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk55 : LaneHints := .node 3303031242765 [5] residueSplitUniformBenchRoot23R016P04HintChunk53 residueSplitUniformBenchRoot23R016P04HintChunk54
private def residueSplitUniformBenchRoot23R016P04HintChunk56 : LaneHints := (.node 3303232503812 [49] (.node 3303031382022 [6] (.node 3303031373825 [8] (.node 3303031365648 [0] (.node 3303031365639 [9] .empty .empty) (.node 3303031365657 [5] .empty .empty)) (.node 3303031373843 [22] (.node 3303031373834 [19,26] .empty .empty) .empty)) (.node 3303031390212 [2] (.node 3303031382040 [9] (.node 3303031382031 [5] .empty .empty) .empty) (.node 3303031390230 [1] (.node 3303031390221 [0] .empty .empty) .empty))) (.node 3303232536586 [0] (.node 3303232528385 [0] (.node 3303232503830 [0] (.node 3303232503821 [23] .empty .empty) .empty) (.node 3303232536577 [32] (.node 3303232528403 [22] .empty .empty) .empty)) (.node 3303232552976 [1] (.node 3303232552967 [21] (.node 3303232536595 [25] .empty .empty) .empty) (.node 3303232561156 [0] (.node 3303232552985 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk57 : LaneHints := (.node 3303232626704 [1] (.node 3303232602122 [23] (.node 3303232577549 [0] (.node 3303232577540 [23] (.node 3303232561174 [9] .empty .empty) .empty) (.node 3303232602113 [33] (.node 3303232577558 [49] .empty .empty) .empty)) (.node 3303232610314 [33] (.node 3303232610305 [25] (.node 3303232602131 [0] .empty .empty) .empty) (.node 3303232626695 [21] (.node 3303232610323 [0] .empty .empty) .empty))) (.node 3303232651277 [49] (.node 3303232634893 [1] (.node 3303232634884 [57] (.node 3303232626713 [2] .empty .empty) .empty) (.node 3303232651268 [0] (.node 3303232634902 [9] .empty .empty) .empty)) (.node 3303232675850 [0] (.node 3303232675841 [23] (.node 3303232651286 [23] .empty .empty) .empty) (.node 3303232684033 [0] (.node 3303232675859 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk58 : LaneHints := .node 3303232561165 [1] residueSplitUniformBenchRoot23R016P04HintChunk56 residueSplitUniformBenchRoot23R016P04HintChunk57
private def residueSplitUniformBenchRoot23R016P04HintChunk59 : LaneHints := .node 3303031349273 [2] residueSplitUniformBenchRoot23R016P04HintChunk55 residueSplitUniformBenchRoot23R016P04HintChunk58
private def residueSplitUniformBenchRoot23R016P04HintChunk60 : LaneHints := .node 3302829998081 [12] residueSplitUniformBenchRoot23R016P04HintChunk52 residueSplitUniformBenchRoot23R016P04HintChunk59
private def residueSplitUniformBenchRoot23R016P04HintChunk61 : LaneHints := .node 3302427246608 [1] residueSplitUniformBenchRoot23R016P04HintChunk45 residueSplitUniformBenchRoot23R016P04HintChunk60
private def residueSplitUniformBenchRoot23R016P04HintChunk62 : LaneHints := .node 3301420613642 [0] residueSplitUniformBenchRoot23R016P04HintChunk30 residueSplitUniformBenchRoot23R016P04HintChunk61
private def residueSplitUniformBenchRoot23R016P04HintChunk63 : LaneHints := (.node 3303433854998 [5] (.node 3303232708630 [9] (.node 3303232700441 [2] (.node 3303232700423 [0] (.node 3303232684051 [32] .empty .empty) (.node 3303232700432 [1] .empty .empty)) (.node 3303232708621 [1] (.node 3303232708612 [57] .empty .empty) .empty)) (.node 3303433830419 [22] (.node 3303433830410 [5] (.node 3303433830401 [6] .empty .empty) .empty) (.node 3303433854989 [6] (.node 3303433854980 [55] .empty .empty) .empty))) (.node 3303433904147 [5] (.node 3303433879577 [2] (.node 3303433879568 [1] (.node 3303433879559 [54] .empty .empty) .empty) (.node 3303433904138 [6] (.node 3303433904129 [55] .empty .empty) .empty)) (.node 3303433928726 [6] (.node 3303433928717 [55] (.node 3303433928708 [5] .empty .empty) .empty) (.node 3303433953296 [1] (.node 3303433953287 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk64 : LaneHints := (.node 3303635165188 [2] (.node 3303434027015 [6] (.node 3303434002436 [6] (.node 3303433977866 [55] (.node 3303433977857 [5] .empty .empty) (.node 3303433977875 [6] .empty .empty)) (.node 3303434002454 [55] (.node 3303434002445 [5] .empty .empty) .empty)) (.node 3303635156996 [47,53] (.node 3303434027033 [2] (.node 3303434027024 [1] .empty .empty) .empty) (.node 3303635157014 [18] (.node 3303635157005 [8] .empty .empty) .empty))) (.node 3303635181569 [18] (.node 3303635173382 [0] (.node 3303635165206 [1] (.node 3303635165197 [6] .empty .empty) .empty) (.node 3303635173400 [71] (.node 3303635173391 [9] .empty .empty) .empty)) (.node 3303635189767 [69] (.node 3303635181587 [8] (.node 3303635181578 [54] .empty .empty) .empty) (.node 3303635189785 [9] (.node 3303635189776 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk65 : LaneHints := .node 3303433953305 [2] residueSplitUniformBenchRoot23R016P04HintChunk63 residueSplitUniformBenchRoot23R016P04HintChunk64
private def residueSplitUniformBenchRoot23R016P04HintChunk66 : LaneHints := (.node 3303635255306 [8] (.node 3303635238925 [25] (.node 3303635230733 [18] (.node 3303635206169 [2] (.node 3303635206160 [1] .empty .empty) (.node 3303635230724 [8] .empty .empty)) (.node 3303635238916 [2] (.node 3303635230742 [47,53] .empty .empty) .empty)) (.node 3303635247119 [5] (.node 3303635247110 [0] (.node 3303635238934 [1] .empty .empty) .empty) (.node 3303635255297 [54,33] (.node 3303635247128 [9] .empty .empty) .empty))) (.node 3303635279888 [1] (.node 3303635263504 [57] (.node 3303635263495 [0] (.node 3303635255315 [22] .empty .empty) .empty) (.node 3303635279879 [21,19] (.node 3303635263513 [9] .empty .empty) .empty)) (.node 3303635304461 [47,53] (.node 3303635304452 [18] (.node 3303635279897 [8] .empty .empty) .empty) (.node 3303635312644 [2] (.node 3303635304470 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk67 : LaneHints := (.node 3303635353625 [2] (.node 3303635329043 [22] (.node 3303635320856 [23] (.node 3303635320838 [9] (.node 3303635312662 [1] .empty .empty) (.node 3303635320847 [5] .empty .empty)) (.node 3303635329034 [18] (.node 3303635329025 [8] .empty .empty) .empty)) (.node 3303635337241 [9] (.node 3303635337232 [0] (.node 3303635337223 [6] .empty .empty) .empty) (.node 3303635353616 [8] (.node 3303635353607 [21,18] .empty .empty) .empty))) (.node 3303836499990 [2] (.node 3303836483606 [23] (.node 3303836483597 [12] (.node 3303836483588 [0] .empty .empty) .empty) (.node 3303836499981 [9] (.node 3303836499972 [0] .empty .empty) .empty)) (.node 3303836508185 [2] (.node 3303836508176 [1] (.node 3303836508167 [21] .empty .empty) .empty) (.node 3303836524554 [0] (.node 3303836524545 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk68 : LaneHints := .node 3303635312653 [0] residueSplitUniformBenchRoot23R016P04HintChunk66 residueSplitUniformBenchRoot23R016P04HintChunk67
private def residueSplitUniformBenchRoot23R016P04HintChunk69 : LaneHints := .node 3303635206151 [8] residueSplitUniformBenchRoot23R016P04HintChunk65 residueSplitUniformBenchRoot23R016P04HintChunk68
private def residueSplitUniformBenchRoot23R016P04HintChunk70 : LaneHints := (.node 3303836598273 [0] (.node 3303836573700 [70] (.node 3303836557316 [23] (.node 3303836532746 [23] (.node 3303836532737 [12] .empty .empty) (.node 3303836532755 [0] .empty .empty)) (.node 3303836557334 [12] (.node 3303836557325 [0] .empty .empty) .empty)) (.node 3303836581895 [21] (.node 3303836573718 [2] (.node 3303836573709 [9] .empty .empty) .empty) (.node 3303836581913 [2] (.node 3303836581904 [1] .empty .empty) .empty))) (.node 3303836631044 [12] (.node 3303836606465 [0] (.node 3303836598291 [32] (.node 3303836598282 [25] .empty .empty) .empty) (.node 3303836606483 [22] (.node 3303836606474 [12] .empty .empty) .empty)) (.node 3303836647428 [70] (.node 3303836631062 [0] (.node 3303836631053 [23] .empty .empty) .empty) (.node 3303836647446 [2] (.node 3303836647437 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk71 : LaneHints := (.node 3304037834768 [1] (.node 3303836680202 [0] (.node 3303836672010 [33] (.node 3303836655641 [2] (.node 3303836655632 [1] .empty .empty) (.node 3303836672001 [25] .empty .empty)) (.node 3303836680193 [23] (.node 3303836672019 [0] .empty .empty) .empty)) (.node 3304037810186 [5] (.node 3304037810177 [6] (.node 3303836680211 [12] .empty .empty) .empty) (.node 3304037834759 [6] (.node 3304037810195 [22] .empty .empty) .empty))) (.node 3304037883914 [18] (.node 3304037859341 [5] (.node 3304037859332 [6] (.node 3304037834777 [2] .empty .empty) .empty) (.node 3304037883905 [5] (.node 3304037859350 [12] .empty .empty) .empty)) (.node 3304037908496 [1] (.node 3304037908487 [5] (.node 3304037883923 [6] .empty .empty) .empty) (.node 3304037933060 [5] (.node 3304037908505 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk72 : LaneHints := .node 3303836655623 [0] residueSplitUniformBenchRoot23R016P04HintChunk70 residueSplitUniformBenchRoot23R016P04HintChunk71
private def residueSplitUniformBenchRoot23R016P04HintChunk73 : LaneHints := (.node 4400127008832 [29] (.node 3304037982233 [2] (.node 3304037957651 [5] (.node 3304037957633 [18] (.node 3304037933078 [6] .empty .empty) (.node 3304037957642 [6] .empty .empty)) (.node 3304037982224 [1] (.node 3304037982215 [18] .empty .empty) .empty)) (.node 3304038006806 [5] (.node 3304038006797 [6] (.node 3304038006788 [12] .empty .empty) .empty) (.node 4400127008805 [4] (.node 4400127008778 [63] .empty .empty) .empty))) (.node 4400127451200 [63] (.node 4400127230016 [60] (.node 4400127229989 [4] (.node 4400127229962 [29] .empty .empty) .empty) (.node 4400127451173 [29] (.node 4400127451146 [60] .empty .empty) .empty)) (.node 4400328384576 [45] (.node 4400328384549 [4] (.node 4400328384522 [46] .empty .empty) .empty) (.node 4400328605760 [46] (.node 4400328605733 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk74 : LaneHints := (.node 4401335042112 [40] (.node 4400932610112 [43] (.node 4400932388928 [42] (.node 4400932388874 [36] (.node 4400328826917 [4] .empty .empty) (.node 4400932388901 [4] .empty .empty)) (.node 4400932610085 [4] (.node 4400932610058 [42] .empty .empty) .empty)) (.node 4400932831296 [36] (.node 4400932831269 [4] (.node 4400932831242 [43] .empty .empty) .empty) (.node 4401335042085 [4] (.node 4401335042058 [37] .empty .empty) .empty))) (.node 4401335484480 [37] (.node 4401335263296 [56] (.node 4401335263269 [4] (.node 4401335263242 [40] .empty .empty) .empty) (.node 4401335484453 [4] (.node 4401335484426 [56] .empty .empty) .empty)) (.node 4401938923584 [41] (.node 4401938923557 [4] (.node 4401938923530 [29] .empty .empty) .empty) (.node 4401939144741 [4] (.node 4401939144714 [60,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk75 : LaneHints := .node 4400328826890 [45] residueSplitUniformBenchRoot23R016P04HintChunk73 residueSplitUniformBenchRoot23R016P04HintChunk74
private def residueSplitUniformBenchRoot23R016P04HintChunk76 : LaneHints := .node 3304037933069 [12] residueSplitUniformBenchRoot23R016P04HintChunk72 residueSplitUniformBenchRoot23R016P04HintChunk75
private def residueSplitUniformBenchRoot23R016P04HintChunk77 : LaneHints := .node 3303836524563 [25] residueSplitUniformBenchRoot23R016P04HintChunk69 residueSplitUniformBenchRoot23R016P04HintChunk76
private def residueSplitUniformBenchRoot23R016P04HintChunk78 : LaneHints := (.node 4402744156224 [43] (.node 4402140422181 [4] (.node 4402140200997 [4] (.node 4401939365925 [29] (.node 4401939365898 [41] .empty .empty) (.node 4401939365952 [60,63] .empty .empty)) (.node 4402140422154 [46] (.node 4402140201024 [46] .empty .empty) .empty)) (.node 4402140643365 [4] (.node 4402140643338 [45] (.node 4402140422208 [45] .empty .empty) .empty) (.node 4402744156197 [4] (.node 4402744156170 [42] .empty .empty) .empty))) (.node 4402744598592 [36] (.node 4402744377408 [42] (.node 4402744377381 [4] (.node 4402744377354 [36] .empty .empty) .empty) (.node 4402744598565 [4] (.node 4402744598538 [43] .empty .empty) .empty)) (.node 4403146809408 [56] (.node 4403146809381 [4] (.node 4403146809354 [40] .empty .empty) .empty) (.node 4403147030565 [4] (.node 4403147030538 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk79 : LaneHints := (.node 4403952263232 [46] (.node 4403751108672 [41] (.node 4403750887434 [29] (.node 4403147251749 [4] (.node 4403147251722 [56] .empty .empty) (.node 4403147251776 [37] .empty .empty)) (.node 4403751108645 [29] (.node 4403750887461 [4] .empty .empty) .empty)) (.node 4403751329856 [29] (.node 4403751329829 [4] (.node 4403751329802 [41] .empty .empty) .empty) (.node 4403952263205 [4] (.node 4403952263178 [72] .empty .empty) .empty))) (.node 4403952705600 [45] (.node 4403952484416 [72] (.node 4403952484389 [4] (.node 4403952484362 [45] .empty .empty) .empty) (.node 4403952705573 [4] (.node 4403952705546 [46] .empty .empty) .empty)) (.node 4404556267584 [43] (.node 4404556267557 [4] (.node 4404556267530 [42] .empty .empty) .empty) (.node 4404556488741 [4] (.node 4404556488714 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk80 : LaneHints := .node 4403147030592 [40] residueSplitUniformBenchRoot23R016P04HintChunk78 residueSplitUniformBenchRoot23R016P04HintChunk79
private def residueSplitUniformBenchRoot23R016P04HintChunk81 : LaneHints := (.node 4405562802186 [60] (.node 4404959141898 [41] (.node 4404958920714 [40] (.node 4404556709925 [4] (.node 4404556709898 [36] .empty .empty) (.node 4404556709952 [42] .empty .empty)) (.node 4404958920768 [41] (.node 4404958920741 [4] .empty .empty) .empty)) (.node 4404959363082 [37] (.node 4404959141952 [37] (.node 4404959141925 [4] .empty .empty) .empty) (.node 4404959363136 [40] (.node 4404959363109 [4] .empty .empty) .empty))) (.node 4405563244554 [63] (.node 4405563023370 [29] (.node 4405562802240 [63] (.node 4405562802213 [29] .empty .empty) .empty) (.node 4405563023424 [60] (.node 4405563023397 [4] .empty .empty) .empty)) (.node 4405764079626 [45] (.node 4405563244608 [29] (.node 4405563244581 [4] .empty .empty) .empty) (.node 4405764300837 [4] (.node 4405764079653 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk82 : LaneHints := (.node 4406770688010 [56] (.node 4406368256010 [42] (.node 4406368034826 [43] (.node 4405764522021 [4] (.node 4405764521994 [46] .empty .empty) (.node 4405764522048 [45] .empty .empty)) (.node 4406368034880 [36] (.node 4406368034853 [4] .empty .empty) .empty)) (.node 4406368477194 [36] (.node 4406368256064 [43] (.node 4406368256037 [4] .empty .empty) .empty) (.node 4406368477248 [42] (.node 4406368477221 [4] .empty .empty) .empty))) (.node 4406771130378 [37] (.node 4406770909194 [40] (.node 4406770688064 [37] (.node 4406770688037 [4] .empty .empty) .empty) (.node 4406770909248 [56] (.node 4406770909221 [4] .empty .empty) .empty)) (.node 4407374766090 [41] (.node 4406771130432 [40] (.node 4406771130405 [4] .empty .empty) .empty) (.node 4407374766144 [60,63] (.node 4407374766117 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk83 : LaneHints := .node 4405764300864 [46] residueSplitUniformBenchRoot23R016P04HintChunk81 residueSplitUniformBenchRoot23R016P04HintChunk82
private def residueSplitUniformBenchRoot23R016P04HintChunk84 : LaneHints := .node 4404556488768 [36] residueSplitUniformBenchRoot23R016P04HintChunk80 residueSplitUniformBenchRoot23R016P04HintChunk83
private def residueSplitUniformBenchRoot23R016P04HintChunk85 : LaneHints := (.node 4408180146186 [43] (.node 4407576141861 [4] (.node 4407375208485 [4] (.node 4407374987328 [29] (.node 4407374987301 [4] .empty .empty) (.node 4407375208458 [29] .empty .empty)) (.node 4407576141834 [45] (.node 4407375208512 [41] .empty .empty) .empty)) (.node 4407576363072 [45] (.node 4407576363045 [4] (.node 4407576363018 [46] .empty .empty) .empty) (.node 4407576584256 [46] (.node 4407576584229 [4] .empty .empty) .empty))) (.node 4408180588554 [42] (.node 4408180367370 [36] (.node 4408180146240 [36] (.node 4408180146213 [4] .empty .empty) .empty) (.node 4408180367424 [42] (.node 4408180367397 [4] .empty .empty) .empty)) (.node 4408582799370 [56] (.node 4408180588608 [43] (.node 4408180588581 [4] .empty .empty) .empty) (.node 4408582799424 [37] (.node 4408582799397 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk86 : LaneHints := (.node 4409387958282 [46] (.node 4409186680869 [4] (.node 4408583241765 [4] (.node 4408583020608 [40] (.node 4408583020581 [4] .empty .empty) (.node 4408583241738 [40] .empty .empty)) (.node 4409186680842 [41] (.node 4408583241792 [56] .empty .empty) .empty)) (.node 4409186902080 [41] (.node 4409186902053 [29] (.node 4409186680896 [29] .empty .empty) .empty) (.node 4409187123237 [4] (.node 4409187123210 [29] .empty .empty) .empty))) (.node 4409388400650 [72] (.node 4409388179466 [45] (.node 4409387958336 [45] (.node 4409387958309 [4] .empty .empty) .empty) (.node 4409388179520 [72] (.node 4409388179493 [4] .empty .empty) .empty)) (.node 4409991913482 [36] (.node 4409388400704 [46] (.node 4409388400677 [4] .empty .empty) .empty) (.node 4409991913536 [42] (.node 4409991913509 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk87 : LaneHints := .node 4408583020554 [37] residueSplitUniformBenchRoot23R016P04HintChunk85 residueSplitUniformBenchRoot23R016P04HintChunk86
private def residueSplitUniformBenchRoot23R016P04HintChunk88 : LaneHints := (.node 4410395009061 [4] (.node 4410394566693 [4] (.node 4409992355877 [4] (.node 4409992134720 [36] (.node 4409992134693 [4] .empty .empty) (.node 4409992355850 [42] .empty .empty)) (.node 4410394566666 [37] (.node 4409992355904 [43] .empty .empty) .empty)) (.node 4410394787877 [4] (.node 4410394787850 [41] (.node 4410394566720 [40] .empty .empty) .empty) (.node 4410395009034 [40] (.node 4410394787904 [37] .empty .empty) .empty))) (.node 5499639079003 [13] (.node 5499638857873 [3] (.node 5499638857792 [13] (.node 4410395009088 [41] .empty .empty) .empty) (.node 5499639078922 [34] (.node 5499638857954 [11] .empty .empty) .empty)) (.node 5499639521425 [3] (.node 5499639521344 [44] (.node 5499639079084 [10] .empty .empty) .empty) (.node 5499639742474 [58] (.node 5499639521506 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk89 : LaneHints := (.node 5499840454801 [11] (.node 5499640406107 [58] (.node 5499640184977 [3] (.node 5499640184896 [17] (.node 5499639742636 [10] .empty .empty) .empty) (.node 5499640406026 [13] (.node 5499640185058 [13] .empty .empty) .empty)) (.node 5499840233563 [14] (.node 5499840233482 [52] (.node 5499640406188 [10] .empty .empty) .empty) (.node 5499840454720 [3] (.node 5499840233644 [67] .empty .empty) .empty))) (.node 5499841118353 [11] (.node 5499840897115 [10] (.node 5499840897034 [14] (.node 5499840454882 [17] .empty .empty) .empty) (.node 5499841118272 [3] (.node 5499840897196 [52] .empty .empty) .empty)) (.node 5499841560667 [10] (.node 5499841560586 [27] (.node 5499841118434 [14] .empty .empty) .empty) (.node 5499841781824 [3] (.node 5499841560748 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk90 : LaneHints := .node 5499639742555 [27] residueSplitUniformBenchRoot23R016P04HintChunk88 residueSplitUniformBenchRoot23R016P04HintChunk89
private def residueSplitUniformBenchRoot23R016P04HintChunk91 : LaneHints := .node 4409992134666 [43] residueSplitUniformBenchRoot23R016P04HintChunk87 residueSplitUniformBenchRoot23R016P04HintChunk90
private def residueSplitUniformBenchRoot23R016P04HintChunk92 : LaneHints := .node 4407374987274 [60,63] residueSplitUniformBenchRoot23R016P04HintChunk84 residueSplitUniformBenchRoot23R016P04HintChunk91
private def residueSplitUniformBenchRoot23R016P04HintChunk93 : LaneHints := .node 4401939144768 [29] residueSplitUniformBenchRoot23R016P04HintChunk77 residueSplitUniformBenchRoot23R016P04HintChunk92
private def residueSplitUniformBenchRoot23R016P04HintChunk94 : LaneHints := (.node 5501652934882 [30] (.node 5501652271330 [31] (.node 5501651828908 [31] (.node 5501651828746 [27] (.node 5499841781986 [17] .empty .empty) (.node 5501651828827 [10] .empty .empty)) (.node 5501652271249 [11] (.node 5501652271168 [3] .empty .empty) .empty)) (.node 5501652492460 [30] (.node 5501652492379 [10] (.node 5501652492298 [31] .empty .empty) .empty) (.node 5501652934801 [11] (.node 5501652934720 [3] .empty .empty) .empty))) (.node 5501653598434 [17] (.node 5501653156012 [67] (.node 5501653155931 [10] (.node 5501653155850 [30] .empty .empty) .empty) (.node 5501653598353 [11] (.node 5501653598272 [3] .empty .empty) .empty)) (.node 5503262515426 [11] (.node 5503262515345 [3] (.node 5503262515264 [15] .empty .empty) .empty) (.node 5503262736475 [13] (.node 5503262736394 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk95 : LaneHints := (.node 5505074429962 [34] (.node 5503263842368 [16] (.node 5503263399946 [15] (.node 5503263178897 [3] (.node 5503263178816 [17] .empty .empty) (.node 5503263178978 [16] .empty .empty)) (.node 5503263400108 [10] (.node 5503263400027 [16] .empty .empty) .empty)) (.node 5503264063498 [13] (.node 5503263842530 [15] (.node 5503263842449 [3] .empty .empty) .empty) (.node 5503264063660 [16] (.node 5503264063579 [15] .empty .empty) .empty))) (.node 5505075093514 [44] (.node 5505074651200 [17] (.node 5505074430124 [10] (.node 5505074430043 [44] .empty .empty) .empty) (.node 5505074651362 [11] (.node 5505074651281 [3] .empty .empty) .empty)) (.node 5505075314752 [13] (.node 5505075093676 [10] (.node 5505075093595 [13] .empty .empty) .empty) (.node 5505075314914 [11] (.node 5505075314833 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk96 : LaneHints := .node 5503262736556 [15] residueSplitUniformBenchRoot23R016P04HintChunk94 residueSplitUniformBenchRoot23R016P04HintChunk95
private def residueSplitUniformBenchRoot23R016P04HintChunk97 : LaneHints := (.node 5505276371089 [14] (.node 5505275707537 [11] (.node 5505075978385 [3] (.node 5505075757228 [10] (.node 5505075757147 [27] .empty .empty) (.node 5505075978304 [44] .empty .empty)) (.node 5505275707456 [3] (.node 5505075978466 [13] .empty .empty) .empty)) (.node 5505275928667 [14] (.node 5505275928586 [27] (.node 5505275707618 [17] .empty .empty) .empty) (.node 5505276371008 [3] (.node 5505275928748 [52] .empty .empty) .empty))) (.node 5505277034641 [11] (.node 5505276592219 [10] (.node 5505276592138 [52] (.node 5505276371170 [17] .empty .empty) .empty) (.node 5505277034560 [3] (.node 5505276592300 [14] .empty .empty) .empty)) (.node 5505277255771 [10] (.node 5505277255690 [14] (.node 5505277034722 [14] .empty .empty) .empty) (.node 5507087769664 [3] (.node 5505277255852 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk98 : LaneHints := (.node 5507089096930 [17] (.node 5507088433378 [31] (.node 5507088212140 [30] (.node 5507088211978 [31] (.node 5507087769826 [30] .empty .empty) (.node 5507088212059 [10] .empty .empty)) (.node 5507088433297 [11] (.node 5507088433216 [3] .empty .empty) .empty)) (.node 5507088875692 [31] (.node 5507088875611 [10] (.node 5507088875530 [52] .empty .empty) .empty) (.node 5507089096849 [11] (.node 5507089096768 [3] .empty .empty) .empty))) (.node 5508698529964 [15] (.node 5507089539244 [52] (.node 5507089539163 [10] (.node 5507089539082 [30] .empty .empty) .empty) (.node 5508698529883 [27] (.node 5508698529802 [16] .empty .empty) .empty)) (.node 5508698751202 [11] (.node 5508698751121 [3] (.node 5508698751040 [15] .empty .empty) .empty) (.node 5508699193435 [15] (.node 5508699193354 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk99 : LaneHints := .node 5507087769745 [11] residueSplitUniformBenchRoot23R016P04HintChunk97 residueSplitUniformBenchRoot23R016P04HintChunk98
private def residueSplitUniformBenchRoot23R016P04HintChunk100 : LaneHints := .node 5505075757066 [13] residueSplitUniformBenchRoot23R016P04HintChunk96 residueSplitUniformBenchRoot23R016P04HintChunk99
private def residueSplitUniformBenchRoot23R016P04HintChunk101 : LaneHints := (.node 5510510714890 [44] (.node 5508700078144 [17] (.node 5508699856906 [15] (.node 5508699414673 [3] (.node 5508699414592 [16] .empty .empty) (.node 5508699414754 [15] .empty .empty)) (.node 5508699857068 [10] (.node 5508699856987 [16] .empty .empty) .empty)) (.node 5510510493760 [17] (.node 5508700078306 [16] (.node 5508700078225 [3] .empty .empty) .empty) (.node 5510510493922 [11] (.node 5510510493841 [3] .empty .empty) .empty))) (.node 5510511378442 [13] (.node 5510511157312 [17] (.node 5510510715052 [10] (.node 5510510714971 [58] .empty .empty) .empty) (.node 5510511157474 [13] (.node 5510511157393 [3] .empty .empty) .empty)) (.node 5510511820864 [13] (.node 5510511378604 [10] (.node 5510511378523 [44] .empty .empty) .empty) (.node 5510511821026 [11] (.node 5510511820945 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk102 : LaneHints := (.node 5510712754321 [11] (.node 5510712090769 [14] (.node 5510711869531 [10] (.node 5510512042156 [10] (.node 5510512042075 [13] .empty .empty) (.node 5510711869450 [27] .empty .empty)) (.node 5510712090688 [3] (.node 5510711869612 [14] .empty .empty) .empty)) (.node 5510712533083 [14] (.node 5510712533002 [27] (.node 5510712090850 [17] .empty .empty) .empty) (.node 5510712754240 [3] (.node 5510712533164 [34] .empty .empty) .empty))) (.node 5510713417873 [11] (.node 5510713196635 [10] (.node 5510713196554 [14] (.node 5510712754402 [17] .empty .empty) .empty) (.node 5510713417792 [3] (.node 5510713196716 [67] .empty .empty) .empty)) (.node 5512523464795 [10] (.node 5512523464714 [31] (.node 5510713417954 [14] .empty .empty) .empty) (.node 5512523907136 [3] (.node 5512523464876 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk103 : LaneHints := .node 5510512041994 [58] residueSplitUniformBenchRoot23R016P04HintChunk101 residueSplitUniformBenchRoot23R016P04HintChunk102
private def residueSplitUniformBenchRoot23R016P04HintChunk104 : LaneHints := (.node 5512525234402 [31] (.node 5512524570850 [17] (.node 5512524128428 [34] (.node 5512524128266 [30] (.node 5512523907298 [30] .empty .empty) (.node 5512524128347 [10] .empty .empty)) (.node 5512524570769 [11] (.node 5512524570688 [3] .empty .empty) .empty)) (.node 5512524791980 [31] (.node 5512524791899 [10] (.node 5512524791818 [27] .empty .empty) .empty) (.node 5512525234321 [11] (.node 5512525234240 [3] .empty .empty) .empty))) (.node 5514134372524 [16] (.node 5514134151394 [15] (.node 5514134151313 [3] (.node 5514134151232 [16] .empty .empty) .empty) (.node 5514134372443 [15] (.node 5514134372362 [34] .empty .empty) .empty)) (.node 5514134814946 [13] (.node 5514134814865 [3] (.node 5514134814784 [15] .empty .empty) .empty) (.node 5514135035995 [27] (.node 5514135035914 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk105 : LaneHints := (.node 5515946287330 [13] (.node 5514135699628 [10] (.node 5514135478498 [16] (.node 5514135478417 [3] (.node 5514135478336 [13] .empty .empty) .empty) (.node 5514135699547 [16] (.node 5514135699466 [15] .empty .empty) .empty)) (.node 5515946066092 [10] (.node 5515946066011 [58] (.node 5515946065930 [13] .empty .empty) .empty) (.node 5515946287249 [3] (.node 5515946287168 [17] .empty .empty) .empty))) (.node 5515946950882 [11] (.node 5515946729644 [10] (.node 5515946729563 [27] (.node 5515946729482 [58] .empty .empty) .empty) (.node 5515946950801 [3] (.node 5515946950720 [44] .empty .empty) .empty)) (.node 5515947393196 [10] (.node 5515947393115 [13] (.node 5515947393034 [34] .empty .empty) .empty) (.node 5515947614353 [3] (.node 5515947614272 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk106 : LaneHints := .node 5514135036076 [15] residueSplitUniformBenchRoot23R016P04HintChunk104 residueSplitUniformBenchRoot23R016P04HintChunk105
private def residueSplitUniformBenchRoot23R016P04HintChunk107 : LaneHints := .node 5512523907217 [11] residueSplitUniformBenchRoot23R016P04HintChunk103 residueSplitUniformBenchRoot23R016P04HintChunk106
private def residueSplitUniformBenchRoot23R016P04HintChunk108 : LaneHints := .node 5508699193516 [16] residueSplitUniformBenchRoot23R016P04HintChunk100 residueSplitUniformBenchRoot23R016P04HintChunk107
private def residueSplitUniformBenchRoot23R016P04HintChunk109 : LaneHints := (.node 5516148670528 [3] (.node 5516148006976 [3] (.node 5516147564554 [27] (.node 5516147343505 [14] (.node 5516147343424 [3] .empty .empty) (.node 5516147343586 [17] .empty .empty)) (.node 5516147564716 [14] (.node 5516147564635 [10] .empty .empty) .empty)) (.node 5516148228106 [14] (.node 5516148007138 [14] (.node 5516148007057 [11] .empty .empty) .empty) (.node 5516148228268 [52] (.node 5516148228187 [10] .empty .empty) .empty))) (.node 5517959405632 [3] (.node 5516148891658 [52] (.node 5516148670690 [17] (.node 5516148670609 [11] .empty .empty) .empty) (.node 5516148891820 [67] (.node 5516148891739 [14] .empty .empty) .empty)) (.node 5517959847946 [30] (.node 5517959405794 [17] (.node 5517959405713 [11] .empty .empty) .empty) (.node 5517959848108 [67] (.node 5517959848027 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk110 : LaneHints := (.node 5519570165851 [15] (.node 5517960732817 [11] (.node 5517960511579 [10] (.node 5517960069346 [30] (.node 5517960069265 [11] .empty .empty) (.node 5517960511498 [31] .empty .empty)) (.node 5517960732736 [3] (.node 5517960511660 [30] .empty .empty) .empty)) (.node 5517961175131 [10] (.node 5517961175050 [27] (.node 5517960732898 [31] .empty .empty) .empty) (.node 5519570165770 [13] (.node 5517961175212 [31] .empty .empty) .empty))) (.node 5519570829403 [16] (.node 5519570387089 [3] (.node 5519570387008 [16] (.node 5519570165932 [16] .empty .empty) .empty) (.node 5519570829322 [15] (.node 5519570387170 [15] .empty .empty) .empty)) (.node 5519571050641 [3] (.node 5519571050560 [17] (.node 5519570829484 [10] .empty .empty) .empty) (.node 5519571492874 [16] (.node 5519571050722 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk111 : LaneHints := .node 5517960069184 [3] residueSplitUniformBenchRoot23R016P04HintChunk109 residueSplitUniformBenchRoot23R016P04HintChunk110
private def residueSplitUniformBenchRoot23R016P04HintChunk112 : LaneHints := (.node 5521382793442 [11] (.node 5521382129890 [13] (.node 5519571714274 [11] (.node 5519571714112 [15] (.node 5519571493036 [15] .empty .empty) (.node 5519571714193 [3] .empty .empty)) (.node 5521382129809 [3] (.node 5521382129728 [44] .empty .empty) .empty)) (.node 5521382351020 [10] (.node 5521382350939 [27] (.node 5521382350858 [13] .empty .empty) .empty) (.node 5521382793361 [3] (.node 5521382793280 [13] .empty .empty) .empty))) (.node 5521383456994 [11] (.node 5521383014572 [10] (.node 5521383014491 [13] (.node 5521383014410 [44] .empty .empty) .empty) (.node 5521383456913 [3] (.node 5521383456832 [17] .empty .empty) .empty)) (.node 5521383678124 [10] (.node 5521383678043 [44] (.node 5521383677962 [34] .empty .empty) .empty) (.node 5521583505499 [10] (.node 5521583505418 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk113 : LaneHints := (.node 5521585053760 [3] (.node 5521584390208 [3] (.node 5521584168970 [52] (.node 5521583726737 [11] (.node 5521583726656 [3] .empty .empty) (.node 5521583726818 [14] .empty .empty)) (.node 5521584169132 [14] (.node 5521584169051 [10] .empty .empty) .empty)) (.node 5521584832522 [27] (.node 5521584390370 [17] (.node 5521584390289 [14] .empty .empty) .empty) (.node 5521584832684 [52] (.node 5521584832603 [14] .empty .empty) .empty))) (.node 5523395543104 [3] (.node 5523395100682 [30] (.node 5521585053922 [17] (.node 5521585053841 [11] .empty .empty) .empty) (.node 5523395100844 [52] (.node 5523395100763 [10] .empty .empty) .empty)) (.node 5523395764234 [52] (.node 5523395543266 [17] (.node 5523395543185 [11] .empty .empty) .empty) (.node 5523395764396 [31] (.node 5523395764315 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk114 : LaneHints := .node 5521583505580 [34] residueSplitUniformBenchRoot23R016P04HintChunk112 residueSplitUniformBenchRoot23R016P04HintChunk113
private def residueSplitUniformBenchRoot23R016P04HintChunk115 : LaneHints := .node 5519571492955 [13] residueSplitUniformBenchRoot23R016P04HintChunk111 residueSplitUniformBenchRoot23R016P04HintChunk114
private def residueSplitUniformBenchRoot23R016P04HintChunk116 : LaneHints := (.node 5525006008411 [16] (.node 5523396870289 [11] (.node 5523396427867 [10] (.node 5523396206818 [31] (.node 5523396206737 [11] .empty .empty) (.node 5523396427786 [31] .empty .empty)) (.node 5523396870208 [3] (.node 5523396427948 [30] .empty .empty) .empty)) (.node 5525005787281 [3] (.node 5525005787200 [17] (.node 5523396870370 [30] .empty .empty) .empty) (.node 5525006008330 [15] (.node 5525005787362 [16] .empty .empty) .empty))) (.node 5525006671963 [15] (.node 5525006450833 [3] (.node 5525006450752 [16] (.node 5525006008492 [10] .empty .empty) .empty) (.node 5525006671882 [34] (.node 5525006450914 [15] .empty .empty) .empty)) (.node 5525007114385 [3] (.node 5525007114304 [15] (.node 5525006672044 [16] .empty .empty) .empty) (.node 5525007335434 [16] (.node 5525007114466 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk117 : LaneHints := (.node 5526818586850 [13] (.node 5526817923298 [11] (.node 5526817702060 [10] (.node 5526817701898 [58] (.node 5525007335596 [15] .empty .empty) (.node 5526817701979 [13] .empty .empty)) (.node 5526817923217 [3] (.node 5526817923136 [13] .empty .empty) .empty)) (.node 5526818365612 [10] (.node 5526818365531 [44] (.node 5526818365450 [13] .empty .empty) .empty) (.node 5526818586769 [3] (.node 5526818586688 [17] .empty .empty) .empty))) (.node 5526819250402 [11] (.node 5526819029164 [10] (.node 5526819029083 [58] (.node 5526819029002 [44] .empty .empty) .empty) (.node 5526819250321 [3] (.node 5526819250240 [17] .empty .empty) .empty)) (.node 5527018979554 [14] (.node 5527018979473 [11] (.node 5527018979392 [3] .empty .empty) .empty) (.node 5527019200603 [10] (.node 5527019200522 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk118 : LaneHints := .node 5525007335515 [27] residueSplitUniformBenchRoot23R016P04HintChunk116 residueSplitUniformBenchRoot23R016P04HintChunk117
private def residueSplitUniformBenchRoot23R016P04HintChunk119 : LaneHints := (.node 5528831041600 [3] (.node 5527020306496 [3] (.node 5527019864074 [27] (.node 5527019643025 [11] (.node 5527019642944 [3] .empty .empty) (.node 5527019643106 [17] .empty .empty)) (.node 5527019864236 [34] (.node 5527019864155 [14] .empty .empty) .empty)) (.node 5527020527626 [27] (.node 5527020306658 [17] (.node 5527020306577 [14] .empty .empty) .empty) (.node 5527020527788 [14] (.node 5527020527707 [10] .empty .empty) .empty))) (.node 5528831705152 [3] (.node 5528831483914 [27] (.node 5528831041762 [31] (.node 5528831041681 [11] .empty .empty) .empty) (.node 5528831484076 [31] (.node 5528831483995 [10] .empty .empty) .empty)) (.node 5528832147466 [30] (.node 5528831705314 [17] (.node 5528831705233 [11] .empty .empty) .empty) (.node 5528832147628 [34] (.node 5528832147547 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk120 : LaneHints := (.node 5530442465290 [16] (.node 5530441801738 [15] (.node 5528832811018 [31] (.node 5528832368866 [30] (.node 5528832368785 [11] .empty .empty) .empty) (.node 5528832811180 [30] (.node 5528832811099 [10] .empty .empty) .empty)) (.node 5530442022976 [13] (.node 5530441801900 [10] (.node 5530441801819 [16] .empty .empty) .empty) (.node 5530442023138 [16] (.node 5530442023057 [3] .empty .empty) .empty))) (.node 5530443128842 [34] (.node 5530442686528 [15] (.node 5530442465452 [15] (.node 5530442465371 [27] .empty .empty) .empty) (.node 5530442686690 [13] (.node 5530442686609 [3] .empty .empty) .empty)) (.node 5530443350080 [16] (.node 5530443129004 [16] (.node 5530443128923 [15] .empty .empty) .empty) (.node 5530443350242 [15] (.node 5530443350161 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R016P04HintChunk121 : LaneHints := .node 5528832368704 [3] residueSplitUniformBenchRoot23R016P04HintChunk119 residueSplitUniformBenchRoot23R016P04HintChunk120
private def residueSplitUniformBenchRoot23R016P04HintChunk122 : LaneHints := .node 5527019200684 [67] residueSplitUniformBenchRoot23R016P04HintChunk118 residueSplitUniformBenchRoot23R016P04HintChunk121
private def residueSplitUniformBenchRoot23R016P04HintChunk123 : LaneHints := .node 5523396206656 [3] residueSplitUniformBenchRoot23R016P04HintChunk115 residueSplitUniformBenchRoot23R016P04HintChunk122
private def residueSplitUniformBenchRoot23R016P04HintChunk124 : LaneHints := .node 5515947614434 [11] residueSplitUniformBenchRoot23R016P04HintChunk108 residueSplitUniformBenchRoot23R016P04HintChunk123
private def residueSplitUniformBenchRoot23R016P04HintChunk125 : LaneHints := .node 5499841781905 [14] residueSplitUniformBenchRoot23R016P04HintChunk93 residueSplitUniformBenchRoot23R016P04HintChunk124
private def residueSplitUniformBenchRoot23R016P04HintChunk126 : LaneHints := .node 3303232684042 [25] residueSplitUniformBenchRoot23R016P04HintChunk62 residueSplitUniformBenchRoot23R016P04HintChunk125
def residueSplitUniformBenchRoot23R016P04Hints : LaneHints := residueSplitUniformBenchRoot23R016P04HintChunk126
theorem residueSplitUniformBenchRoot23R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R016P04Atoms residueSplitUniformBenchRoot23R016P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R016P04Atoms residueSplitUniformBenchRoot23R016P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R016
namespace Tetrahedral.Stage3.Astra23R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R016P01Boxes : List Rect := [⟨47104,48128,65536,66560⟩]
theorem residueSplitUniformBenchRoot23R016P01Packet : PacketClaim residueSplitUniformBenchRoot23R016P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot23R016P01Shots residueSplitUniformBenchRoot23R016P01Atoms residueSplitUniformBenchRoot23R016P01Same residueSplitUniformBenchRoot23R016P01Hints 3
    residueSplitUniformBenchRoot23R016P01Even residueSplitUniformBenchRoot23R016P01Odd residueSplitUniformBenchRoot23R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R016P01Packet
end Tetrahedral.Stage3.Astra23R016
namespace Tetrahedral.Stage3.Astra23R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R016P02Boxes : List Rect := [⟨47104,48128,66560,67584⟩]
theorem residueSplitUniformBenchRoot23R016P02Packet : PacketClaim residueSplitUniformBenchRoot23R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R016P02Shots residueSplitUniformBenchRoot23R016P02Atoms residueSplitUniformBenchRoot23R016P02Same residueSplitUniformBenchRoot23R016P02Hints 3
    residueSplitUniformBenchRoot23R016P02Even residueSplitUniformBenchRoot23R016P02Odd residueSplitUniformBenchRoot23R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R016P02Packet
end Tetrahedral.Stage3.Astra23R016
namespace Tetrahedral.Stage3.Astra23R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R016P03Boxes : List Rect := [⟨48128,49152,65536,66560⟩]
theorem residueSplitUniformBenchRoot23R016P03Packet : PacketClaim residueSplitUniformBenchRoot23R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R016P03Shots residueSplitUniformBenchRoot23R016P03Atoms residueSplitUniformBenchRoot23R016P03Same residueSplitUniformBenchRoot23R016P03Hints 4
    residueSplitUniformBenchRoot23R016P03Even residueSplitUniformBenchRoot23R016P03Odd residueSplitUniformBenchRoot23R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R016P03Packet
end Tetrahedral.Stage3.Astra23R016
namespace Tetrahedral.Stage3.Astra23R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R016P04Boxes : List Rect := [⟨48128,49152,66560,67584⟩]
theorem residueSplitUniformBenchRoot23R016P04Packet : PacketClaim residueSplitUniformBenchRoot23R016P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R016P04Shots residueSplitUniformBenchRoot23R016P04Atoms residueSplitUniformBenchRoot23R016P04Same residueSplitUniformBenchRoot23R016P04Hints 5
    residueSplitUniformBenchRoot23R016P04Even residueSplitUniformBenchRoot23R016P04Odd residueSplitUniformBenchRoot23R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R016P04Packet
end Tetrahedral.Stage3.Astra23R016

namespace Tetrahedral.Stage3.Astra23R016
open Simplex Step2Finish
private theorem rootShard23R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,65536,66560⟩)
  | 1 => decide (r = ⟨47104,48128,66560,67584⟩)
  | 2 => decide (r = ⟨48128,49152,65536,66560⟩)
  | 3 => decide (r = ⟨48128,49152,66560,67584⟩)
  | _ => false
private theorem rootShard23R016leaf (p : Nat) (box : Rect) (h : rootShard23R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R016restrict _ _ residueSplitUniformBenchRoot23R016P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R016restrict _ _ residueSplitUniformBenchRoot23R016P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R016restrict _ _ residueSplitUniformBenchRoot23R016P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R016restrict _ _ residueSplitUniformBenchRoot23R016P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R016tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R016Sound (i j : Nat) (h : (gridSquare 47104 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R016leaf p box h) a b hin)
    rootShard23R016tree (by decide +kernel) h
#print axioms rootShard23R016Sound
end Tetrahedral.Stage3.Astra23R016

namespace Tetrahedral.Stage3.Astra23R016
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
def rootProdBlock8101623Boxes : List Rect := [⟨47104,48128,65536,66560⟩,⟨47104,48128,66560,67584⟩,⟨48128,49152,65536,66560⟩,⟨48128,49152,66560,67584⟩]
theorem rootProdBlock8101623Packet : PacketClaim rootProdBlock8101623Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101623Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R016P04Packet (by decide +kernel)
theorem rootProdBlock8101623Count : (coverageCells rootProdBlock8101623Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101623Boxes, rectApart]
#print axioms rootProdBlock8101623Packet
#print axioms rootProdBlock8101623Count
end Tetrahedral.Stage3.Astra23R016
