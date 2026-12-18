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
namespace Tetrahedral.Stage3.Astra22R013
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

def residueSplitUniformBenchRoot22R013P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R013P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R013P02Shot20 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R013P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R013P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P03Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R013P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P04Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,9,3,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,9,3,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P04Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P04Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P05Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,7,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P05Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P06Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P06Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P07Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot22R013P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P09Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P09Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P09Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P09Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P09Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P09Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P09Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P09Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P09Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P10Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P10Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P10Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P10Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P10Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P10Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P10Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P10Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R013P10Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P10Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P10Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P10Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P10Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P10Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,9,2,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R013P10Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,9,2,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R013P10Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R013P01Shot1,residueSplitUniformBenchRoot22R013P01Shot3,residueSplitUniformBenchRoot22R013P01Shot5,residueSplitUniformBenchRoot22R013P01Shot8,residueSplitUniformBenchRoot22R013P01Shot9,residueSplitUniformBenchRoot22R013P01Shot11,residueSplitUniformBenchRoot22R013P01Shot18,residueSplitUniformBenchRoot22R013P01Shot19,residueSplitUniformBenchRoot22R013P01Shot10,residueSplitUniformBenchRoot22R013P01Shot12,residueSplitUniformBenchRoot22R013P01Shot0,residueSplitUniformBenchRoot22R013P01Shot2,residueSplitUniformBenchRoot22R013P01Shot4,residueSplitUniformBenchRoot22R013P01Shot6,residueSplitUniformBenchRoot22R013P01Shot7,residueSplitUniformBenchRoot22R013P01Shot13,residueSplitUniformBenchRoot22R013P01Shot14,residueSplitUniformBenchRoot22R013P01Shot15,residueSplitUniformBenchRoot22R013P01Shot16,residueSplitUniformBenchRoot22R013P01Shot17]
def residueSplitUniformBenchRoot22R013P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot22R013P01Same : residueSplitUniformBenchRoot22R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [9] (.node 2080374784 [10,11,12,13,14,15,16,17,18] (.node 2013265920 [10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [19] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [8] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [4] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot22R013P01HintChunk0 residueSplitUniformBenchRoot22R013P01HintChunk1
private def residueSplitUniformBenchRoot22R013P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3] (.node 1101726220289 [9] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [19] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P01HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [4] (.node 1101793345537 [8] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P01HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot22R013P01HintChunk3 residueSplitUniformBenchRoot22R013P01HintChunk4
private def residueSplitUniformBenchRoot22R013P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot22R013P01HintChunk2 residueSplitUniformBenchRoot22R013P01HintChunk5
private def residueSplitUniformBenchRoot22R013P01HintChunk7 : LaneHints := (.node 2201103695876 [6] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [7] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [6] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965121 [5] (.node 2201103695879 [7] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P01HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [6] (.node 2201305014276 [7] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [5] (.node 2201506324487 [6] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P01HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot22R013P01HintChunk7 residueSplitUniformBenchRoot22R013P01HintChunk8
private def residueSplitUniformBenchRoot22R013P01HintChunk10 : LaneHints := (.node 2201707667460 [7] (.node 2201707642884 [0] (.node 2201707618311 [7] (.node 2201707618308 [6] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707667457 [2] (.node 2201707642887 [6] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P01HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [5] (.node 2201909002244 [0] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110320641 [6] (.node 2202110296071 [6] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P01HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot22R013P01HintChunk10 residueSplitUniformBenchRoot22R013P01HintChunk11
private def residueSplitUniformBenchRoot22R013P01HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot22R013P01HintChunk9 residueSplitUniformBenchRoot22R013P01HintChunk12
private def residueSplitUniformBenchRoot22R013P01HintChunk14 : LaneHints := .node 2201103646721 [2] residueSplitUniformBenchRoot22R013P01HintChunk6 residueSplitUniformBenchRoot22R013P01HintChunk13
def residueSplitUniformBenchRoot22R013P01Hints : LaneHints := residueSplitUniformBenchRoot22R013P01HintChunk14
theorem residueSplitUniformBenchRoot22R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P01Atoms residueSplitUniformBenchRoot22R013P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P01Atoms residueSplitUniformBenchRoot22R013P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R013P01Shot1,residueSplitUniformBenchRoot22R013P01Shot3,residueSplitUniformBenchRoot22R013P02Shot5,residueSplitUniformBenchRoot22R013P01Shot8,residueSplitUniformBenchRoot22R013P01Shot9,residueSplitUniformBenchRoot22R013P01Shot11,residueSplitUniformBenchRoot22R013P01Shot10,residueSplitUniformBenchRoot22R013P02Shot12,residueSplitUniformBenchRoot22R013P02Shot19,residueSplitUniformBenchRoot22R013P01Shot12,residueSplitUniformBenchRoot22R013P02Shot20,residueSplitUniformBenchRoot22R013P01Shot0,residueSplitUniformBenchRoot22R013P01Shot2,residueSplitUniformBenchRoot22R013P01Shot4,residueSplitUniformBenchRoot22R013P01Shot6,residueSplitUniformBenchRoot22R013P01Shot7,residueSplitUniformBenchRoot22R013P01Shot13,residueSplitUniformBenchRoot22R013P01Shot14,residueSplitUniformBenchRoot22R013P01Shot15,residueSplitUniformBenchRoot22R013P01Shot16,residueSplitUniformBenchRoot22R013P01Shot17]
def residueSplitUniformBenchRoot22R013P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,281470681808895⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot22R013P02Same : residueSplitUniformBenchRoot22R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [9] (.node 2080374784 [11,12,13,14,15,16,17,18,19] (.node 2013265920 [11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [20] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [6] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [4] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P02HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot22R013P02HintChunk0 residueSplitUniformBenchRoot22R013P02HintChunk1
private def residueSplitUniformBenchRoot22R013P02HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3] (.node 1101726220289 [9] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [20] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P02HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [4] (.node 1101793345537 [6] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P02HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot22R013P02HintChunk3 residueSplitUniformBenchRoot22R013P02HintChunk4
private def residueSplitUniformBenchRoot22R013P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot22R013P02HintChunk2 residueSplitUniformBenchRoot22R013P02HintChunk5
private def residueSplitUniformBenchRoot22R013P02HintChunk7 : LaneHints := (.node 2201103695876 [8] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [8] .empty .empty) (.node 2201103671297 [7] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [2] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965121 [5] (.node 2201103695879 [2] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P02HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [8] (.node 2201305014276 [10] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [5] (.node 2201506324487 [2] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P02HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot22R013P02HintChunk7 residueSplitUniformBenchRoot22R013P02HintChunk8
private def residueSplitUniformBenchRoot22R013P02HintChunk10 : LaneHints := (.node 2201707667460 [8] (.node 2201707642884 [0] (.node 2201707618311 [2] (.node 2201707618308 [8] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707667457 [7] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [10] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P02HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [5] (.node 2201909002244 [0] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110320641 [8] (.node 2202110296071 [2] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P02HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot22R013P02HintChunk10 residueSplitUniformBenchRoot22R013P02HintChunk11
private def residueSplitUniformBenchRoot22R013P02HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot22R013P02HintChunk9 residueSplitUniformBenchRoot22R013P02HintChunk12
private def residueSplitUniformBenchRoot22R013P02HintChunk14 : LaneHints := .node 2201103646721 [7] residueSplitUniformBenchRoot22R013P02HintChunk6 residueSplitUniformBenchRoot22R013P02HintChunk13
def residueSplitUniformBenchRoot22R013P02Hints : LaneHints := residueSplitUniformBenchRoot22R013P02HintChunk14
theorem residueSplitUniformBenchRoot22R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P02Atoms residueSplitUniformBenchRoot22R013P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P02Atoms residueSplitUniformBenchRoot22R013P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R013P01Shot1,residueSplitUniformBenchRoot22R013P01Shot5,residueSplitUniformBenchRoot22R013P01Shot3,residueSplitUniformBenchRoot22R013P03Shot9,residueSplitUniformBenchRoot22R013P03Shot10,residueSplitUniformBenchRoot22R013P03Shot14,residueSplitUniformBenchRoot22R013P01Shot11,residueSplitUniformBenchRoot22R013P01Shot8,residueSplitUniformBenchRoot22R013P01Shot9,residueSplitUniformBenchRoot22R013P01Shot19,residueSplitUniformBenchRoot22R013P03Shot16,residueSplitUniformBenchRoot22R013P03Shot22,residueSplitUniformBenchRoot22R013P01Shot10,residueSplitUniformBenchRoot22R013P02Shot19,residueSplitUniformBenchRoot22R013P01Shot0,residueSplitUniformBenchRoot22R013P01Shot2,residueSplitUniformBenchRoot22R013P01Shot4,residueSplitUniformBenchRoot22R013P01Shot6,residueSplitUniformBenchRoot22R013P01Shot7,residueSplitUniformBenchRoot22R013P03Shot15,residueSplitUniformBenchRoot22R013P01Shot13,residueSplitUniformBenchRoot22R013P01Shot14,residueSplitUniformBenchRoot22R013P01Shot15,residueSplitUniformBenchRoot22R013P01Shot16,residueSplitUniformBenchRoot22R013P01Shot17]
def residueSplitUniformBenchRoot22R013P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,12297735558912431445⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot22R013P03Same : residueSplitUniformBenchRoot22R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P03HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [19] (.node 2080374784 [14,15,16,17,18,20,21,22,23] (.node 2013265920 [14,15,16,17,18,20,21,22,23] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [7] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [24] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [12] (.node 1101592010754 [2] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [2] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot22R013P03HintChunk0 residueSplitUniformBenchRoot22R013P03HintChunk1
private def residueSplitUniformBenchRoot22R013P03HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [7] (.node 1101726220289 [19] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [24] (.node 1101726236674 [2] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk4 : LaneHints := (.node 1101860446209 [7] (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [12] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103638528 [11] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk5 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot22R013P03HintChunk3 residueSplitUniformBenchRoot22R013P03HintChunk4
private def residueSplitUniformBenchRoot22R013P03HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot22R013P03HintChunk2 residueSplitUniformBenchRoot22R013P03HintChunk5
private def residueSplitUniformBenchRoot22R013P03HintChunk7 : LaneHints := (.node 2201103663110 [11] (.node 2201103646727 [0] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [11] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [13] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [10] .empty .empty)) (.node 2201103687686 [9] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk8 : LaneHints := (.node 2201304973315 [6] (.node 2201304965124 [0] (.node 2201103695879 [9] (.node 2201103695876 [10] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304973312 [13] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304989700 [6] (.node 2201304989697 [9] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot22R013P03HintChunk7 residueSplitUniformBenchRoot22R013P03HintChunk8
private def residueSplitUniformBenchRoot22R013P03HintChunk10 : LaneHints := (.node 2201506291712 [0] (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201506299905 [10] (.node 2201506291718 [11] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506299911 [6] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk11 : LaneHints := (.node 2201506340867 [1] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [6] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [10] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [6] (.node 2201506340870 [9] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot22R013P03HintChunk10 residueSplitUniformBenchRoot22R013P03HintChunk11
private def residueSplitUniformBenchRoot22R013P03HintChunk13 : LaneHints := .node 2201304997891 [6] residueSplitUniformBenchRoot22R013P03HintChunk9 residueSplitUniformBenchRoot22R013P03HintChunk12
private def residueSplitUniformBenchRoot22R013P03HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot22R013P03HintChunk6 residueSplitUniformBenchRoot22R013P03HintChunk13
private def residueSplitUniformBenchRoot22R013P03HintChunk15 : LaneHints := (.node 2201707642887 [10] (.node 2201707626502 [9] (.node 2201707626496 [1] (.node 2201707618311 [9] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707651075 [0] (.node 2201707651072 [13] .empty .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk16 : LaneHints := (.node 2201908953095 [1] (.node 2201908944902 [0] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [9] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [6] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977668 [6] (.node 2201908977665 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk17 : LaneHints := .node 2201707675648 [11] residueSplitUniformBenchRoot22R013P03HintChunk15 residueSplitUniformBenchRoot22R013P03HintChunk16
private def residueSplitUniformBenchRoot22R013P03HintChunk18 : LaneHints := (.node 2202110271489 [6] (.node 2201909002241 [6] (.node 2201908994051 [6] (.node 2201908994048 [13] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279686 [9] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [6] (.node 2202110296071 [10] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320641 [10] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110328835 [6] (.node 2202110328832 [0] (.node 2202110320647 [6] .empty .empty) .empty) (.node 3300816650240 [5] (.node 2202110328838 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk20 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot22R013P03HintChunk18 residueSplitUniformBenchRoot22R013P03HintChunk19
private def residueSplitUniformBenchRoot22R013P03HintChunk21 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot22R013P03HintChunk17 residueSplitUniformBenchRoot22R013P03HintChunk20
private def residueSplitUniformBenchRoot22R013P03HintChunk22 : LaneHints := (.node 3300816797714 [4] (.node 3300816723986 [4] (.node 3300816723968 [5] (.node 3300816650258 [4] .empty .empty) (.node 3300816723977 [3] .empty .empty)) (.node 3300816797705 [3] (.node 3300816797696 [5] .empty .empty) .empty)) (.node 3301420646400 [4] (.node 3301420572681 [5] (.node 3301420572672 [4] .empty .empty) (.node 3301420572690 [3] .empty .empty)) (.node 3301420646418 [3] (.node 3301420646409 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk23 : LaneHints := (.node 3302024683529 [4] (.node 3302024609801 [4] (.node 3301420720146 [3] (.node 3301420720137 [5] .empty .empty) (.node 3302024609792 [3] .empty .empty)) (.node 3302024683520 [3] (.node 3302024609810 [5] .empty .empty) .empty)) (.node 3302024757257 [4] (.node 3302024757248 [3] (.node 3302024683538 [5] .empty .empty) .empty) (.node 3302628532224 [5] (.node 3302024757266 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk24 : LaneHints := .node 3301420720128 [4] residueSplitUniformBenchRoot22R013P03HintChunk22 residueSplitUniformBenchRoot22R013P03HintChunk23
private def residueSplitUniformBenchRoot22R013P03HintChunk25 : LaneHints := (.node 3302628679698 [4] (.node 3302628605970 [4] (.node 3302628605952 [5] (.node 3302628532242 [4] .empty .empty) (.node 3302628605961 [3] .empty .empty)) (.node 3302628679689 [3] (.node 3302628679680 [5] .empty .empty) .empty)) (.node 3303232569362 [3] (.node 3303232569353 [5] (.node 3303232569344 [4] .empty .empty) .empty) (.node 3303232643081 [5] (.node 3303232643072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk26 : LaneHints := (.node 3303836565504 [3] (.node 3303836491776 [3] (.node 3303232716809 [5] (.node 3303232716800 [4] .empty .empty) (.node 3303232716818 [3] .empty .empty)) (.node 3303836491794 [5] (.node 3303836491785 [4] .empty .empty) .empty)) (.node 3303836639232 [3] (.node 3303836565522 [5] (.node 3303836565513 [4] .empty .empty) .empty) (.node 3303836639250 [5] (.node 3303836639241 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P03HintChunk27 : LaneHints := .node 3303232643090 [3] residueSplitUniformBenchRoot22R013P03HintChunk25 residueSplitUniformBenchRoot22R013P03HintChunk26
private def residueSplitUniformBenchRoot22R013P03HintChunk28 : LaneHints := .node 3302628532233 [3] residueSplitUniformBenchRoot22R013P03HintChunk24 residueSplitUniformBenchRoot22R013P03HintChunk27
private def residueSplitUniformBenchRoot22R013P03HintChunk29 : LaneHints := .node 3300816650249 [3] residueSplitUniformBenchRoot22R013P03HintChunk21 residueSplitUniformBenchRoot22R013P03HintChunk28
private def residueSplitUniformBenchRoot22R013P03HintChunk30 : LaneHints := .node 2201707618308 [10] residueSplitUniformBenchRoot22R013P03HintChunk14 residueSplitUniformBenchRoot22R013P03HintChunk29
def residueSplitUniformBenchRoot22R013P03Hints : LaneHints := residueSplitUniformBenchRoot22R013P03HintChunk30
theorem residueSplitUniformBenchRoot22R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P03Atoms residueSplitUniformBenchRoot22R013P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P03Atoms residueSplitUniformBenchRoot22R013P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R013P04Shot14,residueSplitUniformBenchRoot22R013P04Shot16,residueSplitUniformBenchRoot22R013P04Shot26,residueSplitUniformBenchRoot22R013P04Shot21,residueSplitUniformBenchRoot22R013P04Shot22,residueSplitUniformBenchRoot22R013P04Shot24,residueSplitUniformBenchRoot22R013P04Shot11,residueSplitUniformBenchRoot22R013P04Shot13,residueSplitUniformBenchRoot22R013P04Shot10,residueSplitUniformBenchRoot22R013P04Shot15,residueSplitUniformBenchRoot22R013P04Shot45,residueSplitUniformBenchRoot22R013P04Shot49,residueSplitUniformBenchRoot22R013P04Shot30,residueSplitUniformBenchRoot22R013P04Shot37,residueSplitUniformBenchRoot22R013P04Shot2,residueSplitUniformBenchRoot22R013P04Shot7,residueSplitUniformBenchRoot22R013P04Shot12,residueSplitUniformBenchRoot22R013P04Shot19,residueSplitUniformBenchRoot22R013P04Shot20,residueSplitUniformBenchRoot22R013P04Shot31,residueSplitUniformBenchRoot22R013P04Shot35,residueSplitUniformBenchRoot22R013P04Shot58,residueSplitUniformBenchRoot22R013P04Shot65,residueSplitUniformBenchRoot22R013P04Shot27,residueSplitUniformBenchRoot22R013P04Shot8,residueSplitUniformBenchRoot22R013P04Shot9,residueSplitUniformBenchRoot22R013P04Shot25,residueSplitUniformBenchRoot22R013P04Shot36,residueSplitUniformBenchRoot22R013P04Shot48,residueSplitUniformBenchRoot22R013P04Shot52,residueSplitUniformBenchRoot22R013P04Shot46,residueSplitUniformBenchRoot22R013P04Shot17,residueSplitUniformBenchRoot22R013P04Shot23,residueSplitUniformBenchRoot22R013P04Shot34,residueSplitUniformBenchRoot22R013P04Shot38,residueSplitUniformBenchRoot22R013P04Shot54,residueSplitUniformBenchRoot22R013P04Shot32,residueSplitUniformBenchRoot22R013P04Shot39,residueSplitUniformBenchRoot22R013P04Shot50,residueSplitUniformBenchRoot22R013P04Shot51,residueSplitUniformBenchRoot22R013P04Shot56,residueSplitUniformBenchRoot22R013P04Shot57,residueSplitUniformBenchRoot22R013P04Shot61,residueSplitUniformBenchRoot22R013P04Shot62,residueSplitUniformBenchRoot22R013P04Shot63,residueSplitUniformBenchRoot22R013P04Shot0,residueSplitUniformBenchRoot22R013P04Shot1,residueSplitUniformBenchRoot22R013P04Shot3,residueSplitUniformBenchRoot22R013P04Shot4,residueSplitUniformBenchRoot22R013P04Shot5,residueSplitUniformBenchRoot22R013P04Shot6,residueSplitUniformBenchRoot22R013P04Shot18,residueSplitUniformBenchRoot22R013P04Shot28,residueSplitUniformBenchRoot22R013P04Shot29,residueSplitUniformBenchRoot22R013P04Shot40,residueSplitUniformBenchRoot22R013P04Shot41,residueSplitUniformBenchRoot22R013P04Shot42,residueSplitUniformBenchRoot22R013P04Shot43,residueSplitUniformBenchRoot22R013P04Shot44,residueSplitUniformBenchRoot22R013P04Shot47,residueSplitUniformBenchRoot22R013P04Shot53]
def residueSplitUniformBenchRoot22R013P04Atoms : List PlainAtom := [⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(25),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(77),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(15),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R013P04Same : residueSplitUniformBenchRoot22R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P04HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [24] (.node 1101524893696 [24] (.node 2080374784 [45,46,47,48,49,50,52,53,54,55,56,57] (.node 2013265920 [45,46,47,48,49,50,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [51] (.node 1101524901890 [14] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910082 [24] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018944 [14] (.node 1101592010752 [31] (.node 1101592002562 [25] (.node 1101592002561 [58,59] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [25] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [24] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659119616 [24] (.node 1101659111426 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk1 : LaneHints := (.node 1101726236673 [31] (.node 1101726220289 [31] (.node 1101659127809 [25] (.node 1101659127808 [14] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101726220288 [24] (.node 1101659127810 [24] .empty .empty) .empty)) (.node 1101726228481 [14] (.node 1101726228480 [51] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726236672 [24] (.node 1101726228482 [24] .empty .empty) .empty))) (.node 1101793337346 [25] (.node 1101793329153 [58,59] (.node 1101793329152 [14] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [25] .empty .empty) .empty)) (.node 1101793345538 [14] (.node 1101793345537 [25] (.node 1101793345536 [31] .empty .empty) .empty) (.node 1101860438016 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot22R013P04HintChunk0 residueSplitUniformBenchRoot22R013P04HintChunk1
private def residueSplitUniformBenchRoot22R013P04HintChunk3 : LaneHints := (.node 2201103646727 [8] (.node 1101860454401 [14] (.node 1101860446209 [25] (.node 1101860446208 [14] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860454400 [24] (.node 1101860446210 [24] .empty .empty) .empty)) (.node 2201103630343 [15] (.node 2201103630337 [33,34,10] (.node 1101860454402 [25] .empty .empty) .empty) (.node 2201103646724 [21] (.node 2201103646721 [19,20,10] .empty .empty) .empty))) (.node 2201103679492 [15] (.node 2201103671297 [21] (.node 2201103654916 [33,34,10] (.node 2201103654913 [15] .empty .empty) .empty) (.node 2201103671303 [19,20,10] (.node 2201103671300 [8] .empty .empty) .empty)) (.node 2201103695876 [19,20,10] (.node 2201103695873 [8] (.node 2201103679495 [33,34,10] .empty .empty) .empty) (.node 2201103695879 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk4 : LaneHints := (.node 2201305006081 [8] (.node 2201304981505 [15] (.node 2201304965121 [8] (.node 2201304956935 [8] (.node 2201304956932 [15] .empty .empty) .empty) (.node 2201304965127 [21] (.node 2201304965124 [19,20,10] .empty .empty) .empty)) (.node 2201304989697 [21] (.node 2201304981511 [27] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989703 [19,20,10] (.node 2201304989700 [8] .empty .empty) .empty))) (.node 2201506283521 [15] (.node 2201305014273 [19,20,10] (.node 2201305006087 [15] (.node 2201305006084 [27] .empty .empty) .empty) (.node 2201305014279 [8] (.node 2201305014276 [21] .empty .empty) .empty)) (.node 2201506299905 [19,20,10] (.node 2201506283527 [8] (.node 2201506283524 [27] .empty .empty) .empty) (.node 2201506299908 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk5 : LaneHints := .node 2201304956929 [27] residueSplitUniformBenchRoot22R013P04HintChunk3 residueSplitUniformBenchRoot22R013P04HintChunk4
private def residueSplitUniformBenchRoot22R013P04HintChunk6 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot22R013P04HintChunk2 residueSplitUniformBenchRoot22R013P04HintChunk5
private def residueSplitUniformBenchRoot22R013P04HintChunk7 : LaneHints := (.node 2201506349063 [21] (.node 2201506324487 [19,20,10] (.node 2201506308103 [27] (.node 2201506308100 [15] (.node 2201506308097 [8] .empty .empty) .empty) (.node 2201506324484 [8] (.node 2201506324481 [21] .empty .empty) .empty)) (.node 2201506332679 [15] (.node 2201506332676 [8] (.node 2201506332673 [27] .empty .empty) .empty) (.node 2201506349060 [19,20,10] (.node 2201506349057 [8] .empty .empty) .empty))) (.node 2201707634692 [15] (.node 2201707618305 [8] (.node 2201707610119 [15] (.node 2201707610113 [33,34,10] .empty .empty) .empty) (.node 2201707618311 [21] (.node 2201707618308 [19,20,10] .empty .empty) .empty)) (.node 2201707642884 [8] (.node 2201707642881 [21] (.node 2201707634695 [33,34,10] .empty .empty) .empty) (.node 2201707659265 [15] (.node 2201707642887 [19,20,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk8 : LaneHints := (.node 2201908961287 [15] (.node 2201908936711 [8] (.node 2201707667463 [8] (.node 2201707667460 [21] (.node 2201707667457 [19,20,10] .empty .empty) .empty) (.node 2201908936708 [15] (.node 2201908936705 [27] .empty .empty) .empty)) (.node 2201908953095 [8] (.node 2201908953092 [21] (.node 2201908953089 [19,20,10] .empty .empty) .empty) (.node 2201908961284 [27] (.node 2201908961281 [8] .empty .empty) .empty))) (.node 2201908985863 [27] (.node 2201908977671 [19,20,10] (.node 2201908977668 [8] (.node 2201908977665 [21] .empty .empty) .empty) (.node 2201908985860 [8] (.node 2201908985857 [15] .empty .empty) .empty)) (.node 2201909002247 [21] (.node 2201909002244 [19,20,10] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2202110263297 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk9 : LaneHints := .node 2201707659268 [33,34,10] residueSplitUniformBenchRoot22R013P04HintChunk7 residueSplitUniformBenchRoot22R013P04HintChunk8
private def residueSplitUniformBenchRoot22R013P04HintChunk10 : LaneHints := (.node 2202110312452 [15] (.node 2202110287876 [8] (.node 2202110271492 [19,20,10] (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) .empty) (.node 2202110287873 [27] (.node 2202110271495 [21] .empty .empty) .empty)) (.node 2202110296068 [8] (.node 2202110296065 [21] (.node 2202110287879 [15] .empty .empty) .empty) (.node 2202110312449 [8] (.node 2202110296071 [19,20,10] .empty .empty) .empty))) (.node 3300615258125 [29,41] (.node 2202110320644 [21] (.node 2202110320641 [19,20,10] (.node 2202110312455 [27] .empty .empty) .empty) (.node 3300615258116 [4] (.node 2202110320647 [8] .empty .empty) .empty)) (.node 3300615282704 [4] (.node 3300615282695 [3] (.node 3300615258134 [3] .empty .empty) .empty) (.node 3300615282713 [60] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk11 : LaneHints := (.node 3300615405572 [29] (.node 3300615356423 [36,37] (.node 3300615331844 [3] (.node 3300615307283 [17] (.node 3300615307274 [18] .empty .empty) .empty) (.node 3300615331862 [32,29] (.node 3300615331853 [4] .empty .empty) .empty)) (.node 3300615380993 [23] (.node 3300615356441 [4] (.node 3300615356432 [3] .empty .empty) .empty) (.node 3300615381011 [17] (.node 3300615381002 [18] .empty .empty) .empty))) (.node 3300615454721 [4] (.node 3300615430151 [4] (.node 3300615405590 [4] (.node 3300615405581 [3] .empty .empty) .empty) (.node 3300615430169 [3] (.node 3300615430160 [42] .empty .empty) .empty)) (.node 3301219237892 [30,43] (.node 3300615454739 [17] (.node 3300615454730 [18] .empty .empty) .empty) (.node 3301219237901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk12 : LaneHints := .node 3300615307265 [3] residueSplitUniformBenchRoot22R013P04HintChunk10 residueSplitUniformBenchRoot22R013P04HintChunk11
private def residueSplitUniformBenchRoot22R013P04HintChunk13 : LaneHints := .node 2202110263300 [27] residueSplitUniformBenchRoot22R013P04HintChunk9 residueSplitUniformBenchRoot22R013P04HintChunk12
private def residueSplitUniformBenchRoot22R013P04HintChunk14 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot22R013P04HintChunk6 residueSplitUniformBenchRoot22R013P04HintChunk13
private def residueSplitUniformBenchRoot22R013P04HintChunk15 : LaneHints := (.node 3301219336211 [17] (.node 3301219287065 [4] (.node 3301219262483 [17] (.node 3301219262474 [18] (.node 3301219262465 [30,39] .empty .empty) .empty) (.node 3301219287056 [3] (.node 3301219287047 [36,37] .empty .empty) .empty)) (.node 3301219311638 [32,30] (.node 3301219311629 [4] (.node 3301219311620 [3] .empty .empty) .empty) (.node 3301219336202 [18] (.node 3301219336193 [3] .empty .empty) .empty))) (.node 3301219385366 [3] (.node 3301219360793 [29] (.node 3301219360784 [4] (.node 3301219360775 [3] .empty .empty) .empty) (.node 3301219385357 [30,41,43] (.node 3301219385348 [4] .empty .empty) .empty)) (.node 3301219409939 [17] (.node 3301219409930 [18] (.node 3301219409921 [4] .empty .empty) .empty) (.node 3301219434512 [29,42] (.node 3301219434503 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk16 : LaneHints := (.node 3301823291414 [4] (.node 3301823242265 [4] (.node 3301823217686 [32,23] (.node 3301823217677 [4] (.node 3301823217668 [3] .empty .empty) .empty) (.node 3301823242256 [3] (.node 3301823242247 [23] .empty .empty) .empty)) (.node 3301823266835 [17] (.node 3301823266826 [18] (.node 3301823266817 [39] .empty .empty) .empty) (.node 3301823291405 [3] (.node 3301823291396 [23] .empty .empty) .empty))) (.node 3301823340563 [17] (.node 3301823315993 [3] (.node 3301823315984 [23] (.node 3301823315975 [4] .empty .empty) .empty) (.node 3301823340554 [18] (.node 3301823340545 [4] .empty .empty) .empty)) (.node 3301823365142 [3] (.node 3301823365133 [23] (.node 3301823365124 [4] .empty .empty) .empty) (.node 3301823389703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk17 : LaneHints := .node 3301219434521 [3] residueSplitUniformBenchRoot22R013P04HintChunk15 residueSplitUniformBenchRoot22R013P04HintChunk16
private def residueSplitUniformBenchRoot22R013P04HintChunk18 : LaneHints := (.node 3302427246608 [42] (.node 3302427197453 [29,41] (.node 3301823414282 [18] (.node 3301823414273 [3] (.node 3301823389721 [23] .empty .empty) .empty) (.node 3302427197444 [4] (.node 3301823414291 [17] .empty .empty) .empty)) (.node 3302427222026 [18] (.node 3302427222017 [4] (.node 3302427197462 [3] .empty .empty) .empty) (.node 3302427246599 [4] (.node 3302427222035 [17] .empty .empty) .empty))) (.node 3302427295754 [18] (.node 3302427271181 [3] (.node 3302427271172 [29] (.node 3302427246617 [3] .empty .empty) .empty) (.node 3302427295745 [23] (.node 3302427271190 [4] .empty .empty) .empty)) (.node 3302427320336 [3] (.node 3302427320327 [36,37] (.node 3302427295763 [17] .empty .empty) .empty) (.node 3302427320345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk19 : LaneHints := (.node 3303031201799 [4] (.node 3302427394055 [3] (.node 3302427369473 [3] (.node 3302427344918 [32,29] (.node 3302427344909 [4] .empty .empty) .empty) (.node 3302427369491 [17] (.node 3302427369482 [18] .empty .empty) .empty)) (.node 3303031177220 [30,43] (.node 3302427394073 [60] (.node 3302427394064 [4] .empty .empty) .empty) (.node 3303031177238 [4] (.node 3303031177229 [3] .empty .empty) .empty))) (.node 3303031250948 [4] (.node 3303031226369 [4] (.node 3303031201817 [3] (.node 3303031201808 [29,42] .empty .empty) .empty) (.node 3303031226387 [17] (.node 3303031226378 [18] .empty .empty) .empty)) (.node 3303031275527 [3] (.node 3303031250966 [3] (.node 3303031250957 [30,41,43] .empty .empty) .empty) (.node 3303031275536 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk20 : LaneHints := .node 3302427344900 [3] residueSplitUniformBenchRoot22R013P04HintChunk18 residueSplitUniformBenchRoot22R013P04HintChunk19
private def residueSplitUniformBenchRoot22R013P04HintChunk21 : LaneHints := .node 3301823389712 [4] residueSplitUniformBenchRoot22R013P04HintChunk17 residueSplitUniformBenchRoot22R013P04HintChunk20
private def residueSplitUniformBenchRoot22R013P04HintChunk22 : LaneHints := (.node 3303031373843 [17] (.node 3303031324694 [32,30] (.node 3303031300115 [17] (.node 3303031300106 [18] (.node 3303031300097 [3] .empty .empty) .empty) (.node 3303031324685 [4] (.node 3303031324676 [3] .empty .empty) .empty)) (.node 3303031349273 [4] (.node 3303031349264 [3] (.node 3303031349255 [36,37] .empty .empty) .empty) (.node 3303031373834 [18] (.node 3303031373825 [30,39] .empty .empty) .empty))) (.node 3303635181587 [17] (.node 3303635157014 [32,23] (.node 3303635157005 [4] (.node 3303635156996 [3] .empty .empty) .empty) (.node 3303635181578 [18] (.node 3303635181569 [3] .empty .empty) .empty)) (.node 3303635206169 [23] (.node 3303635206160 [4] (.node 3303635206151 [3] .empty .empty) .empty) (.node 3303635230733 [23] (.node 3303635230724 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk23 : LaneHints := (.node 3303635329043 [17] (.node 3303635279897 [3] (.node 3303635255315 [17] (.node 3303635255306 [18] (.node 3303635255297 [4] .empty .empty) .empty) (.node 3303635279888 [23] (.node 3303635279879 [4] .empty .empty) .empty)) (.node 3303635304470 [4] (.node 3303635304461 [3] (.node 3303635304452 [23] .empty .empty) .empty) (.node 3303635329034 [18] (.node 3303635329025 [39] .empty .empty) .empty))) (.node 4400126885955 [26] (.node 3303635353625 [4] (.node 3303635353616 [3] (.node 3303635353607 [23] .empty .empty) .empty) (.node 4400126885928 [5] (.node 4400126885901 [11] .empty .empty) .empty)) (.node 4400126910543 [13] (.node 4400126910516 [40,22] (.node 4400126910489 [6] .empty .empty) .empty) (.node 4400127033348 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk24 : LaneHints := .node 3303635230742 [3] residueSplitUniformBenchRoot22R013P04HintChunk22 residueSplitUniformBenchRoot22R013P04HintChunk23
private def residueSplitUniformBenchRoot22R013P04HintChunk25 : LaneHints := (.node 4400127352857 [6] (.node 4400127131727 [13] (.node 4400127107139 [5] (.node 4400127107112 [28] (.node 4400127107085 [35] .empty .empty) .empty) (.node 4400127131700 [5] (.node 4400127131673 [6] .empty .empty) .empty)) (.node 4400127328269 [5] (.node 4400127254559 [11] (.node 4400127254532 [16] .empty .empty) .empty) (.node 4400127328323 [26] (.node 4400127328296 [28] .empty .empty) .empty))) (.node 4400730988569 [6] (.node 4400127475716 [16] (.node 4400127352911 [5] (.node 4400127352884 [22] .empty .empty) .empty) (.node 4400127475770 [11] (.node 4400127475743 [5] .empty .empty) .empty)) (.node 4400731209753 [6] (.node 4400730988623 [13] (.node 4400730988596 [11] .empty .empty) .empty) (.node 4400731209780 [38,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk26 : LaneHints := (.node 4401939021903 [13] (.node 4401938825283 [5] (.node 4400731430991 [13] (.node 4400731430964 [12] (.node 4400731430937 [6] .empty .empty) .empty) (.node 4401938825256 [28] (.node 4401938825229 [35] .empty .empty) .empty)) (.node 4401938899002 [5] (.node 4401938898975 [44] (.node 4401938898948 [16] .empty .empty) .empty) (.node 4401939021876 [12] (.node 4401939021849 [6] .empty .empty) .empty))) (.node 4401939120186 [11] (.node 4401939046467 [26] (.node 4401939046440 [5] (.node 4401939046413 [11] .empty .empty) .empty) (.node 4401939120159 [5] (.node 4401939120132 [16] .empty .empty) .empty)) (.node 4401939243087 [5] (.node 4401939243060 [40,22] (.node 4401939243033 [6] .empty .empty) .empty) (.node 4401939267597 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk27 : LaneHints := .node 4400731209807 [12] residueSplitUniformBenchRoot22R013P04HintChunk25 residueSplitUniformBenchRoot22R013P04HintChunk26
private def residueSplitUniformBenchRoot22R013P04HintChunk28 : LaneHints := .node 4400127033402 [5] residueSplitUniformBenchRoot22R013P04HintChunk24 residueSplitUniformBenchRoot22R013P04HintChunk27
private def residueSplitUniformBenchRoot22R013P04HintChunk29 : LaneHints := .node 3303031275545 [29] residueSplitUniformBenchRoot22R013P04HintChunk21 residueSplitUniformBenchRoot22R013P04HintChunk28
private def residueSplitUniformBenchRoot22R013P04HintChunk30 : LaneHints := .node 3301219237910 [4] residueSplitUniformBenchRoot22R013P04HintChunk14 residueSplitUniformBenchRoot22R013P04HintChunk29
private def residueSplitUniformBenchRoot22R013P04HintChunk31 : LaneHints := (.node 4402543124532 [12] (.node 4401939464244 [5] (.node 4401939341343 [11] (.node 4401939341316 [16] (.node 4401939267651 [26] .empty .empty) .empty) (.node 4401939464217 [6] (.node 4401939341370 [44] .empty .empty) .empty)) (.node 4402542903348 [22] (.node 4402542903321 [6] (.node 4401939464271 [12] .empty .empty) .empty) (.node 4402543124505 [6] (.node 4402542903375 [13] .empty .empty) .empty))) (.node 4403750764584 [28] (.node 4402543345716 [38,22] (.node 4402543345689 [6] (.node 4402543124559 [13] .empty .empty) .empty) (.node 4403750764557 [5] (.node 4402543345743 [12] .empty .empty) .empty)) (.node 4403750789172 [12] (.node 4403750789145 [6] (.node 4403750764611 [26] .empty .empty) .empty) (.node 4403750912004 [16] (.node 4403750789199 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk32 : LaneHints := (.node 4403751206979 [5] (.node 4403751010356 [22] (.node 4403750985768 [5] (.node 4403750985741 [11] (.node 4403750912058 [11] .empty .empty) .empty) (.node 4403751010329 [6] (.node 4403750985795 [26] .empty .empty) .empty)) (.node 4403751133242 [5] (.node 4403751133188 [16] (.node 4403751010383 [12] .empty .empty) .empty) (.node 4403751206952 [28] (.node 4403751206925 [35] .empty .empty) .empty))) (.node 4404354867225 [6] (.node 4403751231567 [13] (.node 4403751231540 [5] (.node 4403751231513 [6] .empty .empty) .empty) (.node 4403751354399 [11] (.node 4403751354372 [16] .empty .empty) .empty)) (.node 4404355088409 [6] (.node 4404354867279 [13] (.node 4404354867252 [12] .empty .empty) .empty) (.node 4404355088436 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk33 : LaneHints := .node 4403750912031 [5] residueSplitUniformBenchRoot22R013P04HintChunk31 residueSplitUniformBenchRoot22R013P04HintChunk32
private def residueSplitUniformBenchRoot22R013P04HintChunk34 : LaneHints := (.node 4405562900559 [5] (.node 4405562703939 [26] (.node 4404355309647 [12] (.node 4404355309620 [11] (.node 4404355309593 [6] .empty .empty) .empty) (.node 4405562703912 [5] (.node 4405562703885 [11] .empty .empty) .empty)) (.node 4405562777658 [11] (.node 4405562777631 [5] (.node 4405562777604 [16] .empty .empty) .empty) (.node 4405562900532 [22] (.node 4405562900505 [6] .empty .empty) .empty))) (.node 4405563121689 [6] (.node 4405562925123 [26] (.node 4405562925096 [28] (.node 4405562925069 [5] .empty .empty) .empty) (.node 4405562998815 [11] (.node 4405562998788 [16] .empty .empty) .empty)) (.node 4405563146253 [35] (.node 4405563121743 [13] (.node 4405563121716 [5] .empty .empty) .empty) (.node 4405563146280 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk35 : LaneHints := (.node 4406167224345 [6] (.node 4406166781977 [6] (.node 4405563342873 [6] (.node 4405563220026 [5] (.node 4405563219972 [16] .empty .empty) .empty) (.node 4405563342927 [13] (.node 4405563342900 [40,22] .empty .empty) .empty)) (.node 4406167003161 [6] (.node 4406166782031 [13] (.node 4406166782004 [12] .empty .empty) .empty) (.node 4406167003215 [12] (.node 4406167003188 [38,22] .empty .empty) .empty))) (.node 4407374667801 [6] (.node 4407374643213 [35] (.node 4406167224399 [13] (.node 4406167224372 [11] .empty .empty) .empty) (.node 4407374643267 [5] (.node 4407374643240 [28] .empty .empty) .empty)) (.node 4407374790660 [16] (.node 4407374667855 [12] (.node 4407374667828 [5] .empty .empty) .empty) (.node 4407374790687 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk36 : LaneHints := .node 4405563146307 [5] residueSplitUniformBenchRoot22R013P04HintChunk34 residueSplitUniformBenchRoot22R013P04HintChunk35
private def residueSplitUniformBenchRoot22R013P04HintChunk37 : LaneHints := .node 4404355088463 [13] residueSplitUniformBenchRoot22R013P04HintChunk33 residueSplitUniformBenchRoot22R013P04HintChunk36
private def residueSplitUniformBenchRoot22R013P04HintChunk38 : LaneHints := (.node 4407375085635 [26] (.node 4407374889039 [5] (.node 4407374864451 [26] (.node 4407374864424 [28] (.node 4407374864397 [5] .empty .empty) .empty) (.node 4407374889012 [40,22] (.node 4407374888985 [6] .empty .empty) .empty)) (.node 4407375011898 [11] (.node 4407375011871 [5] (.node 4407375011844 [16] .empty .empty) .empty) (.node 4407375085608 [5] (.node 4407375085581 [11] .empty .empty) .empty))) (.node 4407375233082 [5] (.node 4407375110223 [13] (.node 4407375110196 [12] (.node 4407375110169 [6] .empty .empty) .empty) (.node 4407375233055 [44] (.node 4407375233028 [16] .empty .empty) .empty)) (.node 4407978745935 [12] (.node 4407978745908 [38,22] (.node 4407978745881 [6] .empty .empty) .empty) (.node 4407978967092 [12] (.node 4407978967065 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk39 : LaneHints := (.node 4409186803725 [35] (.node 4409186582595 [26] (.node 4407979188303 [13] (.node 4407979188276 [22] (.node 4407979188249 [6] .empty .empty) .empty) (.node 4409186582568 [28] (.node 4409186582541 [5] .empty .empty) .empty)) (.node 4409186779161 [6] (.node 4409186656287 [11] (.node 4409186656260 [16] .empty .empty) .empty) (.node 4409186779215 [13] (.node 4409186779188 [5] .empty .empty) .empty))) (.node 4409187000372 [22] (.node 4409186877444 [16] (.node 4409186803779 [5] (.node 4409186803752 [28] .empty .empty) .empty) (.node 4409187000345 [6] (.node 4409186877498 [5] .empty .empty) .empty)) (.node 4409187024936 [5] (.node 4409187024909 [11] (.node 4409187000399 [12] .empty .empty) .empty) (.node 4409187024963 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk40 : LaneHints := .node 4407978967119 [13] residueSplitUniformBenchRoot22R013P04HintChunk38 residueSplitUniformBenchRoot22R013P04HintChunk39
private def residueSplitUniformBenchRoot22R013P04HintChunk41 : LaneHints := (.node 4409791103001 [6] (.node 4409790660633 [6] (.node 4409187221529 [6] (.node 4409187098682 [11] (.node 4409187098655 [5] .empty .empty) .empty) (.node 4409187221583 [5] (.node 4409187221556 [12] .empty .empty) .empty)) (.node 4409790881817 [6] (.node 4409790660687 [12] (.node 4409790660660 [11] .empty .empty) .empty) (.node 4409790881871 [13] (.node 4409790881844 [22] .empty .empty) .empty))) (.node 5499638882362 [1] (.node 5499638661151 [7] (.node 4409791103055 [13] (.node 4409791103028 [12] .empty .empty) .empty) (.node 5499638661313 [0] (.node 5499638661232 [9] .empty .empty) .empty)) (.node 5499639324703 [7] (.node 5499638882524 [0] (.node 5499638882443 [2] .empty .empty) .empty) (.node 5499639324784 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk42 : LaneHints := (.node 5503262761153 [0] (.node 5499639988417 [1] (.node 5499639546076 [2] (.node 5499639545995 [1] (.node 5499639545914 [0] .empty .empty) .empty) (.node 5499639988336 [0] (.node 5499639988255 [7] .empty .empty) .empty)) (.node 5499640209628 [1] (.node 5499640209547 [0] (.node 5499640209466 [2] .empty .empty) .empty) (.node 5503262761072 [9] (.node 5503262760991 [7] .empty .empty) .empty))) (.node 5503263424705 [2] (.node 5503262982364 [0] (.node 5503262982283 [2] (.node 5503262982202 [1] .empty .empty) .empty) (.node 5503263424624 [9] (.node 5503263424543 [7] .empty .empty) .empty)) (.node 5503263645916 [2] (.node 5503263645835 [1] (.node 5503263645754 [0] .empty .empty) .empty) (.node 5503264088095 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk43 : LaneHints := .node 5499639324865 [2] residueSplitUniformBenchRoot22R013P04HintChunk41 residueSplitUniformBenchRoot22R013P04HintChunk42
private def residueSplitUniformBenchRoot22R013P04HintChunk44 : LaneHints := .node 4409187098628 [16] residueSplitUniformBenchRoot22R013P04HintChunk40 residueSplitUniformBenchRoot22R013P04HintChunk43
private def residueSplitUniformBenchRoot22R013P04HintChunk45 : LaneHints := .node 4407374790714 [44] residueSplitUniformBenchRoot22R013P04HintChunk37 residueSplitUniformBenchRoot22R013P04HintChunk44
private def residueSplitUniformBenchRoot22R013P04HintChunk46 : LaneHints := (.node 5505075290251 [0] (.node 5505074626699 [2] (.node 5503264309387 [0] (.node 5503264309306 [2] (.node 5503264088257 [1] .empty .empty) .empty) (.node 5505074626618 [1] (.node 5503264309468 [1] .empty .empty) .empty)) (.node 5505074847856 [9] (.node 5505074847775 [7] (.node 5505074626780 [0] .empty .empty) .empty) (.node 5505075290170 [2] (.node 5505074847937 [0] .empty .empty) .empty))) (.node 5505075953803 [1] (.node 5505075511408 [0] (.node 5505075511327 [7] (.node 5505075290332 [1] .empty .empty) .empty) (.node 5505075953722 [0] (.node 5505075511489 [1] .empty .empty) .empty)) (.node 5505076174960 [9] (.node 5505076174879 [7] (.node 5505075953884 [2] .empty .empty) .empty) (.node 5508698284090 [1] (.node 5505076175041 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk47 : LaneHints := (.node 5508699611275 [1] (.node 5508698947723 [0] (.node 5508698505328 [9] (.node 5508698505247 [7] (.node 5508698284252 [0] .empty .empty) .empty) (.node 5508698947642 [2] (.node 5508698505409 [0] .empty .empty) .empty)) (.node 5508699168880 [0] (.node 5508699168799 [7] (.node 5508698947804 [1] .empty .empty) .empty) (.node 5508699611194 [0] (.node 5508699168961 [1] .empty .empty) .empty))) (.node 5510510297200 [0] (.node 5508699832432 [9] (.node 5508699832351 [7] (.node 5508699611356 [2] .empty .empty) .empty) (.node 5510510297119 [7] (.node 5508699832513 [2] .empty .empty) .empty)) (.node 5510510518411 [0] (.node 5510510518330 [2] (.node 5510510297281 [1] .empty .empty) .empty) (.node 5510510518492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk48 : LaneHints := .node 5508698284171 [2] residueSplitUniformBenchRoot22R013P04HintChunk46 residueSplitUniformBenchRoot22R013P04HintChunk47
private def residueSplitUniformBenchRoot22R013P04HintChunk49 : LaneHints := (.node 5514134396959 [7] (.node 5510511624223 [7] (.node 5510511181882 [1] (.node 5510510960833 [0] (.node 5510510960752 [9] .empty .empty) .empty) (.node 5510511182044 [0] (.node 5510511181963 [2] .empty .empty) .empty)) (.node 5510511845434 [0] (.node 5510511624385 [2] (.node 5510511624304 [9] .empty .empty) .empty) (.node 5510511845596 [2] (.node 5510511845515 [1] .empty .empty) .empty))) (.node 5514135060511 [7] (.node 5514134618170 [2] (.node 5514134397121 [1] (.node 5514134397040 [0] .empty .empty) .empty) (.node 5514134618332 [1] (.node 5514134618251 [0] .empty .empty) .empty)) (.node 5514135281722 [1] (.node 5514135060673 [0] (.node 5514135060592 [9] .empty .empty) .empty) (.node 5514135281803 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk50 : LaneHints := (.node 5515946483905 [1] (.node 5514135945436 [2] (.node 5514135724225 [2] (.node 5514135724144 [9] (.node 5514135724063 [7] .empty .empty) .empty) (.node 5514135945355 [1] (.node 5514135945274 [0] .empty .empty) .empty)) (.node 5515946262748 [1] (.node 5515946262667 [0] (.node 5515946262586 [2] .empty .empty) .empty) (.node 5515946483824 [0] (.node 5515946483743 [7] .empty .empty) .empty))) (.node 5515947147457 [2] (.node 5515946926300 [2] (.node 5515946926219 [1] (.node 5515946926138 [0] .empty .empty) .empty) (.node 5515947147376 [9] (.node 5515947147295 [7] .empty .empty) .empty)) (.node 5515947589852 [0] (.node 5515947589771 [2] (.node 5515947589690 [1] .empty .empty) .empty) (.node 5515947810847 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk51 : LaneHints := .node 5514135281884 [0] residueSplitUniformBenchRoot22R013P04HintChunk49 residueSplitUniformBenchRoot22R013P04HintChunk50
private def residueSplitUniformBenchRoot22R013P04HintChunk52 : LaneHints := .node 5510510960671 [7] residueSplitUniformBenchRoot22R013P04HintChunk48 residueSplitUniformBenchRoot22R013P04HintChunk51
private def residueSplitUniformBenchRoot22R013P04HintChunk53 : LaneHints := (.node 5519570804848 [9] (.node 5519570141296 [0] (.node 5519569920139 [0] (.node 5519569920058 [2] (.node 5515947811009 [0] .empty .empty) .empty) (.node 5519570141215 [7] (.node 5519569920220 [1] .empty .empty) .empty)) (.node 5519570583691 [1] (.node 5519570583610 [0] (.node 5519570141377 [1] .empty .empty) .empty) (.node 5519570804767 [7] (.node 5519570583772 [2] .empty .empty) .empty))) (.node 5519571468400 [9] (.node 5519571247243 [2] (.node 5519571247162 [1] (.node 5519570804929 [2] .empty .empty) .empty) (.node 5519571468319 [7] (.node 5519571247324 [0] .empty .empty) .empty)) (.node 5521381933168 [9] (.node 5521381933087 [7] (.node 5519571468481 [0] .empty .empty) .empty) (.node 5521381933249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk54 : LaneHints := (.node 5521383481402 [1] (.node 5521382817850 [2] (.node 5521382596639 [7] (.node 5521382154460 [2] (.node 5521382154379 [1] .empty .empty) .empty) (.node 5521382596801 [1] (.node 5521382596720 [0] .empty .empty) .empty)) (.node 5521383260191 [7] (.node 5521382818012 [1] (.node 5521382817931 [0] .empty .empty) .empty) (.node 5521383260353 [0] (.node 5521383260272 [9] .empty .empty) .empty))) (.node 5525006254138 [0] (.node 5525006032927 [7] (.node 5521383481564 [0] (.node 5521383481483 [2] .empty .empty) .empty) (.node 5525006033089 [2] (.node 5525006033008 [9] .empty .empty) .empty)) (.node 5525006696479 [7] (.node 5525006254300 [2] (.node 5525006254219 [1] .empty .empty) .empty) (.node 5525006696560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk55 : LaneHints := .node 5521382154298 [0] residueSplitUniformBenchRoot22R013P04HintChunk53 residueSplitUniformBenchRoot22R013P04HintChunk54
private def residueSplitUniformBenchRoot22R013P04HintChunk56 : LaneHints := (.node 5526817898716 [2] (.node 5525007360193 [0] (.node 5525006917852 [1] (.node 5525006917771 [0] (.node 5525006917690 [2] .empty .empty) .empty) (.node 5525007360112 [9] (.node 5525007360031 [7] .empty .empty) .empty)) (.node 5525007581404 [0] (.node 5525007581323 [2] (.node 5525007581242 [1] .empty .empty) .empty) (.node 5526817898635 [1] (.node 5526817898554 [0] .empty .empty) .empty))) (.node 5526818562268 [0] (.node 5526818119873 [2] (.node 5526818119792 [9] (.node 5526818119711 [7] .empty .empty) .empty) (.node 5526818562187 [2] (.node 5526818562106 [1] .empty .empty) .empty)) (.node 5526818783425 [0] (.node 5526818783344 [9] (.node 5526818783263 [7] .empty .empty) .empty) (.node 5526819225658 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk57 : LaneHints := (.node 5530442219659 [2] (.node 5530441556107 [1] (.node 5526819446896 [0] (.node 5526819446815 [7] (.node 5526819225820 [1] .empty .empty) .empty) (.node 5530441556026 [0] (.node 5526819446977 [1] .empty .empty) .empty)) (.node 5530441777264 [9] (.node 5530441777183 [7] (.node 5530441556188 [2] .empty .empty) .empty) (.node 5530442219578 [1] (.node 5530441777345 [2] .empty .empty) .empty))) (.node 5530442883211 [0] (.node 5530442440816 [9] (.node 5530442440735 [7] (.node 5530442219740 [0] .empty .empty) .empty) (.node 5530442883130 [2] (.node 5530442440897 [0] .empty .empty) .empty)) (.node 5530443104368 [0] (.node 5530443104287 [7] (.node 5530442883292 [1] .empty .empty) .empty) (.node 5530443104449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P04HintChunk58 : LaneHints := .node 5526819225739 [0] residueSplitUniformBenchRoot22R013P04HintChunk56 residueSplitUniformBenchRoot22R013P04HintChunk57
private def residueSplitUniformBenchRoot22R013P04HintChunk59 : LaneHints := .node 5525006696641 [1] residueSplitUniformBenchRoot22R013P04HintChunk55 residueSplitUniformBenchRoot22R013P04HintChunk58
private def residueSplitUniformBenchRoot22R013P04HintChunk60 : LaneHints := .node 5515947810928 [9] residueSplitUniformBenchRoot22R013P04HintChunk52 residueSplitUniformBenchRoot22R013P04HintChunk59
private def residueSplitUniformBenchRoot22R013P04HintChunk61 : LaneHints := .node 5503264088176 [0] residueSplitUniformBenchRoot22R013P04HintChunk45 residueSplitUniformBenchRoot22R013P04HintChunk60
private def residueSplitUniformBenchRoot22R013P04HintChunk62 : LaneHints := .node 4401939267624 [28] residueSplitUniformBenchRoot22R013P04HintChunk30 residueSplitUniformBenchRoot22R013P04HintChunk61
def residueSplitUniformBenchRoot22R013P04Hints : LaneHints := residueSplitUniformBenchRoot22R013P04HintChunk62
theorem residueSplitUniformBenchRoot22R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P04Atoms residueSplitUniformBenchRoot22R013P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P04Atoms residueSplitUniformBenchRoot22R013P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R013P05Shot2,residueSplitUniformBenchRoot22R013P05Shot1,residueSplitUniformBenchRoot22R013P05Shot14,residueSplitUniformBenchRoot22R013P04Shot11,residueSplitUniformBenchRoot22R013P05Shot24,residueSplitUniformBenchRoot22R013P04Shot22,residueSplitUniformBenchRoot22R013P04Shot10,residueSplitUniformBenchRoot22R013P04Shot2,residueSplitUniformBenchRoot22R013P05Shot11,residueSplitUniformBenchRoot22R013P05Shot12,residueSplitUniformBenchRoot22R013P04Shot19,residueSplitUniformBenchRoot22R013P04Shot58,residueSplitUniformBenchRoot22R013P05Shot6,residueSplitUniformBenchRoot22R013P05Shot10,residueSplitUniformBenchRoot22R013P04Shot7,residueSplitUniformBenchRoot22R013P05Shot21,residueSplitUniformBenchRoot22R013P05Shot22,residueSplitUniformBenchRoot22R013P04Shot20,residueSplitUniformBenchRoot22R013P04Shot21,residueSplitUniformBenchRoot22R013P04Shot8,residueSplitUniformBenchRoot22R013P04Shot27,residueSplitUniformBenchRoot22R013P04Shot31,residueSplitUniformBenchRoot22R013P05Shot49,residueSplitUniformBenchRoot22R013P04Shot9,residueSplitUniformBenchRoot22R013P05Shot18,residueSplitUniformBenchRoot22R013P05Shot19,residueSplitUniformBenchRoot22R013P05Shot23,residueSplitUniformBenchRoot22R013P04Shot23,residueSplitUniformBenchRoot22R013P04Shot17,residueSplitUniformBenchRoot22R013P05Shot37,residueSplitUniformBenchRoot22R013P05Shot39,residueSplitUniformBenchRoot22R013P05Shot46,residueSplitUniformBenchRoot22R013P05Shot51,residueSplitUniformBenchRoot22R013P05Shot55,residueSplitUniformBenchRoot22R013P04Shot0,residueSplitUniformBenchRoot22R013P04Shot1,residueSplitUniformBenchRoot22R013P04Shot3,residueSplitUniformBenchRoot22R013P04Shot4,residueSplitUniformBenchRoot22R013P04Shot5,residueSplitUniformBenchRoot22R013P04Shot6,residueSplitUniformBenchRoot22R013P05Shot28,residueSplitUniformBenchRoot22R013P05Shot29,residueSplitUniformBenchRoot22R013P04Shot28,residueSplitUniformBenchRoot22R013P04Shot29,residueSplitUniformBenchRoot22R013P04Shot40,residueSplitUniformBenchRoot22R013P04Shot41,residueSplitUniformBenchRoot22R013P04Shot42,residueSplitUniformBenchRoot22R013P04Shot43,residueSplitUniformBenchRoot22R013P04Shot44,residueSplitUniformBenchRoot22R013P04Shot47,residueSplitUniformBenchRoot22R013P04Shot53,residueSplitUniformBenchRoot22R013P05Shot52,residueSplitUniformBenchRoot22R013P05Shot54]
def residueSplitUniformBenchRoot22R013P05Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(15),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R013P05Same : residueSplitUniformBenchRoot22R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P05HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [28] (.node 2080374784 [34,35,36,37,38,39,42,43,44,45,46,47] (.node 2013265920 [34,35,36,37,38,39,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [48,49] .empty .empty) (.node 1101592010752 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P05HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111424 [19] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [23] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [19] .empty .empty))) (.node 1101659127810 [19] (.node 1101659127808 [7] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [28] (.node 1101726220288 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk2 : LaneHints := .node 1101592010753 [23] residueSplitUniformBenchRoot22R013P05HintChunk0 residueSplitUniformBenchRoot22R013P05HintChunk1
private def residueSplitUniformBenchRoot22R013P05HintChunk3 : LaneHints := (.node 1101793329153 [48,49] (.node 1101726236672 [19] (.node 1101726228481 [7] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [7] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793345536 [28] (.node 1101793337344 [7] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [23] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk4 : LaneHints := (.node 1101860454402 [13] (.node 1101860446209 [13] (.node 1101860438018 [23] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [7] .empty .empty))) (.node 2201103646724 [22,11] (.node 2201103630343 [1] (.node 2201103630337 [11] .empty .empty) (.node 2201103646721 [12] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk5 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot22R013P05HintChunk3 residueSplitUniformBenchRoot22R013P05HintChunk4
private def residueSplitUniformBenchRoot22R013P05HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot22R013P05HintChunk2 residueSplitUniformBenchRoot22R013P05HintChunk5
private def residueSplitUniformBenchRoot22R013P05HintChunk7 : LaneHints := (.node 2201103695879 [22,11] (.node 2201103679492 [1] (.node 2201103671300 [1] (.node 2201103671297 [12] .empty .empty) (.node 2201103671303 [21,51] .empty .empty)) (.node 2201103695873 [1] (.node 2201103679495 [11] .empty .empty) (.node 2201103695876 [21,32] .empty .empty))) (.node 2201304965121 [6] (.node 2201304956932 [14] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [6] .empty .empty)) (.node 2201304965127 [12] (.node 2201304965124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk8 : LaneHints := (.node 2201305006087 [14] (.node 2201304989700 [6] (.node 2201304981511 [1] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [11] .empty .empty)) (.node 2201305006081 [6] (.node 2201304989703 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201506283521 [14] (.node 2201305014276 [11] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [12] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk9 : LaneHints := .node 2201304981505 [14] residueSplitUniformBenchRoot22R013P05HintChunk7 residueSplitUniformBenchRoot22R013P05HintChunk8
private def residueSplitUniformBenchRoot22R013P05HintChunk10 : LaneHints := (.node 2201506324487 [21,22,52] (.node 2201506308100 [14] (.node 2201506299911 [6] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [6] .empty .empty)) (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506324484 [12] .empty .empty))) (.node 2201506349057 [6] (.node 2201506332676 [6] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [14] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk11 : LaneHints := (.node 2201707642884 [1] (.node 2201707618311 [22,11] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [21,32] .empty .empty)) (.node 2201707634695 [11] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [12] .empty .empty))) (.node 2201707667457 [12] (.node 2201707659265 [1] (.node 2201707642887 [21,51] .empty .empty) (.node 2201707659268 [11] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [22,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk12 : LaneHints := .node 2201707610113 [11] residueSplitUniformBenchRoot22R013P05HintChunk10 residueSplitUniformBenchRoot22R013P05HintChunk11
private def residueSplitUniformBenchRoot22R013P05HintChunk13 : LaneHints := .node 2201506299905 [21,22,32] residueSplitUniformBenchRoot22R013P05HintChunk9 residueSplitUniformBenchRoot22R013P05HintChunk12
private def residueSplitUniformBenchRoot22R013P05HintChunk14 : LaneHints := .node 2201103654916 [11] residueSplitUniformBenchRoot22R013P05HintChunk6 residueSplitUniformBenchRoot22R013P05HintChunk13
private def residueSplitUniformBenchRoot22R013P05HintChunk15 : LaneHints := (.node 2201908961287 [14] (.node 2201908953092 [11] (.node 2201908936711 [6] (.node 2201908936708 [14] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953095 [12] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908985857 [14] (.node 2201908977668 [6] (.node 2201908977665 [11] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk16 : LaneHints := (.node 2202110271495 [1] (.node 2202110263300 [1] (.node 2201909002247 [12] (.node 2201909002244 [1] .empty .empty) (.node 2202110263297 [14] .empty .empty)) (.node 2202110271489 [6] (.node 2202110263303 [6] .empty .empty) (.node 2202110271492 [12] .empty .empty))) (.node 2202110296065 [1] (.node 2202110287876 [6] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [14] .empty .empty)) (.node 2202110296071 [21,22,52] (.node 2202110296068 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk17 : LaneHints := .node 2201909002241 [6] residueSplitUniformBenchRoot22R013P05HintChunk15 residueSplitUniformBenchRoot22R013P05HintChunk16
private def residueSplitUniformBenchRoot22R013P05HintChunk18 : LaneHints := (.node 3300615258134 [18] (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [14] .empty .empty) (.node 2202110320641 [21,22,32] .empty .empty)) (.node 3300615258116 [0] (.node 2202110320647 [6] .empty .empty) (.node 3300615258125 [15] .empty .empty))) (.node 3300615299079 [25] (.node 3300615282704 [5] (.node 3300615282695 [0] .empty .empty) (.node 3300615282713 [50] .empty .empty)) (.node 3300615299097 [9] (.node 3300615299088 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk19 : LaneHints := (.node 3300615356441 [5] (.node 3300615331853 [0] (.node 3300615307283 [0] (.node 3300615307274 [17] .empty .empty) (.node 3300615331844 [16] .empty .empty)) (.node 3300615356423 [29] (.node 3300615331862 [27,31] .empty .empty) (.node 3300615356432 [0] .empty .empty))) (.node 3300615380993 [0] (.node 3300615372816 [9] (.node 3300615372807 [8] .empty .empty) (.node 3300615372825 [25] .empty .empty)) (.node 3300615381011 [10] (.node 3300615381002 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk20 : LaneHints := .node 3300615307265 [18] residueSplitUniformBenchRoot22R013P05HintChunk18 residueSplitUniformBenchRoot22R013P05HintChunk19
private def residueSplitUniformBenchRoot22R013P05HintChunk21 : LaneHints := .node 2202110312449 [6] residueSplitUniformBenchRoot22R013P05HintChunk17 residueSplitUniformBenchRoot22R013P05HintChunk20
private def residueSplitUniformBenchRoot22R013P05HintChunk22 : LaneHints := (.node 3300615446553 [8] (.node 3300615430160 [33] (.node 3300615405590 [0] (.node 3300615405581 [15] .empty .empty) (.node 3300615430151 [5] .empty .empty)) (.node 3300615446535 [9] (.node 3300615430169 [0] .empty .empty) (.node 3300615446544 [25] .empty .empty))) (.node 3301219237892 [16] (.node 3300615454730 [0] (.node 3300615454721 [5] .empty .empty) (.node 3300615454739 [10] .empty .empty)) (.node 3301219237910 [0] (.node 3301219237901 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk23 : LaneHints := (.node 3301219287065 [5] (.node 3301219270672 [9] (.node 3301219262483 [10] (.node 3301219262474 [17] .empty .empty) (.node 3301219270663 [8] .empty .empty)) (.node 3301219287047 [29] (.node 3301219270681 [24] .empty .empty) (.node 3301219287056 [0] .empty .empty))) (.node 3301219336193 [18] (.node 3301219311629 [0] (.node 3301219311620 [16] .empty .empty) (.node 3301219311638 [27,31] .empty .empty)) (.node 3301219336211 [0] (.node 3301219336202 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk24 : LaneHints := .node 3301219262465 [0] residueSplitUniformBenchRoot22R013P05HintChunk22 residueSplitUniformBenchRoot22R013P05HintChunk23
private def residueSplitUniformBenchRoot22R013P05HintChunk25 : LaneHints := (.node 3301219385366 [18] (.node 3301219360784 [5] (.node 3301219344409 [9] (.node 3301219344400 [8] .empty .empty) (.node 3301219360775 [0] .empty .empty)) (.node 3301219385348 [0] (.node 3301219360793 [30] .empty .empty) (.node 3301219385357 [15] .empty .empty))) (.node 3301219418119 [9] (.node 3301219409930 [0] (.node 3301219409921 [5] .empty .empty) (.node 3301219409939 [10] .empty .empty)) (.node 3301219418137 [8] (.node 3301219418128 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk26 : LaneHints := (.node 3301823242265 [5] (.node 3301823217677 [0] (.node 3301219434521 [0] (.node 3301219434512 [30,33] .empty .empty) (.node 3301823217668 [16] .empty .empty)) (.node 3301823242247 [20] (.node 3301823217686 [27,20] .empty .empty) (.node 3301823242256 [0] .empty .empty))) (.node 3301823266817 [0] (.node 3301823258640 [9] (.node 3301823258631 [8] .empty .empty) (.node 3301823258649 [10] .empty .empty)) (.node 3301823266835 [10] (.node 3301823266826 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk27 : LaneHints := .node 3301219434503 [5] residueSplitUniformBenchRoot22R013P05HintChunk25 residueSplitUniformBenchRoot22R013P05HintChunk26
private def residueSplitUniformBenchRoot22R013P05HintChunk28 : LaneHints := .node 3301219344391 [24] residueSplitUniformBenchRoot22R013P05HintChunk24 residueSplitUniformBenchRoot22R013P05HintChunk27
private def residueSplitUniformBenchRoot22R013P05HintChunk29 : LaneHints := .node 3300615405572 [16] residueSplitUniformBenchRoot22R013P05HintChunk21 residueSplitUniformBenchRoot22R013P05HintChunk28
private def residueSplitUniformBenchRoot22R013P05HintChunk30 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot22R013P05HintChunk14 residueSplitUniformBenchRoot22R013P05HintChunk29
private def residueSplitUniformBenchRoot22R013P05HintChunk31 : LaneHints := (.node 3301823332377 [8] (.node 3301823315984 [20] (.node 3301823291414 [0] (.node 3301823291405 [15] .empty .empty) (.node 3301823315975 [5] .empty .empty)) (.node 3301823332359 [9] (.node 3301823315993 [0] .empty .empty) (.node 3301823332368 [41] .empty .empty))) (.node 3301823365124 [0] (.node 3301823340554 [0] (.node 3301823340545 [5] .empty .empty) (.node 3301823340563 [10] .empty .empty)) (.node 3301823365142 [18] (.node 3301823365133 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk32 : LaneHints := (.node 3301823414291 [0] (.node 3301823406096 [8] (.node 3301823389721 [20] (.node 3301823389712 [5] .empty .empty) (.node 3301823406087 [40] .empty .empty)) (.node 3301823414273 [18] (.node 3301823406105 [9] .empty .empty) (.node 3301823414282 [17] .empty .empty))) (.node 3302427222017 [5] (.node 3302427197453 [15] (.node 3302427197444 [0] .empty .empty) (.node 3302427197462 [18] .empty .empty)) (.node 3302427222035 [10] (.node 3302427222026 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk33 : LaneHints := .node 3301823389703 [0] residueSplitUniformBenchRoot22R013P05HintChunk31 residueSplitUniformBenchRoot22R013P05HintChunk32
private def residueSplitUniformBenchRoot22R013P05HintChunk34 : LaneHints := (.node 3302427271190 [0] (.node 3302427246608 [33] (.node 3302427230233 [8] (.node 3302427230224 [25] .empty .empty) (.node 3302427246599 [5] .empty .empty)) (.node 3302427271172 [16] (.node 3302427246617 [0] .empty .empty) (.node 3302427271181 [15] .empty .empty))) (.node 3302427303943 [8] (.node 3302427295754 [17] (.node 3302427295745 [0] .empty .empty) (.node 3302427295763 [10] .empty .empty)) (.node 3302427303961 [25] (.node 3302427303952 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk35 : LaneHints := (.node 3302427369491 [0] (.node 3302427344909 [0] (.node 3302427320345 [5] (.node 3302427320336 [0] .empty .empty) (.node 3302427344900 [16] .empty .empty)) (.node 3302427369473 [18] (.node 3302427344918 [27,31] .empty .empty) (.node 3302427369482 [17] .empty .empty))) (.node 3302427394055 [0] (.node 3302427377680 [8] (.node 3302427377671 [25] .empty .empty) (.node 3302427377689 [9] .empty .empty)) (.node 3302427394073 [50] (.node 3302427394064 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk36 : LaneHints := .node 3302427320327 [29] residueSplitUniformBenchRoot22R013P05HintChunk34 residueSplitUniformBenchRoot22R013P05HintChunk35
private def residueSplitUniformBenchRoot22R013P05HintChunk37 : LaneHints := .node 3302427230215 [9] residueSplitUniformBenchRoot22R013P05HintChunk33 residueSplitUniformBenchRoot22R013P05HintChunk36
private def residueSplitUniformBenchRoot22R013P05HintChunk38 : LaneHints := (.node 3303031218201 [8] (.node 3303031201808 [30,33] (.node 3303031177238 [0] (.node 3303031177229 [15] .empty .empty) (.node 3303031201799 [5] .empty .empty)) (.node 3303031218183 [9] (.node 3303031201817 [0] .empty .empty) (.node 3303031218192 [24] .empty .empty))) (.node 3303031250948 [0] (.node 3303031226378 [0] (.node 3303031226369 [5] .empty .empty) (.node 3303031226387 [10] .empty .empty)) (.node 3303031250966 [18] (.node 3303031250957 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk39 : LaneHints := (.node 3303031300115 [0] (.node 3303031291920 [8] (.node 3303031275545 [30] (.node 3303031275536 [5] .empty .empty) (.node 3303031291911 [24] .empty .empty)) (.node 3303031300097 [18] (.node 3303031291929 [9] .empty .empty) (.node 3303031300106 [17] .empty .empty))) (.node 3303031349255 [29] (.node 3303031324685 [0] (.node 3303031324676 [16] .empty .empty) (.node 3303031324694 [27,31] .empty .empty)) (.node 3303031349273 [5] (.node 3303031349264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk40 : LaneHints := .node 3303031275527 [0] residueSplitUniformBenchRoot22R013P05HintChunk38 residueSplitUniformBenchRoot22R013P05HintChunk39
private def residueSplitUniformBenchRoot22R013P05HintChunk41 : LaneHints := (.node 3303635157014 [27,20] (.node 3303031373834 [17] (.node 3303031365657 [24] (.node 3303031365648 [9] .empty .empty) (.node 3303031373825 [0] .empty .empty)) (.node 3303635156996 [16] (.node 3303031373843 [10] .empty .empty) (.node 3303635157005 [0] .empty .empty))) (.node 3303635189767 [40] (.node 3303635181578 [17] (.node 3303635181569 [18] .empty .empty) (.node 3303635181587 [0] .empty .empty)) (.node 3303635189785 [9] (.node 3303635189776 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk42 : LaneHints := (.node 3303635255315 [10] (.node 3303635230733 [15] (.node 3303635206169 [20] (.node 3303635206160 [5] .empty .empty) (.node 3303635230724 [0] .empty .empty)) (.node 3303635255297 [5] (.node 3303635230742 [18] .empty .empty) (.node 3303635255306 [0] .empty .empty))) (.node 3303635279879 [5] (.node 3303635263504 [41] (.node 3303635263495 [9] .empty .empty) (.node 3303635263513 [8] .empty .empty)) (.node 3303635279897 [0] (.node 3303635279888 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk43 : LaneHints := .node 3303635206151 [0] residueSplitUniformBenchRoot22R013P05HintChunk41 residueSplitUniformBenchRoot22R013P05HintChunk42
private def residueSplitUniformBenchRoot22R013P05HintChunk44 : LaneHints := .node 3303031365639 [8] residueSplitUniformBenchRoot22R013P05HintChunk40 residueSplitUniformBenchRoot22R013P05HintChunk43
private def residueSplitUniformBenchRoot22R013P05HintChunk45 : LaneHints := .node 3303031177220 [16] residueSplitUniformBenchRoot22R013P05HintChunk37 residueSplitUniformBenchRoot22R013P05HintChunk44
private def residueSplitUniformBenchRoot22R013P05HintChunk46 : LaneHints := (.node 3303635337241 [10] (.node 3303635329034 [17] (.node 3303635304470 [0] (.node 3303635304461 [15] .empty .empty) (.node 3303635329025 [0] .empty .empty)) (.node 3303635337223 [8] (.node 3303635329043 [10] .empty .empty) (.node 3303635337232 [9] .empty .empty))) (.node 4400126910489 [3] (.node 3303635353616 [0] (.node 3303635353607 [20] .empty .empty) (.node 3303635353625 [5] .empty .empty)) (.node 4400126910543 [2] (.node 4400126910516 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk47 : LaneHints := (.node 4400730988623 [2] (.node 4400127352884 [4] (.node 4400127131727 [2] (.node 4400127131700 [4] .empty .empty) (.node 4400127352857 [3] .empty .empty)) (.node 4400730988569 [3] (.node 4400127352911 [2] .empty .empty) (.node 4400730988596 [4] .empty .empty))) (.node 4400731430937 [3] (.node 4400731209780 [4] (.node 4400731209753 [3] .empty .empty) (.node 4400731209807 [2] .empty .empty)) (.node 4400731430991 [2] (.node 4400731430964 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk48 : LaneHints := .node 4400127131673 [3] residueSplitUniformBenchRoot22R013P05HintChunk46 residueSplitUniformBenchRoot22R013P05HintChunk47
private def residueSplitUniformBenchRoot22R013P05HintChunk49 : LaneHints := (.node 4401939464271 [2] (.node 4401939243060 [4] (.node 4401939021903 [2] (.node 4401939021876 [26] .empty .empty) (.node 4401939243033 [3] .empty .empty)) (.node 4401939464217 [3] (.node 4401939243087 [2] .empty .empty) (.node 4401939464244 [4] .empty .empty))) (.node 4402543124505 [3] (.node 4402542903348 [4] (.node 4402542903321 [3] .empty .empty) (.node 4402542903375 [2] .empty .empty)) (.node 4402543124559 [2] (.node 4402543124532 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk50 : LaneHints := (.node 4403751010383 [2] (.node 4403750789172 [4] (.node 4402543345743 [2] (.node 4402543345716 [4] .empty .empty) (.node 4403750789145 [3] .empty .empty)) (.node 4403751010329 [3] (.node 4403750789199 [2] .empty .empty) (.node 4403751010356 [26] .empty .empty))) (.node 4404354867225 [3] (.node 4403751231540 [4] (.node 4403751231513 [3] .empty .empty) (.node 4403751231567 [2] .empty .empty)) (.node 4404354867279 [2] (.node 4404354867252 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk51 : LaneHints := .node 4402543345689 [3] residueSplitUniformBenchRoot22R013P05HintChunk49 residueSplitUniformBenchRoot22R013P05HintChunk50
private def residueSplitUniformBenchRoot22R013P05HintChunk52 : LaneHints := .node 4401939021849 [3] residueSplitUniformBenchRoot22R013P05HintChunk48 residueSplitUniformBenchRoot22R013P05HintChunk51
private def residueSplitUniformBenchRoot22R013P05HintChunk53 : LaneHints := (.node 4405562900559 [2] (.node 4404355309620 [4] (.node 4404355088463 [2] (.node 4404355088436 [4] .empty .empty) (.node 4404355309593 [3] .empty .empty)) (.node 4405562900505 [3] (.node 4404355309647 [2] .empty .empty) (.node 4405562900532 [4] .empty .empty))) (.node 4405563342873 [3] (.node 4405563121716 [4] (.node 4405563121689 [3] .empty .empty) (.node 4405563121743 [2] .empty .empty)) (.node 4405563342927 [2] (.node 4405563342900 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk54 : LaneHints := (.node 4406167224399 [2] (.node 4406167003188 [4] (.node 4406166782031 [2] (.node 4406166782004 [4] .empty .empty) (.node 4406167003161 [3] .empty .empty)) (.node 4406167224345 [3] (.node 4406167003215 [2] .empty .empty) (.node 4406167224372 [4] .empty .empty))) (.node 4407374888985 [3] (.node 4407374667828 [4] (.node 4407374667801 [3] .empty .empty) (.node 4407374667855 [2] .empty .empty)) (.node 4407374889039 [2] (.node 4407374889012 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk55 : LaneHints := .node 4406166781977 [3] residueSplitUniformBenchRoot22R013P05HintChunk53 residueSplitUniformBenchRoot22R013P05HintChunk54
private def residueSplitUniformBenchRoot22R013P05HintChunk56 : LaneHints := (.node 4407978967119 [2] (.node 4407978745908 [4] (.node 4407375110223 [2] (.node 4407375110196 [26] .empty .empty) (.node 4407978745881 [3] .empty .empty)) (.node 4407978967065 [3] (.node 4407978745935 [2] .empty .empty) (.node 4407978967092 [4] .empty .empty))) (.node 4409186779161 [3] (.node 4407979188276 [4] (.node 4407979188249 [3] .empty .empty) (.node 4407979188303 [2] .empty .empty)) (.node 4409186779215 [2] (.node 4409186779188 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk57 : LaneHints := (.node 4409790660687 [2] (.node 4409187221556 [4] (.node 4409187000399 [2] (.node 4409187000372 [26] .empty .empty) (.node 4409187221529 [3] .empty .empty)) (.node 4409790660633 [3] (.node 4409187221583 [2] .empty .empty) (.node 4409790660660 [4] .empty .empty))) (.node 4409791103001 [3] (.node 4409790881844 [4] (.node 4409790881817 [3] .empty .empty) (.node 4409790881871 [2] .empty .empty)) (.node 4409791103055 [2] (.node 4409791103028 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P05HintChunk58 : LaneHints := .node 4409187000345 [3] residueSplitUniformBenchRoot22R013P05HintChunk56 residueSplitUniformBenchRoot22R013P05HintChunk57
private def residueSplitUniformBenchRoot22R013P05HintChunk59 : LaneHints := .node 4407375110169 [3] residueSplitUniformBenchRoot22R013P05HintChunk55 residueSplitUniformBenchRoot22R013P05HintChunk58
private def residueSplitUniformBenchRoot22R013P05HintChunk60 : LaneHints := .node 4404355088409 [3] residueSplitUniformBenchRoot22R013P05HintChunk52 residueSplitUniformBenchRoot22R013P05HintChunk59
private def residueSplitUniformBenchRoot22R013P05HintChunk61 : LaneHints := .node 3303635304452 [16] residueSplitUniformBenchRoot22R013P05HintChunk45 residueSplitUniformBenchRoot22R013P05HintChunk60
private def residueSplitUniformBenchRoot22R013P05HintChunk62 : LaneHints := .node 3301823291396 [16] residueSplitUniformBenchRoot22R013P05HintChunk30 residueSplitUniformBenchRoot22R013P05HintChunk61
def residueSplitUniformBenchRoot22R013P05Hints : LaneHints := residueSplitUniformBenchRoot22R013P05HintChunk62
theorem residueSplitUniformBenchRoot22R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P05Atoms residueSplitUniformBenchRoot22R013P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P05Atoms residueSplitUniformBenchRoot22R013P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R013P06Shot23,residueSplitUniformBenchRoot22R013P04Shot13,residueSplitUniformBenchRoot22R013P05Shot2,residueSplitUniformBenchRoot22R013P05Shot1,residueSplitUniformBenchRoot22R013P06Shot5,residueSplitUniformBenchRoot22R013P06Shot8,residueSplitUniformBenchRoot22R013P05Shot14,residueSplitUniformBenchRoot22R013P04Shot11,residueSplitUniformBenchRoot22R013P05Shot24,residueSplitUniformBenchRoot22R013P05Shot23,residueSplitUniformBenchRoot22R013P04Shot21,residueSplitUniformBenchRoot22R013P04Shot22,residueSplitUniformBenchRoot22R013P06Shot41,residueSplitUniformBenchRoot22R013P04Shot10,residueSplitUniformBenchRoot22R013P04Shot2,residueSplitUniformBenchRoot22R013P04Shot45,residueSplitUniformBenchRoot22R013P05Shot6,residueSplitUniformBenchRoot22R013P05Shot10,residueSplitUniformBenchRoot22R013P04Shot7,residueSplitUniformBenchRoot22R013P04Shot12,residueSplitUniformBenchRoot22R013P04Shot14,residueSplitUniformBenchRoot22R013P04Shot16,residueSplitUniformBenchRoot22R013P04Shot19,residueSplitUniformBenchRoot22R013P04Shot20,residueSplitUniformBenchRoot22R013P04Shot27,residueSplitUniformBenchRoot22R013P04Shot8,residueSplitUniformBenchRoot22R013P04Shot52,residueSplitUniformBenchRoot22R013P06Shot34,residueSplitUniformBenchRoot22R013P06Shot36,residueSplitUniformBenchRoot22R013P04Shot54,residueSplitUniformBenchRoot22R013P06Shot53,residueSplitUniformBenchRoot22R013P04Shot58,residueSplitUniformBenchRoot22R013P04Shot9,residueSplitUniformBenchRoot22R013P06Shot28,residueSplitUniformBenchRoot22R013P06Shot30,residueSplitUniformBenchRoot22R013P04Shot23,residueSplitUniformBenchRoot22R013P06Shot50,residueSplitUniformBenchRoot22R013P04Shot62,residueSplitUniformBenchRoot22R013P04Shot17,residueSplitUniformBenchRoot22R013P05Shot37,residueSplitUniformBenchRoot22R013P04Shot57,residueSplitUniformBenchRoot22R013P04Shot61,residueSplitUniformBenchRoot22R013P04Shot0,residueSplitUniformBenchRoot22R013P04Shot1,residueSplitUniformBenchRoot22R013P04Shot3,residueSplitUniformBenchRoot22R013P04Shot4,residueSplitUniformBenchRoot22R013P04Shot5,residueSplitUniformBenchRoot22R013P04Shot6,residueSplitUniformBenchRoot22R013P04Shot28,residueSplitUniformBenchRoot22R013P04Shot29,residueSplitUniformBenchRoot22R013P04Shot40,residueSplitUniformBenchRoot22R013P04Shot41,residueSplitUniformBenchRoot22R013P04Shot42,residueSplitUniformBenchRoot22R013P04Shot43,residueSplitUniformBenchRoot22R013P04Shot44,residueSplitUniformBenchRoot22R013P04Shot47,residueSplitUniformBenchRoot22R013P06Shot55]
def residueSplitUniformBenchRoot22R013P06Atoms : List PlainAtom := [⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R013P06Same : residueSplitUniformBenchRoot22R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P06HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [25] (.node 1101524893696 [17] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [14] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [25] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018944 [14] (.node 1101592010752 [38] (.node 1101592002562 [17] (.node 1101592002561 [54,55] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [32] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [25] (.node 1101592018946 [32] .empty .empty) .empty) (.node 1101659119616 [25] (.node 1101659111426 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk1 : LaneHints := (.node 1101726236673 [17] (.node 1101726220289 [38] (.node 1101659127809 [17] (.node 1101659127808 [14] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127810 [25] .empty .empty) .empty)) (.node 1101726228481 [14] (.node 1101726228480 [17] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) .empty))) (.node 1101793337346 [32] (.node 1101793329153 [54,55] (.node 1101793329152 [14] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [17] .empty .empty) .empty)) (.node 1101793345538 [14] (.node 1101793345537 [32] (.node 1101793345536 [38] .empty .empty) .empty) (.node 1101860438016 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot22R013P06HintChunk0 residueSplitUniformBenchRoot22R013P06HintChunk1
private def residueSplitUniformBenchRoot22R013P06HintChunk3 : LaneHints := (.node 2201103646727 [3] (.node 1101860454401 [14] (.node 1101860446209 [17] (.node 1101860446208 [14] (.node 1101860438018 [32] .empty .empty) .empty) (.node 1101860454400 [25] (.node 1101860446210 [25] .empty .empty) .empty)) (.node 2201103630343 [3] (.node 2201103630337 [15] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201103646724 [36,31] (.node 2201103646721 [16] .empty .empty) .empty))) (.node 2201103679489 [36] (.node 2201103671297 [16] (.node 2201103654916 [15] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103671303 [15] (.node 2201103671300 [3] .empty .empty) .empty)) (.node 2201103695873 [3] (.node 2201103679495 [15] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103695879 [31] (.node 2201103695876 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk4 : LaneHints := (.node 2201305006081 [13] (.node 2201304981505 [18] (.node 2201304965121 [13] (.node 2201304956935 [13] (.node 2201304956932 [18] .empty .empty) .empty) (.node 2201304965127 [16] (.node 2201304965124 [3] .empty .empty) .empty)) (.node 2201304989697 [36,31] (.node 2201304981511 [3] (.node 2201304981508 [13] .empty .empty) .empty) (.node 2201304989703 [3] (.node 2201304989700 [13] .empty .empty) .empty))) (.node 2201506283521 [18] (.node 2201305014273 [3] (.node 2201305006087 [18] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014279 [16] (.node 2201305014276 [31] .empty .empty) .empty)) (.node 2201506299905 [15] (.node 2201506283527 [13] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506299908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk5 : LaneHints := .node 2201304956929 [3] residueSplitUniformBenchRoot22R013P06HintChunk3 residueSplitUniformBenchRoot22R013P06HintChunk4
private def residueSplitUniformBenchRoot22R013P06HintChunk6 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot22R013P06HintChunk2 residueSplitUniformBenchRoot22R013P06HintChunk5
private def residueSplitUniformBenchRoot22R013P06HintChunk7 : LaneHints := (.node 2201506349063 [3] (.node 2201506324487 [15] (.node 2201506308103 [3] (.node 2201506308100 [18] (.node 2201506308097 [13] .empty .empty) .empty) (.node 2201506324484 [16] (.node 2201506324481 [3] .empty .empty) .empty)) (.node 2201506332679 [18] (.node 2201506332676 [13] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506349060 [16] (.node 2201506349057 [13] .empty .empty) .empty))) (.node 2201707634689 [36] (.node 2201707618305 [3] (.node 2201707610119 [3] (.node 2201707610113 [15] .empty .empty) .empty) (.node 2201707618311 [31] (.node 2201707618308 [15] .empty .empty) .empty)) (.node 2201707642881 [16] (.node 2201707634695 [15] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642887 [15] (.node 2201707642884 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk8 : LaneHints := (.node 2201908961284 [3] (.node 2201908936708 [18] (.node 2201707667460 [36,31] (.node 2201707667457 [16] (.node 2201707659268 [15] .empty .empty) .empty) (.node 2201908936705 [3] (.node 2201707667463 [3] .empty .empty) .empty)) (.node 2201908953092 [31] (.node 2201908953089 [3] (.node 2201908936711 [13] .empty .empty) .empty) (.node 2201908961281 [13] (.node 2201908953095 [16] .empty .empty) .empty))) (.node 2201908985860 [13] (.node 2201908977668 [13] (.node 2201908977665 [36,31] (.node 2201908961287 [18] .empty .empty) .empty) (.node 2201908985857 [18] (.node 2201908977671 [3] .empty .empty) .empty)) (.node 2201909002244 [3] (.node 2201909002241 [13] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201909002247 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk9 : LaneHints := .node 2201707659265 [3] residueSplitUniformBenchRoot22R013P06HintChunk7 residueSplitUniformBenchRoot22R013P06HintChunk8
private def residueSplitUniformBenchRoot22R013P06HintChunk10 : LaneHints := (.node 2202110312449 [13] (.node 2202110287873 [3] (.node 2202110271489 [13] (.node 2202110263303 [13] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271495 [3] (.node 2202110271492 [16] .empty .empty) .empty)) (.node 2202110296065 [3] (.node 2202110287879 [18] (.node 2202110287876 [13] .empty .empty) .empty) (.node 2202110296071 [15] (.node 2202110296068 [16] .empty .empty) .empty))) (.node 3300615258116 [2] (.node 2202110320641 [15] (.node 2202110312455 [3] (.node 2202110312452 [18] .empty .empty) .empty) (.node 2202110320647 [13] (.node 2202110320644 [3] .empty .empty) .empty)) (.node 3300615282695 [2] (.node 3300615258134 [10] (.node 3300615258125 [26,40] .empty .empty) .empty) (.node 3300615282704 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk11 : LaneHints := (.node 3300615381011 [22] (.node 3300615331862 [35,26] (.node 3300615307283 [2] (.node 3300615307274 [23] (.node 3300615307265 [10] .empty .empty) .empty) (.node 3300615331853 [2] (.node 3300615331844 [10] .empty .empty) .empty)) (.node 3300615356441 [11] (.node 3300615356432 [2] (.node 3300615356423 [39] .empty .empty) .empty) (.node 3300615381002 [23] (.node 3300615380993 [2] .empty .empty) .empty))) (.node 3300615430169 [2] (.node 3300615405590 [2] (.node 3300615405581 [10] (.node 3300615405572 [26] .empty .empty) .empty) (.node 3300615430160 [41] (.node 3300615430151 [11] .empty .empty) .empty)) (.node 3300615454739 [22] (.node 3300615454730 [2] (.node 3300615454721 [11] .empty .empty) .empty) (.node 3301219237892 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk12 : LaneHints := .node 3300615282713 [56] residueSplitUniformBenchRoot22R013P06HintChunk10 residueSplitUniformBenchRoot22R013P06HintChunk11
private def residueSplitUniformBenchRoot22R013P06HintChunk13 : LaneHints := .node 2202110263297 [18] residueSplitUniformBenchRoot22R013P06HintChunk9 residueSplitUniformBenchRoot22R013P06HintChunk12
private def residueSplitUniformBenchRoot22R013P06HintChunk14 : LaneHints := .node 2201506299911 [13] residueSplitUniformBenchRoot22R013P06HintChunk6 residueSplitUniformBenchRoot22R013P06HintChunk13
private def residueSplitUniformBenchRoot22R013P06HintChunk15 : LaneHints := (.node 3301219336202 [23] (.node 3301219287056 [2] (.node 3301219262474 [23] (.node 3301219262465 [2] (.node 3301219237910 [2] .empty .empty) .empty) (.node 3301219287047 [39] (.node 3301219262483 [22] .empty .empty) .empty)) (.node 3301219311629 [2] (.node 3301219311620 [10] (.node 3301219287065 [11] .empty .empty) .empty) (.node 3301219336193 [10] (.node 3301219311638 [35,37] .empty .empty) .empty))) (.node 3301219385357 [40,37] (.node 3301219360784 [11] (.node 3301219360775 [2] (.node 3301219336211 [2] .empty .empty) .empty) (.node 3301219385348 [2] (.node 3301219360793 [26] .empty .empty) .empty)) (.node 3301219409930 [2] (.node 3301219409921 [11] (.node 3301219385366 [10] .empty .empty) .empty) (.node 3301219434503 [11] (.node 3301219409939 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk16 : LaneHints := (.node 3301823291405 [10] (.node 3301823242256 [2] (.node 3301823217677 [2] (.node 3301823217668 [10] (.node 3301219434521 [2] .empty .empty) .empty) (.node 3301823242247 [24] (.node 3301823217686 [35,24] .empty .empty) .empty)) (.node 3301823266826 [23] (.node 3301823266817 [2] (.node 3301823242265 [11] .empty .empty) .empty) (.node 3301823291396 [24] (.node 3301823266835 [22] .empty .empty) .empty))) (.node 3301823340554 [2] (.node 3301823315984 [24] (.node 3301823315975 [11] (.node 3301823291414 [2] .empty .empty) .empty) (.node 3301823340545 [11] (.node 3301823315993 [2] .empty .empty) .empty)) (.node 3301823365133 [24] (.node 3301823365124 [2] (.node 3301823340563 [22] .empty .empty) .empty) (.node 3301823365142 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk17 : LaneHints := .node 3301219434512 [26,41] residueSplitUniformBenchRoot22R013P06HintChunk15 residueSplitUniformBenchRoot22R013P06HintChunk16
private def residueSplitUniformBenchRoot22R013P06HintChunk18 : LaneHints := (.node 3302427246599 [11] (.node 3302427197444 [2] (.node 3301823414273 [10] (.node 3301823389721 [24] (.node 3301823389712 [11] .empty .empty) .empty) (.node 3301823414291 [2] (.node 3301823414282 [23] .empty .empty) .empty)) (.node 3302427222017 [11] (.node 3302427197462 [10] (.node 3302427197453 [26,40] .empty .empty) .empty) (.node 3302427222035 [22] (.node 3302427222026 [2] .empty .empty) .empty))) (.node 3302427295745 [2] (.node 3302427271172 [26] (.node 3302427246617 [2] (.node 3302427246608 [41] .empty .empty) .empty) (.node 3302427271190 [2] (.node 3302427271181 [10] .empty .empty) .empty)) (.node 3302427320327 [39] (.node 3302427295763 [22] (.node 3302427295754 [23] .empty .empty) .empty) (.node 3302427320336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk19 : LaneHints := (.node 3303031177238 [2] (.node 3302427369491 [2] (.node 3302427344918 [35,26] (.node 3302427344909 [2] (.node 3302427344900 [10] .empty .empty) .empty) (.node 3302427369482 [23] (.node 3302427369473 [10] .empty .empty) .empty)) (.node 3302427394073 [56] (.node 3302427394064 [11] (.node 3302427394055 [2] .empty .empty) .empty) (.node 3303031177229 [10] (.node 3303031177220 [37] .empty .empty) .empty))) (.node 3303031226387 [22] (.node 3303031201817 [2] (.node 3303031201808 [26,41] (.node 3303031201799 [11] .empty .empty) .empty) (.node 3303031226378 [2] (.node 3303031226369 [11] .empty .empty) .empty)) (.node 3303031250966 [10] (.node 3303031250957 [40,37] (.node 3303031250948 [2] .empty .empty) .empty) (.node 3303031275527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk20 : LaneHints := .node 3302427320345 [11] residueSplitUniformBenchRoot22R013P06HintChunk18 residueSplitUniformBenchRoot22R013P06HintChunk19
private def residueSplitUniformBenchRoot22R013P06HintChunk21 : LaneHints := .node 3301823389703 [2] residueSplitUniformBenchRoot22R013P06HintChunk17 residueSplitUniformBenchRoot22R013P06HintChunk20
private def residueSplitUniformBenchRoot22R013P06HintChunk22 : LaneHints := (.node 3303031373834 [23] (.node 3303031324685 [2] (.node 3303031300106 [23] (.node 3303031300097 [10] (.node 3303031275545 [26] .empty .empty) .empty) (.node 3303031324676 [10] (.node 3303031300115 [2] .empty .empty) .empty)) (.node 3303031349264 [2] (.node 3303031349255 [39] (.node 3303031324694 [35,37] .empty .empty) .empty) (.node 3303031373825 [2] (.node 3303031349273 [11] .empty .empty) .empty))) (.node 3303635181578 [23] (.node 3303635157005 [2] (.node 3303635156996 [10] (.node 3303031373843 [22] .empty .empty) .empty) (.node 3303635181569 [10] (.node 3303635157014 [35,24] .empty .empty) .empty)) (.node 3303635206160 [11] (.node 3303635206151 [2] (.node 3303635181587 [2] .empty .empty) .empty) (.node 3303635230724 [2] (.node 3303635206169 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk23 : LaneHints := (.node 3303635329034 [23] (.node 3303635279888 [24] (.node 3303635255306 [2] (.node 3303635255297 [11] (.node 3303635230742 [10] .empty .empty) .empty) (.node 3303635279879 [11] (.node 3303635255315 [22] .empty .empty) .empty)) (.node 3303635304461 [10] (.node 3303635304452 [24] (.node 3303635279897 [2] .empty .empty) .empty) (.node 3303635329025 [2] (.node 3303635304470 [2] .empty .empty) .empty))) (.node 4400126885928 [28] (.node 3303635353616 [2] (.node 3303635353607 [24] (.node 3303635329043 [22] .empty .empty) .empty) (.node 4400126885901 [4] (.node 3303635353625 [11] .empty .empty) .empty)) (.node 4400126910516 [9] (.node 4400126910489 [7] (.node 4400126885955 [9] .empty .empty) .empty) (.node 4400126910543 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk24 : LaneHints := .node 3303635230733 [24] residueSplitUniformBenchRoot22R013P06HintChunk22 residueSplitUniformBenchRoot22R013P06HintChunk23
private def residueSplitUniformBenchRoot22R013P06HintChunk25 : LaneHints := (.node 4400127328296 [9] (.node 4400127131700 [8] (.node 4400127107112 [4] (.node 4400127107085 [9] (.node 4400127033402 [30] .empty .empty) .empty) (.node 4400127131673 [7] (.node 4400127107139 [27] .empty .empty) .empty)) (.node 4400127254559 [4] (.node 4400127254532 [19] (.node 4400127131727 [6] .empty .empty) .empty) (.node 4400127328269 [29] (.node 4400127254586 [30] .empty .empty) .empty))) (.node 4400127475770 [4] (.node 4400127352884 [8] (.node 4400127352857 [7] (.node 4400127328323 [4] .empty .empty) .empty) (.node 4400127475716 [19] (.node 4400127352911 [6] .empty .empty) .empty)) (.node 4400730988623 [6] (.node 4400730988596 [8] (.node 4400730988569 [7] .empty .empty) .empty) (.node 4400731209753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk26 : LaneHints := (.node 4401939021876 [9] (.node 4401938825256 [28] (.node 4400731430964 [8] (.node 4400731430937 [7] (.node 4400731209807 [6] .empty .empty) .empty) (.node 4401938825229 [9] (.node 4400731430991 [6] .empty .empty) .empty)) (.node 4401938898975 [4] (.node 4401938898948 [19] (.node 4401938825283 [4] .empty .empty) .empty) (.node 4401939021849 [7] (.node 4401938899002 [30] .empty .empty) .empty))) (.node 4401939120186 [9] (.node 4401939046440 [4] (.node 4401939046413 [29] (.node 4401939021903 [6] .empty .empty) .empty) (.node 4401939120132 [4] (.node 4401939046467 [9] .empty .empty) .empty)) (.node 4401939243087 [6] (.node 4401939243060 [8] (.node 4401939243033 [7] .empty .empty) .empty) (.node 4401939267597 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk27 : LaneHints := .node 4400731209780 [8] residueSplitUniformBenchRoot22R013P06HintChunk25 residueSplitUniformBenchRoot22R013P06HintChunk26
private def residueSplitUniformBenchRoot22R013P06HintChunk28 : LaneHints := .node 4400127033348 [4] residueSplitUniformBenchRoot22R013P06HintChunk24 residueSplitUniformBenchRoot22R013P06HintChunk27
private def residueSplitUniformBenchRoot22R013P06HintChunk29 : LaneHints := .node 3303031275536 [11] residueSplitUniformBenchRoot22R013P06HintChunk21 residueSplitUniformBenchRoot22R013P06HintChunk28
private def residueSplitUniformBenchRoot22R013P06HintChunk30 : LaneHints := .node 3301219237901 [10] residueSplitUniformBenchRoot22R013P06HintChunk14 residueSplitUniformBenchRoot22R013P06HintChunk29
private def residueSplitUniformBenchRoot22R013P06HintChunk31 : LaneHints := (.node 4402543124532 [8] (.node 4401939464244 [8] (.node 4401939341343 [9] (.node 4401939341316 [19] (.node 4401939267651 [27] .empty .empty) .empty) (.node 4401939464217 [7] (.node 4401939341370 [4] .empty .empty) .empty)) (.node 4402542903348 [8] (.node 4402542903321 [7] (.node 4401939464271 [6] .empty .empty) .empty) (.node 4402543124505 [7] (.node 4402542903375 [6] .empty .empty) .empty))) (.node 4403750764584 [4] (.node 4402543345716 [8] (.node 4402543345689 [7] (.node 4402543124559 [6] .empty .empty) .empty) (.node 4403750764557 [29] (.node 4402543345743 [6] .empty .empty) .empty)) (.node 4403750789172 [8] (.node 4403750789145 [7] (.node 4403750764611 [27] .empty .empty) .empty) (.node 4403750912004 [19] (.node 4403750789199 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk32 : LaneHints := (.node 4403751206979 [27] (.node 4403751010356 [9] (.node 4403750985768 [28] (.node 4403750985741 [29] (.node 4403750912058 [9] .empty .empty) .empty) (.node 4403751010329 [7] (.node 4403750985795 [4] .empty .empty) .empty)) (.node 4403751133242 [4] (.node 4403751133188 [19] (.node 4403751010383 [6] .empty .empty) .empty) (.node 4403751206952 [28] (.node 4403751206925 [4] .empty .empty) .empty))) (.node 4403751354426 [30] (.node 4403751231567 [6] (.node 4403751231540 [8] (.node 4403751231513 [7] .empty .empty) .empty) (.node 4403751354399 [9] (.node 4403751354372 [4] .empty .empty) .empty)) (.node 4404354867279 [6] (.node 4404354867252 [8] (.node 4404354867225 [7] .empty .empty) .empty) (.node 4404355088409 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk33 : LaneHints := .node 4403750912031 [4] residueSplitUniformBenchRoot22R013P06HintChunk31 residueSplitUniformBenchRoot22R013P06HintChunk32
private def residueSplitUniformBenchRoot22R013P06HintChunk34 : LaneHints := (.node 4405562900559 [6] (.node 4405562703912 [28] (.node 4404355309620 [8] (.node 4404355309593 [7] (.node 4404355088463 [6] .empty .empty) .empty) (.node 4405562703885 [4] (.node 4404355309647 [6] .empty .empty) .empty)) (.node 4405562777658 [4] (.node 4405562777604 [19] (.node 4405562703939 [9] .empty .empty) .empty) (.node 4405562900532 [8] (.node 4405562900505 [7] .empty .empty) .empty))) (.node 4405562998842 [30] (.node 4405562925123 [4] (.node 4405562925096 [9] (.node 4405562925069 [29] .empty .empty) .empty) (.node 4405562998815 [4] (.node 4405562998788 [19] .empty .empty) .empty)) (.node 4405563121743 [6] (.node 4405563121716 [8] (.node 4405563121689 [7] .empty .empty) .empty) (.node 4405563146253 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk35 : LaneHints := (.node 4406167003215 [6] (.node 4405563342927 [6] (.node 4405563220026 [30] (.node 4405563219972 [4] (.node 4405563146307 [27] .empty .empty) .empty) (.node 4405563342900 [9] (.node 4405563342873 [7] .empty .empty) .empty)) (.node 4406166782031 [6] (.node 4406166782004 [8] (.node 4406166781977 [7] .empty .empty) .empty) (.node 4406167003188 [8] (.node 4406167003161 [7] .empty .empty) .empty))) (.node 4407374643267 [4] (.node 4406167224399 [6] (.node 4406167224372 [8] (.node 4406167224345 [7] .empty .empty) .empty) (.node 4407374643240 [28] (.node 4407374643213 [9] .empty .empty) .empty)) (.node 4407374667855 [6] (.node 4407374667828 [8] (.node 4407374667801 [7] .empty .empty) .empty) (.node 4407374790660 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk36 : LaneHints := .node 4405563146280 [4] residueSplitUniformBenchRoot22R013P06HintChunk34 residueSplitUniformBenchRoot22R013P06HintChunk35
private def residueSplitUniformBenchRoot22R013P06HintChunk37 : LaneHints := .node 4404355088436 [8] residueSplitUniformBenchRoot22R013P06HintChunk33 residueSplitUniformBenchRoot22R013P06HintChunk36
private def residueSplitUniformBenchRoot22R013P06HintChunk38 : LaneHints := (.node 4407375085635 [9] (.node 4407374889012 [8] (.node 4407374864424 [9] (.node 4407374864397 [4] (.node 4407374790714 [4] .empty .empty) .empty) (.node 4407374888985 [7] (.node 4407374864451 [27] .empty .empty) .empty)) (.node 4407375011898 [9] (.node 4407375011844 [4] (.node 4407374889039 [6] .empty .empty) .empty) (.node 4407375085608 [4] (.node 4407375085581 [29] .empty .empty) .empty))) (.node 4407375233082 [30] (.node 4407375110223 [6] (.node 4407375110196 [9] (.node 4407375110169 [7] .empty .empty) .empty) (.node 4407375233055 [4] (.node 4407375233028 [19] .empty .empty) .empty)) (.node 4407978745935 [6] (.node 4407978745908 [8] (.node 4407978745881 [7] .empty .empty) .empty) (.node 4407978967092 [8] (.node 4407978967065 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk39 : LaneHints := (.node 4409186779215 [6] (.node 4409186582595 [27] (.node 4407979188303 [6] (.node 4407979188276 [8] (.node 4407979188249 [7] .empty .empty) .empty) (.node 4409186582568 [4] (.node 4409186582541 [29] .empty .empty) .empty)) (.node 4409186656314 [30] (.node 4409186656287 [9] (.node 4409186656260 [4] .empty .empty) .empty) (.node 4409186779188 [8] (.node 4409186779161 [7] .empty .empty) .empty))) (.node 4409187000345 [7] (.node 4409186803779 [27] (.node 4409186803752 [28] (.node 4409186803725 [4] .empty .empty) .empty) (.node 4409186877498 [4] (.node 4409186877444 [19] .empty .empty) .empty)) (.node 4409187024909 [29] (.node 4409187000399 [6] (.node 4409187000372 [9] .empty .empty) .empty) (.node 4409187024936 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk40 : LaneHints := .node 4407978967119 [6] residueSplitUniformBenchRoot22R013P06HintChunk38 residueSplitUniformBenchRoot22R013P06HintChunk39
private def residueSplitUniformBenchRoot22R013P06HintChunk41 : LaneHints := (.node 4409790881871 [6] (.node 4409187221583 [6] (.node 4409187098682 [9] (.node 4409187098655 [4] (.node 4409187098628 [19] .empty .empty) .empty) (.node 4409187221556 [8] (.node 4409187221529 [7] .empty .empty) .empty)) (.node 4409790660687 [6] (.node 4409790660660 [8] (.node 4409790660633 [7] .empty .empty) .empty) (.node 4409790881844 [8] (.node 4409790881817 [7] .empty .empty) .empty))) (.node 5499638661313 [20] (.node 4409791103055 [6] (.node 4409791103028 [8] (.node 4409791103001 [7] .empty .empty) .empty) (.node 5499638661232 [5] (.node 5499638661151 [1] .empty .empty) .empty)) (.node 5499639103681 [12] (.node 5499639103600 [0] (.node 5499639103519 [1] .empty .empty) .empty) (.node 5499639324703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk42 : LaneHints := (.node 5501450748016 [0] (.node 5499639988336 [0] (.node 5499639767152 [0] (.node 5499639767071 [1] (.node 5499639324865 [5] .empty .empty) .empty) (.node 5499639988255 [5] (.node 5499639767233 [12] .empty .empty) .empty)) (.node 5499640430704 [0] (.node 5499640430623 [1] (.node 5499639988417 [21] .empty .empty) .empty) (.node 5501450747935 [1] (.node 5499640430785 [34] .empty .empty) .empty))) (.node 5501452075120 [0] (.node 5501451411568 [0] (.node 5501451411487 [1] (.node 5501450748097 [12] .empty .empty) .empty) (.node 5501452075039 [1] (.node 5501451411649 [12] .empty .empty) .empty)) (.node 5503262761072 [5] (.node 5503262760991 [1] (.node 5501452075201 [33] .empty .empty) .empty) (.node 5503262761153 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk43 : LaneHints := .node 5499639324784 [0] residueSplitUniformBenchRoot22R013P06HintChunk41 residueSplitUniformBenchRoot22R013P06HintChunk42
private def residueSplitUniformBenchRoot22R013P06HintChunk44 : LaneHints := .node 4409187024963 [4] residueSplitUniformBenchRoot22R013P06HintChunk40 residueSplitUniformBenchRoot22R013P06HintChunk43
private def residueSplitUniformBenchRoot22R013P06HintChunk45 : LaneHints := .node 4407374790687 [9] residueSplitUniformBenchRoot22R013P06HintChunk37 residueSplitUniformBenchRoot22R013P06HintChunk44
private def residueSplitUniformBenchRoot22R013P06HintChunk46 : LaneHints := (.node 5505075068959 [1] (.node 5505074405407 [1] (.node 5503264088095 [5] (.node 5503263424705 [5] (.node 5503263424624 [0] .empty .empty) .empty) (.node 5503264088257 [21] (.node 5503264088176 [0] .empty .empty) .empty)) (.node 5505074847775 [1] (.node 5505074405569 [12] (.node 5505074405488 [0] .empty .empty) .empty) (.node 5505074847937 [20] (.node 5505074847856 [5] .empty .empty) .empty))) (.node 5505075732511 [1] (.node 5505075511327 [5] (.node 5505075069121 [12] (.node 5505075069040 [0] .empty .empty) .empty) (.node 5505075511489 [21] (.node 5505075511408 [0] .empty .empty) .empty)) (.node 5505076174879 [1] (.node 5505075732673 [34] (.node 5505075732592 [0] .empty .empty) .empty) (.node 5505076175041 [5] (.node 5505076174960 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk47 : LaneHints := (.node 5508699168799 [5] (.node 5506887966751 [1] (.node 5506887303199 [1] (.node 5506886639809 [12] (.node 5506886639728 [0] .empty .empty) .empty) (.node 5506887303361 [33] (.node 5506887303280 [0] .empty .empty) .empty)) (.node 5508698505247 [1] (.node 5506887966913 [12] (.node 5506887966832 [0] .empty .empty) .empty) (.node 5508698505409 [20] (.node 5508698505328 [5] .empty .empty) .empty))) (.node 5510510297119 [5] (.node 5508699832351 [1] (.node 5508699168961 [21] (.node 5508699168880 [0] .empty .empty) .empty) (.node 5508699832513 [5] (.node 5508699832432 [0] .empty .empty) .empty)) (.node 5510510739487 [1] (.node 5510510297281 [21] (.node 5510510297200 [0] .empty .empty) .empty) (.node 5510510739568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk48 : LaneHints := .node 5506886639647 [1] residueSplitUniformBenchRoot22R013P06HintChunk46 residueSplitUniformBenchRoot22R013P06HintChunk47
private def residueSplitUniformBenchRoot22R013P06HintChunk49 : LaneHints := (.node 5510512066753 [12] (.node 5510511403201 [34] (.node 5510510960833 [20] (.node 5510510960752 [5] (.node 5510510960671 [1] .empty .empty) .empty) (.node 5510511403120 [0] (.node 5510511403039 [1] .empty .empty) .empty)) (.node 5510511624385 [5] (.node 5510511624304 [0] (.node 5510511624223 [1] .empty .empty) .empty) (.node 5510512066672 [0] (.node 5510512066591 [1] .empty .empty) .empty))) (.node 5512323047617 [12] (.node 5512322384065 [33] (.node 5512322383984 [0] (.node 5512322383903 [1] .empty .empty) .empty) (.node 5512323047536 [0] (.node 5512323047455 [1] .empty .empty) .empty)) (.node 5512323711169 [12] (.node 5512323711088 [0] (.node 5512323711007 [1] .empty .empty) .empty) (.node 5514134396959 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk50 : LaneHints := (.node 5515946483824 [0] (.node 5514135724144 [0] (.node 5514135060592 [5] (.node 5514135060511 [1] (.node 5514134397121 [21] .empty .empty) .empty) (.node 5514135724063 [1] (.node 5514135060673 [20] .empty .empty) .empty)) (.node 5515946041456 [0] (.node 5515946041375 [1] (.node 5514135724225 [5] .empty .empty) .empty) (.node 5515946483743 [5] (.node 5515946041537 [34] .empty .empty) .empty))) (.node 5515947147376 [0] (.node 5515946705008 [0] (.node 5515946704927 [1] (.node 5515946483905 [21] .empty .empty) .empty) (.node 5515947147295 [1] (.node 5515946705089 [12] .empty .empty) .empty)) (.node 5515947368560 [0] (.node 5515947368479 [1] (.node 5515947147457 [5] .empty .empty) .empty) (.node 5515947368641 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk51 : LaneHints := .node 5514134397040 [0] residueSplitUniformBenchRoot22R013P06HintChunk49 residueSplitUniformBenchRoot22R013P06HintChunk50
private def residueSplitUniformBenchRoot22R013P06HintChunk52 : LaneHints := .node 5510510739649 [12] residueSplitUniformBenchRoot22R013P06HintChunk48 residueSplitUniformBenchRoot22R013P06HintChunk51
private def residueSplitUniformBenchRoot22R013P06HintChunk53 : LaneHints := (.node 5519570141215 [5] (.node 5517758939167 [1] (.node 5517758275615 [1] (.node 5515947811009 [20] (.node 5515947810928 [5] .empty .empty) .empty) (.node 5517758275777 [33] (.node 5517758275696 [0] .empty .empty) .empty)) (.node 5517759602719 [1] (.node 5517758939329 [12] (.node 5517758939248 [0] .empty .empty) .empty) (.node 5517759602881 [12] (.node 5517759602800 [0] .empty .empty) .empty))) (.node 5519571468319 [1] (.node 5519570804767 [1] (.node 5519570141377 [21] (.node 5519570141296 [0] .empty .empty) .empty) (.node 5519570804929 [5] (.node 5519570804848 [0] .empty .empty) .empty)) (.node 5521381933087 [1] (.node 5519571468481 [20] (.node 5519571468400 [5] .empty .empty) .empty) (.node 5521381933249 [5] (.node 5521381933168 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk54 : LaneHints := (.node 5521383702559 [1] (.node 5521383039007 [1] (.node 5521382596639 [5] (.node 5521382375617 [34] (.node 5521382375536 [0] .empty .empty) .empty) (.node 5521382596801 [21] (.node 5521382596720 [0] .empty .empty) .empty)) (.node 5521383260191 [1] (.node 5521383039169 [12] (.node 5521383039088 [0] .empty .empty) .empty) (.node 5521383260353 [20] (.node 5521383260272 [5] .empty .empty) .empty))) (.node 5523194683423 [1] (.node 5523194019871 [1] (.node 5521383702721 [12] (.node 5521383702640 [0] .empty .empty) .empty) (.node 5523194020033 [12] (.node 5523194019952 [0] .empty .empty) .empty)) (.node 5523195346975 [1] (.node 5523194683585 [33] (.node 5523194683504 [0] .empty .empty) .empty) (.node 5523195347056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk55 : LaneHints := .node 5521382375455 [1] residueSplitUniformBenchRoot22R013P06HintChunk53 residueSplitUniformBenchRoot22R013P06HintChunk54
private def residueSplitUniformBenchRoot22R013P06HintChunk56 : LaneHints := (.node 5526817677505 [12] (.node 5525006696641 [21] (.node 5525006033089 [5] (.node 5525006033008 [0] (.node 5525006032927 [1] .empty .empty) .empty) (.node 5525006696560 [0] (.node 5525006696479 [5] .empty .empty) .empty)) (.node 5525007360193 [20] (.node 5525007360112 [5] (.node 5525007360031 [1] .empty .empty) .empty) (.node 5526817677424 [0] (.node 5526817677343 [1] .empty .empty) .empty))) (.node 5526818341057 [34] (.node 5526818119873 [5] (.node 5526818119792 [0] (.node 5526818119711 [1] .empty .empty) .empty) (.node 5526818340976 [0] (.node 5526818340895 [1] .empty .empty) .empty)) (.node 5526818783425 [20] (.node 5526818783344 [5] (.node 5526818783263 [1] .empty .empty) .empty) (.node 5526819004447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk57 : LaneHints := (.node 5528631238768 [0] (.node 5528629911664 [0] (.node 5526819446896 [0] (.node 5526819446815 [5] (.node 5526819004609 [12] .empty .empty) .empty) (.node 5528629911583 [1] (.node 5526819446977 [21] .empty .empty) .empty)) (.node 5528630575216 [0] (.node 5528630575135 [1] (.node 5528629911745 [12] .empty .empty) .empty) (.node 5528631238687 [1] (.node 5528630575297 [12] .empty .empty) .empty))) (.node 5530442440816 [5] (.node 5530441777264 [0] (.node 5530441777183 [1] (.node 5528631238849 [33] .empty .empty) .empty) (.node 5530442440735 [1] (.node 5530441777345 [5] .empty .empty) .empty)) (.node 5530443104368 [0] (.node 5530443104287 [5] (.node 5530442440897 [20] .empty .empty) .empty) (.node 5530443104449 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P06HintChunk58 : LaneHints := .node 5526819004528 [0] residueSplitUniformBenchRoot22R013P06HintChunk56 residueSplitUniformBenchRoot22R013P06HintChunk57
private def residueSplitUniformBenchRoot22R013P06HintChunk59 : LaneHints := .node 5523195347137 [12] residueSplitUniformBenchRoot22R013P06HintChunk55 residueSplitUniformBenchRoot22R013P06HintChunk58
private def residueSplitUniformBenchRoot22R013P06HintChunk60 : LaneHints := .node 5515947810847 [1] residueSplitUniformBenchRoot22R013P06HintChunk52 residueSplitUniformBenchRoot22R013P06HintChunk59
private def residueSplitUniformBenchRoot22R013P06HintChunk61 : LaneHints := .node 5503263424543 [1] residueSplitUniformBenchRoot22R013P06HintChunk45 residueSplitUniformBenchRoot22R013P06HintChunk60
private def residueSplitUniformBenchRoot22R013P06HintChunk62 : LaneHints := .node 4401939267624 [9] residueSplitUniformBenchRoot22R013P06HintChunk30 residueSplitUniformBenchRoot22R013P06HintChunk61
def residueSplitUniformBenchRoot22R013P06Hints : LaneHints := residueSplitUniformBenchRoot22R013P06HintChunk62
theorem residueSplitUniformBenchRoot22R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P06Atoms residueSplitUniformBenchRoot22R013P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P06Atoms residueSplitUniformBenchRoot22R013P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R013P05Shot2,residueSplitUniformBenchRoot22R013P05Shot1,residueSplitUniformBenchRoot22R013P04Shot21,residueSplitUniformBenchRoot22R013P04Shot22,residueSplitUniformBenchRoot22R013P04Shot10,residueSplitUniformBenchRoot22R013P04Shot2,residueSplitUniformBenchRoot22R013P05Shot11,residueSplitUniformBenchRoot22R013P05Shot12,residueSplitUniformBenchRoot22R013P04Shot11,residueSplitUniformBenchRoot22R013P05Shot24,residueSplitUniformBenchRoot22R013P04Shot19,residueSplitUniformBenchRoot22R013P05Shot6,residueSplitUniformBenchRoot22R013P05Shot10,residueSplitUniformBenchRoot22R013P04Shot7,residueSplitUniformBenchRoot22R013P07Shot23,residueSplitUniformBenchRoot22R013P04Shot20,residueSplitUniformBenchRoot22R013P04Shot27,residueSplitUniformBenchRoot22R013P06Shot50,residueSplitUniformBenchRoot22R013P04Shot58,residueSplitUniformBenchRoot22R013P04Shot8,residueSplitUniformBenchRoot22R013P04Shot31,residueSplitUniformBenchRoot22R013P07Shot38,residueSplitUniformBenchRoot22R013P05Shot49,residueSplitUniformBenchRoot22R013P04Shot9,residueSplitUniformBenchRoot22R013P05Shot18,residueSplitUniformBenchRoot22R013P05Shot19,residueSplitUniformBenchRoot22R013P07Shot21,residueSplitUniformBenchRoot22R013P04Shot23,residueSplitUniformBenchRoot22R013P04Shot17,residueSplitUniformBenchRoot22R013P05Shot37,residueSplitUniformBenchRoot22R013P05Shot39,residueSplitUniformBenchRoot22R013P07Shot44,residueSplitUniformBenchRoot22R013P04Shot52,residueSplitUniformBenchRoot22R013P05Shot51,residueSplitUniformBenchRoot22R013P04Shot62,residueSplitUniformBenchRoot22R013P05Shot55,residueSplitUniformBenchRoot22R013P04Shot0,residueSplitUniformBenchRoot22R013P04Shot1,residueSplitUniformBenchRoot22R013P04Shot3,residueSplitUniformBenchRoot22R013P04Shot4,residueSplitUniformBenchRoot22R013P04Shot5,residueSplitUniformBenchRoot22R013P04Shot6,residueSplitUniformBenchRoot22R013P05Shot28,residueSplitUniformBenchRoot22R013P05Shot29,residueSplitUniformBenchRoot22R013P04Shot28,residueSplitUniformBenchRoot22R013P04Shot29,residueSplitUniformBenchRoot22R013P04Shot40,residueSplitUniformBenchRoot22R013P04Shot41,residueSplitUniformBenchRoot22R013P04Shot42,residueSplitUniformBenchRoot22R013P04Shot43,residueSplitUniformBenchRoot22R013P04Shot44,residueSplitUniformBenchRoot22R013P04Shot47,residueSplitUniformBenchRoot22R013P04Shot53,residueSplitUniformBenchRoot22R013P05Shot52]
def residueSplitUniformBenchRoot22R013P07Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(97),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(15),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R013P07Same : residueSplitUniformBenchRoot22R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P07HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [28] (.node 2080374784 [36,37,38,39,40,41,44,45,46,47,48,49] (.node 2013265920 [36,37,38,39,40,41,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [12] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [50,51] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018944 [5] (.node 1101592010753 [23] (.node 1101592010752 [28] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [23] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659119616 [19] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659127808 [5] (.node 1101659119618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk2 : LaneHints := .node 1101592002562 [12] residueSplitUniformBenchRoot22R013P07HintChunk0 residueSplitUniformBenchRoot22R013P07HintChunk1
private def residueSplitUniformBenchRoot22R013P07HintChunk3 : LaneHints := (.node 1101726228482 [19] (.node 1101726220290 [5] (.node 1101726220288 [12] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [28] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [12] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [12] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk4 : LaneHints := (.node 1101860438018 [23] (.node 1101793345538 [5] (.node 1101793345536 [28] (.node 1101793337346 [23] .empty .empty) (.node 1101793345537 [23] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [19] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446209 [12] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot22R013P07HintChunk3 residueSplitUniformBenchRoot22R013P07HintChunk4
private def residueSplitUniformBenchRoot22R013P07HintChunk6 : LaneHints := .node 1101659127809 [12] residueSplitUniformBenchRoot22R013P07HintChunk2 residueSplitUniformBenchRoot22R013P07HintChunk5
private def residueSplitUniformBenchRoot22R013P07HintChunk7 : LaneHints := (.node 2201103654916 [18] (.node 2201103646724 [17,22] (.node 2201103630343 [1] (.node 2201103630337 [17,18] .empty .empty) (.node 2201103646721 [11] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103679489 [17] (.node 2201103671300 [1] (.node 2201103671297 [11] .empty .empty) (.node 2201103671303 [20,53] .empty .empty)) (.node 2201103679495 [18] (.node 2201103679492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk8 : LaneHints := (.node 2201304965124 [1] (.node 2201304956932 [13] (.node 2201103695879 [22,18] (.node 2201103695876 [20,17,33] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [13] (.node 2201304965127 [11] .empty .empty) .empty) (.node 2201304989697 [17,18] (.node 2201304981511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk9 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot22R013P07HintChunk7 residueSplitUniformBenchRoot22R013P07HintChunk8
private def residueSplitUniformBenchRoot22R013P07HintChunk10 : LaneHints := (.node 2201305014279 [11] (.node 2201305006087 [13] (.node 2201305006081 [4] (.node 2201304989703 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [18] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201506299905 [20,22,33] (.node 2201506283524 [1] (.node 2201506283521 [13] .empty .empty) (.node 2201506283527 [4] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk11 : LaneHints := (.node 2201506332676 [4] (.node 2201506324484 [11] (.node 2201506308103 [1] (.node 2201506308100 [13] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [20,17,22] .empty .empty) .empty)) (.node 2201506349060 [11] (.node 2201506349057 [4] (.node 2201506332679 [13] .empty .empty) .empty) (.node 2201707610113 [17,18] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk12 : LaneHints := .node 2201506308097 [4] residueSplitUniformBenchRoot22R013P07HintChunk10 residueSplitUniformBenchRoot22R013P07HintChunk11
private def residueSplitUniformBenchRoot22R013P07HintChunk13 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot22R013P07HintChunk9 residueSplitUniformBenchRoot22R013P07HintChunk12
private def residueSplitUniformBenchRoot22R013P07HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot22R013P07HintChunk6 residueSplitUniformBenchRoot22R013P07HintChunk13
private def residueSplitUniformBenchRoot22R013P07HintChunk15 : LaneHints := (.node 2201707642881 [11] (.node 2201707634689 [17] (.node 2201707618308 [20,17,33] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [22,18] .empty .empty)) (.node 2201707634695 [18] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707659268 [18] (.node 2201707642887 [20,53] (.node 2201707642884 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667460 [17,22] (.node 2201707667457 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk16 : LaneHints := (.node 2201908961281 [4] (.node 2201908953089 [1] (.node 2201908936708 [13] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908953095 [11] (.node 2201908953092 [18] .empty .empty) .empty)) (.node 2201908977665 [17,18] (.node 2201908961287 [13] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk17 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot22R013P07HintChunk15 residueSplitUniformBenchRoot22R013P07HintChunk16
private def residueSplitUniformBenchRoot22R013P07HintChunk18 : LaneHints := (.node 2202110263300 [1] (.node 2201909002244 [1] (.node 2201908985863 [1] (.node 2201908985860 [4] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2202110263297 [13] (.node 2201909002247 [11] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) (.node 2202110271492 [11] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk19 : LaneHints := (.node 2202110320641 [20,22,33] (.node 2202110312449 [4] (.node 2202110296068 [11] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [20,17,22] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [13] .empty .empty) .empty)) (.node 3300615258116 [0] (.node 2202110320647 [4] (.node 2202110320644 [1] .empty .empty) .empty) (.node 3300615258134 [2] (.node 3300615258125 [21,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk20 : LaneHints := .node 2202110287879 [13] residueSplitUniformBenchRoot22R013P07HintChunk18 residueSplitUniformBenchRoot22R013P07HintChunk19
private def residueSplitUniformBenchRoot22R013P07HintChunk21 : LaneHints := .node 2201908985857 [13] residueSplitUniformBenchRoot22R013P07HintChunk17 residueSplitUniformBenchRoot22R013P07HintChunk20
private def residueSplitUniformBenchRoot22R013P07HintChunk22 : LaneHints := (.node 3300615307274 [15] (.node 3300615299088 [6] (.node 3300615282713 [21,52] (.node 3300615282704 [3] .empty .empty) (.node 3300615299079 [25] .empty .empty)) (.node 3300615307265 [2] (.node 3300615299097 [7] .empty .empty) .empty)) (.node 3300615331862 [27,32] (.node 3300615331844 [2] (.node 3300615307283 [0] .empty .empty) (.node 3300615331853 [0] .empty .empty)) (.node 3300615356432 [0] (.node 3300615356423 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk23 : LaneHints := (.node 3300615405572 [21,32] (.node 3300615380993 [0] (.node 3300615372816 [7] (.node 3300615372807 [6] .empty .empty) (.node 3300615372825 [25] .empty .empty)) (.node 3300615381011 [10] (.node 3300615381002 [15] .empty .empty) .empty)) (.node 3300615430151 [3] (.node 3300615405590 [0] (.node 3300615405581 [2] .empty .empty) .empty) (.node 3300615430169 [0] (.node 3300615430160 [21,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk24 : LaneHints := .node 3300615356441 [3] residueSplitUniformBenchRoot22R013P07HintChunk22 residueSplitUniformBenchRoot22R013P07HintChunk23
private def residueSplitUniformBenchRoot22R013P07HintChunk25 : LaneHints := (.node 3301219237901 [2] (.node 3300615454730 [0] (.node 3300615446553 [6] (.node 3300615446544 [25] .empty .empty) (.node 3300615454721 [3] .empty .empty)) (.node 3301219237892 [34] (.node 3300615454739 [10] .empty .empty) .empty)) (.node 3301219262474 [15] (.node 3301219262465 [0] (.node 3301219237910 [0] .empty .empty) .empty) (.node 3301219270663 [6] (.node 3301219262483 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk26 : LaneHints := (.node 3301219311638 [27,34] (.node 3301219287065 [3] (.node 3301219287047 [29] (.node 3301219270681 [24] .empty .empty) (.node 3301219287056 [0] .empty .empty)) (.node 3301219311629 [0] (.node 3301219311620 [2] .empty .empty) .empty)) (.node 3301219336211 [0] (.node 3301219336202 [15] (.node 3301219336193 [2] .empty .empty) .empty) (.node 3301219344400 [6] (.node 3301219344391 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk27 : LaneHints := .node 3301219270672 [7] residueSplitUniformBenchRoot22R013P07HintChunk25 residueSplitUniformBenchRoot22R013P07HintChunk26
private def residueSplitUniformBenchRoot22R013P07HintChunk28 : LaneHints := .node 3300615446535 [7] residueSplitUniformBenchRoot22R013P07HintChunk24 residueSplitUniformBenchRoot22R013P07HintChunk27
private def residueSplitUniformBenchRoot22R013P07HintChunk29 : LaneHints := .node 3300615282695 [0] residueSplitUniformBenchRoot22R013P07HintChunk21 residueSplitUniformBenchRoot22R013P07HintChunk28
private def residueSplitUniformBenchRoot22R013P07HintChunk30 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot22R013P07HintChunk14 residueSplitUniformBenchRoot22R013P07HintChunk29
private def residueSplitUniformBenchRoot22R013P07HintChunk31 : LaneHints := (.node 3301219409921 [3] (.node 3301219385348 [0] (.node 3301219360784 [3] (.node 3301219360775 [0] .empty .empty) (.node 3301219360793 [30] .empty .empty)) (.node 3301219385366 [2] (.node 3301219385357 [31] .empty .empty) .empty)) (.node 3301219418128 [24] (.node 3301219409939 [10] (.node 3301219409930 [0] .empty .empty) (.node 3301219418119 [7] .empty .empty)) (.node 3301219434503 [3] (.node 3301219418137 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk32 : LaneHints := (.node 3301823242265 [3] (.node 3301823217686 [27,16] (.node 3301823217668 [2] (.node 3301219434521 [0] .empty .empty) (.node 3301823217677 [0] .empty .empty)) (.node 3301823242256 [0] (.node 3301823242247 [16] .empty .empty) .empty)) (.node 3301823258649 [10] (.node 3301823258640 [7] (.node 3301823258631 [6] .empty .empty) .empty) (.node 3301823266826 [15] (.node 3301823266817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk33 : LaneHints := .node 3301219434512 [30,35] residueSplitUniformBenchRoot22R013P07HintChunk31 residueSplitUniformBenchRoot22R013P07HintChunk32
private def residueSplitUniformBenchRoot22R013P07HintChunk34 : LaneHints := (.node 3301823332359 [7] (.node 3301823315975 [3] (.node 3301823291405 [2] (.node 3301823291396 [16] .empty .empty) (.node 3301823291414 [0] .empty .empty)) (.node 3301823315993 [0] (.node 3301823315984 [16] .empty .empty) .empty)) (.node 3301823340554 [0] (.node 3301823332377 [6] (.node 3301823332368 [43] .empty .empty) (.node 3301823340545 [3] .empty .empty)) (.node 3301823365124 [0] (.node 3301823340563 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk35 : LaneHints := (.node 3301823406105 [7] (.node 3301823389721 [16] (.node 3301823389703 [0] (.node 3301823365142 [2] .empty .empty) (.node 3301823389712 [3] .empty .empty)) (.node 3301823406096 [6] (.node 3301823406087 [42] .empty .empty) .empty)) (.node 3301823414291 [0] (.node 3301823414282 [15] (.node 3301823414273 [2] .empty .empty) .empty) (.node 3302427197453 [21,31] (.node 3302427197444 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk36 : LaneHints := .node 3301823365133 [16] residueSplitUniformBenchRoot22R013P07HintChunk34 residueSplitUniformBenchRoot22R013P07HintChunk35
private def residueSplitUniformBenchRoot22R013P07HintChunk37 : LaneHints := .node 3301823266835 [10] residueSplitUniformBenchRoot22R013P07HintChunk33 residueSplitUniformBenchRoot22R013P07HintChunk36
private def residueSplitUniformBenchRoot22R013P07HintChunk38 : LaneHints := (.node 3302427246599 [3] (.node 3302427230215 [7] (.node 3302427222026 [0] (.node 3302427222017 [3] .empty .empty) (.node 3302427222035 [10] .empty .empty)) (.node 3302427230233 [6] (.node 3302427230224 [25] .empty .empty) .empty)) (.node 3302427271181 [2] (.node 3302427246617 [0] (.node 3302427246608 [21,35] .empty .empty) (.node 3302427271172 [21,32] .empty .empty)) (.node 3302427295745 [0] (.node 3302427271190 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk39 : LaneHints := (.node 3302427320345 [3] (.node 3302427303961 [25] (.node 3302427303943 [6] (.node 3302427295763 [10] .empty .empty) (.node 3302427303952 [7] .empty .empty)) (.node 3302427320336 [0] (.node 3302427320327 [29] .empty .empty) .empty)) (.node 3302427344918 [27,32] (.node 3302427344909 [0] (.node 3302427344900 [2] .empty .empty) .empty) (.node 3302427369482 [15] (.node 3302427369473 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk40 : LaneHints := .node 3302427295754 [15] residueSplitUniformBenchRoot22R013P07HintChunk38 residueSplitUniformBenchRoot22R013P07HintChunk39
private def residueSplitUniformBenchRoot22R013P07HintChunk41 : LaneHints := (.node 3303031177220 [34] (.node 3302427394055 [0] (.node 3302427377680 [6] (.node 3302427377671 [25] .empty .empty) (.node 3302427377689 [7] .empty .empty)) (.node 3302427394073 [21,52] (.node 3302427394064 [3] .empty .empty) .empty)) (.node 3303031201799 [3] (.node 3303031177238 [0] (.node 3303031177229 [2] .empty .empty) .empty) (.node 3303031201817 [0] (.node 3303031201808 [30,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk42 : LaneHints := (.node 3303031250957 [31] (.node 3303031226378 [0] (.node 3303031218201 [6] (.node 3303031218192 [24] .empty .empty) (.node 3303031226369 [3] .empty .empty)) (.node 3303031250948 [0] (.node 3303031226387 [10] .empty .empty) .empty)) (.node 3303031275536 [3] (.node 3303031275527 [0] (.node 3303031250966 [2] .empty .empty) .empty) (.node 3303031291911 [24] (.node 3303031275545 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk43 : LaneHints := .node 3303031218183 [7] residueSplitUniformBenchRoot22R013P07HintChunk41 residueSplitUniformBenchRoot22R013P07HintChunk42
private def residueSplitUniformBenchRoot22R013P07HintChunk44 : LaneHints := .node 3302427369491 [0] residueSplitUniformBenchRoot22R013P07HintChunk40 residueSplitUniformBenchRoot22R013P07HintChunk43
private def residueSplitUniformBenchRoot22R013P07HintChunk45 : LaneHints := .node 3302427197462 [2] residueSplitUniformBenchRoot22R013P07HintChunk37 residueSplitUniformBenchRoot22R013P07HintChunk44
private def residueSplitUniformBenchRoot22R013P07HintChunk46 : LaneHints := (.node 3303031324694 [27,34] (.node 3303031300115 [0] (.node 3303031300097 [2] (.node 3303031291929 [7] .empty .empty) (.node 3303031300106 [15] .empty .empty)) (.node 3303031324685 [0] (.node 3303031324676 [2] .empty .empty) .empty)) (.node 3303031365639 [6] (.node 3303031349264 [0] (.node 3303031349255 [29] .empty .empty) (.node 3303031349273 [3] .empty .empty)) (.node 3303031365657 [24] (.node 3303031365648 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk47 : LaneHints := (.node 3303635181578 [15] (.node 3303635157005 [0] (.node 3303031373843 [10] (.node 3303031373834 [15] .empty .empty) (.node 3303635156996 [2] .empty .empty)) (.node 3303635181569 [2] (.node 3303635157014 [27,16] .empty .empty) .empty)) (.node 3303635189776 [6] (.node 3303635189767 [42] (.node 3303635181587 [0] .empty .empty) .empty) (.node 3303635206151 [0] (.node 3303635189785 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk48 : LaneHints := .node 3303031373825 [0] residueSplitUniformBenchRoot22R013P07HintChunk46 residueSplitUniformBenchRoot22R013P07HintChunk47
private def residueSplitUniformBenchRoot22R013P07HintChunk49 : LaneHints := (.node 3303635255315 [10] (.node 3303635230742 [2] (.node 3303635230724 [0] (.node 3303635206169 [16] .empty .empty) (.node 3303635230733 [16] .empty .empty)) (.node 3303635255306 [0] (.node 3303635255297 [3] .empty .empty) .empty)) (.node 3303635279879 [3] (.node 3303635263504 [43] (.node 3303635263495 [7] .empty .empty) (.node 3303635263513 [6] .empty .empty)) (.node 3303635279897 [0] (.node 3303635279888 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk50 : LaneHints := (.node 3303635337232 [7] (.node 3303635329034 [15] (.node 3303635304470 [0] (.node 3303635304461 [2] .empty .empty) (.node 3303635329025 [0] .empty .empty)) (.node 3303635337223 [6] (.node 3303635329043 [10] .empty .empty) .empty)) (.node 3303635353616 [0] (.node 3303635353607 [16] (.node 3303635337241 [10] .empty .empty) .empty) (.node 4400730988569 [8] (.node 3303635353625 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk51 : LaneHints := .node 3303635304452 [16] residueSplitUniformBenchRoot22R013P07HintChunk49 residueSplitUniformBenchRoot22R013P07HintChunk50
private def residueSplitUniformBenchRoot22R013P07HintChunk52 : LaneHints := .node 3303635206160 [3] residueSplitUniformBenchRoot22R013P07HintChunk48 residueSplitUniformBenchRoot22R013P07HintChunk51
private def residueSplitUniformBenchRoot22R013P07HintChunk53 : LaneHints := (.node 4400731430991 [14] (.node 4400731209807 [14] (.node 4400731209753 [8] (.node 4400730988623 [26] .empty .empty) (.node 4400731209780 [9] .empty .empty)) (.node 4400731430964 [9] (.node 4400731430937 [8] .empty .empty) .empty)) (.node 4402543124505 [8] (.node 4402542903348 [9] (.node 4402542903321 [8] .empty .empty) (.node 4402542903375 [26] .empty .empty)) (.node 4402543124559 [14] (.node 4402543124532 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk54 : LaneHints := (.node 4404355088436 [9] (.node 4404354867252 [9] (.node 4402543345743 [14] (.node 4402543345716 [9] .empty .empty) (.node 4404354867225 [8] .empty .empty)) (.node 4404355088409 [8] (.node 4404354867279 [14] .empty .empty) .empty)) (.node 4404355309620 [9] (.node 4404355309593 [8] (.node 4404355088463 [26] .empty .empty) .empty) (.node 4406166781977 [8] (.node 4404355309647 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk55 : LaneHints := .node 4402543345689 [8] residueSplitUniformBenchRoot22R013P07HintChunk53 residueSplitUniformBenchRoot22R013P07HintChunk54
private def residueSplitUniformBenchRoot22R013P07HintChunk56 : LaneHints := (.node 4406167224399 [26] (.node 4406167003215 [14] (.node 4406167003161 [8] (.node 4406166782031 [14] .empty .empty) (.node 4406167003188 [9] .empty .empty)) (.node 4406167224372 [9] (.node 4406167224345 [8] .empty .empty) .empty)) (.node 4407978745935 [14] (.node 4407978745908 [9] (.node 4407978745881 [8] .empty .empty) .empty) (.node 4407978967092 [9] (.node 4407978967065 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk57 : LaneHints := (.node 4409790881817 [8] (.node 4409790660633 [8] (.node 4407979188276 [9] (.node 4407979188249 [8] .empty .empty) (.node 4407979188303 [26] .empty .empty)) (.node 4409790660687 [14] (.node 4409790660660 [9] .empty .empty) .empty)) (.node 4409791103001 [8] (.node 4409790881871 [26] (.node 4409790881844 [9] .empty .empty) .empty) (.node 4409791103055 [14] (.node 4409791103028 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P07HintChunk58 : LaneHints := .node 4407978967119 [14] residueSplitUniformBenchRoot22R013P07HintChunk56 residueSplitUniformBenchRoot22R013P07HintChunk57
private def residueSplitUniformBenchRoot22R013P07HintChunk59 : LaneHints := .node 4406166782004 [9] residueSplitUniformBenchRoot22R013P07HintChunk55 residueSplitUniformBenchRoot22R013P07HintChunk58
private def residueSplitUniformBenchRoot22R013P07HintChunk60 : LaneHints := .node 4400730988596 [9] residueSplitUniformBenchRoot22R013P07HintChunk52 residueSplitUniformBenchRoot22R013P07HintChunk59
private def residueSplitUniformBenchRoot22R013P07HintChunk61 : LaneHints := .node 3303031291920 [6] residueSplitUniformBenchRoot22R013P07HintChunk45 residueSplitUniformBenchRoot22R013P07HintChunk60
private def residueSplitUniformBenchRoot22R013P07HintChunk62 : LaneHints := .node 3301219344409 [7] residueSplitUniformBenchRoot22R013P07HintChunk30 residueSplitUniformBenchRoot22R013P07HintChunk61
def residueSplitUniformBenchRoot22R013P07Hints : LaneHints := residueSplitUniformBenchRoot22R013P07HintChunk62
theorem residueSplitUniformBenchRoot22R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P07Atoms residueSplitUniformBenchRoot22R013P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P07Atoms residueSplitUniformBenchRoot22R013P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R013P05Shot1,residueSplitUniformBenchRoot22R013P05Shot2,residueSplitUniformBenchRoot22R013P04Shot2,residueSplitUniformBenchRoot22R013P08Shot12,residueSplitUniformBenchRoot22R013P04Shot27,residueSplitUniformBenchRoot22R013P04Shot10,residueSplitUniformBenchRoot22R013P05Shot6,residueSplitUniformBenchRoot22R013P05Shot10,residueSplitUniformBenchRoot22R013P04Shot7,residueSplitUniformBenchRoot22R013P04Shot19,residueSplitUniformBenchRoot22R013P04Shot20,residueSplitUniformBenchRoot22R013P04Shot23,residueSplitUniformBenchRoot22R013P07Shot38,residueSplitUniformBenchRoot22R013P05Shot46,residueSplitUniformBenchRoot22R013P04Shot8,residueSplitUniformBenchRoot22R013P07Shot44,residueSplitUniformBenchRoot22R013P04Shot58,residueSplitUniformBenchRoot22R013P04Shot9,residueSplitUniformBenchRoot22R013P04Shot31,residueSplitUniformBenchRoot22R013P04Shot51,residueSplitUniformBenchRoot22R013P04Shot62,residueSplitUniformBenchRoot22R013P04Shot17,residueSplitUniformBenchRoot22R013P04Shot52,residueSplitUniformBenchRoot22R013P04Shot0,residueSplitUniformBenchRoot22R013P04Shot1,residueSplitUniformBenchRoot22R013P04Shot3,residueSplitUniformBenchRoot22R013P04Shot4,residueSplitUniformBenchRoot22R013P04Shot5,residueSplitUniformBenchRoot22R013P04Shot6,residueSplitUniformBenchRoot22R013P04Shot28,residueSplitUniformBenchRoot22R013P04Shot29,residueSplitUniformBenchRoot22R013P04Shot40,residueSplitUniformBenchRoot22R013P04Shot41,residueSplitUniformBenchRoot22R013P04Shot42,residueSplitUniformBenchRoot22R013P04Shot43,residueSplitUniformBenchRoot22R013P04Shot44,residueSplitUniformBenchRoot22R013P04Shot47,residueSplitUniformBenchRoot22R013P05Shot51,residueSplitUniformBenchRoot22R013P05Shot52,residueSplitUniformBenchRoot22R013P05Shot54,residueSplitUniformBenchRoot22R013P08Shot40]
def residueSplitUniformBenchRoot22R013P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(97),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R013P08Same : residueSplitUniformBenchRoot22R013P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P08HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [2] (.node 1101524893696 [7] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [2] .empty .empty))) (.node 1101592002561 [35,36] (.node 1101524910082 [14] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [21] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [2] (.node 1101592018946 [17] (.node 1101592018945 [40] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [14] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [2] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [7] (.node 1101659127808 [2] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [2] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk2 : LaneHints := .node 1101592010754 [2] residueSplitUniformBenchRoot22R013P08HintChunk0 residueSplitUniformBenchRoot22R013P08HintChunk1
private def residueSplitUniformBenchRoot22R013P08HintChunk3 : LaneHints := (.node 1101793337345 [40] (.node 1101793329152 [2] (.node 1101726236673 [7] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [35,36] .empty .empty) (.node 1101793337344 [2] .empty .empty))) (.node 1101793345538 [2] (.node 1101793345536 [21] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk4 : LaneHints := (.node 2201103646724 [3] (.node 1101860454402 [7] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [2] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630337 [16] .empty .empty) (.node 2201103646721 [6] .empty .empty))) (.node 2201103654919 [3] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [16] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [18,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk5 : LaneHints := .node 1101860446208 [2] residueSplitUniformBenchRoot22R013P08HintChunk3 residueSplitUniformBenchRoot22R013P08HintChunk4
private def residueSplitUniformBenchRoot22R013P08HintChunk6 : LaneHints := .node 1101726228481 [2] residueSplitUniformBenchRoot22R013P08HintChunk2 residueSplitUniformBenchRoot22R013P08HintChunk5
private def residueSplitUniformBenchRoot22R013P08HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201103695876 [3] (.node 2201103695873 [0] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103695879 [16] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [8] .empty .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [8] (.node 2201304965127 [6] .empty .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [16] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk8 : LaneHints := (.node 2201506299905 [18,37] (.node 2201305014279 [6] (.node 2201305014273 [0] (.node 2201305006087 [8] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [3] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [3] .empty .empty))) (.node 2201506308100 [8] (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk9 : LaneHints := .node 2201305006081 [5] residueSplitUniformBenchRoot22R013P08HintChunk7 residueSplitUniformBenchRoot22R013P08HintChunk8
private def residueSplitUniformBenchRoot22R013P08HintChunk10 : LaneHints := (.node 2201707618305 [0] (.node 2201506349060 [6] (.node 2201506332679 [8] (.node 2201506332676 [5] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201707610113 [16] (.node 2201506349063 [0] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707634695 [3] (.node 2201707618311 [16] (.node 2201707618308 [3] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [18,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk11 : LaneHints := (.node 2201908936711 [3] (.node 2201707667460 [3] (.node 2201707659271 [3] (.node 2201707659268 [16] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201908936705 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908936708 [8] .empty .empty))) (.node 2201908961281 [5] (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908961287 [8] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk12 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot22R013P08HintChunk10 residueSplitUniformBenchRoot22R013P08HintChunk11
private def residueSplitUniformBenchRoot22R013P08HintChunk13 : LaneHints := .node 2201506324487 [18,39] residueSplitUniformBenchRoot22R013P08HintChunk9 residueSplitUniformBenchRoot22R013P08HintChunk12
private def residueSplitUniformBenchRoot22R013P08HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot22R013P08HintChunk6 residueSplitUniformBenchRoot22R013P08HintChunk13
private def residueSplitUniformBenchRoot22R013P08HintChunk15 : LaneHints := (.node 2202110263300 [0] (.node 2201909002241 [5] (.node 2201908985860 [5] (.node 2201908985857 [8] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [8] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [5] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [6] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk16 : LaneHints := (.node 3300615258116 [1] (.node 2202110312455 [0] (.node 2202110312449 [5] (.node 2202110296071 [18,39] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [18,37] .empty .empty) (.node 2202110320647 [5] .empty .empty))) (.node 3300615307274 [10] (.node 3300615258134 [11,20] (.node 3300615258125 [12,15] .empty .empty) (.node 3300615307265 [12,13] .empty .empty)) (.node 3300615331844 [20] (.node 3300615307283 [1] .empty .empty) (.node 3300615331853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk17 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot22R013P08HintChunk15 residueSplitUniformBenchRoot22R013P08HintChunk16
private def residueSplitUniformBenchRoot22R013P08HintChunk18 : LaneHints := (.node 3300615454739 [9] (.node 3300615405581 [15] (.node 3300615381011 [9] (.node 3300615381002 [10] (.node 3300615380993 [1] .empty .empty) .empty) (.node 3300615405572 [12,13] .empty .empty)) (.node 3300615454721 [19] (.node 3300615405590 [1] .empty .empty) (.node 3300615454730 [1] .empty .empty))) (.node 3301219262465 [1] (.node 3301219237901 [4] (.node 3301219237892 [13,20] .empty .empty) (.node 3301219237910 [1] .empty .empty)) (.node 3301219262483 [9] (.node 3301219262474 [10] .empty .empty) (.node 3301219311620 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk19 : LaneHints := (.node 3301219409921 [4] (.node 3301219336211 [1] (.node 3301219336193 [13,19] (.node 3301219311638 [11,13] .empty .empty) (.node 3301219336202 [10] .empty .empty)) (.node 3301219385357 [15] (.node 3301219385348 [1] .empty .empty) (.node 3301219385366 [11,4] .empty .empty))) (.node 3301823217677 [1] (.node 3301219409939 [9] (.node 3301219409930 [1] .empty .empty) (.node 3301823217668 [12,22] .empty .empty)) (.node 3301823266817 [1] (.node 3301823217686 [11,4] .empty .empty) (.node 3301823266826 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk20 : LaneHints := .node 3301219311629 [1] residueSplitUniformBenchRoot22R013P08HintChunk18 residueSplitUniformBenchRoot22R013P08HintChunk19
private def residueSplitUniformBenchRoot22R013P08HintChunk21 : LaneHints := .node 3300615331862 [11,13] residueSplitUniformBenchRoot22R013P08HintChunk17 residueSplitUniformBenchRoot22R013P08HintChunk20
private def residueSplitUniformBenchRoot22R013P08HintChunk22 : LaneHints := (.node 3301823365142 [11,22] (.node 3301823340554 [1] (.node 3301823291414 [1] (.node 3301823291405 [12,15] (.node 3301823291396 [4] .empty .empty) .empty) (.node 3301823340545 [12,19] .empty .empty)) (.node 3301823365124 [1] (.node 3301823340563 [9] .empty .empty) (.node 3301823365133 [4] .empty .empty))) (.node 3302427197444 [1] (.node 3301823414282 [10] (.node 3301823414273 [4] .empty .empty) (.node 3301823414291 [1] .empty .empty)) (.node 3302427197462 [11,20] (.node 3302427197453 [12,15] .empty .empty) (.node 3302427222017 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk23 : LaneHints := (.node 3302427344909 [1] (.node 3302427295745 [1] (.node 3302427271181 [15] (.node 3302427271172 [12,13] (.node 3302427222035 [9] .empty .empty) .empty) (.node 3302427271190 [1] .empty .empty)) (.node 3302427295763 [9] (.node 3302427295754 [10] .empty .empty) (.node 3302427344900 [20] .empty .empty))) (.node 3302427369491 [1] (.node 3302427369473 [12,13] (.node 3302427344918 [11,13] .empty .empty) (.node 3302427369482 [10] .empty .empty)) (.node 3303031177229 [4] (.node 3303031177220 [13,20] .empty .empty) (.node 3303031177238 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk24 : LaneHints := .node 3302427222026 [1] residueSplitUniformBenchRoot22R013P08HintChunk22 residueSplitUniformBenchRoot22R013P08HintChunk23
private def residueSplitUniformBenchRoot22R013P08HintChunk25 : LaneHints := (.node 3303031324676 [4] (.node 3303031250966 [11,4] (.node 3303031250948 [1] (.node 3303031226387 [9] (.node 3303031226378 [1] .empty .empty) .empty) (.node 3303031250957 [15] .empty .empty)) (.node 3303031300106 [10] (.node 3303031300097 [13,19] .empty .empty) (.node 3303031300115 [1] .empty .empty))) (.node 3303031373834 [10] (.node 3303031324694 [11,13] (.node 3303031324685 [1] .empty .empty) (.node 3303031373825 [1] .empty .empty)) (.node 3303635156996 [12,22] (.node 3303031373843 [9] .empty .empty) (.node 3303635157005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk26 : LaneHints := (.node 3303635255306 [1] (.node 3303635230724 [1] (.node 3303635181578 [10] (.node 3303635181569 [4] .empty .empty) (.node 3303635181587 [1] .empty .empty)) (.node 3303635230742 [11,22] (.node 3303635230733 [4] .empty .empty) (.node 3303635255297 [12,19] .empty .empty))) (.node 3303635304470 [1] (.node 3303635304452 [4] (.node 3303635255315 [9] .empty .empty) (.node 3303635304461 [12,15] .empty .empty)) (.node 3303635329034 [10] (.node 3303635329025 [1] .empty .empty) (.node 3303635329043 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P08HintChunk27 : LaneHints := .node 3303635157014 [11,4] residueSplitUniformBenchRoot22R013P08HintChunk25 residueSplitUniformBenchRoot22R013P08HintChunk26
private def residueSplitUniformBenchRoot22R013P08HintChunk28 : LaneHints := .node 3303031226369 [4] residueSplitUniformBenchRoot22R013P08HintChunk24 residueSplitUniformBenchRoot22R013P08HintChunk27
private def residueSplitUniformBenchRoot22R013P08HintChunk29 : LaneHints := .node 3301823266835 [9] residueSplitUniformBenchRoot22R013P08HintChunk21 residueSplitUniformBenchRoot22R013P08HintChunk28
private def residueSplitUniformBenchRoot22R013P08HintChunk30 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot22R013P08HintChunk14 residueSplitUniformBenchRoot22R013P08HintChunk29
def residueSplitUniformBenchRoot22R013P08Hints : LaneHints := residueSplitUniformBenchRoot22R013P08HintChunk30
theorem residueSplitUniformBenchRoot22R013P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P08Atoms residueSplitUniformBenchRoot22R013P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P08Atoms residueSplitUniformBenchRoot22R013P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R013P05Shot2,residueSplitUniformBenchRoot22R013P05Shot1,residueSplitUniformBenchRoot22R013P06Shot8,residueSplitUniformBenchRoot22R013P04Shot27,residueSplitUniformBenchRoot22R013P04Shot12,residueSplitUniformBenchRoot22R013P04Shot14,residueSplitUniformBenchRoot22R013P04Shot16,residueSplitUniformBenchRoot22R013P09Shot36,residueSplitUniformBenchRoot22R013P04Shot10,residueSplitUniformBenchRoot22R013P04Shot2,residueSplitUniformBenchRoot22R013P06Shot5,residueSplitUniformBenchRoot22R013P05Shot11,residueSplitUniformBenchRoot22R013P05Shot12,residueSplitUniformBenchRoot22R013P09Shot16,residueSplitUniformBenchRoot22R013P09Shot22,residueSplitUniformBenchRoot22R013P05Shot23,residueSplitUniformBenchRoot22R013P09Shot41,residueSplitUniformBenchRoot22R013P04Shot19,residueSplitUniformBenchRoot22R013P04Shot58,residueSplitUniformBenchRoot22R013P05Shot6,residueSplitUniformBenchRoot22R013P05Shot10,residueSplitUniformBenchRoot22R013P04Shot7,residueSplitUniformBenchRoot22R013P06Shot23,residueSplitUniformBenchRoot22R013P04Shot13,residueSplitUniformBenchRoot22R013P04Shot23,residueSplitUniformBenchRoot22R013P04Shot8,residueSplitUniformBenchRoot22R013P05Shot46,residueSplitUniformBenchRoot22R013P07Shot21,residueSplitUniformBenchRoot22R013P09Shot34,residueSplitUniformBenchRoot22R013P09Shot37,residueSplitUniformBenchRoot22R013P04Shot31,residueSplitUniformBenchRoot22R013P07Shot44,residueSplitUniformBenchRoot22R013P05Shot49,residueSplitUniformBenchRoot22R013P04Shot9,residueSplitUniformBenchRoot22R013P09Shot43,residueSplitUniformBenchRoot22R013P05Shot18,residueSplitUniformBenchRoot22R013P05Shot19,residueSplitUniformBenchRoot22R013P04Shot17,residueSplitUniformBenchRoot22R013P05Shot37,residueSplitUniformBenchRoot22R013P04Shot51,residueSplitUniformBenchRoot22R013P04Shot52,residueSplitUniformBenchRoot22R013P09Shot56,residueSplitUniformBenchRoot22R013P05Shot51,residueSplitUniformBenchRoot22R013P04Shot62,residueSplitUniformBenchRoot22R013P09Shot61,residueSplitUniformBenchRoot22R013P09Shot64,residueSplitUniformBenchRoot22R013P04Shot0,residueSplitUniformBenchRoot22R013P04Shot1,residueSplitUniformBenchRoot22R013P04Shot3,residueSplitUniformBenchRoot22R013P04Shot4,residueSplitUniformBenchRoot22R013P04Shot5,residueSplitUniformBenchRoot22R013P04Shot6,residueSplitUniformBenchRoot22R013P05Shot29,residueSplitUniformBenchRoot22R013P04Shot28,residueSplitUniformBenchRoot22R013P04Shot29,residueSplitUniformBenchRoot22R013P04Shot40,residueSplitUniformBenchRoot22R013P04Shot41,residueSplitUniformBenchRoot22R013P04Shot42,residueSplitUniformBenchRoot22R013P04Shot43,residueSplitUniformBenchRoot22R013P04Shot44,residueSplitUniformBenchRoot22R013P04Shot47,residueSplitUniformBenchRoot22R013P05Shot52,residueSplitUniformBenchRoot22R013P09Shot62,residueSplitUniformBenchRoot22R013P05Shot54,residueSplitUniformBenchRoot22R013P05Shot55]
def residueSplitUniformBenchRoot22R013P09Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(118),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-18),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-26),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R013P09Same : residueSplitUniformBenchRoot22R013P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P09HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [20] (.node 2080374784 [46,47,48,49,50,51,53,54,55,56,57,58] (.node 2013265920 [46,47,48,49,50,51,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [20] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010752 [37] (.node 1101592002561 [59,60] (.node 1101592002560 [9] (.node 1101524910082 [25] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [33] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk1 : LaneHints := (.node 1101659127810 [25] (.node 1101659119617 [9] (.node 1101659111426 [33] (.node 1101659111425 [9] (.node 1101659111424 [25] .empty .empty) .empty) (.node 1101659119616 [25] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [20] .empty .empty))) (.node 1101726228481 [9] (.node 1101726220290 [9] (.node 1101726220289 [37] (.node 1101726220288 [20] .empty .empty) .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) (.node 1101726236673 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk2 : LaneHints := .node 1101592018946 [33] residueSplitUniformBenchRoot22R013P09HintChunk0 residueSplitUniformBenchRoot22R013P09HintChunk1
private def residueSplitUniformBenchRoot22R013P09HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337346 [33] (.node 1101793329154 [20] (.node 1101793329153 [59,60] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [33] (.node 1101793345536 [37] .empty .empty) .empty) (.node 1101860438016 [25] .empty .empty))) (.node 1101860454400 [25] (.node 1101860446209 [20] (.node 1101860446208 [9] (.node 1101860438018 [33] .empty .empty) .empty) (.node 1101860446210 [25] .empty .empty)) (.node 1101860454402 [20] (.node 1101860454401 [9] .empty .empty) (.node 2201103630337 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk4 : LaneHints := (.node 2201103679492 [1] (.node 2201103654916 [18] (.node 2201103646727 [1] (.node 2201103646724 [32,18] (.node 2201103646721 [19] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [19] .empty .empty) (.node 2201103671303 [30,61] .empty .empty))) (.node 2201304956929 [1] (.node 2201103695876 [30,42] (.node 2201103695873 [1] (.node 2201103679495 [18] .empty .empty) .empty) (.node 2201103695879 [32,18] .empty .empty)) (.node 2201304956935 [8] (.node 2201304956932 [21] .empty .empty) (.node 2201304965121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk5 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot22R013P09HintChunk3 residueSplitUniformBenchRoot22R013P09HintChunk4
private def residueSplitUniformBenchRoot22R013P09HintChunk6 : LaneHints := .node 1101726236674 [9] residueSplitUniformBenchRoot22R013P09HintChunk2 residueSplitUniformBenchRoot22R013P09HintChunk5
private def residueSplitUniformBenchRoot22R013P09HintChunk7 : LaneHints := (.node 2201305006087 [21] (.node 2201304989697 [18] (.node 2201304981508 [8] (.node 2201304981505 [21] (.node 2201304965127 [19] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201305006081 [8] (.node 2201304989703 [1] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201506283524 [1] (.node 2201305014279 [19] (.node 2201305014276 [18] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201506283521 [21] .empty .empty)) (.node 2201506299905 [30,32,42] (.node 2201506283527 [8] .empty .empty) (.node 2201506299908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk8 : LaneHints := (.node 2201506332679 [21] (.node 2201506324484 [19] (.node 2201506308103 [1] (.node 2201506308100 [21] (.node 2201506308097 [8] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [30,32,63] .empty .empty) (.node 2201506332676 [8] .empty .empty))) (.node 2201707610119 [1] (.node 2201506349063 [1] (.node 2201506349060 [19] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201707610113 [18] .empty .empty)) (.node 2201707618308 [30,42] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [32,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk9 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot22R013P09HintChunk7 residueSplitUniformBenchRoot22R013P09HintChunk8
private def residueSplitUniformBenchRoot22R013P09HintChunk10 : LaneHints := (.node 2201707667463 [1] (.node 2201707659265 [1] (.node 2201707642884 [1] (.node 2201707642881 [19] (.node 2201707634695 [18] .empty .empty) .empty) (.node 2201707642887 [30,61] .empty .empty)) (.node 2201707667457 [19] (.node 2201707659268 [18] .empty .empty) (.node 2201707667460 [32,18] .empty .empty))) (.node 2201908953092 [18] (.node 2201908936711 [8] (.node 2201908936708 [21] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [8] (.node 2201908953095 [19] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk11 : LaneHints := (.node 2201909002247 [19] (.node 2201908985860 [8] (.node 2201908977671 [1] (.node 2201908977668 [8] (.node 2201908977665 [18] .empty .empty) .empty) (.node 2201908985857 [21] .empty .empty)) (.node 2201909002241 [8] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2202110271492 [19] (.node 2202110263303 [8] (.node 2202110263300 [1] (.node 2202110263297 [21] .empty .empty) .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110287873 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110287876 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk12 : LaneHints := .node 2201908961287 [21] residueSplitUniformBenchRoot22R013P09HintChunk10 residueSplitUniformBenchRoot22R013P09HintChunk11
private def residueSplitUniformBenchRoot22R013P09HintChunk13 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot22R013P09HintChunk9 residueSplitUniformBenchRoot22R013P09HintChunk12
private def residueSplitUniformBenchRoot22R013P09HintChunk14 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot22R013P09HintChunk6 residueSplitUniformBenchRoot22R013P09HintChunk13
private def residueSplitUniformBenchRoot22R013P09HintChunk15 : LaneHints := (.node 3300615258116 [0] (.node 2202110312452 [21] (.node 2202110296071 [30,32,63] (.node 2202110296068 [19] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [30,32,42] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [8] .empty .empty))) (.node 3300615282713 [44] (.node 3300615282695 [0] (.node 3300615258134 [24,43] (.node 3300615258125 [31] .empty .empty) .empty) (.node 3300615282704 [3] .empty .empty)) (.node 3300615299088 [11] (.node 3300615299079 [13] .empty .empty) (.node 3300615299097 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk16 : LaneHints := (.node 3300615372807 [11] (.node 3300615331862 [24,26] (.node 3300615331844 [7,43] (.node 3300615307283 [0] (.node 3300615307274 [13] .empty .empty) .empty) (.node 3300615331853 [0] .empty .empty)) (.node 3300615356432 [0] (.node 3300615356423 [38] .empty .empty) (.node 3300615356441 [3] .empty .empty))) (.node 3300615381011 [17] (.node 3300615380993 [0] (.node 3300615372825 [36] (.node 3300615372816 [12] .empty .empty) .empty) (.node 3300615381002 [13] .empty .empty)) (.node 3300615405581 [7,31] (.node 3300615405572 [26] .empty .empty) (.node 3300615405590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk17 : LaneHints := .node 3300615307265 [16,39] residueSplitUniformBenchRoot22R013P09HintChunk15 residueSplitUniformBenchRoot22R013P09HintChunk16
private def residueSplitUniformBenchRoot22R013P09HintChunk18 : LaneHints := (.node 3301219237892 [7,26] (.node 3300615446553 [11] (.node 3300615446535 [12] (.node 3300615430169 [0] (.node 3300615430160 [44] .empty .empty) .empty) (.node 3300615446544 [36] .empty .empty)) (.node 3300615454730 [0] (.node 3300615454721 [7,34] .empty .empty) (.node 3300615454739 [17] .empty .empty))) (.node 3301219262483 [17] (.node 3301219262465 [0] (.node 3301219237910 [0] (.node 3301219237901 [3] .empty .empty) .empty) (.node 3301219262474 [13] .empty .empty)) (.node 3301219270672 [12] (.node 3301219270663 [11] .empty .empty) (.node 3301219270681 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk19 : LaneHints := (.node 3301219344391 [13] (.node 3301219311638 [24,26] (.node 3301219311620 [3] (.node 3301219287065 [34,62] (.node 3301219287056 [0] .empty .empty) .empty) (.node 3301219311629 [0] .empty .empty)) (.node 3301219336202 [13] (.node 3301219336193 [7,26] .empty .empty) (.node 3301219336211 [0] .empty .empty))) (.node 3301219360793 [7,16] (.node 3301219360775 [0] (.node 3301219344409 [12] (.node 3301219344400 [11] .empty .empty) .empty) (.node 3301219360784 [34,45,64] .empty .empty)) (.node 3301219385357 [7,31] (.node 3301219385348 [0] .empty .empty) (.node 3301219385366 [24,3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk20 : LaneHints := .node 3301219287047 [7,16] residueSplitUniformBenchRoot22R013P09HintChunk18 residueSplitUniformBenchRoot22R013P09HintChunk19
private def residueSplitUniformBenchRoot22R013P09HintChunk21 : LaneHints := .node 3300615430151 [3] residueSplitUniformBenchRoot22R013P09HintChunk17 residueSplitUniformBenchRoot22R013P09HintChunk20
private def residueSplitUniformBenchRoot22R013P09HintChunk22 : LaneHints := (.node 3301823217677 [0] (.node 3301219418137 [11] (.node 3301219418119 [12] (.node 3301219409939 [17] (.node 3301219409930 [0] .empty .empty) .empty) (.node 3301219418128 [35] .empty .empty)) (.node 3301219434521 [0] (.node 3301219434512 [7,16] (.node 3301219434503 [38] .empty .empty) .empty) (.node 3301823217668 [40,45] .empty .empty))) (.node 3301823258631 [11] (.node 3301823242256 [0] (.node 3301823242247 [3] (.node 3301823217686 [24,3] .empty .empty) .empty) (.node 3301823242265 [7,16] .empty .empty)) (.node 3301823258649 [17] (.node 3301823258640 [12] .empty .empty) (.node 3301823266817 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk23 : LaneHints := (.node 3301823332368 [52] (.node 3301823315975 [7,16] (.node 3301823291405 [31] (.node 3301823291396 [3] (.node 3301823266835 [17] .empty .empty) .empty) (.node 3301823291414 [0] .empty .empty)) (.node 3301823315993 [0] (.node 3301823315984 [3] .empty .empty) (.node 3301823332359 [12] .empty .empty))) (.node 3301823365124 [0] (.node 3301823340554 [0] (.node 3301823340545 [16,39] (.node 3301823332377 [11] .empty .empty) .empty) (.node 3301823340563 [17] .empty .empty)) (.node 3301823365142 [24,40] (.node 3301823365133 [3] .empty .empty) (.node 3301823389703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk24 : LaneHints := .node 3301823266826 [13] residueSplitUniformBenchRoot22R013P09HintChunk22 residueSplitUniformBenchRoot22R013P09HintChunk23
private def residueSplitUniformBenchRoot22R013P09HintChunk25 : LaneHints := (.node 3302427197453 [31] (.node 3301823414273 [3] (.node 3301823406096 [11] (.node 3301823406087 [13] (.node 3301823389721 [3] .empty .empty) .empty) (.node 3301823406105 [12] .empty .empty)) (.node 3301823414291 [0] (.node 3301823414282 [13] .empty .empty) (.node 3302427197444 [0] .empty .empty))) (.node 3302427230215 [12] (.node 3302427222026 [0] (.node 3302427222017 [7,34] (.node 3302427197462 [24,43] .empty .empty) .empty) (.node 3302427222035 [17] .empty .empty)) (.node 3302427230233 [11] (.node 3302427230224 [36] .empty .empty) (.node 3302427246599 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk26 : LaneHints := (.node 3302427303952 [12] (.node 3302427295745 [0] (.node 3302427271181 [7,31] (.node 3302427271172 [26] (.node 3302427246617 [0] .empty .empty) .empty) (.node 3302427271190 [0] .empty .empty)) (.node 3302427295763 [17] (.node 3302427295754 [13] .empty .empty) (.node 3302427303943 [11] .empty .empty))) (.node 3302427344900 [7,43] (.node 3302427320336 [0] (.node 3302427320327 [38] (.node 3302427303961 [36] .empty .empty) .empty) (.node 3302427320345 [3] .empty .empty)) (.node 3302427344918 [24,26] (.node 3302427344909 [0] .empty .empty) (.node 3302427369473 [16,39] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk27 : LaneHints := .node 3302427246608 [44] residueSplitUniformBenchRoot22R013P09HintChunk25 residueSplitUniformBenchRoot22R013P09HintChunk26
private def residueSplitUniformBenchRoot22R013P09HintChunk28 : LaneHints := .node 3301823389712 [7,16] residueSplitUniformBenchRoot22R013P09HintChunk24 residueSplitUniformBenchRoot22R013P09HintChunk27
private def residueSplitUniformBenchRoot22R013P09HintChunk29 : LaneHints := .node 3301219409921 [3] residueSplitUniformBenchRoot22R013P09HintChunk21 residueSplitUniformBenchRoot22R013P09HintChunk28
private def residueSplitUniformBenchRoot22R013P09HintChunk30 : LaneHints := .node 2202110287879 [21] residueSplitUniformBenchRoot22R013P09HintChunk14 residueSplitUniformBenchRoot22R013P09HintChunk29
private def residueSplitUniformBenchRoot22R013P09HintChunk31 : LaneHints := (.node 3303031177238 [0] (.node 3302427394055 [0] (.node 3302427377680 [11] (.node 3302427377671 [13] (.node 3302427369491 [0] .empty .empty) .empty) (.node 3302427377689 [12] .empty .empty)) (.node 3303031177220 [7,26] (.node 3302427394073 [44] (.node 3302427394064 [3] .empty .empty) .empty) (.node 3303031177229 [3] .empty .empty))) (.node 3303031218192 [35] (.node 3303031201817 [0] (.node 3303031201808 [7,16] (.node 3303031201799 [38] .empty .empty) .empty) (.node 3303031218183 [12] .empty .empty)) (.node 3303031226369 [3] (.node 3303031218201 [11] .empty .empty) (.node 3303031226378 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk32 : LaneHints := (.node 3303031291929 [12] (.node 3303031275536 [34,45,64] (.node 3303031250966 [24,3] (.node 3303031250957 [7,31] (.node 3303031250948 [0] .empty .empty) .empty) (.node 3303031275527 [0] .empty .empty)) (.node 3303031291911 [13] (.node 3303031275545 [7,16] .empty .empty) (.node 3303031291920 [11] .empty .empty))) (.node 3303031324685 [0] (.node 3303031300115 [0] (.node 3303031300106 [13] (.node 3303031300097 [7,26] .empty .empty) .empty) (.node 3303031324676 [3] .empty .empty)) (.node 3303031349255 [7,16] (.node 3303031324694 [24,26] .empty .empty) (.node 3303031349264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk33 : LaneHints := .node 3303031226387 [17] residueSplitUniformBenchRoot22R013P09HintChunk31 residueSplitUniformBenchRoot22R013P09HintChunk32
private def residueSplitUniformBenchRoot22R013P09HintChunk34 : LaneHints := (.node 3303635157014 [24,3] (.node 3303031373834 [13] (.node 3303031365657 [35] (.node 3303031365648 [12] (.node 3303031365639 [11] .empty .empty) .empty) (.node 3303031373825 [0] .empty .empty)) (.node 3303635156996 [40,45] (.node 3303031373843 [17] .empty .empty) (.node 3303635157005 [0] .empty .empty))) (.node 3303635189776 [11] (.node 3303635181587 [0] (.node 3303635181578 [13] (.node 3303635181569 [3] .empty .empty) .empty) (.node 3303635189767 [13] .empty .empty)) (.node 3303635206151 [0] (.node 3303635189785 [12] .empty .empty) (.node 3303635206160 [7,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk35 : LaneHints := (.node 3303635263513 [11] (.node 3303635255306 [0] (.node 3303635230742 [24,40] (.node 3303635230733 [3] (.node 3303635230724 [0] .empty .empty) .empty) (.node 3303635255297 [16,39] .empty .empty)) (.node 3303635263495 [12] (.node 3303635255315 [17] .empty .empty) (.node 3303635263504 [52] .empty .empty))) (.node 3303635304461 [31] (.node 3303635279897 [0] (.node 3303635279888 [3] (.node 3303635279879 [7,16] .empty .empty) .empty) (.node 3303635304452 [3] .empty .empty)) (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) (.node 3303635329034 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk36 : LaneHints := .node 3303635206169 [3] residueSplitUniformBenchRoot22R013P09HintChunk34 residueSplitUniformBenchRoot22R013P09HintChunk35
private def residueSplitUniformBenchRoot22R013P09HintChunk37 : LaneHints := .node 3303031349273 [34,62] residueSplitUniformBenchRoot22R013P09HintChunk33 residueSplitUniformBenchRoot22R013P09HintChunk36
private def residueSplitUniformBenchRoot22R013P09HintChunk38 : LaneHints := (.node 4400127254532 [4] (.node 3303635353616 [0] (.node 3303635337241 [17] (.node 3303635337232 [12] (.node 3303635337223 [11] .empty .empty) .empty) (.node 3303635353607 [3] .empty .empty)) (.node 4400127033375 [28] (.node 4400127033348 [10] (.node 3303635353625 [7,16] .empty .empty) .empty) (.node 4400127033402 [29] .empty .empty))) (.node 4400127475770 [10] (.node 4400127475716 [4] (.node 4400127254586 [28] (.node 4400127254559 [10] .empty .empty) .empty) (.node 4400127475743 [29] .empty .empty)) (.node 4401334845471 [29] (.node 4401334845444 [14] .empty .empty) (.node 4401334845498 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk39 : LaneHints := (.node 4401939120132 [10] (.node 4401335287866 [14] (.node 4401335287812 [4] (.node 4401335066682 [29] (.node 4401335066655 [14] .empty .empty) .empty) (.node 4401335287839 [15] .empty .empty)) (.node 4401938898975 [10] (.node 4401938898948 [4] .empty .empty) (.node 4401938899002 [28] .empty .empty))) (.node 4401939341370 [10] (.node 4401939341316 [4] (.node 4401939120186 [15] (.node 4401939120159 [28] .empty .empty) .empty) (.node 4401939341343 [15] .empty .empty)) (.node 4403146784799 [27] (.node 4403146784772 [4] .empty .empty) (.node 4403146784826 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk40 : LaneHints := .node 4401335066628 [4] residueSplitUniformBenchRoot22R013P09HintChunk38 residueSplitUniformBenchRoot22R013P09HintChunk39
private def residueSplitUniformBenchRoot22R013P09HintChunk41 : LaneHints := (.node 4403751133188 [4] (.node 4403147227194 [27] (.node 4403147227140 [14] (.node 4403147006010 [15] (.node 4403147005983 [14] .empty .empty) .empty) (.node 4403147227167 [15] .empty .empty)) (.node 4403750912031 [10] (.node 4403750912004 [4] .empty .empty) (.node 4403750912058 [15] .empty .empty))) (.node 4404958724127 [14] (.node 4403751354399 [15] (.node 4403751354372 [10] (.node 4403751133242 [10] .empty .empty) .empty) (.node 4404958724100 [4] .empty .empty)) (.node 4404958945284 [4] (.node 4404958724154 [41] .empty .empty) (.node 4404958945311 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk42 : LaneHints := (.node 4405562998842 [28] (.node 4405562777631 [29] (.node 4404959166522 [27] (.node 4404959166495 [41] (.node 4404959166468 [14] .empty .empty) .empty) (.node 4405562777604 [4] .empty .empty)) (.node 4405562998788 [4] (.node 4405562777658 [10] .empty .empty) (.node 4405562998815 [10] .empty .empty))) (.node 4406770663455 [29] (.node 4405563220026 [29] (.node 4405563219999 [28] (.node 4405563219972 [10] .empty .empty) .empty) (.node 4406770663428 [14] .empty .empty)) (.node 4406770884612 [4] (.node 4406770663482 [15] .empty .empty) (.node 4406770884639 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk43 : LaneHints := .node 4404958945338 [14] residueSplitUniformBenchRoot22R013P09HintChunk41 residueSplitUniformBenchRoot22R013P09HintChunk42
private def residueSplitUniformBenchRoot22R013P09HintChunk44 : LaneHints := .node 4403147005956 [4] residueSplitUniformBenchRoot22R013P09HintChunk40 residueSplitUniformBenchRoot22R013P09HintChunk43
private def residueSplitUniformBenchRoot22R013P09HintChunk45 : LaneHints := .node 3303635329043 [17] residueSplitUniformBenchRoot22R013P09HintChunk37 residueSplitUniformBenchRoot22R013P09HintChunk44
private def residueSplitUniformBenchRoot22R013P09HintChunk46 : LaneHints := (.node 4407375233028 [4] (.node 4407374790687 [15] (.node 4406771105850 [29] (.node 4406771105823 [14] (.node 4406771105796 [4] .empty .empty) .empty) (.node 4407374790660 [4] .empty .empty)) (.node 4407375011871 [28] (.node 4407375011844 [10] (.node 4407374790714 [10] .empty .empty) .empty) (.node 4407375011898 [15] .empty .empty))) (.node 4408582602810 [14] (.node 4408582602756 [4] (.node 4407375233082 [28] (.node 4407375233055 [10] .empty .empty) .empty) (.node 4408582602783 [27] .empty .empty)) (.node 4408582823967 [15] (.node 4408582823940 [14] .empty .empty) (.node 4408582823994 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk47 : LaneHints := (.node 4409187098682 [15] (.node 4409186877444 [4] (.node 4409186656260 [10] (.node 4408583045178 [15] (.node 4408583045151 [14] .empty .empty) .empty) (.node 4409186656287 [15] .empty .empty)) (.node 4409187098628 [4] (.node 4409186877498 [10] .empty .empty) (.node 4409187098655 [10] .empty .empty))) (.node 4410394763295 [41] (.node 4410394542138 [41] (.node 4410394542111 [14] (.node 4410394542084 [4] .empty .empty) .empty) (.node 4410394763268 [14] .empty .empty)) (.node 4410394984452 [4] (.node 4410394763322 [27] .empty .empty) (.node 4410394984479 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk48 : LaneHints := .node 4408583045124 [4] residueSplitUniformBenchRoot22R013P09HintChunk46 residueSplitUniformBenchRoot22R013P09HintChunk47
private def residueSplitUniformBenchRoot22R013P09HintChunk49 : LaneHints := (.node 5503263424705 [2] (.node 5503262982283 [2] (.node 5503262761153 [5] (.node 5503262761072 [2] (.node 5503262760991 [23] .empty .empty) .empty) (.node 5503262982202 [6] .empty .empty)) (.node 5503263424543 [23] (.node 5503262982364 [5] .empty .empty) (.node 5503263424624 [22] .empty .empty))) (.node 5503264088176 [22] (.node 5503263645916 [2] (.node 5503263645835 [6] (.node 5503263645754 [5] .empty .empty) .empty) (.node 5503264088095 [2] .empty .empty)) (.node 5503264309306 [2] (.node 5503264088257 [6] .empty .empty) (.node 5503264309387 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk50 : LaneHints := (.node 5508698947804 [6] (.node 5508698505328 [2] (.node 5508698284252 [5] (.node 5508698284171 [2] (.node 5508698284090 [6] .empty .empty) .empty) (.node 5508698505247 [23] .empty .empty)) (.node 5508698947642 [2] (.node 5508698505409 [5] .empty .empty) (.node 5508698947723 [5] .empty .empty))) (.node 5508699611275 [6] (.node 5508699168961 [6] (.node 5508699168880 [22] (.node 5508699168799 [2] .empty .empty) .empty) (.node 5508699611194 [5] .empty .empty)) (.node 5508699832351 [23] (.node 5508699611356 [2] .empty .empty) (.node 5508699832432 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk51 : LaneHints := .node 5503264309468 [6] residueSplitUniformBenchRoot22R013P09HintChunk49 residueSplitUniformBenchRoot22R013P09HintChunk50
private def residueSplitUniformBenchRoot22R013P09HintChunk52 : LaneHints := .node 4410394984506 [14] residueSplitUniformBenchRoot22R013P09HintChunk48 residueSplitUniformBenchRoot22R013P09HintChunk51
private def residueSplitUniformBenchRoot22R013P09HintChunk53 : LaneHints := (.node 5514135281722 [6] (.node 5514134618251 [5] (.node 5514134397121 [6] (.node 5514134397040 [22] (.node 5514134396959 [2] .empty .empty) .empty) (.node 5514134618170 [2] .empty .empty)) (.node 5514135060592 [2] (.node 5514135060511 [23] (.node 5514134618332 [6] .empty .empty) .empty) (.node 5514135060673 [5] .empty .empty))) (.node 5514135724225 [2] (.node 5514135724063 [23] (.node 5514135281884 [5] (.node 5514135281803 [2] .empty .empty) .empty) (.node 5514135724144 [22] .empty .empty)) (.node 5514135945355 [6] (.node 5514135945274 [5] .empty .empty) (.node 5514135945436 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk54 : LaneHints := (.node 5519570804767 [23] (.node 5519570141377 [6] (.node 5519570141215 [2] (.node 5519569920220 [6] (.node 5519569920139 [5] .empty .empty) .empty) (.node 5519570141296 [22] .empty .empty)) (.node 5519570583691 [6] (.node 5519570583610 [5] .empty .empty) (.node 5519570583772 [2] .empty .empty))) (.node 5519571247324 [5] (.node 5519571247162 [6] (.node 5519570804929 [2] (.node 5519570804848 [22] .empty .empty) .empty) (.node 5519571247243 [2] .empty .empty)) (.node 5519571468400 [2] (.node 5519571468319 [23] .empty .empty) (.node 5519571468481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk55 : LaneHints := .node 5519569920058 [2] residueSplitUniformBenchRoot22R013P09HintChunk53 residueSplitUniformBenchRoot22R013P09HintChunk54
private def residueSplitUniformBenchRoot22R013P09HintChunk56 : LaneHints := (.node 5525006917690 [2] (.node 5525006254300 [2] (.node 5525006254138 [5] (.node 5525006033089 [2] (.node 5525006033008 [22] .empty .empty) .empty) (.node 5525006254219 [6] .empty .empty)) (.node 5525006696560 [22] (.node 5525006696479 [2] .empty .empty) (.node 5525006696641 [6] .empty .empty))) (.node 5525007360193 [5] (.node 5525007360031 [23] (.node 5525006917852 [6] (.node 5525006917771 [5] .empty .empty) .empty) (.node 5525007360112 [2] .empty .empty)) (.node 5525007581323 [2] (.node 5525007581242 [6] .empty .empty) (.node 5525007581404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk57 : LaneHints := (.node 5530442440735 [23] (.node 5530441777345 [2] (.node 5530441777183 [23] (.node 5530441556188 [2] (.node 5530441556107 [6] .empty .empty) .empty) (.node 5530441777264 [22] .empty .empty)) (.node 5530442219659 [2] (.node 5530442219578 [6] .empty .empty) (.node 5530442219740 [5] .empty .empty))) (.node 5530442883292 [6] (.node 5530442883130 [2] (.node 5530442440897 [5] (.node 5530442440816 [2] .empty .empty) .empty) (.node 5530442883211 [5] .empty .empty)) (.node 5530443104368 [22] (.node 5530443104287 [2] .empty .empty) (.node 5530443104449 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P09HintChunk58 : LaneHints := .node 5530441556026 [5] residueSplitUniformBenchRoot22R013P09HintChunk56 residueSplitUniformBenchRoot22R013P09HintChunk57
private def residueSplitUniformBenchRoot22R013P09HintChunk59 : LaneHints := .node 5525006032927 [23] residueSplitUniformBenchRoot22R013P09HintChunk55 residueSplitUniformBenchRoot22R013P09HintChunk58
private def residueSplitUniformBenchRoot22R013P09HintChunk60 : LaneHints := .node 5508699832513 [2] residueSplitUniformBenchRoot22R013P09HintChunk52 residueSplitUniformBenchRoot22R013P09HintChunk59
private def residueSplitUniformBenchRoot22R013P09HintChunk61 : LaneHints := .node 4406770884666 [14] residueSplitUniformBenchRoot22R013P09HintChunk45 residueSplitUniformBenchRoot22R013P09HintChunk60
private def residueSplitUniformBenchRoot22R013P09HintChunk62 : LaneHints := .node 3302427369482 [13] residueSplitUniformBenchRoot22R013P09HintChunk30 residueSplitUniformBenchRoot22R013P09HintChunk61
def residueSplitUniformBenchRoot22R013P09Hints : LaneHints := residueSplitUniformBenchRoot22R013P09HintChunk62
theorem residueSplitUniformBenchRoot22R013P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P09Atoms residueSplitUniformBenchRoot22R013P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P09Atoms residueSplitUniformBenchRoot22R013P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R013P06Shot23,residueSplitUniformBenchRoot22R013P04Shot13,residueSplitUniformBenchRoot22R013P06Shot41,residueSplitUniformBenchRoot22R013P10Shot18,residueSplitUniformBenchRoot22R013P10Shot19,residueSplitUniformBenchRoot22R013P04Shot12,residueSplitUniformBenchRoot22R013P10Shot24,residueSplitUniformBenchRoot22R013P05Shot2,residueSplitUniformBenchRoot22R013P06Shot8,residueSplitUniformBenchRoot22R013P06Shot53,residueSplitUniformBenchRoot22R013P05Shot23,residueSplitUniformBenchRoot22R013P06Shot34,residueSplitUniformBenchRoot22R013P10Shot43,residueSplitUniformBenchRoot22R013P07Shot21,residueSplitUniformBenchRoot22R013P05Shot1,residueSplitUniformBenchRoot22R013P05Shot14,residueSplitUniformBenchRoot22R013P04Shot11,residueSplitUniformBenchRoot22R013P05Shot24,residueSplitUniformBenchRoot22R013P06Shot36,residueSplitUniformBenchRoot22R013P04Shot54,residueSplitUniformBenchRoot22R013P10Shot31,residueSplitUniformBenchRoot22R013P04Shot10,residueSplitUniformBenchRoot22R013P10Shot28,residueSplitUniformBenchRoot22R013P10Shot52,residueSplitUniformBenchRoot22R013P10Shot57,residueSplitUniformBenchRoot22R013P04Shot2,residueSplitUniformBenchRoot22R013P04Shot14,residueSplitUniformBenchRoot22R013P04Shot16,residueSplitUniformBenchRoot22R013P06Shot28,residueSplitUniformBenchRoot22R013P06Shot30,residueSplitUniformBenchRoot22R013P04Shot45,residueSplitUniformBenchRoot22R013P05Shot6,residueSplitUniformBenchRoot22R013P05Shot10,residueSplitUniformBenchRoot22R013P04Shot7,residueSplitUniformBenchRoot22R013P04Shot19,residueSplitUniformBenchRoot22R013P04Shot20,residueSplitUniformBenchRoot22R013P04Shot23,residueSplitUniformBenchRoot22R013P05Shot37,residueSplitUniformBenchRoot22R013P04Shot51,residueSplitUniformBenchRoot22R013P04Shot52,residueSplitUniformBenchRoot22R013P04Shot57,residueSplitUniformBenchRoot22R013P04Shot61,residueSplitUniformBenchRoot22R013P04Shot62,residueSplitUniformBenchRoot22R013P09Shot64,residueSplitUniformBenchRoot22R013P04Shot8,residueSplitUniformBenchRoot22R013P10Shot46,residueSplitUniformBenchRoot22R013P10Shot48,residueSplitUniformBenchRoot22R013P04Shot58,residueSplitUniformBenchRoot22R013P10Shot64,residueSplitUniformBenchRoot22R013P04Shot9,residueSplitUniformBenchRoot22R013P06Shot50,residueSplitUniformBenchRoot22R013P04Shot17,residueSplitUniformBenchRoot22R013P09Shot56,residueSplitUniformBenchRoot22R013P10Shot61,residueSplitUniformBenchRoot22R013P10Shot68,residueSplitUniformBenchRoot22R013P10Shot69,residueSplitUniformBenchRoot22R013P10Shot70,residueSplitUniformBenchRoot22R013P10Shot71,residueSplitUniformBenchRoot22R013P04Shot0,residueSplitUniformBenchRoot22R013P04Shot1,residueSplitUniformBenchRoot22R013P04Shot3,residueSplitUniformBenchRoot22R013P04Shot4,residueSplitUniformBenchRoot22R013P04Shot5,residueSplitUniformBenchRoot22R013P04Shot6,residueSplitUniformBenchRoot22R013P04Shot28,residueSplitUniformBenchRoot22R013P04Shot29,residueSplitUniformBenchRoot22R013P04Shot40,residueSplitUniformBenchRoot22R013P04Shot41,residueSplitUniformBenchRoot22R013P04Shot42,residueSplitUniformBenchRoot22R013P04Shot43,residueSplitUniformBenchRoot22R013P04Shot44,residueSplitUniformBenchRoot22R013P04Shot47]
def residueSplitUniformBenchRoot22R013P10Atoms : List PlainAtom := [⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨9,2,512,9,(109),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(109),392419,139,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),99317,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot22R013P10Same : residueSplitUniformBenchRoot22R013P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P10HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [51] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67,68,69] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524901888 [44] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [32] .empty .empty))) (.node 1101592002560 [25] (.node 1101524910081 [25] (.node 1101524910080 [32] .empty .empty) (.node 1101524910082 [44] .empty .empty)) (.node 1101592002562 [32] (.node 1101592002561 [70,71] .empty .empty) (.node 1101592010752 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk1 : LaneHints := (.node 1101659119617 [25] (.node 1101659111424 [44] (.node 1101592018944 [25] (.node 1101592010754 [25] .empty .empty) (.node 1101592018946 [49] .empty .empty)) (.node 1101659111426 [49] (.node 1101659111425 [25] .empty .empty) (.node 1101659119616 [44] .empty .empty))) (.node 1101659127810 [44] (.node 1101659127808 [25] (.node 1101659119618 [32] .empty .empty) (.node 1101659127809 [32] .empty .empty)) (.node 1101726220289 [51] (.node 1101726220288 [32] .empty .empty) (.node 1101726220290 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk2 : LaneHints := .node 1101592010753 [49] residueSplitUniformBenchRoot22R013P10HintChunk0 residueSplitUniformBenchRoot22R013P10HintChunk1
private def residueSplitUniformBenchRoot22R013P10HintChunk3 : LaneHints := (.node 1101793329154 [32] (.node 1101726236673 [32] (.node 1101726228482 [44] (.node 1101726228481 [25] .empty .empty) (.node 1101726236672 [44] .empty .empty)) (.node 1101793329152 [25] (.node 1101726236674 [25] .empty .empty) (.node 1101793329153 [70,71] .empty .empty))) (.node 1101793345537 [49] (.node 1101793337346 [49] (.node 1101793337344 [25] .empty .empty) (.node 1101793345536 [51] .empty .empty)) (.node 1101860438016 [44] (.node 1101793345538 [25] .empty .empty) (.node 1101860438017 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk4 : LaneHints := (.node 2201103630343 [14] (.node 1101860454400 [44] (.node 1101860446209 [32] (.node 1101860446208 [25] .empty .empty) (.node 1101860446210 [44] .empty .empty)) (.node 1101860454402 [32] (.node 1101860454401 [25] .empty .empty) (.node 2201103630337 [30] .empty .empty))) (.node 2201103654913 [14] (.node 2201103646724 [45,46,50,47] (.node 2201103646721 [31] .empty .empty) (.node 2201103646727 [14] .empty .empty)) (.node 2201103654919 [45,46] (.node 2201103654916 [30] .empty .empty) (.node 2201103671297 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk5 : LaneHints := .node 1101860438018 [49] residueSplitUniformBenchRoot22R013P10HintChunk3 residueSplitUniformBenchRoot22R013P10HintChunk4
private def residueSplitUniformBenchRoot22R013P10HintChunk6 : LaneHints := .node 1101726228480 [32] residueSplitUniformBenchRoot22R013P10HintChunk2 residueSplitUniformBenchRoot22R013P10HintChunk5
private def residueSplitUniformBenchRoot22R013P10HintChunk7 : LaneHints := (.node 2201304956929 [14] (.node 2201103679495 [45,46,30] (.node 2201103679489 [50] (.node 2201103671303 [30] .empty .empty) (.node 2201103679492 [14] .empty .empty)) (.node 2201103695876 [45,46,30] (.node 2201103695873 [14] .empty .empty) (.node 2201103695879 [47] .empty .empty))) (.node 2201304965124 [14] (.node 2201304956935 [21] (.node 2201304956932 [33] .empty .empty) (.node 2201304965121 [21] .empty .empty)) (.node 2201304981505 [33] (.node 2201304965127 [31] .empty .empty) (.node 2201304981508 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk8 : LaneHints := (.node 2201305014276 [47] (.node 2201305006081 [21] (.node 2201304989700 [21] (.node 2201304989697 [50,47] .empty .empty) (.node 2201304989703 [14] .empty .empty)) (.node 2201305006087 [33] (.node 2201305006084 [14] .empty .empty) (.node 2201305014273 [14] .empty .empty))) (.node 2201506283527 [21] (.node 2201506283521 [33] (.node 2201305014279 [31] .empty .empty) (.node 2201506283524 [14] .empty .empty)) (.node 2201506299908 [14] (.node 2201506299905 [45,46,30] .empty .empty) (.node 2201506299911 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk9 : LaneHints := .node 2201304981511 [14] residueSplitUniformBenchRoot22R013P10HintChunk7 residueSplitUniformBenchRoot22R013P10HintChunk8
private def residueSplitUniformBenchRoot22R013P10HintChunk10 : LaneHints := (.node 2201506332679 [33] (.node 2201506324484 [31] (.node 2201506308103 [14] (.node 2201506308100 [33] .empty .empty) (.node 2201506324481 [14] .empty .empty)) (.node 2201506332673 [14] (.node 2201506324487 [30] .empty .empty) (.node 2201506332676 [21] .empty .empty))) (.node 2201707610113 [30] (.node 2201506349060 [31] (.node 2201506349057 [21] .empty .empty) (.node 2201506349063 [14] .empty .empty)) (.node 2201707618305 [14] (.node 2201707610119 [14] .empty .empty) (.node 2201707618308 [45,46,30] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk11 : LaneHints := (.node 2201707659268 [30] (.node 2201707642881 [31] (.node 2201707634692 [14] (.node 2201707634689 [50] .empty .empty) (.node 2201707634695 [45,46,30] .empty .empty)) (.node 2201707642887 [30] (.node 2201707642884 [14] .empty .empty) (.node 2201707659265 [14] .empty .empty))) (.node 2201707667463 [14] (.node 2201707667457 [31] (.node 2201707659271 [45,46] .empty .empty) (.node 2201707667460 [45,46,50,47] .empty .empty)) (.node 2201908936708 [33] (.node 2201908936705 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk12 : LaneHints := .node 2201707618311 [47] residueSplitUniformBenchRoot22R013P10HintChunk10 residueSplitUniformBenchRoot22R013P10HintChunk11
private def residueSplitUniformBenchRoot22R013P10HintChunk13 : LaneHints := .node 2201506308097 [21] residueSplitUniformBenchRoot22R013P10HintChunk9 residueSplitUniformBenchRoot22R013P10HintChunk12
private def residueSplitUniformBenchRoot22R013P10HintChunk14 : LaneHints := .node 2201103671300 [14] residueSplitUniformBenchRoot22R013P10HintChunk6 residueSplitUniformBenchRoot22R013P10HintChunk13
private def residueSplitUniformBenchRoot22R013P10HintChunk15 : LaneHints := (.node 2201908977668 [21] (.node 2201908961281 [21] (.node 2201908953092 [47] (.node 2201908953089 [14] .empty .empty) (.node 2201908953095 [31] .empty .empty)) (.node 2201908961287 [33] (.node 2201908961284 [14] .empty .empty) (.node 2201908977665 [50,47] .empty .empty))) (.node 2201908985863 [14] (.node 2201908985857 [33] (.node 2201908977671 [14] .empty .empty) (.node 2201908985860 [21] .empty .empty)) (.node 2201909002244 [14] (.node 2201909002241 [21] .empty .empty) (.node 2201909002247 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk16 : LaneHints := (.node 2202110287879 [33] (.node 2202110271492 [31] (.node 2202110263303 [21] (.node 2202110263300 [14] .empty .empty) (.node 2202110271489 [21] .empty .empty)) (.node 2202110287873 [14] (.node 2202110271495 [14] .empty .empty) (.node 2202110287876 [21] .empty .empty))) (.node 2202110312449 [21] (.node 2202110296068 [31] (.node 2202110296065 [14] .empty .empty) (.node 2202110296071 [30] .empty .empty)) (.node 2202110312455 [14] (.node 2202110312452 [33] .empty .empty) (.node 2202110320641 [45,46,30] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk17 : LaneHints := .node 2202110263297 [33] residueSplitUniformBenchRoot22R013P10HintChunk15 residueSplitUniformBenchRoot22R013P10HintChunk16
private def residueSplitUniformBenchRoot22R013P10HintChunk18 : LaneHints := (.node 3300615307274 [35] (.node 3300615258134 [36,48] (.node 3300615258116 [7] (.node 2202110320647 [21] .empty .empty) (.node 3300615258125 [39,40] .empty .empty)) (.node 3300615282704 [41] (.node 3300615282695 [7] .empty .empty) (.node 3300615307265 [38] .empty .empty))) (.node 3300615331862 [36,39] (.node 3300615331844 [42] (.node 3300615307283 [7] .empty .empty) (.node 3300615331853 [7] .empty .empty)) (.node 3300615356432 [7] (.node 3300615356423 [37] .empty .empty) (.node 3300615356441 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk19 : LaneHints := (.node 3300615430169 [7] (.node 3300615405581 [40,42] (.node 3300615381011 [34] (.node 3300615381002 [35] .empty .empty) (.node 3300615405572 [39] .empty .empty)) (.node 3300615430151 [37] (.node 3300615405590 [7] .empty .empty) (.node 3300615430160 [41] .empty .empty))) (.node 3301219237892 [42] (.node 3300615454730 [7] (.node 3300615454721 [38] .empty .empty) (.node 3300615454739 [34] .empty .empty)) (.node 3301219237910 [7] (.node 3301219237901 [40,43,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk20 : LaneHints := .node 3300615380993 [7] residueSplitUniformBenchRoot22R013P10HintChunk18 residueSplitUniformBenchRoot22R013P10HintChunk19
private def residueSplitUniformBenchRoot22R013P10HintChunk21 : LaneHints := .node 2202110320644 [14] residueSplitUniformBenchRoot22R013P10HintChunk17 residueSplitUniformBenchRoot22R013P10HintChunk20
private def residueSplitUniformBenchRoot22R013P10HintChunk22 : LaneHints := (.node 3301219311638 [36,48] (.node 3301219287056 [7] (.node 3301219262483 [34] (.node 3301219262474 [35] .empty .empty) (.node 3301219287047 [37] .empty .empty)) (.node 3301219311620 [43] (.node 3301219287065 [43,57] .empty .empty) (.node 3301219311629 [7] .empty .empty))) (.node 3301219360775 [7] (.node 3301219336202 [35] (.node 3301219336193 [38] .empty .empty) (.node 3301219336211 [7] .empty .empty)) (.node 3301219360793 [57] (.node 3301219360784 [41] .empty .empty) (.node 3301219385348 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk23 : LaneHints := (.node 3301823217668 [39,43] (.node 3301219409939 [34] (.node 3301219409921 [38] (.node 3301219385366 [36,48] .empty .empty) (.node 3301219409930 [7] .empty .empty)) (.node 3301219434512 [41] (.node 3301219434503 [37] .empty .empty) (.node 3301219434521 [7] .empty .empty))) (.node 3301823242256 [7] (.node 3301823217686 [36,48] (.node 3301823217677 [7] .empty .empty) (.node 3301823242247 [37] .empty .empty)) (.node 3301823266817 [7] (.node 3301823242265 [43] .empty .empty) (.node 3301823266826 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk24 : LaneHints := .node 3301219385357 [40,42] residueSplitUniformBenchRoot22R013P10HintChunk22 residueSplitUniformBenchRoot22R013P10HintChunk23
private def residueSplitUniformBenchRoot22R013P10HintChunk25 : LaneHints := (.node 3301823340563 [34] (.node 3301823315984 [41] (.node 3301823291414 [7] (.node 3301823291405 [39,40,43] .empty .empty) (.node 3301823315975 [37] .empty .empty)) (.node 3301823340545 [38] (.node 3301823315993 [7] .empty .empty) (.node 3301823340554 [7] .empty .empty))) (.node 3301823389703 [7] (.node 3301823365133 [40,54] (.node 3301823365124 [7] .empty .empty) (.node 3301823365142 [36,39] .empty .empty)) (.node 3301823389721 [42] (.node 3301823389712 [41] .empty .empty) (.node 3301823414273 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk26 : LaneHints := (.node 3302427246599 [37] (.node 3302427197462 [36,48] (.node 3302427197444 [7] (.node 3301823414291 [7] .empty .empty) (.node 3302427197453 [39,40] .empty .empty)) (.node 3302427222026 [7] (.node 3302427222017 [38] .empty .empty) (.node 3302427222035 [34] .empty .empty))) (.node 3302427271181 [40,42] (.node 3302427246617 [7] (.node 3302427246608 [41] .empty .empty) (.node 3302427271172 [39] .empty .empty)) (.node 3302427295745 [7] (.node 3302427271190 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk27 : LaneHints := .node 3301823414282 [35] residueSplitUniformBenchRoot22R013P10HintChunk25 residueSplitUniformBenchRoot22R013P10HintChunk26
private def residueSplitUniformBenchRoot22R013P10HintChunk28 : LaneHints := .node 3301823266835 [34] residueSplitUniformBenchRoot22R013P10HintChunk24 residueSplitUniformBenchRoot22R013P10HintChunk27
private def residueSplitUniformBenchRoot22R013P10HintChunk29 : LaneHints := .node 3301219262465 [7] residueSplitUniformBenchRoot22R013P10HintChunk21 residueSplitUniformBenchRoot22R013P10HintChunk28
private def residueSplitUniformBenchRoot22R013P10HintChunk30 : LaneHints := .node 2201908936711 [21] residueSplitUniformBenchRoot22R013P10HintChunk14 residueSplitUniformBenchRoot22R013P10HintChunk29
private def residueSplitUniformBenchRoot22R013P10HintChunk31 : LaneHints := (.node 3302427369473 [38] (.node 3302427320345 [42] (.node 3302427320327 [37] (.node 3302427295763 [34] .empty .empty) (.node 3302427320336 [7] .empty .empty)) (.node 3302427344909 [7] (.node 3302427344900 [42] .empty .empty) (.node 3302427344918 [36,39] .empty .empty))) (.node 3302427394064 [41] (.node 3302427369491 [7] (.node 3302427369482 [35] .empty .empty) (.node 3302427394055 [7] .empty .empty)) (.node 3303031177229 [40,43,54] (.node 3303031177220 [42] .empty .empty) (.node 3303031177238 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk32 : LaneHints := (.node 3303031250966 [36,48] (.node 3303031226378 [7] (.node 3303031201817 [7] (.node 3303031201808 [41] .empty .empty) (.node 3303031226369 [38] .empty .empty)) (.node 3303031250948 [7] (.node 3303031226387 [34] .empty .empty) (.node 3303031250957 [40,42] .empty .empty))) (.node 3303031300097 [38] (.node 3303031275536 [41] (.node 3303031275527 [7] .empty .empty) (.node 3303031275545 [57] .empty .empty)) (.node 3303031300115 [7] (.node 3303031300106 [35] .empty .empty) (.node 3303031324676 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk33 : LaneHints := .node 3303031201799 [37] residueSplitUniformBenchRoot22R013P10HintChunk31 residueSplitUniformBenchRoot22R013P10HintChunk32
private def residueSplitUniformBenchRoot22R013P10HintChunk34 : LaneHints := (.node 3303635156996 [39,43] (.node 3303031349273 [43,57] (.node 3303031349255 [37] (.node 3303031324694 [36,48] .empty .empty) (.node 3303031349264 [7] .empty .empty)) (.node 3303031373834 [35] (.node 3303031373825 [7] .empty .empty) (.node 3303031373843 [34] .empty .empty))) (.node 3303635181578 [35] (.node 3303635157014 [36,48] (.node 3303635157005 [7] .empty .empty) (.node 3303635181569 [38] .empty .empty)) (.node 3303635206151 [7] (.node 3303635181587 [7] .empty .empty) (.node 3303635206160 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk35 : LaneHints := (.node 3303635279888 [41] (.node 3303635255297 [38] (.node 3303635230733 [40,54] (.node 3303635230724 [7] .empty .empty) (.node 3303635230742 [36,39] .empty .empty)) (.node 3303635255315 [34] (.node 3303635255306 [7] .empty .empty) (.node 3303635279879 [37] .empty .empty))) (.node 3303635329025 [7] (.node 3303635304461 [39,40,43] (.node 3303635279897 [7] .empty .empty) (.node 3303635304470 [7] .empty .empty)) (.node 3303635329043 [34] (.node 3303635329034 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk36 : LaneHints := .node 3303635206169 [42] residueSplitUniformBenchRoot22R013P10HintChunk34 residueSplitUniformBenchRoot22R013P10HintChunk35
private def residueSplitUniformBenchRoot22R013P10HintChunk37 : LaneHints := .node 3303031324685 [7] residueSplitUniformBenchRoot22R013P10HintChunk33 residueSplitUniformBenchRoot22R013P10HintChunk36
private def residueSplitUniformBenchRoot22R013P10HintChunk38 : LaneHints := (.node 4400126910543 [15] (.node 4400126885928 [18] (.node 3303635353625 [43] (.node 3303635353616 [7] .empty .empty) (.node 4400126885901 [19] .empty .empty)) (.node 4400126910489 [16] (.node 4400126885955 [10] .empty .empty) (.node 4400126910516 [10] .empty .empty))) (.node 4400127107112 [18] (.node 4400127033402 [9] (.node 4400127033348 [5] .empty .empty) (.node 4400127107085 [10] .empty .empty)) (.node 4400127131673 [16] (.node 4400127107139 [11] .empty .empty) (.node 4400127131700 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk39 : LaneHints := (.node 4400127352884 [17] (.node 4400127328269 [19] (.node 4400127254559 [10] (.node 4400127254532 [5] .empty .empty) (.node 4400127254586 [9] .empty .empty)) (.node 4400127328323 [11] (.node 4400127328296 [10] .empty .empty) (.node 4400127352857 [16] .empty .empty))) (.node 4400730865677 [13] (.node 4400127475716 [5] (.node 4400127352911 [15] .empty .empty) (.node 4400127475770 [10] .empty .empty)) (.node 4400730865731 [11] (.node 4400730865704 [12] .empty .empty) (.node 4400730939396 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk40 : LaneHints := .node 4400127131727 [15] residueSplitUniformBenchRoot22R013P10HintChunk38 residueSplitUniformBenchRoot22R013P10HintChunk39
private def residueSplitUniformBenchRoot22R013P10HintChunk41 : LaneHints := (.node 4400731308045 [24] (.node 4400731086915 [13] (.node 4400731086861 [12] (.node 4400730939450 [13] .empty .empty) (.node 4400731086888 [23] .empty .empty)) (.node 4400731160607 [13] (.node 4400731160580 [5] .empty .empty) (.node 4400731160634 [9] .empty .empty))) (.node 4400731381791 [53] (.node 4400731308099 [11] (.node 4400731308072 [13] .empty .empty) (.node 4400731381764 [5] .empty .empty)) (.node 4401334845444 [5] (.node 4400731381818 [12,9] .empty .empty) (.node 4401334845498 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk42 : LaneHints := (.node 4401335066628 [5] (.node 4401334919226 [9] (.node 4401334870095 [15] (.node 4401334870068 [17] .empty .empty) (.node 4401334919172 [5] .empty .empty)) (.node 4401334992936 [18,23] (.node 4401334992909 [12,19] .empty .empty) (.node 4401334992963 [11] .empty .empty))) (.node 4401335091252 [17] (.node 4401335066682 [9] (.node 4401335066655 [52] .empty .empty) (.node 4401335091225 [16] .empty .empty)) (.node 4401335140356 [5] (.node 4401335091279 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk43 : LaneHints := .node 4401334870041 [16] residueSplitUniformBenchRoot22R013P10HintChunk41 residueSplitUniformBenchRoot22R013P10HintChunk42
private def residueSplitUniformBenchRoot22R013P10HintChunk44 : LaneHints := .node 4400730939423 [12] residueSplitUniformBenchRoot22R013P10HintChunk40 residueSplitUniformBenchRoot22R013P10HintChunk43
private def residueSplitUniformBenchRoot22R013P10HintChunk45 : LaneHints := .node 3303635353607 [37] residueSplitUniformBenchRoot22R013P10HintChunk37 residueSplitUniformBenchRoot22R013P10HintChunk44
private def residueSplitUniformBenchRoot22R013P10HintChunk46 : LaneHints := (.node 4401335312409 [16] (.node 4401335214147 [11] (.node 4401335214093 [24,19] (.node 4401335140410 [9] .empty .empty) (.node 4401335214120 [18,12] .empty .empty)) (.node 4401335287839 [10] (.node 4401335287812 [5] .empty .empty) (.node 4401335287866 [9] .empty .empty))) (.node 4401335361567 [55,56] (.node 4401335312463 [15] (.node 4401335312436 [17] .empty .empty) (.node 4401335361540 [5] .empty .empty)) (.node 4401335435277 [24,19] (.node 4401335361594 [12,9] .empty .empty) (.node 4401335435304 [18,23] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk47 : LaneHints := (.node 4401939021903 [15] (.node 4401938898948 [5] (.node 4401938825256 [18] (.node 4401938825229 [10] .empty .empty) (.node 4401938825283 [11] .empty .empty)) (.node 4401939021849 [16] (.node 4401938899002 [9] .empty .empty) (.node 4401939021876 [10] .empty .empty))) (.node 4401939120132 [5] (.node 4401939046440 [18] (.node 4401939046413 [19] .empty .empty) (.node 4401939046467 [10] .empty .empty)) (.node 4401939243033 [16] (.node 4401939120186 [10] .empty .empty) (.node 4401939243060 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk48 : LaneHints := .node 4401335435331 [11] residueSplitUniformBenchRoot22R013P10HintChunk46 residueSplitUniformBenchRoot22R013P10HintChunk47
private def residueSplitUniformBenchRoot22R013P10HintChunk49 : LaneHints := (.node 4401939464244 [17] (.node 4401939341316 [5] (.node 4401939267624 [10] (.node 4401939267597 [19] .empty .empty) (.node 4401939267651 [11] .empty .empty)) (.node 4401939341370 [9] (.node 4401939341343 [10] .empty .empty) (.node 4401939464217 [16] .empty .empty))) (.node 4402542805059 [13] (.node 4402542805005 [24] (.node 4401939464271 [15] .empty .empty) (.node 4402542805032 [23] .empty .empty)) (.node 4402542952506 [13] (.node 4402542952452 [5] .empty .empty) (.node 4402543026189 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk50 : LaneHints := (.node 4402543394820 [5] (.node 4402543173690 [9] (.node 4402543173636 [5] (.node 4402543026243 [11] .empty .empty) (.node 4402543173663 [12] .empty .empty)) (.node 4402543247400 [13] (.node 4402543247373 [24] .empty .empty) (.node 4402543247427 [11] .empty .empty))) (.node 4403146784799 [13] (.node 4402543394874 [12,9] (.node 4402543394847 [13] .empty .empty) (.node 4403146784772 [5] .empty .empty)) (.node 4403146858509 [12,19] (.node 4403146784826 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk51 : LaneHints := .node 4402543026216 [23] residueSplitUniformBenchRoot22R013P10HintChunk49 residueSplitUniformBenchRoot22R013P10HintChunk50
private def residueSplitUniformBenchRoot22R013P10HintChunk52 : LaneHints := .node 4401939243087 [15] residueSplitUniformBenchRoot22R013P10HintChunk48 residueSplitUniformBenchRoot22R013P10HintChunk51
private def residueSplitUniformBenchRoot22R013P10HintChunk53 : LaneHints := (.node 4403147006010 [10] (.node 4403146981401 [16] (.node 4403146932228 [5] (.node 4403146858563 [11] .empty .empty) (.node 4403146932282 [9] .empty .empty)) (.node 4403146981455 [15] (.node 4403146981428 [17] .empty .empty) (.node 4403147005956 [5] .empty .empty))) (.node 4403147153412 [5] (.node 4403147079720 [18,23] (.node 4403147079693 [24,19] .empty .empty) (.node 4403147079747 [11] .empty .empty)) (.node 4403147202585 [16] (.node 4403147153466 [12,9] .empty .empty) (.node 4403147202612 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk54 : LaneHints := (.node 4403147374623 [12] (.node 4403147300877 [24,19] (.node 4403147227167 [10] (.node 4403147227140 [5] .empty .empty) (.node 4403147227194 [13] .empty .empty)) (.node 4403147300931 [11] (.node 4403147300904 [18,12] .empty .empty) (.node 4403147374596 [5] .empty .empty))) (.node 4403147423823 [15] (.node 4403147423769 [16] (.node 4403147374650 [9] .empty .empty) (.node 4403147423796 [17] .empty .empty)) (.node 4403750764584 [10] (.node 4403750764557 [19] .empty .empty) (.node 4403750764611 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk55 : LaneHints := .node 4403147202639 [15] residueSplitUniformBenchRoot22R013P10HintChunk53 residueSplitUniformBenchRoot22R013P10HintChunk54
private def residueSplitUniformBenchRoot22R013P10HintChunk56 : LaneHints := (.node 4403751010329 [16] (.node 4403750912058 [10] (.node 4403750789199 [15] (.node 4403750789172 [17] .empty .empty) (.node 4403750912004 [5] .empty .empty)) (.node 4403750985768 [18] (.node 4403750985741 [19] .empty .empty) (.node 4403750985795 [10] .empty .empty))) (.node 4403751133242 [9] (.node 4403751010383 [15] (.node 4403751010356 [10] .empty .empty) (.node 4403751133188 [5] .empty .empty)) (.node 4403751206952 [18] (.node 4403751206925 [10] .empty .empty) (.node 4403751206979 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk57 : LaneHints := (.node 4404354744387 [11] (.node 4403751354399 [10] (.node 4403751231567 [15] (.node 4403751231540 [17] .empty .empty) (.node 4403751354372 [5] .empty .empty)) (.node 4404354744333 [12] (.node 4403751354426 [9] .empty .empty) (.node 4404354744360 [13] .empty .empty))) (.node 4404354965517 [13] (.node 4404354818079 [53] (.node 4404354818052 [5] .empty .empty) (.node 4404354818106 [9] .empty .empty)) (.node 4404354965571 [11] (.node 4404354965544 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk58 : LaneHints := .node 4403751231513 [16] residueSplitUniformBenchRoot22R013P10HintChunk56 residueSplitUniformBenchRoot22R013P10HintChunk57
private def residueSplitUniformBenchRoot22R013P10HintChunk59 : LaneHints := .node 4403750789145 [16] residueSplitUniformBenchRoot22R013P10HintChunk55 residueSplitUniformBenchRoot22R013P10HintChunk58
private def residueSplitUniformBenchRoot22R013P10HintChunk60 : LaneHints := .node 4403146858536 [18,23] residueSplitUniformBenchRoot22R013P10HintChunk52 residueSplitUniformBenchRoot22R013P10HintChunk59
private def residueSplitUniformBenchRoot22R013P10HintChunk61 : LaneHints := .node 4401335140383 [12] residueSplitUniformBenchRoot22R013P10HintChunk45 residueSplitUniformBenchRoot22R013P10HintChunk60
private def residueSplitUniformBenchRoot22R013P10HintChunk62 : LaneHints := .node 3302427295754 [35] residueSplitUniformBenchRoot22R013P10HintChunk30 residueSplitUniformBenchRoot22R013P10HintChunk61
private def residueSplitUniformBenchRoot22R013P10HintChunk63 : LaneHints := (.node 4404958724100 [5] (.node 4404355186755 [13] (.node 4404355186701 [24] (.node 4404355039290 [13] .empty .empty) (.node 4404355186728 [12] .empty .empty)) (.node 4404355260447 [13] (.node 4404355260420 [5] .empty .empty) (.node 4404355260474 [9] .empty .empty))) (.node 4404958748724 [17] (.node 4404958724154 [9] (.node 4404958724127 [10] .empty .empty) (.node 4404958748697 [16] .empty .empty)) (.node 4404958797828 [5] (.node 4404958748751 [15] .empty .empty) (.node 4404958797882 [12,9] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk64 : LaneHints := (.node 4404958969935 [15] (.node 4404958945311 [13] (.node 4404958871619 [11] (.node 4404958871592 [18,23] .empty .empty) (.node 4404958945284 [5] .empty .empty)) (.node 4404958969881 [16] (.node 4404958945338 [10] .empty .empty) (.node 4404958969908 [17] .empty .empty))) (.node 4404959092749 [12,19] (.node 4404959019039 [55,56] (.node 4404959019012 [5] .empty .empty) (.node 4404959019066 [9] .empty .empty)) (.node 4404959092803 [11] (.node 4404959092776 [18,23] .empty .empty) (.node 4404959166468 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk65 : LaneHints := .node 4404958871565 [24,19] residueSplitUniformBenchRoot22R013P10HintChunk63 residueSplitUniformBenchRoot22R013P10HintChunk64
private def residueSplitUniformBenchRoot22R013P10HintChunk66 : LaneHints := (.node 4404959313933 [24,19] (.node 4404959191119 [15] (.node 4404959191065 [16] (.node 4404959166522 [13] .empty .empty) (.node 4404959191092 [17] .empty .empty)) (.node 4404959240223 [12] (.node 4404959240196 [5] .empty .empty) (.node 4404959240250 [9] .empty .empty))) (.node 4405562703912 [18] (.node 4404959313987 [11] (.node 4404959313960 [18,12] .empty .empty) (.node 4405562703885 [19] .empty .empty)) (.node 4405562777604 [5] (.node 4405562703939 [10] .empty .empty) (.node 4405562777658 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk67 : LaneHints := (.node 4405562998842 [9] (.node 4405562925096 [10] (.node 4405562900559 [15] (.node 4405562900532 [17] .empty .empty) (.node 4405562925069 [19] .empty .empty)) (.node 4405562998788 [5] (.node 4405562925123 [11] .empty .empty) (.node 4405562998815 [10] .empty .empty))) (.node 4405563146253 [10] (.node 4405563121716 [17] (.node 4405563121689 [16] .empty .empty) (.node 4405563121743 [15] .empty .empty)) (.node 4405563146307 [11] (.node 4405563146280 [18] .empty .empty) (.node 4405563219972 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk68 : LaneHints := .node 4405562900505 [16] residueSplitUniformBenchRoot22R013P10HintChunk66 residueSplitUniformBenchRoot22R013P10HintChunk67
private def residueSplitUniformBenchRoot22R013P10HintChunk69 : LaneHints := .node 4404959166495 [52] residueSplitUniformBenchRoot22R013P10HintChunk65 residueSplitUniformBenchRoot22R013P10HintChunk68
private def residueSplitUniformBenchRoot22R013P10HintChunk70 : LaneHints := (.node 4406166831135 [53] (.node 4406166683661 [13] (.node 4405563342900 [10] (.node 4405563342873 [16] .empty .empty) (.node 4405563342927 [15] .empty .empty)) (.node 4406166683715 [11] (.node 4406166683688 [12] .empty .empty) (.node 4406166831108 [5] .empty .empty))) (.node 4406166904899 [11] (.node 4406166904845 [24] (.node 4406166831162 [12,9] .empty .empty) (.node 4406166904872 [13] .empty .empty)) (.node 4406167052319 [13] (.node 4406167052292 [5] .empty .empty) (.node 4406167052346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk71 : LaneHints := (.node 4406770737165 [24,19] (.node 4406167273503 [12] (.node 4406167126083 [13] (.node 4406167126056 [23] .empty .empty) (.node 4406167273476 [5] .empty .empty)) (.node 4406770663428 [5] (.node 4406167273530 [13] .empty .empty) (.node 4406770663482 [10] .empty .empty))) (.node 4406770810911 [55,56] (.node 4406770737219 [11] (.node 4406770737192 [18,23] .empty .empty) (.node 4406770810884 [5] .empty .empty)) (.node 4406770860057 [16] (.node 4406770810938 [12,9] .empty .empty) (.node 4406770860084 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk72 : LaneHints := .node 4406167126029 [12] residueSplitUniformBenchRoot22R013P10HintChunk70 residueSplitUniformBenchRoot22R013P10HintChunk71
private def residueSplitUniformBenchRoot22R013P10HintChunk73 : LaneHints := (.node 4406771032095 [12] (.node 4406770958349 [24,19] (.node 4406770884639 [10] (.node 4406770884612 [5] .empty .empty) (.node 4406770884666 [9] .empty .empty)) (.node 4406770958403 [11] (.node 4406770958376 [18,12] .empty .empty) (.node 4406771032068 [5] .empty .empty))) (.node 4406771081295 [15] (.node 4406771081241 [16] (.node 4406771032122 [9] .empty .empty) (.node 4406771081268 [17] .empty .empty)) (.node 4406771105823 [52] (.node 4406771105796 [5] .empty .empty) (.node 4406771105850 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk74 : LaneHints := (.node 4407374643213 [10] (.node 4406771253306 [9] (.node 4406771179587 [11] (.node 4406771179560 [18,23] .empty .empty) (.node 4406771253252 [5] .empty .empty)) (.node 4406771302452 [17] (.node 4406771302425 [16] .empty .empty) (.node 4406771302479 [15] .empty .empty))) (.node 4407374667828 [17] (.node 4407374643267 [11] (.node 4407374643240 [18] .empty .empty) (.node 4407374667801 [16] .empty .empty)) (.node 4407374790660 [5] (.node 4407374667855 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk75 : LaneHints := .node 4406771179533 [12,19] residueSplitUniformBenchRoot22R013P10HintChunk73 residueSplitUniformBenchRoot22R013P10HintChunk74
private def residueSplitUniformBenchRoot22R013P10HintChunk76 : LaneHints := .node 4406770860111 [15] residueSplitUniformBenchRoot22R013P10HintChunk72 residueSplitUniformBenchRoot22R013P10HintChunk75
private def residueSplitUniformBenchRoot22R013P10HintChunk77 : LaneHints := .node 4405563220026 [9] residueSplitUniformBenchRoot22R013P10HintChunk69 residueSplitUniformBenchRoot22R013P10HintChunk76
private def residueSplitUniformBenchRoot22R013P10HintChunk78 : LaneHints := (.node 4407375011844 [5] (.node 4407374864451 [11] (.node 4407374864397 [19] (.node 4407374790714 [9] .empty .empty) (.node 4407374864424 [10] .empty .empty)) (.node 4407374889012 [17] (.node 4407374888985 [16] .empty .empty) (.node 4407374889039 [15] .empty .empty))) (.node 4407375085635 [10] (.node 4407375085581 [19] (.node 4407375011898 [10] .empty .empty) (.node 4407375085608 [18] .empty .empty)) (.node 4407375110196 [10] (.node 4407375110169 [16] .empty .empty) (.node 4407375110223 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk79 : LaneHints := (.node 4407978844173 [24] (.node 4407978623043 [13] (.node 4407978622989 [24] (.node 4407375233082 [9] .empty .empty) (.node 4407978623016 [23] .empty .empty)) (.node 4407978696735 [13] (.node 4407978696708 [5] .empty .empty) (.node 4407978696762 [12,9] .empty .empty))) (.node 4407978917919 [12] (.node 4407978844227 [11] (.node 4407978844200 [13] .empty .empty) (.node 4407978917892 [5] .empty .empty)) (.node 4407979065357 [13] (.node 4407978917946 [9] .empty .empty) (.node 4407979065384 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk80 : LaneHints := .node 4407375233028 [5] residueSplitUniformBenchRoot22R013P10HintChunk78 residueSplitUniformBenchRoot22R013P10HintChunk79
private def residueSplitUniformBenchRoot22R013P10HintChunk81 : LaneHints := (.node 4408582627407 [15] (.node 4408582602783 [13] (.node 4407979139130 [13] (.node 4407979139076 [5] .empty .empty) (.node 4408582602756 [5] .empty .empty)) (.node 4408582627353 [16] (.node 4408582602810 [9] .empty .empty) (.node 4408582627380 [17] .empty .empty))) (.node 4408582750221 [24,19] (.node 4408582676511 [12] (.node 4408582676484 [5] .empty .empty) (.node 4408582676538 [9] .empty .empty)) (.node 4408582750275 [11] (.node 4408582750248 [18,12] .empty .empty) (.node 4408582823940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk82 : LaneHints := (.node 4408582971432 [18,23] (.node 4408582848591 [15] (.node 4408582848537 [16] (.node 4408582823994 [13] .empty .empty) (.node 4408582848564 [17] .empty .empty)) (.node 4408582897722 [12,9] (.node 4408582897668 [5] .empty .empty) (.node 4408582971405 [24,19] .empty .empty))) (.node 4408583069721 [16] (.node 4408583045124 [5] (.node 4408582971459 [11] .empty .empty) (.node 4408583045178 [10] .empty .empty)) (.node 4408583069775 [15] (.node 4408583069748 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk83 : LaneHints := .node 4408582823967 [10] residueSplitUniformBenchRoot22R013P10HintChunk81 residueSplitUniformBenchRoot22R013P10HintChunk82
private def residueSplitUniformBenchRoot22R013P10HintChunk84 : LaneHints := .node 4407979065411 [11] residueSplitUniformBenchRoot22R013P10HintChunk80 residueSplitUniformBenchRoot22R013P10HintChunk83
private def residueSplitUniformBenchRoot22R013P10HintChunk85 : LaneHints := (.node 4409186656260 [5] (.node 4408583192643 [11] (.node 4408583192589 [12,19] (.node 4408583118906 [9] .empty .empty) (.node 4408583192616 [18,23] .empty .empty)) (.node 4409186582568 [10] (.node 4409186582541 [19] .empty .empty) (.node 4409186582595 [11] .empty .empty))) (.node 4409186779188 [17] (.node 4409186656314 [9] (.node 4409186656287 [10] .empty .empty) (.node 4409186779161 [16] .empty .empty)) (.node 4409186803725 [10] (.node 4409186779215 [15] .empty .empty) (.node 4409186803752 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk86 : LaneHints := (.node 4409187024963 [10] (.node 4409187000372 [10] (.node 4409186877498 [9] (.node 4409186877444 [5] .empty .empty) (.node 4409187000345 [16] .empty .empty)) (.node 4409187024909 [19] (.node 4409187000399 [15] .empty .empty) (.node 4409187024936 [18] .empty .empty))) (.node 4409187221556 [17] (.node 4409187098682 [10] (.node 4409187098628 [5] .empty .empty) (.node 4409187221529 [16] .empty .empty)) (.node 4409790562317 [12] (.node 4409187221583 [15] .empty .empty) (.node 4409790562344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk87 : LaneHints := .node 4409186803779 [11] residueSplitUniformBenchRoot22R013P10HintChunk85 residueSplitUniformBenchRoot22R013P10HintChunk86
private def residueSplitUniformBenchRoot22R013P10HintChunk88 : LaneHints := (.node 4409790931002 [13] (.node 4409790783501 [24] (.node 4409790709791 [13] (.node 4409790709764 [5] .empty .empty) (.node 4409790709818 [9] .empty .empty)) (.node 4409790783555 [13] (.node 4409790783528 [12] .empty .empty) (.node 4409790930948 [5] .empty .empty))) (.node 4409791152132 [5] (.node 4409791004712 [23] (.node 4409791004685 [13] .empty .empty) (.node 4409791004739 [11] .empty .empty)) (.node 4409791152186 [9] (.node 4409791152159 [53] .empty .empty) (.node 4410394542084 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk89 : LaneHints := (.node 4410394738713 [16] (.node 4410394615875 [11] (.node 4410394615821 [24,19] (.node 4410394542138 [9] .empty .empty) (.node 4410394615848 [18,12] .empty .empty)) (.node 4410394689567 [12] (.node 4410394689540 [5] .empty .empty) (.node 4410394689594 [9] .empty .empty))) (.node 4410394763295 [52] (.node 4410394738767 [15] (.node 4410394738740 [17] .empty .empty) (.node 4410394763268 [5] .empty .empty)) (.node 4410394837005 [12,19] (.node 4410394763322 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk90 : LaneHints := .node 4410394542111 [10] residueSplitUniformBenchRoot22R013P10HintChunk88 residueSplitUniformBenchRoot22R013P10HintChunk89
private def residueSplitUniformBenchRoot22R013P10HintChunk91 : LaneHints := .node 4409790562371 [11] residueSplitUniformBenchRoot22R013P10HintChunk87 residueSplitUniformBenchRoot22R013P10HintChunk90
private def residueSplitUniformBenchRoot22R013P10HintChunk92 : LaneHints := .node 4408583118852 [5] residueSplitUniformBenchRoot22R013P10HintChunk84 residueSplitUniformBenchRoot22R013P10HintChunk91
private def residueSplitUniformBenchRoot22R013P10HintChunk93 : LaneHints := .node 4407374790687 [10] residueSplitUniformBenchRoot22R013P10HintChunk77 residueSplitUniformBenchRoot22R013P10HintChunk92
private def residueSplitUniformBenchRoot22R013P10HintChunk94 : LaneHints := (.node 4410394984452 [5] (.node 4410394910778 [9] (.node 4410394910724 [5] (.node 4410394837059 [11] .empty .empty) (.node 4410394910751 [55,56] .empty .empty)) (.node 4410394959924 [17] (.node 4410394959897 [16] .empty .empty) (.node 4410394959951 [15] .empty .empty))) (.node 4410395058216 [18,23] (.node 4410394984506 [10] (.node 4410394984479 [13] .empty .empty) (.node 4410395058189 [24,19] .empty .empty)) (.node 4410395131908 [5] (.node 4410395058243 [11] .empty .empty) (.node 4410395131962 [12,9] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk95 : LaneHints := (.node 5499639103681 [2] (.node 5499638661232 [8] (.node 4410395181135 [15] (.node 4410395181108 [17] .empty .empty) (.node 5499638661151 [1] .empty .empty)) (.node 5499639103519 [1] (.node 5499638661313 [26] .empty .empty) (.node 5499639103600 [0] .empty .empty))) (.node 5499639767071 [1] (.node 5499639324784 [0] (.node 5499639324703 [1] .empty .empty) (.node 5499639324865 [8] .empty .empty)) (.node 5499639767233 [2] (.node 5499639767152 [0] .empty .empty) (.node 5499639988255 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk96 : LaneHints := .node 4410395181081 [16] residueSplitUniformBenchRoot22R013P10HintChunk94 residueSplitUniformBenchRoot22R013P10HintChunk95
private def residueSplitUniformBenchRoot22R013P10HintChunk97 : LaneHints := (.node 5500243009567 [6] (.node 5499640430785 [29] (.node 5499640430623 [1] (.node 5499639988417 [27] .empty .empty) (.node 5499640430704 [0] .empty .empty)) (.node 5500242567280 [4] (.node 5500242567199 [3] .empty .empty) (.node 5500242567361 [2] .empty .empty))) (.node 5500243230832 [0] (.node 5500243009729 [22] (.node 5500243009648 [0] .empty .empty) (.node 5500243230751 [4] .empty .empty)) (.node 5500243673119 [1] (.node 5500243230913 [3] .empty .empty) (.node 5500243673200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk98 : LaneHints := (.node 5500846473328 [1] (.node 5500244336671 [1] (.node 5500243894384 [3] (.node 5500243894303 [1] .empty .empty) (.node 5500243894465 [4] .empty .empty)) (.node 5500244336833 [20] (.node 5500244336752 [6] .empty .empty) (.node 5500846473247 [2] .empty .empty))) (.node 5500846547137 [1] (.node 5500846546975 [0] (.node 5500846473409 [0] .empty .empty) (.node 5500846547056 [2] .empty .empty)) (.node 5500846768240 [4] (.node 5500846768159 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk99 : LaneHints := .node 5500243673281 [6] residueSplitUniformBenchRoot22R013P10HintChunk97 residueSplitUniformBenchRoot22R013P10HintChunk98
private def residueSplitUniformBenchRoot22R013P10HintChunk100 : LaneHints := .node 5499639988336 [0] residueSplitUniformBenchRoot22R013P10HintChunk96 residueSplitUniformBenchRoot22R013P10HintChunk99
private def residueSplitUniformBenchRoot22R013P10HintChunk101 : LaneHints := (.node 5500847210608 [29] (.node 5500847136799 [2] (.node 5500846989424 [2] (.node 5500846989343 [0] .empty .empty) (.node 5500846989505 [1] .empty .empty)) (.node 5500847136961 [0] (.node 5500847136880 [1] .empty .empty) (.node 5500847210527 [0] .empty .empty))) (.node 5500847431873 [4] (.node 5500847431711 [0] (.node 5500847210689 [1] .empty .empty) (.node 5500847431792 [3] .empty .empty)) (.node 5500847652976 [2] (.node 5500847652895 [0] .empty .empty) (.node 5500847653057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk102 : LaneHints := (.node 5500848095425 [3] (.node 5500847874160 [2] (.node 5500847800513 [0] (.node 5500847800432 [1] .empty .empty) (.node 5500847874079 [0] .empty .empty)) (.node 5500848095263 [4] (.node 5500847874241 [1] .empty .empty) (.node 5500848095344 [2] .empty .empty))) (.node 5501450526751 [1] (.node 5500848316528 [20] (.node 5500848316447 [0] .empty .empty) (.node 5500848316609 [1] .empty .empty)) (.node 5501450526913 [8] (.node 5501450526832 [0] .empty .empty) (.node 5501450747935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk103 : LaneHints := .node 5500847800351 [2] residueSplitUniformBenchRoot22R013P10HintChunk101 residueSplitUniformBenchRoot22R013P10HintChunk102
private def residueSplitUniformBenchRoot22R013P10HintChunk104 : LaneHints := (.node 5501451853855 [8] (.node 5501451190465 [26] (.node 5501451190303 [1] (.node 5501450748097 [2] .empty .empty) (.node 5501451190384 [8] .empty .empty)) (.node 5501451411568 [0] (.node 5501451411487 [1] .empty .empty) (.node 5501451411649 [2] .empty .empty))) (.node 5501452075120 [0] (.node 5501451854017 [27] (.node 5501451853936 [0] .empty .empty) (.node 5501452075039 [1] .empty .empty)) (.node 5502054580255 [1] (.node 5501452075201 [28] .empty .empty) (.node 5502054580336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk105 : LaneHints := (.node 5502055465072 [4] (.node 5502055243807 [1] (.node 5502054801520 [6] (.node 5502054801439 [4] .empty .empty) (.node 5502054801601 [3] .empty .empty)) (.node 5502055243969 [2] (.node 5502055243888 [0] .empty .empty) (.node 5502055464991 [3] .empty .empty))) (.node 5502055907521 [2] (.node 5502055907359 [1] (.node 5502055465153 [6] .empty .empty) (.node 5502055907440 [0] .empty .empty)) (.node 5502056128624 [3] (.node 5502056128543 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk106 : LaneHints := .node 5502054580417 [2] residueSplitUniformBenchRoot22R013P10HintChunk104 residueSplitUniformBenchRoot22R013P10HintChunk105
private def residueSplitUniformBenchRoot22R013P10HintChunk107 : LaneHints := .node 5501450748016 [0] residueSplitUniformBenchRoot22R013P10HintChunk103 residueSplitUniformBenchRoot22R013P10HintChunk106
private def residueSplitUniformBenchRoot22R013P10HintChunk108 : LaneHints := .node 5500846768321 [1] residueSplitUniformBenchRoot22R013P10HintChunk100 residueSplitUniformBenchRoot22R013P10HintChunk107
private def residueSplitUniformBenchRoot22R013P10HintChunk109 : LaneHints := (.node 5502658781296 [2] (.node 5502658633759 [6] (.node 5502658560112 [2] (.node 5502658560031 [0] .empty .empty) (.node 5502658560193 [1] .empty .empty)) (.node 5502658633921 [0] (.node 5502658633840 [1] .empty .empty) (.node 5502658781215 [0] .empty .empty))) (.node 5502659002561 [1] (.node 5502659002399 [3] (.node 5502658781377 [1] .empty .empty) (.node 5502659002480 [4] .empty .empty)) (.node 5502659223664 [28] (.node 5502659223583 [0] .empty .empty) (.node 5502659223745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk110 : LaneHints := (.node 5502659666113 [3] (.node 5502659444848 [20] (.node 5502659297473 [6] (.node 5502659297392 [1] .empty .empty) (.node 5502659444767 [0] .empty .empty)) (.node 5502659665951 [4] (.node 5502659444929 [1] .empty .empty) (.node 5502659666032 [2] .empty .empty))) (.node 5502659960863 [22] (.node 5502659887216 [2] (.node 5502659887135 [0] .empty .empty) (.node 5502659887297 [1] .empty .empty)) (.node 5502659961025 [0] (.node 5502659960944 [6] .empty .empty) (.node 5502660108319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk111 : LaneHints := .node 5502659297311 [2] residueSplitUniformBenchRoot22R013P10HintChunk109 residueSplitUniformBenchRoot22R013P10HintChunk110
private def residueSplitUniformBenchRoot22R013P10HintChunk112 : LaneHints := (.node 5503262760991 [1] (.node 5502660329665 [4] (.node 5502660329503 [0] (.node 5502660108481 [1] .empty .empty) (.node 5502660329584 [3] .empty .empty)) (.node 5503262539888 [0] (.node 5503262539807 [1] .empty .empty) (.node 5503262539969 [2] .empty .empty))) (.node 5503263203440 [0] (.node 5503262761153 [26] (.node 5503262761072 [8] .empty .empty) (.node 5503263203359 [1] .empty .empty)) (.node 5503263424543 [1] (.node 5503263203521 [2] .empty .empty) (.node 5503263424624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk113 : LaneHints := (.node 5503866445936 [0] (.node 5503264088095 [8] (.node 5503263866992 [0] (.node 5503263866911 [1] .empty .empty) (.node 5503263867073 [2] .empty .empty)) (.node 5503264088257 [27] (.node 5503264088176 [0] .empty .empty) (.node 5503866445855 [6] .empty .empty))) (.node 5503866667201 [2] (.node 5503866667039 [1] (.node 5503866446017 [22] .empty .empty) (.node 5503866667120 [0] .empty .empty)) (.node 5503867109488 [0] (.node 5503867109407 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk114 : LaneHints := .node 5503263424705 [8] residueSplitUniformBenchRoot22R013P10HintChunk112 residueSplitUniformBenchRoot22R013P10HintChunk113
private def residueSplitUniformBenchRoot22R013P10HintChunk115 : LaneHints := .node 5502660108400 [2] residueSplitUniformBenchRoot22R013P10HintChunk111 residueSplitUniformBenchRoot22R013P10HintChunk114
private def residueSplitUniformBenchRoot22R013P10HintChunk116 : LaneHints := (.node 5503867994224 [0] (.node 5503867772959 [1] (.node 5503867330672 [0] (.node 5503867330591 [1] .empty .empty) (.node 5503867330753 [2] .empty .empty)) (.node 5503867773121 [2] (.node 5503867773040 [6] .empty .empty) (.node 5503867994143 [1] .empty .empty))) (.node 5504470425793 [1] (.node 5504470425631 [0] (.node 5503867994305 [20] .empty .empty) (.node 5504470425712 [20] .empty .empty)) (.node 5504470646896 [2] (.node 5504470646815 [0] .empty .empty) (.node 5504470646977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk117 : LaneHints := (.node 5504471310529 [1] (.node 5504471089264 [2] (.node 5504470868161 [1] (.node 5504470868080 [4] .empty .empty) (.node 5504471089183 [0] .empty .empty)) (.node 5504471310367 [0] (.node 5504471089345 [1] .empty .empty) (.node 5504471310448 [2] .empty .empty))) (.node 5504471752735 [0] (.node 5504471531632 [3] (.node 5504471531551 [0] .empty .empty) (.node 5504471531713 [4] .empty .empty)) (.node 5504471752897 [1] (.node 5504471752816 [28] .empty .empty) (.node 5504471973919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk118 : LaneHints := .node 5504470867999 [3] residueSplitUniformBenchRoot22R013P10HintChunk116 residueSplitUniformBenchRoot22R013P10HintChunk117
private def residueSplitUniformBenchRoot22R013P10HintChunk119 : LaneHints := (.node 5505074847775 [1] (.node 5504472195265 [3] (.node 5504472195103 [4] (.node 5504471974081 [1] .empty .empty) (.node 5504472195184 [2] .empty .empty)) (.node 5505074405488 [0] (.node 5505074405407 [1] .empty .empty) (.node 5505074405569 [2] .empty .empty))) (.node 5505075069040 [0] (.node 5505074847937 [26] (.node 5505074847856 [8] .empty .empty) (.node 5505075068959 [1] .empty .empty)) (.node 5505075511327 [8] (.node 5505075069121 [2] .empty .empty) (.node 5505075511408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk120 : LaneHints := (.node 5505678458992 [0] (.node 5505076174879 [1] (.node 5505075732592 [0] (.node 5505075732511 [1] .empty .empty) (.node 5505075732673 [29] .empty .empty)) (.node 5505076175041 [8] (.node 5505076174960 [0] .empty .empty) (.node 5505678458911 [6] .empty .empty))) (.node 5505678901441 [3] (.node 5505678901279 [4] (.node 5505678459073 [22] .empty .empty) (.node 5505678901360 [0] .empty .empty)) (.node 5505679122544 [6] (.node 5505679122463 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk121 : LaneHints := .node 5505075511489 [27] residueSplitUniformBenchRoot22R013P10HintChunk119 residueSplitUniformBenchRoot22R013P10HintChunk120
private def residueSplitUniformBenchRoot22R013P10HintChunk122 : LaneHints := .node 5504471974000 [2] residueSplitUniformBenchRoot22R013P10HintChunk118 residueSplitUniformBenchRoot22R013P10HintChunk121
private def residueSplitUniformBenchRoot22R013P10HintChunk123 : LaneHints := .node 5503867109569 [6] residueSplitUniformBenchRoot22R013P10HintChunk115 residueSplitUniformBenchRoot22R013P10HintChunk122
private def residueSplitUniformBenchRoot22R013P10HintChunk124 : LaneHints := .node 5502056128705 [4] residueSplitUniformBenchRoot22R013P10HintChunk108 residueSplitUniformBenchRoot22R013P10HintChunk123
private def residueSplitUniformBenchRoot22R013P10HintChunk125 : LaneHints := .node 4410394837032 [18,23] residueSplitUniformBenchRoot22R013P10HintChunk93 residueSplitUniformBenchRoot22R013P10HintChunk124
private def residueSplitUniformBenchRoot22R013P10HintChunk126 : LaneHints := .node 4404355039236 [5] residueSplitUniformBenchRoot22R013P10HintChunk62 residueSplitUniformBenchRoot22R013P10HintChunk125
private def residueSplitUniformBenchRoot22R013P10HintChunk127 : LaneHints := (.node 5505680228464 [3] (.node 5505679786015 [1] (.node 5505679564912 [4] (.node 5505679564831 [3] .empty .empty) (.node 5505679564993 [2] .empty .empty)) (.node 5505679786177 [6] (.node 5505679786096 [0] .empty .empty) (.node 5505680228383 [1] .empty .empty))) (.node 5506282291393 [0] (.node 5506282291231 [2] (.node 5505680228545 [4] .empty .empty) (.node 5506282291312 [1] .empty .empty)) (.node 5506282438768 [2] (.node 5506282438687 [0] .empty .empty) (.node 5506282438849 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk128 : LaneHints := (.node 5506282954945 [0] (.node 5506282881136 [29] (.node 5506282660033 [1] (.node 5506282659952 [4] .empty .empty) (.node 5506282881055 [0] .empty .empty)) (.node 5506282954783 [2] (.node 5506282881217 [1] .empty .empty) (.node 5506282954864 [1] .empty .empty))) (.node 5506283323423 [4] (.node 5506283102320 [20] (.node 5506283102239 [0] .empty .empty) (.node 5506283102401 [1] .empty .empty)) (.node 5506283323585 [3] (.node 5506283323504 [2] .empty .empty) (.node 5506283544607 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk129 : LaneHints := .node 5506282659871 [3] residueSplitUniformBenchRoot22R013P10HintChunk127 residueSplitUniformBenchRoot22R013P10HintChunk128
private def residueSplitUniformBenchRoot22R013P10HintChunk130 : LaneHints := (.node 5506283986975 [0] (.node 5506283618497 [0] (.node 5506283618335 [2] (.node 5506283544769 [1] .empty .empty) (.node 5506283618416 [1] .empty .empty)) (.node 5506283765872 [2] (.node 5506283765791 [0] .empty .empty) (.node 5506283765953 [1] .empty .empty))) (.node 5506284208240 [2] (.node 5506283987137 [4] (.node 5506283987056 [3] .empty .empty) (.node 5506284208159 [0] .empty .empty)) (.node 5506886639647 [1] (.node 5506284208321 [1] .empty .empty) (.node 5506886639728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk131 : LaneHints := (.node 5506887524464 [0] (.node 5506887303199 [1] (.node 5506886860912 [8] (.node 5506886860831 [1] .empty .empty) (.node 5506886860993 [26] .empty .empty)) (.node 5506887303361 [28] (.node 5506887303280 [0] .empty .empty) (.node 5506887524383 [1] .empty .empty))) (.node 5506887966913 [2] (.node 5506887966751 [1] (.node 5506887524545 [8] .empty .empty) (.node 5506887966832 [0] .empty .empty)) (.node 5506888188016 [0] (.node 5506888187935 [8] .empty .empty) (.node 5506888188097 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk132 : LaneHints := .node 5506886639809 [2] residueSplitUniformBenchRoot22R013P10HintChunk130 residueSplitUniformBenchRoot22R013P10HintChunk131
private def residueSplitUniformBenchRoot22R013P10HintChunk133 : LaneHints := .node 5506283544688 [2] residueSplitUniformBenchRoot22R013P10HintChunk129 residueSplitUniformBenchRoot22R013P10HintChunk132
private def residueSplitUniformBenchRoot22R013P10HintChunk134 : LaneHints := (.node 5507491209409 [4] (.node 5507490766960 [0] (.node 5507490545857 [3] (.node 5507490545776 [0] .empty .empty) (.node 5507490766879 [1] .empty .empty)) (.node 5507491209247 [1] (.node 5507490767041 [2] .empty .empty) (.node 5507491209328 [3] .empty .empty))) (.node 5507491872799 [3] (.node 5507491430512 [0] (.node 5507491430431 [1] .empty .empty) (.node 5507491430593 [2] .empty .empty)) (.node 5507491872961 [22] (.node 5507491872880 [4] .empty .empty) (.node 5507492093983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk135 : LaneHints := (.node 5508094672927 [6] (.node 5508094304449 [3] (.node 5508094304287 [4] (.node 5507492094145 [2] .empty .empty) (.node 5508094304368 [2] .empty .empty)) (.node 5508094525552 [20] (.node 5508094525471 [0] .empty .empty) (.node 5508094525633 [1] .empty .empty))) (.node 5508094746736 [2] (.node 5508094673089 [0] (.node 5508094673008 [1] .empty .empty) (.node 5508094746655 [0] .empty .empty)) (.node 5508094967839 [3] (.node 5508094746817 [1] .empty .empty) (.node 5508094967920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk136 : LaneHints := .node 5507492094064 [0] residueSplitUniformBenchRoot22R013P10HintChunk134 residueSplitUniformBenchRoot22R013P10HintChunk135
private def residueSplitUniformBenchRoot22R013P10HintChunk137 : LaneHints := (.node 5508095410288 [2] (.node 5508095336479 [22] (.node 5508095189104 [2] (.node 5508095189023 [0] .empty .empty) (.node 5508095189185 [1] .empty .empty)) (.node 5508095336641 [0] (.node 5508095336560 [6] .empty .empty) (.node 5508095410207 [0] .empty .empty))) (.node 5508095631553 [4] (.node 5508095631391 [0] (.node 5508095410369 [1] .empty .empty) (.node 5508095631472 [3] .empty .empty)) (.node 5508095852656 [29] (.node 5508095852575 [0] .empty .empty) (.node 5508095852737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk138 : LaneHints := (.node 5508698505409 [26] (.node 5508096073840 [28] (.node 5508096000193 [6] (.node 5508096000112 [1] .empty .empty) (.node 5508096073759 [0] .empty .empty)) (.node 5508698505247 [1] (.node 5508096073921 [1] .empty .empty) (.node 5508698505328 [8] .empty .empty))) (.node 5508699168799 [8] (.node 5508698726512 [0] (.node 5508698726431 [1] .empty .empty) (.node 5508698726593 [2] .empty .empty)) (.node 5508699168961 [27] (.node 5508699168880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk139 : LaneHints := .node 5508096000031 [2] residueSplitUniformBenchRoot22R013P10HintChunk137 residueSplitUniformBenchRoot22R013P10HintChunk138
private def residueSplitUniformBenchRoot22R013P10HintChunk140 : LaneHints := .node 5508094968001 [1] residueSplitUniformBenchRoot22R013P10HintChunk136 residueSplitUniformBenchRoot22R013P10HintChunk139
private def residueSplitUniformBenchRoot22R013P10HintChunk141 : LaneHints := .node 5507490545695 [4] residueSplitUniformBenchRoot22R013P10HintChunk133 residueSplitUniformBenchRoot22R013P10HintChunk140
private def residueSplitUniformBenchRoot22R013P10HintChunk142 : LaneHints := (.node 5508700053697 [2] (.node 5508699832432 [0] (.node 5508699390145 [2] (.node 5508699390064 [0] .empty .empty) (.node 5508699832351 [1] .empty .empty)) (.node 5508700053535 [1] (.node 5508699832513 [8] .empty .empty) (.node 5508700053616 [0] .empty .empty))) (.node 5509302779935 [6] (.node 5509302558832 [0] (.node 5509302558751 [1] .empty .empty) (.node 5509302558913 [2] .empty .empty)) (.node 5509302780097 [22] (.node 5509302780016 [0] .empty .empty) (.node 5509303222303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk143 : LaneHints := (.node 5509304107039 [1] (.node 5509303443649 [2] (.node 5509303443487 [1] (.node 5509303222465 [2] .empty .empty) (.node 5509303443568 [6] .empty .empty)) (.node 5509303885936 [0] (.node 5509303885855 [1] .empty .empty) (.node 5509303886017 [20] .empty .empty))) (.node 5509906317424 [4] (.node 5509304107201 [6] (.node 5509304107120 [0] .empty .empty) (.node 5509906317343 [3] .empty .empty)) (.node 5509906538527 [0] (.node 5509906317505 [1] .empty .empty) (.node 5509906538608 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk144 : LaneHints := .node 5509303222384 [0] residueSplitUniformBenchRoot22R013P10HintChunk142 residueSplitUniformBenchRoot22R013P10HintChunk143
private def residueSplitUniformBenchRoot22R013P10HintChunk145 : LaneHints := (.node 5509907202160 [2] (.node 5509906980895 [4] (.node 5509906759792 [20] (.node 5509906759711 [0] .empty .empty) (.node 5509906759873 [1] .empty .empty)) (.node 5509906981057 [3] (.node 5509906980976 [2] .empty .empty) (.node 5509907202079 [0] .empty .empty))) (.node 5509907423425 [1] (.node 5509907423263 [0] (.node 5509907202241 [1] .empty .empty) (.node 5509907423344 [2] .empty .empty)) (.node 5509907644528 [3] (.node 5509907644447 [0] .empty .empty) (.node 5509907644609 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk146 : LaneHints := (.node 5510510297281 [27] (.node 5509908086896 [28] (.node 5509907865793 [1] (.node 5509907865712 [2] .empty .empty) (.node 5509908086815 [0] .empty .empty)) (.node 5510510297119 [8] (.node 5509908086977 [1] .empty .empty) (.node 5510510297200 [0] .empty .empty))) (.node 5510510960671 [1] (.node 5510510739568 [0] (.node 5510510739487 [1] .empty .empty) (.node 5510510739649 [2] .empty .empty)) (.node 5510510960833 [26] (.node 5510510960752 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk147 : LaneHints := .node 5509907865631 [0] residueSplitUniformBenchRoot22R013P10HintChunk145 residueSplitUniformBenchRoot22R013P10HintChunk146
private def residueSplitUniformBenchRoot22R013P10HintChunk148 : LaneHints := .node 5509906538689 [1] residueSplitUniformBenchRoot22R013P10HintChunk144 residueSplitUniformBenchRoot22R013P10HintChunk147
private def residueSplitUniformBenchRoot22R013P10HintChunk149 : LaneHints := (.node 5510512066753 [2] (.node 5510511624304 [0] (.node 5510511403201 [29] (.node 5510511403120 [0] .empty .empty) (.node 5510511624223 [1] .empty .empty)) (.node 5510512066591 [1] (.node 5510511624385 [8] .empty .empty) (.node 5510512066672 [0] .empty .empty))) (.node 5511114645535 [1] (.node 5511114203248 [0] (.node 5511114203167 [4] .empty .empty) (.node 5511114203329 [3] .empty .empty)) (.node 5511114645697 [2] (.node 5511114645616 [6] .empty .empty) (.node 5511114866719 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk150 : LaneHints := (.node 5511115972639 [1] (.node 5511115309249 [22] (.node 5511115309087 [6] (.node 5511114866881 [4] .empty .empty) (.node 5511115309168 [0] .empty .empty)) (.node 5511115530352 [4] (.node 5511115530271 [3] .empty .empty) (.node 5511115530433 [2] .empty .empty))) (.node 5511718109296 [1] (.node 5511115972801 [6] (.node 5511115972720 [0] .empty .empty) (.node 5511718109215 [2] .empty .empty)) (.node 5511718182943 [0] (.node 5511718109377 [0] .empty .empty) (.node 5511718183024 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk151 : LaneHints := .node 5511114866800 [3] residueSplitUniformBenchRoot22R013P10HintChunk149 residueSplitUniformBenchRoot22R013P10HintChunk150
private def residueSplitUniformBenchRoot22R013P10HintChunk152 : LaneHints := (.node 5511718772848 [1] (.node 5511718625311 [0] (.node 5511718404208 [28] (.node 5511718404127 [4] .empty .empty) (.node 5511718404289 [3] .empty .empty)) (.node 5511718625473 [1] (.node 5511718625392 [20] .empty .empty) (.node 5511718772767 [2] .empty .empty))) (.node 5511718846657 [1] (.node 5511718846495 [0] (.node 5511718772929 [0] .empty .empty) (.node 5511718846576 [2] .empty .empty)) (.node 5511719067760 [4] (.node 5511719067679 [3] .empty .empty) (.node 5511719067841 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk153 : LaneHints := (.node 5511719510209 [1] (.node 5511719436400 [1] (.node 5511719289025 [1] (.node 5511719288944 [2] .empty .empty) (.node 5511719436319 [2] .empty .empty)) (.node 5511719510047 [0] (.node 5511719436481 [0] .empty .empty) (.node 5511719510128 [2] .empty .empty))) (.node 5511719952415 [0] (.node 5511719731312 [3] (.node 5511719731231 [0] .empty .empty) (.node 5511719731393 [4] .empty .empty)) (.node 5511719952577 [1] (.node 5511719952496 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk154 : LaneHints := .node 5511719288863 [0] residueSplitUniformBenchRoot22R013P10HintChunk152 residueSplitUniformBenchRoot22R013P10HintChunk153
private def residueSplitUniformBenchRoot22R013P10HintChunk155 : LaneHints := .node 5511718183105 [1] residueSplitUniformBenchRoot22R013P10HintChunk151 residueSplitUniformBenchRoot22R013P10HintChunk154
private def residueSplitUniformBenchRoot22R013P10HintChunk156 : LaneHints := .node 5510511403039 [1] residueSplitUniformBenchRoot22R013P10HintChunk148 residueSplitUniformBenchRoot22R013P10HintChunk155
private def residueSplitUniformBenchRoot22R013P10HintChunk157 : LaneHints := .node 5508699389983 [1] residueSplitUniformBenchRoot22R013P10HintChunk141 residueSplitUniformBenchRoot22R013P10HintChunk156
private def residueSplitUniformBenchRoot22R013P10HintChunk158 : LaneHints := (.node 5512322826433 [27] (.node 5512322383984 [0] (.node 5512322162881 [26] (.node 5512322162800 [8] .empty .empty) (.node 5512322383903 [1] .empty .empty)) (.node 5512322826271 [8] (.node 5512322384065 [28] .empty .empty) (.node 5512322826352 [0] .empty .empty))) (.node 5512323489823 [1] (.node 5512323047536 [0] (.node 5512323047455 [1] .empty .empty) (.node 5512323047617 [2] .empty .empty)) (.node 5512323489985 [8] (.node 5512323489904 [0] .empty .empty) (.node 5512323711007 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk159 : LaneHints := (.node 5512926879775 [1] (.node 5512926216385 [2] (.node 5512926216223 [1] (.node 5512323711169 [2] .empty .empty) (.node 5512926216304 [0] .empty .empty)) (.node 5512926437488 [3] (.node 5512926437407 [1] .empty .empty) (.node 5512926437569 [4] .empty .empty))) (.node 5512927101040 [0] (.node 5512926879937 [2] (.node 5512926879856 [0] .empty .empty) (.node 5512927100959 [4] .empty .empty)) (.node 5512927543327 [1] (.node 5512927101121 [3] .empty .empty) (.node 5512927543408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk160 : LaneHints := .node 5512323711088 [0] residueSplitUniformBenchRoot22R013P10HintChunk158 residueSplitUniformBenchRoot22R013P10HintChunk159
private def residueSplitUniformBenchRoot22R013P10HintChunk161 : LaneHints := (.node 5513530269808 [6] (.node 5513530195999 [0] (.node 5512927764592 [4] (.node 5512927764511 [3] .empty .empty) (.node 5512927764673 [2] .empty .empty)) (.node 5513530196161 [1] (.node 5513530196080 [2] .empty .empty) (.node 5513530269727 [22] .empty .empty))) (.node 5513530417345 [1] (.node 5513530417183 [0] (.node 5513530269889 [0] .empty .empty) (.node 5513530417264 [20] .empty .empty)) (.node 5513530638448 [2] (.node 5513530638367 [4] .empty .empty) (.node 5513530638529 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk162 : LaneHints := (.node 5513531080897 [1] (.node 5513530933360 [1] (.node 5513530859713 [1] (.node 5513530859632 [2] .empty .empty) (.node 5513530933279 [6] .empty .empty)) (.node 5513531080735 [0] (.node 5513530933441 [0] .empty .empty) (.node 5513531080816 [2] .empty .empty))) (.node 5513531523103 [0] (.node 5513531302000 [3] (.node 5513531301919 [0] .empty .empty) (.node 5513531302081 [4] .empty .empty)) (.node 5513531523265 [1] (.node 5513531523184 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk163 : LaneHints := .node 5513530859551 [0] residueSplitUniformBenchRoot22R013P10HintChunk161 residueSplitUniformBenchRoot22R013P10HintChunk162
private def residueSplitUniformBenchRoot22R013P10HintChunk164 : LaneHints := .node 5512927543489 [2] residueSplitUniformBenchRoot22R013P10HintChunk160 residueSplitUniformBenchRoot22R013P10HintChunk163
private def residueSplitUniformBenchRoot22R013P10HintChunk165 : LaneHints := (.node 5513531965633 [1] (.node 5513531744368 [29] (.node 5513531596993 [6] (.node 5513531596912 [1] .empty .empty) (.node 5513531744287 [0] .empty .empty)) (.node 5513531965471 [3] (.node 5513531744449 [1] .empty .empty) (.node 5513531965552 [4] .empty .empty))) (.node 5514134396959 [8] (.node 5514134175856 [0] (.node 5514134175775 [1] .empty .empty) (.node 5514134175937 [2] .empty .empty)) (.node 5514134397121 [27] (.node 5514134397040 [0] .empty .empty) (.node 5514134839327 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk166 : LaneHints := (.node 5514135724063 [1] (.node 5514135060673 [26] (.node 5514135060511 [1] (.node 5514134839489 [2] .empty .empty) (.node 5514135060592 [8] .empty .empty)) (.node 5514135502960 [0] (.node 5514135502879 [1] .empty .empty) (.node 5514135503041 [2] .empty .empty))) (.node 5514738081904 [6] (.node 5514135724225 [8] (.node 5514135724144 [0] .empty .empty) (.node 5514738081823 [1] .empty .empty)) (.node 5514738303007 [1] (.node 5514738081985 [2] .empty .empty) (.node 5514738303088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk167 : LaneHints := .node 5514134839408 [0] residueSplitUniformBenchRoot22R013P10HintChunk165 residueSplitUniformBenchRoot22R013P10HintChunk166
private def residueSplitUniformBenchRoot22R013P10HintChunk168 : LaneHints := (.node 5514739409008 [0] (.node 5514738966559 [1] (.node 5514738745456 [0] (.node 5514738745375 [6] .empty .empty) (.node 5514738745537 [22] .empty .empty)) (.node 5514738966721 [20] (.node 5514738966640 [0] .empty .empty) (.node 5514739408927 [1] .empty .empty))) (.node 5514739630273 [2] (.node 5514739630111 [1] (.node 5514739409089 [6] .empty .empty) (.node 5514739630192 [0] .empty .empty)) (.node 5515342061680 [2] (.node 5515342061599 [0] .empty .empty) (.node 5515342061761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk169 : LaneHints := (.node 5515342725313 [1] (.node 5515342504048 [29] (.node 5515342282945 [1] (.node 5515342282864 [2] .empty .empty) (.node 5515342503967 [4] .empty .empty)) (.node 5515342725151 [0] (.node 5515342504129 [3] .empty .empty) (.node 5515342725232 [20] .empty .empty))) (.node 5515343167519 [3] (.node 5515342946416 [2] (.node 5515342946335 [0] .empty .empty) (.node 5515342946497 [1] .empty .empty)) (.node 5515343167681 [1] (.node 5515343167600 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk170 : LaneHints := .node 5515342282783 [0] residueSplitUniformBenchRoot22R013P10HintChunk168 residueSplitUniformBenchRoot22R013P10HintChunk169
private def residueSplitUniformBenchRoot22R013P10HintChunk171 : LaneHints := .node 5514738303169 [2] residueSplitUniformBenchRoot22R013P10HintChunk167 residueSplitUniformBenchRoot22R013P10HintChunk170
private def residueSplitUniformBenchRoot22R013P10HintChunk172 : LaneHints := .node 5513531596831 [2] residueSplitUniformBenchRoot22R013P10HintChunk164 residueSplitUniformBenchRoot22R013P10HintChunk171
private def residueSplitUniformBenchRoot22R013P10HintChunk173 : LaneHints := (.node 5515343831233 [4] (.node 5515343609968 [2] (.node 5515343388865 [1] (.node 5515343388784 [2] .empty .empty) (.node 5515343609887 [0] .empty .empty)) (.node 5515343831071 [0] (.node 5515343610049 [1] .empty .empty) (.node 5515343831152 [3] .empty .empty))) (.node 5515946483743 [8] (.node 5515946041456 [0] (.node 5515946041375 [1] .empty .empty) (.node 5515946041537 [29] .empty .empty)) (.node 5515946483905 [27] (.node 5515946483824 [0] .empty .empty) (.node 5515946704927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk174 : LaneHints := (.node 5515947810847 [1] (.node 5515947147457 [8] (.node 5515947147295 [1] (.node 5515946705089 [2] .empty .empty) (.node 5515947147376 [0] .empty .empty)) (.node 5515947368560 [0] (.node 5515947368479 [1] .empty .empty) (.node 5515947368641 [2] .empty .empty))) (.node 5516550094960 [6] (.node 5515947811009 [26] (.node 5515947810928 [8] .empty .empty) (.node 5516550094879 [1] .empty .empty)) (.node 5516550537247 [1] (.node 5516550095041 [20] .empty .empty) (.node 5516550537328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk175 : LaneHints := .node 5515946705008 [0] residueSplitUniformBenchRoot22R013P10HintChunk173 residueSplitUniformBenchRoot22R013P10HintChunk174
private def residueSplitUniformBenchRoot22R013P10HintChunk176 : LaneHints := (.node 5516551422064 [0] (.node 5516551200799 [4] (.node 5516550758512 [0] (.node 5516550758431 [1] .empty .empty) (.node 5516550758593 [6] .empty .empty)) (.node 5516551200961 [3] (.node 5516551200880 [0] .empty .empty) (.node 5516551421983 [6] .empty .empty))) (.node 5516551864513 [2] (.node 5516551864351 [3] (.node 5516551422145 [22] .empty .empty) (.node 5516551864432 [4] .empty .empty)) (.node 5517153927280 [1] (.node 5517153927199 [2] .empty .empty) (.node 5517153927361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk177 : LaneHints := (.node 5517154517185 [1] (.node 5517154295920 [2] (.node 5517154074817 [1] (.node 5517154074736 [20] .empty .empty) (.node 5517154295839 [4] .empty .empty)) (.node 5517154517023 [0] (.node 5517154296001 [3] .empty .empty) (.node 5517154517104 [2] .empty .empty))) (.node 5517154738207 [0] (.node 5517154590832 [1] (.node 5517154590751 [2] .empty .empty) (.node 5517154590913 [0] .empty .empty)) (.node 5517154738369 [1] (.node 5517154738288 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk178 : LaneHints := .node 5517154074655 [0] residueSplitUniformBenchRoot22R013P10HintChunk176 residueSplitUniformBenchRoot22R013P10HintChunk177
private def residueSplitUniformBenchRoot22R013P10HintChunk179 : LaneHints := .node 5516550537409 [4] residueSplitUniformBenchRoot22R013P10HintChunk175 residueSplitUniformBenchRoot22R013P10HintChunk178
private def residueSplitUniformBenchRoot22R013P10HintChunk180 : LaneHints := (.node 5517155254465 [0] (.node 5517155180656 [29] (.node 5517154959553 [4] (.node 5517154959472 [3] .empty .empty) (.node 5517155180575 [0] .empty .empty)) (.node 5517155254303 [2] (.node 5517155180737 [1] .empty .empty) (.node 5517155254384 [1] .empty .empty))) (.node 5517155622943 [3] (.node 5517155401840 [2] (.node 5517155401759 [0] .empty .empty) (.node 5517155401921 [1] .empty .empty)) (.node 5517155623105 [1] (.node 5517155623024 [4] .empty .empty) (.node 5517155844127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk181 : LaneHints := (.node 5517758939167 [1] (.node 5517758275777 [28] (.node 5517758275615 [1] (.node 5517155844289 [1] .empty .empty) (.node 5517758275696 [0] .empty .empty)) (.node 5517758496880 [0] (.node 5517758496799 [8] .empty .empty) (.node 5517758496961 [27] .empty .empty))) (.node 5517759160432 [8] (.node 5517758939329 [2] (.node 5517758939248 [0] .empty .empty) (.node 5517759160351 [1] .empty .empty)) (.node 5517759602719 [1] (.node 5517759160513 [26] .empty .empty) (.node 5517759602800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk182 : LaneHints := .node 5517155844208 [2] residueSplitUniformBenchRoot22R013P10HintChunk180 residueSplitUniformBenchRoot22R013P10HintChunk181
private def residueSplitUniformBenchRoot22R013P10HintChunk183 : LaneHints := (.node 5518362402928 [0] (.node 5518362181663 [6] (.node 5517759823984 [0] (.node 5517759823903 [1] .empty .empty) (.node 5517759824065 [8] .empty .empty)) (.node 5518362181825 [4] (.node 5518362181744 [3] .empty .empty) (.node 5518362402847 [1] .empty .empty))) (.node 5518362845377 [6] (.node 5518362845215 [3] (.node 5518362403009 [2] .empty .empty) (.node 5518362845296 [4] .empty .empty)) (.node 5518363066480 [0] (.node 5518363066399 [1] .empty .empty) (.node 5518363066561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk184 : LaneHints := (.node 5518965940417 [4] (.node 5518363730032 [0] (.node 5518363508929 [3] (.node 5518363508848 [6] .empty .empty) (.node 5518363729951 [1] .empty .empty)) (.node 5518965940255 [0] (.node 5518363730113 [2] .empty .empty) (.node 5518965940336 [3] .empty .empty))) (.node 5518966308895 [22] (.node 5518966161520 [2] (.node 5518966161439 [0] .empty .empty) (.node 5518966161601 [1] .empty .empty)) (.node 5518966309057 [0] (.node 5518966308976 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk185 : LaneHints := .node 5518363508767 [4] residueSplitUniformBenchRoot22R013P10HintChunk183 residueSplitUniformBenchRoot22R013P10HintChunk184
private def residueSplitUniformBenchRoot22R013P10HintChunk186 : LaneHints := .node 5517759602881 [2] residueSplitUniformBenchRoot22R013P10HintChunk182 residueSplitUniformBenchRoot22R013P10HintChunk185
private def residueSplitUniformBenchRoot22R013P10HintChunk187 : LaneHints := .node 5517154959391 [0] residueSplitUniformBenchRoot22R013P10HintChunk179 residueSplitUniformBenchRoot22R013P10HintChunk186
private def residueSplitUniformBenchRoot22R013P10HintChunk188 : LaneHints := .node 5515343388703 [0] residueSplitUniformBenchRoot22R013P10HintChunk172 residueSplitUniformBenchRoot22R013P10HintChunk187
private def residueSplitUniformBenchRoot22R013P10HintChunk189 : LaneHints := .node 5512322162719 [1] residueSplitUniformBenchRoot22R013P10HintChunk157 residueSplitUniformBenchRoot22R013P10HintChunk188
private def residueSplitUniformBenchRoot22R013P10HintChunk190 : LaneHints := (.node 5518966825153 [1] (.node 5518966603888 [2] (.node 5518966382785 [1] (.node 5518966382704 [2] .empty .empty) (.node 5518966603807 [4] .empty .empty)) (.node 5518966824991 [0] (.node 5518966603969 [3] .empty .empty) (.node 5518966825072 [20] .empty .empty))) (.node 5518967046175 [0] (.node 5518966972528 [1] (.node 5518966972447 [2] .empty .empty) (.node 5518966972609 [6] .empty .empty)) (.node 5518967046337 [1] (.node 5518967046256 [28] .empty .empty) (.node 5518967267359 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk191 : LaneHints := (.node 5518967709727 [0] (.node 5518967488705 [1] (.node 5518967488543 [0] (.node 5518967267521 [1] .empty .empty) (.node 5518967488624 [2] .empty .empty)) (.node 5518967636080 [1] (.node 5518967635999 [6] .empty .empty) (.node 5518967636161 [0] .empty .empty))) (.node 5519570141296 [0] (.node 5518967709889 [1] (.node 5518967709808 [2] .empty .empty) (.node 5519570141215 [8] .empty .empty)) (.node 5519570362399 [1] (.node 5519570141377 [27] .empty .empty) (.node 5519570362480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk192 : LaneHints := .node 5518967267440 [4] residueSplitUniformBenchRoot22R013P10HintChunk190 residueSplitUniformBenchRoot22R013P10HintChunk191
private def residueSplitUniformBenchRoot22R013P10HintChunk193 : LaneHints := (.node 5519571468400 [8] (.node 5519571025951 [1] (.node 5519570804848 [0] (.node 5519570804767 [1] .empty .empty) (.node 5519570804929 [8] .empty .empty)) (.node 5519571026113 [2] (.node 5519571026032 [0] .empty .empty) (.node 5519571468319 [1] .empty .empty))) (.node 5519571689665 [2] (.node 5519571689503 [1] (.node 5519571468481 [26] .empty .empty) (.node 5519571689584 [0] .empty .empty)) (.node 5520174194800 [0] (.node 5520174194719 [1] .empty .empty) (.node 5520174194881 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk194 : LaneHints := (.node 5520175079617 [6] (.node 5520174858352 [0] (.node 5520174416065 [2] (.node 5520174415984 [6] .empty .empty) (.node 5520174858271 [1] .empty .empty)) (.node 5520175079455 [1] (.node 5520174858433 [2] .empty .empty) (.node 5520175079536 [0] .empty .empty))) (.node 5520175743007 [6] (.node 5520175521904 [0] (.node 5520175521823 [1] .empty .empty) (.node 5520175521985 [2] .empty .empty)) (.node 5520175743169 [22] (.node 5520175743088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk195 : LaneHints := .node 5520174415903 [1] residueSplitUniformBenchRoot22R013P10HintChunk193 residueSplitUniformBenchRoot22R013P10HintChunk194
private def residueSplitUniformBenchRoot22R013P10HintChunk196 : LaneHints := .node 5519570362561 [2] residueSplitUniformBenchRoot22R013P10HintChunk192 residueSplitUniformBenchRoot22R013P10HintChunk195
private def residueSplitUniformBenchRoot22R013P10HintChunk197 : LaneHints := (.node 5520778395841 [1] (.node 5520778174576 [2] (.node 5520777953473 [3] (.node 5520777953392 [2] .empty .empty) (.node 5520778174495 [0] .empty .empty)) (.node 5520778395679 [0] (.node 5520778174657 [1] .empty .empty) (.node 5520778395760 [28] .empty .empty))) (.node 5520778838047 [0] (.node 5520778616944 [3] (.node 5520778616863 [0] .empty .empty) (.node 5520778617025 [4] .empty .empty)) (.node 5520778838209 [1] (.node 5520778838128 [2] .empty .empty) (.node 5520779059231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk198 : LaneHints := (.node 5520779722783 [0] (.node 5520779280577 [1] (.node 5520779280415 [3] (.node 5520779059393 [1] .empty .empty) (.node 5520779280496 [4] .empty .empty)) (.node 5520779501680 [2] (.node 5520779501599 [0] .empty .empty) (.node 5520779501761 [1] .empty .empty))) (.node 5521381933168 [0] (.node 5520779722945 [1] (.node 5520779722864 [20] .empty .empty) (.node 5521381933087 [1] .empty .empty)) (.node 5521382375455 [1] (.node 5521381933249 [8] .empty .empty) (.node 5521382375536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk199 : LaneHints := .node 5520779059312 [2] residueSplitUniformBenchRoot22R013P10HintChunk197 residueSplitUniformBenchRoot22R013P10HintChunk198
private def residueSplitUniformBenchRoot22R013P10HintChunk200 : LaneHints := (.node 5521383260272 [8] (.node 5521383039007 [1] (.node 5521382596720 [0] (.node 5521382596639 [8] .empty .empty) (.node 5521382596801 [27] .empty .empty)) (.node 5521383039169 [2] (.node 5521383039088 [0] .empty .empty) (.node 5521383260191 [1] .empty .empty))) (.node 5521383702721 [2] (.node 5521383702559 [1] (.node 5521383260353 [26] .empty .empty) (.node 5521383702640 [0] .empty .empty)) (.node 5521985839216 [3] (.node 5521985839135 [1] .empty .empty) (.node 5521985839297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk201 : LaneHints := (.node 5521986945217 [2] (.node 5521986502768 [4] (.node 5521986281665 [6] (.node 5521986281584 [0] .empty .empty) (.node 5521986502687 [3] .empty .empty)) (.node 5521986945055 [1] (.node 5521986502849 [2] .empty .empty) (.node 5521986945136 [6] .empty .empty))) (.node 5521987608607 [6] (.node 5521987166320 [0] (.node 5521987166239 [4] .empty .empty) (.node 5521987166401 [3] .empty .empty)) (.node 5521987608769 [22] (.node 5521987608688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk202 : LaneHints := .node 5521986281503 [1] residueSplitUniformBenchRoot22R013P10HintChunk200 residueSplitUniformBenchRoot22R013P10HintChunk201
private def residueSplitUniformBenchRoot22R013P10HintChunk203 : LaneHints := .node 5521382375617 [29] residueSplitUniformBenchRoot22R013P10HintChunk199 residueSplitUniformBenchRoot22R013P10HintChunk202
private def residueSplitUniformBenchRoot22R013P10HintChunk204 : LaneHints := .node 5520777953311 [4] residueSplitUniformBenchRoot22R013P10HintChunk196 residueSplitUniformBenchRoot22R013P10HintChunk203
private def residueSplitUniformBenchRoot22R013P10HintChunk205 : LaneHints := (.node 5522590040257 [4] (.node 5522589818992 [2] (.node 5522589745345 [0] (.node 5522589745264 [1] .empty .empty) (.node 5522589818911 [0] .empty .empty)) (.node 5522590040095 [0] (.node 5522589819073 [1] .empty .empty) (.node 5522590040176 [3] .empty .empty))) (.node 5522590408735 [2] (.node 5522590261360 [2] (.node 5522590261279 [0] .empty .empty) (.node 5522590261441 [1] .empty .empty)) (.node 5522590408897 [0] (.node 5522590408816 [1] .empty .empty) (.node 5522590482463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk206 : LaneHints := (.node 5522591072287 [2] (.node 5522590703809 [3] (.node 5522590703647 [4] (.node 5522590482625 [1] .empty .empty) (.node 5522590703728 [2] .empty .empty)) (.node 5522590924912 [20] (.node 5522590924831 [0] .empty .empty) (.node 5522590924993 [1] .empty .empty))) (.node 5522591146096 [29] (.node 5522591072449 [0] (.node 5522591072368 [1] .empty .empty) (.node 5522591146015 [0] .empty .empty)) (.node 5522591367199 [3] (.node 5522591146177 [1] .empty .empty) (.node 5522591367280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk207 : LaneHints := .node 5522590482544 [2] residueSplitUniformBenchRoot22R013P10HintChunk205 residueSplitUniformBenchRoot22R013P10HintChunk206
private def residueSplitUniformBenchRoot22R013P10HintChunk208 : LaneHints := (.node 5523194019952 [0] (.node 5523193798687 [8] (.node 5522591588464 [2] (.node 5522591588383 [0] .empty .empty) (.node 5522591588545 [1] .empty .empty)) (.node 5523193798849 [27] (.node 5523193798768 [0] .empty .empty) (.node 5523194019871 [1] .empty .empty))) (.node 5523194462401 [8] (.node 5523194462239 [1] (.node 5523194020033 [2] .empty .empty) (.node 5523194462320 [0] .empty .empty)) (.node 5523194683504 [0] (.node 5523194683423 [1] .empty .empty) (.node 5523194683585 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk209 : LaneHints := (.node 5523797852353 [2] (.node 5523195347056 [0] (.node 5523195125953 [26] (.node 5523195125872 [8] .empty .empty) (.node 5523195346975 [1] .empty .empty)) (.node 5523797852191 [1] (.node 5523195347137 [2] .empty .empty) (.node 5523797852272 [0] .empty .empty))) (.node 5523798515743 [1] (.node 5523798073456 [4] (.node 5523798073375 [3] .empty .empty) (.node 5523798073537 [22] .empty .empty)) (.node 5523798515905 [2] (.node 5523798515824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk210 : LaneHints := .node 5523195125791 [1] residueSplitUniformBenchRoot22R013P10HintChunk208 residueSplitUniformBenchRoot22R013P10HintChunk209
private def residueSplitUniformBenchRoot22R013P10HintChunk211 : LaneHints := .node 5522591367361 [1] residueSplitUniformBenchRoot22R013P10HintChunk207 residueSplitUniformBenchRoot22R013P10HintChunk210
private def residueSplitUniformBenchRoot22R013P10HintChunk212 : LaneHints := (.node 5523799400641 [3] (.node 5523799179376 [0] (.node 5523798737089 [4] (.node 5523798737008 [3] .empty .empty) (.node 5523799179295 [1] .empty .empty)) (.node 5523799400479 [4] (.node 5523799179457 [2] .empty .empty) (.node 5523799400560 [0] .empty .empty))) (.node 5524401905695 [2] (.node 5524401832048 [28] (.node 5524401831967 [0] .empty .empty) (.node 5524401832129 [1] .empty .empty)) (.node 5524401905857 [6] (.node 5524401905776 [1] .empty .empty) (.node 5524402053151 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk213 : LaneHints := (.node 5524402569247 [22] (.node 5524402274497 [4] (.node 5524402274335 [0] (.node 5524402053313 [1] .empty .empty) (.node 5524402274416 [3] .empty .empty)) (.node 5524402495600 [2] (.node 5524402495519 [0] .empty .empty) (.node 5524402495681 [1] .empty .empty))) (.node 5524402716784 [2] (.node 5524402569409 [0] (.node 5524402569328 [6] .empty .empty) (.node 5524402716703 [0] .empty .empty)) (.node 5524402937887 [3] (.node 5524402716865 [1] .empty .empty) (.node 5524402937968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk214 : LaneHints := .node 5524402053232 [29] residueSplitUniformBenchRoot22R013P10HintChunk212 residueSplitUniformBenchRoot22R013P10HintChunk213
private def residueSplitUniformBenchRoot22R013P10HintChunk215 : LaneHints := (.node 5524403380336 [20] (.node 5524403232799 [6] (.node 5524403159152 [2] (.node 5524403159071 [0] .empty .empty) (.node 5524403159233 [1] .empty .empty)) (.node 5524403232961 [0] (.node 5524403232880 [1] .empty .empty) (.node 5524403380255 [0] .empty .empty))) (.node 5524403601601 [3] (.node 5524403601439 [4] (.node 5524403380417 [1] .empty .empty) (.node 5524403601520 [2] .empty .empty)) (.node 5525005811824 [0] (.node 5525005811743 [1] .empty .empty) (.node 5525005811905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk216 : LaneHints := (.node 5525006696641 [27] (.node 5525006475376 [0] (.node 5525006033089 [8] (.node 5525006033008 [0] .empty .empty) (.node 5525006475295 [1] .empty .empty)) (.node 5525006696479 [8] (.node 5525006475457 [2] .empty .empty) (.node 5525006696560 [0] .empty .empty))) (.node 5525007360031 [1] (.node 5525007138928 [0] (.node 5525007138847 [1] .empty .empty) (.node 5525007139009 [2] .empty .empty)) (.node 5525007360193 [26] (.node 5525007360112 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk217 : LaneHints := .node 5525006032927 [1] residueSplitUniformBenchRoot22R013P10HintChunk215 residueSplitUniformBenchRoot22R013P10HintChunk216
private def residueSplitUniformBenchRoot22R013P10HintChunk218 : LaneHints := .node 5524402938049 [1] residueSplitUniformBenchRoot22R013P10HintChunk214 residueSplitUniformBenchRoot22R013P10HintChunk217
private def residueSplitUniformBenchRoot22R013P10HintChunk219 : LaneHints := .node 5523798736927 [1] residueSplitUniformBenchRoot22R013P10HintChunk211 residueSplitUniformBenchRoot22R013P10HintChunk218
private def residueSplitUniformBenchRoot22R013P10HintChunk220 : LaneHints := .node 5522589745183 [2] residueSplitUniformBenchRoot22R013P10HintChunk204 residueSplitUniformBenchRoot22R013P10HintChunk219
private def residueSplitUniformBenchRoot22R013P10HintChunk221 : LaneHints := (.node 5525610381505 [2] (.node 5525609939056 [0] (.node 5525609717953 [6] (.node 5525609717872 [0] .empty .empty) (.node 5525609938975 [1] .empty .empty)) (.node 5525610381343 [1] (.node 5525609939137 [20] .empty .empty) (.node 5525610381424 [6] .empty .empty))) (.node 5525611044895 [6] (.node 5525610602608 [0] (.node 5525610602527 [1] .empty .empty) (.node 5525610602689 [2] .empty .empty)) (.node 5525611045057 [22] (.node 5525611044976 [0] .empty .empty) (.node 5525611266079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk222 : LaneHints := (.node 5526214139935 [0] (.node 5526213697729 [1] (.node 5526213697567 [0] (.node 5525611266241 [2] .empty .empty) (.node 5526213697648 [28] .empty .empty)) (.node 5526213918832 [2] (.node 5526213918751 [0] .empty .empty) (.node 5526213918913 [1] .empty .empty))) (.node 5526214361200 [2] (.node 5526214140097 [4] (.node 5526214140016 [3] .empty .empty) (.node 5526214361119 [0] .empty .empty)) (.node 5526214582303 [0] (.node 5526214361281 [1] .empty .empty) (.node 5526214582384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk223 : LaneHints := .node 5525611266160 [0] residueSplitUniformBenchRoot22R013P10HintChunk221 residueSplitUniformBenchRoot22R013P10HintChunk222
private def residueSplitUniformBenchRoot22R013P10HintChunk224 : LaneHints := (.node 5526215245936 [2] (.node 5526215024671 [0] (.node 5526214803568 [2] (.node 5526214803487 [4] .empty .empty) (.node 5526214803649 [3] .empty .empty)) (.node 5526215024833 [1] (.node 5526215024752 [20] .empty .empty) (.node 5526215245855 [0] .empty .empty))) (.node 5526215467201 [1] (.node 5526215467039 [3] (.node 5526215246017 [1] .empty .empty) (.node 5526215467120 [4] .empty .empty)) (.node 5526817677424 [0] (.node 5526817677343 [1] .empty .empty) (.node 5526817677505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk225 : LaneHints := (.node 5526818783425 [26] (.node 5526818340976 [0] (.node 5526818119873 [8] (.node 5526818119792 [0] .empty .empty) (.node 5526818340895 [1] .empty .empty)) (.node 5526818783263 [1] (.node 5526818341057 [29] .empty .empty) (.node 5526818783344 [8] .empty .empty))) (.node 5526819446815 [8] (.node 5526819004528 [0] (.node 5526819004447 [1] .empty .empty) (.node 5526819004609 [2] .empty .empty)) (.node 5526819446977 [27] (.node 5526819446896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk226 : LaneHints := .node 5526818119711 [1] residueSplitUniformBenchRoot22R013P10HintChunk224 residueSplitUniformBenchRoot22R013P10HintChunk225
private def residueSplitUniformBenchRoot22R013P10HintChunk227 : LaneHints := .node 5526214582465 [1] residueSplitUniformBenchRoot22R013P10HintChunk223 residueSplitUniformBenchRoot22R013P10HintChunk226
private def residueSplitUniformBenchRoot22R013P10HintChunk228 : LaneHints := (.node 5527422394561 [22] (.node 5527422173296 [4] (.node 5527421731009 [6] (.node 5527421730928 [0] .empty .empty) (.node 5527422173215 [3] .empty .empty)) (.node 5527422394399 [6] (.node 5527422173377 [2] .empty .empty) (.node 5527422394480 [0] .empty .empty))) (.node 5527423057951 [1] (.node 5527422836848 [3] (.node 5527422836767 [1] .empty .empty) (.node 5527422836929 [4] .empty .empty)) (.node 5527423058113 [2] (.node 5527423058032 [6] .empty .empty) (.node 5527423500319 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk229 : LaneHints := (.node 5528025931807 [0] (.node 5528025563329 [0] (.node 5528025563167 [2] (.node 5527423500481 [3] .empty .empty) (.node 5528025563248 [1] .empty .empty)) (.node 5528025710704 [2] (.node 5528025710623 [0] .empty .empty) (.node 5528025710785 [1] .empty .empty))) (.node 5528026153072 [2] (.node 5528025931969 [4] (.node 5528025931888 [3] .empty .empty) (.node 5528026152991 [0] .empty .empty)) (.node 5528026226719 [2] (.node 5528026153153 [1] .empty .empty) (.node 5528026226800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk230 : LaneHints := .node 5527423500400 [0] residueSplitUniformBenchRoot22R013P10HintChunk228 residueSplitUniformBenchRoot22R013P10HintChunk229
private def residueSplitUniformBenchRoot22R013P10HintChunk231 : LaneHints := (.node 5528026816624 [2] (.node 5528026595359 [3] (.node 5528026374256 [2] (.node 5528026374175 [0] .empty .empty) (.node 5528026374337 [1] .empty .empty)) (.node 5528026595521 [1] (.node 5528026595440 [4] .empty .empty) (.node 5528026816543 [0] .empty .empty))) (.node 5528026890433 [0] (.node 5528026890271 [2] (.node 5528026816705 [1] .empty .empty) (.node 5528026890352 [1] .empty .empty)) (.node 5528027037808 [20] (.node 5528027037727 [0] .empty .empty) (.node 5528027037889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk232 : LaneHints := (.node 5528629911745 [2] (.node 5528027480176 [29] (.node 5528027259073 [3] (.node 5528027258992 [28] .empty .empty) (.node 5528027480095 [0] .empty .empty)) (.node 5528629911583 [1] (.node 5528027480257 [1] .empty .empty) (.node 5528629911664 [0] .empty .empty))) (.node 5528630575135 [1] (.node 5528630132848 [0] (.node 5528630132767 [1] .empty .empty) (.node 5528630132929 [8] .empty .empty)) (.node 5528630575297 [2] (.node 5528630575216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk233 : LaneHints := .node 5528027258911 [4] residueSplitUniformBenchRoot22R013P10HintChunk231 residueSplitUniformBenchRoot22R013P10HintChunk232
private def residueSplitUniformBenchRoot22R013P10HintChunk234 : LaneHints := .node 5528026226881 [0] residueSplitUniformBenchRoot22R013P10HintChunk230 residueSplitUniformBenchRoot22R013P10HintChunk233
private def residueSplitUniformBenchRoot22R013P10HintChunk235 : LaneHints := .node 5527421730847 [1] residueSplitUniformBenchRoot22R013P10HintChunk227 residueSplitUniformBenchRoot22R013P10HintChunk234
private def residueSplitUniformBenchRoot22R013P10HintChunk236 : LaneHints := (.node 5528631460033 [26] (.node 5528631238768 [0] (.node 5528630796481 [27] (.node 5528630796400 [0] .empty .empty) (.node 5528631238687 [1] .empty .empty)) (.node 5528631459871 [1] (.node 5528631238849 [28] .empty .empty) (.node 5528631459952 [8] .empty .empty))) (.node 5529234038815 [1] (.node 5529233817712 [4] (.node 5529233817631 [3] .empty .empty) (.node 5529233817793 [2] .empty .empty)) (.node 5529234038977 [2] (.node 5529234038896 [0] .empty .empty) (.node 5529234481183 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk237 : LaneHints := (.node 5529235365919 [1] (.node 5529234702529 [2] (.node 5529234702367 [1] (.node 5529234481345 [3] .empty .empty) (.node 5529234702448 [0] .empty .empty)) (.node 5529235144816 [3] (.node 5529235144735 [1] .empty .empty) (.node 5529235144897 [4] .empty .empty))) (.node 5529837576304 [4] (.node 5529235366081 [2] (.node 5529235366000 [0] .empty .empty) (.node 5529837576223 [3] .empty .empty)) (.node 5529837797407 [0] (.node 5529837576385 [1] .empty .empty) (.node 5529837797488 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk238 : LaneHints := .node 5529234481264 [0] residueSplitUniformBenchRoot22R013P10HintChunk236 residueSplitUniformBenchRoot22R013P10HintChunk237
private def residueSplitUniformBenchRoot22R013P10HintChunk239 : LaneHints := (.node 5529838239856 [3] (.node 5529838018591 [0] (.node 5529837944944 [1] (.node 5529837944863 [2] .empty .empty) (.node 5529837945025 [6] .empty .empty)) (.node 5529838018753 [1] (.node 5529838018672 [28] .empty .empty) (.node 5529838239775 [0] .empty .empty))) (.node 5529838461121 [1] (.node 5529838460959 [0] (.node 5529838239937 [4] .empty .empty) (.node 5529838461040 [2] .empty .empty)) (.node 5529838608496 [1] (.node 5529838608415 [6] .empty .empty) (.node 5529838608577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk240 : LaneHints := (.node 5529839124673 [1] (.node 5529838903408 [2] (.node 5529838682305 [1] (.node 5529838682224 [2] .empty .empty) (.node 5529838903327 [4] .empty .empty)) (.node 5529839124511 [0] (.node 5529838903489 [3] .empty .empty) (.node 5529839124592 [20] .empty .empty))) (.node 5529839345695 [0] (.node 5529839272048 [6] (.node 5529839271967 [22] .empty .empty) (.node 5529839272129 [0] .empty .empty)) (.node 5529839345857 [1] (.node 5529839345776 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk241 : LaneHints := .node 5529838682143 [0] residueSplitUniformBenchRoot22R013P10HintChunk239 residueSplitUniformBenchRoot22R013P10HintChunk240
private def residueSplitUniformBenchRoot22R013P10HintChunk242 : LaneHints := .node 5529837797569 [1] residueSplitUniformBenchRoot22R013P10HintChunk238 residueSplitUniformBenchRoot22R013P10HintChunk241
private def residueSplitUniformBenchRoot22R013P10HintChunk243 : LaneHints := (.node 5530442440897 [26] (.node 5530441998448 [0] (.node 5530441777345 [8] (.node 5530441777264 [0] .empty .empty) (.node 5530441998367 [1] .empty .empty)) (.node 5530442440735 [1] (.node 5530441998529 [2] .empty .empty) (.node 5530442440816 [8] .empty .empty))) (.node 5530443104287 [8] (.node 5530442662000 [0] (.node 5530442661919 [1] .empty .empty) (.node 5530442662081 [2] .empty .empty)) (.node 5530443104449 [27] (.node 5530443104368 [0] .empty .empty) (.node 5530443325471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk244 : LaneHints := (.node 5531046494239 [1] (.node 5531045830849 [2] (.node 5531045830687 [1] (.node 5530443325633 [2] .empty .empty) (.node 5531045830768 [0] .empty .empty)) (.node 5531046051952 [0] (.node 5531046051871 [1] .empty .empty) (.node 5531046052033 [6] .empty .empty))) (.node 5531046715504 [0] (.node 5531046494401 [20] (.node 5531046494320 [0] .empty .empty) (.node 5531046715423 [6] .empty .empty)) (.node 5531047157791 [1] (.node 5531046715585 [22] .empty .empty) (.node 5531047157872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk245 : LaneHints := .node 5530443325552 [0] residueSplitUniformBenchRoot22R013P10HintChunk243 residueSplitUniformBenchRoot22R013P10HintChunk244
private def residueSplitUniformBenchRoot22R013P10HintChunk246 : LaneHints := (.node 5531649810544 [2] (.node 5531649589279 [0] (.node 5531047379056 [6] (.node 5531047378975 [1] .empty .empty) (.node 5531047379137 [2] .empty .empty)) (.node 5531649589441 [4] (.node 5531649589360 [3] .empty .empty) (.node 5531649810463 [0] .empty .empty))) (.node 5531650031809 [1] (.node 5531650031647 [0] (.node 5531649810625 [1] .empty .empty) (.node 5531650031728 [2] .empty .empty)) (.node 5531650252912 [4] (.node 5531650252831 [3] .empty .empty) (.node 5531650252993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P10HintChunk247 : LaneHints := (.node 5531650916545 [3] (.node 5531650695280 [20] (.node 5531650474177 [1] (.node 5531650474096 [2] .empty .empty) (.node 5531650695199 [0] .empty .empty)) (.node 5531650916383 [4] (.node 5531650695361 [1] .empty .empty) (.node 5531650916464 [29] .empty .empty))) (.node 5531651358751 [0] (.node 5531651137648 [2] (.node 5531651137567 [0] .empty .empty) (.node 5531651137729 [1] .empty .empty)) (.node 5531651358913 [1] (.node 5531651358832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R013P10HintChunk248 : LaneHints := .node 5531650474015 [0] residueSplitUniformBenchRoot22R013P10HintChunk246 residueSplitUniformBenchRoot22R013P10HintChunk247
private def residueSplitUniformBenchRoot22R013P10HintChunk249 : LaneHints := .node 5531047157953 [2] residueSplitUniformBenchRoot22R013P10HintChunk245 residueSplitUniformBenchRoot22R013P10HintChunk248
private def residueSplitUniformBenchRoot22R013P10HintChunk250 : LaneHints := .node 5530441777183 [1] residueSplitUniformBenchRoot22R013P10HintChunk242 residueSplitUniformBenchRoot22R013P10HintChunk249
private def residueSplitUniformBenchRoot22R013P10HintChunk251 : LaneHints := .node 5528630796319 [8] residueSplitUniformBenchRoot22R013P10HintChunk235 residueSplitUniformBenchRoot22R013P10HintChunk250
private def residueSplitUniformBenchRoot22R013P10HintChunk252 : LaneHints := .node 5525609717791 [1] residueSplitUniformBenchRoot22R013P10HintChunk220 residueSplitUniformBenchRoot22R013P10HintChunk251
private def residueSplitUniformBenchRoot22R013P10HintChunk253 : LaneHints := .node 5518966382623 [0] residueSplitUniformBenchRoot22R013P10HintChunk189 residueSplitUniformBenchRoot22R013P10HintChunk252
private def residueSplitUniformBenchRoot22R013P10HintChunk254 : LaneHints := .node 5505679122625 [2] residueSplitUniformBenchRoot22R013P10HintChunk126 residueSplitUniformBenchRoot22R013P10HintChunk253
def residueSplitUniformBenchRoot22R013P10Hints : LaneHints := residueSplitUniformBenchRoot22R013P10HintChunk254
theorem residueSplitUniformBenchRoot22R013P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P10Atoms residueSplitUniformBenchRoot22R013P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P10Atoms residueSplitUniformBenchRoot22R013P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R013P06Shot23,residueSplitUniformBenchRoot22R013P04Shot13,residueSplitUniformBenchRoot22R013P06Shot41,residueSplitUniformBenchRoot22R013P05Shot2,residueSplitUniformBenchRoot22R013P05Shot1,residueSplitUniformBenchRoot22R013P06Shot5,residueSplitUniformBenchRoot22R013P06Shot8,residueSplitUniformBenchRoot22R013P05Shot14,residueSplitUniformBenchRoot22R013P04Shot11,residueSplitUniformBenchRoot22R013P10Shot18,residueSplitUniformBenchRoot22R013P10Shot19,residueSplitUniformBenchRoot22R013P05Shot24,residueSplitUniformBenchRoot22R013P04Shot12,residueSplitUniformBenchRoot22R013P04Shot21,residueSplitUniformBenchRoot22R013P04Shot22,residueSplitUniformBenchRoot22R013P04Shot10,residueSplitUniformBenchRoot22R013P06Shot53,residueSplitUniformBenchRoot22R013P04Shot2,residueSplitUniformBenchRoot22R013P05Shot11,residueSplitUniformBenchRoot22R013P05Shot12,residueSplitUniformBenchRoot22R013P06Shot28,residueSplitUniformBenchRoot22R013P06Shot30,residueSplitUniformBenchRoot22R013P05Shot23,residueSplitUniformBenchRoot22R013P04Shot19,residueSplitUniformBenchRoot22R013P05Shot6,residueSplitUniformBenchRoot22R013P05Shot10,residueSplitUniformBenchRoot22R013P04Shot7,residueSplitUniformBenchRoot22R013P04Shot14,residueSplitUniformBenchRoot22R013P04Shot16,residueSplitUniformBenchRoot22R013P10Shot31,residueSplitUniformBenchRoot22R013P04Shot20,residueSplitUniformBenchRoot22R013P06Shot50,residueSplitUniformBenchRoot22R013P04Shot58,residueSplitUniformBenchRoot22R013P04Shot8,residueSplitUniformBenchRoot22R013P05Shot39,residueSplitUniformBenchRoot22R013P04Shot31,residueSplitUniformBenchRoot22R013P05Shot49,residueSplitUniformBenchRoot22R013P04Shot62,residueSplitUniformBenchRoot22R013P04Shot9,residueSplitUniformBenchRoot22R013P05Shot18,residueSplitUniformBenchRoot22R013P05Shot19,residueSplitUniformBenchRoot22R013P04Shot23,residueSplitUniformBenchRoot22R013P05Shot37,residueSplitUniformBenchRoot22R013P07Shot44,residueSplitUniformBenchRoot22R013P04Shot17,residueSplitUniformBenchRoot22R013P04Shot52,residueSplitUniformBenchRoot22R013P06Shot55,residueSplitUniformBenchRoot22R013P05Shot51,residueSplitUniformBenchRoot22R013P05Shot55,residueSplitUniformBenchRoot22R013P04Shot0,residueSplitUniformBenchRoot22R013P04Shot1,residueSplitUniformBenchRoot22R013P04Shot3,residueSplitUniformBenchRoot22R013P04Shot4,residueSplitUniformBenchRoot22R013P04Shot5,residueSplitUniformBenchRoot22R013P04Shot6,residueSplitUniformBenchRoot22R013P05Shot28,residueSplitUniformBenchRoot22R013P05Shot29,residueSplitUniformBenchRoot22R013P04Shot28,residueSplitUniformBenchRoot22R013P04Shot29,residueSplitUniformBenchRoot22R013P04Shot40,residueSplitUniformBenchRoot22R013P04Shot41,residueSplitUniformBenchRoot22R013P04Shot42,residueSplitUniformBenchRoot22R013P04Shot43,residueSplitUniformBenchRoot22R013P04Shot44,residueSplitUniformBenchRoot22R013P04Shot47,residueSplitUniformBenchRoot22R013P05Shot52]
def residueSplitUniformBenchRoot22R013P11Atoms : List PlainAtom := [⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R013P11Same : residueSplitUniformBenchRoot22R013P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P11HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524893698 [17] (.node 1101524893696 [25] (.node 2080374784 [49,50,51,52,53,54,57,58,59,60,61,62] (.node 2013265920 [49,50,51,52,53,54,57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [33] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002562 [25] (.node 1101592002560 [17] (.node 1101524910082 [33] (.node 1101524910081 [17] .empty .empty) .empty) (.node 1101592002561 [63,64] .empty .empty)) (.node 1101592010753 [38] (.node 1101592010752 [44] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk1 : LaneHints := (.node 1101659127809 [25] (.node 1101659119616 [33] (.node 1101659111425 [17] (.node 1101659111424 [33] (.node 1101592018946 [38] .empty .empty) .empty) (.node 1101659111426 [38] .empty .empty)) (.node 1101659119618 [25] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty))) (.node 1101726220290 [17] (.node 1101726220288 [25] (.node 1101659127810 [33] .empty .empty) (.node 1101726220289 [44] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [25] .empty .empty) (.node 1101726228482 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk2 : LaneHints := .node 1101592018944 [17] residueSplitUniformBenchRoot22R013P11HintChunk0 residueSplitUniformBenchRoot22R013P11HintChunk1
private def residueSplitUniformBenchRoot22R013P11HintChunk3 : LaneHints := (.node 1101793345537 [38] (.node 1101793329154 [25] (.node 1101793329152 [17] (.node 1101726236674 [17] (.node 1101726236673 [25] .empty .empty) .empty) (.node 1101793329153 [63,64] .empty .empty)) (.node 1101793337346 [38] (.node 1101793337344 [17] .empty .empty) (.node 1101793345536 [44] .empty .empty))) (.node 1101860446208 [17] (.node 1101860438017 [17] (.node 1101860438016 [33] (.node 1101793345538 [17] .empty .empty) .empty) (.node 1101860438018 [38] .empty .empty)) (.node 1101860446210 [33] (.node 1101860446209 [25] .empty .empty) (.node 1101860454400 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk4 : LaneHints := (.node 2201103671297 [24] (.node 2201103646724 [31,36] (.node 2201103630343 [4] (.node 2201103630337 [31,32] (.node 1101860454402 [25] .empty .empty) .empty) (.node 2201103646721 [24] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654916 [32] .empty .empty))) (.node 2201103679492 [4] (.node 2201103671303 [35,65] (.node 2201103671300 [4] .empty .empty) (.node 2201103679489 [31] .empty .empty)) (.node 2201103695873 [4] (.node 2201103679495 [32] .empty .empty) (.node 2201103695876 [35,31,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk5 : LaneHints := .node 1101860454401 [17] residueSplitUniformBenchRoot22R013P11HintChunk3 residueSplitUniformBenchRoot22R013P11HintChunk4
private def residueSplitUniformBenchRoot22R013P11HintChunk6 : LaneHints := .node 1101726236672 [33] residueSplitUniformBenchRoot22R013P11HintChunk2 residueSplitUniformBenchRoot22R013P11HintChunk5
private def residueSplitUniformBenchRoot22R013P11HintChunk7 : LaneHints := (.node 2201304981511 [4] (.node 2201304965124 [4] (.node 2201304956935 [15] (.node 2201304956932 [26] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [15] .empty .empty)) (.node 2201304981505 [26] (.node 2201304965127 [24] .empty .empty) (.node 2201304981508 [15] .empty .empty))) (.node 2201305006084 [4] (.node 2201304989703 [4] (.node 2201304989700 [15] (.node 2201304989697 [31,32] .empty .empty) .empty) (.node 2201305006081 [15] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [26] .empty .empty) (.node 2201305014276 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk8 : LaneHints := (.node 2201506308103 [4] (.node 2201506299908 [4] (.node 2201506283527 [15] (.node 2201506283524 [4] (.node 2201506283521 [26] .empty .empty) .empty) (.node 2201506299905 [35,36,47] .empty .empty)) (.node 2201506308097 [15] (.node 2201506299911 [15] .empty .empty) (.node 2201506308100 [26] .empty .empty))) (.node 2201506332673 [4] (.node 2201506324484 [24] (.node 2201506324481 [4] .empty .empty) (.node 2201506324487 [35,31,36] .empty .empty)) (.node 2201506332679 [26] (.node 2201506332676 [15] .empty .empty) (.node 2201506349057 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk9 : LaneHints := .node 2201305014279 [24] residueSplitUniformBenchRoot22R013P11HintChunk7 residueSplitUniformBenchRoot22R013P11HintChunk8
private def residueSplitUniformBenchRoot22R013P11HintChunk10 : LaneHints := (.node 2201707634695 [32] (.node 2201707618308 [35,31,47] (.node 2201707610119 [4] (.node 2201707610113 [31,32] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707634689 [31] (.node 2201707618311 [36,32] .empty .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707659265 [4] (.node 2201707642884 [4] (.node 2201707642881 [24] .empty .empty) (.node 2201707642887 [35,65] .empty .empty)) (.node 2201707667457 [24] (.node 2201707659268 [32] .empty .empty) (.node 2201707667460 [31,36] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk11 : LaneHints := (.node 2201908961287 [26] (.node 2201908953092 [32] (.node 2201908936711 [15] (.node 2201908936708 [26] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [15] (.node 2201908953095 [24] .empty .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201908985857 [26] (.node 2201908977668 [15] (.node 2201908977665 [31,32] .empty .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985860 [15] .empty .empty) (.node 2201909002241 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk12 : LaneHints := .node 2201707667463 [4] residueSplitUniformBenchRoot22R013P11HintChunk10 residueSplitUniformBenchRoot22R013P11HintChunk11
private def residueSplitUniformBenchRoot22R013P11HintChunk13 : LaneHints := .node 2201506349060 [24] residueSplitUniformBenchRoot22R013P11HintChunk9 residueSplitUniformBenchRoot22R013P11HintChunk12
private def residueSplitUniformBenchRoot22R013P11HintChunk14 : LaneHints := .node 2201103695879 [36,32] residueSplitUniformBenchRoot22R013P11HintChunk6 residueSplitUniformBenchRoot22R013P11HintChunk13
private def residueSplitUniformBenchRoot22R013P11HintChunk15 : LaneHints := (.node 2202110287876 [15] (.node 2202110271489 [15] (.node 2202110263300 [4] (.node 2202110263297 [26] (.node 2201909002247 [24] .empty .empty) .empty) (.node 2202110263303 [15] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271492 [24] .empty .empty) (.node 2202110287873 [4] .empty .empty))) (.node 2202110312449 [15] (.node 2202110296068 [24] (.node 2202110296065 [4] (.node 2202110287879 [26] .empty .empty) .empty) (.node 2202110296071 [35,31,36] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [26] .empty .empty) (.node 2202110320641 [35,36,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk16 : LaneHints := (.node 3300615299088 [18] (.node 3300615282695 [3] (.node 3300615258125 [43] (.node 3300615258116 [3] (.node 2202110320647 [15] .empty .empty) .empty) (.node 3300615258134 [13] .empty .empty)) (.node 3300615282713 [46] (.node 3300615282704 [14] .empty .empty) (.node 3300615299079 [40] .empty .empty))) (.node 3300615307283 [3] (.node 3300615307265 [13] (.node 3300615299097 [19] .empty .empty) (.node 3300615307274 [30] .empty .empty)) (.node 3300615331853 [3] (.node 3300615331844 [13] .empty .empty) (.node 3300615331862 [41,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk17 : LaneHints := .node 2202110320644 [4] residueSplitUniformBenchRoot22R013P11HintChunk15 residueSplitUniformBenchRoot22R013P11HintChunk16
private def residueSplitUniformBenchRoot22R013P11HintChunk18 : LaneHints := (.node 3300615405572 [45] (.node 3300615372825 [40] (.node 3300615372807 [18] (.node 3300615356441 [14] (.node 3300615356432 [3] .empty .empty) .empty) (.node 3300615372816 [19] .empty .empty)) (.node 3300615381002 [30] (.node 3300615380993 [3] .empty .empty) (.node 3300615381011 [23] .empty .empty))) (.node 3300615430169 [3] (.node 3300615430151 [14] (.node 3300615405590 [3] (.node 3300615405581 [13] .empty .empty) .empty) (.node 3300615430160 [48] .empty .empty)) (.node 3300615446544 [40] (.node 3300615446535 [19] .empty .empty) (.node 3300615446553 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk19 : LaneHints := (.node 3301219270663 [18] (.node 3301219237910 [3] (.node 3301219237892 [37] (.node 3300615454739 [23] (.node 3300615454730 [3] .empty .empty) .empty) (.node 3301219237901 [13] .empty .empty)) (.node 3301219262474 [30] (.node 3301219262465 [3] .empty .empty) (.node 3301219262483 [23] .empty .empty))) (.node 3301219287056 [3] (.node 3301219270681 [39] (.node 3301219270672 [19] .empty .empty) (.node 3301219287047 [42] .empty .empty)) (.node 3301219311620 [13] (.node 3301219287065 [14] .empty .empty) (.node 3301219311629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk20 : LaneHints := .node 3300615454721 [14] residueSplitUniformBenchRoot22R013P11HintChunk18 residueSplitUniformBenchRoot22R013P11HintChunk19
private def residueSplitUniformBenchRoot22R013P11HintChunk21 : LaneHints := .node 3300615356423 [42] residueSplitUniformBenchRoot22R013P11HintChunk17 residueSplitUniformBenchRoot22R013P11HintChunk20
private def residueSplitUniformBenchRoot22R013P11HintChunk22 : LaneHints := (.node 3301219360793 [34] (.node 3301219344400 [18] (.node 3301219336211 [3] (.node 3301219336202 [30] (.node 3301219336193 [13] .empty .empty) .empty) (.node 3301219344391 [39] .empty .empty)) (.node 3301219360775 [3] (.node 3301219344409 [19] .empty .empty) (.node 3301219360784 [14] .empty .empty))) (.node 3301219409930 [3] (.node 3301219385366 [13] (.node 3301219385357 [43] (.node 3301219385348 [3] .empty .empty) .empty) (.node 3301219409921 [14] .empty .empty)) (.node 3301219418119 [19] (.node 3301219409939 [23] .empty .empty) (.node 3301219418128 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk23 : LaneHints := (.node 3301823242265 [14] (.node 3301823217677 [3] (.node 3301219434521 [3] (.node 3301219434512 [34,48] (.node 3301219434503 [14] .empty .empty) .empty) (.node 3301823217668 [13] .empty .empty)) (.node 3301823242247 [42] (.node 3301823217686 [41,34] .empty .empty) (.node 3301823242256 [3] .empty .empty))) (.node 3301823266817 [3] (.node 3301823258640 [19] (.node 3301823258631 [18] .empty .empty) (.node 3301823258649 [23] .empty .empty)) (.node 3301823266835 [23] (.node 3301823266826 [30] .empty .empty) (.node 3301823291396 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk24 : LaneHints := .node 3301219418137 [18] residueSplitUniformBenchRoot22R013P11HintChunk22 residueSplitUniformBenchRoot22R013P11HintChunk23
private def residueSplitUniformBenchRoot22R013P11HintChunk25 : LaneHints := (.node 3301823340554 [3] (.node 3301823332359 [19] (.node 3301823315984 [37] (.node 3301823315975 [14] (.node 3301823291414 [3] .empty .empty) .empty) (.node 3301823315993 [3] .empty .empty)) (.node 3301823332377 [18] (.node 3301823332368 [56] .empty .empty) (.node 3301823340545 [14] .empty .empty))) (.node 3301823365142 [13] (.node 3301823365124 [3] (.node 3301823340563 [23] .empty .empty) (.node 3301823365133 [34,43] .empty .empty)) (.node 3301823389712 [14] (.node 3301823389703 [3] .empty .empty) (.node 3301823389721 [46,37] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk26 : LaneHints := (.node 3302427222017 [14] (.node 3301823414291 [3] (.node 3301823414273 [13] (.node 3301823406105 [19] (.node 3301823406096 [18] .empty .empty) .empty) (.node 3301823414282 [30] .empty .empty)) (.node 3302427197453 [43] (.node 3302427197444 [3] .empty .empty) (.node 3302427197462 [13] .empty .empty))) (.node 3302427230224 [40] (.node 3302427222035 [23] (.node 3302427222026 [3] .empty .empty) (.node 3302427230215 [19] .empty .empty)) (.node 3302427246599 [14] (.node 3302427230233 [18] .empty .empty) (.node 3302427246608 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk27 : LaneHints := .node 3301823406087 [55] residueSplitUniformBenchRoot22R013P11HintChunk25 residueSplitUniformBenchRoot22R013P11HintChunk26
private def residueSplitUniformBenchRoot22R013P11HintChunk28 : LaneHints := .node 3301823291405 [13] residueSplitUniformBenchRoot22R013P11HintChunk24 residueSplitUniformBenchRoot22R013P11HintChunk27
private def residueSplitUniformBenchRoot22R013P11HintChunk29 : LaneHints := .node 3301219311638 [41,37] residueSplitUniformBenchRoot22R013P11HintChunk21 residueSplitUniformBenchRoot22R013P11HintChunk28
private def residueSplitUniformBenchRoot22R013P11HintChunk30 : LaneHints := .node 2201909002244 [4] residueSplitUniformBenchRoot22R013P11HintChunk14 residueSplitUniformBenchRoot22R013P11HintChunk29
private def residueSplitUniformBenchRoot22R013P11HintChunk31 : LaneHints := (.node 3302427303961 [40] (.node 3302427295754 [30] (.node 3302427271190 [3] (.node 3302427271181 [13] (.node 3302427271172 [45] .empty .empty) .empty) (.node 3302427295745 [3] .empty .empty)) (.node 3302427303943 [18] (.node 3302427295763 [23] .empty .empty) (.node 3302427303952 [19] .empty .empty))) (.node 3302427344909 [3] (.node 3302427320345 [14] (.node 3302427320336 [3] (.node 3302427320327 [42] .empty .empty) .empty) (.node 3302427344900 [13] .empty .empty)) (.node 3302427369473 [13] (.node 3302427344918 [41,45] .empty .empty) (.node 3302427369482 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk32 : LaneHints := (.node 3303031177238 [3] (.node 3302427394064 [14] (.node 3302427377689 [19] (.node 3302427377680 [18] (.node 3302427377671 [40] .empty .empty) .empty) (.node 3302427394055 [3] .empty .empty)) (.node 3303031177220 [37] (.node 3302427394073 [46] .empty .empty) (.node 3303031177229 [13] .empty .empty))) (.node 3303031218183 [19] (.node 3303031201808 [34,48] (.node 3303031201799 [14] .empty .empty) (.node 3303031201817 [3] .empty .empty)) (.node 3303031218201 [18] (.node 3303031218192 [39] .empty .empty) (.node 3303031226369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk33 : LaneHints := .node 3302427369491 [3] residueSplitUniformBenchRoot22R013P11HintChunk31 residueSplitUniformBenchRoot22R013P11HintChunk32
private def residueSplitUniformBenchRoot22R013P11HintChunk34 : LaneHints := (.node 3303031291920 [18] (.node 3303031275527 [3] (.node 3303031250957 [43] (.node 3303031250948 [3] (.node 3303031226387 [23] .empty .empty) .empty) (.node 3303031250966 [13] .empty .empty)) (.node 3303031275545 [34] (.node 3303031275536 [14] .empty .empty) (.node 3303031291911 [39] .empty .empty))) (.node 3303031324676 [13] (.node 3303031300106 [30] (.node 3303031300097 [13] (.node 3303031291929 [19] .empty .empty) .empty) (.node 3303031300115 [3] .empty .empty)) (.node 3303031324694 [41,37] (.node 3303031324685 [3] .empty .empty) (.node 3303031349255 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk35 : LaneHints := (.node 3303635157005 [3] (.node 3303031373825 [3] (.node 3303031365648 [19] (.node 3303031365639 [18] (.node 3303031349273 [14] .empty .empty) .empty) (.node 3303031365657 [39] .empty .empty)) (.node 3303031373843 [23] (.node 3303031373834 [30] .empty .empty) (.node 3303635156996 [13] .empty .empty))) (.node 3303635181587 [3] (.node 3303635181569 [13] (.node 3303635157014 [41,34] .empty .empty) (.node 3303635181578 [30] .empty .empty)) (.node 3303635189776 [18] (.node 3303635189767 [55] .empty .empty) (.node 3303635189785 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk36 : LaneHints := .node 3303031349264 [3] residueSplitUniformBenchRoot22R013P11HintChunk34 residueSplitUniformBenchRoot22R013P11HintChunk35
private def residueSplitUniformBenchRoot22R013P11HintChunk37 : LaneHints := .node 3303031226378 [3] residueSplitUniformBenchRoot22R013P11HintChunk33 residueSplitUniformBenchRoot22R013P11HintChunk36
private def residueSplitUniformBenchRoot22R013P11HintChunk38 : LaneHints := (.node 3303635263495 [19] (.node 3303635230742 [13] (.node 3303635230724 [3] (.node 3303635206169 [46,37] (.node 3303635206160 [14] .empty .empty) .empty) (.node 3303635230733 [34,43] .empty .empty)) (.node 3303635255306 [3] (.node 3303635255297 [14] .empty .empty) (.node 3303635255315 [23] .empty .empty))) (.node 3303635279897 [3] (.node 3303635279879 [14] (.node 3303635263513 [18] (.node 3303635263504 [56] .empty .empty) .empty) (.node 3303635279888 [37] .empty .empty)) (.node 3303635304461 [13] (.node 3303635304452 [34] .empty .empty) (.node 3303635304470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk39 : LaneHints := (.node 4400126910489 [8] (.node 3303635337241 [23] (.node 3303635337223 [18] (.node 3303635329043 [23] (.node 3303635329034 [30] .empty .empty) .empty) (.node 3303635337232 [19] .empty .empty)) (.node 3303635353616 [3] (.node 3303635353607 [42] .empty .empty) (.node 3303635353625 [14] .empty .empty))) (.node 4400127033402 [16] (.node 4400126910543 [7] (.node 4400126910516 [22] .empty .empty) (.node 4400127033348 [5] .empty .empty)) (.node 4400127131700 [11] (.node 4400127131673 [8] .empty .empty) (.node 4400127131727 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk40 : LaneHints := .node 3303635329025 [3] residueSplitUniformBenchRoot22R013P11HintChunk38 residueSplitUniformBenchRoot22R013P11HintChunk39
private def residueSplitUniformBenchRoot22R013P11HintChunk41 : LaneHints := (.node 4400730988596 [11] (.node 4400127352911 [7] (.node 4400127352857 [8] (.node 4400127254586 [16] (.node 4400127254559 [5] .empty .empty) .empty) (.node 4400127352884 [11] .empty .empty)) (.node 4400127475770 [5] (.node 4400127475716 [12] .empty .empty) (.node 4400730988569 [8] .empty .empty))) (.node 4400731209807 [7] (.node 4400731209753 [8] (.node 4400730988623 [7] .empty .empty) (.node 4400731209780 [11] .empty .empty)) (.node 4400731430964 [11] (.node 4400731430937 [8] .empty .empty) (.node 4400731430991 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk42 : LaneHints := (.node 4401938899002 [16] (.node 4401335361567 [5] (.node 4401335140410 [16] (.node 4401335140356 [5] (.node 4401334919226 [5] .empty .empty) .empty) (.node 4401335361540 [12] .empty .empty)) (.node 4401938898948 [12] (.node 4401335361594 [16] .empty .empty) (.node 4401938898975 [5] .empty .empty))) (.node 4401939120132 [5] (.node 4401939021876 [22] (.node 4401939021849 [8] .empty .empty) (.node 4401939021903 [7] .empty .empty)) (.node 4401939243033 [8] (.node 4401939120186 [22] .empty .empty) (.node 4401939243060 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk43 : LaneHints := .node 4401334919172 [12] residueSplitUniformBenchRoot22R013P11HintChunk41 residueSplitUniformBenchRoot22R013P11HintChunk42
private def residueSplitUniformBenchRoot22R013P11HintChunk44 : LaneHints := .node 4400127254532 [12] residueSplitUniformBenchRoot22R013P11HintChunk40 residueSplitUniformBenchRoot22R013P11HintChunk43
private def residueSplitUniformBenchRoot22R013P11HintChunk45 : LaneHints := .node 3303635206151 [3] residueSplitUniformBenchRoot22R013P11HintChunk37 residueSplitUniformBenchRoot22R013P11HintChunk44
private def residueSplitUniformBenchRoot22R013P11HintChunk46 : LaneHints := (.node 4402542903375 [7] (.node 4401939464244 [11] (.node 4401939341370 [5] (.node 4401939341343 [22] (.node 4401939341316 [12] .empty .empty) .empty) (.node 4401939464217 [8] .empty .empty)) (.node 4402542903321 [8] (.node 4401939464271 [7] .empty .empty) (.node 4402542903348 [11] .empty .empty))) (.node 4402543345716 [11] (.node 4402543124559 [7] (.node 4402543124532 [11] (.node 4402543124505 [8] .empty .empty) .empty) (.node 4402543345689 [8] .empty .empty)) (.node 4403146932228 [5] (.node 4402543345743 [7] .empty .empty) (.node 4403146932282 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk47 : LaneHints := (.node 4403750912031 [5] (.node 4403750789145 [8] (.node 4403147374623 [5] (.node 4403147374596 [12] (.node 4403147153466 [5] .empty .empty) .empty) (.node 4403147374650 [16] .empty .empty)) (.node 4403750789199 [7] (.node 4403750789172 [11] .empty .empty) (.node 4403750912004 [12] .empty .empty))) (.node 4403751010383 [7] (.node 4403751010329 [8] (.node 4403750912058 [22] .empty .empty) (.node 4403751010356 [22] .empty .empty)) (.node 4403751133242 [5] (.node 4403751133188 [12] .empty .empty) (.node 4403751231513 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk48 : LaneHints := .node 4403147153412 [12] residueSplitUniformBenchRoot22R013P11HintChunk46 residueSplitUniformBenchRoot22R013P11HintChunk47
private def residueSplitUniformBenchRoot22R013P11HintChunk49 : LaneHints := (.node 4404355088436 [11] (.node 4404354867225 [8] (.node 4403751354399 [22] (.node 4403751354372 [5] (.node 4403751231567 [7] .empty .empty) .empty) (.node 4403751354426 [16] .empty .empty)) (.node 4404354867279 [7] (.node 4404354867252 [11] .empty .empty) (.node 4404355088409 [8] .empty .empty))) (.node 4404958797828 [5] (.node 4404355309620 [11] (.node 4404355309593 [8] (.node 4404355088463 [7] .empty .empty) .empty) (.node 4404355309647 [7] .empty .empty)) (.node 4404959019012 [12] (.node 4404958797882 [16] .empty .empty) (.node 4404959019039 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk50 : LaneHints := (.node 4405562998815 [5] (.node 4405562900505 [8] (.node 4405562777604 [12] (.node 4404959240250 [5] (.node 4404959240196 [12] .empty .empty) .empty) (.node 4405562777658 [5] .empty .empty)) (.node 4405562900559 [7] (.node 4405562900532 [11] .empty .empty) (.node 4405562998788 [12] .empty .empty))) (.node 4405563121743 [7] (.node 4405563121689 [8] (.node 4405562998842 [16] .empty .empty) (.node 4405563121716 [11] .empty .empty)) (.node 4405563220026 [16] (.node 4405563219972 [5] .empty .empty) (.node 4405563342873 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk51 : LaneHints := .node 4404959019066 [16] residueSplitUniformBenchRoot22R013P11HintChunk49 residueSplitUniformBenchRoot22R013P11HintChunk50
private def residueSplitUniformBenchRoot22R013P11HintChunk52 : LaneHints := .node 4403751231540 [11] residueSplitUniformBenchRoot22R013P11HintChunk48 residueSplitUniformBenchRoot22R013P11HintChunk51
private def residueSplitUniformBenchRoot22R013P11HintChunk53 : LaneHints := (.node 4406167224372 [11] (.node 4406167003161 [8] (.node 4406166782004 [11] (.node 4406166781977 [8] (.node 4405563342927 [7] .empty .empty) .empty) (.node 4406166782031 [7] .empty .empty)) (.node 4406167003215 [7] (.node 4406167003188 [11] .empty .empty) (.node 4406167224345 [8] .empty .empty))) (.node 4406771032068 [5] (.node 4406770810911 [5] (.node 4406770810884 [12] (.node 4406167224399 [7] .empty .empty) .empty) (.node 4406770810938 [16] .empty .empty)) (.node 4406771253252 [12] (.node 4406771032122 [16] .empty .empty) (.node 4406771253306 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk54 : LaneHints := (.node 4407375011844 [5] (.node 4407374790714 [5] (.node 4407374790660 [12] (.node 4407374667855 [7] (.node 4407374667828 [11] .empty .empty) .empty) (.node 4407374790687 [22] .empty .empty)) (.node 4407374889012 [11] (.node 4407374888985 [8] .empty .empty) (.node 4407374889039 [7] .empty .empty))) (.node 4407375110223 [7] (.node 4407375110169 [8] (.node 4407375011898 [22] .empty .empty) (.node 4407375110196 [22] .empty .empty)) (.node 4407375233055 [5] (.node 4407375233028 [12] .empty .empty) (.node 4407375233082 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk55 : LaneHints := .node 4407374667801 [8] residueSplitUniformBenchRoot22R013P11HintChunk53 residueSplitUniformBenchRoot22R013P11HintChunk54
private def residueSplitUniformBenchRoot22R013P11HintChunk56 : LaneHints := (.node 4408582676484 [12] (.node 4407978967119 [7] (.node 4407978967065 [8] (.node 4407978745935 [7] (.node 4407978745908 [11] .empty .empty) .empty) (.node 4407978967092 [11] .empty .empty)) (.node 4407979188276 [11] (.node 4407979188249 [8] .empty .empty) (.node 4407979188303 [7] .empty .empty))) (.node 4408582897722 [5] (.node 4408582676538 [16] (.node 4408582676511 [5] .empty .empty) (.node 4408582897668 [12] .empty .empty)) (.node 4408583118906 [16] (.node 4408583118852 [5] .empty .empty) (.node 4409186656260 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk57 : LaneHints := (.node 4409187000399 [7] (.node 4409186877444 [12] (.node 4409186779188 [11] (.node 4409186779161 [8] (.node 4409186656314 [16] .empty .empty) .empty) (.node 4409186779215 [7] .empty .empty)) (.node 4409187000345 [8] (.node 4409186877498 [5] .empty .empty) (.node 4409187000372 [22] .empty .empty))) (.node 4409187221529 [8] (.node 4409187098655 [5] (.node 4409187098628 [12] .empty .empty) (.node 4409187098682 [22] .empty .empty)) (.node 4409187221583 [7] (.node 4409187221556 [11] .empty .empty) (.node 4409790660633 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk58 : LaneHints := .node 4409186656287 [22] residueSplitUniformBenchRoot22R013P11HintChunk56 residueSplitUniformBenchRoot22R013P11HintChunk57
private def residueSplitUniformBenchRoot22R013P11HintChunk59 : LaneHints := .node 4407978745881 [8] residueSplitUniformBenchRoot22R013P11HintChunk55 residueSplitUniformBenchRoot22R013P11HintChunk58
private def residueSplitUniformBenchRoot22R013P11HintChunk60 : LaneHints := .node 4405563342900 [22] residueSplitUniformBenchRoot22R013P11HintChunk52 residueSplitUniformBenchRoot22R013P11HintChunk59
private def residueSplitUniformBenchRoot22R013P11HintChunk61 : LaneHints := .node 4401939243087 [7] residueSplitUniformBenchRoot22R013P11HintChunk45 residueSplitUniformBenchRoot22R013P11HintChunk60
private def residueSplitUniformBenchRoot22R013P11HintChunk62 : LaneHints := .node 3302427246617 [3] residueSplitUniformBenchRoot22R013P11HintChunk30 residueSplitUniformBenchRoot22R013P11HintChunk61
private def residueSplitUniformBenchRoot22R013P11HintChunk63 : LaneHints := (.node 4410394689594 [5] (.node 4409791103001 [8] (.node 4409790881844 [11] (.node 4409790881817 [8] (.node 4409790660687 [7] .empty .empty) .empty) (.node 4409790881871 [7] .empty .empty)) (.node 4409791103055 [7] (.node 4409791103028 [11] .empty .empty) (.node 4410394689540 [12] .empty .empty))) (.node 4410395131962 [16] (.node 4410394910778 [16] (.node 4410394910751 [5] (.node 4410394910724 [12] .empty .empty) .empty) (.node 4410395131908 [5] .empty .empty)) (.node 5499638661232 [6] (.node 5499638661151 [1] .empty .empty) (.node 5499638661313 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk64 : LaneHints := (.node 5499639988255 [6] (.node 5499639324865 [6] (.node 5499639324703 [1] (.node 5499639103681 [2] (.node 5499639103600 [0] .empty .empty) .empty) (.node 5499639324784 [0] .empty .empty)) (.node 5499639767152 [0] (.node 5499639767071 [1] .empty .empty) (.node 5499639767233 [2] .empty .empty))) (.node 5499640430704 [0] (.node 5499639988417 [28] (.node 5499639988336 [0] .empty .empty) (.node 5499640430623 [1] .empty .empty)) (.node 5500846546975 [0] (.node 5499640430785 [21] .empty .empty) (.node 5500846547056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk65 : LaneHints := .node 5499639103519 [1] residueSplitUniformBenchRoot22R013P11HintChunk63 residueSplitUniformBenchRoot22R013P11HintChunk64
private def residueSplitUniformBenchRoot22R013P11HintChunk66 : LaneHints := (.node 5500847431873 [10] (.node 5500847210608 [21] (.node 5500846768321 [1] (.node 5500846768240 [10] (.node 5500846768159 [9] .empty .empty) .empty) (.node 5500847210527 [0] .empty .empty)) (.node 5500847431711 [0] (.node 5500847210689 [1] .empty .empty) (.node 5500847431792 [9] .empty .empty))) (.node 5500848095344 [2] (.node 5500847874241 [1] (.node 5500847874160 [2] (.node 5500847874079 [0] .empty .empty) .empty) (.node 5500848095263 [10] .empty .empty)) (.node 5501450747935 [1] (.node 5500848095425 [9] .empty .empty) (.node 5501450748016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk67 : LaneHints := (.node 5502658560193 [1] (.node 5501452075120 [0] (.node 5501451411649 [2] (.node 5501451411568 [0] (.node 5501451411487 [1] .empty .empty) .empty) (.node 5501452075039 [1] .empty .empty)) (.node 5502658560031 [0] (.node 5501452075201 [20] .empty .empty) (.node 5502658560112 [2] .empty .empty))) (.node 5502659223583 [0] (.node 5502658781296 [2] (.node 5502658781215 [0] .empty .empty) (.node 5502658781377 [1] .empty .empty)) (.node 5502659223745 [1] (.node 5502659223664 [20] .empty .empty) (.node 5502659444767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk68 : LaneHints := .node 5501450748097 [2] residueSplitUniformBenchRoot22R013P11HintChunk66 residueSplitUniformBenchRoot22R013P11HintChunk67
private def residueSplitUniformBenchRoot22R013P11HintChunk69 : LaneHints := .node 5500846547137 [1] residueSplitUniformBenchRoot22R013P11HintChunk65 residueSplitUniformBenchRoot22R013P11HintChunk68
private def residueSplitUniformBenchRoot22R013P11HintChunk70 : LaneHints := (.node 5503262761072 [6] (.node 5502660108319 [0] (.node 5502659887216 [2] (.node 5502659887135 [0] (.node 5502659444929 [1] .empty .empty) .empty) (.node 5502659887297 [1] .empty .empty)) (.node 5502660108481 [1] (.node 5502660108400 [2] .empty .empty) (.node 5503262760991 [1] .empty .empty))) (.node 5503264088095 [6] (.node 5503263424624 [0] (.node 5503263424543 [1] (.node 5503262761153 [27] .empty .empty) .empty) (.node 5503263424705 [6] .empty .empty)) (.node 5503264088257 [28] (.node 5503264088176 [0] .empty .empty) (.node 5504470425631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk71 : LaneHints := (.node 5504471531632 [9] (.node 5504471089183 [0] (.node 5504470868080 [10] (.node 5504470867999 [9] (.node 5504470425793 [1] .empty .empty) .empty) (.node 5504470868161 [1] .empty .empty)) (.node 5504471089345 [1] (.node 5504471089264 [2] .empty .empty) (.node 5504471531551 [0] .empty .empty))) (.node 5504471752897 [1] (.node 5504471752735 [0] (.node 5504471531713 [10] .empty .empty) (.node 5504471752816 [20] .empty .empty)) (.node 5504472195184 [2] (.node 5504472195103 [10] .empty .empty) (.node 5504472195265 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk72 : LaneHints := .node 5504470425712 [29] residueSplitUniformBenchRoot22R013P11HintChunk70 residueSplitUniformBenchRoot22R013P11HintChunk71
private def residueSplitUniformBenchRoot22R013P11HintChunk73 : LaneHints := (.node 5505075511327 [6] (.node 5505074847937 [27] (.node 5505074847775 [1] (.node 5505074405569 [2] (.node 5505074405488 [0] .empty .empty) .empty) (.node 5505074847856 [6] .empty .empty)) (.node 5505075069040 [0] (.node 5505075068959 [1] .empty .empty) (.node 5505075069121 [2] .empty .empty))) (.node 5505075732592 [0] (.node 5505075511489 [28] (.node 5505075511408 [0] .empty .empty) (.node 5505075732511 [1] .empty .empty)) (.node 5505076174879 [1] (.node 5505075732673 [21] .empty .empty) (.node 5505076174960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk74 : LaneHints := (.node 5506283323585 [9] (.node 5506282881136 [21] (.node 5506282660033 [1] (.node 5506282659952 [10] (.node 5506282659871 [9] .empty .empty) .empty) (.node 5506282881055 [0] .empty .empty)) (.node 5506283323423 [10] (.node 5506282881217 [1] .empty .empty) (.node 5506283323504 [2] .empty .empty))) (.node 5506283986975 [0] (.node 5506283544688 [2] (.node 5506283544607 [0] .empty .empty) (.node 5506283544769 [1] .empty .empty)) (.node 5506283987137 [10] (.node 5506283987056 [9] .empty .empty) (.node 5506284208159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk75 : LaneHints := .node 5505076175041 [6] residueSplitUniformBenchRoot22R013P11HintChunk73 residueSplitUniformBenchRoot22R013P11HintChunk74
private def residueSplitUniformBenchRoot22R013P11HintChunk76 : LaneHints := .node 5505074405407 [1] residueSplitUniformBenchRoot22R013P11HintChunk72 residueSplitUniformBenchRoot22R013P11HintChunk75
private def residueSplitUniformBenchRoot22R013P11HintChunk77 : LaneHints := .node 5502659444848 [29] residueSplitUniformBenchRoot22R013P11HintChunk69 residueSplitUniformBenchRoot22R013P11HintChunk76
private def residueSplitUniformBenchRoot22R013P11HintChunk78 : LaneHints := (.node 5506887966832 [0] (.node 5506887303199 [1] (.node 5506886639728 [0] (.node 5506886639647 [1] (.node 5506284208321 [1] .empty .empty) .empty) (.node 5506886639809 [2] .empty .empty)) (.node 5506887303361 [20] (.node 5506887303280 [0] .empty .empty) (.node 5506887966751 [1] .empty .empty))) (.node 5508094746655 [0] (.node 5508094525552 [29] (.node 5508094525471 [0] (.node 5506887966913 [2] .empty .empty) .empty) (.node 5508094525633 [1] .empty .empty)) (.node 5508094746817 [1] (.node 5508094746736 [2] .empty .empty) (.node 5508095189023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk79 : LaneHints := (.node 5508096073840 [20] (.node 5508095852575 [0] (.node 5508095410288 [2] (.node 5508095410207 [0] (.node 5508095189185 [1] .empty .empty) .empty) (.node 5508095410369 [1] .empty .empty)) (.node 5508095852737 [1] (.node 5508095852656 [21] .empty .empty) (.node 5508096073759 [0] .empty .empty))) (.node 5508698505409 [27] (.node 5508698505247 [1] (.node 5508096073921 [1] .empty .empty) (.node 5508698505328 [6] .empty .empty)) (.node 5508699168880 [0] (.node 5508699168799 [6] .empty .empty) (.node 5508699168961 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk80 : LaneHints := .node 5508095189104 [2] residueSplitUniformBenchRoot22R013P11HintChunk78 residueSplitUniformBenchRoot22R013P11HintChunk79
private def residueSplitUniformBenchRoot22R013P11HintChunk81 : LaneHints := (.node 5509906980895 [10] (.node 5509906317505 [1] (.node 5509906317343 [9] (.node 5508699832513 [6] (.node 5508699832432 [0] .empty .empty) .empty) (.node 5509906317424 [10] .empty .empty)) (.node 5509906759792 [29] (.node 5509906759711 [0] .empty .empty) (.node 5509906759873 [1] .empty .empty))) (.node 5509907423425 [1] (.node 5509907423263 [0] (.node 5509906981057 [9] (.node 5509906980976 [2] .empty .empty) .empty) (.node 5509907423344 [2] .empty .empty)) (.node 5509907644528 [9] (.node 5509907644447 [0] .empty .empty) (.node 5509907644609 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk82 : LaneHints := (.node 5510510960671 [1] (.node 5510510297281 [28] (.node 5510510297119 [6] (.node 5509908086977 [1] (.node 5509908086896 [20] .empty .empty) .empty) (.node 5510510297200 [0] .empty .empty)) (.node 5510510739568 [0] (.node 5510510739487 [1] .empty .empty) (.node 5510510739649 [2] .empty .empty))) (.node 5510511403120 [0] (.node 5510510960833 [27] (.node 5510510960752 [6] .empty .empty) (.node 5510511403039 [1] .empty .empty)) (.node 5510511624223 [1] (.node 5510511403201 [21] .empty .empty) (.node 5510511624304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk83 : LaneHints := .node 5509908086815 [0] residueSplitUniformBenchRoot22R013P11HintChunk81 residueSplitUniformBenchRoot22R013P11HintChunk82
private def residueSplitUniformBenchRoot22R013P11HintChunk84 : LaneHints := .node 5508699832351 [1] residueSplitUniformBenchRoot22R013P11HintChunk80 residueSplitUniformBenchRoot22R013P11HintChunk83
private def residueSplitUniformBenchRoot22R013P11HintChunk85 : LaneHints := (.node 5511718404289 [9] (.node 5511718183024 [21] (.node 5510512066753 [2] (.node 5510512066672 [0] (.node 5510512066591 [1] .empty .empty) .empty) (.node 5511718182943 [0] .empty .empty)) (.node 5511718404127 [10] (.node 5511718183105 [1] .empty .empty) (.node 5511718404208 [20] .empty .empty))) (.node 5511719067760 [10] (.node 5511718846657 [1] (.node 5511718846576 [2] (.node 5511718846495 [0] .empty .empty) .empty) (.node 5511719067679 [9] .empty .empty)) (.node 5511719510047 [0] (.node 5511719067841 [1] .empty .empty) (.node 5511719510128 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk86 : LaneHints := (.node 5512323047617 [2] (.node 5512322383984 [0] (.node 5511719731393 [10] (.node 5511719731312 [9] (.node 5511719731231 [0] .empty .empty) .empty) (.node 5512322383903 [1] .empty .empty)) (.node 5512323047455 [1] (.node 5512322384065 [20] .empty .empty) (.node 5512323047536 [0] .empty .empty))) (.node 5513530195999 [0] (.node 5512323711088 [0] (.node 5512323711007 [1] .empty .empty) (.node 5512323711169 [2] .empty .empty)) (.node 5513530196161 [1] (.node 5513530196080 [2] .empty .empty) (.node 5513530417183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk87 : LaneHints := .node 5511719510209 [1] residueSplitUniformBenchRoot22R013P11HintChunk85 residueSplitUniformBenchRoot22R013P11HintChunk86
private def residueSplitUniformBenchRoot22R013P11HintChunk88 : LaneHints := (.node 5513531523184 [20] (.node 5513531080735 [0] (.node 5513530859632 [2] (.node 5513530859551 [0] (.node 5513530417345 [1] .empty .empty) .empty) (.node 5513530859713 [1] .empty .empty)) (.node 5513531080897 [1] (.node 5513531080816 [2] .empty .empty) (.node 5513531523103 [0] .empty .empty))) (.node 5513531744449 [1] (.node 5513531744287 [0] (.node 5513531523265 [1] .empty .empty) (.node 5513531744368 [21] .empty .empty)) (.node 5514134397040 [0] (.node 5514134396959 [6] .empty .empty) (.node 5514134397121 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk89 : LaneHints := (.node 5515342503967 [10] (.node 5514135724225 [6] (.node 5514135724063 [1] (.node 5514135060673 [27] (.node 5514135060592 [6] .empty .empty) .empty) (.node 5514135724144 [0] .empty .empty)) (.node 5515342061680 [2] (.node 5515342061599 [0] .empty .empty) (.node 5515342061761 [1] .empty .empty))) (.node 5515342725232 [29] (.node 5515342504129 [9] (.node 5515342504048 [21] .empty .empty) (.node 5515342725151 [0] .empty .empty)) (.node 5515343167519 [9] (.node 5515342725313 [1] .empty .empty) (.node 5515343167600 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk90 : LaneHints := .node 5514135060511 [1] residueSplitUniformBenchRoot22R013P11HintChunk88 residueSplitUniformBenchRoot22R013P11HintChunk89
private def residueSplitUniformBenchRoot22R013P11HintChunk91 : LaneHints := .node 5513530417264 [29] residueSplitUniformBenchRoot22R013P11HintChunk87 residueSplitUniformBenchRoot22R013P11HintChunk90
private def residueSplitUniformBenchRoot22R013P11HintChunk92 : LaneHints := .node 5510511624385 [6] residueSplitUniformBenchRoot22R013P11HintChunk84 residueSplitUniformBenchRoot22R013P11HintChunk91
private def residueSplitUniformBenchRoot22R013P11HintChunk93 : LaneHints := .node 5506284208240 [2] residueSplitUniformBenchRoot22R013P11HintChunk77 residueSplitUniformBenchRoot22R013P11HintChunk92
private def residueSplitUniformBenchRoot22R013P11HintChunk94 : LaneHints := (.node 5515946041537 [21] (.node 5515343831152 [9] (.node 5515343388865 [1] (.node 5515343388784 [2] (.node 5515343388703 [0] .empty .empty) .empty) (.node 5515343831071 [0] .empty .empty)) (.node 5515946041375 [1] (.node 5515343831233 [10] .empty .empty) (.node 5515946041456 [0] .empty .empty))) (.node 5515946705008 [0] (.node 5515946483905 [28] (.node 5515946483824 [0] (.node 5515946483743 [6] .empty .empty) .empty) (.node 5515946704927 [1] .empty .empty)) (.node 5515947147295 [1] (.node 5515946705089 [2] .empty .empty) (.node 5515947147376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk95 : LaneHints := (.node 5517154296001 [9] (.node 5515947810928 [6] (.node 5515947368641 [2] (.node 5515947368560 [0] (.node 5515947368479 [1] .empty .empty) .empty) (.node 5515947810847 [1] .empty .empty)) (.node 5517154295839 [10] (.node 5515947811009 [27] .empty .empty) (.node 5517154295920 [2] .empty .empty))) (.node 5517154959391 [0] (.node 5517154517104 [2] (.node 5517154517023 [0] .empty .empty) (.node 5517154517185 [1] .empty .empty)) (.node 5517154959553 [10] (.node 5517154959472 [9] .empty .empty) (.node 5517155180575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk96 : LaneHints := .node 5515947147457 [6] residueSplitUniformBenchRoot22R013P11HintChunk94 residueSplitUniformBenchRoot22R013P11HintChunk95
private def residueSplitUniformBenchRoot22R013P11HintChunk97 : LaneHints := (.node 5517758275696 [0] (.node 5517155844127 [0] (.node 5517155623024 [10] (.node 5517155622943 [9] (.node 5517155180737 [1] .empty .empty) .empty) (.node 5517155623105 [1] .empty .empty)) (.node 5517155844289 [1] (.node 5517155844208 [2] .empty .empty) (.node 5517758275615 [1] .empty .empty))) (.node 5517759602719 [1] (.node 5517758939248 [0] (.node 5517758939167 [1] (.node 5517758275777 [20] .empty .empty) .empty) (.node 5517758939329 [2] .empty .empty)) (.node 5517759602881 [2] (.node 5517759602800 [0] .empty .empty) (.node 5518966161439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk98 : LaneHints := (.node 5518967046256 [20] (.node 5518966824991 [0] (.node 5518966382704 [2] (.node 5518966382623 [0] (.node 5518966161601 [1] .empty .empty) .empty) (.node 5518966382785 [1] .empty .empty)) (.node 5518966825153 [1] (.node 5518966825072 [29] .empty .empty) (.node 5518967046175 [0] .empty .empty))) (.node 5518967488705 [1] (.node 5518967488543 [0] (.node 5518967046337 [1] .empty .empty) (.node 5518967488624 [2] .empty .empty)) (.node 5518967709808 [2] (.node 5518967709727 [0] .empty .empty) (.node 5518967709889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk99 : LaneHints := .node 5518966161520 [2] residueSplitUniformBenchRoot22R013P11HintChunk97 residueSplitUniformBenchRoot22R013P11HintChunk98
private def residueSplitUniformBenchRoot22R013P11HintChunk100 : LaneHints := .node 5517155180656 [21] residueSplitUniformBenchRoot22R013P11HintChunk96 residueSplitUniformBenchRoot22R013P11HintChunk99
private def residueSplitUniformBenchRoot22R013P11HintChunk101 : LaneHints := (.node 5520777953311 [10] (.node 5519570804929 [6] (.node 5519570804767 [1] (.node 5519570141377 [28] (.node 5519570141296 [0] .empty .empty) .empty) (.node 5519570804848 [0] .empty .empty)) (.node 5519571468400 [6] (.node 5519571468319 [1] .empty .empty) (.node 5519571468481 [27] .empty .empty))) (.node 5520778395841 [1] (.node 5520778395679 [0] (.node 5520777953473 [9] (.node 5520777953392 [2] .empty .empty) .empty) (.node 5520778395760 [20] .empty .empty)) (.node 5520778616944 [9] (.node 5520778616863 [0] .empty .empty) (.node 5520778617025 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk102 : LaneHints := (.node 5521381933087 [1] (.node 5520779280577 [1] (.node 5520779280415 [9] (.node 5520779059393 [1] (.node 5520779059312 [2] .empty .empty) .empty) (.node 5520779280496 [10] .empty .empty)) (.node 5520779722864 [29] (.node 5520779722783 [0] .empty .empty) (.node 5520779722945 [1] .empty .empty))) (.node 5521382375536 [0] (.node 5521381933249 [6] (.node 5521381933168 [0] .empty .empty) (.node 5521382375455 [1] .empty .empty)) (.node 5521382596639 [6] (.node 5521382375617 [21] .empty .empty) (.node 5521382596720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk103 : LaneHints := .node 5520779059231 [0] residueSplitUniformBenchRoot22R013P11HintChunk101 residueSplitUniformBenchRoot22R013P11HintChunk102
private def residueSplitUniformBenchRoot22R013P11HintChunk104 : LaneHints := (.node 5521383702721 [2] (.node 5521383260272 [6] (.node 5521383039169 [2] (.node 5521383039088 [0] (.node 5521383039007 [1] .empty .empty) .empty) (.node 5521383260191 [1] .empty .empty)) (.node 5521383702559 [1] (.node 5521383260353 [27] .empty .empty) (.node 5521383702640 [0] .empty .empty))) (.node 5522590040095 [0] (.node 5522589818992 [2] (.node 5522589818911 [0] .empty .empty) (.node 5522589819073 [1] .empty .empty)) (.node 5522590040257 [10] (.node 5522590040176 [9] .empty .empty) (.node 5522590482463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk105 : LaneHints := (.node 5522591367280 [10] (.node 5522591146015 [0] (.node 5522590703728 [2] (.node 5522590703647 [10] (.node 5522590482625 [1] .empty .empty) .empty) (.node 5522590703809 [9] .empty .empty)) (.node 5522591146177 [1] (.node 5522591146096 [21] .empty .empty) (.node 5522591367199 [9] .empty .empty))) (.node 5523194020033 [2] (.node 5523194019871 [1] (.node 5522591367361 [1] .empty .empty) (.node 5523194019952 [0] .empty .empty)) (.node 5523194683504 [0] (.node 5523194683423 [1] .empty .empty) (.node 5523194683585 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk106 : LaneHints := .node 5522590482544 [2] residueSplitUniformBenchRoot22R013P11HintChunk104 residueSplitUniformBenchRoot22R013P11HintChunk105
private def residueSplitUniformBenchRoot22R013P11HintChunk107 : LaneHints := .node 5521382596801 [28] residueSplitUniformBenchRoot22R013P11HintChunk103 residueSplitUniformBenchRoot22R013P11HintChunk106
private def residueSplitUniformBenchRoot22R013P11HintChunk108 : LaneHints := .node 5519570141215 [6] residueSplitUniformBenchRoot22R013P11HintChunk100 residueSplitUniformBenchRoot22R013P11HintChunk107
private def residueSplitUniformBenchRoot22R013P11HintChunk109 : LaneHints := (.node 5524402495519 [0] (.node 5524401832129 [1] (.node 5524401831967 [0] (.node 5523195347137 [2] (.node 5523195347056 [0] .empty .empty) .empty) (.node 5524401832048 [20] .empty .empty)) (.node 5524402053232 [21] (.node 5524402053151 [0] .empty .empty) (.node 5524402053313 [1] .empty .empty))) (.node 5524402716865 [1] (.node 5524402716703 [0] (.node 5524402495681 [1] (.node 5524402495600 [2] .empty .empty) .empty) (.node 5524402716784 [2] .empty .empty)) (.node 5524403159152 [2] (.node 5524403159071 [0] .empty .empty) (.node 5524403159233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk110 : LaneHints := (.node 5525007360031 [1] (.node 5525006033089 [6] (.node 5525006032927 [1] (.node 5524403380417 [1] (.node 5524403380336 [29] .empty .empty) .empty) (.node 5525006033008 [0] .empty .empty)) (.node 5525006696560 [0] (.node 5525006696479 [6] .empty .empty) (.node 5525006696641 [28] .empty .empty))) (.node 5526213697648 [20] (.node 5525007360193 [27] (.node 5525007360112 [6] .empty .empty) (.node 5526213697567 [0] .empty .empty)) (.node 5526214139935 [0] (.node 5526213697729 [1] .empty .empty) (.node 5526214140016 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk111 : LaneHints := .node 5524403380255 [0] residueSplitUniformBenchRoot22R013P11HintChunk109 residueSplitUniformBenchRoot22R013P11HintChunk110
private def residueSplitUniformBenchRoot22R013P11HintChunk112 : LaneHints := (.node 5526215024833 [1] (.node 5526214803568 [2] (.node 5526214361281 [1] (.node 5526214361200 [2] (.node 5526214361119 [0] .empty .empty) .empty) (.node 5526214803487 [10] .empty .empty)) (.node 5526215024671 [0] (.node 5526214803649 [9] .empty .empty) (.node 5526215024752 [29] .empty .empty))) (.node 5526817677343 [1] (.node 5526215467120 [10] (.node 5526215467039 [9] .empty .empty) (.node 5526215467201 [1] .empty .empty)) (.node 5526817677505 [2] (.node 5526817677424 [0] .empty .empty) (.node 5526818119711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk113 : LaneHints := (.node 5526819004528 [0] (.node 5526818783263 [1] (.node 5526818340976 [0] (.node 5526818340895 [1] (.node 5526818119873 [6] .empty .empty) .empty) (.node 5526818341057 [21] .empty .empty)) (.node 5526818783425 [27] (.node 5526818783344 [6] .empty .empty) (.node 5526819004447 [1] .empty .empty))) (.node 5526819446977 [28] (.node 5526819446815 [6] (.node 5526819004609 [2] .empty .empty) (.node 5526819446896 [0] .empty .empty)) (.node 5528025931888 [9] (.node 5528025931807 [0] .empty .empty) (.node 5528025931969 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk114 : LaneHints := .node 5526818119792 [0] residueSplitUniformBenchRoot22R013P11HintChunk112 residueSplitUniformBenchRoot22R013P11HintChunk113
private def residueSplitUniformBenchRoot22R013P11HintChunk115 : LaneHints := .node 5526214140097 [10] residueSplitUniformBenchRoot22R013P11HintChunk111 residueSplitUniformBenchRoot22R013P11HintChunk114
private def residueSplitUniformBenchRoot22R013P11HintChunk116 : LaneHints := (.node 5528027258911 [10] (.node 5528026595521 [1] (.node 5528026595359 [9] (.node 5528026153153 [1] (.node 5528026153072 [2] .empty .empty) .empty) (.node 5528026595440 [10] .empty .empty)) (.node 5528026816624 [2] (.node 5528026816543 [0] .empty .empty) (.node 5528026816705 [1] .empty .empty))) (.node 5528027480257 [1] (.node 5528027480095 [0] (.node 5528027259073 [9] (.node 5528027258992 [20] .empty .empty) .empty) (.node 5528027480176 [21] .empty .empty)) (.node 5528629911664 [0] (.node 5528629911583 [1] .empty .empty) (.node 5528629911745 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk117 : LaneHints := (.node 5529838018591 [0] (.node 5528631238849 [20] (.node 5528631238687 [1] (.node 5528630575297 [2] (.node 5528630575216 [0] .empty .empty) .empty) (.node 5528631238768 [0] .empty .empty)) (.node 5529837797488 [21] (.node 5529837797407 [0] .empty .empty) (.node 5529837797569 [1] .empty .empty))) (.node 5529838461040 [2] (.node 5529838018753 [1] (.node 5529838018672 [20] .empty .empty) (.node 5529838460959 [0] .empty .empty)) (.node 5529838682143 [0] (.node 5529838461121 [1] .empty .empty) (.node 5529838682224 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk118 : LaneHints := .node 5528630575135 [1] residueSplitUniformBenchRoot22R013P11HintChunk116 residueSplitUniformBenchRoot22R013P11HintChunk117
private def residueSplitUniformBenchRoot22R013P11HintChunk119 : LaneHints := (.node 5530441777345 [6] (.node 5529839345776 [2] (.node 5529839124673 [1] (.node 5529839124592 [29] (.node 5529839124511 [0] .empty .empty) .empty) (.node 5529839345695 [0] .empty .empty)) (.node 5530441777183 [1] (.node 5529839345857 [1] .empty .empty) (.node 5530441777264 [0] .empty .empty))) (.node 5530443104287 [6] (.node 5530442440816 [6] (.node 5530442440735 [1] .empty .empty) (.node 5530442440897 [27] .empty .empty)) (.node 5530443104449 [28] (.node 5530443104368 [0] .empty .empty) (.node 5531649589279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk120 : LaneHints := (.node 5531650695280 [29] (.node 5531650252831 [9] (.node 5531650031728 [2] (.node 5531650031647 [0] (.node 5531649589441 [10] .empty .empty) .empty) (.node 5531650031809 [1] .empty .empty)) (.node 5531650252993 [1] (.node 5531650252912 [10] .empty .empty) (.node 5531650695199 [0] .empty .empty))) (.node 5531650916545 [9] (.node 5531650916383 [10] (.node 5531650695361 [1] .empty .empty) (.node 5531650916464 [21] .empty .empty)) (.node 5531651358832 [2] (.node 5531651358751 [0] .empty .empty) (.node 5531651358913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P11HintChunk121 : LaneHints := .node 5531649589360 [9] residueSplitUniformBenchRoot22R013P11HintChunk119 residueSplitUniformBenchRoot22R013P11HintChunk120
private def residueSplitUniformBenchRoot22R013P11HintChunk122 : LaneHints := .node 5529838682305 [1] residueSplitUniformBenchRoot22R013P11HintChunk118 residueSplitUniformBenchRoot22R013P11HintChunk121
private def residueSplitUniformBenchRoot22R013P11HintChunk123 : LaneHints := .node 5528026152991 [0] residueSplitUniformBenchRoot22R013P11HintChunk115 residueSplitUniformBenchRoot22R013P11HintChunk122
private def residueSplitUniformBenchRoot22R013P11HintChunk124 : LaneHints := .node 5523195346975 [1] residueSplitUniformBenchRoot22R013P11HintChunk108 residueSplitUniformBenchRoot22R013P11HintChunk123
private def residueSplitUniformBenchRoot22R013P11HintChunk125 : LaneHints := .node 5515343167681 [1] residueSplitUniformBenchRoot22R013P11HintChunk93 residueSplitUniformBenchRoot22R013P11HintChunk124
private def residueSplitUniformBenchRoot22R013P11HintChunk126 : LaneHints := .node 4409790660660 [11] residueSplitUniformBenchRoot22R013P11HintChunk62 residueSplitUniformBenchRoot22R013P11HintChunk125
def residueSplitUniformBenchRoot22R013P11Hints : LaneHints := residueSplitUniformBenchRoot22R013P11HintChunk126
theorem residueSplitUniformBenchRoot22R013P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P11Atoms residueSplitUniformBenchRoot22R013P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P11Atoms residueSplitUniformBenchRoot22R013P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R013P06Shot8,residueSplitUniformBenchRoot22R013P05Shot2,residueSplitUniformBenchRoot22R013P04Shot14,residueSplitUniformBenchRoot22R013P04Shot16,residueSplitUniformBenchRoot22R013P05Shot1,residueSplitUniformBenchRoot22R013P06Shot23,residueSplitUniformBenchRoot22R013P04Shot13,residueSplitUniformBenchRoot22R013P04Shot21,residueSplitUniformBenchRoot22R013P04Shot22,residueSplitUniformBenchRoot22R013P04Shot10,residueSplitUniformBenchRoot22R013P04Shot2,residueSplitUniformBenchRoot22R013P06Shot5,residueSplitUniformBenchRoot22R013P05Shot11,residueSplitUniformBenchRoot22R013P05Shot12,residueSplitUniformBenchRoot22R013P04Shot19,residueSplitUniformBenchRoot22R013P05Shot6,residueSplitUniformBenchRoot22R013P05Shot10,residueSplitUniformBenchRoot22R013P04Shot7,residueSplitUniformBenchRoot22R013P04Shot12,residueSplitUniformBenchRoot22R013P04Shot20,residueSplitUniformBenchRoot22R013P04Shot27,residueSplitUniformBenchRoot22R013P06Shot50,residueSplitUniformBenchRoot22R013P04Shot58,residueSplitUniformBenchRoot22R013P09Shot61,residueSplitUniformBenchRoot22R013P04Shot8,residueSplitUniformBenchRoot22R013P04Shot52,residueSplitUniformBenchRoot22R013P05Shot23,residueSplitUniformBenchRoot22R013P04Shot24,residueSplitUniformBenchRoot22R013P04Shot31,residueSplitUniformBenchRoot22R013P05Shot49,residueSplitUniformBenchRoot22R013P04Shot9,residueSplitUniformBenchRoot22R013P05Shot18,residueSplitUniformBenchRoot22R013P05Shot19,residueSplitUniformBenchRoot22R013P04Shot23,residueSplitUniformBenchRoot22R013P04Shot17,residueSplitUniformBenchRoot22R013P07Shot44,residueSplitUniformBenchRoot22R013P05Shot51,residueSplitUniformBenchRoot22R013P04Shot62,residueSplitUniformBenchRoot22R013P04Shot0,residueSplitUniformBenchRoot22R013P04Shot1,residueSplitUniformBenchRoot22R013P04Shot3,residueSplitUniformBenchRoot22R013P04Shot4,residueSplitUniformBenchRoot22R013P04Shot5,residueSplitUniformBenchRoot22R013P04Shot6,residueSplitUniformBenchRoot22R013P05Shot28,residueSplitUniformBenchRoot22R013P05Shot29,residueSplitUniformBenchRoot22R013P04Shot28,residueSplitUniformBenchRoot22R013P04Shot29,residueSplitUniformBenchRoot22R013P04Shot40,residueSplitUniformBenchRoot22R013P04Shot41,residueSplitUniformBenchRoot22R013P04Shot42,residueSplitUniformBenchRoot22R013P04Shot43,residueSplitUniformBenchRoot22R013P04Shot44,residueSplitUniformBenchRoot22R013P04Shot47,residueSplitUniformBenchRoot22R013P05Shot52]
def residueSplitUniformBenchRoot22R013P12Atoms : List PlainAtom := [⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R013P12Same : residueSplitUniformBenchRoot22R013P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P12HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [10] (.node 1101524893696 [16] (.node 2080374784 [38,39,40,41,42,43,46,47,48,49,50,51] (.node 2013265920 [38,39,40,41,42,43,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [34] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [16] (.node 1101524901888 [24] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010752 [34] (.node 1101592002561 [52,53] (.node 1101592002560 [10] (.node 1101524910082 [24] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010754 [10] (.node 1101592010753 [30] .empty .empty) .empty) (.node 1101592018946 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk1 : LaneHints := (.node 1101726220289 [34] (.node 1101659119618 [16] (.node 1101659119616 [24] (.node 1101659111426 [30] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [24] (.node 1101659127809 [16] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [16] .empty .empty))) (.node 1101726236672 [24] (.node 1101726228481 [10] (.node 1101726228480 [16] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [24] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [10] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329153 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk2 : LaneHints := .node 1101659111424 [24] residueSplitUniformBenchRoot22R013P12HintChunk0 residueSplitUniformBenchRoot22R013P12HintChunk1
private def residueSplitUniformBenchRoot22R013P12HintChunk3 : LaneHints := (.node 1101860446209 [16] (.node 1101793345538 [10] (.node 1101793345536 [34] (.node 1101793337346 [30] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345537 [30] .empty .empty)) (.node 1101860438018 [30] (.node 1101860438017 [10] (.node 1101860438016 [24] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201103630337 [21,22] (.node 1101860454401 [10] (.node 1101860454400 [24] (.node 1101860446210 [24] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201103646724 [21,29] (.node 2201103646721 [15] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk4 : LaneHints := (.node 2201103695879 [29,22] (.node 2201103679489 [21] (.node 2201103671300 [4] (.node 2201103671297 [15] (.node 2201103654916 [22] .empty .empty) .empty) (.node 2201103671303 [28,54] .empty .empty)) (.node 2201103695873 [4] (.node 2201103679495 [22] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103695876 [28,21,36] .empty .empty))) (.node 2201304965124 [4] (.node 2201304956935 [9] (.node 2201304956932 [17] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [9] .empty .empty)) (.node 2201304981508 [9] (.node 2201304981505 [17] (.node 2201304965127 [15] .empty .empty) .empty) (.node 2201304981511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk5 : LaneHints := .node 2201103654913 [4] residueSplitUniformBenchRoot22R013P12HintChunk3 residueSplitUniformBenchRoot22R013P12HintChunk4
private def residueSplitUniformBenchRoot22R013P12HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot22R013P12HintChunk2 residueSplitUniformBenchRoot22R013P12HintChunk5
private def residueSplitUniformBenchRoot22R013P12HintChunk7 : LaneHints := (.node 2201506283524 [4] (.node 2201305006087 [17] (.node 2201305006081 [9] (.node 2201304989703 [4] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014279 [15] (.node 2201305014276 [22] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201506283521 [17] .empty .empty))) (.node 2201506308097 [9] (.node 2201506299908 [4] (.node 2201506299905 [28,29,36] (.node 2201506283527 [9] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506324481 [4] (.node 2201506308103 [4] (.node 2201506308100 [17] .empty .empty) .empty) (.node 2201506324484 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk8 : LaneHints := (.node 2201707618308 [28,21,36] (.node 2201506349060 [15] (.node 2201506332679 [17] (.node 2201506332676 [9] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506349057 [9] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610113 [21,22] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty))) (.node 2201707642881 [15] (.node 2201707634692 [4] (.node 2201707634689 [21] (.node 2201707618311 [29,22] .empty .empty) .empty) (.node 2201707634695 [22] .empty .empty)) (.node 2201707659265 [4] (.node 2201707642887 [28,54] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707659268 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk9 : LaneHints := .node 2201506324487 [28,21,29] residueSplitUniformBenchRoot22R013P12HintChunk7 residueSplitUniformBenchRoot22R013P12HintChunk8
private def residueSplitUniformBenchRoot22R013P12HintChunk10 : LaneHints := (.node 2201908961284 [4] (.node 2201908936711 [9] (.node 2201908936705 [4] (.node 2201707667463 [4] (.node 2201707667460 [21,29] .empty .empty) .empty) (.node 2201908936708 [17] .empty .empty)) (.node 2201908953095 [15] (.node 2201908953092 [22] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [9] .empty .empty))) (.node 2201908985857 [17] (.node 2201908977668 [9] (.node 2201908977665 [21,22] (.node 2201908961287 [17] .empty .empty) .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201909002241 [9] (.node 2201908985863 [4] (.node 2201908985860 [9] .empty .empty) .empty) (.node 2201909002244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk11 : LaneHints := (.node 2202110296065 [4] (.node 2202110271492 [15] (.node 2202110263303 [9] (.node 2202110263300 [4] (.node 2202110263297 [17] .empty .empty) .empty) (.node 2202110271489 [9] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287873 [4] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110287879 [17] .empty .empty))) (.node 2202110312455 [4] (.node 2202110312449 [9] (.node 2202110296071 [28,21,29] (.node 2202110296068 [15] .empty .empty) .empty) (.node 2202110312452 [17] .empty .empty)) (.node 2202110320647 [9] (.node 2202110320644 [4] (.node 2202110320641 [28,29,36] .empty .empty) .empty) (.node 3300615258116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk12 : LaneHints := .node 2201909002247 [15] residueSplitUniformBenchRoot22R013P12HintChunk10 residueSplitUniformBenchRoot22R013P12HintChunk11
private def residueSplitUniformBenchRoot22R013P12HintChunk13 : LaneHints := .node 2201707667457 [15] residueSplitUniformBenchRoot22R013P12HintChunk9 residueSplitUniformBenchRoot22R013P12HintChunk12
private def residueSplitUniformBenchRoot22R013P12HintChunk14 : LaneHints := .node 2201304989697 [21,22] residueSplitUniformBenchRoot22R013P12HintChunk6 residueSplitUniformBenchRoot22R013P12HintChunk13
private def residueSplitUniformBenchRoot22R013P12HintChunk15 : LaneHints := (.node 3300615307283 [1] (.node 3300615299079 [32] (.node 3300615282704 [8] (.node 3300615282695 [1] (.node 3300615258134 [7] .empty .empty) .empty) (.node 3300615282713 [23] .empty .empty)) (.node 3300615307265 [7] (.node 3300615299097 [13] (.node 3300615299088 [12] .empty .empty) .empty) (.node 3300615307274 [19] .empty .empty))) (.node 3300615356432 [1] (.node 3300615331862 [33,25] (.node 3300615331853 [1] (.node 3300615331844 [7] .empty .empty) .empty) (.node 3300615356423 [23] .empty .empty)) (.node 3300615372816 [13] (.node 3300615372807 [12] (.node 3300615356441 [8] .empty .empty) .empty) (.node 3300615372825 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk16 : LaneHints := (.node 3300615446544 [32] (.node 3300615405590 [1] (.node 3300615405572 [25] (.node 3300615381011 [14] (.node 3300615381002 [19] .empty .empty) .empty) (.node 3300615405581 [7] .empty .empty)) (.node 3300615430169 [1] (.node 3300615430160 [23] (.node 3300615430151 [8] .empty .empty) .empty) (.node 3300615446535 [13] .empty .empty))) (.node 3301219237892 [37] (.node 3300615454730 [1] (.node 3300615454721 [8] (.node 3300615446553 [12] .empty .empty) .empty) (.node 3300615454739 [14] .empty .empty)) (.node 3301219262465 [1] (.node 3301219237910 [1] (.node 3301219237901 [7] .empty .empty) .empty) (.node 3301219262474 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk17 : LaneHints := .node 3300615380993 [1] residueSplitUniformBenchRoot22R013P12HintChunk15 residueSplitUniformBenchRoot22R013P12HintChunk16
private def residueSplitUniformBenchRoot22R013P12HintChunk18 : LaneHints := (.node 3301219336193 [7] (.node 3301219287056 [1] (.node 3301219270681 [31] (.node 3301219270672 [13] (.node 3301219270663 [12] .empty .empty) .empty) (.node 3301219287047 [25,23] .empty .empty)) (.node 3301219311629 [1] (.node 3301219311620 [7] (.node 3301219287065 [8] .empty .empty) .empty) (.node 3301219311638 [33,37] .empty .empty))) (.node 3301219344409 [13] (.node 3301219344391 [31] (.node 3301219336211 [1] (.node 3301219336202 [19] .empty .empty) .empty) (.node 3301219344400 [12] .empty .empty)) (.node 3301219360793 [25,23] (.node 3301219360784 [8] (.node 3301219360775 [1] .empty .empty) .empty) (.node 3301219385348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk19 : LaneHints := (.node 3301219434521 [1] (.node 3301219418119 [13] (.node 3301219409930 [1] (.node 3301219409921 [8] (.node 3301219385366 [7] .empty .empty) .empty) (.node 3301219409939 [14] .empty .empty)) (.node 3301219434503 [8] (.node 3301219418137 [12] (.node 3301219418128 [31] .empty .empty) .empty) (.node 3301219434512 [25,23] .empty .empty))) (.node 3301823242256 [1] (.node 3301823217686 [33,20] (.node 3301823217677 [1] (.node 3301823217668 [7] .empty .empty) .empty) (.node 3301823242247 [20] .empty .empty)) (.node 3301823258640 [13] (.node 3301823258631 [12] (.node 3301823242265 [8] .empty .empty) .empty) (.node 3301823258649 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk20 : LaneHints := .node 3301219385357 [35] residueSplitUniformBenchRoot22R013P12HintChunk18 residueSplitUniformBenchRoot22R013P12HintChunk19
private def residueSplitUniformBenchRoot22R013P12HintChunk21 : LaneHints := .node 3301219262483 [14] residueSplitUniformBenchRoot22R013P12HintChunk17 residueSplitUniformBenchRoot22R013P12HintChunk20
private def residueSplitUniformBenchRoot22R013P12HintChunk22 : LaneHints := (.node 3301823332368 [45] (.node 3301823291414 [1] (.node 3301823291396 [20] (.node 3301823266835 [14] (.node 3301823266826 [19] .empty .empty) .empty) (.node 3301823291405 [7] .empty .empty)) (.node 3301823315993 [1] (.node 3301823315984 [20] (.node 3301823315975 [8] .empty .empty) .empty) (.node 3301823332359 [13] .empty .empty))) (.node 3301823365124 [1] (.node 3301823340554 [1] (.node 3301823340545 [8] (.node 3301823332377 [12] .empty .empty) .empty) (.node 3301823340563 [14] .empty .empty)) (.node 3301823389703 [1] (.node 3301823365142 [7] (.node 3301823365133 [20] .empty .empty) .empty) (.node 3301823389712 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk23 : LaneHints := (.node 3302427222017 [8] (.node 3301823414282 [19] (.node 3301823406105 [13] (.node 3301823406096 [12] (.node 3301823406087 [44] .empty .empty) .empty) (.node 3301823414273 [7] .empty .empty)) (.node 3302427197453 [35] (.node 3302427197444 [1] (.node 3301823414291 [1] .empty .empty) .empty) (.node 3302427197462 [7] .empty .empty))) (.node 3302427230233 [12] (.node 3302427230215 [13] (.node 3302427222035 [14] (.node 3302427222026 [1] .empty .empty) .empty) (.node 3302427230224 [32] .empty .empty)) (.node 3302427246617 [1] (.node 3302427246608 [23] (.node 3302427246599 [8] .empty .empty) .empty) (.node 3302427271172 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk24 : LaneHints := .node 3301823389721 [20] residueSplitUniformBenchRoot22R013P12HintChunk22 residueSplitUniformBenchRoot22R013P12HintChunk23
private def residueSplitUniformBenchRoot22R013P12HintChunk25 : LaneHints := (.node 3302427320345 [8] (.node 3302427303943 [12] (.node 3302427295754 [19] (.node 3302427295745 [1] (.node 3302427271190 [1] .empty .empty) .empty) (.node 3302427295763 [14] .empty .empty)) (.node 3302427320327 [23] (.node 3302427303961 [32] (.node 3302427303952 [13] .empty .empty) .empty) (.node 3302427320336 [1] .empty .empty))) (.node 3302427369482 [19] (.node 3302427344918 [33,25] (.node 3302427344909 [1] (.node 3302427344900 [7] .empty .empty) .empty) (.node 3302427369473 [7] .empty .empty)) (.node 3302427377680 [12] (.node 3302427377671 [32] (.node 3302427369491 [1] .empty .empty) .empty) (.node 3302427377689 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk26 : LaneHints := (.node 3303031218192 [31] (.node 3303031177238 [1] (.node 3303031177220 [37] (.node 3302427394073 [23] (.node 3302427394064 [8] .empty .empty) .empty) (.node 3303031177229 [7] .empty .empty)) (.node 3303031201817 [1] (.node 3303031201808 [25,23] (.node 3303031201799 [8] .empty .empty) .empty) (.node 3303031218183 [13] .empty .empty))) (.node 3303031250948 [1] (.node 3303031226378 [1] (.node 3303031226369 [8] (.node 3303031218201 [12] .empty .empty) .empty) (.node 3303031226387 [14] .empty .empty)) (.node 3303031250966 [7] (.node 3303031250957 [35] .empty .empty) (.node 3303031275527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk27 : LaneHints := .node 3302427394055 [1] residueSplitUniformBenchRoot22R013P12HintChunk25 residueSplitUniformBenchRoot22R013P12HintChunk26
private def residueSplitUniformBenchRoot22R013P12HintChunk28 : LaneHints := .node 3302427271181 [7] residueSplitUniformBenchRoot22R013P12HintChunk24 residueSplitUniformBenchRoot22R013P12HintChunk27
private def residueSplitUniformBenchRoot22R013P12HintChunk29 : LaneHints := .node 3301823266817 [1] residueSplitUniformBenchRoot22R013P12HintChunk21 residueSplitUniformBenchRoot22R013P12HintChunk28
private def residueSplitUniformBenchRoot22R013P12HintChunk30 : LaneHints := .node 3300615258125 [35] residueSplitUniformBenchRoot22R013P12HintChunk14 residueSplitUniformBenchRoot22R013P12HintChunk29
private def residueSplitUniformBenchRoot22R013P12HintChunk31 : LaneHints := (.node 3303031324694 [33,37] (.node 3303031300097 [7] (.node 3303031291920 [12] (.node 3303031291911 [31] (.node 3303031275545 [25,23] .empty .empty) .empty) (.node 3303031291929 [13] .empty .empty)) (.node 3303031324676 [7] (.node 3303031300115 [1] (.node 3303031300106 [19] .empty .empty) .empty) (.node 3303031324685 [1] .empty .empty))) (.node 3303031365648 [13] (.node 3303031349273 [8] (.node 3303031349264 [1] (.node 3303031349255 [25,23] .empty .empty) .empty) (.node 3303031365639 [12] .empty .empty)) (.node 3303031373834 [19] (.node 3303031373825 [1] (.node 3303031365657 [31] .empty .empty) .empty) (.node 3303031373843 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk32 : LaneHints := (.node 3303635206160 [8] (.node 3303635181587 [1] (.node 3303635181569 [7] (.node 3303635157014 [33,20] (.node 3303635157005 [1] .empty .empty) .empty) (.node 3303635181578 [19] .empty .empty)) (.node 3303635189785 [13] (.node 3303635189776 [12] (.node 3303635189767 [44] .empty .empty) .empty) (.node 3303635206151 [1] .empty .empty))) (.node 3303635255297 [8] (.node 3303635230733 [20] (.node 3303635230724 [1] (.node 3303635206169 [20] .empty .empty) .empty) (.node 3303635230742 [7] .empty .empty)) (.node 3303635263495 [13] (.node 3303635255315 [14] (.node 3303635255306 [1] .empty .empty) .empty) (.node 3303635263504 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk33 : LaneHints := .node 3303635156996 [7] residueSplitUniformBenchRoot22R013P12HintChunk31 residueSplitUniformBenchRoot22R013P12HintChunk32
private def residueSplitUniformBenchRoot22R013P12HintChunk34 : LaneHints := (.node 3303635337223 [12] (.node 3303635304461 [7] (.node 3303635279897 [1] (.node 3303635279888 [20] (.node 3303635279879 [8] .empty .empty) .empty) (.node 3303635304452 [20] .empty .empty)) (.node 3303635329034 [19] (.node 3303635329025 [1] (.node 3303635304470 [1] .empty .empty) .empty) (.node 3303635329043 [14] .empty .empty))) (.node 3303635353625 [8] (.node 3303635353607 [20] (.node 3303635337241 [14] (.node 3303635337232 [13] .empty .empty) .empty) (.node 3303635353616 [1] .empty .empty)) (.node 4400127254532 [18] (.node 4400127033402 [27] (.node 4400127033348 [11] .empty .empty) .empty) (.node 4400127254559 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk35 : LaneHints := (.node 4401939341343 [26] (.node 4401938899002 [27] (.node 4401938898948 [18] (.node 4400127475770 [11] (.node 4400127475743 [27] .empty .empty) .empty) (.node 4401938898975 [11] .empty .empty)) (.node 4401939120186 [26] (.node 4401939120159 [27] (.node 4401939120132 [11] .empty .empty) .empty) (.node 4401939341316 [18] .empty .empty))) (.node 4403751133188 [18] (.node 4403750912031 [11] (.node 4403750912004 [18] (.node 4401939341370 [11] .empty .empty) .empty) (.node 4403750912058 [26] .empty .empty)) (.node 4403751354399 [26] (.node 4403751354372 [11] (.node 4403751133242 [11] .empty .empty) .empty) (.node 4405562777604 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk36 : LaneHints := .node 4400127475716 [18] residueSplitUniformBenchRoot22R013P12HintChunk34 residueSplitUniformBenchRoot22R013P12HintChunk35
private def residueSplitUniformBenchRoot22R013P12HintChunk37 : LaneHints := .node 3303635263513 [12] residueSplitUniformBenchRoot22R013P12HintChunk33 residueSplitUniformBenchRoot22R013P12HintChunk36
private def residueSplitUniformBenchRoot22R013P12HintChunk38 : LaneHints := (.node 4407375011871 [27] (.node 4405563220026 [27] (.node 4405562998815 [11] (.node 4405562998788 [18] (.node 4405562777658 [11] .empty .empty) .empty) (.node 4405563219972 [11] .empty .empty)) (.node 4407374790714 [11] (.node 4407374790687 [26] (.node 4407374790660 [18] .empty .empty) .empty) (.node 4407375011844 [11] .empty .empty))) (.node 4409186656260 [11] (.node 4407375233055 [11] (.node 4407375233028 [18] (.node 4407375011898 [26] .empty .empty) .empty) (.node 4407375233082 [27] .empty .empty)) (.node 4409186877498 [11] (.node 4409186877444 [18] (.node 4409186656287 [26] .empty .empty) .empty) (.node 4409187098628 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk39 : LaneHints := (.node 5499639324865 [0] (.node 5499638882362 [3] (.node 5499638661232 [0] (.node 5499638661151 [6] (.node 4409187098682 [26] .empty .empty) .empty) (.node 5499638661313 [2] .empty .empty)) (.node 5499639324703 [6] (.node 5499638882524 [2] (.node 5499638882443 [0] .empty .empty) .empty) (.node 5499639324784 [5] .empty .empty))) (.node 5499639988336 [5] (.node 5499639546076 [0] (.node 5499639545995 [3] (.node 5499639545914 [2] .empty .empty) .empty) (.node 5499639988255 [0] .empty .empty)) (.node 5499640209547 [2] (.node 5499640209466 [0] (.node 5499639988417 [3] .empty .empty) .empty) (.node 5499640209628 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk40 : LaneHints := .node 4409187098655 [11] residueSplitUniformBenchRoot22R013P12HintChunk38 residueSplitUniformBenchRoot22R013P12HintChunk39
private def residueSplitUniformBenchRoot22R013P12HintChunk41 : LaneHints := (.node 5503263645835 [3] (.node 5503262982364 [2] (.node 5503262982202 [3] (.node 5503262761153 [2] (.node 5503262761072 [0] .empty .empty) .empty) (.node 5503262982283 [0] .empty .empty)) (.node 5503263424705 [0] (.node 5503263424624 [5] (.node 5503263424543 [6] .empty .empty) .empty) (.node 5503263645754 [2] .empty .empty))) (.node 5503264309306 [0] (.node 5503264088176 [5] (.node 5503264088095 [0] (.node 5503263645916 [0] .empty .empty) .empty) (.node 5503264088257 [3] .empty .empty)) (.node 5505074626618 [3] (.node 5503264309468 [3] (.node 5503264309387 [2] .empty .empty) .empty) (.node 5505074626699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk42 : LaneHints := (.node 5505075953722 [2] (.node 5505075290251 [2] (.node 5505074847937 [2] (.node 5505074847856 [0] (.node 5505074847775 [6] .empty .empty) .empty) (.node 5505075290170 [0] .empty .empty)) (.node 5505075511408 [5] (.node 5505075511327 [0] (.node 5505075290332 [3] .empty .empty) .empty) (.node 5505075511489 [3] .empty .empty))) (.node 5505076175041 [0] (.node 5505076174879 [6] (.node 5505075953884 [0] (.node 5505075953803 [3] .empty .empty) .empty) (.node 5505076174960 [5] .empty .empty)) (.node 5508698284171 [0] (.node 5508698284090 [3] .empty .empty) (.node 5508698284252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk43 : LaneHints := .node 5505074626780 [2] residueSplitUniformBenchRoot22R013P12HintChunk41 residueSplitUniformBenchRoot22R013P12HintChunk42
private def residueSplitUniformBenchRoot22R013P12HintChunk44 : LaneHints := .node 5503262760991 [6] residueSplitUniformBenchRoot22R013P12HintChunk40 residueSplitUniformBenchRoot22R013P12HintChunk43
private def residueSplitUniformBenchRoot22R013P12HintChunk45 : LaneHints := .node 4405562777631 [27] residueSplitUniformBenchRoot22R013P12HintChunk37 residueSplitUniformBenchRoot22R013P12HintChunk44
private def residueSplitUniformBenchRoot22R013P12HintChunk46 : LaneHints := (.node 5508699611275 [3] (.node 5508698947804 [3] (.node 5508698947642 [0] (.node 5508698505409 [2] (.node 5508698505328 [0] .empty .empty) .empty) (.node 5508698947723 [2] .empty .empty)) (.node 5508699168961 [3] (.node 5508699168880 [5] (.node 5508699168799 [0] .empty .empty) .empty) (.node 5508699611194 [2] .empty .empty))) (.node 5510510297119 [0] (.node 5508699832432 [5] (.node 5508699832351 [6] (.node 5508699611356 [0] .empty .empty) .empty) (.node 5508699832513 [0] .empty .empty)) (.node 5510510518330 [0] (.node 5510510297281 [3] (.node 5510510297200 [5] .empty .empty) .empty) (.node 5510510518411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk47 : LaneHints := (.node 5510511845434 [2] (.node 5510511181963 [0] (.node 5510510960833 [2] (.node 5510510960752 [0] (.node 5510510960671 [6] .empty .empty) .empty) (.node 5510511181882 [3] .empty .empty)) (.node 5510511624304 [5] (.node 5510511624223 [6] (.node 5510511182044 [2] .empty .empty) .empty) (.node 5510511624385 [0] .empty .empty))) (.node 5514134397121 [3] (.node 5514134396959 [0] (.node 5510511845596 [0] (.node 5510511845515 [3] .empty .empty) .empty) (.node 5514134397040 [5] .empty .empty)) (.node 5514134618332 [3] (.node 5514134618251 [2] (.node 5514134618170 [0] .empty .empty) .empty) (.node 5514135060511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk48 : LaneHints := .node 5510510518492 [3] residueSplitUniformBenchRoot22R013P12HintChunk46 residueSplitUniformBenchRoot22R013P12HintChunk47
private def residueSplitUniformBenchRoot22R013P12HintChunk49 : LaneHints := (.node 5514135945436 [0] (.node 5514135724063 [6] (.node 5514135281803 [0] (.node 5514135281722 [3] (.node 5514135060673 [2] .empty .empty) .empty) (.node 5514135281884 [2] .empty .empty)) (.node 5514135945274 [2] (.node 5514135724225 [0] (.node 5514135724144 [5] .empty .empty) .empty) (.node 5514135945355 [3] .empty .empty))) (.node 5515946483824 [5] (.node 5515946262748 [3] (.node 5515946262667 [2] (.node 5515946262586 [0] .empty .empty) .empty) (.node 5515946483743 [0] .empty .empty)) (.node 5515946926219 [3] (.node 5515946926138 [2] (.node 5515946483905 [3] .empty .empty) .empty) (.node 5515946926300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk50 : LaneHints := (.node 5519569920139 [2] (.node 5515947589852 [2] (.node 5515947589690 [3] (.node 5515947147457 [0] (.node 5515947147376 [5] .empty .empty) .empty) (.node 5515947589771 [0] .empty .empty)) (.node 5515947811009 [2] (.node 5515947810928 [0] (.node 5515947810847 [6] .empty .empty) .empty) (.node 5519569920058 [0] .empty .empty))) (.node 5519570583610 [2] (.node 5519570141296 [5] (.node 5519570141215 [0] (.node 5519569920220 [3] .empty .empty) .empty) (.node 5519570141377 [3] .empty .empty)) (.node 5519570804767 [6] (.node 5519570583772 [0] (.node 5519570583691 [3] .empty .empty) .empty) (.node 5519570804848 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk51 : LaneHints := .node 5515947147295 [6] residueSplitUniformBenchRoot22R013P12HintChunk49 residueSplitUniformBenchRoot22R013P12HintChunk50
private def residueSplitUniformBenchRoot22R013P12HintChunk52 : LaneHints := .node 5514135060592 [0] residueSplitUniformBenchRoot22R013P12HintChunk48 residueSplitUniformBenchRoot22R013P12HintChunk51
private def residueSplitUniformBenchRoot22R013P12HintChunk53 : LaneHints := (.node 5521382154298 [2] (.node 5519571468400 [0] (.node 5519571247324 [2] (.node 5519571247243 [0] (.node 5519571247162 [3] .empty .empty) .empty) (.node 5519571468319 [6] .empty .empty)) (.node 5521381933168 [5] (.node 5521381933087 [6] (.node 5519571468481 [2] .empty .empty) .empty) (.node 5521381933249 [0] .empty .empty))) (.node 5521382596801 [3] (.node 5521382596639 [0] (.node 5521382154460 [0] (.node 5521382154379 [3] .empty .empty) .empty) (.node 5521382596720 [5] .empty .empty)) (.node 5521382818012 [3] (.node 5521382817931 [2] (.node 5521382817850 [0] .empty .empty) .empty) (.node 5521383260191 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk54 : LaneHints := (.node 5525006254300 [0] (.node 5525006032927 [6] (.node 5521383481483 [0] (.node 5521383481402 [3] (.node 5521383260353 [2] .empty .empty) .empty) (.node 5521383481564 [2] .empty .empty)) (.node 5525006254138 [2] (.node 5525006033089 [0] (.node 5525006033008 [5] .empty .empty) .empty) (.node 5525006254219 [3] .empty .empty))) (.node 5525006917771 [2] (.node 5525006696641 [3] (.node 5525006696560 [5] (.node 5525006696479 [0] .empty .empty) .empty) (.node 5525006917690 [0] .empty .empty)) (.node 5525007360112 [0] (.node 5525007360031 [6] (.node 5525006917852 [3] .empty .empty) .empty) (.node 5525007360193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk55 : LaneHints := .node 5521383260272 [0] residueSplitUniformBenchRoot22R013P12HintChunk53 residueSplitUniformBenchRoot22R013P12HintChunk54
private def residueSplitUniformBenchRoot22R013P12HintChunk56 : LaneHints := (.node 5526818562187 [0] (.node 5526817898716 [0] (.node 5526817898554 [2] (.node 5525007581404 [2] (.node 5525007581323 [0] .empty .empty) .empty) (.node 5526817898635 [3] .empty .empty)) (.node 5526818119873 [0] (.node 5526818119792 [5] (.node 5526818119711 [6] .empty .empty) .empty) (.node 5526818562106 [3] .empty .empty))) (.node 5526819225658 [0] (.node 5526818783344 [0] (.node 5526818783263 [6] (.node 5526818562268 [2] .empty .empty) .empty) (.node 5526818783425 [2] .empty .empty)) (.node 5526819446815 [0] (.node 5526819225820 [3] (.node 5526819225739 [2] .empty .empty) .empty) (.node 5526819446896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk57 : LaneHints := (.node 5530442440735 [6] (.node 5530441777264 [5] (.node 5530441556188 [0] (.node 5530441556107 [3] (.node 5530441556026 [2] .empty .empty) .empty) (.node 5530441777183 [6] .empty .empty)) (.node 5530442219659 [0] (.node 5530442219578 [3] (.node 5530441777345 [0] .empty .empty) .empty) (.node 5530442219740 [2] .empty .empty))) (.node 5530442883292 [3] (.node 5530442883130 [0] (.node 5530442440897 [2] (.node 5530442440816 [0] .empty .empty) .empty) (.node 5530442883211 [2] .empty .empty)) (.node 5530443104368 [5] (.node 5530443104287 [0] .empty .empty) (.node 5530443104449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P12HintChunk58 : LaneHints := .node 5526819446977 [3] residueSplitUniformBenchRoot22R013P12HintChunk56 residueSplitUniformBenchRoot22R013P12HintChunk57
private def residueSplitUniformBenchRoot22R013P12HintChunk59 : LaneHints := .node 5525007581242 [3] residueSplitUniformBenchRoot22R013P12HintChunk55 residueSplitUniformBenchRoot22R013P12HintChunk58
private def residueSplitUniformBenchRoot22R013P12HintChunk60 : LaneHints := .node 5519570804929 [0] residueSplitUniformBenchRoot22R013P12HintChunk52 residueSplitUniformBenchRoot22R013P12HintChunk59
private def residueSplitUniformBenchRoot22R013P12HintChunk61 : LaneHints := .node 5508698505247 [6] residueSplitUniformBenchRoot22R013P12HintChunk45 residueSplitUniformBenchRoot22R013P12HintChunk60
private def residueSplitUniformBenchRoot22R013P12HintChunk62 : LaneHints := .node 3303031275536 [8] residueSplitUniformBenchRoot22R013P12HintChunk30 residueSplitUniformBenchRoot22R013P12HintChunk61
def residueSplitUniformBenchRoot22R013P12Hints : LaneHints := residueSplitUniformBenchRoot22R013P12HintChunk62
theorem residueSplitUniformBenchRoot22R013P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P12Atoms residueSplitUniformBenchRoot22R013P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P12Atoms residueSplitUniformBenchRoot22R013P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R013P06Shot8,residueSplitUniformBenchRoot22R013P05Shot2,residueSplitUniformBenchRoot22R013P04Shot14,residueSplitUniformBenchRoot22R013P04Shot16,residueSplitUniformBenchRoot22R013P05Shot1,residueSplitUniformBenchRoot22R013P04Shot12,residueSplitUniformBenchRoot22R013P04Shot27,residueSplitUniformBenchRoot22R013P06Shot23,residueSplitUniformBenchRoot22R013P04Shot13,residueSplitUniformBenchRoot22R013P09Shot36,residueSplitUniformBenchRoot22R013P04Shot10,residueSplitUniformBenchRoot22R013P05Shot23,residueSplitUniformBenchRoot22R013P04Shot2,residueSplitUniformBenchRoot22R013P06Shot5,residueSplitUniformBenchRoot22R013P05Shot11,residueSplitUniformBenchRoot22R013P05Shot12,residueSplitUniformBenchRoot22R013P09Shot16,residueSplitUniformBenchRoot22R013P04Shot24,residueSplitUniformBenchRoot22R013P04Shot19,residueSplitUniformBenchRoot22R013P04Shot58,residueSplitUniformBenchRoot22R013P05Shot6,residueSplitUniformBenchRoot22R013P05Shot10,residueSplitUniformBenchRoot22R013P04Shot7,residueSplitUniformBenchRoot22R013P04Shot23,residueSplitUniformBenchRoot22R013P09Shot43,residueSplitUniformBenchRoot22R013P04Shot52,residueSplitUniformBenchRoot22R013P04Shot8,residueSplitUniformBenchRoot22R013P07Shot21,residueSplitUniformBenchRoot22R013P05Shot37,residueSplitUniformBenchRoot22R013P04Shot31,residueSplitUniformBenchRoot22R013P07Shot44,residueSplitUniformBenchRoot22R013P05Shot49,residueSplitUniformBenchRoot22R013P09Shot56,residueSplitUniformBenchRoot22R013P04Shot62,residueSplitUniformBenchRoot22R013P04Shot9,residueSplitUniformBenchRoot22R013P04Shot51,residueSplitUniformBenchRoot22R013P05Shot18,residueSplitUniformBenchRoot22R013P05Shot19,residueSplitUniformBenchRoot22R013P04Shot17,residueSplitUniformBenchRoot22R013P05Shot51,residueSplitUniformBenchRoot22R013P09Shot61,residueSplitUniformBenchRoot22R013P09Shot64,residueSplitUniformBenchRoot22R013P04Shot0,residueSplitUniformBenchRoot22R013P04Shot1,residueSplitUniformBenchRoot22R013P04Shot3,residueSplitUniformBenchRoot22R013P04Shot4,residueSplitUniformBenchRoot22R013P04Shot5,residueSplitUniformBenchRoot22R013P04Shot6,residueSplitUniformBenchRoot22R013P05Shot29,residueSplitUniformBenchRoot22R013P04Shot28,residueSplitUniformBenchRoot22R013P04Shot29,residueSplitUniformBenchRoot22R013P04Shot40,residueSplitUniformBenchRoot22R013P04Shot41,residueSplitUniformBenchRoot22R013P04Shot42,residueSplitUniformBenchRoot22R013P04Shot43,residueSplitUniformBenchRoot22R013P04Shot44,residueSplitUniformBenchRoot22R013P04Shot47,residueSplitUniformBenchRoot22R013P05Shot52,residueSplitUniformBenchRoot22R013P09Shot62,residueSplitUniformBenchRoot22R013P05Shot54,residueSplitUniformBenchRoot22R013P05Shot55]
def residueSplitUniformBenchRoot22R013P13Atoms : List PlainAtom := [⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-18),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-26),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R013P13Same : residueSplitUniformBenchRoot22R013P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R013P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R013P13HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524901888 [26] (.node 1101524893696 [21] (.node 2080374784 [42,43,44,45,46,47,49,50,51,52,53,54] (.node 2013265920 [42,43,44,45,46,47,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [12] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [21] (.node 1101592002561 [55,56] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010753 [34] (.node 1101592010752 [38] .empty .empty) .empty)) (.node 1101659111424 [26] (.node 1101592018946 [34] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [26] (.node 1101659119618 [21] (.node 1101659119617 [12] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127809 [21] (.node 1101659127808 [12] .empty .empty) .empty)) (.node 1101726220290 [12] (.node 1101726220289 [38] (.node 1101726220288 [21] .empty .empty) .empty) (.node 1101726228480 [21] .empty .empty))) (.node 1101793329153 [55,56] (.node 1101726236673 [21] (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) .empty) (.node 1101793329152 [12] (.node 1101726236674 [12] .empty .empty) .empty)) (.node 1101793337346 [34] (.node 1101793337344 [12] (.node 1101793329154 [21] .empty .empty) .empty) (.node 1101793345536 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk2 : LaneHints := .node 1101659111426 [34] residueSplitUniformBenchRoot22R013P13HintChunk0 residueSplitUniformBenchRoot22R013P13HintChunk1
private def residueSplitUniformBenchRoot22R013P13HintChunk3 : LaneHints := (.node 2201103630337 [19] (.node 1101860446209 [21] (.node 1101860438017 [12] (.node 1101860438016 [26] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860446208 [12] (.node 1101860438018 [34] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty) (.node 1101860454402 [21] .empty .empty))) (.node 2201103654916 [19] (.node 2201103646724 [31,19] (.node 2201103646721 [20] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) .empty)) (.node 2201103671303 [29,57] (.node 2201103671300 [4] (.node 2201103671297 [20] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk4 : LaneHints := (.node 2201304981508 [10] (.node 2201304956935 [10] (.node 2201103695879 [31,19] (.node 2201103695876 [29,39] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201304956932 [22] (.node 2201304956929 [4] .empty .empty) .empty)) (.node 2201304965127 [20] (.node 2201304965124 [4] (.node 2201304965121 [10] .empty .empty) .empty) (.node 2201304981505 [22] .empty .empty))) (.node 2201305006081 [10] (.node 2201304989700 [10] (.node 2201304989697 [19] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [22] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014276 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk5 : LaneHints := .node 2201103679495 [19] residueSplitUniformBenchRoot22R013P13HintChunk3 residueSplitUniformBenchRoot22R013P13HintChunk4
private def residueSplitUniformBenchRoot22R013P13HintChunk6 : LaneHints := .node 1101793345537 [34] residueSplitUniformBenchRoot22R013P13HintChunk2 residueSplitUniformBenchRoot22R013P13HintChunk5
private def residueSplitUniformBenchRoot22R013P13HintChunk7 : LaneHints := (.node 2201506324484 [20] (.node 2201506299911 [10] (.node 2201506283527 [10] (.node 2201506283524 [4] (.node 2201506283521 [22] .empty .empty) .empty) (.node 2201506299908 [4] (.node 2201506299905 [29,31,39] .empty .empty) .empty)) (.node 2201506308103 [4] (.node 2201506308100 [22] (.node 2201506308097 [10] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty))) (.node 2201506349060 [20] (.node 2201506332676 [10] (.node 2201506332673 [4] (.node 2201506324487 [29,31,59] .empty .empty) .empty) (.node 2201506349057 [10] (.node 2201506332679 [22] .empty .empty) .empty)) (.node 2201707610119 [4] (.node 2201707610113 [19] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk8 : LaneHints := (.node 2201707667463 [4] (.node 2201707642887 [29,57] (.node 2201707634695 [19] (.node 2201707634692 [4] (.node 2201707618311 [31,19] .empty .empty) .empty) (.node 2201707642884 [4] (.node 2201707642881 [20] .empty .empty) .empty)) (.node 2201707667457 [20] (.node 2201707659268 [19] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667460 [31,19] .empty .empty))) (.node 2201908953092 [19] (.node 2201908936711 [10] (.node 2201908936708 [22] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [10] (.node 2201908953095 [20] .empty .empty) .empty) (.node 2201908961287 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk9 : LaneHints := .node 2201707618308 [29,39] residueSplitUniformBenchRoot22R013P13HintChunk7 residueSplitUniformBenchRoot22R013P13HintChunk8
private def residueSplitUniformBenchRoot22R013P13HintChunk10 : LaneHints := (.node 2202110263303 [10] (.node 2201909002241 [10] (.node 2201908985857 [22] (.node 2201908977671 [4] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985863 [4] (.node 2201908985860 [10] .empty .empty) .empty)) (.node 2202110263297 [22] (.node 2201909002247 [20] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty))) (.node 2202110287879 [22] (.node 2202110271495 [4] (.node 2202110271492 [20] (.node 2202110271489 [10] .empty .empty) .empty) (.node 2202110287876 [10] (.node 2202110287873 [4] .empty .empty) .empty)) (.node 2202110296071 [29,31,59] (.node 2202110296068 [20] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110312449 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk11 : LaneHints := (.node 3300615299079 [16] (.node 3300615258125 [30] (.node 2202110320644 [4] (.node 2202110320641 [29,31,39] (.node 2202110312455 [4] .empty .empty) .empty) (.node 3300615258116 [1] (.node 2202110320647 [10] .empty .empty) .empty)) (.node 3300615282704 [6] (.node 3300615282695 [1] (.node 3300615258134 [23,33] .empty .empty) .empty) (.node 3300615282713 [40] .empty .empty))) (.node 3300615307283 [1] (.node 3300615307265 [35] (.node 3300615299097 [15] (.node 3300615299088 [14] .empty .empty) .empty) (.node 3300615307274 [16] .empty .empty)) (.node 3300615331862 [23,25] (.node 3300615331853 [1] (.node 3300615331844 [9,33] .empty .empty) .empty) (.node 3300615356423 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk12 : LaneHints := .node 2202110312452 [22] residueSplitUniformBenchRoot22R013P13HintChunk10 residueSplitUniformBenchRoot22R013P13HintChunk11
private def residueSplitUniformBenchRoot22R013P13HintChunk13 : LaneHints := .node 2201908977665 [19] residueSplitUniformBenchRoot22R013P13HintChunk9 residueSplitUniformBenchRoot22R013P13HintChunk12
private def residueSplitUniformBenchRoot22R013P13HintChunk14 : LaneHints := .node 2201305014279 [20] residueSplitUniformBenchRoot22R013P13HintChunk6 residueSplitUniformBenchRoot22R013P13HintChunk13
private def residueSplitUniformBenchRoot22R013P13HintChunk15 : LaneHints := (.node 3300615430151 [6] (.node 3300615381002 [16] (.node 3300615372816 [15] (.node 3300615372807 [14] (.node 3300615356441 [6] .empty .empty) .empty) (.node 3300615380993 [1] (.node 3300615372825 [37] .empty .empty) .empty)) (.node 3300615405581 [9,30] (.node 3300615405572 [25] (.node 3300615381011 [18] .empty .empty) .empty) (.node 3300615405590 [1] .empty .empty))) (.node 3300615454721 [9,24] (.node 3300615446535 [15] (.node 3300615430169 [1] (.node 3300615430160 [40] .empty .empty) .empty) (.node 3300615446553 [14] (.node 3300615446544 [37] .empty .empty) .empty)) (.node 3301219237892 [9,33] (.node 3300615454739 [18] (.node 3300615454730 [1] .empty .empty) .empty) (.node 3301219237901 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk16 : LaneHints := (.node 3301219311629 [1] (.node 3301219270681 [36] (.node 3301219262483 [18] (.node 3301219262474 [16] (.node 3301219262465 [1] .empty .empty) .empty) (.node 3301219270672 [15] (.node 3301219270663 [14] .empty .empty) .empty)) (.node 3301219287065 [24,58] (.node 3301219287056 [1] (.node 3301219287047 [9,28] .empty .empty) .empty) (.node 3301219311620 [6] .empty .empty))) (.node 3301219344391 [16] (.node 3301219336202 [16] (.node 3301219336193 [9,35] (.node 3301219311638 [23,33] .empty .empty) .empty) (.node 3301219336211 [1] .empty .empty)) (.node 3301219360775 [1] (.node 3301219344409 [15] (.node 3301219344400 [14] .empty .empty) .empty) (.node 3301219360784 [24,41,60] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk17 : LaneHints := .node 3301219237910 [1] residueSplitUniformBenchRoot22R013P13HintChunk15 residueSplitUniformBenchRoot22R013P13HintChunk16
private def residueSplitUniformBenchRoot22R013P13HintChunk18 : LaneHints := (.node 3301219434512 [9,25] (.node 3301219409939 [18] (.node 3301219385366 [23,6] (.node 3301219385357 [9,30] (.node 3301219385348 [1] .empty .empty) .empty) (.node 3301219409930 [1] (.node 3301219409921 [6] .empty .empty) .empty)) (.node 3301219418137 [14] (.node 3301219418128 [36] (.node 3301219418119 [15] .empty .empty) .empty) (.node 3301219434503 [28] .empty .empty))) (.node 3301823242256 [1] (.node 3301823217677 [1] (.node 3301823217668 [25,41] (.node 3301219434521 [1] .empty .empty) .empty) (.node 3301823242247 [6] (.node 3301823217686 [23,6] .empty .empty) .empty)) (.node 3301823258640 [15] (.node 3301823258631 [14] (.node 3301823242265 [9,24] .empty .empty) .empty) (.node 3301823258649 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk19 : LaneHints := (.node 3301823332377 [14] (.node 3301823315975 [9,28] (.node 3301823291396 [6] (.node 3301823266835 [18] (.node 3301823266826 [16] .empty .empty) .empty) (.node 3301823291414 [1] (.node 3301823291405 [30] .empty .empty) .empty)) (.node 3301823332359 [15] (.node 3301823315993 [1] (.node 3301823315984 [6] .empty .empty) .empty) (.node 3301823332368 [48] .empty .empty))) (.node 3301823365133 [6] (.node 3301823340563 [18] (.node 3301823340554 [1] (.node 3301823340545 [24,35] .empty .empty) .empty) (.node 3301823365124 [1] .empty .empty)) (.node 3301823389712 [9,24] (.node 3301823389703 [1] (.node 3301823365142 [23,25] .empty .empty) .empty) (.node 3301823389721 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk20 : LaneHints := .node 3301823266817 [1] residueSplitUniformBenchRoot22R013P13HintChunk18 residueSplitUniformBenchRoot22R013P13HintChunk19
private def residueSplitUniformBenchRoot22R013P13HintChunk21 : LaneHints := .node 3301219360793 [9,25] residueSplitUniformBenchRoot22R013P13HintChunk17 residueSplitUniformBenchRoot22R013P13HintChunk20
private def residueSplitUniformBenchRoot22R013P13HintChunk22 : LaneHints := (.node 3302427222035 [18] (.node 3302427197444 [1] (.node 3301823414273 [6] (.node 3301823406105 [15] (.node 3301823406096 [14] .empty .empty) .empty) (.node 3301823414291 [1] (.node 3301823414282 [16] .empty .empty) .empty)) (.node 3302427222017 [9,24] (.node 3302427197462 [23,33] (.node 3302427197453 [30] .empty .empty) .empty) (.node 3302427222026 [1] .empty .empty))) (.node 3302427246617 [1] (.node 3302427230233 [14] (.node 3302427230224 [37] (.node 3302427230215 [15] .empty .empty) .empty) (.node 3302427246608 [40] (.node 3302427246599 [6] .empty .empty) .empty)) (.node 3302427271190 [1] (.node 3302427271181 [9,30] (.node 3302427271172 [25] .empty .empty) .empty) (.node 3302427295745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk23 : LaneHints := (.node 3302427369473 [35] (.node 3302427320336 [1] (.node 3302427303952 [15] (.node 3302427303943 [14] (.node 3302427295763 [18] .empty .empty) .empty) (.node 3302427320327 [28] (.node 3302427303961 [37] .empty .empty) .empty)) (.node 3302427344909 [1] (.node 3302427344900 [9,33] (.node 3302427320345 [6] .empty .empty) .empty) (.node 3302427344918 [23,25] .empty .empty))) (.node 3302427377689 [15] (.node 3302427377671 [16] (.node 3302427369491 [1] (.node 3302427369482 [16] .empty .empty) .empty) (.node 3302427377680 [14] .empty .empty)) (.node 3302427394073 [40] (.node 3302427394064 [6] (.node 3302427394055 [1] .empty .empty) .empty) (.node 3303031177220 [9,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk24 : LaneHints := .node 3302427295754 [16] residueSplitUniformBenchRoot22R013P13HintChunk22 residueSplitUniformBenchRoot22R013P13HintChunk23
private def residueSplitUniformBenchRoot22R013P13HintChunk25 : LaneHints := (.node 3303031250948 [1] (.node 3303031218192 [36] (.node 3303031201808 [9,25] (.node 3303031201799 [28] (.node 3303031177238 [1] .empty .empty) .empty) (.node 3303031218183 [15] (.node 3303031201817 [1] .empty .empty) .empty)) (.node 3303031226378 [1] (.node 3303031226369 [6] (.node 3303031218201 [14] .empty .empty) .empty) (.node 3303031226387 [18] .empty .empty))) (.node 3303031291911 [16] (.node 3303031275527 [1] (.node 3303031250966 [23,6] (.node 3303031250957 [9,30] .empty .empty) .empty) (.node 3303031275545 [9,25] (.node 3303031275536 [24,41,60] .empty .empty) .empty)) (.node 3303031300097 [9,35] (.node 3303031291929 [15] (.node 3303031291920 [14] .empty .empty) .empty) (.node 3303031300106 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk26 : LaneHints := (.node 3303031373834 [16] (.node 3303031349273 [24,58] (.node 3303031324694 [23,33] (.node 3303031324685 [1] (.node 3303031324676 [6] .empty .empty) .empty) (.node 3303031349264 [1] (.node 3303031349255 [9,28] .empty .empty) .empty)) (.node 3303031365657 [36] (.node 3303031365648 [15] (.node 3303031365639 [14] .empty .empty) .empty) (.node 3303031373825 [1] .empty .empty))) (.node 3303635181569 [6] (.node 3303635157005 [1] (.node 3303635156996 [25,41] (.node 3303031373843 [18] .empty .empty) .empty) (.node 3303635157014 [23,6] .empty .empty)) (.node 3303635189767 [16] (.node 3303635181587 [1] (.node 3303635181578 [16] .empty .empty) .empty) (.node 3303635189776 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk27 : LaneHints := .node 3303031300115 [1] residueSplitUniformBenchRoot22R013P13HintChunk25 residueSplitUniformBenchRoot22R013P13HintChunk26
private def residueSplitUniformBenchRoot22R013P13HintChunk28 : LaneHints := .node 3303031177229 [6] residueSplitUniformBenchRoot22R013P13HintChunk24 residueSplitUniformBenchRoot22R013P13HintChunk27
private def residueSplitUniformBenchRoot22R013P13HintChunk29 : LaneHints := .node 3301823406087 [16] residueSplitUniformBenchRoot22R013P13HintChunk21 residueSplitUniformBenchRoot22R013P13HintChunk28
private def residueSplitUniformBenchRoot22R013P13HintChunk30 : LaneHints := .node 3300615356432 [1] residueSplitUniformBenchRoot22R013P13HintChunk14 residueSplitUniformBenchRoot22R013P13HintChunk29
private def residueSplitUniformBenchRoot22R013P13HintChunk31 : LaneHints := (.node 3303635263504 [48] (.node 3303635230742 [23,25] (.node 3303635206169 [6] (.node 3303635206160 [9,24] (.node 3303635206151 [1] .empty .empty) .empty) (.node 3303635230733 [6] (.node 3303635230724 [1] .empty .empty) .empty)) (.node 3303635255315 [18] (.node 3303635255306 [1] (.node 3303635255297 [24,35] .empty .empty) .empty) (.node 3303635263495 [15] .empty .empty))) (.node 3303635304461 [30] (.node 3303635279888 [6] (.node 3303635279879 [9,28] (.node 3303635263513 [14] .empty .empty) .empty) (.node 3303635304452 [6] (.node 3303635279897 [1] .empty .empty) .empty)) (.node 3303635329034 [16] (.node 3303635329025 [1] (.node 3303635304470 [1] .empty .empty) .empty) (.node 3303635329043 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk32 : LaneHints := (.node 4400127475743 [17] (.node 4400127033348 [13] (.node 3303635353607 [6] (.node 3303635337241 [18] (.node 3303635337232 [15] .empty .empty) .empty) (.node 3303635353625 [9,24] (.node 3303635353616 [1] .empty .empty) .empty)) (.node 4400127254559 [13] (.node 4400127254532 [5] (.node 4400127033402 [17] .empty .empty) .empty) (.node 4400127475716 [5] .empty .empty))) (.node 4401335066628 [5] (.node 4401334845471 [17] (.node 4401334845444 [5] (.node 4400127475770 [13] .empty .empty) .empty) (.node 4401334845498 [11] .empty .empty)) (.node 4401335287812 [5] (.node 4401335066682 [17] (.node 4401335066655 [32] .empty .empty) .empty) (.node 4401335287839 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk33 : LaneHints := .node 3303635337223 [14] residueSplitUniformBenchRoot22R013P13HintChunk31 residueSplitUniformBenchRoot22R013P13HintChunk32
private def residueSplitUniformBenchRoot22R013P13HintChunk34 : LaneHints := (.node 4403146784799 [27] (.node 4401939120186 [11] (.node 4401938899002 [17] (.node 4401938898975 [13] (.node 4401938898948 [5] .empty .empty) .empty) (.node 4401939120159 [17] (.node 4401939120132 [13] .empty .empty) .empty)) (.node 4401939341370 [13] (.node 4401939341343 [11] (.node 4401939341316 [5] .empty .empty) .empty) (.node 4403146784772 [5] .empty .empty))) (.node 4403147227167 [11] (.node 4403147005983 [17] (.node 4403147005956 [5] (.node 4403146784826 [17] .empty .empty) .empty) (.node 4403147227140 [5] (.node 4403147006010 [11] .empty .empty) .empty)) (.node 4403750912031 [13] (.node 4403750912004 [5] (.node 4403147227194 [27] .empty .empty) .empty) (.node 4403750912058 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk35 : LaneHints := (.node 4404959166495 [32] (.node 4404958724154 [32] (.node 4403751354399 [11] (.node 4403751354372 [13] (.node 4403751133242 [13] .empty .empty) .empty) (.node 4404958724127 [11] (.node 4404958724100 [5] .empty .empty) .empty)) (.node 4404958945338 [11] (.node 4404958945311 [27] (.node 4404958945284 [5] .empty .empty) .empty) (.node 4404959166468 [5] .empty .empty))) (.node 4405562998788 [5] (.node 4405562777631 [17] (.node 4405562777604 [5] (.node 4404959166522 [27] .empty .empty) .empty) (.node 4405562777658 [13] .empty .empty)) (.node 4405563220026 [17] (.node 4405563219972 [13] (.node 4405562998815 [13] .empty .empty) .empty) (.node 4406770663428 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk36 : LaneHints := .node 4403751133188 [5] residueSplitUniformBenchRoot22R013P13HintChunk34 residueSplitUniformBenchRoot22R013P13HintChunk35
private def residueSplitUniformBenchRoot22R013P13HintChunk37 : LaneHints := .node 4401335287866 [32] residueSplitUniformBenchRoot22R013P13HintChunk33 residueSplitUniformBenchRoot22R013P13HintChunk36
private def residueSplitUniformBenchRoot22R013P13HintChunk38 : LaneHints := (.node 4407375011844 [13] (.node 4406771105823 [32] (.node 4406770884639 [11] (.node 4406770884612 [5] (.node 4406770663482 [11] .empty .empty) .empty) (.node 4406771105796 [5] (.node 4406770884666 [32] .empty .empty) .empty)) (.node 4407374790687 [11] (.node 4407374790660 [5] (.node 4406771105850 [17] .empty .empty) .empty) (.node 4407374790714 [13] .empty .empty))) (.node 4408582602756 [5] (.node 4407375233028 [5] (.node 4407375011898 [11] (.node 4407375011871 [17] .empty .empty) .empty) (.node 4407375233082 [17] (.node 4407375233055 [13] .empty .empty) .empty)) (.node 4408582823940 [5] (.node 4408582602810 [17] (.node 4408582602783 [27] .empty .empty) .empty) (.node 4408582823967 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk39 : LaneHints := (.node 4410394542084 [5] (.node 4409186877444 [5] (.node 4408583045178 [11] (.node 4408583045151 [17] (.node 4408583045124 [5] .empty .empty) .empty) (.node 4409186656287 [11] (.node 4409186656260 [13] .empty .empty) .empty)) (.node 4409187098655 [13] (.node 4409187098628 [5] (.node 4409186877498 [13] .empty .empty) .empty) (.node 4409187098682 [11] .empty .empty))) (.node 4410394763322 [27] (.node 4410394763268 [5] (.node 4410394542138 [32] (.node 4410394542111 [11] .empty .empty) .empty) (.node 4410394763295 [32] .empty .empty)) (.node 4410394984506 [11] (.node 4410394984479 [27] (.node 4410394984452 [5] .empty .empty) .empty) (.node 5499638661151 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk40 : LaneHints := .node 4408582823994 [27] residueSplitUniformBenchRoot22R013P13HintChunk38 residueSplitUniformBenchRoot22R013P13HintChunk39
private def residueSplitUniformBenchRoot22R013P13HintChunk41 : LaneHints := (.node 5499639988255 [0] (.node 5499639324784 [7] (.node 5499638882443 [0] (.node 5499638882362 [3] (.node 5499638661313 [2] .empty .empty) .empty) (.node 5499639324703 [8] (.node 5499638882524 [2] .empty .empty) .empty)) (.node 5499639545995 [3] (.node 5499639545914 [2] (.node 5499639324865 [0] .empty .empty) .empty) (.node 5499639546076 [0] .empty .empty))) (.node 5503262760991 [8] (.node 5499640209466 [0] (.node 5499639988417 [3] (.node 5499639988336 [7] .empty .empty) .empty) (.node 5499640209628 [3] (.node 5499640209547 [2] .empty .empty) .empty)) (.node 5503262982202 [3] (.node 5503262761153 [2] (.node 5503262761072 [0] .empty .empty) .empty) (.node 5503262982283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk42 : LaneHints := (.node 5503264309387 [2] (.node 5503263645916 [0] (.node 5503263424705 [0] (.node 5503263424624 [7] (.node 5503263424543 [8] .empty .empty) .empty) (.node 5503263645835 [3] (.node 5503263645754 [2] .empty .empty) .empty)) (.node 5503264088257 [3] (.node 5503264088176 [7] (.node 5503264088095 [0] .empty .empty) .empty) (.node 5503264309306 [0] .empty .empty))) (.node 5505074847775 [8] (.node 5505074626699 [0] (.node 5505074626618 [3] (.node 5503264309468 [3] .empty .empty) .empty) (.node 5505074626780 [2] .empty .empty)) (.node 5505075290170 [0] (.node 5505074847937 [2] (.node 5505074847856 [0] .empty .empty) .empty) (.node 5505075290251 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk43 : LaneHints := .node 5503262982364 [2] residueSplitUniformBenchRoot22R013P13HintChunk41 residueSplitUniformBenchRoot22R013P13HintChunk42
private def residueSplitUniformBenchRoot22R013P13HintChunk44 : LaneHints := .node 5499638661232 [0] residueSplitUniformBenchRoot22R013P13HintChunk40 residueSplitUniformBenchRoot22R013P13HintChunk43
private def residueSplitUniformBenchRoot22R013P13HintChunk45 : LaneHints := .node 4406770663455 [17] residueSplitUniformBenchRoot22R013P13HintChunk37 residueSplitUniformBenchRoot22R013P13HintChunk44
private def residueSplitUniformBenchRoot22R013P13HintChunk46 : LaneHints := (.node 5508698284171 [0] (.node 5505075953884 [0] (.node 5505075511489 [3] (.node 5505075511408 [7] (.node 5505075511327 [0] .empty .empty) .empty) (.node 5505075953803 [3] (.node 5505075953722 [2] .empty .empty) .empty)) (.node 5505076175041 [0] (.node 5505076174960 [7] (.node 5505076174879 [8] .empty .empty) .empty) (.node 5508698284090 [3] .empty .empty))) (.node 5508698947723 [2] (.node 5508698505328 [0] (.node 5508698505247 [8] (.node 5508698284252 [2] .empty .empty) .empty) (.node 5508698947642 [0] (.node 5508698505409 [2] .empty .empty) .empty)) (.node 5508699168880 [7] (.node 5508699168799 [0] (.node 5508698947804 [3] .empty .empty) .empty) (.node 5508699168961 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk47 : LaneHints := (.node 5510510518492 [3] (.node 5510510297119 [0] (.node 5508699832351 [8] (.node 5508699611356 [0] (.node 5508699611275 [3] .empty .empty) .empty) (.node 5508699832513 [0] (.node 5508699832432 [7] .empty .empty) .empty)) (.node 5510510518330 [0] (.node 5510510297281 [3] (.node 5510510297200 [7] .empty .empty) .empty) (.node 5510510518411 [2] .empty .empty))) (.node 5510511181963 [0] (.node 5510510960833 [2] (.node 5510510960752 [0] (.node 5510510960671 [8] .empty .empty) .empty) (.node 5510511181882 [3] .empty .empty)) (.node 5510511624304 [7] (.node 5510511624223 [8] (.node 5510511182044 [2] .empty .empty) .empty) (.node 5510511624385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk48 : LaneHints := .node 5508699611194 [2] residueSplitUniformBenchRoot22R013P13HintChunk46 residueSplitUniformBenchRoot22R013P13HintChunk47
private def residueSplitUniformBenchRoot22R013P13HintChunk49 : LaneHints := (.node 5514135060673 [2] (.node 5514134618170 [0] (.node 5514134396959 [0] (.node 5510511845596 [0] (.node 5510511845515 [3] .empty .empty) .empty) (.node 5514134397121 [3] (.node 5514134397040 [7] .empty .empty) .empty)) (.node 5514135060511 [8] (.node 5514134618332 [3] (.node 5514134618251 [2] .empty .empty) .empty) (.node 5514135060592 [0] .empty .empty))) (.node 5514135724225 [0] (.node 5514135281884 [2] (.node 5514135281803 [0] (.node 5514135281722 [3] .empty .empty) .empty) (.node 5514135724144 [7] (.node 5514135724063 [8] .empty .empty) .empty)) (.node 5514135945436 [0] (.node 5514135945355 [3] (.node 5514135945274 [2] .empty .empty) .empty) (.node 5515946262586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk50 : LaneHints := (.node 5515947589690 [3] (.node 5515946926219 [3] (.node 5515946483824 [7] (.node 5515946483743 [0] (.node 5515946262748 [3] .empty .empty) .empty) (.node 5515946926138 [2] (.node 5515946483905 [3] .empty .empty) .empty)) (.node 5515947147376 [7] (.node 5515947147295 [8] (.node 5515946926300 [0] .empty .empty) .empty) (.node 5515947147457 [0] .empty .empty))) (.node 5515947811009 [2] (.node 5515947810847 [8] (.node 5515947589852 [2] (.node 5515947589771 [0] .empty .empty) .empty) (.node 5515947810928 [0] .empty .empty)) (.node 5519569920220 [3] (.node 5519569920139 [2] (.node 5519569920058 [0] .empty .empty) .empty) (.node 5519570141215 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk51 : LaneHints := .node 5515946262667 [2] residueSplitUniformBenchRoot22R013P13HintChunk49 residueSplitUniformBenchRoot22R013P13HintChunk50
private def residueSplitUniformBenchRoot22R013P13HintChunk52 : LaneHints := .node 5510511845434 [2] residueSplitUniformBenchRoot22R013P13HintChunk48 residueSplitUniformBenchRoot22R013P13HintChunk51
private def residueSplitUniformBenchRoot22R013P13HintChunk53 : LaneHints := (.node 5519571468319 [8] (.node 5519570804848 [7] (.node 5519570583691 [3] (.node 5519570583610 [2] (.node 5519570141377 [3] .empty .empty) .empty) (.node 5519570804767 [8] (.node 5519570583772 [0] .empty .empty) .empty)) (.node 5519571247243 [0] (.node 5519571247162 [3] (.node 5519570804929 [0] .empty .empty) .empty) (.node 5519571247324 [2] .empty .empty))) (.node 5521382154298 [2] (.node 5521381933087 [8] (.node 5519571468481 [2] (.node 5519571468400 [0] .empty .empty) .empty) (.node 5521381933249 [0] (.node 5521381933168 [7] .empty .empty) .empty)) (.node 5521382596639 [0] (.node 5521382154460 [0] (.node 5521382154379 [3] .empty .empty) .empty) (.node 5521382596720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk54 : LaneHints := (.node 5525006033008 [7] (.node 5521383260353 [2] (.node 5521382818012 [3] (.node 5521382817931 [2] (.node 5521382817850 [0] .empty .empty) .empty) (.node 5521383260272 [0] (.node 5521383260191 [8] .empty .empty) .empty)) (.node 5521383481564 [2] (.node 5521383481483 [0] (.node 5521383481402 [3] .empty .empty) .empty) (.node 5525006032927 [8] .empty .empty))) (.node 5525006696479 [0] (.node 5525006254219 [3] (.node 5525006254138 [2] (.node 5525006033089 [0] .empty .empty) .empty) (.node 5525006254300 [0] .empty .empty)) (.node 5525006917690 [0] (.node 5525006696641 [3] (.node 5525006696560 [7] .empty .empty) .empty) (.node 5525006917771 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk55 : LaneHints := .node 5521382596801 [3] residueSplitUniformBenchRoot22R013P13HintChunk53 residueSplitUniformBenchRoot22R013P13HintChunk54
private def residueSplitUniformBenchRoot22R013P13HintChunk56 : LaneHints := (.node 5526818119792 [7] (.node 5525007581404 [2] (.node 5525007360193 [2] (.node 5525007360112 [0] (.node 5525007360031 [8] .empty .empty) .empty) (.node 5525007581323 [0] (.node 5525007581242 [3] .empty .empty) .empty)) (.node 5526817898716 [0] (.node 5526817898635 [3] (.node 5526817898554 [2] .empty .empty) .empty) (.node 5526818119711 [8] .empty .empty))) (.node 5526818783344 [0] (.node 5526818562187 [0] (.node 5526818562106 [3] (.node 5526818119873 [0] .empty .empty) .empty) (.node 5526818783263 [8] (.node 5526818562268 [2] .empty .empty) .empty)) (.node 5526819225739 [2] (.node 5526819225658 [0] (.node 5526818783425 [2] .empty .empty) .empty) (.node 5526819225820 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk57 : LaneHints := (.node 5530442219740 [2] (.node 5530441777183 [8] (.node 5530441556026 [2] (.node 5526819446977 [3] (.node 5526819446896 [7] .empty .empty) .empty) (.node 5530441556188 [0] (.node 5530441556107 [3] .empty .empty) .empty)) (.node 5530442219578 [3] (.node 5530441777345 [0] (.node 5530441777264 [7] .empty .empty) .empty) (.node 5530442219659 [0] .empty .empty))) (.node 5530442883211 [2] (.node 5530442440897 [2] (.node 5530442440816 [0] (.node 5530442440735 [8] .empty .empty) .empty) (.node 5530442883130 [0] .empty .empty)) (.node 5530443104368 [7] (.node 5530443104287 [0] (.node 5530442883292 [3] .empty .empty) .empty) (.node 5530443104449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R013P13HintChunk58 : LaneHints := .node 5526819446815 [0] residueSplitUniformBenchRoot22R013P13HintChunk56 residueSplitUniformBenchRoot22R013P13HintChunk57
private def residueSplitUniformBenchRoot22R013P13HintChunk59 : LaneHints := .node 5525006917852 [3] residueSplitUniformBenchRoot22R013P13HintChunk55 residueSplitUniformBenchRoot22R013P13HintChunk58
private def residueSplitUniformBenchRoot22R013P13HintChunk60 : LaneHints := .node 5519570141296 [7] residueSplitUniformBenchRoot22R013P13HintChunk52 residueSplitUniformBenchRoot22R013P13HintChunk59
private def residueSplitUniformBenchRoot22R013P13HintChunk61 : LaneHints := .node 5505075290332 [3] residueSplitUniformBenchRoot22R013P13HintChunk45 residueSplitUniformBenchRoot22R013P13HintChunk60
private def residueSplitUniformBenchRoot22R013P13HintChunk62 : LaneHints := .node 3303635189785 [15] residueSplitUniformBenchRoot22R013P13HintChunk30 residueSplitUniformBenchRoot22R013P13HintChunk61
def residueSplitUniformBenchRoot22R013P13Hints : LaneHints := residueSplitUniformBenchRoot22R013P13HintChunk62
theorem residueSplitUniformBenchRoot22R013P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P13Atoms residueSplitUniformBenchRoot22R013P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R013P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R013P13Atoms residueSplitUniformBenchRoot22R013P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P01Boxes : List Rect := [⟨45056,45568,59392,59904⟩]
theorem residueSplitUniformBenchRoot22R013P01Packet : PacketClaim residueSplitUniformBenchRoot22R013P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R013P01Shots residueSplitUniformBenchRoot22R013P01Atoms residueSplitUniformBenchRoot22R013P01Same residueSplitUniformBenchRoot22R013P01Hints 2
    residueSplitUniformBenchRoot22R013P01Even residueSplitUniformBenchRoot22R013P01Odd residueSplitUniformBenchRoot22R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P01Packet
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P02Boxes : List Rect := [⟨45056,45568,59904,60416⟩]
theorem residueSplitUniformBenchRoot22R013P02Packet : PacketClaim residueSplitUniformBenchRoot22R013P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R013P02Shots residueSplitUniformBenchRoot22R013P02Atoms residueSplitUniformBenchRoot22R013P02Same residueSplitUniformBenchRoot22R013P02Hints 2
    residueSplitUniformBenchRoot22R013P02Even residueSplitUniformBenchRoot22R013P02Odd residueSplitUniformBenchRoot22R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P02Packet
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P03Boxes : List Rect := [⟨45056,46080,60416,61440⟩]
theorem residueSplitUniformBenchRoot22R013P03Packet : PacketClaim residueSplitUniformBenchRoot22R013P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R013P03Shots residueSplitUniformBenchRoot22R013P03Atoms residueSplitUniformBenchRoot22R013P03Same residueSplitUniformBenchRoot22R013P03Hints 3
    residueSplitUniformBenchRoot22R013P03Even residueSplitUniformBenchRoot22R013P03Odd residueSplitUniformBenchRoot22R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P03Packet
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P04Boxes : List Rect := [⟨45568,46080,59392,59904⟩]
theorem residueSplitUniformBenchRoot22R013P04Packet : PacketClaim residueSplitUniformBenchRoot22R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R013P04Shots residueSplitUniformBenchRoot22R013P04Atoms residueSplitUniformBenchRoot22R013P04Same residueSplitUniformBenchRoot22R013P04Hints 5
    residueSplitUniformBenchRoot22R013P04Even residueSplitUniformBenchRoot22R013P04Odd residueSplitUniformBenchRoot22R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P04Packet
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P05Boxes : List Rect := [⟨45568,46080,59904,60416⟩]
theorem residueSplitUniformBenchRoot22R013P05Packet : PacketClaim residueSplitUniformBenchRoot22R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R013P05Shots residueSplitUniformBenchRoot22R013P05Atoms residueSplitUniformBenchRoot22R013P05Same residueSplitUniformBenchRoot22R013P05Hints 4
    residueSplitUniformBenchRoot22R013P05Even residueSplitUniformBenchRoot22R013P05Odd residueSplitUniformBenchRoot22R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P05Packet
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P06Boxes : List Rect := [⟨46080,46592,59392,59904⟩]
theorem residueSplitUniformBenchRoot22R013P06Packet : PacketClaim residueSplitUniformBenchRoot22R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R013P06Shots residueSplitUniformBenchRoot22R013P06Atoms residueSplitUniformBenchRoot22R013P06Same residueSplitUniformBenchRoot22R013P06Hints 5
    residueSplitUniformBenchRoot22R013P06Even residueSplitUniformBenchRoot22R013P06Odd residueSplitUniformBenchRoot22R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P06Packet
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P07Boxes : List Rect := [⟨46080,46592,59904,60416⟩]
theorem residueSplitUniformBenchRoot22R013P07Packet : PacketClaim residueSplitUniformBenchRoot22R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R013P07Shots residueSplitUniformBenchRoot22R013P07Atoms residueSplitUniformBenchRoot22R013P07Same residueSplitUniformBenchRoot22R013P07Hints 4
    residueSplitUniformBenchRoot22R013P07Even residueSplitUniformBenchRoot22R013P07Odd residueSplitUniformBenchRoot22R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P07Packet
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P08Boxes : List Rect := [⟨46080,46592,60416,60928⟩]
theorem residueSplitUniformBenchRoot22R013P08Packet : PacketClaim residueSplitUniformBenchRoot22R013P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R013P08Shots residueSplitUniformBenchRoot22R013P08Atoms residueSplitUniformBenchRoot22R013P08Same residueSplitUniformBenchRoot22R013P08Hints 3
    residueSplitUniformBenchRoot22R013P08Even residueSplitUniformBenchRoot22R013P08Odd residueSplitUniformBenchRoot22R013P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P08Packet
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P09Boxes : List Rect := [⟨46080,46592,60928,61440⟩]
theorem residueSplitUniformBenchRoot22R013P09Packet : PacketClaim residueSplitUniformBenchRoot22R013P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R013P09Shots residueSplitUniformBenchRoot22R013P09Atoms residueSplitUniformBenchRoot22R013P09Same residueSplitUniformBenchRoot22R013P09Hints 5
    residueSplitUniformBenchRoot22R013P09Even residueSplitUniformBenchRoot22R013P09Odd residueSplitUniformBenchRoot22R013P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P09Packet
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P10Boxes : List Rect := [⟨46592,47104,59392,59904⟩]
theorem residueSplitUniformBenchRoot22R013P10Packet : PacketClaim residueSplitUniformBenchRoot22R013P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R013P10Shots residueSplitUniformBenchRoot22R013P10Atoms residueSplitUniformBenchRoot22R013P10Same residueSplitUniformBenchRoot22R013P10Hints 5
    residueSplitUniformBenchRoot22R013P10Even residueSplitUniformBenchRoot22R013P10Odd residueSplitUniformBenchRoot22R013P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P10Packet
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P11Boxes : List Rect := [⟨46592,47104,59904,60416⟩]
theorem residueSplitUniformBenchRoot22R013P11Packet : PacketClaim residueSplitUniformBenchRoot22R013P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R013P11Shots residueSplitUniformBenchRoot22R013P11Atoms residueSplitUniformBenchRoot22R013P11Same residueSplitUniformBenchRoot22R013P11Hints 5
    residueSplitUniformBenchRoot22R013P11Even residueSplitUniformBenchRoot22R013P11Odd residueSplitUniformBenchRoot22R013P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P11Packet
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P12Boxes : List Rect := [⟨46592,47104,60416,60928⟩]
theorem residueSplitUniformBenchRoot22R013P12Packet : PacketClaim residueSplitUniformBenchRoot22R013P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R013P12Shots residueSplitUniformBenchRoot22R013P12Atoms residueSplitUniformBenchRoot22R013P12Same residueSplitUniformBenchRoot22R013P12Hints 5
    residueSplitUniformBenchRoot22R013P12Even residueSplitUniformBenchRoot22R013P12Odd residueSplitUniformBenchRoot22R013P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P12Packet
end Tetrahedral.Stage3.Astra22R013
namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R013P13Boxes : List Rect := [⟨46592,47104,60928,61440⟩]
theorem residueSplitUniformBenchRoot22R013P13Packet : PacketClaim residueSplitUniformBenchRoot22R013P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R013P13Shots residueSplitUniformBenchRoot22R013P13Atoms residueSplitUniformBenchRoot22R013P13Same residueSplitUniformBenchRoot22R013P13Hints 5
    residueSplitUniformBenchRoot22R013P13Even residueSplitUniformBenchRoot22R013P13Odd residueSplitUniformBenchRoot22R013P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R013P13Packet
end Tetrahedral.Stage3.Astra22R013

namespace Tetrahedral.Stage3.Astra22R013
open Simplex Step2Finish
private theorem rootShard22R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,45568,59392,59904⟩)
  | 1 => decide (r = ⟨45056,45568,59904,60416⟩)
  | 2 => decide (r = ⟨45056,46080,60416,61440⟩)
  | 3 => decide (r = ⟨45568,46080,59392,59904⟩)
  | 4 => decide (r = ⟨45568,46080,59904,60416⟩)
  | 5 => decide (r = ⟨46080,46592,59392,59904⟩)
  | 6 => decide (r = ⟨46080,46592,59904,60416⟩)
  | 7 => decide (r = ⟨46080,46592,60416,60928⟩)
  | 8 => decide (r = ⟨46080,46592,60928,61440⟩)
  | 9 => decide (r = ⟨46592,47104,59392,59904⟩)
  | 10 => decide (r = ⟨46592,47104,59904,60416⟩)
  | 11 => decide (r = ⟨46592,47104,60416,60928⟩)
  | 12 => decide (r = ⟨46592,47104,60928,61440⟩)
  | _ => false
private theorem rootShard22R013leaf (p : Nat) (box : Rect) (h : rootShard22R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,45568,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P03Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P04Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P05Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P06Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P07Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P08Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P09Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P10Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P11Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P12Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R013restrict _ _ residueSplitUniformBenchRoot22R013P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard22R013Sound (i j : Nat) (h : (gridSquare 45056 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R013leaf p box h) a b hin)
    rootShard22R013tree (by decide +kernel) h
#print axioms rootShard22R013Sound
end Tetrahedral.Stage3.Astra22R013

namespace Tetrahedral.Stage3.Astra22R013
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
def rootProdBlock8101322Boxes : List Rect := [⟨45056,45568,59392,59904⟩,⟨45056,45568,59904,60416⟩,⟨45056,46080,60416,61440⟩,⟨45568,46080,59392,59904⟩,⟨45568,46080,59904,60416⟩,⟨46080,46592,59392,59904⟩,⟨46080,46592,59904,60416⟩,⟨46080,46592,60416,60928⟩,⟨46080,46592,60928,61440⟩,⟨46592,47104,59392,59904⟩,⟨46592,47104,59904,60416⟩,⟨46592,47104,60416,60928⟩,⟨46592,47104,60928,61440⟩]
theorem rootProdBlock8101322Packet : PacketClaim rootProdBlock8101322Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101322Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R013P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101322Count : (coverageCells rootProdBlock8101322Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101322Packet
#print axioms rootProdBlock8101322Count
end Tetrahedral.Stage3.Astra22R013
