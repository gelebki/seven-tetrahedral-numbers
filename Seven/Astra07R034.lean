import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R034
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

def residueSplitUniformBenchRoot07R034P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R034P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R034P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R034
namespace Tetrahedral.Stage3.Astra07R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R034P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R034P01Shot7,residueSplitUniformBenchRoot07R034P01Shot8,residueSplitUniformBenchRoot07R034P01Shot9,residueSplitUniformBenchRoot07R034P01Shot1,residueSplitUniformBenchRoot07R034P01Shot11,residueSplitUniformBenchRoot07R034P01Shot0,residueSplitUniformBenchRoot07R034P01Shot12,residueSplitUniformBenchRoot07R034P01Shot15,residueSplitUniformBenchRoot07R034P01Shot16,residueSplitUniformBenchRoot07R034P01Shot17,residueSplitUniformBenchRoot07R034P01Shot21,residueSplitUniformBenchRoot07R034P01Shot46,residueSplitUniformBenchRoot07R034P01Shot2,residueSplitUniformBenchRoot07R034P01Shot3,residueSplitUniformBenchRoot07R034P01Shot6,residueSplitUniformBenchRoot07R034P01Shot33,residueSplitUniformBenchRoot07R034P01Shot4,residueSplitUniformBenchRoot07R034P01Shot10,residueSplitUniformBenchRoot07R034P01Shot14,residueSplitUniformBenchRoot07R034P01Shot48,residueSplitUniformBenchRoot07R034P01Shot13,residueSplitUniformBenchRoot07R034P01Shot26,residueSplitUniformBenchRoot07R034P01Shot43,residueSplitUniformBenchRoot07R034P01Shot5,residueSplitUniformBenchRoot07R034P01Shot29,residueSplitUniformBenchRoot07R034P01Shot31,residueSplitUniformBenchRoot07R034P01Shot38,residueSplitUniformBenchRoot07R034P01Shot39,residueSplitUniformBenchRoot07R034P01Shot40,residueSplitUniformBenchRoot07R034P01Shot47,residueSplitUniformBenchRoot07R034P01Shot49,residueSplitUniformBenchRoot07R034P01Shot18,residueSplitUniformBenchRoot07R034P01Shot27,residueSplitUniformBenchRoot07R034P01Shot28,residueSplitUniformBenchRoot07R034P01Shot30,residueSplitUniformBenchRoot07R034P01Shot32,residueSplitUniformBenchRoot07R034P01Shot34,residueSplitUniformBenchRoot07R034P01Shot35,residueSplitUniformBenchRoot07R034P01Shot37,residueSplitUniformBenchRoot07R034P01Shot44,residueSplitUniformBenchRoot07R034P01Shot52]
def residueSplitUniformBenchRoot07R034P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,281470681808895⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,93823560602965⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,93823560624810⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,578712554272980992⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot07R034P01Same : residueSplitUniformBenchRoot07R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R034P01HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [5] (.node 2080374784 [32,34,35,36,37,38] (.node 2013265920 [32,34,35,36,37,38] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [5] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [13] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [16,23] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R034P01HintChunk1 : LaneHints := (.node 1101659119617 [16,27,28] (.node 1101659111424 [5] (.node 1101592018945 [13] (.node 1101592018944 [27,28] .empty .empty) (.node 1101592018946 [5] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [16,14] .empty .empty) (.node 1101659119616 [5] .empty .empty))) (.node 1101659127810 [5] (.node 1101659127808 [31,40] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [16,14] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot07R034P01HintChunk0 residueSplitUniformBenchRoot07R034P01HintChunk1
private def residueSplitUniformBenchRoot07R034P01HintChunk3 : LaneHints := (.node 1101793329153 [16,23] (.node 1101726236672 [14] (.node 1101726228481 [13] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793337346 [5] (.node 1101793337344 [27,28] (.node 1101793329154 [5] .empty .empty) (.node 1101793337345 [13] .empty .empty)) (.node 1101793345537 [5] (.node 1101793345536 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk4 : LaneHints := (.node 1101860454402 [14] (.node 1101860446209 [16,14] (.node 1101860438018 [13] (.node 1101860438017 [16,14] .empty .empty) (.node 1101860446208 [31,40] .empty .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) (.node 1101860454401 [16,27,28] .empty .empty))) (.node 2201103646720 [4] (.node 2201103638533 [12] (.node 2201103638530 [17] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk5 : LaneHints := .node 1101860438016 [5] residueSplitUniformBenchRoot07R034P01HintChunk3 residueSplitUniformBenchRoot07R034P01HintChunk4
private def residueSplitUniformBenchRoot07R034P01HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot07R034P01HintChunk2 residueSplitUniformBenchRoot07R034P01HintChunk5
private def residueSplitUniformBenchRoot07R034P01HintChunk7 : LaneHints := (.node 2201103687688 [18] (.node 2201103671299 [8] (.node 2201103663112 [17] (.node 2201103663109 [3] .empty .empty) (.node 2201103671296 [4] .empty .empty)) (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) (.node 2201103687685 [12] .empty .empty))) (.node 2201170747393 [0] (.node 2201103695875 [8] (.node 2201103695872 [4] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170747399 [20] (.node 2201170747396 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk8 : LaneHints := (.node 2201170780166 [7] (.node 2201170771972 [4] (.node 2201170755590 [7] (.node 2201170755587 [8] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170780160 [39] (.node 2201170771975 [20] .empty .empty) (.node 2201170780163 [0] .empty .empty))) (.node 2201170804736 [21] (.node 2201170796548 [4] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [20] .empty .empty)) (.node 2201170804742 [0] (.node 2201170804739 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk9 : LaneHints := .node 2201170755584 [0] residueSplitUniformBenchRoot07R034P01HintChunk7 residueSplitUniformBenchRoot07R034P01HintChunk8
private def residueSplitUniformBenchRoot07R034P01HintChunk10 : LaneHints := (.node 2201304989702 [7] (.node 2201304973317 [12] (.node 2201304965126 [7] (.node 2201304965123 [3] .empty .empty) (.node 2201304973314 [17] .empty .empty)) (.node 2201304989696 [0] (.node 2201304973320 [3] .empty .empty) (.node 2201304989699 [3] .empty .empty))) (.node 2201305014272 [0] (.node 2201304997893 [12] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305014278 [7] (.node 2201305014275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk11 : LaneHints := (.node 2201372082183 [4] (.node 2201372073987 [8] (.node 2201305022472 [17] (.node 2201305022469 [3] .empty .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [22] (.node 2201372073990 [7] .empty .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372106753 [26,22] (.node 2201372098563 [8] (.node 2201372098560 [21] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [4] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk12 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot07R034P01HintChunk10 residueSplitUniformBenchRoot07R034P01HintChunk11
private def residueSplitUniformBenchRoot07R034P01HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot07R034P01HintChunk9 residueSplitUniformBenchRoot07R034P01HintChunk12
private def residueSplitUniformBenchRoot07R034P01HintChunk14 : LaneHints := .node 2201103663106 [18] residueSplitUniformBenchRoot07R034P01HintChunk6 residueSplitUniformBenchRoot07R034P01HintChunk13
private def residueSplitUniformBenchRoot07R034P01HintChunk15 : LaneHints := (.node 2201506299904 [3] (.node 2201372131335 [4] (.node 2201372131329 [22] (.node 2201372123142 [7] .empty .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201506291717 [12] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [18] .empty .empty))) (.node 2201506316293 [12] (.node 2201506299910 [4] (.node 2201506299907 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk16 : LaneHints := (.node 2201573400577 [4] (.node 2201506340872 [0] (.node 2201506340866 [18] (.node 2201506324486 [4] .empty .empty) (.node 2201506340869 [3] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [3] .empty .empty) (.node 2201506349062 [4] .empty .empty))) (.node 2201573408774 [0] (.node 2201573408768 [21] (.node 2201573400583 [0] .empty .empty) (.node 2201573408771 [8] .empty .empty)) (.node 2201573425156 [26] (.node 2201573425153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk17 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot07R034P01HintChunk15 residueSplitUniformBenchRoot07R034P01HintChunk16
private def residueSplitUniformBenchRoot07R034P01HintChunk18 : LaneHints := (.node 2201573457926 [7] (.node 2201573449729 [4] (.node 2201573433347 [8] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [7] .empty .empty)) (.node 2201573457920 [33] (.node 2201573449735 [0] .empty .empty) (.node 2201573457923 [0] .empty .empty))) (.node 2201707626498 [3] (.node 2201707618307 [8] (.node 2201707618304 [4] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626504 [18] (.node 2201707626501 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk19 : LaneHints := (.node 2201707667462 [3] (.node 2201707651077 [3] (.node 2201707642886 [3] (.node 2201707642883 [8] .empty .empty) (.node 2201707651074 [18] .empty .empty)) (.node 2201707667456 [4] (.node 2201707651080 [17] .empty .empty) (.node 2201707667459 [8] .empty .empty))) (.node 2201774727168 [21] (.node 2201707675653 [12] (.node 2201707675650 [17] .empty .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk20 : LaneHints := .node 2201707642880 [4] residueSplitUniformBenchRoot07R034P01HintChunk18 residueSplitUniformBenchRoot07R034P01HintChunk19
private def residueSplitUniformBenchRoot07R034P01HintChunk21 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot07R034P01HintChunk17 residueSplitUniformBenchRoot07R034P01HintChunk20
private def residueSplitUniformBenchRoot07R034P01HintChunk22 : LaneHints := (.node 2201774759943 [20] (.node 2201774751747 [0] (.node 2201774735367 [20] (.node 2201774735364 [4] .empty .empty) (.node 2201774751744 [39] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751750 [7] .empty .empty) (.node 2201774759940 [4] .empty .empty))) (.node 2201774784513 [0] (.node 2201774776323 [8] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [7] .empty .empty)) (.node 2201774784519 [20] (.node 2201774784516 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk23 : LaneHints := (.node 2201908969480 [0] (.node 2201908953091 [3] (.node 2201908944904 [17] (.node 2201908944901 [3] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [3] (.node 2201908953094 [7] .empty .empty) (.node 2201908969477 [12] .empty .empty))) (.node 2201908994050 [17] (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [7] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk24 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot07R034P01HintChunk22 residueSplitUniformBenchRoot07R034P01HintChunk23
private def residueSplitUniformBenchRoot07R034P01HintChunk25 : LaneHints := (.node 2201976078337 [26,22] (.node 2201976053764 [0] (.node 2201909002246 [7] (.node 2201909002243 [3] .empty .empty) (.node 2201976053761 [22] .empty .empty)) (.node 2201976061955 [0] (.node 2201976053767 [4] .empty .empty) (.node 2201976061958 [7] .empty .empty))) (.node 2201976086531 [8] (.node 2201976078343 [4] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [21] .empty .empty)) (.node 2201976102913 [22] (.node 2201976086534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk26 : LaneHints := (.node 2202110279682 [18] (.node 2201976111110 [7] (.node 2201976111104 [0] (.node 2201976102919 [4] .empty .empty) (.node 2201976111107 [8] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [3] .empty .empty) (.node 2202110271494 [4] .empty .empty))) (.node 2202110296067 [0] (.node 2202110279688 [0] (.node 2202110279685 [3] .empty .empty) (.node 2202110296064 [3] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk27 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot07R034P01HintChunk25 residueSplitUniformBenchRoot07R034P01HintChunk26
private def residueSplitUniformBenchRoot07R034P01HintChunk28 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot07R034P01HintChunk24 residueSplitUniformBenchRoot07R034P01HintChunk27
private def residueSplitUniformBenchRoot07R034P01HintChunk29 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot07R034P01HintChunk21 residueSplitUniformBenchRoot07R034P01HintChunk28
private def residueSplitUniformBenchRoot07R034P01HintChunk30 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot07R034P01HintChunk14 residueSplitUniformBenchRoot07R034P01HintChunk29
private def residueSplitUniformBenchRoot07R034P01HintChunk31 : LaneHints := (.node 2202177380352 [33] (.node 2202110320646 [4] (.node 2202110320640 [3] (.node 2202110304264 [3] .empty .empty) (.node 2202110320643 [0] .empty .empty)) (.node 2202110328837 [12] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [18] .empty .empty))) (.node 2202177388551 [0] (.node 2202177380358 [7] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177404931 [8] (.node 2202177404928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk32 : LaneHints := (.node 2202177437703 [0] (.node 2202177429504 [21] (.node 2202177413124 [26] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [8] .empty .empty) (.node 2202177437697 [4] .empty .empty))) (.node 3300883824640 [9] (.node 3300883750921 [11] (.node 3300883750912 [9] .empty .empty) (.node 3300883750930 [10] .empty .empty)) (.node 3300883824658 [10] (.node 3300883824649 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk33 : LaneHints := .node 2202177404934 [7] residueSplitUniformBenchRoot07R034P01HintChunk31 residueSplitUniformBenchRoot07R034P01HintChunk32
private def residueSplitUniformBenchRoot07R034P01HintChunk34 : LaneHints := (.node 3301085052950 [25] (.node 3301085028365 [15] (.node 3300883898386 [10] (.node 3300883898377 [11] .empty .empty) (.node 3301085028356 [2] .empty .empty)) (.node 3301085052932 [1] (.node 3301085028374 [1] .empty .empty) (.node 3301085052941 [2] .empty .empty))) (.node 3301085102084 [2] (.node 3301085077517 [1] (.node 3301085077508 [6] .empty .empty) (.node 3301085077526 [2] .empty .empty)) (.node 3301085102102 [1] (.node 3301085102093 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk35 : LaneHints := (.node 3301085175830 [1] (.node 3301085151245 [1] (.node 3301085126678 [25] (.node 3301085126669 [2] .empty .empty) (.node 3301085151236 [6] .empty .empty)) (.node 3301085175812 [2] (.node 3301085151254 [2] .empty .empty) (.node 3301085175821 [15] .empty .empty))) (.node 3301085224964 [6] (.node 3301085200397 [2] (.node 3301085200388 [1] .empty .empty) (.node 3301085200406 [24] .empty .empty)) (.node 3301085224982 [2] (.node 3301085224973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk36 : LaneHints := .node 3301085126660 [1] residueSplitUniformBenchRoot07R034P01HintChunk34 residueSplitUniformBenchRoot07R034P01HintChunk35
private def residueSplitUniformBenchRoot07R034P01HintChunk37 : LaneHints := .node 3300883898368 [9] residueSplitUniformBenchRoot07R034P01HintChunk33 residueSplitUniformBenchRoot07R034P01HintChunk36
private def residueSplitUniformBenchRoot07R034P01HintChunk38 : LaneHints := (.node 3301487837202 [10] (.node 3301487763465 [11] (.node 3301487689746 [10] (.node 3301487689737 [11] .empty .empty) (.node 3301487763456 [9] .empty .empty)) (.node 3301487837184 [9] (.node 3301487763474 [10] .empty .empty) (.node 3301487837193 [11] .empty .empty))) (.node 3301689040900 [1] (.node 3301689016333 [1] (.node 3301689016324 [19] .empty .empty) (.node 3301689016342 [2] .empty .empty)) (.node 3301689040918 [30] (.node 3301689040909 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk39 : LaneHints := (.node 3301689114646 [24] (.node 3301689090061 [1] (.node 3301689065494 [1] (.node 3301689065485 [6] .empty .empty) (.node 3301689090052 [19] .empty .empty)) (.node 3301689114628 [1] (.node 3301689090070 [2] .empty .empty) (.node 3301689114637 [2] .empty .empty))) (.node 3301689163780 [29] (.node 3301689139213 [6] (.node 3301689139204 [2] .empty .empty) (.node 3301689139222 [1] .empty .empty)) (.node 3301689163798 [2] (.node 3301689163789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk40 : LaneHints := .node 3301689065476 [2] residueSplitUniformBenchRoot07R034P01HintChunk38 residueSplitUniformBenchRoot07R034P01HintChunk39
private def residueSplitUniformBenchRoot07R034P01HintChunk41 : LaneHints := (.node 3302091710482 [10] (.node 3301689212941 [6] (.node 3301689188374 [30] (.node 3301689188365 [2] .empty .empty) (.node 3301689212932 [2] .empty .empty)) (.node 3302091710464 [9] (.node 3301689212950 [1] .empty .empty) (.node 3302091710473 [11] .empty .empty))) (.node 3302091857920 [9] (.node 3302091784201 [11] (.node 3302091784192 [9] .empty .empty) (.node 3302091784210 [10] .empty .empty)) (.node 3302091857938 [10] (.node 3302091857929 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk42 : LaneHints := (.node 3302293037078 [2] (.node 3302293012493 [2] (.node 3302292987926 [1] (.node 3302292987917 [15] .empty .empty) (.node 3302293012484 [1] .empty .empty)) (.node 3302293037060 [19] (.node 3302293012502 [6] .empty .empty) (.node 3302293037069 [1] .empty .empty))) (.node 3302293086212 [1] (.node 3302293061645 [15] (.node 3302293061636 [2] .empty .empty) (.node 3302293061654 [1] .empty .empty)) (.node 3302293086230 [6] (.node 3302293086221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk43 : LaneHints := .node 3302292987908 [2] residueSplitUniformBenchRoot07R034P01HintChunk41 residueSplitUniformBenchRoot07R034P01HintChunk42
private def residueSplitUniformBenchRoot07R034P01HintChunk44 : LaneHints := .node 3301689188356 [1] residueSplitUniformBenchRoot07R034P01HintChunk40 residueSplitUniformBenchRoot07R034P01HintChunk43
private def residueSplitUniformBenchRoot07R034P01HintChunk45 : LaneHints := .node 3301487689728 [9] residueSplitUniformBenchRoot07R034P01HintChunk37 residueSplitUniformBenchRoot07R034P01HintChunk44
private def residueSplitUniformBenchRoot07R034P01HintChunk46 : LaneHints := (.node 3302293159958 [6] (.node 3302293135373 [15] (.node 3302293110806 [2] (.node 3302293110797 [1] .empty .empty) (.node 3302293135364 [2] .empty .empty)) (.node 3302293159940 [1] (.node 3302293135382 [1] .empty .empty) (.node 3302293159949 [2] .empty .empty))) (.node 3302695649280 [9] (.node 3302293184525 [1] (.node 3302293184516 [29] .empty .empty) (.node 3302293184534 [2] .empty .empty)) (.node 3302695649298 [10] (.node 3302695649289 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk47 : LaneHints := (.node 3302896975894 [2] (.node 3302695796745 [11] (.node 3302695723026 [10] (.node 3302695723017 [11] .empty .empty) (.node 3302695796736 [9] .empty .empty)) (.node 3302896975876 [6] (.node 3302695796754 [10] .empty .empty) (.node 3302896975885 [1] .empty .empty))) (.node 3302897025028 [2] (.node 3302897000461 [2] (.node 3302897000452 [1] .empty .empty) (.node 3302897000470 [24] .empty .empty)) (.node 3302897025046 [1] (.node 3302897025037 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk48 : LaneHints := .node 3302695723008 [9] residueSplitUniformBenchRoot07R034P01HintChunk46 residueSplitUniformBenchRoot07R034P01HintChunk47
private def residueSplitUniformBenchRoot07R034P01HintChunk49 : LaneHints := (.node 3302897098774 [1] (.node 3302897074189 [2] (.node 3302897049622 [2] (.node 3302897049613 [1] .empty .empty) (.node 3302897074180 [1] .empty .empty)) (.node 3302897098756 [2] (.node 3302897074198 [25] .empty .empty) (.node 3302897098765 [15] .empty .empty))) (.node 3302897147908 [1] (.node 3302897123341 [1] (.node 3302897123332 [6] .empty .empty) (.node 3302897123350 [2] .empty .empty)) (.node 3302897147926 [25] (.node 3302897147917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk50 : LaneHints := (.node 3303299743762 [10] (.node 3303299670025 [11] (.node 3302897172502 [1] (.node 3302897172493 [15] .empty .empty) (.node 3303299670016 [9] .empty .empty)) (.node 3303299743744 [9] (.node 3303299670034 [10] .empty .empty) (.node 3303299743753 [11] .empty .empty))) (.node 3303500947460 [2] (.node 3303299817481 [11] (.node 3303299817472 [9] .empty .empty) (.node 3303299817490 [10] .empty .empty)) (.node 3303500947478 [1] (.node 3303500947469 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk51 : LaneHints := .node 3302897172484 [2] residueSplitUniformBenchRoot07R034P01HintChunk49 residueSplitUniformBenchRoot07R034P01HintChunk50
private def residueSplitUniformBenchRoot07R034P01HintChunk52 : LaneHints := .node 3302897049604 [6] residueSplitUniformBenchRoot07R034P01HintChunk48 residueSplitUniformBenchRoot07R034P01HintChunk51
private def residueSplitUniformBenchRoot07R034P01HintChunk53 : LaneHints := (.node 3303501021206 [1] (.node 3303500996621 [1] (.node 3303500972054 [30] (.node 3303500972045 [2] .empty .empty) (.node 3303500996612 [29] .empty .empty)) (.node 3303501021188 [2] (.node 3303500996630 [2] .empty .empty) (.node 3303501021197 [6] .empty .empty))) (.node 3303501070340 [19] (.node 3303501045773 [2] (.node 3303501045764 [1] .empty .empty) (.node 3303501045782 [24] .empty .empty)) (.node 3303501070358 [2] (.node 3303501070349 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk54 : LaneHints := (.node 3303501144086 [2] (.node 3303501119501 [2] (.node 3303501094934 [1] (.node 3303501094925 [6] .empty .empty) (.node 3303501119492 [1] .empty .empty)) (.node 3303501144068 [19] (.node 3303501119510 [30] .empty .empty) (.node 3303501144077 [1] .empty .empty))) (.node 3303903682560 [9] (.node 3303903608841 [11] (.node 3303903608832 [9] .empty .empty) (.node 3303903608850 [10] .empty .empty)) (.node 3303903682578 [10] (.node 3303903682569 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk55 : LaneHints := .node 3303501094916 [2] residueSplitUniformBenchRoot07R034P01HintChunk53 residueSplitUniformBenchRoot07R034P01HintChunk54
private def residueSplitUniformBenchRoot07R034P01HintChunk56 : LaneHints := (.node 3304104960022 [6] (.node 3304104935437 [1] (.node 3303903756306 [10] (.node 3303903756297 [11] .empty .empty) (.node 3304104935428 [29] .empty .empty)) (.node 3304104960004 [1] (.node 3304104935446 [2] .empty .empty) (.node 3304104960013 [2] .empty .empty))) (.node 3304105009156 [19] (.node 3304104984589 [15] (.node 3304104984580 [2] .empty .empty) (.node 3304104984598 [1] .empty .empty)) (.node 3304105009174 [2] (.node 3304105009165 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk57 : LaneHints := (.node 3304105082902 [2] (.node 3304105058317 [15] (.node 3304105033750 [6] (.node 3304105033741 [2] .empty .empty) (.node 3304105058308 [2] .empty .empty)) (.node 3304105082884 [19] (.node 3304105058326 [1] .empty .empty) (.node 3304105082893 [1] .empty .empty))) (.node 3304105132036 [2] (.node 3304105107469 [2] (.node 3304105107460 [1] .empty .empty) (.node 3304105107478 [6] .empty .empty)) (.node 3304105132054 [1] (.node 3304105132045 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R034P01HintChunk58 : LaneHints := .node 3304105033732 [1] residueSplitUniformBenchRoot07R034P01HintChunk56 residueSplitUniformBenchRoot07R034P01HintChunk57
private def residueSplitUniformBenchRoot07R034P01HintChunk59 : LaneHints := .node 3303903756288 [9] residueSplitUniformBenchRoot07R034P01HintChunk55 residueSplitUniformBenchRoot07R034P01HintChunk58
private def residueSplitUniformBenchRoot07R034P01HintChunk60 : LaneHints := .node 3303500972036 [1] residueSplitUniformBenchRoot07R034P01HintChunk52 residueSplitUniformBenchRoot07R034P01HintChunk59
private def residueSplitUniformBenchRoot07R034P01HintChunk61 : LaneHints := .node 3302293110788 [19] residueSplitUniformBenchRoot07R034P01HintChunk45 residueSplitUniformBenchRoot07R034P01HintChunk60
private def residueSplitUniformBenchRoot07R034P01HintChunk62 : LaneHints := .node 2202110304261 [12] residueSplitUniformBenchRoot07R034P01HintChunk30 residueSplitUniformBenchRoot07R034P01HintChunk61
def residueSplitUniformBenchRoot07R034P01Hints : LaneHints := residueSplitUniformBenchRoot07R034P01HintChunk62
theorem residueSplitUniformBenchRoot07R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R034P01Atoms residueSplitUniformBenchRoot07R034P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R034P01Atoms residueSplitUniformBenchRoot07R034P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R034
namespace Tetrahedral.Stage3.Astra07R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R034P01Boxes : List Rect := [⟨14336,16384,102400,104448⟩]
theorem residueSplitUniformBenchRoot07R034P01Packet : PacketClaim residueSplitUniformBenchRoot07R034P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R034P01Shots residueSplitUniformBenchRoot07R034P01Atoms residueSplitUniformBenchRoot07R034P01Same residueSplitUniformBenchRoot07R034P01Hints 3
    residueSplitUniformBenchRoot07R034P01Even residueSplitUniformBenchRoot07R034P01Odd residueSplitUniformBenchRoot07R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R034P01Packet
end Tetrahedral.Stage3.Astra07R034

namespace Tetrahedral.Stage3.Astra07R034
open Simplex Step2Finish
private theorem rootShard07R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,102400,104448⟩)
  | _ => false
private theorem rootShard07R034leaf (p : Nat) (box : Rect) (h : rootShard07R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R034restrict _ _ residueSplitUniformBenchRoot07R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R034tree : GridQuad := (.leaf 0)
theorem rootShard07R034Sound (i j : Nat) (h : (gridSquare 14336 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R034leaf p box h) a b hin)
    rootShard07R034tree (by decide +kernel) h
#print axioms rootShard07R034Sound
end Tetrahedral.Stage3.Astra07R034

namespace Tetrahedral.Stage3.Astra07R034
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
def rootProdBlock8103407Boxes : List Rect := [⟨14336,16384,102400,104448⟩]
theorem rootProdBlock8103407Packet : PacketClaim rootProdBlock8103407Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103407Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R034P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103407Count : (coverageCells rootProdBlock8103407Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103407Packet
#print axioms rootProdBlock8103407Count
end Tetrahedral.Stage3.Astra07R034
