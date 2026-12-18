import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R007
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

def residueSplitUniformBenchRoot03R007P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R007P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R007P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R007P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R007P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R007P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P03Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R007P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R007P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R007P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R007P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R007P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R007P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R007P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P05Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R007P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R007P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R007P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,9,3,(275)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R007P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R007P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P07Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R007P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R007P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R007P01Shot4,residueSplitUniformBenchRoot03R007P01Shot6,residueSplitUniformBenchRoot03R007P01Shot8,residueSplitUniformBenchRoot03R007P01Shot9,residueSplitUniformBenchRoot03R007P01Shot7,residueSplitUniformBenchRoot03R007P01Shot10,residueSplitUniformBenchRoot03R007P01Shot11,residueSplitUniformBenchRoot03R007P01Shot12,residueSplitUniformBenchRoot03R007P01Shot13,residueSplitUniformBenchRoot03R007P01Shot23,residueSplitUniformBenchRoot03R007P01Shot19,residueSplitUniformBenchRoot03R007P01Shot22,residueSplitUniformBenchRoot03R007P01Shot0,residueSplitUniformBenchRoot03R007P01Shot1,residueSplitUniformBenchRoot03R007P01Shot2,residueSplitUniformBenchRoot03R007P01Shot3,residueSplitUniformBenchRoot03R007P01Shot5,residueSplitUniformBenchRoot03R007P01Shot14,residueSplitUniformBenchRoot03R007P01Shot15,residueSplitUniformBenchRoot03R007P01Shot16,residueSplitUniformBenchRoot03R007P01Shot17,residueSplitUniformBenchRoot03R007P01Shot18,residueSplitUniformBenchRoot03R007P01Shot21]
def residueSplitUniformBenchRoot03R007P01Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,4919094223564972578⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,75058848469265⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot03R007P01Same : residueSplitUniformBenchRoot03R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R007P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [6] (.node 2080374784 [12,13,14,15,16,18,19,20,21] (.node 2013265920 [12,13,14,15,16,18,19,20,21] .empty .empty) (.node 1101524893696 [2,5] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0,3] .empty .empty) .empty)) (.node 1101524910082 [0,2] (.node 1101524910080 [5] (.node 1101524901890 [0,3] .empty .empty) (.node 1101524910081 [3,6] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P01HintChunk1 : LaneHints := (.node 1101659111424 [2,6] (.node 1101592018944 [2,6] (.node 1101592010753 [3,5] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [0,2] .empty .empty)) (.node 1101592018946 [0,3] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [0,3] (.node 1101659111425 [10,22] .empty .empty) (.node 1101659119616 [2,5] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P01HintChunk2 : LaneHints := .node 1101592002562 [0,3] residueSplitUniformBenchRoot03R007P01HintChunk0 residueSplitUniformBenchRoot03R007P01HintChunk1
private def residueSplitUniformBenchRoot03R007P01HintChunk3 : LaneHints := (.node 1101726228482 [0,2] (.node 1101726220290 [0,3] (.node 1101726220288 [2,5] (.node 1101659127810 [0,2] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [3,6] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [2,9] (.node 1101726236673 [5] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [0,3] .empty .empty)) (.node 1101793329154 [0,3] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P01HintChunk4 : LaneHints := (.node 1101860438017 [10,22] (.node 1101793345537 [3,5] (.node 1101793337346 [0,3] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [2,6] (.node 1101793345538 [0,2] .empty .empty) .empty)) (.node 1101860446210 [0,2] (.node 1101860446208 [6] (.node 1101860438018 [0,3] .empty .empty) (.node 1101860446209 [3,10] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P01HintChunk5 : LaneHints := .node 1101793337344 [2,6] residueSplitUniformBenchRoot03R007P01HintChunk3 residueSplitUniformBenchRoot03R007P01HintChunk4
private def residueSplitUniformBenchRoot03R007P01HintChunk6 : LaneHints := .node 1101659127809 [3,10] residueSplitUniformBenchRoot03R007P01HintChunk2 residueSplitUniformBenchRoot03R007P01HintChunk5
private def residueSplitUniformBenchRoot03R007P01HintChunk7 : LaneHints := (.node 2201036578816 [1] (.node 2201036554240 [1] (.node 2201036529667 [8] (.node 2201036529664 [1] .empty .empty) (.node 2201036529670 [11] .empty .empty)) (.node 2201036554246 [11] (.node 2201036554243 [8] .empty .empty) .empty)) (.node 2201237864451 [7] (.node 2201036578822 [17] (.node 2201036578819 [8] .empty .empty) (.node 2201237864448 [1] .empty .empty)) (.node 2201237889024 [1] (.node 2201237864454 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P01HintChunk8 : LaneHints := (.node 2201439182854 [7] (.node 2201237913606 [4] (.node 2201237913600 [1] (.node 2201237889030 [4] .empty .empty) (.node 2201237913603 [7] .empty .empty)) (.node 2201439182851 [4] (.node 2201439182848 [1] .empty .empty) .empty)) (.node 2201439232000 [1] (.node 2201439207427 [4] (.node 2201439207424 [1] .empty .empty) (.node 2201439207430 [7] .empty .empty)) (.node 2201439232006 [7] (.node 2201439232003 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P01HintChunk9 : LaneHints := .node 2201237889027 [7] residueSplitUniformBenchRoot03R007P01HintChunk7 residueSplitUniformBenchRoot03R007P01HintChunk8
private def residueSplitUniformBenchRoot03R007P01HintChunk10 : LaneHints := (.node 2201640566787 [8] (.node 2201640542211 [8] (.node 2201640517638 [17] (.node 2201640517635 [8] .empty .empty) (.node 2201640542208 [1] .empty .empty)) (.node 2201640566784 [1] (.node 2201640542214 [11] .empty .empty) .empty)) (.node 2201841836038 [4] (.node 2201841836032 [1] (.node 2201640566790 [11] .empty .empty) (.node 2201841836035 [7] .empty .empty)) (.node 2201841860611 [7] (.node 2201841860608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P01HintChunk11 : LaneHints := (.node 2202043195392 [1] (.node 2202043170816 [1] (.node 2201841885187 [7] (.node 2201841885184 [1] .empty .empty) (.node 2201841885190 [4] .empty .empty)) (.node 2202043170822 [7] (.node 2202043170819 [4] .empty .empty) .empty)) (.node 2202043219968 [1] (.node 2202043195398 [7] (.node 2202043195395 [4] .empty .empty) .empty) (.node 2202043219974 [7] (.node 2202043219971 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P01HintChunk12 : LaneHints := .node 2201841860614 [4] residueSplitUniformBenchRoot03R007P01HintChunk10 residueSplitUniformBenchRoot03R007P01HintChunk11
private def residueSplitUniformBenchRoot03R007P01HintChunk13 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot03R007P01HintChunk9 residueSplitUniformBenchRoot03R007P01HintChunk12
private def residueSplitUniformBenchRoot03R007P01HintChunk14 : LaneHints := .node 1101860454402 [0,3] residueSplitUniformBenchRoot03R007P01HintChunk6 residueSplitUniformBenchRoot03R007P01HintChunk13
def residueSplitUniformBenchRoot03R007P01Hints : LaneHints := residueSplitUniformBenchRoot03R007P01HintChunk14
theorem residueSplitUniformBenchRoot03R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P01Atoms residueSplitUniformBenchRoot03R007P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P01Atoms residueSplitUniformBenchRoot03R007P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R007P02Shot5,residueSplitUniformBenchRoot03R007P01Shot6,residueSplitUniformBenchRoot03R007P02Shot6,residueSplitUniformBenchRoot03R007P01Shot7,residueSplitUniformBenchRoot03R007P02Shot11,residueSplitUniformBenchRoot03R007P02Shot10,residueSplitUniformBenchRoot03R007P01Shot13,residueSplitUniformBenchRoot03R007P01Shot23,residueSplitUniformBenchRoot03R007P02Shot9,residueSplitUniformBenchRoot03R007P01Shot10,residueSplitUniformBenchRoot03R007P01Shot11,residueSplitUniformBenchRoot03R007P01Shot19,residueSplitUniformBenchRoot03R007P01Shot21,residueSplitUniformBenchRoot03R007P01Shot0,residueSplitUniformBenchRoot03R007P01Shot1,residueSplitUniformBenchRoot03R007P01Shot2,residueSplitUniformBenchRoot03R007P01Shot3,residueSplitUniformBenchRoot03R007P01Shot5,residueSplitUniformBenchRoot03R007P01Shot15,residueSplitUniformBenchRoot03R007P01Shot16,residueSplitUniformBenchRoot03R007P01Shot17,residueSplitUniformBenchRoot03R007P01Shot18]
def residueSplitUniformBenchRoot03R007P02Atoms : List PlainAtom := [⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6148820867675914240⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,75058848469265⟩]
theorem residueSplitUniformBenchRoot03R007P02Same : residueSplitUniformBenchRoot03R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R007P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [13,14,15,16,17,18,19,20,21] (.node 2013265920 [13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901889 [0] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910081 [8] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P02HintChunk1 : LaneHints := (.node 1101659111425 [11,12] (.node 1101592018945 [7] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127809 [11,12] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P02HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot03R007P02HintChunk0 residueSplitUniformBenchRoot03R007P02HintChunk1
private def residueSplitUniformBenchRoot03R007P02HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [7] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P02HintChunk4 : LaneHints := (.node 1101860446208 [8] (.node 1101860438016 [0] (.node 1101793345537 [0] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [11,12] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [11,12] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P02HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot03R007P02HintChunk3 residueSplitUniformBenchRoot03R007P02HintChunk4
private def residueSplitUniformBenchRoot03R007P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot03R007P02HintChunk2 residueSplitUniformBenchRoot03R007P02HintChunk5
private def residueSplitUniformBenchRoot03R007P02HintChunk7 : LaneHints := (.node 2201036578819 [6] (.node 2201036554243 [6] (.node 2201036529670 [5] (.node 2201036529667 [6] .empty .empty) (.node 2201036554240 [1] .empty .empty)) (.node 2201036578816 [1] (.node 2201036554246 [5] .empty .empty) .empty)) (.node 2201237864454 [3] (.node 2201237864448 [1] (.node 2201036578822 [5] .empty .empty) (.node 2201237864451 [4] .empty .empty)) (.node 2201237889027 [4] (.node 2201237889024 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P02HintChunk8 : LaneHints := (.node 2201439207424 [1] (.node 2201439182848 [1] (.node 2201237913603 [4] (.node 2201237913600 [1] .empty .empty) (.node 2201237913606 [3] .empty .empty)) (.node 2201439182854 [4] (.node 2201439182851 [3] .empty .empty) .empty)) (.node 2201439232000 [1] (.node 2201439207430 [4] (.node 2201439207427 [3] .empty .empty) .empty) (.node 2201439232006 [4] (.node 2201439232003 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P02HintChunk9 : LaneHints := .node 2201237889030 [3] residueSplitUniformBenchRoot03R007P02HintChunk7 residueSplitUniformBenchRoot03R007P02HintChunk8
private def residueSplitUniformBenchRoot03R007P02HintChunk10 : LaneHints := (.node 2201640566787 [6] (.node 2201640542211 [6] (.node 2201640517638 [5] (.node 2201640517635 [6] .empty .empty) (.node 2201640542208 [1] .empty .empty)) (.node 2201640566784 [1] (.node 2201640542214 [5] .empty .empty) .empty)) (.node 2201841836038 [3] (.node 2201841836032 [1] (.node 2201640566790 [5] .empty .empty) (.node 2201841836035 [4] .empty .empty)) (.node 2201841860611 [4] (.node 2201841860608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P02HintChunk11 : LaneHints := (.node 2202043195392 [1] (.node 2202043170816 [1] (.node 2201841885187 [4] (.node 2201841885184 [1] .empty .empty) (.node 2201841885190 [3] .empty .empty)) (.node 2202043170822 [4] (.node 2202043170819 [3] .empty .empty) .empty)) (.node 2202043219968 [1] (.node 2202043195398 [4] (.node 2202043195395 [3] .empty .empty) .empty) (.node 2202043219974 [4] (.node 2202043219971 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P02HintChunk12 : LaneHints := .node 2201841860614 [3] residueSplitUniformBenchRoot03R007P02HintChunk10 residueSplitUniformBenchRoot03R007P02HintChunk11
private def residueSplitUniformBenchRoot03R007P02HintChunk13 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot03R007P02HintChunk9 residueSplitUniformBenchRoot03R007P02HintChunk12
private def residueSplitUniformBenchRoot03R007P02HintChunk14 : LaneHints := .node 2201036529664 [1] residueSplitUniformBenchRoot03R007P02HintChunk6 residueSplitUniformBenchRoot03R007P02HintChunk13
def residueSplitUniformBenchRoot03R007P02Hints : LaneHints := residueSplitUniformBenchRoot03R007P02HintChunk14
theorem residueSplitUniformBenchRoot03R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P02Atoms residueSplitUniformBenchRoot03R007P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P02Atoms residueSplitUniformBenchRoot03R007P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R007P03Shot7,residueSplitUniformBenchRoot03R007P03Shot9,residueSplitUniformBenchRoot03R007P03Shot6,residueSplitUniformBenchRoot03R007P03Shot8,residueSplitUniformBenchRoot03R007P03Shot10,residueSplitUniformBenchRoot03R007P03Shot11,residueSplitUniformBenchRoot03R007P03Shot12,residueSplitUniformBenchRoot03R007P03Shot21,residueSplitUniformBenchRoot03R007P03Shot22,residueSplitUniformBenchRoot03R007P03Shot17,residueSplitUniformBenchRoot03R007P03Shot18,residueSplitUniformBenchRoot03R007P03Shot23,residueSplitUniformBenchRoot03R007P03Shot24,residueSplitUniformBenchRoot03R007P03Shot13,residueSplitUniformBenchRoot03R007P03Shot15,residueSplitUniformBenchRoot03R007P03Shot16,residueSplitUniformBenchRoot03R007P03Shot20,residueSplitUniformBenchRoot03R007P03Shot14,residueSplitUniformBenchRoot03R007P03Shot19,residueSplitUniformBenchRoot03R007P03Shot29,residueSplitUniformBenchRoot03R007P03Shot35,residueSplitUniformBenchRoot03R007P03Shot25,residueSplitUniformBenchRoot03R007P03Shot0,residueSplitUniformBenchRoot03R007P03Shot1,residueSplitUniformBenchRoot03R007P03Shot2,residueSplitUniformBenchRoot03R007P03Shot3,residueSplitUniformBenchRoot03R007P03Shot4,residueSplitUniformBenchRoot03R007P03Shot5,residueSplitUniformBenchRoot03R007P03Shot26,residueSplitUniformBenchRoot03R007P03Shot27,residueSplitUniformBenchRoot03R007P03Shot28,residueSplitUniformBenchRoot03R007P03Shot30,residueSplitUniformBenchRoot03R007P03Shot31,residueSplitUniformBenchRoot03R007P03Shot32,residueSplitUniformBenchRoot03R007P03Shot33,residueSplitUniformBenchRoot03R007P03Shot34,residueSplitUniformBenchRoot03R007P03Shot36]
def residueSplitUniformBenchRoot03R007P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R007P03Same : residueSplitUniformBenchRoot03R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R007P03HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [13] (.node 1101524893696 [13,7] (.node 2080374784 [22,23,24,25,26,27,28,29,31,32] (.node 2013265920 [22,23,24,25,26,27,28,29,31,32] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [2,8] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [2,8] (.node 1101592002561 [7] (.node 1101592002560 [13,20] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018945 [20] (.node 1101592018944 [13,8] (.node 1101592010754 [2,8] .empty .empty) .empty) (.node 1101592018946 [2,7] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [2,19] (.node 1101659119616 [13,7] (.node 1101659111426 [2,7] (.node 1101659111425 [19] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [2,7] (.node 1101659127809 [19] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [13,7] .empty .empty))) (.node 1101726236672 [13] (.node 1101726228481 [8] (.node 1101726228480 [7] (.node 1101726220290 [2] .empty .empty) .empty) (.node 1101726228482 [2] .empty .empty)) (.node 1101793329152 [13,20] (.node 1101726236674 [2,8] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk2 : LaneHints := .node 1101659111424 [13,8] residueSplitUniformBenchRoot03R007P03HintChunk0 residueSplitUniformBenchRoot03R007P03HintChunk1
private def residueSplitUniformBenchRoot03R007P03HintChunk3 : LaneHints := (.node 1101860446208 [8] (.node 1101793345537 [7] (.node 1101793337346 [2,7] (.node 1101793337345 [20] (.node 1101793337344 [13,8] .empty .empty) .empty) (.node 1101793345536 [20] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [13,8] (.node 1101793345538 [2,8] .empty .empty) .empty) (.node 1101860438018 [2,7] .empty .empty))) (.node 1101860454402 [2,19] (.node 1101860454400 [13,7] (.node 1101860446210 [2,7] (.node 1101860446209 [19] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [34] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk4 : LaneHints := (.node 2201036554246 [35] (.node 2201036546050 [0] (.node 2201036537861 [10] (.node 2201036537858 [0] (.node 2201036529670 [9] .empty .empty) .empty) (.node 2201036537864 [12] .empty .empty)) (.node 2201036554240 [3] (.node 2201036546056 [12] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554243 [10] .empty .empty))) (.node 2201036570632 [33] (.node 2201036570626 [0] (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) .empty) (.node 2201036570629 [12] .empty .empty)) (.node 2201036578822 [10] (.node 2201036578819 [9] (.node 2201036578816 [3] .empty .empty) .empty) (.node 2201036587010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk5 : LaneHints := .node 2201036529667 [12] residueSplitUniformBenchRoot03R007P03HintChunk3 residueSplitUniformBenchRoot03R007P03HintChunk4
private def residueSplitUniformBenchRoot03R007P03HintChunk6 : LaneHints := .node 1101793329154 [2,8] residueSplitUniformBenchRoot03R007P03HintChunk2 residueSplitUniformBenchRoot03R007P03HintChunk5
private def residueSplitUniformBenchRoot03R007P03HintChunk7 : LaneHints := (.node 2201237872642 [0] (.node 2201237856261 [1] (.node 2201237848069 [1] (.node 2201237848066 [0] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201237856258 [0] (.node 2201237848072 [12] .empty .empty) .empty)) (.node 2201237864451 [11] (.node 2201237864448 [3] (.node 2201237856264 [10] .empty .empty) .empty) (.node 2201237864454 [1] .empty .empty))) (.node 2201237880840 [10] (.node 2201237880834 [0] (.node 2201237872648 [1] (.node 2201237872645 [11] .empty .empty) .empty) (.node 2201237880837 [9] .empty .empty)) (.node 2201237889030 [1] (.node 2201237889027 [9] (.node 2201237889024 [3] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk8 : LaneHints := (.node 2201439174664 [21] (.node 2201237913600 [3] (.node 2201237905413 [9] (.node 2201237905410 [0] (.node 2201237897224 [11] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201439174658 [0] (.node 2201237913606 [1] (.node 2201237913603 [10] .empty .empty) .empty) (.node 2201439174661 [11] .empty .empty))) (.node 2201439191045 [1] (.node 2201439182854 [10] (.node 2201439182851 [1] (.node 2201439182848 [3] .empty .empty) .empty) (.node 2201439191042 [0] .empty .empty)) (.node 2201439199237 [21] (.node 2201439199234 [0] (.node 2201439191048 [9] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk9 : LaneHints := .node 2201237897221 [12] residueSplitUniformBenchRoot03R007P03HintChunk7 residueSplitUniformBenchRoot03R007P03HintChunk8
private def residueSplitUniformBenchRoot03R007P03HintChunk10 : LaneHints := (.node 2201439232003 [1] (.node 2201439215624 [1] (.node 2201439215618 [0] (.node 2201439207430 [9] (.node 2201439207427 [1] .empty .empty) .empty) (.node 2201439215621 [12] .empty .empty)) (.node 2201439223816 [11] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232000 [3] .empty .empty))) (.node 2201640501250 [0] (.node 2201439240197 [11] (.node 2201439240194 [0] (.node 2201439232006 [11] .empty .empty) .empty) (.node 2201439240200 [9] .empty .empty)) (.node 2201640509442 [0] (.node 2201640501256 [1] (.node 2201640501253 [34] .empty .empty) .empty) (.node 2201640509445 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk11 : LaneHints := (.node 2201640542211 [10] (.node 2201640525829 [12] (.node 2201640517638 [10] (.node 2201640517635 [9] (.node 2201640517632 [3] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [0] (.node 2201640525832 [33] .empty .empty) .empty) (.node 2201640542208 [3] .empty .empty))) (.node 2201640558594 [0] (.node 2201640550405 [1] (.node 2201640550402 [0] (.node 2201640542214 [35] .empty .empty) .empty) (.node 2201640550408 [12] .empty .empty)) (.node 2201640566784 [3] (.node 2201640558600 [12] (.node 2201640558597 [10] .empty .empty) .empty) (.node 2201640566787 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk12 : LaneHints := .node 2201640509448 [1] residueSplitUniformBenchRoot03R007P03HintChunk10 residueSplitUniformBenchRoot03R007P03HintChunk11
private def residueSplitUniformBenchRoot03R007P03HintChunk13 : LaneHints := .node 2201439207424 [3] residueSplitUniformBenchRoot03R007P03HintChunk9 residueSplitUniformBenchRoot03R007P03HintChunk12
private def residueSplitUniformBenchRoot03R007P03HintChunk14 : LaneHints := .node 2201036587013 [10] residueSplitUniformBenchRoot03R007P03HintChunk6 residueSplitUniformBenchRoot03R007P03HintChunk13
private def residueSplitUniformBenchRoot03R007P03HintChunk15 : LaneHints := (.node 2201841852421 [12] (.node 2201841836038 [1] (.node 2201841827848 [12] (.node 2201841827845 [1] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836035 [10] (.node 2201841836032 [3] .empty .empty) .empty)) (.node 2201841844232 [1] (.node 2201841844229 [9] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841868802 [0] (.node 2201841860611 [9] (.node 2201841860608 [3] (.node 2201841852424 [11] .empty .empty) .empty) (.node 2201841860614 [1] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868808 [10] (.node 2201841868805 [9] .empty .empty) .empty) (.node 2201841876997 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk16 : LaneHints := (.node 2202043162626 [0] (.node 2201841893381 [1] (.node 2201841885190 [1] (.node 2201841885187 [11] (.node 2201841885184 [3] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty)) (.node 2202043154437 [11] (.node 2202043154434 [0] (.node 2201841893384 [10] .empty .empty) .empty) (.node 2202043154440 [21] .empty .empty))) (.node 2202043170822 [11] (.node 2202043170816 [3] (.node 2202043162632 [9] (.node 2202043162629 [11] .empty .empty) .empty) (.node 2202043170819 [1] .empty .empty)) (.node 2202043179016 [11] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk17 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot03R007P03HintChunk15 residueSplitUniformBenchRoot03R007P03HintChunk16
private def residueSplitUniformBenchRoot03R007P03HintChunk18 : LaneHints := (.node 2202043211784 [9] (.node 2202043203586 [0] (.node 2202043195395 [1] (.node 2202043195392 [3] (.node 2202043187208 [1] .empty .empty) .empty) (.node 2202043195398 [9] .empty .empty)) (.node 2202043211778 [0] (.node 2202043203592 [1] (.node 2202043203589 [21] .empty .empty) .empty) (.node 2202043211781 [1] .empty .empty))) (.node 3300548190225 [5] (.node 2202043219974 [10] (.node 2202043219971 [1] (.node 2202043219968 [3] .empty .empty) .empty) (.node 3300548190216 [18] .empty .empty)) (.node 3300548263953 [5] (.node 3300548263944 [18] (.node 3300548190234 [4] .empty .empty) .empty) (.node 3300548263962 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk19 : LaneHints := (.node 3301152309274 [4] (.node 3301152161818 [4] (.node 3301152161800 [36] (.node 3300548337690 [4] (.node 3300548337681 [5] .empty .empty) .empty) (.node 3301152161809 [5] .empty .empty)) (.node 3301152309256 [30] (.node 3301152235546 [4] (.node 3301152235537 [5] .empty .empty) .empty) (.node 3301152309265 [5] .empty .empty))) (.node 3301756223505 [5] (.node 3301756149786 [4] (.node 3301756149777 [5] (.node 3301756149768 [17] .empty .empty) .empty) (.node 3301756223496 [17] .empty .empty)) (.node 3301756297233 [5] (.node 3301756297224 [17] (.node 3301756223514 [4] .empty .empty) .empty) (.node 3301756297242 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk20 : LaneHints := .node 3300548337672 [18] residueSplitUniformBenchRoot03R007P03HintChunk18 residueSplitUniformBenchRoot03R007P03HintChunk19
private def residueSplitUniformBenchRoot03R007P03HintChunk21 : LaneHints := .node 2202043187205 [12] residueSplitUniformBenchRoot03R007P03HintChunk17 residueSplitUniformBenchRoot03R007P03HintChunk20
private def residueSplitUniformBenchRoot03R007P03HintChunk22 : LaneHints := (.node 3302964109329 [5] (.node 3302360195098 [4] (.node 3302360195080 [18] (.node 3302360121370 [4] (.node 3302360121361 [5] .empty .empty) .empty) (.node 3302360195089 [5] .empty .empty)) (.node 3302360268826 [4] (.node 3302360268817 [5] (.node 3302360268808 [18] .empty .empty) .empty) (.node 3302964109320 [30] .empty .empty))) (.node 3302964256785 [5] (.node 3302964183066 [4] (.node 3302964183057 [5] (.node 3302964109338 [4] .empty .empty) .empty) (.node 3302964256776 [36] .empty .empty)) (.node 3303568080913 [5] (.node 3303568080904 [17] (.node 3302964256794 [4] .empty .empty) .empty) (.node 3303568080922 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk23 : LaneHints := (.node 4400664084515 [6] (.node 3303568228378 [4] (.node 3303568228360 [17] (.node 3303568154650 [4] (.node 3303568154641 [5] .empty .empty) .empty) (.node 3303568228369 [5] .empty .empty)) (.node 4400663863358 [14] (.node 4400663863331 [6] (.node 4400663863304 [16] .empty .empty) .empty) (.node 4400664084488 [16] .empty .empty))) (.node 4402475810824 [14] (.node 4400664305699 [6] (.node 4400664305672 [16] (.node 4400664084542 [14] .empty .empty) .empty) (.node 4400664305726 [14] .empty .empty)) (.node 4402476032008 [14] (.node 4402475810878 [15] (.node 4402475810851 [6] .empty .empty) .empty) (.node 4402476032035 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk24 : LaneHints := .node 3303568154632 [17] residueSplitUniformBenchRoot03R007P03HintChunk22 residueSplitUniformBenchRoot03R007P03HintChunk23
private def residueSplitUniformBenchRoot03R007P03HintChunk25 : LaneHints := (.node 4404288184328 [15] (.node 4404287741987 [6] (.node 4402476253246 [15] (.node 4402476253219 [6] (.node 4402476253192 [14] .empty .empty) .empty) (.node 4404287741960 [15] .empty .empty)) (.node 4404287963171 [6] (.node 4404287963144 [15] (.node 4404287742014 [16] .empty .empty) .empty) (.node 4404287963198 [16] .empty .empty))) (.node 4406099689534 [14] (.node 4406099689480 [16] (.node 4404288184382 [16] (.node 4404288184355 [6] .empty .empty) .empty) (.node 4406099689507 [6] .empty .empty)) (.node 4406099910718 [14] (.node 4406099910691 [6] (.node 4406099910664 [16] .empty .empty) .empty) (.node 4406100131848 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk26 : LaneHints := (.node 4407912063038 [15] (.node 4407911841800 [14] (.node 4407911620643 [6] (.node 4407911620616 [14] (.node 4406100131902 [14] .empty .empty) .empty) (.node 4407911620670 [15] .empty .empty)) (.node 4407912062984 [14] (.node 4407911841854 [15] (.node 4407911841827 [6] .empty .empty) .empty) (.node 4407912063011 [6] .empty .empty))) (.node 4409723789347 [6] (.node 4409723568190 [16] (.node 4409723568163 [6] (.node 4409723568136 [15] .empty .empty) .empty) (.node 4409723789320 [15] .empty .empty)) (.node 4409724010531 [6] (.node 4409724010504 [15] (.node 4409723789374 [16] .empty .empty) .empty) (.node 4409724010558 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P03HintChunk27 : LaneHints := .node 4406100131875 [6] residueSplitUniformBenchRoot03R007P03HintChunk25 residueSplitUniformBenchRoot03R007P03HintChunk26
private def residueSplitUniformBenchRoot03R007P03HintChunk28 : LaneHints := .node 4402476032062 [15] residueSplitUniformBenchRoot03R007P03HintChunk24 residueSplitUniformBenchRoot03R007P03HintChunk27
private def residueSplitUniformBenchRoot03R007P03HintChunk29 : LaneHints := .node 3302360121352 [18] residueSplitUniformBenchRoot03R007P03HintChunk21 residueSplitUniformBenchRoot03R007P03HintChunk28
private def residueSplitUniformBenchRoot03R007P03HintChunk30 : LaneHints := .node 2201640566790 [9] residueSplitUniformBenchRoot03R007P03HintChunk14 residueSplitUniformBenchRoot03R007P03HintChunk29
def residueSplitUniformBenchRoot03R007P03Hints : LaneHints := residueSplitUniformBenchRoot03R007P03HintChunk30
theorem residueSplitUniformBenchRoot03R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P03Atoms residueSplitUniformBenchRoot03R007P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P03Atoms residueSplitUniformBenchRoot03R007P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R007P01Shot0,residueSplitUniformBenchRoot03R007P01Shot1,residueSplitUniformBenchRoot03R007P01Shot2,residueSplitUniformBenchRoot03R007P01Shot3,residueSplitUniformBenchRoot03R007P01Shot5,residueSplitUniformBenchRoot03R007P01Shot15,residueSplitUniformBenchRoot03R007P04Shot6,residueSplitUniformBenchRoot03R007P04Shot7]
def residueSplitUniformBenchRoot03R007P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot03R007P04Same : residueSplitUniformBenchRoot03R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R007P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot03R007P04Hints : LaneHints := residueSplitUniformBenchRoot03R007P04HintChunk0
theorem residueSplitUniformBenchRoot03R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P04Atoms residueSplitUniformBenchRoot03R007P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P04Atoms residueSplitUniformBenchRoot03R007P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R007P05Shot7,residueSplitUniformBenchRoot03R007P03Shot7,residueSplitUniformBenchRoot03R007P03Shot9,residueSplitUniformBenchRoot03R007P05Shot1,residueSplitUniformBenchRoot03R007P03Shot6,residueSplitUniformBenchRoot03R007P03Shot21,residueSplitUniformBenchRoot03R007P03Shot22,residueSplitUniformBenchRoot03R007P03Shot23,residueSplitUniformBenchRoot03R007P03Shot8,residueSplitUniformBenchRoot03R007P03Shot13,residueSplitUniformBenchRoot03R007P05Shot13,residueSplitUniformBenchRoot03R007P05Shot15,residueSplitUniformBenchRoot03R007P03Shot24,residueSplitUniformBenchRoot03R007P05Shot16,residueSplitUniformBenchRoot03R007P05Shot21,residueSplitUniformBenchRoot03R007P03Shot29,residueSplitUniformBenchRoot03R007P03Shot35,residueSplitUniformBenchRoot03R007P05Shot20,residueSplitUniformBenchRoot03R007P03Shot25,residueSplitUniformBenchRoot03R007P03Shot34,residueSplitUniformBenchRoot03R007P03Shot0,residueSplitUniformBenchRoot03R007P03Shot1,residueSplitUniformBenchRoot03R007P03Shot2,residueSplitUniformBenchRoot03R007P03Shot3,residueSplitUniformBenchRoot03R007P03Shot4,residueSplitUniformBenchRoot03R007P03Shot5,residueSplitUniformBenchRoot03R007P03Shot26,residueSplitUniformBenchRoot03R007P03Shot27,residueSplitUniformBenchRoot03R007P05Shot25,residueSplitUniformBenchRoot03R007P03Shot30,residueSplitUniformBenchRoot03R007P03Shot31,residueSplitUniformBenchRoot03R007P03Shot32,residueSplitUniformBenchRoot03R007P03Shot33,residueSplitUniformBenchRoot03R007P05Shot32]
def residueSplitUniformBenchRoot03R007P05Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R007P05Same : residueSplitUniformBenchRoot03R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R007P05HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [4] (.node 1101524893696 [9,5] (.node 2080374784 [20,21,22,23,24,25,26,27,29,30] (.node 2013265920 [20,21,22,23,24,25,26,27,29,30] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [4,6] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [4] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [9,16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [4,6] .empty .empty) (.node 1101592010753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk1 : LaneHints := (.node 1101659119618 [4,15] (.node 1101659111425 [15] (.node 1101592018946 [4,5] (.node 1101592018945 [16] (.node 1101592018944 [9,6] .empty .empty) .empty) (.node 1101659111424 [9,6] .empty .empty)) (.node 1101659119616 [9,5] (.node 1101659111426 [4,5] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [9,5] (.node 1101659127809 [15] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [4,5] .empty .empty)) (.node 1101726220290 [4] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk2 : LaneHints := .node 1101592010754 [4,6] residueSplitUniformBenchRoot03R007P05HintChunk0 residueSplitUniformBenchRoot03R007P05HintChunk1
private def residueSplitUniformBenchRoot03R007P05HintChunk3 : LaneHints := (.node 1101793337345 [16] (.node 1101793329152 [9,16] (.node 1101726236673 [5] (.node 1101726236672 [9] (.node 1101726228482 [4] .empty .empty) .empty) (.node 1101726236674 [4,6] .empty .empty)) (.node 1101793329154 [4,6] (.node 1101793329153 [5] .empty .empty) (.node 1101793337344 [9,6] .empty .empty))) (.node 1101793345538 [4,6] (.node 1101793345536 [16] (.node 1101793337346 [4,5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [9,6] .empty .empty) (.node 1101860438018 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk4 : LaneHints := (.node 2201036529664 [8] (.node 1101860454402 [4,15] (.node 1101860454400 [9,5] (.node 1101860446210 [4,5] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201036521477 [32] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [2] .empty .empty))) (.node 2201036537864 [12] (.node 2201036529670 [19] (.node 2201036529667 [0] .empty .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk5 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot03R007P05HintChunk3 residueSplitUniformBenchRoot03R007P05HintChunk4
private def residueSplitUniformBenchRoot03R007P05HintChunk6 : LaneHints := .node 1101726228481 [6] residueSplitUniformBenchRoot03R007P05HintChunk2 residueSplitUniformBenchRoot03R007P05HintChunk5
private def residueSplitUniformBenchRoot03R007P05HintChunk7 : LaneHints := (.node 2201036578816 [8] (.node 2201036562440 [33] (.node 2201036562434 [1] (.node 2201036554246 [19] (.node 2201036554243 [0] .empty .empty) .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [31] .empty .empty))) (.node 2201036587013 [12] (.node 2201036578822 [17] (.node 2201036578819 [0] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201237848066 [1] (.node 2201036587016 [0] .empty .empty) (.node 2201237848069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk8 : LaneHints := (.node 2201237872648 [2] (.node 2201237864451 [7] (.node 2201237856264 [28] (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864454 [2] .empty .empty) (.node 2201237872645 [7] .empty .empty))) (.node 2201237889024 [0] (.node 2201237880837 [17] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [7] .empty .empty)) (.node 2201237889030 [2] (.node 2201237889027 [7] .empty .empty) (.node 2201237897218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk9 : LaneHints := .node 2201237848072 [0] residueSplitUniformBenchRoot03R007P05HintChunk7 residueSplitUniformBenchRoot03R007P05HintChunk8
private def residueSplitUniformBenchRoot03R007P05HintChunk10 : LaneHints := (.node 2201439174661 [0] (.node 2201237913600 [0] (.node 2201237905413 [7] (.node 2201237905410 [1] (.node 2201237897224 [7] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201237913606 [2] (.node 2201237913603 [7] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439182854 [0] (.node 2201439182848 [8] (.node 2201439174664 [18] .empty .empty) (.node 2201439182851 [2] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk11 : LaneHints := (.node 2201439223810 [1] (.node 2201439207430 [0] (.node 2201439207424 [8] (.node 2201439199240 [2] (.node 2201439199237 [18] .empty .empty) .empty) (.node 2201439207427 [2] .empty .empty)) (.node 2201439215621 [12] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [0] .empty .empty))) (.node 2201439232003 [2] (.node 2201439223816 [0] (.node 2201439223813 [2] .empty .empty) (.node 2201439232000 [8] .empty .empty)) (.node 2201439240194 [0] (.node 2201439232006 [0] .empty .empty) (.node 2201439240197 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk12 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot03R007P05HintChunk10 residueSplitUniformBenchRoot03R007P05HintChunk11
private def residueSplitUniformBenchRoot03R007P05HintChunk13 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot03R007P05HintChunk9 residueSplitUniformBenchRoot03R007P05HintChunk12
private def residueSplitUniformBenchRoot03R007P05HintChunk14 : LaneHints := .node 2201036554240 [8] residueSplitUniformBenchRoot03R007P05HintChunk6 residueSplitUniformBenchRoot03R007P05HintChunk13
private def residueSplitUniformBenchRoot03R007P05HintChunk15 : LaneHints := (.node 2201640517638 [17] (.node 2201640509445 [12] (.node 2201640501256 [2] (.node 2201640501253 [32] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640517632 [8] (.node 2201640509448 [0] .empty .empty) (.node 2201640517635 [0] .empty .empty))) (.node 2201640534018 [1] (.node 2201640525829 [0] (.node 2201640525826 [1] .empty .empty) (.node 2201640525832 [31] .empty .empty)) (.node 2201640534024 [33] (.node 2201640534021 [0] .empty .empty) (.node 2201640542208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk16 : LaneHints := (.node 2201640566790 [19] (.node 2201640558594 [0] (.node 2201640550405 [2] (.node 2201640550402 [1] (.node 2201640542214 [19] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640566784 [8] (.node 2201640558600 [12] .empty .empty) (.node 2201640566787 [0] .empty .empty))) (.node 2201841836032 [0] (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836038 [2] (.node 2201841836035 [7] .empty .empty) (.node 2201841844226 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk17 : LaneHints := .node 2201640542211 [0] residueSplitUniformBenchRoot03R007P05HintChunk15 residueSplitUniformBenchRoot03R007P05HintChunk16
private def residueSplitUniformBenchRoot03R007P05HintChunk18 : LaneHints := (.node 2201841868805 [17] (.node 2201841860608 [0] (.node 2201841852421 [0] (.node 2201841852418 [1] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852424 [7] .empty .empty)) (.node 2201841860614 [2] (.node 2201841860611 [7] .empty .empty) (.node 2201841868802 [0] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876994 [0] (.node 2201841868808 [7] .empty .empty) (.node 2201841876997 [7] .empty .empty)) (.node 2201841885187 [7] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk19 : LaneHints := (.node 2202043170816 [8] (.node 2202043154440 [18] (.node 2202043154434 [1] (.node 2201841893384 [28] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [12] .empty .empty))) (.node 2202043179013 [2] (.node 2202043170822 [0] (.node 2202043170819 [2] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187202 [1] (.node 2202043179016 [0] .empty .empty) (.node 2202043187205 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk20 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot03R007P05HintChunk18 residueSplitUniformBenchRoot03R007P05HintChunk19
private def residueSplitUniformBenchRoot03R007P05HintChunk21 : LaneHints := .node 2201841844229 [7] residueSplitUniformBenchRoot03R007P05HintChunk17 residueSplitUniformBenchRoot03R007P05HintChunk20
private def residueSplitUniformBenchRoot03R007P05HintChunk22 : LaneHints := (.node 2202043211784 [7] (.node 2202043203589 [18] (.node 2202043195398 [0] (.node 2202043195395 [2] (.node 2202043195392 [8] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211778 [1] (.node 2202043203592 [2] .empty .empty) (.node 2202043211781 [0] .empty .empty))) (.node 3300548165637 [14] (.node 2202043219971 [2] (.node 2202043219968 [8] .empty .empty) (.node 2202043219974 [0] .empty .empty)) (.node 3300548165655 [11] (.node 3300548165646 [3] .empty .empty) (.node 3300548239365 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk23 : LaneHints := (.node 3301152260110 [10] (.node 3301152186373 [11] (.node 3300548313102 [3] (.node 3300548313093 [14] (.node 3300548239383 [11] .empty .empty) .empty) (.node 3300548313111 [11] .empty .empty)) (.node 3301152186391 [3] (.node 3301152186382 [10] .empty .empty) (.node 3301152260101 [11] .empty .empty))) (.node 3301152333847 [3] (.node 3301152333829 [11] (.node 3301152260119 [3] .empty .empty) (.node 3301152333838 [10] .empty .empty)) (.node 3301756125198 [10] (.node 3301756125189 [3] .empty .empty) (.node 3301756125207 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk24 : LaneHints := .node 3300548239374 [3] residueSplitUniformBenchRoot03R007P05HintChunk22 residueSplitUniformBenchRoot03R007P05HintChunk23
private def residueSplitUniformBenchRoot03R007P05HintChunk25 : LaneHints := (.node 3302360219653 [14] (.node 3301756272663 [13] (.node 3301756272645 [3] (.node 3301756198935 [13] (.node 3301756198926 [10] .empty .empty) .empty) (.node 3301756272654 [10] .empty .empty)) (.node 3302360145934 [3] (.node 3302360145925 [14] .empty .empty) (.node 3302360145943 [11] .empty .empty))) (.node 3302360293390 [3] (.node 3302360219671 [11] (.node 3302360219662 [3] .empty .empty) (.node 3302360293381 [14] .empty .empty)) (.node 3302964084741 [11] (.node 3302360293399 [11] .empty .empty) (.node 3302964084750 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk26 : LaneHints := (.node 3303568105486 [10] (.node 3302964232197 [11] (.node 3302964158478 [10] (.node 3302964158469 [11] .empty .empty) (.node 3302964158487 [3] .empty .empty)) (.node 3302964232215 [3] (.node 3302964232206 [10] .empty .empty) (.node 3303568105477 [3] .empty .empty))) (.node 3303568179223 [13] (.node 3303568179205 [3] (.node 3303568105495 [13] .empty .empty) (.node 3303568179214 [10] .empty .empty)) (.node 3303568252942 [10] (.node 3303568252933 [3] .empty .empty) (.node 3303568252951 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P05HintChunk27 : LaneHints := .node 3302964084759 [3] residueSplitUniformBenchRoot03R007P05HintChunk25 residueSplitUniformBenchRoot03R007P05HintChunk26
private def residueSplitUniformBenchRoot03R007P05HintChunk28 : LaneHints := .node 3301756198917 [3] residueSplitUniformBenchRoot03R007P05HintChunk24 residueSplitUniformBenchRoot03R007P05HintChunk27
private def residueSplitUniformBenchRoot03R007P05HintChunk29 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot03R007P05HintChunk21 residueSplitUniformBenchRoot03R007P05HintChunk28
private def residueSplitUniformBenchRoot03R007P05HintChunk30 : LaneHints := .node 2201439240200 [12] residueSplitUniformBenchRoot03R007P05HintChunk14 residueSplitUniformBenchRoot03R007P05HintChunk29
def residueSplitUniformBenchRoot03R007P05Hints : LaneHints := residueSplitUniformBenchRoot03R007P05HintChunk30
theorem residueSplitUniformBenchRoot03R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P05Atoms residueSplitUniformBenchRoot03R007P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P05Atoms residueSplitUniformBenchRoot03R007P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R007P03Shot7,residueSplitUniformBenchRoot03R007P03Shot9,residueSplitUniformBenchRoot03R007P03Shot23,residueSplitUniformBenchRoot03R007P06Shot20,residueSplitUniformBenchRoot03R007P06Shot22,residueSplitUniformBenchRoot03R007P06Shot43,residueSplitUniformBenchRoot03R007P03Shot24,residueSplitUniformBenchRoot03R007P05Shot1,residueSplitUniformBenchRoot03R007P03Shot6,residueSplitUniformBenchRoot03R007P03Shot8,residueSplitUniformBenchRoot03R007P03Shot10,residueSplitUniformBenchRoot03R007P03Shot11,residueSplitUniformBenchRoot03R007P03Shot12,residueSplitUniformBenchRoot03R007P06Shot14,residueSplitUniformBenchRoot03R007P06Shot15,residueSplitUniformBenchRoot03R007P03Shot21,residueSplitUniformBenchRoot03R007P03Shot22,residueSplitUniformBenchRoot03R007P03Shot13,residueSplitUniformBenchRoot03R007P03Shot15,residueSplitUniformBenchRoot03R007P03Shot16,residueSplitUniformBenchRoot03R007P05Shot13,residueSplitUniformBenchRoot03R007P05Shot15,residueSplitUniformBenchRoot03R007P03Shot14,residueSplitUniformBenchRoot03R007P05Shot16,residueSplitUniformBenchRoot03R007P05Shot21,residueSplitUniformBenchRoot03R007P03Shot29,residueSplitUniformBenchRoot03R007P03Shot35,residueSplitUniformBenchRoot03R007P05Shot20,residueSplitUniformBenchRoot03R007P03Shot25,residueSplitUniformBenchRoot03R007P03Shot28,residueSplitUniformBenchRoot03R007P06Shot39,residueSplitUniformBenchRoot03R007P06Shot42,residueSplitUniformBenchRoot03R007P03Shot34,residueSplitUniformBenchRoot03R007P03Shot0,residueSplitUniformBenchRoot03R007P03Shot1,residueSplitUniformBenchRoot03R007P03Shot2,residueSplitUniformBenchRoot03R007P03Shot3,residueSplitUniformBenchRoot03R007P03Shot4,residueSplitUniformBenchRoot03R007P03Shot5,residueSplitUniformBenchRoot03R007P03Shot26,residueSplitUniformBenchRoot03R007P03Shot27,residueSplitUniformBenchRoot03R007P05Shot25,residueSplitUniformBenchRoot03R007P03Shot30,residueSplitUniformBenchRoot03R007P03Shot31,residueSplitUniformBenchRoot03R007P03Shot32,residueSplitUniformBenchRoot03R007P03Shot33,residueSplitUniformBenchRoot03R007P06Shot45,residueSplitUniformBenchRoot03R007P06Shot46,residueSplitUniformBenchRoot03R007P03Shot36]
def residueSplitUniformBenchRoot03R007P06Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(275),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(55),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R007P06Same : residueSplitUniformBenchRoot03R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R007P06HintChunk0 : LaneHints := (.node 1101524901890 [8,16] (.node 1101524893697 [16] (.node 2080374784 [33,34,35,36,37,38,39,40,42,43] (.node 2013265920 [33,34,35,36,37,38,39,40,42,43] .empty .empty) (.node 1101524893696 [17,15] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [17,26] (.node 1101524910081 [16] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [8,16] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk1 : LaneHints := (.node 1101659111426 [8,15] (.node 1101592018945 [26] (.node 1101592010754 [8,16] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [17,16] .empty .empty)) (.node 1101659111424 [17,16] (.node 1101592018946 [8,15] .empty .empty) (.node 1101659111425 [25] .empty .empty))) (.node 1101659127808 [16] (.node 1101659119617 [16] (.node 1101659119616 [17,15] .empty .empty) (.node 1101659119618 [8,25] .empty .empty)) (.node 1101659127810 [8,15] (.node 1101659127809 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk2 : LaneHints := .node 1101592010752 [26] residueSplitUniformBenchRoot03R007P06HintChunk0 residueSplitUniformBenchRoot03R007P06HintChunk1
private def residueSplitUniformBenchRoot03R007P06HintChunk3 : LaneHints := (.node 1101726236674 [8,16] (.node 1101726228481 [16] (.node 1101726220290 [8] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [8] .empty .empty) (.node 1101726236673 [15] .empty .empty))) (.node 1101793337344 [17,16] (.node 1101793329153 [15] (.node 1101793329152 [17,26] .empty .empty) (.node 1101793329154 [8,16] .empty .empty)) (.node 1101793337346 [8,15] (.node 1101793337345 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk4 : LaneHints := (.node 1101860446210 [8,15] (.node 1101860438017 [25] (.node 1101793345538 [8,16] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [17,16] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [8,15] .empty .empty) (.node 1101860446209 [25] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454401 [16] (.node 1101860454400 [17,15] .empty .empty) (.node 1101860454402 [8,25] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk5 : LaneHints := .node 1101793345536 [26] residueSplitUniformBenchRoot03R007P06HintChunk3 residueSplitUniformBenchRoot03R007P06HintChunk4
private def residueSplitUniformBenchRoot03R007P06HintChunk6 : LaneHints := .node 1101726220288 [17,15] residueSplitUniformBenchRoot03R007P06HintChunk2 residueSplitUniformBenchRoot03R007P06HintChunk5
private def residueSplitUniformBenchRoot03R007P06HintChunk7 : LaneHints := (.node 2201036554240 [9] (.node 2201036537864 [6] (.node 2201036529670 [32] (.node 2201036529667 [6] .empty .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [6] .empty .empty))) (.node 2201036562437 [1] (.node 2201036554246 [32] (.node 2201036554243 [6] .empty .empty) (.node 2201036562434 [0] .empty .empty)) (.node 2201036570629 [6] (.node 2201036570626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk8 : LaneHints := (.node 2201237848069 [1] (.node 2201036587010 [0] (.node 2201036578819 [6] (.node 2201036578816 [9] .empty .empty) (.node 2201036578822 [27] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [6] .empty .empty) (.node 2201237848066 [0] .empty .empty))) (.node 2201237856264 [41] (.node 2201237856258 [0] (.node 2201237848072 [6] .empty .empty) (.node 2201237856261 [1] .empty .empty)) (.node 2201237864451 [2] (.node 2201237864448 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk9 : LaneHints := .node 2201036570632 [44] residueSplitUniformBenchRoot03R007P06HintChunk7 residueSplitUniformBenchRoot03R007P06HintChunk8
private def residueSplitUniformBenchRoot03R007P06HintChunk10 : LaneHints := (.node 2201237889027 [2] (.node 2201237880834 [0] (.node 2201237872645 [2] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880837 [27] .empty .empty) (.node 2201237889024 [9] .empty .empty))) (.node 2201237897224 [2] (.node 2201237897218 [0] (.node 2201237889030 [1] .empty .empty) (.node 2201237897221 [6] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905410 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk11 : LaneHints := (.node 2201439182851 [1] (.node 2201439174658 [0] (.node 2201237913603 [2] (.node 2201237913600 [9] .empty .empty) (.node 2201237913606 [1] .empty .empty)) (.node 2201439174664 [28] (.node 2201439174661 [2] .empty .empty) (.node 2201439182848 [9] .empty .empty))) (.node 2201439191048 [2] (.node 2201439191042 [0] (.node 2201439182854 [2] .empty .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199237 [28] (.node 2201439199234 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk12 : LaneHints := .node 2201237905416 [1] residueSplitUniformBenchRoot03R007P06HintChunk10 residueSplitUniformBenchRoot03R007P06HintChunk11
private def residueSplitUniformBenchRoot03R007P06HintChunk13 : LaneHints := .node 2201237864454 [1] residueSplitUniformBenchRoot03R007P06HintChunk9 residueSplitUniformBenchRoot03R007P06HintChunk12
private def residueSplitUniformBenchRoot03R007P06HintChunk14 : LaneHints := .node 2201036529664 [9] residueSplitUniformBenchRoot03R007P06HintChunk6 residueSplitUniformBenchRoot03R007P06HintChunk13
private def residueSplitUniformBenchRoot03R007P06HintChunk15 : LaneHints := (.node 2201439223813 [1] (.node 2201439215618 [0] (.node 2201439207427 [1] (.node 2201439207424 [9] .empty .empty) (.node 2201439207430 [2] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [6] .empty .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201439232006 [2] (.node 2201439232000 [9] (.node 2201439223816 [2] .empty .empty) (.node 2201439232003 [1] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk16 : LaneHints := (.node 2201640517635 [6] (.node 2201640509442 [0] (.node 2201640501253 [45] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [6] .empty .empty) (.node 2201640517632 [9] .empty .empty))) (.node 2201640525832 [44] (.node 2201640525826 [0] (.node 2201640517638 [27] .empty .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk17 : LaneHints := .node 2201439240200 [6] residueSplitUniformBenchRoot03R007P06HintChunk15 residueSplitUniformBenchRoot03R007P06HintChunk16
private def residueSplitUniformBenchRoot03R007P06HintChunk18 : LaneHints := (.node 2201640566784 [9] (.node 2201640550405 [1] (.node 2201640542214 [32] (.node 2201640542211 [6] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [0] (.node 2201640550408 [6] .empty .empty) (.node 2201640558600 [6] .empty .empty))) (.node 2201841827845 [1] (.node 2201640566790 [32] (.node 2201640566787 [6] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836032 [9] (.node 2201841827848 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk19 : LaneHints := (.node 2201841860608 [9] (.node 2201841844232 [1] (.node 2201841844226 [0] (.node 2201841836038 [1] .empty .empty) (.node 2201841844229 [2] .empty .empty)) (.node 2201841852421 [6] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [2] .empty .empty))) (.node 2201841868805 [27] (.node 2201841860614 [1] (.node 2201841860611 [2] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk20 : LaneHints := .node 2201841836035 [2] residueSplitUniformBenchRoot03R007P06HintChunk18 residueSplitUniformBenchRoot03R007P06HintChunk19
private def residueSplitUniformBenchRoot03R007P06HintChunk21 : LaneHints := .node 2201640542208 [9] residueSplitUniformBenchRoot03R007P06HintChunk17 residueSplitUniformBenchRoot03R007P06HintChunk20
private def residueSplitUniformBenchRoot03R007P06HintChunk22 : LaneHints := (.node 2202043154434 [0] (.node 2201841885190 [1] (.node 2201841885184 [9] (.node 2201841877000 [1] .empty .empty) (.node 2201841885187 [2] .empty .empty)) (.node 2201841893381 [1] (.node 2201841893378 [0] .empty .empty) (.node 2201841893384 [41] .empty .empty))) (.node 2202043162629 [2] (.node 2202043154440 [28] (.node 2202043154437 [2] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043170816 [9] (.node 2202043162632 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk23 : LaneHints := (.node 2202043195392 [9] (.node 2202043179016 [2] (.node 2202043179010 [0] (.node 2202043170822 [2] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187205 [6] (.node 2202043187202 [0] .empty .empty) (.node 2202043187208 [1] .empty .empty))) (.node 2202043203589 [28] (.node 2202043195398 [2] (.node 2202043195395 [1] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211778 [0] (.node 2202043203592 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk24 : LaneHints := .node 2202043170819 [1] residueSplitUniformBenchRoot03R007P06HintChunk22 residueSplitUniformBenchRoot03R007P06HintChunk23
private def residueSplitUniformBenchRoot03R007P06HintChunk25 : LaneHints := (.node 3300548190216 [30] (.node 2202043219974 [2] (.node 2202043219968 [9] (.node 2202043211784 [2] .empty .empty) (.node 2202043219971 [1] .empty .empty)) (.node 3300548165646 [7] (.node 3300548165637 [24] .empty .empty) (.node 3300548165655 [21] .empty .empty))) (.node 3300548239374 [7] (.node 3300548190234 [10] (.node 3300548190225 [11] .empty .empty) (.node 3300548239365 [24] .empty .empty)) (.node 3300548263944 [30] (.node 3300548239383 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk26 : LaneHints := (.node 3301152161800 [48] (.node 3300548313111 [21] (.node 3300548313093 [24] (.node 3300548263962 [10] .empty .empty) (.node 3300548313102 [7] .empty .empty)) (.node 3300548337681 [11] (.node 3300548337672 [29] .empty .empty) (.node 3300548337690 [10] .empty .empty))) (.node 3301152186382 [20] (.node 3301152161818 [10] (.node 3301152161809 [11] .empty .empty) (.node 3301152186373 [21] .empty .empty)) (.node 3301152235537 [11] (.node 3301152186391 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk27 : LaneHints := .node 3300548263953 [11] residueSplitUniformBenchRoot03R007P06HintChunk25 residueSplitUniformBenchRoot03R007P06HintChunk26
private def residueSplitUniformBenchRoot03R007P06HintChunk28 : LaneHints := .node 2202043211781 [1] residueSplitUniformBenchRoot03R007P06HintChunk24 residueSplitUniformBenchRoot03R007P06HintChunk27
private def residueSplitUniformBenchRoot03R007P06HintChunk29 : LaneHints := .node 2201841876997 [2] residueSplitUniformBenchRoot03R007P06HintChunk21 residueSplitUniformBenchRoot03R007P06HintChunk28
private def residueSplitUniformBenchRoot03R007P06HintChunk30 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot03R007P06HintChunk14 residueSplitUniformBenchRoot03R007P06HintChunk29
private def residueSplitUniformBenchRoot03R007P06HintChunk31 : LaneHints := (.node 3301152333838 [20] (.node 3301152309256 [29] (.node 3301152260110 [20] (.node 3301152260101 [21] .empty .empty) (.node 3301152260119 [7] .empty .empty)) (.node 3301152309274 [10] (.node 3301152309265 [11] .empty .empty) (.node 3301152333829 [21] .empty .empty))) (.node 3301756125207 [23] (.node 3301756125189 [7] (.node 3301152333847 [7] .empty .empty) (.node 3301756125198 [20] .empty .empty)) (.node 3301756149777 [11] (.node 3301756149768 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk32 : LaneHints := (.node 3301756272654 [20] (.node 3301756223496 [22] (.node 3301756198926 [20] (.node 3301756198917 [7] .empty .empty) (.node 3301756198935 [23] .empty .empty)) (.node 3301756223514 [10] (.node 3301756223505 [11] .empty .empty) (.node 3301756272645 [7] .empty .empty))) (.node 3301756297242 [10] (.node 3301756297224 [22] (.node 3301756272663 [23] .empty .empty) (.node 3301756297233 [11] .empty .empty)) (.node 3302360121361 [11] (.node 3302360121352 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk33 : LaneHints := .node 3301756149786 [10] residueSplitUniformBenchRoot03R007P06HintChunk31 residueSplitUniformBenchRoot03R007P06HintChunk32
private def residueSplitUniformBenchRoot03R007P06HintChunk34 : LaneHints := (.node 3302360219662 [7] (.node 3302360195080 [30] (.node 3302360145934 [7] (.node 3302360145925 [24] .empty .empty) (.node 3302360145943 [21] .empty .empty)) (.node 3302360195098 [10] (.node 3302360195089 [11] .empty .empty) (.node 3302360219653 [24] .empty .empty))) (.node 3302360268826 [10] (.node 3302360268808 [30] (.node 3302360219671 [21] .empty .empty) (.node 3302360268817 [11] .empty .empty)) (.node 3302360293390 [7] (.node 3302360293381 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk35 : LaneHints := (.node 3302964158478 [20] (.node 3302964109320 [29] (.node 3302964084750 [20] (.node 3302964084741 [21] .empty .empty) (.node 3302964084759 [7] .empty .empty)) (.node 3302964109338 [10] (.node 3302964109329 [11] .empty .empty) (.node 3302964158469 [21] .empty .empty))) (.node 3302964232197 [21] (.node 3302964183057 [11] (.node 3302964158487 [7] .empty .empty) (.node 3302964183066 [10] .empty .empty)) (.node 3302964232215 [7] (.node 3302964232206 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk36 : LaneHints := .node 3302360293399 [21] residueSplitUniformBenchRoot03R007P06HintChunk34 residueSplitUniformBenchRoot03R007P06HintChunk35
private def residueSplitUniformBenchRoot03R007P06HintChunk37 : LaneHints := .node 3302360121370 [10] residueSplitUniformBenchRoot03R007P06HintChunk33 residueSplitUniformBenchRoot03R007P06HintChunk36
private def residueSplitUniformBenchRoot03R007P06HintChunk38 : LaneHints := (.node 3303568105495 [23] (.node 3303568080913 [11] (.node 3302964256794 [10] (.node 3302964256785 [11] .empty .empty) (.node 3303568080904 [22] .empty .empty)) (.node 3303568105477 [7] (.node 3303568080922 [10] .empty .empty) (.node 3303568105486 [20] .empty .empty))) (.node 3303568179205 [7] (.node 3303568154641 [11] (.node 3303568154632 [22] .empty .empty) (.node 3303568154650 [10] .empty .empty)) (.node 3303568179223 [23] (.node 3303568179214 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk39 : LaneHints := (.node 4400663863358 [18] (.node 3303568252942 [20] (.node 3303568228378 [10] (.node 3303568228369 [11] .empty .empty) (.node 3303568252933 [7] .empty .empty)) (.node 4400663863304 [31] (.node 3303568252951 [23] .empty .empty) (.node 4400663863331 [12] .empty .empty))) (.node 4400664305699 [12] (.node 4400664084542 [18] (.node 4400664084515 [12] .empty .empty) (.node 4400664305672 [47] .empty .empty)) (.node 4402475810824 [18] (.node 4400664305726 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk40 : LaneHints := .node 3303568228360 [22] residueSplitUniformBenchRoot03R007P06HintChunk38 residueSplitUniformBenchRoot03R007P06HintChunk39
private def residueSplitUniformBenchRoot03R007P06HintChunk41 : LaneHints := (.node 4404287741960 [19] (.node 4402476032062 [19] (.node 4402476032008 [18] (.node 4402475810878 [19] .empty .empty) (.node 4402476032035 [12] .empty .empty)) (.node 4402476253219 [12] (.node 4402476253192 [18] .empty .empty) (.node 4402476253246 [19] .empty .empty))) (.node 4404287963171 [12] (.node 4404287742014 [46] (.node 4404287741987 [12] .empty .empty) (.node 4404287963144 [19] .empty .empty)) (.node 4404288184355 [12] (.node 4404288184328 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk42 : LaneHints := (.node 4406100131902 [18] (.node 4406099910691 [12] (.node 4406099689507 [12] (.node 4406099689480 [47] .empty .empty) (.node 4406099689534 [18] .empty .empty)) (.node 4406100131848 [31] (.node 4406099910718 [18] .empty .empty) (.node 4406100131875 [12] .empty .empty))) (.node 4407911841800 [18] (.node 4407911620643 [12] (.node 4407911620616 [18] .empty .empty) (.node 4407911620670 [19] .empty .empty)) (.node 4407911841854 [19] (.node 4407911841827 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk43 : LaneHints := .node 4404288184382 [31] residueSplitUniformBenchRoot03R007P06HintChunk41 residueSplitUniformBenchRoot03R007P06HintChunk42
private def residueSplitUniformBenchRoot03R007P06HintChunk44 : LaneHints := .node 4402475810851 [12] residueSplitUniformBenchRoot03R007P06HintChunk40 residueSplitUniformBenchRoot03R007P06HintChunk43
private def residueSplitUniformBenchRoot03R007P06HintChunk45 : LaneHints := .node 3302964256776 [48] residueSplitUniformBenchRoot03R007P06HintChunk37 residueSplitUniformBenchRoot03R007P06HintChunk44
private def residueSplitUniformBenchRoot03R007P06HintChunk46 : LaneHints := (.node 4409724010504 [19] (.node 4409723568163 [12] (.node 4407912063038 [19] (.node 4407912063011 [12] .empty .empty) (.node 4409723568136 [19] .empty .empty)) (.node 4409723789320 [19] (.node 4409723568190 [31] .empty .empty) (.node 4409723789347 [12] .empty .empty))) (.node 5500175712345 [14] (.node 4409724010558 [46] (.node 4409724010531 [12] .empty .empty) (.node 5500175712264 [4] .empty .empty)) (.node 5500176375816 [4] (.node 5500175712426 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk47 : LaneHints := (.node 5503800254526 [5] (.node 5500177039530 [13] (.node 5500177039368 [4] (.node 5500176375978 [13] .empty .empty) (.node 5500177039449 [14] .empty .empty)) (.node 5503799591055 [4] (.node 5503799590974 [5] .empty .empty) (.node 5503799591136 [3] .empty .empty))) (.node 5503800918159 [4] (.node 5503800254688 [3] (.node 5503800254607 [4] .empty .empty) (.node 5503800918078 [5] .empty .empty)) (.node 5505611538440 [5] (.node 5503800918240 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk48 : LaneHints := .node 5500176375897 [14] residueSplitUniformBenchRoot03R007P06HintChunk46 residueSplitUniformBenchRoot03R007P06HintChunk47
private def residueSplitUniformBenchRoot03R007P06HintChunk49 : LaneHints := (.node 5509235417150 [3] (.node 5505612202154 [13] (.node 5505612201992 [5] (.node 5505611538602 [13] .empty .empty) (.node 5505612202073 [14] .empty .empty)) (.node 5505612865625 [14] (.node 5505612865544 [5] .empty .empty) (.node 5505612865706 [13] .empty .empty))) (.node 5509236080783 [5] (.node 5509235417312 [4] (.node 5509235417231 [5] .empty .empty) (.node 5509236080702 [3] .empty .empty)) (.node 5509236744254 [3] (.node 5509236080864 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk50 : LaneHints := (.node 5511048675336 [3] (.node 5511047348394 [13] (.node 5511047348232 [3] (.node 5509236744416 [4] .empty .empty) (.node 5511047348313 [14] .empty .empty)) (.node 5511048011865 [14] (.node 5511048011784 [3] .empty .empty) (.node 5511048011946 [13] .empty .empty))) (.node 5514671227023 [3] (.node 5511048675498 [13] (.node 5511048675417 [14] .empty .empty) (.node 5514671226942 [4] .empty .empty)) (.node 5514671890494 [4] (.node 5514671227104 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk51 : LaneHints := .node 5509236744335 [5] residueSplitUniformBenchRoot03R007P06HintChunk49 residueSplitUniformBenchRoot03R007P06HintChunk50
private def residueSplitUniformBenchRoot03R007P06HintChunk52 : LaneHints := .node 5505611538521 [14] residueSplitUniformBenchRoot03R007P06HintChunk48 residueSplitUniformBenchRoot03R007P06HintChunk51
private def residueSplitUniformBenchRoot03R007P06HintChunk53 : LaneHints := (.node 5516483837960 [4] (.node 5514672554208 [5] (.node 5514672554046 [4] (.node 5514671890656 [5] .empty .empty) (.node 5514672554127 [3] .empty .empty)) (.node 5516483174489 [14] (.node 5516483174408 [4] .empty .empty) (.node 5516483174570 [13] .empty .empty))) (.node 5516484501593 [14] (.node 5516483838122 [13] (.node 5516483838041 [14] .empty .empty) (.node 5516484501512 [4] .empty .empty)) (.node 5520107053118 [5] (.node 5516484501674 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk54 : LaneHints := (.node 5521918984200 [5] (.node 5520107716832 [3] (.node 5520107716670 [5] (.node 5520107053280 [3] .empty .empty) (.node 5520107716751 [4] .empty .empty)) (.node 5520108380303 [4] (.node 5520108380222 [5] .empty .empty) (.node 5520108380384 [3] .empty .empty))) (.node 5521919647833 [14] (.node 5521918984362 [13] (.node 5521918984281 [14] .empty .empty) (.node 5521919647752 [5] .empty .empty)) (.node 5521920311304 [5] (.node 5521919647914 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk55 : LaneHints := .node 5520107053199 [4] residueSplitUniformBenchRoot03R007P06HintChunk53 residueSplitUniformBenchRoot03R007P06HintChunk54
private def residueSplitUniformBenchRoot03R007P06HintChunk56 : LaneHints := (.node 5525544190014 [3] (.node 5525542863072 [4] (.node 5525542862910 [3] (.node 5521920311466 [13] .empty .empty) (.node 5525542862991 [5] .empty .empty)) (.node 5525543526543 [5] (.node 5525543526462 [3] .empty .empty) (.node 5525543526624 [4] .empty .empty))) (.node 5527354810457 [14] (.node 5525544190176 [4] (.node 5525544190095 [5] .empty .empty) (.node 5527354810376 [3] .empty .empty)) (.node 5527355473928 [3] (.node 5527354810538 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk57 : LaneHints := (.node 5530978689248 [5] (.node 5527356137642 [13] (.node 5527356137480 [3] (.node 5527355474090 [13] .empty .empty) (.node 5527356137561 [14] .empty .empty)) (.node 5530978689167 [3] (.node 5530978689086 [4] .empty .empty) .empty)) (.node 5530980016190 [4] (.node 5530979352719 [3] (.node 5530979352638 [4] .empty .empty) (.node 5530979352800 [5] .empty .empty)) (.node 5530980016352 [5] (.node 5530980016271 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R007P06HintChunk58 : LaneHints := .node 5527355474009 [14] residueSplitUniformBenchRoot03R007P06HintChunk56 residueSplitUniformBenchRoot03R007P06HintChunk57
private def residueSplitUniformBenchRoot03R007P06HintChunk59 : LaneHints := .node 5521920311385 [14] residueSplitUniformBenchRoot03R007P06HintChunk55 residueSplitUniformBenchRoot03R007P06HintChunk58
private def residueSplitUniformBenchRoot03R007P06HintChunk60 : LaneHints := .node 5514671890575 [3] residueSplitUniformBenchRoot03R007P06HintChunk52 residueSplitUniformBenchRoot03R007P06HintChunk59
private def residueSplitUniformBenchRoot03R007P06HintChunk61 : LaneHints := .node 4407912062984 [18] residueSplitUniformBenchRoot03R007P06HintChunk45 residueSplitUniformBenchRoot03R007P06HintChunk60
private def residueSplitUniformBenchRoot03R007P06HintChunk62 : LaneHints := .node 3301152235546 [10] residueSplitUniformBenchRoot03R007P06HintChunk30 residueSplitUniformBenchRoot03R007P06HintChunk61
def residueSplitUniformBenchRoot03R007P06Hints : LaneHints := residueSplitUniformBenchRoot03R007P06HintChunk62
theorem residueSplitUniformBenchRoot03R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P06Atoms residueSplitUniformBenchRoot03R007P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P06Atoms residueSplitUniformBenchRoot03R007P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R007P03Shot7,residueSplitUniformBenchRoot03R007P03Shot9,residueSplitUniformBenchRoot03R007P03Shot23,residueSplitUniformBenchRoot03R007P03Shot24,residueSplitUniformBenchRoot03R007P05Shot1,residueSplitUniformBenchRoot03R007P07Shot7,residueSplitUniformBenchRoot03R007P03Shot8,residueSplitUniformBenchRoot03R007P03Shot10,residueSplitUniformBenchRoot03R007P03Shot11,residueSplitUniformBenchRoot03R007P03Shot6,residueSplitUniformBenchRoot03R007P05Shot13,residueSplitUniformBenchRoot03R007P05Shot15,residueSplitUniformBenchRoot03R007P03Shot22,residueSplitUniformBenchRoot03R007P03Shot34,residueSplitUniformBenchRoot03R007P03Shot14,residueSplitUniformBenchRoot03R007P03Shot21,residueSplitUniformBenchRoot03R007P05Shot16,residueSplitUniformBenchRoot03R007P03Shot29,residueSplitUniformBenchRoot03R007P06Shot39,residueSplitUniformBenchRoot03R007P07Shot31,residueSplitUniformBenchRoot03R007P03Shot35,residueSplitUniformBenchRoot03R007P07Shot34,residueSplitUniformBenchRoot03R007P03Shot25,residueSplitUniformBenchRoot03R007P05Shot25,residueSplitUniformBenchRoot03R007P03Shot0,residueSplitUniformBenchRoot03R007P03Shot1,residueSplitUniformBenchRoot03R007P03Shot2,residueSplitUniformBenchRoot03R007P03Shot3,residueSplitUniformBenchRoot03R007P03Shot4,residueSplitUniformBenchRoot03R007P03Shot5,residueSplitUniformBenchRoot03R007P03Shot26,residueSplitUniformBenchRoot03R007P03Shot27,residueSplitUniformBenchRoot03R007P03Shot30,residueSplitUniformBenchRoot03R007P03Shot31,residueSplitUniformBenchRoot03R007P03Shot33]
def residueSplitUniformBenchRoot03R007P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(55),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R007P07Same : residueSplitUniformBenchRoot03R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R007P07HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524901889 [5] (.node 1101524893696 [15] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910081 [12] (.node 1101524910080 [5] (.node 1101524901890 [9,12] .empty .empty) .empty) (.node 1101524910082 [9] .empty .empty))) (.node 1101592010754 [9,12] (.node 1101592010752 [20] (.node 1101592002562 [5] (.node 1101592002561 [15] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [20] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [12] (.node 1101659119617 [12] (.node 1101659119616 [5] (.node 1101659111426 [9,15] .empty .empty) .empty) (.node 1101659119618 [9,17] .empty .empty)) (.node 1101726220288 [15] (.node 1101659127810 [5] (.node 1101659127809 [17] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236674 [9,12] (.node 1101726228482 [9] (.node 1101726228481 [12] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [15] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot03R007P07HintChunk0 residueSplitUniformBenchRoot03R007P07HintChunk1
private def residueSplitUniformBenchRoot03R007P07HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793345536 [20] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101793345538 [9,12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [9,15] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty))) (.node 2201036521477 [34] (.node 1101860454402 [9,17] (.node 1101860454401 [12] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529667 [3] (.node 2201036529664 [6] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036529670 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk4 : LaneHints := (.node 2201036570626 [0] (.node 2201036554240 [6] (.node 2201036546053 [1] (.node 2201036546050 [0] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036562434 [0] (.node 2201036554246 [13] (.node 2201036554243 [3] .empty .empty) .empty) (.node 2201036562437 [1] .empty .empty))) (.node 2201036578822 [13] (.node 2201036578816 [6] (.node 2201036570632 [13] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578819 [3] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [3] (.node 2201036587010 [0] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk5 : LaneHints := .node 2201036537858 [0] residueSplitUniformBenchRoot03R007P07HintChunk3 residueSplitUniformBenchRoot03R007P07HintChunk4
private def residueSplitUniformBenchRoot03R007P07HintChunk6 : LaneHints := .node 1101793337345 [20] residueSplitUniformBenchRoot03R007P07HintChunk2 residueSplitUniformBenchRoot03R007P07HintChunk5
private def residueSplitUniformBenchRoot03R007P07HintChunk7 : LaneHints := (.node 2201237872648 [1] (.node 2201237864448 [6] (.node 2201237856261 [1] (.node 2201237856258 [0] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237856264 [23] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864454 [1] (.node 2201237864451 [2] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty))) (.node 2201237889027 [2] (.node 2201237880840 [2] (.node 2201237880837 [23] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237889024 [6] .empty .empty)) (.node 2201237897221 [3] (.node 2201237897218 [0] (.node 2201237889030 [1] .empty .empty) .empty) (.node 2201237897224 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk8 : LaneHints := (.node 2201439182851 [1] (.node 2201237913606 [1] (.node 2201237913600 [6] (.node 2201237905416 [1] (.node 2201237905413 [2] .empty .empty) .empty) (.node 2201237913603 [2] .empty .empty)) (.node 2201439174664 [22] (.node 2201439174661 [2] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439182848 [6] .empty .empty))) (.node 2201439199234 [0] (.node 2201439191045 [1] (.node 2201439191042 [0] (.node 2201439182854 [2] .empty .empty) .empty) (.node 2201439191048 [2] .empty .empty)) (.node 2201439207424 [6] (.node 2201439199240 [1] (.node 2201439199237 [22] .empty .empty) .empty) (.node 2201439207427 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk9 : LaneHints := .node 2201237905410 [0] residueSplitUniformBenchRoot03R007P07HintChunk7 residueSplitUniformBenchRoot03R007P07HintChunk8
private def residueSplitUniformBenchRoot03R007P07HintChunk10 : LaneHints := (.node 2201439240194 [0] (.node 2201439223813 [1] (.node 2201439215624 [1] (.node 2201439215621 [3] (.node 2201439215618 [0] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232003 [1] (.node 2201439232000 [6] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201439232006 [2] .empty .empty))) (.node 2201640501256 [1] (.node 2201640501250 [0] (.node 2201439240200 [3] (.node 2201439240197 [2] .empty .empty) .empty) (.node 2201640501253 [34] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [3] (.node 2201640509442 [0] .empty .empty) .empty) (.node 2201640517632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk11 : LaneHints := (.node 2201640550402 [0] (.node 2201640534018 [0] (.node 2201640525829 [3] (.node 2201640525826 [0] (.node 2201640517638 [13] .empty .empty) .empty) (.node 2201640525832 [13] .empty .empty)) (.node 2201640542211 [3] (.node 2201640542208 [6] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640542214 [13] .empty .empty))) (.node 2201640566784 [6] (.node 2201640558594 [0] (.node 2201640550408 [3] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558600 [3] .empty .empty)) (.node 2201841827842 [0] (.node 2201640566790 [13] (.node 2201640566787 [3] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk12 : LaneHints := .node 2201640517635 [3] residueSplitUniformBenchRoot03R007P07HintChunk10 residueSplitUniformBenchRoot03R007P07HintChunk11
private def residueSplitUniformBenchRoot03R007P07HintChunk13 : LaneHints := .node 2201439207430 [2] residueSplitUniformBenchRoot03R007P07HintChunk9 residueSplitUniformBenchRoot03R007P07HintChunk12
private def residueSplitUniformBenchRoot03R007P07HintChunk14 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot03R007P07HintChunk6 residueSplitUniformBenchRoot03R007P07HintChunk13
private def residueSplitUniformBenchRoot03R007P07HintChunk15 : LaneHints := (.node 2201841860608 [6] (.node 2201841844229 [2] (.node 2201841836038 [1] (.node 2201841836035 [2] (.node 2201841836032 [6] .empty .empty) .empty) (.node 2201841844226 [0] .empty .empty)) (.node 2201841852421 [3] (.node 2201841852418 [0] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841852424 [2] .empty .empty))) (.node 2201841868808 [2] (.node 2201841868802 [0] (.node 2201841860614 [1] (.node 2201841860611 [2] .empty .empty) .empty) (.node 2201841868805 [23] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885184 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk16 : LaneHints := (.node 2202043162632 [3] (.node 2202043154434 [0] (.node 2201841893381 [1] (.node 2201841893378 [0] (.node 2201841885190 [1] .empty .empty) .empty) (.node 2201841893384 [23] .empty .empty)) (.node 2202043162626 [0] (.node 2202043154440 [22] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162629 [2] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170822 [2] (.node 2202043170819 [1] (.node 2202043170816 [6] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187202 [0] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043187208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk17 : LaneHints := .node 2201841885187 [2] residueSplitUniformBenchRoot03R007P07HintChunk15 residueSplitUniformBenchRoot03R007P07HintChunk16
private def residueSplitUniformBenchRoot03R007P07HintChunk18 : LaneHints := (.node 2202043219971 [1] (.node 2202043203592 [1] (.node 2202043203586 [0] (.node 2202043195398 [2] (.node 2202043195395 [1] .empty .empty) .empty) (.node 2202043203589 [22] .empty .empty)) (.node 2202043211784 [2] (.node 2202043211781 [1] (.node 2202043211778 [0] .empty .empty) .empty) (.node 2202043219968 [6] .empty .empty))) (.node 3300548190216 [18] (.node 3300548165646 [4] (.node 3300548165637 [19] (.node 2202043219974 [2] .empty .empty) .empty) (.node 3300548165655 [11] .empty .empty)) (.node 3300548239365 [19] (.node 3300548190234 [7] (.node 3300548190225 [8] .empty .empty) .empty) (.node 3300548239374 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk19 : LaneHints := (.node 3301152161800 [21] (.node 3300548313102 [4] (.node 3300548263962 [7] (.node 3300548263953 [8] (.node 3300548263944 [18] .empty .empty) .empty) (.node 3300548313093 [19] .empty .empty)) (.node 3300548337681 [8] (.node 3300548337672 [18] (.node 3300548313111 [11] .empty .empty) .empty) (.node 3300548337690 [7] .empty .empty))) (.node 3301152186391 [4] (.node 3301152186373 [11] (.node 3301152161818 [7] (.node 3301152161809 [8] .empty .empty) .empty) (.node 3301152186382 [10] .empty .empty)) (.node 3301152235546 [7] (.node 3301152235537 [8] (.node 3301152235528 [21] .empty .empty) .empty) (.node 3301152260101 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk20 : LaneHints := .node 3300548239383 [11] residueSplitUniformBenchRoot03R007P07HintChunk18 residueSplitUniformBenchRoot03R007P07HintChunk19
private def residueSplitUniformBenchRoot03R007P07HintChunk21 : LaneHints := .node 2202043195392 [6] residueSplitUniformBenchRoot03R007P07HintChunk17 residueSplitUniformBenchRoot03R007P07HintChunk20
private def residueSplitUniformBenchRoot03R007P07HintChunk22 : LaneHints := (.node 3301756125207 [16] (.node 3301152333829 [11] (.node 3301152309265 [8] (.node 3301152309256 [21] (.node 3301152260119 [4] .empty .empty) .empty) (.node 3301152309274 [7] .empty .empty)) (.node 3301756125189 [4] (.node 3301152333847 [4] (.node 3301152333838 [10] .empty .empty) .empty) (.node 3301756125198 [10] .empty .empty))) (.node 3301756198926 [10] (.node 3301756149786 [7] (.node 3301756149777 [8] (.node 3301756149768 [14] .empty .empty) .empty) (.node 3301756198917 [4] .empty .empty)) (.node 3301756223505 [8] (.node 3301756223496 [14] (.node 3301756198935 [16] .empty .empty) .empty) (.node 3301756223514 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk23 : LaneHints := (.node 3302360145934 [4] (.node 3301756297242 [7] (.node 3301756297224 [14] (.node 3301756272663 [16] (.node 3301756272654 [10] .empty .empty) .empty) (.node 3301756297233 [8] .empty .empty)) (.node 3302360121370 [7] (.node 3302360121361 [8] (.node 3302360121352 [18] .empty .empty) .empty) (.node 3302360145925 [19] .empty .empty))) (.node 3302360219653 [19] (.node 3302360195089 [8] (.node 3302360195080 [18] (.node 3302360145943 [11] .empty .empty) .empty) (.node 3302360195098 [7] .empty .empty)) (.node 3302360268808 [18] (.node 3302360219671 [11] (.node 3302360219662 [4] .empty .empty) .empty) (.node 3302360268817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk24 : LaneHints := .node 3301756272645 [4] residueSplitUniformBenchRoot03R007P07HintChunk22 residueSplitUniformBenchRoot03R007P07HintChunk23
private def residueSplitUniformBenchRoot03R007P07HintChunk25 : LaneHints := (.node 3302964158469 [11] (.node 3302964084750 [10] (.node 3302360293399 [11] (.node 3302360293390 [4] (.node 3302360293381 [19] .empty .empty) .empty) (.node 3302964084741 [11] .empty .empty)) (.node 3302964109329 [8] (.node 3302964109320 [21] (.node 3302964084759 [4] .empty .empty) .empty) (.node 3302964109338 [7] .empty .empty))) (.node 3302964183066 [7] (.node 3302964183048 [21] (.node 3302964158487 [4] (.node 3302964158478 [10] .empty .empty) .empty) (.node 3302964183057 [8] .empty .empty)) (.node 3302964232215 [4] (.node 3302964232206 [10] (.node 3302964232197 [11] .empty .empty) .empty) (.node 3302964256776 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk26 : LaneHints := (.node 3303568154650 [7] (.node 3303568105477 [4] (.node 3303568080913 [8] (.node 3303568080904 [14] (.node 3302964256794 [7] .empty .empty) .empty) (.node 3303568080922 [7] .empty .empty)) (.node 3303568154632 [14] (.node 3303568105495 [16] (.node 3303568105486 [10] .empty .empty) .empty) (.node 3303568154641 [8] .empty .empty))) (.node 3303568228369 [8] (.node 3303568179223 [16] (.node 3303568179214 [10] (.node 3303568179205 [4] .empty .empty) .empty) (.node 3303568228360 [14] .empty .empty)) (.node 3303568252942 [10] (.node 3303568252933 [4] (.node 3303568228378 [7] .empty .empty) .empty) (.node 3303568252951 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R007P07HintChunk27 : LaneHints := .node 3302964256785 [8] residueSplitUniformBenchRoot03R007P07HintChunk25 residueSplitUniformBenchRoot03R007P07HintChunk26
private def residueSplitUniformBenchRoot03R007P07HintChunk28 : LaneHints := .node 3302360268826 [7] residueSplitUniformBenchRoot03R007P07HintChunk24 residueSplitUniformBenchRoot03R007P07HintChunk27
private def residueSplitUniformBenchRoot03R007P07HintChunk29 : LaneHints := .node 3301152260110 [10] residueSplitUniformBenchRoot03R007P07HintChunk21 residueSplitUniformBenchRoot03R007P07HintChunk28
private def residueSplitUniformBenchRoot03R007P07HintChunk30 : LaneHints := .node 2201841827848 [3] residueSplitUniformBenchRoot03R007P07HintChunk14 residueSplitUniformBenchRoot03R007P07HintChunk29
def residueSplitUniformBenchRoot03R007P07Hints : LaneHints := residueSplitUniformBenchRoot03R007P07HintChunk30
theorem residueSplitUniformBenchRoot03R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P07Atoms residueSplitUniformBenchRoot03R007P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R007P07Atoms residueSplitUniformBenchRoot03R007P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P01Boxes : List Rect := [⟨6144,7168,47104,48128⟩]
theorem residueSplitUniformBenchRoot03R007P01Packet : PacketClaim residueSplitUniformBenchRoot03R007P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R007P01Shots residueSplitUniformBenchRoot03R007P01Atoms residueSplitUniformBenchRoot03R007P01Same residueSplitUniformBenchRoot03R007P01Hints 2
    residueSplitUniformBenchRoot03R007P01Even residueSplitUniformBenchRoot03R007P01Odd residueSplitUniformBenchRoot03R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R007P01Packet
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P02Boxes : List Rect := [⟨6144,7168,48128,49152⟩,⟨7168,7680,48640,49152⟩]
theorem residueSplitUniformBenchRoot03R007P02Packet : PacketClaim residueSplitUniformBenchRoot03R007P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R007P02Shots residueSplitUniformBenchRoot03R007P02Atoms residueSplitUniformBenchRoot03R007P02Same residueSplitUniformBenchRoot03R007P02Hints 2
    residueSplitUniformBenchRoot03R007P02Even residueSplitUniformBenchRoot03R007P02Odd residueSplitUniformBenchRoot03R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R007P02Packet
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P03Boxes : List Rect := [⟨7168,7680,47104,47616⟩,⟨7168,7680,47616,48128⟩,⟨7680,7936,47360,47616⟩,⟨7680,8192,47616,48128⟩]
theorem residueSplitUniformBenchRoot03R007P03Packet : PacketClaim residueSplitUniformBenchRoot03R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R007P03Shots residueSplitUniformBenchRoot03R007P03Atoms residueSplitUniformBenchRoot03R007P03Same residueSplitUniformBenchRoot03R007P03Hints 4
    residueSplitUniformBenchRoot03R007P03Even residueSplitUniformBenchRoot03R007P03Odd residueSplitUniformBenchRoot03R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R007P03Packet
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P04Boxes : List Rect := [⟨7168,7680,48128,48640⟩]
theorem residueSplitUniformBenchRoot03R007P04Packet : PacketClaim residueSplitUniformBenchRoot03R007P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R007P04Shots residueSplitUniformBenchRoot03R007P04Atoms residueSplitUniformBenchRoot03R007P04Same residueSplitUniformBenchRoot03R007P04Hints 0
    residueSplitUniformBenchRoot03R007P04Even residueSplitUniformBenchRoot03R007P04Odd residueSplitUniformBenchRoot03R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R007P04Packet
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P05Boxes : List Rect := [⟨7680,7936,47104,47360⟩,⟨7936,8192,47104,47360⟩,⟨7936,8192,47360,47616⟩]
theorem residueSplitUniformBenchRoot03R007P05Packet : PacketClaim residueSplitUniformBenchRoot03R007P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R007P05Shots residueSplitUniformBenchRoot03R007P05Atoms residueSplitUniformBenchRoot03R007P05Same residueSplitUniformBenchRoot03R007P05Hints 3
    residueSplitUniformBenchRoot03R007P05Even residueSplitUniformBenchRoot03R007P05Odd residueSplitUniformBenchRoot03R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R007P05Packet
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P06Boxes : List Rect := [⟨7680,8192,48128,48640⟩]
theorem residueSplitUniformBenchRoot03R007P06Packet : PacketClaim residueSplitUniformBenchRoot03R007P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R007P06Shots residueSplitUniformBenchRoot03R007P06Atoms residueSplitUniformBenchRoot03R007P06Same residueSplitUniformBenchRoot03R007P06Hints 5
    residueSplitUniformBenchRoot03R007P06Even residueSplitUniformBenchRoot03R007P06Odd residueSplitUniformBenchRoot03R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R007P06Packet
end Tetrahedral.Stage3.Astra03R007
namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R007P07Boxes : List Rect := [⟨7680,8192,48640,49152⟩]
theorem residueSplitUniformBenchRoot03R007P07Packet : PacketClaim residueSplitUniformBenchRoot03R007P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R007P07Shots residueSplitUniformBenchRoot03R007P07Atoms residueSplitUniformBenchRoot03R007P07Same residueSplitUniformBenchRoot03R007P07Hints 3
    residueSplitUniformBenchRoot03R007P07Even residueSplitUniformBenchRoot03R007P07Odd residueSplitUniformBenchRoot03R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R007P07Packet
end Tetrahedral.Stage3.Astra03R007

namespace Tetrahedral.Stage3.Astra03R007
open Simplex Step2Finish
private theorem rootShard03R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,47104,48128⟩)
  | 1 => decide (r = ⟨6144,7168,48128,49152⟩)
  | 2 => decide (r = ⟨7168,7680,47104,47616⟩)
  | 3 => decide (r = ⟨7168,7680,47616,48128⟩)
  | 4 => decide (r = ⟨7168,7680,48128,48640⟩)
  | 5 => decide (r = ⟨7168,7680,48640,49152⟩)
  | 6 => decide (r = ⟨7680,7936,47104,47360⟩)
  | 7 => decide (r = ⟨7680,7936,47360,47616⟩)
  | 8 => decide (r = ⟨7680,8192,47616,48128⟩)
  | 9 => decide (r = ⟨7680,8192,48128,48640⟩)
  | 10 => decide (r = ⟨7680,8192,48640,49152⟩)
  | 11 => decide (r = ⟨7936,8192,47104,47360⟩)
  | 12 => decide (r = ⟨7936,8192,47360,47616⟩)
  | _ => false
private theorem rootShard03R007leaf (p : Nat) (box : Rect) (h : rootShard03R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P04Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P02Packet (by decide +kernel)
  · have eq : box = ⟨7680,7936,47104,47360⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P05Packet (by decide +kernel)
  · have eq : box = ⟨7680,7936,47360,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P03Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P03Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P06Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P07Packet (by decide +kernel)
  · have eq : box = ⟨7936,8192,47104,47360⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P05Packet (by decide +kernel)
  · have eq : box = ⟨7936,8192,47360,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R007restrict _ _ residueSplitUniformBenchRoot03R007P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R007tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 6) (.leaf 11) (.leaf 7) (.leaf 12)) (.leaf 3) (.leaf 8)) (.leaf 1) (.split (.leaf 4) (.leaf 9) (.leaf 5) (.leaf 10)))
theorem rootShard03R007Sound (i j : Nat) (h : (gridSquare 6144 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R007leaf p box h) a b hin)
    rootShard03R007tree (by decide +kernel) h
#print axioms rootShard03R007Sound
end Tetrahedral.Stage3.Astra03R007

namespace Tetrahedral.Stage3.Astra03R007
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
def rootProdBlock8100703Boxes : List Rect := [⟨6144,7168,47104,48128⟩,⟨6144,7168,48128,49152⟩,⟨7168,7680,48640,49152⟩,⟨7168,7680,47104,47616⟩,⟨7168,7680,47616,48128⟩,⟨7680,7936,47360,47616⟩,⟨7680,8192,47616,48128⟩,⟨7168,7680,48128,48640⟩,⟨7680,7936,47104,47360⟩,⟨7936,8192,47104,47360⟩,⟨7936,8192,47360,47616⟩,⟨7680,8192,48128,48640⟩,⟨7680,8192,48640,49152⟩]
theorem rootProdBlock8100703Packet : PacketClaim rootProdBlock8100703Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100703Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R007P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100703Count : (coverageCells rootProdBlock8100703Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100703Packet
#print axioms rootProdBlock8100703Count
end Tetrahedral.Stage3.Astra03R007
