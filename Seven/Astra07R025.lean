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
namespace Tetrahedral.Stage3.Astra07R025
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

def residueSplitUniformBenchRoot07R025P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R025P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R025P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R025P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R025P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R025P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R025P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R025P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R025P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R025P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R025P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R025P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R025P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R025P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R025P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R025P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R025P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot07R025P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R025P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(-141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,9,3,(490)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,9,4,(355)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P03Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,0,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P03Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P03Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P03Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P03Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P03Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P03Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P04Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P04Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P06Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(375)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,8,4,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P06Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,9,3,(490)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P06Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P06Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,9,4,(213)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P07Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,8,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P07Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P08Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,1,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P08Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P09Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P09Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P10Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P10Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P11Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P11Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P11Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P11Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P11Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P11Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P11Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P11Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P13Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R025P13Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P14Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R025P01Shot0,residueSplitUniformBenchRoot07R025P01Shot2,residueSplitUniformBenchRoot07R025P01Shot5,residueSplitUniformBenchRoot07R025P01Shot6,residueSplitUniformBenchRoot07R025P01Shot1,residueSplitUniformBenchRoot07R025P01Shot3,residueSplitUniformBenchRoot07R025P01Shot11,residueSplitUniformBenchRoot07R025P01Shot12,residueSplitUniformBenchRoot07R025P01Shot15,residueSplitUniformBenchRoot07R025P01Shot28,residueSplitUniformBenchRoot07R025P01Shot4,residueSplitUniformBenchRoot07R025P01Shot8,residueSplitUniformBenchRoot07R025P01Shot9,residueSplitUniformBenchRoot07R025P01Shot13,residueSplitUniformBenchRoot07R025P01Shot14,residueSplitUniformBenchRoot07R025P01Shot7,residueSplitUniformBenchRoot07R025P01Shot10,residueSplitUniformBenchRoot07R025P01Shot16,residueSplitUniformBenchRoot07R025P01Shot17,residueSplitUniformBenchRoot07R025P01Shot23,residueSplitUniformBenchRoot07R025P01Shot24,residueSplitUniformBenchRoot07R025P01Shot25,residueSplitUniformBenchRoot07R025P01Shot26,residueSplitUniformBenchRoot07R025P01Shot18,residueSplitUniformBenchRoot07R025P01Shot19,residueSplitUniformBenchRoot07R025P01Shot20,residueSplitUniformBenchRoot07R025P01Shot21,residueSplitUniformBenchRoot07R025P01Shot22,residueSplitUniformBenchRoot07R025P01Shot27,residueSplitUniformBenchRoot07R025P01Shot29,residueSplitUniformBenchRoot07R025P01Shot30]
def residueSplitUniformBenchRoot07R025P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot07R025P01Same : residueSplitUniformBenchRoot07R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P01HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [12,14] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [11,13] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [3] (.node 1101592010754 [11,13] .empty .empty) .empty) (.node 1101659111424 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P01HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [12,14] (.node 1101659119617 [11,13] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [17] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [3] (.node 1101726236674 [12,14] .empty .empty) .empty) (.node 1101793329154 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P01HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot07R025P01HintChunk0 residueSplitUniformBenchRoot07R025P01HintChunk1
private def residueSplitUniformBenchRoot07R025P01HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [12,14] (.node 1101793345538 [11,13] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [12,14] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 1101860454402 [3] (.node 1101860454401 [11,13] .empty .empty) .empty) (.node 2201103646723 [29,30] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [28] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P01HintChunk4 : LaneHints := (.node 2201305014278 [16,18] (.node 2201304989696 [0] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201304965126 [10] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [16,18] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201506324483 [10] (.node 2201506299910 [10] (.node 2201506299907 [15] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349059 [15] (.node 2201506349056 [0] (.node 2201506324486 [19,20,21,22] .empty .empty) .empty) (.node 2201506349062 [19,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P01HintChunk5 : LaneHints := .node 2201103695875 [10] residueSplitUniformBenchRoot07R025P01HintChunk3 residueSplitUniformBenchRoot07R025P01HintChunk4
private def residueSplitUniformBenchRoot07R025P01HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot07R025P01HintChunk2 residueSplitUniformBenchRoot07R025P01HintChunk5
private def residueSplitUniformBenchRoot07R025P01HintChunk7 : LaneHints := (.node 2201908953094 [16,18] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618307 [10] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [28] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [29,30] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [16,18] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [15] (.node 2202110271488 [0] (.node 2201909002246 [10] .empty .empty) .empty) (.node 2202110271494 [19,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P01HintChunk8 : LaneHints := (.node 3300615372812 [1] (.node 2202110320646 [10] (.node 2202110320640 [0] (.node 2202110296070 [19,20,21,22] (.node 2202110296067 [10] .empty .empty) .empty) (.node 2202110320643 [15] .empty .empty)) (.node 3300615299093 [5] (.node 3300615299084 [1] (.node 3300615299075 [6,8] .empty .empty) .empty) (.node 3300615372803 [6,8] .empty .empty))) (.node 3301219270659 [1] (.node 3300615446540 [1] (.node 3300615446531 [6,8] (.node 3300615372821 [5] .empty .empty) .empty) (.node 3300615446549 [5] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [5] (.node 3301219270668 [7,9] .empty .empty) .empty) (.node 3301219344396 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P01HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot07R025P01HintChunk7 residueSplitUniformBenchRoot07R025P01HintChunk8
private def residueSplitUniformBenchRoot07R025P01HintChunk10 : LaneHints := (.node 3301823406083 [7,8] (.node 3301823258636 [6,9] (.node 3301219418133 [5] (.node 3301219418124 [7,9] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301823258627 [7,8] .empty .empty)) (.node 3301823332364 [6,9] (.node 3301823332355 [7,8] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [1] .empty .empty))) (.node 3302427230229 [5] (.node 3302427230211 [6,8] (.node 3301823406101 [1] (.node 3301823406092 [6,9] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [5] (.node 3302427303948 [1] (.node 3302427303939 [6,8] .empty .empty) .empty) (.node 3302427377667 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P01HintChunk11 : LaneHints := (.node 3303031365653 [5] (.node 3303031291907 [1] (.node 3303031218188 [7,9] (.node 3303031218179 [1] (.node 3302427377685 [5] .empty .empty) .empty) (.node 3303031218197 [5] .empty .empty)) (.node 3303031365635 [1] (.node 3303031291925 [5] (.node 3303031291916 [7,9] .empty .empty) .empty) (.node 3303031365644 [7,9] .empty .empty))) (.node 3303635263500 [6,9] (.node 3303635189781 [1] (.node 3303635189772 [6,9] (.node 3303635189763 [7,8] .empty .empty) .empty) (.node 3303635263491 [7,8] .empty .empty)) (.node 3303635337228 [6,9] (.node 3303635337219 [7,8] (.node 3303635263509 [1] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P01HintChunk12 : LaneHints := .node 3302427377676 [1] residueSplitUniformBenchRoot07R025P01HintChunk10 residueSplitUniformBenchRoot07R025P01HintChunk11
private def residueSplitUniformBenchRoot07R025P01HintChunk13 : LaneHints := .node 3301219344405 [5] residueSplitUniformBenchRoot07R025P01HintChunk9 residueSplitUniformBenchRoot07R025P01HintChunk12
private def residueSplitUniformBenchRoot07R025P01HintChunk14 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot07R025P01HintChunk6 residueSplitUniformBenchRoot07R025P01HintChunk13
def residueSplitUniformBenchRoot07R025P01Hints : LaneHints := residueSplitUniformBenchRoot07R025P01HintChunk14
theorem residueSplitUniformBenchRoot07R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P01Atoms residueSplitUniformBenchRoot07R025P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P01Atoms residueSplitUniformBenchRoot07R025P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R025P02Shot0,residueSplitUniformBenchRoot07R025P02Shot16,residueSplitUniformBenchRoot07R025P02Shot1,residueSplitUniformBenchRoot07R025P02Shot7,residueSplitUniformBenchRoot07R025P02Shot12,residueSplitUniformBenchRoot07R025P02Shot2,residueSplitUniformBenchRoot07R025P02Shot6,residueSplitUniformBenchRoot07R025P02Shot9,residueSplitUniformBenchRoot07R025P02Shot14,residueSplitUniformBenchRoot07R025P02Shot15,residueSplitUniformBenchRoot07R025P02Shot22,residueSplitUniformBenchRoot07R025P02Shot38,residueSplitUniformBenchRoot07R025P02Shot5,residueSplitUniformBenchRoot07R025P02Shot3,residueSplitUniformBenchRoot07R025P02Shot17,residueSplitUniformBenchRoot07R025P02Shot25,residueSplitUniformBenchRoot07R025P02Shot29,residueSplitUniformBenchRoot07R025P02Shot13,residueSplitUniformBenchRoot07R025P02Shot27,residueSplitUniformBenchRoot07R025P02Shot4,residueSplitUniformBenchRoot07R025P02Shot8,residueSplitUniformBenchRoot07R025P02Shot20,residueSplitUniformBenchRoot07R025P02Shot21,residueSplitUniformBenchRoot07R025P02Shot56,residueSplitUniformBenchRoot07R025P02Shot23,residueSplitUniformBenchRoot07R025P02Shot45,residueSplitUniformBenchRoot07R025P02Shot24,residueSplitUniformBenchRoot07R025P02Shot32,residueSplitUniformBenchRoot07R025P02Shot35,residueSplitUniformBenchRoot07R025P02Shot37,residueSplitUniformBenchRoot07R025P02Shot39,residueSplitUniformBenchRoot07R025P02Shot40,residueSplitUniformBenchRoot07R025P02Shot47,residueSplitUniformBenchRoot07R025P02Shot66,residueSplitUniformBenchRoot07R025P02Shot67,residueSplitUniformBenchRoot07R025P02Shot83,residueSplitUniformBenchRoot07R025P02Shot10,residueSplitUniformBenchRoot07R025P02Shot11,residueSplitUniformBenchRoot07R025P02Shot18,residueSplitUniformBenchRoot07R025P02Shot19,residueSplitUniformBenchRoot07R025P02Shot31,residueSplitUniformBenchRoot07R025P02Shot36,residueSplitUniformBenchRoot07R025P02Shot41,residueSplitUniformBenchRoot07R025P02Shot49,residueSplitUniformBenchRoot07R025P02Shot53,residueSplitUniformBenchRoot07R025P02Shot59,residueSplitUniformBenchRoot07R025P02Shot63,residueSplitUniformBenchRoot07R025P02Shot79,residueSplitUniformBenchRoot07R025P02Shot82,residueSplitUniformBenchRoot07R025P02Shot26,residueSplitUniformBenchRoot07R025P02Shot28,residueSplitUniformBenchRoot07R025P02Shot33,residueSplitUniformBenchRoot07R025P02Shot34,residueSplitUniformBenchRoot07R025P02Shot43,residueSplitUniformBenchRoot07R025P02Shot44,residueSplitUniformBenchRoot07R025P02Shot48,residueSplitUniformBenchRoot07R025P02Shot51,residueSplitUniformBenchRoot07R025P02Shot52,residueSplitUniformBenchRoot07R025P02Shot70,residueSplitUniformBenchRoot07R025P02Shot76,residueSplitUniformBenchRoot07R025P02Shot78,residueSplitUniformBenchRoot07R025P02Shot30,residueSplitUniformBenchRoot07R025P02Shot54,residueSplitUniformBenchRoot07R025P02Shot55,residueSplitUniformBenchRoot07R025P02Shot57,residueSplitUniformBenchRoot07R025P02Shot60,residueSplitUniformBenchRoot07R025P02Shot61,residueSplitUniformBenchRoot07R025P02Shot62,residueSplitUniformBenchRoot07R025P02Shot65,residueSplitUniformBenchRoot07R025P02Shot69,residueSplitUniformBenchRoot07R025P02Shot71,residueSplitUniformBenchRoot07R025P02Shot75,residueSplitUniformBenchRoot07R025P02Shot77,residueSplitUniformBenchRoot07R025P02Shot87,residueSplitUniformBenchRoot07R025P02Shot89,residueSplitUniformBenchRoot07R025P02Shot91,residueSplitUniformBenchRoot07R025P02Shot42,residueSplitUniformBenchRoot07R025P02Shot46,residueSplitUniformBenchRoot07R025P02Shot50,residueSplitUniformBenchRoot07R025P02Shot58,residueSplitUniformBenchRoot07R025P02Shot64,residueSplitUniformBenchRoot07R025P02Shot68,residueSplitUniformBenchRoot07R025P02Shot73,residueSplitUniformBenchRoot07R025P02Shot74,residueSplitUniformBenchRoot07R025P02Shot80,residueSplitUniformBenchRoot07R025P02Shot81,residueSplitUniformBenchRoot07R025P02Shot88,residueSplitUniformBenchRoot07R025P02Shot90]
def residueSplitUniformBenchRoot07R025P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨9,3,512,27,(490),5554,34,3,1,1,0,16711680⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(21),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(21),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(38),51481,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨9,4,512,81,(355),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot07R025P02Same : residueSplitUniformBenchRoot07R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P02HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901889 [21] (.node 1101524893698 [22] (.node 1101524893697 [56] (.node 1101524893696 [21] .empty .empty) .empty) (.node 1101524901888 [22] .empty .empty)) (.node 1101524910080 [21] (.node 1101524901890 [50,52,56] .empty .empty) (.node 1101524910081 [56] .empty .empty))) (.node 1101592010752 [22] (.node 1101592002561 [21] (.node 1101592002560 [22] .empty .empty) (.node 1101592002562 [49,51,59,60] .empty .empty)) (.node 1101592010754 [49,51] (.node 1101592010753 [21] .empty .empty) (.node 1101592018945 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk1 : LaneHints := (.node 1101659127810 [21] (.node 1101659119617 [49,51,59,60] (.node 1101659111426 [21] (.node 1101659111425 [22] (.node 1101659111424 [50,52] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty)) (.node 1101659127808 [50,52,59,60] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [22] .empty .empty))) (.node 1101726228480 [21] (.node 1101726220289 [56] (.node 1101726220288 [21] .empty .empty) (.node 1101726220290 [22] .empty .empty)) (.node 1101726228482 [22] (.node 1101726228481 [56] .empty .empty) (.node 1101726236672 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk2 : LaneHints := .node 1101592018946 [21] residueSplitUniformBenchRoot07R025P02HintChunk0 residueSplitUniformBenchRoot07R025P02HintChunk1
private def residueSplitUniformBenchRoot07R025P02HintChunk3 : LaneHints := (.node 1101793345538 [49,51] (.node 1101793337345 [22] (.node 1101793329153 [21] (.node 1101793329152 [22] (.node 1101726236674 [50,52,56] .empty .empty) .empty) (.node 1101793329154 [49,51,59,60] .empty .empty)) (.node 1101793345536 [22] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [21] .empty .empty))) (.node 1101860446208 [50,52,59,60] (.node 1101860438017 [22] (.node 1101860438016 [50,52] .empty .empty) (.node 1101860438018 [21] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [22] .empty .empty) (.node 1101860454400 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk4 : LaneHints := (.node 2201103646723 [86,75] (.node 2201103638530 [54] (.node 2201103630338 [2] (.node 1101860454402 [22] .empty .empty) (.node 2201103630341 [13] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [42] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654920 [13] (.node 2201103654914 [53] (.node 2201103646726 [2] .empty .empty) (.node 2201103654917 [2] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [42] .empty .empty) (.node 2201103663112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk5 : LaneHints := .node 1101860454401 [49,51,59,60] residueSplitUniformBenchRoot07R025P02HintChunk3 residueSplitUniformBenchRoot07R025P02HintChunk4
private def residueSplitUniformBenchRoot07R025P02HintChunk6 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot07R025P02HintChunk2 residueSplitUniformBenchRoot07R025P02HintChunk5
private def residueSplitUniformBenchRoot07R025P02HintChunk7 : LaneHints := (.node 2201103695872 [0] (.node 2201103679496 [2] (.node 2201103679490 [13] (.node 2201103671302 [2] (.node 2201103671299 [71] .empty .empty) .empty) (.node 2201103679493 [54] .empty .empty)) (.node 2201103687685 [64,74] (.node 2201103687682 [2] .empty .empty) (.node 2201103687688 [1] .empty .empty))) (.node 2201170739203 [13] (.node 2201103695878 [2] (.node 2201103695875 [1] .empty .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170747393 [10] (.node 2201170739206 [55] .empty .empty) (.node 2201170747396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk8 : LaneHints := (.node 2201170771975 [1] (.node 2201170763779 [23,83] (.node 2201170755590 [46] (.node 2201170755587 [1] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771969 [10] (.node 2201170763782 [14] .empty .empty) (.node 2201170771972 [23] .empty .empty))) (.node 2201170788352 [0] (.node 2201170780163 [1] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [46] .empty .empty)) (.node 2201170788358 [13] (.node 2201170788355 [14] .empty .empty) (.node 2201170796545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk9 : LaneHints := .node 2201170747399 [41] residueSplitUniformBenchRoot07R025P02HintChunk7 residueSplitUniformBenchRoot07R025P02HintChunk8
private def residueSplitUniformBenchRoot07R025P02HintChunk10 : LaneHints := (.node 2201304965123 [2] (.node 2201304956930 [53] (.node 2201170804739 [1] (.node 2201170804736 [0] (.node 2201170796551 [41] .empty .empty) .empty) (.node 2201170804742 [10] .empty .empty)) (.node 2201304956936 [2] (.node 2201304956933 [14] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973320 [2] (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) (.node 2201304973317 [10] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [14] .empty .empty) (.node 2201304981512 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk11 : LaneHints := (.node 2201305006088 [14] (.node 2201304997893 [64,74] (.node 2201304989702 [61,57] (.node 2201304989699 [2] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006082 [2] (.node 2201304997896 [10] .empty .empty) (.node 2201305006085 [54] .empty .empty))) (.node 2201305022466 [1] (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [61,57] .empty .empty)) (.node 2201305022472 [53] (.node 2201305022469 [2] .empty .empty) (.node 2201372065792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk12 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot07R025P02HintChunk10 residueSplitUniformBenchRoot07R025P02HintChunk11
private def residueSplitUniformBenchRoot07R025P02HintChunk13 : LaneHints := .node 2201170796548 [23] residueSplitUniformBenchRoot07R025P02HintChunk9 residueSplitUniformBenchRoot07R025P02HintChunk12
private def residueSplitUniformBenchRoot07R025P02HintChunk14 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot07R025P02HintChunk6 residueSplitUniformBenchRoot07R025P02HintChunk13
private def residueSplitUniformBenchRoot07R025P02HintChunk15 : LaneHints := (.node 2201372090371 [80] (.node 2201372082177 [23] (.node 2201372073987 [23] (.node 2201372073984 [0] (.node 2201372065798 [13] .empty .empty) .empty) (.node 2201372073990 [1] .empty .empty)) (.node 2201372082183 [41] (.node 2201372082180 [1] .empty .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372098566 [1] (.node 2201372098560 [0] (.node 2201372090374 [14] .empty .empty) (.node 2201372098563 [46] .empty .empty)) (.node 2201372106756 [10] (.node 2201372106753 [1] .empty .empty) (.node 2201372106759 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk16 : LaneHints := (.node 2201506283522 [13] (.node 2201372123142 [1] (.node 2201372123136 [0] (.node 2201372114950 [55] (.node 2201372114947 [13] .empty .empty) .empty) (.node 2201372123139 [10] .empty .empty)) (.node 2201372131332 [10] (.node 2201372131329 [23] .empty .empty) (.node 2201372131335 [1] .empty .empty))) (.node 2201506291717 [1] (.node 2201506283528 [14] (.node 2201506283525 [2] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [42] .empty .empty) (.node 2201506299907 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk17 : LaneHints := .node 2201372114944 [0] residueSplitUniformBenchRoot07R025P02HintChunk15 residueSplitUniformBenchRoot07R025P02HintChunk16
private def residueSplitUniformBenchRoot07R025P02HintChunk18 : LaneHints := (.node 2201506324486 [45,65,66,67,75] (.node 2201506316293 [1] (.node 2201506308104 [2] (.node 2201506308101 [13] (.node 2201506308098 [14] .empty .empty) .empty) (.node 2201506316290 [10] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [1] .empty .empty))) (.node 2201506340866 [42] (.node 2201506332677 [14] (.node 2201506332674 [2] .empty .empty) (.node 2201506332680 [13] .empty .empty)) (.node 2201506340872 [10] (.node 2201506340869 [2] .empty .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk19 : LaneHints := (.node 2201573408768 [0] (.node 2201573392390 [14] (.node 2201573392384 [0] (.node 2201506349062 [45,65,66,67] .empty .empty) (.node 2201573392387 [79,87] .empty .empty)) (.node 2201573400580 [46] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [10] .empty .empty))) (.node 2201573416963 [14] (.node 2201573408774 [10] (.node 2201573408771 [23] .empty .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573425153 [45] (.node 2201573416966 [13] .empty .empty) (.node 2201573425156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk20 : LaneHints := .node 2201506349059 [10] residueSplitUniformBenchRoot07R025P02HintChunk18 residueSplitUniformBenchRoot07R025P02HintChunk19
private def residueSplitUniformBenchRoot07R025P02HintChunk21 : LaneHints := .node 2201506299910 [1] residueSplitUniformBenchRoot07R025P02HintChunk17 residueSplitUniformBenchRoot07R025P02HintChunk20
private def residueSplitUniformBenchRoot07R025P02HintChunk22 : LaneHints := (.node 2201573449735 [1] (.node 2201573441539 [13] (.node 2201573433350 [23] (.node 2201573433347 [70] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573449729 [45] (.node 2201573441542 [55] .empty .empty) (.node 2201573449732 [71] .empty .empty))) (.node 2201707610114 [2] (.node 2201573457923 [10] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [70] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610117 [13] .empty .empty) (.node 2201707618307 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk23 : LaneHints := (.node 2201707642883 [71] (.node 2201707634690 [13] (.node 2201707626501 [64,74] (.node 2201707626498 [2] .empty .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634693 [54] .empty .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707651080 [1] (.node 2201707651074 [42] (.node 2201707642886 [2] .empty .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [53] .empty .empty) (.node 2201707659272 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk24 : LaneHints := .node 2201707618310 [2] residueSplitUniformBenchRoot07R025P02HintChunk22 residueSplitUniformBenchRoot07R025P02HintChunk23
private def residueSplitUniformBenchRoot07R025P02HintChunk25 : LaneHints := (.node 2201774727168 [0] (.node 2201707675656 [2] (.node 2201707675650 [54] (.node 2201707667462 [2] (.node 2201707667459 [86,75] .empty .empty) .empty) (.node 2201707675653 [42] .empty .empty)) (.node 2201774718979 [13] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [55] .empty .empty))) (.node 2201774735364 [23] (.node 2201774727174 [10] (.node 2201774727171 [1] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774743552 [0] (.node 2201774735367 [41] .empty .empty) (.node 2201774743555 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk26 : LaneHints := (.node 2201774768131 [23,83] (.node 2201774759937 [10] (.node 2201774751747 [1] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [46] .empty .empty)) (.node 2201774759943 [1] (.node 2201774759940 [23] .empty .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201774776326 [46] (.node 2201774776320 [0] (.node 2201774768134 [14] .empty .empty) (.node 2201774776323 [1] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [10] .empty .empty) (.node 2201774784519 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk27 : LaneHints := .node 2201774743558 [13] residueSplitUniformBenchRoot07R025P02HintChunk25 residueSplitUniformBenchRoot07R025P02HintChunk26
private def residueSplitUniformBenchRoot07R025P02HintChunk28 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot07R025P02HintChunk24 residueSplitUniformBenchRoot07R025P02HintChunk27
private def residueSplitUniformBenchRoot07R025P02HintChunk29 : LaneHints := .node 2201573425159 [10] residueSplitUniformBenchRoot07R025P02HintChunk21 residueSplitUniformBenchRoot07R025P02HintChunk28
private def residueSplitUniformBenchRoot07R025P02HintChunk30 : LaneHints := .node 2201372065795 [14] residueSplitUniformBenchRoot07R025P02HintChunk14 residueSplitUniformBenchRoot07R025P02HintChunk29
private def residueSplitUniformBenchRoot07R025P02HintChunk31 : LaneHints := (.node 2201908961282 [2] (.node 2201908944904 [53] (.node 2201908944898 [1] (.node 2201908936712 [2] (.node 2201908936709 [14] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [61,57] .empty .empty))) (.node 2201908969477 [64,74] (.node 2201908961288 [14] (.node 2201908961285 [54] .empty .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [10] .empty .empty) (.node 2201908977667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk32 : LaneHints := (.node 2201909002246 [1] (.node 2201908994053 [10] (.node 2201908985864 [57] (.node 2201908985861 [2] (.node 2201908985858 [14] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [2] .empty .empty))) (.node 2201976053761 [23] (.node 2201976045571 [14] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [13] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [10] .empty .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk33 : LaneHints := .node 2201908977670 [61,57] residueSplitUniformBenchRoot07R025P02HintChunk31 residueSplitUniformBenchRoot07R025P02HintChunk32
private def residueSplitUniformBenchRoot07R025P02HintChunk34 : LaneHints := (.node 2201976086531 [46] (.node 2201976078337 [1] (.node 2201976070147 [13] (.node 2201976070144 [0] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976070150 [55] .empty .empty)) (.node 2201976078343 [41] (.node 2201976078340 [10] .empty .empty) (.node 2201976086528 [0] .empty .empty))) (.node 2201976094726 [14] (.node 2201976094720 [0] (.node 2201976086534 [1] .empty .empty) (.node 2201976094723 [80] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [23] .empty .empty) (.node 2201976102919 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk35 : LaneHints := (.node 2202110271494 [45,65,66,67] (.node 2202110263301 [2] (.node 2201976111110 [1] (.node 2201976111107 [23] .empty .empty) (.node 2202110263298 [13] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263304 [14] .empty .empty) (.node 2202110271491 [10] .empty .empty))) (.node 2202110287874 [2] (.node 2202110279685 [2] (.node 2202110279682 [42] .empty .empty) (.node 2202110279688 [10] .empty .empty)) (.node 2202110287880 [13] (.node 2202110287877 [14] .empty .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk36 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot07R025P02HintChunk34 residueSplitUniformBenchRoot07R025P02HintChunk35
private def residueSplitUniformBenchRoot07R025P02HintChunk37 : LaneHints := .node 2201976061955 [10] residueSplitUniformBenchRoot07R025P02HintChunk33 residueSplitUniformBenchRoot07R025P02HintChunk36
private def residueSplitUniformBenchRoot07R025P02HintChunk38 : LaneHints := (.node 2202110320643 [10] (.node 2202110312450 [14] (.node 2202110304261 [1] (.node 2202110304258 [10] (.node 2202110296070 [45,65,66,67,75] .empty .empty) .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110312456 [2] (.node 2202110312453 [13] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110328840 [42] (.node 2202110328834 [2] (.node 2202110320646 [1] .empty .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177372163 [79,87] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk39 : LaneHints := (.node 2202177404928 [0] (.node 2202177388551 [1] (.node 2202177388545 [45] (.node 2202177380358 [70] (.node 2202177380355 [10] .empty .empty) .empty) (.node 2202177388548 [71] .empty .empty)) (.node 2202177396739 [13] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [55] .empty .empty))) (.node 2202177413124 [1] (.node 2202177404934 [23] (.node 2202177404931 [70] .empty .empty) (.node 2202177413121 [45] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413127 [10] .empty .empty) (.node 2202177421315 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk40 : LaneHints := .node 2202177380352 [0] residueSplitUniformBenchRoot07R025P02HintChunk38 residueSplitUniformBenchRoot07R025P02HintChunk39
private def residueSplitUniformBenchRoot07R025P02HintChunk41 : LaneHints := (.node 3300615258138 [7] (.node 2202177437700 [46] (.node 2202177429510 [10] (.node 2202177429507 [23] (.node 2202177429504 [0] .empty .empty) .empty) (.node 2202177437697 [1] .empty .empty)) (.node 3300615258120 [44] (.node 2202177437703 [10] .empty .empty) (.node 3300615258129 [20] .empty .empty))) (.node 3300615315461 [17] (.node 3300615299084 [7] (.node 3300615299075 [3] .empty .empty) (.node 3300615299093 [36] .empty .empty)) (.node 3300615315479 [25] (.node 3300615315470 [6] .empty .empty) (.node 3300615331848 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk42 : LaneHints := (.node 3300615405576 [20] (.node 3300615372821 [3] (.node 3300615372803 [40,43] (.node 3300615331866 [20] .empty .empty) (.node 3300615372812 [7] .empty .empty)) (.node 3300615389198 [6] (.node 3300615389189 [24] .empty .empty) (.node 3300615389207 [17] .empty .empty))) (.node 3300615446540 [3] (.node 3300615405594 [47] (.node 3300615405585 [7] .empty .empty) (.node 3300615446531 [40,43] .empty .empty)) (.node 3300615462926 [6] (.node 3300615446549 [36] .empty .empty) (.node 3300615462935 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk43 : LaneHints := .node 3300615331857 [37] residueSplitUniformBenchRoot07R025P02HintChunk41 residueSplitUniformBenchRoot07R025P02HintChunk42
private def residueSplitUniformBenchRoot07R025P02HintChunk44 : LaneHints := .node 2202177421318 [13] residueSplitUniformBenchRoot07R025P02HintChunk40 residueSplitUniformBenchRoot07R025P02HintChunk43
private def residueSplitUniformBenchRoot07R025P02HintChunk45 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot07R025P02HintChunk37 residueSplitUniformBenchRoot07R025P02HintChunk44
private def residueSplitUniformBenchRoot07R025P02HintChunk46 : LaneHints := (.node 3301017976838 [24] (.node 3300816699415 [6] (.node 3300816699397 [68] (.node 3300816625687 [6] (.node 3300816625678 [17] .empty .empty) .empty) (.node 3300816699406 [25] .empty .empty)) (.node 3300816773134 [25] (.node 3300816773125 [17] .empty .empty) (.node 3300816773143 [6] .empty .empty))) (.node 3301018050575 [7] (.node 3301017976856 [26] (.node 3301017976847 [3] .empty .empty) (.node 3301018050566 [3] .empty .empty)) (.node 3301018124294 [24] (.node 3301018050584 [26] .empty .empty) (.node 3301018124303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk47 : LaneHints := (.node 3301219270677 [3] (.node 3301219254286 [6] (.node 3301219237914 [20] (.node 3301219237905 [7] (.node 3301219237896 [44] .empty .empty) .empty) (.node 3301219254277 [17] .empty .empty)) (.node 3301219270659 [7] (.node 3301219254295 [3] .empty .empty) (.node 3301219270668 [27,28,48] .empty .empty))) (.node 3301219328005 [26] (.node 3301219311633 [20] (.node 3301219311624 [7] .empty .empty) (.node 3301219311642 [62,85] .empty .empty)) (.node 3301219328023 [3] (.node 3301219328014 [6] .empty .empty) (.node 3301219344387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk48 : LaneHints := .node 3301018124312 [3] residueSplitUniformBenchRoot07R025P02HintChunk46 residueSplitUniformBenchRoot07R025P02HintChunk47
private def residueSplitUniformBenchRoot07R025P02HintChunk49 : LaneHints := (.node 3301219418124 [3] (.node 3301219401733 [82] (.node 3301219385361 [37] (.node 3301219385352 [20] (.node 3301219344405 [36] .empty .empty) .empty) (.node 3301219385370 [7] .empty .empty)) (.node 3301219401751 [3] (.node 3301219401742 [6] .empty .empty) (.node 3301219418115 [7] .empty .empty))) (.node 3301420670990 [17] (.node 3301420597262 [25] (.node 3301219418133 [36] .empty .empty) (.node 3301420597271 [6] .empty .empty)) (.node 3301420744709 [17] (.node 3301420670999 [6] .empty .empty) (.node 3301420744718 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk50 : LaneHints := (.node 3301622046735 [24] (.node 3301621972998 [7] (.node 3301621899279 [24] (.node 3301621899270 [3] .empty .empty) (.node 3301621899288 [27,28] .empty .empty)) (.node 3301621973016 [27,28] (.node 3301621973007 [3] .empty .empty) (.node 3301622046726 [7] .empty .empty))) (.node 3301823217690 [62] (.node 3301823217672 [20] (.node 3301622046744 [3] .empty .empty) (.node 3301823217681 [37] .empty .empty)) (.node 3301823258636 [40,48] (.node 3301823258627 [27,28,43] .empty .empty) (.node 3301823258645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk51 : LaneHints := .node 3301420744727 [6] residueSplitUniformBenchRoot07R025P02HintChunk49 residueSplitUniformBenchRoot07R025P02HintChunk50
private def residueSplitUniformBenchRoot07R025P02HintChunk52 : LaneHints := .node 3301219344396 [27,28,48] residueSplitUniformBenchRoot07R025P02HintChunk48 residueSplitUniformBenchRoot07R025P02HintChunk51
private def residueSplitUniformBenchRoot07R025P02HintChunk53 : LaneHints := (.node 3301823348741 [3] (.node 3301823291418 [47] (.node 3301823291400 [44] (.node 3301823275031 [26] (.node 3301823275022 [6] .empty .empty) .empty) (.node 3301823291409 [20] .empty .empty)) (.node 3301823332364 [3] (.node 3301823332355 [27,28,43] .empty .empty) (.node 3301823332373 [7] .empty .empty))) (.node 3301823365137 [37] (.node 3301823348759 [24] (.node 3301823348750 [6] .empty .empty) (.node 3301823365128 [44] .empty .empty)) (.node 3301823406083 [3] (.node 3301823365146 [20] .empty .empty) (.node 3301823406092 [40,48] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk54 : LaneHints := (.node 3302024658958 [25] (.node 3302024585221 [69] (.node 3301823422478 [6] (.node 3301823422469 [3] .empty .empty) (.node 3301823422487 [17] .empty .empty)) (.node 3302024585239 [6] (.node 3302024585230 [25] .empty .empty) (.node 3302024658949 [17] .empty .empty))) (.node 3302024732695 [6] (.node 3302024732677 [69] (.node 3302024658967 [6] .empty .empty) (.node 3302024732686 [17] .empty .empty)) (.node 3302225936399 [26] (.node 3302225936390 [3] .empty .empty) (.node 3302225936408 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk55 : LaneHints := .node 3301823406101 [7] residueSplitUniformBenchRoot07R025P02HintChunk53 residueSplitUniformBenchRoot07R025P02HintChunk54
private def residueSplitUniformBenchRoot07R025P02HintChunk56 : LaneHints := (.node 3302427213838 [6] (.node 3302226083864 [7] (.node 3302226083846 [47] (.node 3302226010136 [3] (.node 3302226010127 [26] .empty .empty) .empty) (.node 3302226083855 [3] .empty .empty)) (.node 3302427197457 [20] (.node 3302427197448 [44] .empty .empty) (.node 3302427197466 [7] .empty .empty))) (.node 3302427230229 [36] (.node 3302427230211 [40,43] (.node 3302427213847 [24] .empty .empty) (.node 3302427230220 [3] .empty .empty)) (.node 3302427271185 [7] (.node 3302427271176 [20] .empty .empty) (.node 3302427271194 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk57 : LaneHints := (.node 3302427344922 [20] (.node 3302427303948 [7] (.node 3302427287575 [17] (.node 3302427287566 [6] .empty .empty) (.node 3302427303939 [40,43] .empty .empty)) (.node 3302427344904 [7] (.node 3302427303957 [3] .empty .empty) (.node 3302427344913 [37] .empty .empty))) (.node 3302427377667 [3] (.node 3302427361294 [6] (.node 3302427361285 [17] .empty .empty) (.node 3302427361303 [25] .empty .empty)) (.node 3302427377685 [36] (.node 3302427377676 [7] .empty .empty) (.node 3302628556805 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk58 : LaneHints := .node 3302427287557 [24] residueSplitUniformBenchRoot07R025P02HintChunk56 residueSplitUniformBenchRoot07R025P02HintChunk57
private def residueSplitUniformBenchRoot07R025P02HintChunk59 : LaneHints := .node 3302226010118 [47] residueSplitUniformBenchRoot07R025P02HintChunk55 residueSplitUniformBenchRoot07R025P02HintChunk58
private def residueSplitUniformBenchRoot07R025P02HintChunk60 : LaneHints := .node 3301823275013 [3] residueSplitUniformBenchRoot07R025P02HintChunk52 residueSplitUniformBenchRoot07R025P02HintChunk59
private def residueSplitUniformBenchRoot07R025P02HintChunk61 : LaneHints := .node 3300816625669 [68] residueSplitUniformBenchRoot07R025P02HintChunk45 residueSplitUniformBenchRoot07R025P02HintChunk60
private def residueSplitUniformBenchRoot07R025P02HintChunk62 : LaneHints := .node 2201908936706 [53] residueSplitUniformBenchRoot07R025P02HintChunk30 residueSplitUniformBenchRoot07R025P02HintChunk61
private def residueSplitUniformBenchRoot07R025P02HintChunk63 : LaneHints := (.node 3302829858831 [7] (.node 3302628704261 [68] (.node 3302628630542 [25] (.node 3302628630533 [68] (.node 3302628556823 [6] .empty .empty) .empty) (.node 3302628630551 [6] .empty .empty)) (.node 3302628704279 [6] (.node 3302628704270 [17] .empty .empty) (.node 3302829858822 [24] .empty .empty))) (.node 3302829932568 [26] (.node 3302829932550 [3] (.node 3302829858840 [3] .empty .empty) (.node 3302829932559 [7] .empty .empty)) (.node 3302830006287 [3] (.node 3302830006278 [24] .empty .empty) (.node 3302830006296 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk64 : LaneHints := (.node 3303031250952 [20] (.node 3303031218197 [36] (.node 3303031218179 [7] (.node 3303031177242 [20] (.node 3303031177233 [7] .empty .empty) .empty) (.node 3303031218188 [3] .empty .empty)) (.node 3303031234574 [6] (.node 3303031234565 [82] .empty .empty) (.node 3303031234583 [3] .empty .empty))) (.node 3303031291916 [27,28,48] (.node 3303031250970 [7] (.node 3303031250961 [37] .empty .empty) (.node 3303031291907 [3] .empty .empty)) (.node 3303031308293 [26] (.node 3303031291925 [36] .empty .empty) (.node 3303031308302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk65 : LaneHints := .node 3303031177224 [44] residueSplitUniformBenchRoot07R025P02HintChunk63 residueSplitUniformBenchRoot07R025P02HintChunk64
private def residueSplitUniformBenchRoot07R025P02HintChunk66 : LaneHints := (.node 3303031382039 [3] (.node 3303031365644 [27,28,48] (.node 3303031324698 [62,85] (.node 3303031324689 [20] (.node 3303031324680 [7] .empty .empty) .empty) (.node 3303031365635 [7] .empty .empty)) (.node 3303031382021 [17] (.node 3303031365653 [3] .empty .empty) (.node 3303031382030 [6] .empty .empty))) (.node 3303232618510 [17] (.node 3303232544782 [25] (.node 3303232544773 [17] .empty .empty) (.node 3303232544791 [6] .empty .empty)) (.node 3303232692238 [25] (.node 3303232618519 [6] .empty .empty) (.node 3303232692247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk67 : LaneHints := (.node 3303434043416 [27,28] (.node 3303433969679 [3] (.node 3303433895960 [3] (.node 3303433895951 [24] .empty .empty) (.node 3303433969670 [7] .empty .empty)) (.node 3303434043398 [3] (.node 3303433969688 [27,28] .empty .empty) (.node 3303434043407 [24] .empty .empty))) (.node 3303635173381 [3] (.node 3303635157009 [37] (.node 3303635157000 [20] .empty .empty) (.node 3303635157018 [62] .empty .empty)) (.node 3303635173399 [17] (.node 3303635173390 [6] .empty .empty) (.node 3303635189763 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk68 : LaneHints := .node 3303433895942 [7] residueSplitUniformBenchRoot07R025P02HintChunk66 residueSplitUniformBenchRoot07R025P02HintChunk67
private def residueSplitUniformBenchRoot07R025P02HintChunk69 : LaneHints := .node 3303031308311 [3] residueSplitUniformBenchRoot07R025P02HintChunk65 residueSplitUniformBenchRoot07R025P02HintChunk68
private def residueSplitUniformBenchRoot07R025P02HintChunk70 : LaneHints := (.node 3303635263500 [3] (.node 3303635247109 [3] (.node 3303635230737 [37] (.node 3303635230728 [44] (.node 3303635189781 [7] .empty .empty) .empty) (.node 3303635230746 [20] .empty .empty)) (.node 3303635247127 [24] (.node 3303635247118 [6] .empty .empty) (.node 3303635263491 [27,28,43] .empty .empty))) (.node 3303635304474 [47] (.node 3303635304456 [44] (.node 3303635263509 [7] .empty .empty) (.node 3303635304465 [20] .empty .empty)) (.node 3303635320846 [6] (.node 3303635320837 [3] .empty .empty) (.node 3303635320855 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk71 : LaneHints := (.node 3303836663813 [69] (.node 3303836516375 [6] (.node 3303836516357 [69] (.node 3303635337237 [3] (.node 3303635337228 [40,48] .empty .empty) .empty) (.node 3303836516366 [17] .empty .empty)) (.node 3303836590094 [25] (.node 3303836590085 [17] .empty .empty) (.node 3303836590103 [6] .empty .empty))) (.node 3304037818383 [3] (.node 3303836663831 [6] (.node 3303836663822 [25] .empty .empty) (.node 3304037818374 [47] .empty .empty)) (.node 3304037892102 [47] (.node 3304037818392 [7] .empty .empty) (.node 3304037892111 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk72 : LaneHints := .node 3303635337219 [27,28,43] residueSplitUniformBenchRoot07R025P02HintChunk70 residueSplitUniformBenchRoot07R025P02HintChunk71
private def residueSplitUniformBenchRoot07R025P02HintChunk73 : LaneHints := (.node 4400127311931 [38] (.node 4400127090720 [5] (.node 3304037965848 [7] (.node 3304037965839 [26] (.node 3304037965830 [3] .empty .empty) .empty) (.node 4400127090693 [39] .empty .empty)) (.node 4400127311877 [5] (.node 4400127090747 [38] .empty .empty) (.node 4400127311904 [12] .empty .empty))) (.node 4400932225029 [19] (.node 4400127533088 [12] (.node 4400127533061 [39] .empty .empty) (.node 4400127533115 [5] .empty .empty)) (.node 4400932225083 [32] (.node 4400932225056 [34] .empty .empty) (.node 4400932298757 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk74 : LaneHints := (.node 4400932667397 [33] (.node 4400932446267 [19] (.node 4400932446213 [33] (.node 4400932298811 [5] .empty .empty) (.node 4400932446240 [34] .empty .empty)) (.node 4400932519968 [5] (.node 4400932519941 [16] .empty .empty) (.node 4400932519995 [18] .empty .empty))) (.node 4400932741152 [18] (.node 4400932667451 [32] (.node 4400932667424 [19] .empty .empty) (.node 4400932741125 [5] .empty .empty)) (.node 4401133527064 [12] (.node 4400932741179 [16] .empty .empty) (.node 4401133527091 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk75 : LaneHints := .node 4400932298784 [16] residueSplitUniformBenchRoot07R025P02HintChunk73 residueSplitUniformBenchRoot07R025P02HintChunk74
private def residueSplitUniformBenchRoot07R025P02HintChunk76 : LaneHints := .node 3304037892120 [3] residueSplitUniformBenchRoot07R025P02HintChunk72 residueSplitUniformBenchRoot07R025P02HintChunk75
private def residueSplitUniformBenchRoot07R025P02HintChunk77 : LaneHints := .node 3303635189772 [40,48] residueSplitUniformBenchRoot07R025P02HintChunk69 residueSplitUniformBenchRoot07R025P02HintChunk76
private def residueSplitUniformBenchRoot07R025P02HintChunk78 : LaneHints := (.node 4401133822030 [35] (.node 4401133748275 [12] (.node 4401133600846 [63] (.node 4401133600819 [11] (.node 4401133600792 [4] .empty .empty) .empty) (.node 4401133748248 [4] .empty .empty)) (.node 4401133821976 [4] (.node 4401133748302 [35] .empty .empty) (.node 4401133822003 [11] .empty .empty))) (.node 4401134043160 [4] (.node 4401133969459 [11] (.node 4401133969432 [4] .empty .empty) (.node 4401133969486 [12] .empty .empty)) (.node 4401134043214 [35] (.node 4401134043187 [11] .empty .empty) (.node 4401334845466 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk79 : LaneHints := (.node 4401939062789 [39] (.node 4401335287888 [11] (.node 4401335066677 [11] (.node 4401335066650 [4] (.node 4401334845520 [4] .empty .empty) .empty) (.node 4401335287861 [4] .empty .empty)) (.node 4401938841632 [5] (.node 4401938841605 [39] .empty .empty) (.node 4401938841659 [12] .empty .empty))) (.node 4401939284000 [15] (.node 4401939062843 [5] (.node 4401939062816 [16] .empty .empty) (.node 4401939283973 [5] .empty .empty)) (.node 4402744246277 [18] (.node 4401939284027 [12] .empty .empty) (.node 4402744246304 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk80 : LaneHints := .node 4401334845493 [84] residueSplitUniformBenchRoot07R025P02HintChunk78 residueSplitUniformBenchRoot07R025P02HintChunk79
private def residueSplitUniformBenchRoot07R025P02HintChunk81 : LaneHints := (.node 4402744541243 [32] (.node 4402744467488 [18] (.node 4402744320059 [32] (.node 4402744320032 [34] (.node 4402744320005 [19] .empty .empty) .empty) (.node 4402744467461 [5] .empty .empty)) (.node 4402744541189 [33] (.node 4402744467515 [16] .empty .empty) (.node 4402744541216 [19] .empty .empty))) (.node 4402744762373 [33] (.node 4402744688672 [5] (.node 4402744688645 [16] .empty .empty) (.node 4402744688699 [18] .empty .empty)) (.node 4402744762427 [19] (.node 4402744762400 [34] .empty .empty) (.node 4402945597464 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk82 : LaneHints := (.node 4402945892376 [11] (.node 4402945671246 [4] (.node 4402945671192 [12] (.node 4402945597518 [4] .empty .empty) (.node 4402945671219 [15] .empty .empty)) (.node 4402945818675 [15] (.node 4402945818648 [11] .empty .empty) (.node 4402945818702 [4] .empty .empty))) (.node 4402946039859 [15] (.node 4402945892430 [12] (.node 4402945892403 [15] .empty .empty) (.node 4402946039832 [11] .empty .empty)) (.node 4402946113560 [11] (.node 4402946039886 [4] .empty .empty) (.node 4402946113587 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk83 : LaneHints := .node 4402945597491 [15] residueSplitUniformBenchRoot07R025P02HintChunk81 residueSplitUniformBenchRoot07R025P02HintChunk82
private def residueSplitUniformBenchRoot07R025P02HintChunk84 : LaneHints := .node 4402744246331 [5] residueSplitUniformBenchRoot07R025P02HintChunk80 residueSplitUniformBenchRoot07R025P02HintChunk83
private def residueSplitUniformBenchRoot07R025P02HintChunk85 : LaneHints := (.node 4403147227216 [4] (.node 4403147006005 [11] (.node 4403146784848 [11] (.node 4403146784821 [4] (.node 4403146784794 [29] .empty .empty) .empty) (.node 4403147005978 [4] .empty .empty)) (.node 4403147227162 [11] (.node 4403147006032 [29] .empty .empty) (.node 4403147227189 [29] .empty .empty))) (.node 4403751190533 [12] (.node 4403750969376 [16] (.node 4403750969349 [12] .empty .empty) (.node 4403750969403 [5] .empty .empty)) (.node 4403751190587 [38] (.node 4403751190560 [5] .empty .empty) (.node 4403751411717 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk86 : LaneHints := (.node 4404556324869 [19] (.node 4404556103739 [32] (.node 4404556103685 [33] (.node 4403751411771 [38] .empty .empty) (.node 4404556103712 [19] .empty .empty)) (.node 4404556177440 [18] (.node 4404556177413 [5] .empty .empty) (.node 4404556177467 [16] .empty .empty))) (.node 4404556398624 [16] (.node 4404556324923 [32] (.node 4404556324896 [34] .empty .empty) (.node 4404556398597 [18] .empty .empty)) (.node 4404556546053 [33] (.node 4404556398651 [5] .empty .empty) (.node 4404556546080 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk87 : LaneHints := .node 4403751411744 [18] residueSplitUniformBenchRoot07R025P02HintChunk85 residueSplitUniformBenchRoot07R025P02HintChunk86
private def residueSplitUniformBenchRoot07R025P02HintChunk88 : LaneHints := (.node 4404757479502 [15] (.node 4404757405747 [4] (.node 4404556619835 [18] (.node 4404556619808 [5] (.node 4404556619781 [16] .empty .empty) .empty) (.node 4404757405720 [35] .empty .empty)) (.node 4404757479448 [35] (.node 4404757405774 [12] .empty .empty) (.node 4404757479475 [4] .empty .empty))) (.node 4404757700632 [35] (.node 4404757626931 [4] (.node 4404757626904 [12] .empty .empty) (.node 4404757626958 [15] .empty .empty)) (.node 4404757700686 [15] (.node 4404757700659 [4] .empty .empty) (.node 4404757848088 [72] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk89 : LaneHints := (.node 4404958945306 [58] (.node 4404757921870 [15] (.node 4404757921816 [63] (.node 4404757848142 [15] .empty .empty) (.node 4404757921843 [4] .empty .empty)) (.node 4404958724149 [29] (.node 4404958724122 [4] .empty .empty) (.node 4404958724176 [58] .empty .empty))) (.node 4404959166517 [58] (.node 4404958945360 [29] (.node 4404958945333 [4] .empty .empty) (.node 4404959166490 [29] .empty .empty)) (.node 4405562720261 [39] (.node 4404959166544 [4] .empty .empty) (.node 4405562720288 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk90 : LaneHints := .node 4404757848115 [12] residueSplitUniformBenchRoot07R025P02HintChunk88 residueSplitUniformBenchRoot07R025P02HintChunk89
private def residueSplitUniformBenchRoot07R025P02HintChunk91 : LaneHints := .node 4404556546107 [19] residueSplitUniformBenchRoot07R025P02HintChunk87 residueSplitUniformBenchRoot07R025P02HintChunk90
private def residueSplitUniformBenchRoot07R025P02HintChunk92 : LaneHints := .node 4402946113614 [4] residueSplitUniformBenchRoot07R025P02HintChunk84 residueSplitUniformBenchRoot07R025P02HintChunk91
private def residueSplitUniformBenchRoot07R025P02HintChunk93 : LaneHints := .node 4401133527118 [72] residueSplitUniformBenchRoot07R025P02HintChunk77 residueSplitUniformBenchRoot07R025P02HintChunk92
private def residueSplitUniformBenchRoot07R025P02HintChunk94 : LaneHints := (.node 4406368124987 [16] (.node 4405563162656 [5] (.node 4405562941499 [38] (.node 4405562941472 [12] (.node 4405562941445 [5] .empty .empty) .empty) (.node 4405563162629 [39] .empty .empty)) (.node 4406368124933 [5] (.node 4405563162683 [38] .empty .empty) (.node 4406368124960 [18] .empty .empty))) (.node 4406368346117 [16] (.node 4406368198688 [19] (.node 4406368198661 [33] .empty .empty) (.node 4406368198715 [32] .empty .empty)) (.node 4406368346171 [18] (.node 4406368346144 [5] .empty .empty) (.node 4406368419845 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk95 : LaneHints := (.node 4406569476147 [11] (.node 4406368641029 [19] (.node 4406368567328 [16] (.node 4406368567301 [18] (.node 4406368419899 [19] .empty .empty) .empty) (.node 4406368567355 [5] .empty .empty)) (.node 4406368641083 [32] (.node 4406368641056 [34] .empty .empty) (.node 4406569476120 [4] .empty .empty))) (.node 4406569549902 [12] (.node 4406569549848 [4] (.node 4406569476174 [35] .empty .empty) (.node 4406569549875 [11] .empty .empty)) (.node 4406569697331 [11] (.node 4406569697304 [4] .empty .empty) (.node 4406569697358 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk96 : LaneHints := .node 4406368419872 [34] residueSplitUniformBenchRoot07R025P02HintChunk94 residueSplitUniformBenchRoot07R025P02HintChunk95
private def residueSplitUniformBenchRoot07R025P02HintChunk97 : LaneHints := (.node 4406770663450 [11] (.node 4406569918542 [63] (.node 4406569918488 [4] (.node 4406569771086 [35] (.node 4406569771059 [12] .empty .empty) .empty) (.node 4406569918515 [11] .empty .empty)) (.node 4406569992243 [11] (.node 4406569992216 [12] .empty .empty) (.node 4406569992270 [72] .empty .empty))) (.node 4406770884688 [11] (.node 4406770663504 [4] (.node 4406770663477 [84] .empty .empty) (.node 4406770884661 [4] .empty .empty)) (.node 4406771105845 [11] (.node 4406771105818 [4] .empty .empty) (.node 4407374848005 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk98 : LaneHints := (.node 4408179982341 [33] (.node 4407375069243 [5] (.node 4407375069189 [39] (.node 4407374848059 [12] .empty .empty) (.node 4407375069216 [16] .empty .empty)) (.node 4407375290400 [5] (.node 4407375290373 [39] .empty .empty) (.node 4407375290427 [12] .empty .empty))) (.node 4408180056096 [5] (.node 4408179982395 [19] (.node 4408179982368 [34] .empty .empty) (.node 4408180056069 [16] .empty .empty)) (.node 4408180203525 [33] (.node 4408180056123 [18] .empty .empty) (.node 4408180203552 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk99 : LaneHints := .node 4407374848032 [15] residueSplitUniformBenchRoot07R025P02HintChunk97 residueSplitUniformBenchRoot07R025P02HintChunk98
private def residueSplitUniformBenchRoot07R025P02HintChunk100 : LaneHints := .node 4406569771032 [4] residueSplitUniformBenchRoot07R025P02HintChunk96 residueSplitUniformBenchRoot07R025P02HintChunk99
private def residueSplitUniformBenchRoot07R025P02HintChunk101 : LaneHints := (.node 4408180498491 [5] (.node 4408180424736 [34] (.node 4408180277307 [16] (.node 4408180277280 [18] (.node 4408180277253 [5] .empty .empty) .empty) (.node 4408180424709 [19] .empty .empty)) (.node 4408180498437 [18] (.node 4408180424763 [32] .empty .empty) (.node 4408180498464 [16] .empty .empty))) (.node 4408381358104 [11] (.node 4408381284403 [12] (.node 4408381284376 [11] .empty .empty) (.node 4408381284430 [4] .empty .empty)) (.node 4408381358158 [4] (.node 4408381358131 [15] .empty .empty) (.node 4408381505560 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk102 : LaneHints := (.node 4408381800472 [11] (.node 4408381579342 [4] (.node 4408381579288 [11] (.node 4408381505614 [12] .empty .empty) (.node 4408381579315 [15] .empty .empty)) (.node 4408381726771 [15] (.node 4408381726744 [12] .empty .empty) (.node 4408381726798 [4] .empty .empty))) (.node 4408582602805 [4] (.node 4408381800526 [4] (.node 4408381800499 [15] .empty .empty) (.node 4408582602778 [29] .empty .empty)) (.node 4408582823962 [11] (.node 4408582602832 [11] .empty .empty) (.node 4408582823989 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk103 : LaneHints := .node 4408381505587 [15] residueSplitUniformBenchRoot07R025P02HintChunk101 residueSplitUniformBenchRoot07R025P02HintChunk102
private def residueSplitUniformBenchRoot07R025P02HintChunk104 : LaneHints := (.node 4409186820155 [38] (.node 4409186598944 [18] (.node 4408583045200 [29] (.node 4408583045173 [11] (.node 4408583045146 [4] .empty .empty) .empty) (.node 4409186598917 [5] .empty .empty)) (.node 4409186820101 [12] (.node 4409186598971 [38] .empty .empty) (.node 4409186820128 [5] .empty .empty))) (.node 4409992003589 [16] (.node 4409187041312 [16] (.node 4409187041285 [12] .empty .empty) (.node 4409187041339 [5] .empty .empty)) (.node 4409992003643 [18] (.node 4409992003616 [5] .empty .empty) (.node 4409992077317 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk105 : LaneHints := (.node 4409992445957 [5] (.node 4409992224827 [5] (.node 4409992224773 [18] (.node 4409992077371 [19] .empty .empty) (.node 4409992224800 [16] .empty .empty)) (.node 4409992298528 [34] (.node 4409992298501 [19] .empty .empty) (.node 4409992298555 [32] .empty .empty))) (.node 4409992519712 [19] (.node 4409992446011 [16] (.node 4409992445984 [18] .empty .empty) (.node 4409992519685 [33] .empty .empty)) (.node 4410193354776 [63] (.node 4409992519739 [32] .empty .empty) (.node 4410193354803 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk106 : LaneHints := .node 4409992077344 [34] residueSplitUniformBenchRoot07R025P02HintChunk104 residueSplitUniformBenchRoot07R025P02HintChunk105
private def residueSplitUniformBenchRoot07R025P02HintChunk107 : LaneHints := .node 4408582824016 [4] residueSplitUniformBenchRoot07R025P02HintChunk103 residueSplitUniformBenchRoot07R025P02HintChunk106
private def residueSplitUniformBenchRoot07R025P02HintChunk108 : LaneHints := .node 4408180203579 [32] residueSplitUniformBenchRoot07R025P02HintChunk100 residueSplitUniformBenchRoot07R025P02HintChunk107
private def residueSplitUniformBenchRoot07R025P02HintChunk109 : LaneHints := (.node 4410193649742 [15] (.node 4410193575987 [4] (.node 4410193428558 [15] (.node 4410193428531 [12] (.node 4410193428504 [72] .empty .empty) .empty) (.node 4410193575960 [35] .empty .empty)) (.node 4410193649688 [12] (.node 4410193576014 [15] .empty .empty) (.node 4410193649715 [4] .empty .empty))) (.node 4410193870872 [35] (.node 4410193797171 [4] (.node 4410193797144 [35] .empty .empty) (.node 4410193797198 [15] .empty .empty)) (.node 4410193870926 [12] (.node 4410193870899 [4] .empty .empty) (.node 4410394542106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk110 : LaneHints := (.node 5500846694561 [8] (.node 4410394984474 [58] (.node 4410394763317 [58] (.node 4410394763290 [29] (.node 4410394542160 [58] .empty .empty) .empty) (.node 4410394763344 [4] .empty .empty)) (.node 4410394984528 [29] (.node 4410394984501 [4] .empty .empty) (.node 5500846694480 [9] .empty .empty))) (.node 5500846915772 [9] (.node 5500846915610 [8] (.node 5500846694642 [73] .empty .empty) (.node 5500846915691 [30] .empty .empty)) (.node 5500847358113 [9] (.node 5500847358032 [73] .empty .empty) (.node 5500847358194 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk111 : LaneHints := .node 4410394542133 [29] residueSplitUniformBenchRoot07R025P02HintChunk109 residueSplitUniformBenchRoot07R025P02HintChunk110
private def residueSplitUniformBenchRoot07R025P02HintChunk112 : LaneHints := (.node 5506282512410 [8] (.node 5500848021746 [9] (.node 5500848021584 [8] (.node 5500847579324 [30] (.node 5500847579243 [8] .empty .empty) .empty) (.node 5500848021665 [78] .empty .empty)) (.node 5500848242795 [9] (.node 5500848242714 [30] .empty .empty) (.node 5500848242876 [8] .empty .empty))) (.node 5506282733729 [8] (.node 5506282512572 [9] (.node 5506282512491 [81] .empty .empty) (.node 5506282733648 [9] .empty .empty)) (.node 5506283175962 [77] (.node 5506282733810 [31] .empty .empty) (.node 5506283176043 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk113 : LaneHints := (.node 5506284060833 [9] (.node 5506283839514 [9] (.node 5506283397281 [31] (.node 5506283397200 [8] .empty .empty) (.node 5506283397362 [9] .empty .empty)) (.node 5506283839676 [76] (.node 5506283839595 [8] .empty .empty) (.node 5506284060752 [31] .empty .empty))) (.node 5511718330610 [9] (.node 5511718330448 [8] (.node 5506284060914 [8] .empty .empty) (.node 5511718330529 [30] .empty .empty)) (.node 5511718551659 [9] (.node 5511718551578 [31] .empty .empty) (.node 5511718551740 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk114 : LaneHints := .node 5506283176124 [8] residueSplitUniformBenchRoot07R025P02HintChunk112 residueSplitUniformBenchRoot07R025P02HintChunk113
private def residueSplitUniformBenchRoot07R025P02HintChunk115 : LaneHints := .node 5500847579162 [9] residueSplitUniformBenchRoot07R025P02HintChunk111 residueSplitUniformBenchRoot07R025P02HintChunk114
private def residueSplitUniformBenchRoot07R025P02HintChunk116 : LaneHints := (.node 5511719878682 [9] (.node 5511719215292 [9] (.node 5511719215130 [8] (.node 5511718994162 [30] (.node 5511718994081 [8] .empty .empty) .empty) (.node 5511719215211 [31] .empty .empty)) (.node 5511719657633 [9] (.node 5511719657552 [30] .empty .empty) (.node 5511719657714 [8] .empty .empty))) (.node 5517154148459 [9] (.node 5511719878844 [31] (.node 5511719878763 [8] .empty .empty) (.node 5517154148378 [30] .empty .empty)) (.node 5517154369616 [8] (.node 5517154148540 [8] .empty .empty) (.node 5517154369697 [78] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk117 : LaneHints := (.node 5517155475563 [30] (.node 5517155033168 [73] (.node 5517154812011 [8] (.node 5517154811930 [9] .empty .empty) (.node 5517154812092 [30] .empty .empty)) (.node 5517155033330 [8] (.node 5517155033249 [9] .empty .empty) (.node 5517155475482 [8] .empty .empty))) (.node 5517155696882 [73] (.node 5517155696720 [9] (.node 5517155475644 [9] .empty .empty) (.node 5517155696801 [8] .empty .empty)) (.node 5522589966497 [9] (.node 5522589966416 [31] .empty .empty) (.node 5522589966578 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk118 : LaneHints := .node 5517154369778 [9] residueSplitUniformBenchRoot07R025P02HintChunk116 residueSplitUniformBenchRoot07R025P02HintChunk117
private def residueSplitUniformBenchRoot07R025P02HintChunk119 : LaneHints := (.node 5522591293520 [9] (.node 5522590630130 [9] (.node 5522590629968 [8] (.node 5522590187708 [76] (.node 5522590187627 [8] .empty .empty) .empty) (.node 5522590630049 [31] .empty .empty)) (.node 5522590851179 [9] (.node 5522590851098 [77] .empty .empty) (.node 5522590851260 [8] .empty .empty))) (.node 5522591514731 [81] (.node 5522591293682 [31] (.node 5522591293601 [8] .empty .empty) (.node 5522591514650 [8] .empty .empty)) (.node 5528025784346 [9] (.node 5522591514812 [9] .empty .empty) (.node 5528025784427 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk120 : LaneHints := (.node 5528026669217 [8] (.node 5528026447898 [8] (.node 5528026005665 [9] (.node 5528026005584 [30] .empty .empty) (.node 5528026005746 [8] .empty .empty)) (.node 5528026448060 [9] (.node 5528026447979 [31] .empty .empty) (.node 5528026669136 [9] .empty .empty))) (.node 5528027111612 [8] (.node 5528027111450 [31] (.node 5528026669298 [30] .empty .empty) (.node 5528027111531 [9] .empty .empty)) (.node 5528027332769 [30] (.node 5528027332688 [8] .empty .empty) (.node 5528027332850 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P02HintChunk121 : LaneHints := .node 5528025784508 [31] residueSplitUniformBenchRoot07R025P02HintChunk119 residueSplitUniformBenchRoot07R025P02HintChunk120
private def residueSplitUniformBenchRoot07R025P02HintChunk122 : LaneHints := .node 5522590187546 [9] residueSplitUniformBenchRoot07R025P02HintChunk118 residueSplitUniformBenchRoot07R025P02HintChunk121
private def residueSplitUniformBenchRoot07R025P02HintChunk123 : LaneHints := .node 5511718994000 [9] residueSplitUniformBenchRoot07R025P02HintChunk115 residueSplitUniformBenchRoot07R025P02HintChunk122
private def residueSplitUniformBenchRoot07R025P02HintChunk124 : LaneHints := .node 4410193354830 [15] residueSplitUniformBenchRoot07R025P02HintChunk108 residueSplitUniformBenchRoot07R025P02HintChunk123
private def residueSplitUniformBenchRoot07R025P02HintChunk125 : LaneHints := .node 4405562720315 [5] residueSplitUniformBenchRoot07R025P02HintChunk93 residueSplitUniformBenchRoot07R025P02HintChunk124
private def residueSplitUniformBenchRoot07R025P02HintChunk126 : LaneHints := .node 3302628556814 [25] residueSplitUniformBenchRoot07R025P02HintChunk62 residueSplitUniformBenchRoot07R025P02HintChunk125
def residueSplitUniformBenchRoot07R025P02Hints : LaneHints := residueSplitUniformBenchRoot07R025P02HintChunk126
theorem residueSplitUniformBenchRoot07R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P02Atoms residueSplitUniformBenchRoot07R025P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P02Atoms residueSplitUniformBenchRoot07R025P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P03Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot07R025P03Shot1,residueSplitUniformBenchRoot07R025P03Shot2,residueSplitUniformBenchRoot07R025P03Shot3,residueSplitUniformBenchRoot07R025P03Shot4,residueSplitUniformBenchRoot07R025P03Shot6,residueSplitUniformBenchRoot07R025P03Shot0,residueSplitUniformBenchRoot07R025P03Shot5]
def residueSplitUniformBenchRoot07R025P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨2,0,4,1,(4),17,5,1,0,1,0,85⟩,⟨3,0,8,1,(8),118,10,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot07R025P03Same : residueSplitUniformBenchRoot07R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P03HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [4] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot07R025P03HintChunk0 residueSplitUniformBenchRoot07R025P03HintChunk1
private def residueSplitUniformBenchRoot07R025P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot07R025P03HintChunk3 residueSplitUniformBenchRoot07R025P03HintChunk4
private def residueSplitUniformBenchRoot07R025P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot07R025P03HintChunk2 residueSplitUniformBenchRoot07R025P03HintChunk5
def residueSplitUniformBenchRoot07R025P03Hints : LaneHints := residueSplitUniformBenchRoot07R025P03HintChunk6
theorem residueSplitUniformBenchRoot07R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P03Atoms residueSplitUniformBenchRoot07R025P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P03Atoms residueSplitUniformBenchRoot07R025P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P04Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot07R025P03Shot1,residueSplitUniformBenchRoot07R025P03Shot2,residueSplitUniformBenchRoot07R025P03Shot3,residueSplitUniformBenchRoot07R025P03Shot4,residueSplitUniformBenchRoot07R025P04Shot4,residueSplitUniformBenchRoot07R025P04Shot5,residueSplitUniformBenchRoot07R025P03Shot6,residueSplitUniformBenchRoot07R025P03Shot5]
def residueSplitUniformBenchRoot07R025P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,255⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,255⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨3,0,8,1,(8),118,10,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot07R025P04Same : residueSplitUniformBenchRoot07R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P04HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [1] (.node 1101524893697 [6] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [3,5] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [1] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [1] (.node 1101592002562 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P04HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [0] (.node 1101592018944 [7] (.node 1101592010754 [2,4] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [3,5] .empty .empty) .empty)) (.node 1101659127808 [3,5] (.node 1101659119617 [2,4] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P04HintChunk2 : LaneHints := .node 1101592010753 [0] residueSplitUniformBenchRoot07R025P04HintChunk0 residueSplitUniformBenchRoot07R025P04HintChunk1
private def residueSplitUniformBenchRoot07R025P04HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [6] (.node 1101726220290 [1] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [2,4] (.node 1101793329152 [1] (.node 1101726236674 [3,5] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P04HintChunk4 : LaneHints := (.node 1101860446208 [3,5] (.node 1101860438016 [3,5] (.node 1101793345537 [0] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [2,4] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P04HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot07R025P04HintChunk3 residueSplitUniformBenchRoot07R025P04HintChunk4
private def residueSplitUniformBenchRoot07R025P04HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot07R025P04HintChunk2 residueSplitUniformBenchRoot07R025P04HintChunk5
def residueSplitUniformBenchRoot07R025P04Hints : LaneHints := residueSplitUniformBenchRoot07R025P04HintChunk6
theorem residueSplitUniformBenchRoot07R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P04Atoms residueSplitUniformBenchRoot07R025P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P04Atoms residueSplitUniformBenchRoot07R025P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R025P02Shot0,residueSplitUniformBenchRoot07R025P02Shot22,residueSplitUniformBenchRoot07R025P02Shot7,residueSplitUniformBenchRoot07R025P02Shot9,residueSplitUniformBenchRoot07R025P02Shot56,residueSplitUniformBenchRoot07R025P02Shot10,residueSplitUniformBenchRoot07R025P02Shot31,residueSplitUniformBenchRoot07R025P05Shot2,residueSplitUniformBenchRoot07R025P05Shot7,residueSplitUniformBenchRoot07R025P05Shot8,residueSplitUniformBenchRoot07R025P02Shot20,residueSplitUniformBenchRoot07R025P02Shot21,residueSplitUniformBenchRoot07R025P02Shot49,residueSplitUniformBenchRoot07R025P05Shot29,residueSplitUniformBenchRoot07R025P02Shot1,residueSplitUniformBenchRoot07R025P02Shot17,residueSplitUniformBenchRoot07R025P02Shot36,residueSplitUniformBenchRoot07R025P02Shot59,residueSplitUniformBenchRoot07R025P02Shot82,residueSplitUniformBenchRoot07R025P05Shot4,residueSplitUniformBenchRoot07R025P02Shot32,residueSplitUniformBenchRoot07R025P05Shot21,residueSplitUniformBenchRoot07R025P05Shot22,residueSplitUniformBenchRoot07R025P05Shot23,residueSplitUniformBenchRoot07R025P02Shot63,residueSplitUniformBenchRoot07R025P02Shot26,residueSplitUniformBenchRoot07R025P02Shot28,residueSplitUniformBenchRoot07R025P02Shot30,residueSplitUniformBenchRoot07R025P02Shot48,residueSplitUniformBenchRoot07R025P02Shot52,residueSplitUniformBenchRoot07R025P02Shot71,residueSplitUniformBenchRoot07R025P05Shot36,residueSplitUniformBenchRoot07R025P02Shot34,residueSplitUniformBenchRoot07R025P02Shot51,residueSplitUniformBenchRoot07R025P05Shot30,residueSplitUniformBenchRoot07R025P02Shot64,residueSplitUniformBenchRoot07R025P02Shot74,residueSplitUniformBenchRoot07R025P02Shot76,residueSplitUniformBenchRoot07R025P02Shot78,residueSplitUniformBenchRoot07R025P02Shot79,residueSplitUniformBenchRoot07R025P02Shot33,residueSplitUniformBenchRoot07R025P02Shot58,residueSplitUniformBenchRoot07R025P05Shot38,residueSplitUniformBenchRoot07R025P02Shot88,residueSplitUniformBenchRoot07R025P02Shot90,residueSplitUniformBenchRoot07R025P02Shot91]
def residueSplitUniformBenchRoot07R025P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,1426085120⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,5570645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,1,64,3,(38),51481,61,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R025P05Same : residueSplitUniformBenchRoot07R025P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P05HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524901888 [11] (.node 1101524893697 [33] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [8,9,11] .empty .empty)) (.node 1101524901890 [8,9,26] (.node 1101524901889 [10] .empty .empty) .empty)) (.node 1101592002561 [10] (.node 1101524910082 [8,9,11] (.node 1101524910081 [33] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [8,9,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101659111424 [26,32] (.node 1101592018945 [11] (.node 1101592010754 [8,9,25] .empty .empty) (.node 1101592018946 [8,9,10] .empty .empty)) (.node 1101659111426 [8,9,10] (.node 1101659111425 [11] .empty .empty) .empty)) (.node 1101659127808 [26,32,37,38] (.node 1101659119618 [8,9,11] (.node 1101659119617 [25,40,37,38] .empty .empty) .empty) (.node 1101659127810 [8,9,10] (.node 1101659127809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot07R025P05HintChunk0 residueSplitUniformBenchRoot07R025P05HintChunk1
private def residueSplitUniformBenchRoot07R025P05HintChunk3 : LaneHints := (.node 1101726236673 [10] (.node 1101726228481 [33] (.node 1101726220290 [8,9,11] (.node 1101726220289 [33] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [8,9,11] .empty .empty) .empty)) (.node 1101793329154 [8,9,25] (.node 1101793329152 [11] (.node 1101726236674 [8,9,26] .empty .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337346 [8,9,10] (.node 1101793337345 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [11] (.node 1101793345538 [8,9,25] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [26,32] .empty .empty)) (.node 1101860446208 [26,32,37,38] (.node 1101860438018 [8,9,10] .empty .empty) .empty)) (.node 1101860454401 [25,40,37,38] (.node 1101860454400 [10] (.node 1101860446210 [8,9,10] .empty .empty) .empty) (.node 2201103646720 [0] (.node 1101860454402 [8,9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk5 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot07R025P05HintChunk3 residueSplitUniformBenchRoot07R025P05HintChunk4
private def residueSplitUniformBenchRoot07R025P05HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot07R025P05HintChunk2 residueSplitUniformBenchRoot07R025P05HintChunk5
private def residueSplitUniformBenchRoot07R025P05HintChunk7 : LaneHints := (.node 2201170739200 [0] (.node 2201103695872 [0] (.node 2201103671296 [0] (.node 2201103646726 [14] .empty .empty) (.node 2201103671302 [14] .empty .empty)) (.node 2201103695878 [14] (.node 2201103695875 [13,34] .empty .empty) .empty)) (.node 2201170747396 [4] (.node 2201170739206 [28] (.node 2201170739203 [1] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk8 : LaneHints := (.node 2201170771975 [16] (.node 2201170763782 [15] (.node 2201170763776 [0] (.node 2201170755590 [24] .empty .empty) (.node 2201170763779 [4,36] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771969 [1] .empty .empty) .empty)) (.node 2201170780166 [24] (.node 2201170780163 [1] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170788355 [15] (.node 2201170788352 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk9 : LaneHints := .node 2201170755587 [13,36] residueSplitUniformBenchRoot07R025P05HintChunk7 residueSplitUniformBenchRoot07R025P05HintChunk8
private def residueSplitUniformBenchRoot07R025P05HintChunk10 : LaneHints := (.node 2201304965120 [0] (.node 2201170804736 [0] (.node 2201170796548 [4] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [16] .empty .empty)) (.node 2201170804742 [1] (.node 2201170804739 [13,35] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304965126 [27,29] (.node 2201304965123 [14] .empty .empty) .empty) (.node 2201304989702 [27,29] (.node 2201304989699 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk11 : LaneHints := (.node 2201372073987 [4] (.node 2201372065795 [15] (.node 2201305014278 [27,29] (.node 2201305014275 [14] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065798 [1] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372082177 [4] (.node 2201372073990 [13,30] .empty .empty) .empty) (.node 2201372090368 [0] (.node 2201372082183 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot07R025P05HintChunk10 residueSplitUniformBenchRoot07R025P05HintChunk11
private def residueSplitUniformBenchRoot07R025P05HintChunk13 : LaneHints := .node 2201170788358 [1] residueSplitUniformBenchRoot07R025P05HintChunk9 residueSplitUniformBenchRoot07R025P05HintChunk12
private def residueSplitUniformBenchRoot07R025P05HintChunk14 : LaneHints := .node 2201103646723 [43,45] residueSplitUniformBenchRoot07R025P05HintChunk6 residueSplitUniformBenchRoot07R025P05HintChunk13
private def residueSplitUniformBenchRoot07R025P05HintChunk15 : LaneHints := (.node 2201372106759 [16] (.node 2201372098566 [1] (.node 2201372098560 [0] (.node 2201372090374 [15] .empty .empty) (.node 2201372098563 [24] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [4] .empty .empty) .empty)) (.node 2201372123136 [0] (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [28] .empty .empty)) (.node 2201372123142 [4] (.node 2201372123139 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk16 : LaneHints := (.node 2201506324483 [1] (.node 2201506299907 [1] (.node 2201372131335 [16] (.node 2201372131332 [1] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [13,34,17,31] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [0] (.node 2201506324486 [17,31] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506349062 [17,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk17 : LaneHints := .node 2201372131329 [4] residueSplitUniformBenchRoot07R025P05HintChunk15 residueSplitUniformBenchRoot07R025P05HintChunk16
private def residueSplitUniformBenchRoot07R025P05HintChunk18 : LaneHints := (.node 2201573408774 [1] (.node 2201573400583 [1] (.node 2201573400577 [13,17] (.node 2201573392390 [15] .empty .empty) (.node 2201573400580 [24] .empty .empty)) (.node 2201573408771 [4] (.node 2201573408768 [0] .empty .empty) .empty)) (.node 2201573425153 [17] (.node 2201573416963 [15] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [1] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [13,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk19 : LaneHints := (.node 2201573449735 [1] (.node 2201573441539 [1] (.node 2201573433350 [4] (.node 2201573433347 [30] .empty .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573449729 [17] (.node 2201573441542 [28] .empty .empty) .empty)) (.node 2201573457926 [30] (.node 2201573457923 [1] (.node 2201573457920 [0] .empty .empty) .empty) (.node 2201707618307 [13,34] (.node 2201707618304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk20 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot07R025P05HintChunk18 residueSplitUniformBenchRoot07R025P05HintChunk19
private def residueSplitUniformBenchRoot07R025P05HintChunk21 : LaneHints := .node 2201573392387 [41,44] residueSplitUniformBenchRoot07R025P05HintChunk17 residueSplitUniformBenchRoot07R025P05HintChunk20
private def residueSplitUniformBenchRoot07R025P05HintChunk22 : LaneHints := (.node 2201774718979 [1] (.node 2201707667459 [43,45] (.node 2201707642886 [14] (.node 2201707642880 [0] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201774718976 [0] (.node 2201707667462 [14] .empty .empty) .empty)) (.node 2201774727174 [1] (.node 2201774727168 [0] (.node 2201774718982 [28] .empty .empty) (.node 2201774727171 [13,35] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk23 : LaneHints := (.node 2201774759937 [1] (.node 2201774751744 [0] (.node 2201774743555 [15] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [1] .empty .empty)) (.node 2201774751750 [24] (.node 2201774751747 [1] .empty .empty) .empty)) (.node 2201774768128 [0] (.node 2201774759943 [16] (.node 2201774759940 [4] .empty .empty) .empty) (.node 2201774768134 [15] (.node 2201774768131 [4,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk24 : LaneHints := .node 2201774735367 [16] residueSplitUniformBenchRoot07R025P05HintChunk22 residueSplitUniformBenchRoot07R025P05HintChunk23
private def residueSplitUniformBenchRoot07R025P05HintChunk25 : LaneHints := (.node 2201908953091 [14] (.node 2201774784516 [4] (.node 2201774776326 [24] (.node 2201774776323 [13,36] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201908953088 [0] (.node 2201774784519 [16] .empty .empty) .empty)) (.node 2201908977667 [14] (.node 2201908977664 [0] (.node 2201908953094 [27,29] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908977670 [27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk26 : LaneHints := (.node 2201976053767 [16] (.node 2201976045574 [1] (.node 2201976045568 [0] (.node 2201909002246 [27,29] .empty .empty) (.node 2201976045571 [15] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [4] .empty .empty) .empty)) (.node 2201976061958 [4] (.node 2201976061955 [1] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070147 [1] (.node 2201976070144 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk27 : LaneHints := .node 2201909002243 [14] residueSplitUniformBenchRoot07R025P05HintChunk25 residueSplitUniformBenchRoot07R025P05HintChunk26
private def residueSplitUniformBenchRoot07R025P05HintChunk28 : LaneHints := .node 2201774776320 [0] residueSplitUniformBenchRoot07R025P05HintChunk24 residueSplitUniformBenchRoot07R025P05HintChunk27
private def residueSplitUniformBenchRoot07R025P05HintChunk29 : LaneHints := .node 2201707618310 [14] residueSplitUniformBenchRoot07R025P05HintChunk21 residueSplitUniformBenchRoot07R025P05HintChunk28
private def residueSplitUniformBenchRoot07R025P05HintChunk30 : LaneHints := .node 2201372090371 [35] residueSplitUniformBenchRoot07R025P05HintChunk14 residueSplitUniformBenchRoot07R025P05HintChunk29
private def residueSplitUniformBenchRoot07R025P05HintChunk31 : LaneHints := (.node 2201976094720 [0] (.node 2201976086528 [0] (.node 2201976078340 [1] (.node 2201976078337 [4] .empty .empty) (.node 2201976078343 [16] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [24] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976094726 [15] (.node 2201976094723 [35] .empty .empty) (.node 2201976102913 [4] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk32 : LaneHints := (.node 2202110296070 [17,31] (.node 2202110271494 [17,31] (.node 2202110271488 [0] (.node 2201976111110 [13,30] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110320646 [13,34,17,31] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202177372163 [41,44] (.node 2202177372160 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk33 : LaneHints := .node 2201976111107 [4] residueSplitUniformBenchRoot07R025P05HintChunk31 residueSplitUniformBenchRoot07R025P05HintChunk32
private def residueSplitUniformBenchRoot07R025P05HintChunk34 : LaneHints := (.node 2202177396739 [1] (.node 2202177388545 [17] (.node 2202177380355 [1] (.node 2202177380352 [0] .empty .empty) (.node 2202177380358 [30] .empty .empty)) (.node 2202177396736 [0] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177404934 [4] (.node 2202177404928 [0] (.node 2202177396742 [28] .empty .empty) (.node 2202177404931 [30] .empty .empty)) (.node 2202177413124 [13,42] (.node 2202177413121 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk35 : LaneHints := (.node 2202177437697 [13,17] (.node 2202177429504 [0] (.node 2202177421315 [15] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [1] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [4] .empty .empty) .empty)) (.node 3300615299075 [2] (.node 2202177437703 [1] (.node 2202177437700 [24] .empty .empty) .empty) (.node 3300615299093 [5] (.node 3300615299084 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk36 : LaneHints := .node 2202177413127 [1] residueSplitUniformBenchRoot07R025P05HintChunk34 residueSplitUniformBenchRoot07R025P05HintChunk35
private def residueSplitUniformBenchRoot07R025P05HintChunk37 : LaneHints := .node 2202177372166 [15] residueSplitUniformBenchRoot07R025P05HintChunk33 residueSplitUniformBenchRoot07R025P05HintChunk36
private def residueSplitUniformBenchRoot07R025P05HintChunk38 : LaneHints := (.node 3300615397388 [12] (.node 3300615372812 [3] (.node 3300615323669 [3] (.node 3300615323660 [23] .empty .empty) (.node 3300615372803 [6,12] .empty .empty)) (.node 3300615397379 [6,23] (.node 3300615372821 [2] .empty .empty) .empty)) (.node 3300615446549 [5] (.node 3300615446531 [6,12] (.node 3300615397397 [3] .empty .empty) (.node 3300615446540 [2] .empty .empty)) (.node 3300615471116 [12] (.node 3300615471107 [6,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk39 : LaneHints := (.node 3301085224964 [2] (.node 3301085151236 [19] (.node 3301085077517 [2] (.node 3301085077508 [19] .empty .empty) (.node 3301085077526 [7] .empty .empty)) (.node 3301085151254 [7] (.node 3301085151245 [22] .empty .empty) .empty)) (.node 3301219246083 [23] (.node 3301085224982 [7] (.node 3301085224973 [22] .empty .empty) .empty) (.node 3301219246101 [5] (.node 3301219246092 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk40 : LaneHints := .node 3300615471125 [3] residueSplitUniformBenchRoot07R025P05HintChunk38 residueSplitUniformBenchRoot07R025P05HintChunk39
private def residueSplitUniformBenchRoot07R025P05HintChunk41 : LaneHints := (.node 3301219344396 [20,18] (.node 3301219319820 [3] (.node 3301219270677 [2] (.node 3301219270668 [20,18] .empty .empty) (.node 3301219319811 [18] .empty .empty)) (.node 3301219344387 [2] (.node 3301219319829 [5] .empty .empty) .empty)) (.node 3301219393548 [3] (.node 3301219393539 [18] (.node 3301219344405 [5] .empty .empty) .empty) (.node 3301219418115 [3] (.node 3301219393557 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk42 : LaneHints := (.node 3301689090070 [21] (.node 3301689016342 [21] (.node 3301689016324 [19] (.node 3301219418133 [5] .empty .empty) (.node 3301689016333 [7] .empty .empty)) (.node 3301689090061 [7] (.node 3301689090052 [2] .empty .empty) .empty)) (.node 3301689163798 [2] (.node 3301689163789 [7] (.node 3301689163780 [19] .empty .empty) .empty) (.node 3301823258636 [6,18] (.node 3301823258627 [20,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk43 : LaneHints := .node 3301219418124 [2] residueSplitUniformBenchRoot07R025P05HintChunk41 residueSplitUniformBenchRoot07R025P05HintChunk42
private def residueSplitUniformBenchRoot07R025P05HintChunk44 : LaneHints := .node 3301219270659 [3] residueSplitUniformBenchRoot07R025P05HintChunk40 residueSplitUniformBenchRoot07R025P05HintChunk43
private def residueSplitUniformBenchRoot07R025P05HintChunk45 : LaneHints := .node 3300615323651 [6,39] residueSplitUniformBenchRoot07R025P05HintChunk37 residueSplitUniformBenchRoot07R025P05HintChunk44
private def residueSplitUniformBenchRoot07R025P05HintChunk46 : LaneHints := (.node 3301823356931 [3] (.node 3301823332355 [20,12] (.node 3301823283212 [6,12] (.node 3301823283203 [3] .empty .empty) (.node 3301823283221 [5] .empty .empty)) (.node 3301823332373 [3] (.node 3301823332364 [2] .empty .empty) .empty)) (.node 3301823406092 [6,18] (.node 3301823356949 [5] (.node 3301823356940 [6,12] .empty .empty) (.node 3301823406083 [2] .empty .empty)) (.node 3301823430659 [3] (.node 3301823406101 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk47 : LaneHints := (.node 3302293110806 [21] (.node 3302293037078 [21] (.node 3302293037060 [7] (.node 3301823430677 [5] .empty .empty) (.node 3302293037069 [22] .empty .empty)) (.node 3302293110797 [2] (.node 3302293110788 [7] .empty .empty) .empty)) (.node 3302293184534 [2] (.node 3302293184525 [22] (.node 3302293184516 [7] .empty .empty) .empty) (.node 3302427205644 [12] (.node 3302427205635 [6,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk48 : LaneHints := .node 3301823430668 [6,23] residueSplitUniformBenchRoot07R025P05HintChunk46 residueSplitUniformBenchRoot07R025P05HintChunk47
private def residueSplitUniformBenchRoot07R025P05HintChunk49 : LaneHints := (.node 3302427303939 [6,12] (.node 3302427279363 [6,23] (.node 3302427230220 [2] (.node 3302427230211 [6,12] .empty .empty) (.node 3302427230229 [5] .empty .empty)) (.node 3302427279381 [3] (.node 3302427279372 [12] .empty .empty) .empty)) (.node 3302427353091 [6,39] (.node 3302427303957 [2] (.node 3302427303948 [3] .empty .empty) .empty) (.node 3302427353109 [3] (.node 3302427353100 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk50 : LaneHints := (.node 3302897049613 [22] (.node 3302896975885 [22] (.node 3302427377685 [5] (.node 3302427377676 [3] .empty .empty) (.node 3302896975876 [2] .empty .empty)) (.node 3302897049604 [19] (.node 3302896975894 [7] .empty .empty) .empty)) (.node 3302897123341 [2] (.node 3302897123332 [19] (.node 3302897049622 [7] .empty .empty) .empty) (.node 3303031218179 [3] (.node 3302897123350 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk51 : LaneHints := .node 3302427377667 [2] residueSplitUniformBenchRoot07R025P05HintChunk49 residueSplitUniformBenchRoot07R025P05HintChunk50
private def residueSplitUniformBenchRoot07R025P05HintChunk52 : LaneHints := .node 3302427205653 [3] residueSplitUniformBenchRoot07R025P05HintChunk48 residueSplitUniformBenchRoot07R025P05HintChunk51
private def residueSplitUniformBenchRoot07R025P05HintChunk53 : LaneHints := (.node 3303031291925 [5] (.node 3303031242773 [5] (.node 3303031242755 [18] (.node 3303031218197 [5] .empty .empty) (.node 3303031242764 [3] .empty .empty)) (.node 3303031291916 [20,18] (.node 3303031291907 [2] .empty .empty) .empty)) (.node 3303031365635 [3] (.node 3303031316492 [3] (.node 3303031316483 [18] .empty .empty) (.node 3303031316501 [5] .empty .empty)) (.node 3303031365653 [2] (.node 3303031365644 [20,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk54 : LaneHints := (.node 3303501070349 [7] (.node 3303500996621 [7] (.node 3303031390229 [5] (.node 3303031390220 [3] .empty .empty) (.node 3303500996612 [19] .empty .empty)) (.node 3303501070340 [2] (.node 3303500996630 [2] .empty .empty) .empty)) (.node 3303501144077 [7] (.node 3303501144068 [19] (.node 3303501070358 [21] .empty .empty) .empty) (.node 3303635165187 [3] (.node 3303501144086 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk55 : LaneHints := .node 3303031390211 [23] residueSplitUniformBenchRoot07R025P05HintChunk53 residueSplitUniformBenchRoot07R025P05HintChunk54
private def residueSplitUniformBenchRoot07R025P05HintChunk56 : LaneHints := (.node 3303635238933 [5] (.node 3303635189781 [3] (.node 3303635189763 [2] (.node 3303635165205 [5] .empty .empty) (.node 3303635189772 [6,18] .empty .empty)) (.node 3303635238924 [6,12] (.node 3303635238915 [3] .empty .empty) .empty)) (.node 3303635263509 [3] (.node 3303635263500 [2] (.node 3303635263491 [20,12] .empty .empty) .empty) (.node 3303635312652 [6,12] (.node 3303635312643 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk57 : LaneHints := (.node 3304105009156 [7] (.node 3304104935428 [7] (.node 3303635337228 [6,18] (.node 3303635337219 [20,12] .empty .empty) (.node 3303635337237 [2] .empty .empty)) (.node 3304104935446 [2] (.node 3304104935437 [22] .empty .empty) .empty)) (.node 3304105082884 [7] (.node 3304105009174 [21] (.node 3304105009165 [2] .empty .empty) .empty) (.node 3304105082902 [21] (.node 3304105082893 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P05HintChunk58 : LaneHints := .node 3303635312661 [5] residueSplitUniformBenchRoot07R025P05HintChunk56 residueSplitUniformBenchRoot07R025P05HintChunk57
private def residueSplitUniformBenchRoot07R025P05HintChunk59 : LaneHints := .node 3303635165196 [6,23] residueSplitUniformBenchRoot07R025P05HintChunk55 residueSplitUniformBenchRoot07R025P05HintChunk58
private def residueSplitUniformBenchRoot07R025P05HintChunk60 : LaneHints := .node 3303031218188 [2] residueSplitUniformBenchRoot07R025P05HintChunk52 residueSplitUniformBenchRoot07R025P05HintChunk59
private def residueSplitUniformBenchRoot07R025P05HintChunk61 : LaneHints := .node 3301823258645 [2] residueSplitUniformBenchRoot07R025P05HintChunk45 residueSplitUniformBenchRoot07R025P05HintChunk60
private def residueSplitUniformBenchRoot07R025P05HintChunk62 : LaneHints := .node 2201976070150 [28] residueSplitUniformBenchRoot07R025P05HintChunk30 residueSplitUniformBenchRoot07R025P05HintChunk61
def residueSplitUniformBenchRoot07R025P05Hints : LaneHints := residueSplitUniformBenchRoot07R025P05HintChunk62
theorem residueSplitUniformBenchRoot07R025P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P05Atoms residueSplitUniformBenchRoot07R025P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P05Atoms residueSplitUniformBenchRoot07R025P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R025P02Shot14,residueSplitUniformBenchRoot07R025P02Shot15,residueSplitUniformBenchRoot07R025P02Shot0,residueSplitUniformBenchRoot07R025P02Shot16,residueSplitUniformBenchRoot07R025P02Shot1,residueSplitUniformBenchRoot07R025P02Shot2,residueSplitUniformBenchRoot07R025P06Shot4,residueSplitUniformBenchRoot07R025P02Shot22,residueSplitUniformBenchRoot07R025P02Shot7,residueSplitUniformBenchRoot07R025P02Shot3,residueSplitUniformBenchRoot07R025P02Shot6,residueSplitUniformBenchRoot07R025P02Shot9,residueSplitUniformBenchRoot07R025P02Shot17,residueSplitUniformBenchRoot07R025P02Shot27,residueSplitUniformBenchRoot07R025P02Shot29,residueSplitUniformBenchRoot07R025P02Shot4,residueSplitUniformBenchRoot07R025P02Shot8,residueSplitUniformBenchRoot07R025P02Shot20,residueSplitUniformBenchRoot07R025P02Shot21,residueSplitUniformBenchRoot07R025P02Shot37,residueSplitUniformBenchRoot07R025P02Shot56,residueSplitUniformBenchRoot07R025P02Shot45,residueSplitUniformBenchRoot07R025P06Shot16,residueSplitUniformBenchRoot07R025P06Shot17,residueSplitUniformBenchRoot07R025P02Shot38,residueSplitUniformBenchRoot07R025P02Shot47,residueSplitUniformBenchRoot07R025P02Shot66,residueSplitUniformBenchRoot07R025P02Shot67,residueSplitUniformBenchRoot07R025P02Shot39,residueSplitUniformBenchRoot07R025P02Shot40,residueSplitUniformBenchRoot07R025P02Shot10,residueSplitUniformBenchRoot07R025P02Shot11,residueSplitUniformBenchRoot07R025P02Shot18,residueSplitUniformBenchRoot07R025P02Shot19,residueSplitUniformBenchRoot07R025P02Shot31,residueSplitUniformBenchRoot07R025P02Shot32,residueSplitUniformBenchRoot07R025P02Shot36,residueSplitUniformBenchRoot07R025P02Shot41,residueSplitUniformBenchRoot07R025P02Shot42,residueSplitUniformBenchRoot07R025P02Shot46,residueSplitUniformBenchRoot07R025P02Shot49,residueSplitUniformBenchRoot07R025P02Shot50,residueSplitUniformBenchRoot07R025P02Shot53,residueSplitUniformBenchRoot07R025P02Shot59,residueSplitUniformBenchRoot07R025P02Shot63,residueSplitUniformBenchRoot07R025P06Shot60,residueSplitUniformBenchRoot07R025P02Shot70,residueSplitUniformBenchRoot07R025P02Shot82,residueSplitUniformBenchRoot07R025P02Shot23,residueSplitUniformBenchRoot07R025P02Shot26,residueSplitUniformBenchRoot07R025P02Shot28,residueSplitUniformBenchRoot07R025P02Shot33,residueSplitUniformBenchRoot07R025P02Shot34,residueSplitUniformBenchRoot07R025P02Shot43,residueSplitUniformBenchRoot07R025P02Shot44,residueSplitUniformBenchRoot07R025P02Shot48,residueSplitUniformBenchRoot07R025P02Shot51,residueSplitUniformBenchRoot07R025P02Shot52,residueSplitUniformBenchRoot07R025P02Shot68,residueSplitUniformBenchRoot07R025P05Shot36,residueSplitUniformBenchRoot07R025P06Shot73,residueSplitUniformBenchRoot07R025P02Shot76,residueSplitUniformBenchRoot07R025P02Shot78,residueSplitUniformBenchRoot07R025P02Shot24,residueSplitUniformBenchRoot07R025P02Shot30,residueSplitUniformBenchRoot07R025P02Shot54,residueSplitUniformBenchRoot07R025P06Shot54,residueSplitUniformBenchRoot07R025P02Shot57,residueSplitUniformBenchRoot07R025P02Shot65,residueSplitUniformBenchRoot07R025P02Shot69,residueSplitUniformBenchRoot07R025P02Shot71,residueSplitUniformBenchRoot07R025P02Shot75,residueSplitUniformBenchRoot07R025P02Shot79,residueSplitUniformBenchRoot07R025P02Shot25,residueSplitUniformBenchRoot07R025P02Shot58,residueSplitUniformBenchRoot07R025P02Shot64,residueSplitUniformBenchRoot07R025P02Shot73,residueSplitUniformBenchRoot07R025P02Shot74,residueSplitUniformBenchRoot07R025P02Shot81,residueSplitUniformBenchRoot07R025P02Shot88,residueSplitUniformBenchRoot07R025P02Shot89,residueSplitUniformBenchRoot07R025P02Shot90,residueSplitUniformBenchRoot07R025P02Shot91]
def residueSplitUniformBenchRoot07R025P06Atoms : List PlainAtom := [⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨9,5,512,243,(375),36,6,1,0,1,0,4294967295⟩,⟨8,4,256,81,(73),225,9,1,0,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(21),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(21),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨9,4,512,81,(213),1457,23,3,2,1,0,65280⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨9,3,512,27,(490),5554,34,9,0,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨6,1,64,3,(38),51481,61,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R025P06Same : residueSplitUniformBenchRoot07R025P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P06HintChunk0 : LaneHints := (.node 1101524910081 [56] (.node 1101524901888 [18] (.node 1101524893697 [56] (.node 1101524893696 [17] .empty .empty) (.node 1101524893698 [18] .empty .empty)) (.node 1101524901890 [50,52,56] (.node 1101524901889 [17] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592002562 [49,51,61,62] (.node 1101592002560 [18] (.node 1101524910082 [18] .empty .empty) (.node 1101592002561 [17] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [49,51] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk1 : LaneHints := (.node 1101659127808 [50,52,61,62] (.node 1101659111426 [17] (.node 1101659111424 [50,52] (.node 1101592018946 [17] .empty .empty) (.node 1101659111425 [18] .empty .empty)) (.node 1101659119617 [49,51,61,62] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [18] .empty .empty))) (.node 1101726220289 [56] (.node 1101659127810 [17] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [17] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk2 : LaneHints := .node 1101592018945 [18] residueSplitUniformBenchRoot07R025P06HintChunk0 residueSplitUniformBenchRoot07R025P06HintChunk1
private def residueSplitUniformBenchRoot07R025P06HintChunk3 : LaneHints := (.node 1101793337346 [17] (.node 1101793329152 [18] (.node 1101726236673 [17] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [50,52,56] .empty .empty)) (.node 1101793329154 [49,51,61,62] (.node 1101793329153 [17] .empty .empty) (.node 1101793337345 [18] .empty .empty))) (.node 1101860438016 [50,52] (.node 1101793345537 [17] (.node 1101793345536 [18] .empty .empty) (.node 1101793345538 [49,51] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [18] .empty .empty) (.node 1101860446208 [50,52,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk4 : LaneHints := (.node 2201103638533 [37] (.node 1101860454402 [18] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) (.node 1101860454401 [49,51,61,62] .empty .empty)) (.node 2201103630341 [9] (.node 2201103630338 [4] .empty .empty) (.node 2201103638530 [54] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [2] (.node 2201103638536 [4] .empty .empty) (.node 2201103646723 [79,82] .empty .empty)) (.node 2201103654917 [4] (.node 2201103654914 [53] .empty .empty) (.node 2201103654920 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk5 : LaneHints := .node 1101860446209 [18] residueSplitUniformBenchRoot07R025P06HintChunk3 residueSplitUniformBenchRoot07R025P06HintChunk4
private def residueSplitUniformBenchRoot07R025P06HintChunk6 : LaneHints := .node 1101726228482 [18] residueSplitUniformBenchRoot07R025P06HintChunk2 residueSplitUniformBenchRoot07R025P06HintChunk5
private def residueSplitUniformBenchRoot07R025P06HintChunk7 : LaneHints := (.node 2201103679496 [4] (.node 2201103671299 [71] (.node 2201103663112 [3] (.node 2201103663109 [4] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103679490 [9] (.node 2201103671302 [4] .empty .empty) (.node 2201103679493 [54] .empty .empty))) (.node 2201103695872 [2] (.node 2201103687685 [67,80] (.node 2201103687682 [4] .empty .empty) (.node 2201103687688 [3] .empty .empty)) (.node 2201103695878 [4] (.node 2201103695875 [3] .empty .empty) (.node 2201170739200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk8 : LaneHints := (.node 2201170763776 [2] (.node 2201170747399 [36] (.node 2201170747393 [7] (.node 2201170739206 [55] .empty .empty) (.node 2201170747396 [3] .empty .empty)) (.node 2201170755587 [3] (.node 2201170755584 [2] .empty .empty) (.node 2201170755590 [44] .empty .empty))) (.node 2201170771972 [20] (.node 2201170763782 [12] (.node 2201170763779 [20,77] .empty .empty) (.node 2201170771969 [7] .empty .empty)) (.node 2201170780160 [2] (.node 2201170771975 [3] .empty .empty) (.node 2201170780163 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk9 : LaneHints := .node 2201170739203 [9] residueSplitUniformBenchRoot07R025P06HintChunk7 residueSplitUniformBenchRoot07R025P06HintChunk8
private def residueSplitUniformBenchRoot07R025P06HintChunk10 : LaneHints := (.node 2201170804739 [3] (.node 2201170796545 [3] (.node 2201170788355 [12] (.node 2201170788352 [2] .empty .empty) (.node 2201170788358 [9] .empty .empty)) (.node 2201170796551 [36] (.node 2201170796548 [20] .empty .empty) (.node 2201170804736 [2] .empty .empty))) (.node 2201304956936 [4] (.node 2201304956930 [53] (.node 2201170804742 [7] .empty .empty) (.node 2201304956933 [12] .empty .empty)) (.node 2201304965123 [4] (.node 2201304965120 [2] .empty .empty) (.node 2201304965126 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk11 : LaneHints := (.node 2201304989702 [64,57] (.node 2201304981509 [4] (.node 2201304973320 [4] (.node 2201304973317 [7] .empty .empty) (.node 2201304981506 [12] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981512 [57] .empty .empty) (.node 2201304989699 [4] .empty .empty))) (.node 2201305006082 [4] (.node 2201304997893 [67,59] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [7] .empty .empty)) (.node 2201305006088 [12] (.node 2201305006085 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk12 : LaneHints := .node 2201304973314 [3] residueSplitUniformBenchRoot07R025P06HintChunk10 residueSplitUniformBenchRoot07R025P06HintChunk11
private def residueSplitUniformBenchRoot07R025P06HintChunk13 : LaneHints := .node 2201170780166 [44] residueSplitUniformBenchRoot07R025P06HintChunk9 residueSplitUniformBenchRoot07R025P06HintChunk12
private def residueSplitUniformBenchRoot07R025P06HintChunk14 : LaneHints := .node 2201103663106 [37] residueSplitUniformBenchRoot07R025P06HintChunk6 residueSplitUniformBenchRoot07R025P06HintChunk13
private def residueSplitUniformBenchRoot07R025P06HintChunk15 : LaneHints := (.node 2201372065798 [9] (.node 2201305022469 [4] (.node 2201305014278 [64,57] (.node 2201305014275 [4] .empty .empty) (.node 2201305022466 [3] .empty .empty)) (.node 2201372065792 [2] (.node 2201305022472 [53] .empty .empty) (.node 2201372065795 [12] .empty .empty))) (.node 2201372082177 [20] (.node 2201372073987 [20] (.node 2201372073984 [2] .empty .empty) (.node 2201372073990 [3] .empty .empty)) (.node 2201372082183 [36] (.node 2201372082180 [3] .empty .empty) (.node 2201372090368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk16 : LaneHints := (.node 2201372114944 [2] (.node 2201372098566 [3] (.node 2201372098560 [2] (.node 2201372090374 [12] .empty .empty) (.node 2201372098563 [44] .empty .empty)) (.node 2201372106756 [7] (.node 2201372106753 [3] .empty .empty) (.node 2201372106759 [36] .empty .empty))) (.node 2201372123139 [7] (.node 2201372114950 [55] (.node 2201372114947 [9] .empty .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372131329 [20] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk17 : LaneHints := .node 2201372090371 [75] residueSplitUniformBenchRoot07R025P06HintChunk15 residueSplitUniformBenchRoot07R025P06HintChunk16
private def residueSplitUniformBenchRoot07R025P06HintChunk18 : LaneHints := (.node 2201506299907 [7] (.node 2201506291714 [4] (.node 2201506283525 [4] (.node 2201506283522 [9] .empty .empty) (.node 2201506283528 [12] .empty .empty)) (.node 2201506291720 [37] (.node 2201506291717 [3] .empty .empty) (.node 2201506299904 [2] .empty .empty))) (.node 2201506308104 [4] (.node 2201506308098 [12] (.node 2201506299910 [3] .empty .empty) (.node 2201506308101 [9] .empty .empty)) (.node 2201506316293 [3] (.node 2201506316290 [7] .empty .empty) (.node 2201506316296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk19 : LaneHints := (.node 2201506340872 [7] (.node 2201506332677 [12] (.node 2201506324486 [43,59] (.node 2201506324483 [3] .empty .empty) (.node 2201506332674 [4] .empty .empty)) (.node 2201506340866 [37] (.node 2201506332680 [9] .empty .empty) (.node 2201506340869 [4] .empty .empty))) (.node 2201573392384 [2] (.node 2201506349059 [7] (.node 2201506349056 [2] .empty .empty) (.node 2201506349062 [43,59] .empty .empty)) (.node 2201573392390 [12] (.node 2201573392387 [74,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk20 : LaneHints := .node 2201506324480 [2] residueSplitUniformBenchRoot07R025P06HintChunk18 residueSplitUniformBenchRoot07R025P06HintChunk19
private def residueSplitUniformBenchRoot07R025P06HintChunk21 : LaneHints := .node 2201372131335 [3] residueSplitUniformBenchRoot07R025P06HintChunk17 residueSplitUniformBenchRoot07R025P06HintChunk20
private def residueSplitUniformBenchRoot07R025P06HintChunk22 : LaneHints := (.node 2201573416966 [9] (.node 2201573408771 [20] (.node 2201573400583 [7] (.node 2201573400580 [44] .empty .empty) (.node 2201573408768 [2] .empty .empty)) (.node 2201573416960 [2] (.node 2201573408774 [7] .empty .empty) (.node 2201573416963 [12] .empty .empty))) (.node 2201573433344 [2] (.node 2201573425156 [3] (.node 2201573425153 [43] .empty .empty) (.node 2201573425159 [7] .empty .empty)) (.node 2201573433350 [20] (.node 2201573433347 [70] .empty .empty) (.node 2201573441536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk23 : LaneHints := (.node 2201707610114 [4] (.node 2201573449735 [3] (.node 2201573449729 [43] (.node 2201573441542 [55] .empty .empty) (.node 2201573449732 [71] .empty .empty)) (.node 2201573457923 [7] (.node 2201573457920 [2] .empty .empty) (.node 2201573457926 [70] .empty .empty))) (.node 2201707618310 [4] (.node 2201707618304 [2] (.node 2201707610117 [9] .empty .empty) (.node 2201707618307 [3] .empty .empty)) (.node 2201707626501 [67,80] (.node 2201707626498 [4] .empty .empty) (.node 2201707626504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk24 : LaneHints := .node 2201573441539 [9] residueSplitUniformBenchRoot07R025P06HintChunk22 residueSplitUniformBenchRoot07R025P06HintChunk23
private def residueSplitUniformBenchRoot07R025P06HintChunk25 : LaneHints := (.node 2201707651080 [3] (.node 2201707642883 [71] (.node 2201707634696 [4] (.node 2201707634693 [54] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707651074 [37] (.node 2201707642886 [4] .empty .empty) (.node 2201707651077 [4] .empty .empty))) (.node 2201707667456 [2] (.node 2201707659269 [4] (.node 2201707659266 [53] .empty .empty) (.node 2201707659272 [9] .empty .empty)) (.node 2201707667462 [4] (.node 2201707667459 [79,82] .empty .empty) (.node 2201707675650 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk26 : LaneHints := (.node 2201774735361 [3] (.node 2201774718982 [55] (.node 2201774718976 [2] (.node 2201707675656 [4] .empty .empty) (.node 2201774718979 [9] .empty .empty)) (.node 2201774727171 [3] (.node 2201774727168 [2] .empty .empty) (.node 2201774727174 [7] .empty .empty))) (.node 2201774743555 [12] (.node 2201774735367 [36] (.node 2201774735364 [20] .empty .empty) (.node 2201774743552 [2] .empty .empty)) (.node 2201774751744 [2] (.node 2201774743558 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk27 : LaneHints := .node 2201707675653 [37] residueSplitUniformBenchRoot07R025P06HintChunk25 residueSplitUniformBenchRoot07R025P06HintChunk26
private def residueSplitUniformBenchRoot07R025P06HintChunk28 : LaneHints := .node 2201707634690 [9] residueSplitUniformBenchRoot07R025P06HintChunk24 residueSplitUniformBenchRoot07R025P06HintChunk27
private def residueSplitUniformBenchRoot07R025P06HintChunk29 : LaneHints := .node 2201573400577 [3] residueSplitUniformBenchRoot07R025P06HintChunk21 residueSplitUniformBenchRoot07R025P06HintChunk28
private def residueSplitUniformBenchRoot07R025P06HintChunk30 : LaneHints := .node 2201305014272 [2] residueSplitUniformBenchRoot07R025P06HintChunk14 residueSplitUniformBenchRoot07R025P06HintChunk29
private def residueSplitUniformBenchRoot07R025P06HintChunk31 : LaneHints := (.node 2201774776320 [2] (.node 2201774759943 [3] (.node 2201774759937 [7] (.node 2201774751750 [44] .empty .empty) (.node 2201774759940 [20] .empty .empty)) (.node 2201774768131 [20,77] (.node 2201774768128 [2] .empty .empty) (.node 2201774768134 [12] .empty .empty))) (.node 2201774784516 [3] (.node 2201774776326 [44] (.node 2201774776323 [3] .empty .empty) (.node 2201774784513 [7] .empty .empty)) (.node 2201908936706 [53] (.node 2201774784519 [36] .empty .empty) (.node 2201908936709 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk32 : LaneHints := (.node 2201908961285 [54] (.node 2201908953088 [2] (.node 2201908944901 [4] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [53] .empty .empty)) (.node 2201908953094 [64,57] (.node 2201908953091 [4] .empty .empty) (.node 2201908961282 [4] .empty .empty))) (.node 2201908969480 [7] (.node 2201908969474 [4] (.node 2201908961288 [12] .empty .empty) (.node 2201908969477 [67,59] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977664 [2] .empty .empty) (.node 2201908977670 [64,57] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk33 : LaneHints := .node 2201908936712 [4] residueSplitUniformBenchRoot07R025P06HintChunk31 residueSplitUniformBenchRoot07R025P06HintChunk32
private def residueSplitUniformBenchRoot07R025P06HintChunk34 : LaneHints := (.node 2201909002246 [3] (.node 2201908994053 [7] (.node 2201908985864 [57] (.node 2201908985861 [4] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [4] .empty .empty) (.node 2201909002243 [4] .empty .empty))) (.node 2201976053761 [20] (.node 2201976045571 [12] (.node 2201976045568 [2] .empty .empty) (.node 2201976045574 [9] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [7] .empty .empty) (.node 2201976061952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk35 : LaneHints := (.node 2201976086528 [2] (.node 2201976070150 [55] (.node 2201976070144 [2] (.node 2201976061958 [3] .empty .empty) (.node 2201976070147 [9] .empty .empty)) (.node 2201976078340 [7] (.node 2201976078337 [3] .empty .empty) (.node 2201976078343 [36] .empty .empty))) (.node 2201976094723 [75] (.node 2201976086534 [3] (.node 2201976086531 [44] .empty .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976102913 [20] (.node 2201976094726 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk36 : LaneHints := .node 2201976061955 [7] residueSplitUniformBenchRoot07R025P06HintChunk34 residueSplitUniformBenchRoot07R025P06HintChunk35
private def residueSplitUniformBenchRoot07R025P06HintChunk37 : LaneHints := .node 2201908985858 [12] residueSplitUniformBenchRoot07R025P06HintChunk33 residueSplitUniformBenchRoot07R025P06HintChunk36
private def residueSplitUniformBenchRoot07R025P06HintChunk38 : LaneHints := (.node 2202110271488 [2] (.node 2201976111110 [3] (.node 2201976111104 [2] (.node 2201976102919 [36] .empty .empty) (.node 2201976111107 [20] .empty .empty)) (.node 2202110263301 [4] (.node 2202110263298 [9] .empty .empty) (.node 2202110263304 [12] .empty .empty))) (.node 2202110279685 [4] (.node 2202110271494 [43,59] (.node 2202110271491 [7] .empty .empty) (.node 2202110279682 [37] .empty .empty)) (.node 2202110287874 [4] (.node 2202110279688 [7] .empty .empty) (.node 2202110287877 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk39 : LaneHints := (.node 2202110312453 [9] (.node 2202110304258 [7] (.node 2202110296067 [3] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [43,59] .empty .empty)) (.node 2202110304264 [4] (.node 2202110304261 [3] .empty .empty) (.node 2202110312450 [12] .empty .empty))) (.node 2202110320646 [3] (.node 2202110320640 [2] (.node 2202110312456 [4] .empty .empty) (.node 2202110320643 [7] .empty .empty)) (.node 2202110328837 [3] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk40 : LaneHints := .node 2202110287880 [9] residueSplitUniformBenchRoot07R025P06HintChunk38 residueSplitUniformBenchRoot07R025P06HintChunk39
private def residueSplitUniformBenchRoot07R025P06HintChunk41 : LaneHints := (.node 2202177388551 [3] (.node 2202177380355 [7] (.node 2202177372166 [12] (.node 2202177372163 [74,81] .empty .empty) (.node 2202177380352 [2] .empty .empty)) (.node 2202177388545 [43] (.node 2202177380358 [70] .empty .empty) (.node 2202177388548 [71] .empty .empty))) (.node 2202177404928 [2] (.node 2202177396739 [9] (.node 2202177396736 [2] .empty .empty) (.node 2202177396742 [55] .empty .empty)) (.node 2202177404934 [20] (.node 2202177404931 [70] .empty .empty) (.node 2202177413121 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk42 : LaneHints := (.node 2202177437697 [3] (.node 2202177421318 [9] (.node 2202177421312 [2] (.node 2202177413127 [7] .empty .empty) (.node 2202177421315 [12] .empty .empty)) (.node 2202177429507 [20] (.node 2202177429504 [2] .empty .empty) (.node 2202177429510 [7] .empty .empty))) (.node 3300615258129 [16] (.node 2202177437703 [7] (.node 2202177437700 [44] .empty .empty) (.node 3300615258120 [42] .empty .empty)) (.node 3300615299075 [8] (.node 3300615258138 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk43 : LaneHints := .node 2202177413124 [3] residueSplitUniformBenchRoot07R025P06HintChunk41 residueSplitUniformBenchRoot07R025P06HintChunk42
private def residueSplitUniformBenchRoot07R025P06HintChunk44 : LaneHints := .node 2202177372160 [2] residueSplitUniformBenchRoot07R025P06HintChunk40 residueSplitUniformBenchRoot07R025P06HintChunk43
private def residueSplitUniformBenchRoot07R025P06HintChunk45 : LaneHints := .node 2201976102916 [3] residueSplitUniformBenchRoot07R025P06HintChunk37 residueSplitUniformBenchRoot07R025P06HintChunk44
private def residueSplitUniformBenchRoot07R025P06HintChunk46 : LaneHints := (.node 3300615372803 [34,40] (.node 3300615315479 [21] (.node 3300615315461 [6] (.node 3300615299093 [30] .empty .empty) (.node 3300615315470 [10] .empty .empty)) (.node 3300615331857 [31] (.node 3300615331848 [11] .empty .empty) (.node 3300615331866 [16] .empty .empty))) (.node 3300615389198 [10] (.node 3300615372821 [8] (.node 3300615372812 [11] .empty .empty) (.node 3300615389189 [48] .empty .empty)) (.node 3300615405576 [16] (.node 3300615389207 [6] .empty .empty) (.node 3300615405585 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk47 : LaneHints := (.node 3300816625687 [10] (.node 3300615462926 [6] (.node 3300615446540 [8] (.node 3300615446531 [34,40] .empty .empty) (.node 3300615446549 [30] .empty .empty)) (.node 3300816625669 [68] (.node 3300615462935 [48] .empty .empty) (.node 3300816625678 [6] .empty .empty))) (.node 3300816773125 [6] (.node 3300816699406 [21] (.node 3300816699397 [68] .empty .empty) (.node 3300816699415 [6] .empty .empty)) (.node 3300816773143 [10] (.node 3300816773134 [21] .empty .empty) (.node 3301219237896 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk48 : LaneHints := .node 3300615405594 [72] residueSplitUniformBenchRoot07R025P06HintChunk46 residueSplitUniformBenchRoot07R025P06HintChunk47
private def residueSplitUniformBenchRoot07R025P06HintChunk49 : LaneHints := (.node 3301219311624 [11] (.node 3301219254295 [8] (.node 3301219254277 [6] (.node 3301219237914 [16] .empty .empty) (.node 3301219254286 [10] .empty .empty)) (.node 3301219270668 [35,47] (.node 3301219270659 [11] .empty .empty) (.node 3301219270677 [8] .empty .empty))) (.node 3301219328014 [6] (.node 3301219311642 [65,78] (.node 3301219311633 [16] .empty .empty) (.node 3301219328005 [63] .empty .empty)) (.node 3301219344387 [8] (.node 3301219328023 [8] .empty .empty) (.node 3301219344396 [35,47] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk50 : LaneHints := (.node 3301219418124 [8] (.node 3301219401733 [76] (.node 3301219385361 [31] (.node 3301219385352 [16] .empty .empty) (.node 3301219385370 [11] .empty .empty)) (.node 3301219401751 [6] (.node 3301219401742 [10] .empty .empty) (.node 3301219418115 [11] .empty .empty))) (.node 3301420670990 [6] (.node 3301420597262 [21] (.node 3301219418133 [30] .empty .empty) (.node 3301420597271 [6] .empty .empty)) (.node 3301420744709 [6] (.node 3301420670999 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk51 : LaneHints := .node 3301219344405 [30] residueSplitUniformBenchRoot07R025P06HintChunk49 residueSplitUniformBenchRoot07R025P06HintChunk50
private def residueSplitUniformBenchRoot07R025P06HintChunk52 : LaneHints := .node 3301219237905 [11] residueSplitUniformBenchRoot07R025P06HintChunk48 residueSplitUniformBenchRoot07R025P06HintChunk51
private def residueSplitUniformBenchRoot07R025P06HintChunk53 : LaneHints := (.node 3301823275013 [8] (.node 3301823217690 [65] (.node 3301823217672 [16] (.node 3301420744727 [10] .empty .empty) (.node 3301823217681 [31] .empty .empty)) (.node 3301823258636 [34,47] (.node 3301823258627 [35,40] .empty .empty) (.node 3301823258645 [8] .empty .empty))) (.node 3301823291409 [16] (.node 3301823275031 [63] (.node 3301823275022 [6] .empty .empty) (.node 3301823291400 [42] .empty .empty)) (.node 3301823332355 [35,40] (.node 3301823291418 [72] .empty .empty) (.node 3301823332364 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk54 : LaneHints := (.node 3301823406092 [34,47] (.node 3301823365128 [42] (.node 3301823348750 [10] (.node 3301823348741 [6] .empty .empty) (.node 3301823348759 [48] .empty .empty)) (.node 3301823365146 [16] (.node 3301823365137 [31] .empty .empty) (.node 3301823406083 [8] .empty .empty))) (.node 3301823422487 [6] (.node 3301823422469 [8] (.node 3301823406101 [11] .empty .empty) (.node 3301823422478 [10] .empty .empty)) (.node 3302024585230 [21] (.node 3302024585221 [69] .empty .empty) (.node 3302024585239 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk55 : LaneHints := .node 3301823332373 [11] residueSplitUniformBenchRoot07R025P06HintChunk53 residueSplitUniformBenchRoot07R025P06HintChunk54
private def residueSplitUniformBenchRoot07R025P06HintChunk56 : LaneHints := (.node 3302427197466 [11] (.node 3302024732686 [6] (.node 3302024658967 [10] (.node 3302024658958 [21] .empty .empty) (.node 3302024732677 [69] .empty .empty)) (.node 3302427197448 [42] (.node 3302024732695 [10] .empty .empty) (.node 3302427197457 [16] .empty .empty))) (.node 3302427230220 [8] (.node 3302427213847 [48] (.node 3302427213838 [6] .empty .empty) (.node 3302427230211 [34,40] .empty .empty)) (.node 3302427271176 [16] (.node 3302427230229 [30] .empty .empty) (.node 3302427271185 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk57 : LaneHints := (.node 3302427344913 [31] (.node 3302427303939 [34,40] (.node 3302427287566 [10] (.node 3302427287557 [48] .empty .empty) (.node 3302427287575 [6] .empty .empty)) (.node 3302427303957 [8] (.node 3302427303948 [11] .empty .empty) (.node 3302427344904 [11] .empty .empty))) (.node 3302427361303 [21] (.node 3302427361285 [6] (.node 3302427344922 [16] .empty .empty) (.node 3302427361294 [10] .empty .empty)) (.node 3302427377676 [11] (.node 3302427377667 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk58 : LaneHints := .node 3302427271194 [72] residueSplitUniformBenchRoot07R025P06HintChunk56 residueSplitUniformBenchRoot07R025P06HintChunk57
private def residueSplitUniformBenchRoot07R025P06HintChunk59 : LaneHints := .node 3302024658949 [6] residueSplitUniformBenchRoot07R025P06HintChunk55 residueSplitUniformBenchRoot07R025P06HintChunk58
private def residueSplitUniformBenchRoot07R025P06HintChunk60 : LaneHints := .node 3301420744718 [21] residueSplitUniformBenchRoot07R025P06HintChunk52 residueSplitUniformBenchRoot07R025P06HintChunk59
private def residueSplitUniformBenchRoot07R025P06HintChunk61 : LaneHints := .node 3300615299084 [11] residueSplitUniformBenchRoot07R025P06HintChunk45 residueSplitUniformBenchRoot07R025P06HintChunk60
private def residueSplitUniformBenchRoot07R025P06HintChunk62 : LaneHints := .node 2201774751747 [3] residueSplitUniformBenchRoot07R025P06HintChunk30 residueSplitUniformBenchRoot07R025P06HintChunk61
private def residueSplitUniformBenchRoot07R025P06HintChunk63 : LaneHints := (.node 3302628704270 [6] (.node 3302628630533 [68] (.node 3302628556814 [21] (.node 3302628556805 [6] .empty .empty) (.node 3302628556823 [10] .empty .empty)) (.node 3302628630551 [6] (.node 3302628630542 [21] .empty .empty) (.node 3302628704261 [68] .empty .empty))) (.node 3303031177242 [16] (.node 3303031177224 [42] (.node 3302628704279 [10] .empty .empty) (.node 3303031177233 [11] .empty .empty)) (.node 3303031218188 [8] (.node 3303031218179 [11] .empty .empty) (.node 3303031218197 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk64 : LaneHints := (.node 3303031291925 [30] (.node 3303031250961 [31] (.node 3303031234583 [6] (.node 3303031234574 [10] .empty .empty) (.node 3303031250952 [16] .empty .empty)) (.node 3303031291907 [8] (.node 3303031250970 [11] .empty .empty) (.node 3303031291916 [35,47] .empty .empty))) (.node 3303031324680 [11] (.node 3303031308302 [6] (.node 3303031308293 [63] .empty .empty) (.node 3303031308311 [8] .empty .empty)) (.node 3303031324698 [65,78] (.node 3303031324689 [16] .empty .empty) (.node 3303031365635 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk65 : LaneHints := .node 3303031234565 [76] residueSplitUniformBenchRoot07R025P06HintChunk63 residueSplitUniformBenchRoot07R025P06HintChunk64
private def residueSplitUniformBenchRoot07R025P06HintChunk66 : LaneHints := (.node 3303232618510 [6] (.node 3303031382039 [8] (.node 3303031382021 [6] (.node 3303031365653 [8] .empty .empty) (.node 3303031382030 [10] .empty .empty)) (.node 3303232544782 [21] (.node 3303232544773 [6] .empty .empty) (.node 3303232544791 [10] .empty .empty))) (.node 3303635157000 [16] (.node 3303232692238 [21] (.node 3303232618519 [10] .empty .empty) (.node 3303232692247 [6] .empty .empty)) (.node 3303635157018 [65] (.node 3303635157009 [31] .empty .empty) (.node 3303635173381 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk67 : LaneHints := (.node 3303635247109 [6] (.node 3303635189781 [11] (.node 3303635189763 [8] (.node 3303635173399 [6] .empty .empty) (.node 3303635189772 [34,47] .empty .empty)) (.node 3303635230737 [31] (.node 3303635230728 [42] .empty .empty) (.node 3303635230746 [16] .empty .empty))) (.node 3303635263500 [8] (.node 3303635247127 [48] (.node 3303635247118 [10] .empty .empty) (.node 3303635263491 [35,40] .empty .empty)) (.node 3303635304456 [42] (.node 3303635263509 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk68 : LaneHints := .node 3303635173390 [10] residueSplitUniformBenchRoot07R025P06HintChunk66 residueSplitUniformBenchRoot07R025P06HintChunk67
private def residueSplitUniformBenchRoot07R025P06HintChunk69 : LaneHints := .node 3303031365644 [35,47] residueSplitUniformBenchRoot07R025P06HintChunk65 residueSplitUniformBenchRoot07R025P06HintChunk68
private def residueSplitUniformBenchRoot07R025P06HintChunk70 : LaneHints := (.node 3303836516357 [69] (.node 3303635320855 [63] (.node 3303635320837 [8] (.node 3303635304474 [72] .empty .empty) (.node 3303635320846 [6] .empty .empty)) (.node 3303635337228 [34,47] (.node 3303635337219 [35,40] .empty .empty) (.node 3303635337237 [8] .empty .empty))) (.node 3303836590094 [21] (.node 3303836516375 [10] (.node 3303836516366 [6] .empty .empty) (.node 3303836590085 [6] .empty .empty)) (.node 3303836663813 [69] (.node 3303836590103 [10] .empty .empty) (.node 3303836663822 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk71 : LaneHints := (.node 4400127533088 [73] (.node 4400127311877 [5] (.node 4400127090720 [5] (.node 4400127090693 [23] .empty .empty) (.node 4400127090747 [32] .empty .empty)) (.node 4400127311931 [32] (.node 4400127311904 [13] .empty .empty) (.node 4400127533061 [23] .empty .empty))) (.node 4400932225083 [25] (.node 4400932225029 [15] (.node 4400127533115 [5] .empty .empty) (.node 4400932225056 [27] .empty .empty)) (.node 4400932298784 [14] (.node 4400932298757 [13] .empty .empty) (.node 4400932298811 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk72 : LaneHints := .node 3303836663831 [6] residueSplitUniformBenchRoot07R025P06HintChunk70 residueSplitUniformBenchRoot07R025P06HintChunk71
private def residueSplitUniformBenchRoot07R025P06HintChunk73 : LaneHints := (.node 4400932667451 [25] (.node 4400932519968 [5] (.node 4400932446267 [15] (.node 4400932446240 [27] .empty .empty) (.node 4400932519941 [14] .empty .empty)) (.node 4400932667397 [26] (.node 4400932519995 [13] .empty .empty) (.node 4400932667424 [15] .empty .empty))) (.node 4401334845466 [24] (.node 4400932741152 [13] (.node 4400932741125 [5] .empty .empty) (.node 4400932741179 [14] .empty .empty)) (.node 4401334845520 [19] (.node 4401334845493 [45] .empty .empty) (.node 4401335066650 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk74 : LaneHints := (.node 4401939062843 [5] (.node 4401938841632 [5] (.node 4401335287888 [24] (.node 4401335287861 [19] .empty .empty) (.node 4401938841605 [33] .empty .empty)) (.node 4401939062789 [33] (.node 4401938841659 [32] .empty .empty) (.node 4401939062816 [23] .empty .empty))) (.node 4402744246277 [13] (.node 4401939284000 [23] (.node 4401939283973 [5] .empty .empty) (.node 4401939284027 [32] .empty .empty)) (.node 4402744246331 [5] (.node 4402744246304 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk75 : LaneHints := .node 4401335066677 [24] residueSplitUniformBenchRoot07R025P06HintChunk73 residueSplitUniformBenchRoot07R025P06HintChunk74
private def residueSplitUniformBenchRoot07R025P06HintChunk76 : LaneHints := .node 4400932446213 [26] residueSplitUniformBenchRoot07R025P06HintChunk72 residueSplitUniformBenchRoot07R025P06HintChunk75
private def residueSplitUniformBenchRoot07R025P06HintChunk77 : LaneHints := .node 3303635304465 [16] residueSplitUniformBenchRoot07R025P06HintChunk69 residueSplitUniformBenchRoot07R025P06HintChunk76
private def residueSplitUniformBenchRoot07R025P06HintChunk78 : LaneHints := (.node 4402744541243 [25] (.node 4402744467488 [13] (.node 4402744320059 [25] (.node 4402744320032 [27] .empty .empty) (.node 4402744467461 [5] .empty .empty)) (.node 4402744541189 [26] (.node 4402744467515 [14] .empty .empty) (.node 4402744541216 [15] .empty .empty))) (.node 4402744762373 [26] (.node 4402744688672 [5] (.node 4402744688645 [14] .empty .empty) (.node 4402744688699 [13] .empty .empty)) (.node 4402744762427 [15] (.node 4402744762400 [27] .empty .empty) (.node 4403146784794 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk79 : LaneHints := (.node 4403750969349 [33] (.node 4403147006032 [19] (.node 4403147005978 [46] (.node 4403146784848 [24] .empty .empty) (.node 4403147006005 [24] .empty .empty)) (.node 4403147227189 [19] (.node 4403147227162 [24] .empty .empty) (.node 4403147227216 [46] .empty .empty))) (.node 4403751190560 [5] (.node 4403750969403 [5] (.node 4403750969376 [14] .empty .empty) (.node 4403751190533 [33] .empty .empty)) (.node 4403751411717 [5] (.node 4403751190587 [23] .empty .empty) (.node 4403751411744 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk80 : LaneHints := .node 4403146784821 [45] residueSplitUniformBenchRoot07R025P06HintChunk78 residueSplitUniformBenchRoot07R025P06HintChunk79
private def residueSplitUniformBenchRoot07R025P06HintChunk81 : LaneHints := (.node 4404556324896 [27] (.node 4404556177413 [5] (.node 4404556103712 [15] (.node 4404556103685 [26] .empty .empty) (.node 4404556103739 [25] .empty .empty)) (.node 4404556177467 [14] (.node 4404556177440 [13] .empty .empty) (.node 4404556324869 [15] .empty .empty))) (.node 4404556398651 [5] (.node 4404556398597 [13] (.node 4404556324923 [25] .empty .empty) (.node 4404556398624 [14] .empty .empty)) (.node 4404556546080 [27] (.node 4404556546053 [26] .empty .empty) (.node 4404556546107 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk82 : LaneHints := (.node 4404959166490 [19] (.node 4404958724176 [46] (.node 4404556619835 [13] (.node 4404556619808 [5] .empty .empty) (.node 4404958724149 [19] .empty .empty)) (.node 4404958945333 [45] (.node 4404958945306 [46] .empty .empty) (.node 4404958945360 [19] .empty .empty))) (.node 4405562720315 [5] (.node 4405562720261 [23] (.node 4404959166517 [45] .empty .empty) (.node 4405562720288 [73] .empty .empty)) (.node 4405562941472 [13] (.node 4405562941445 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk83 : LaneHints := .node 4404556619781 [14] residueSplitUniformBenchRoot07R025P06HintChunk81 residueSplitUniformBenchRoot07R025P06HintChunk82
private def residueSplitUniformBenchRoot07R025P06HintChunk84 : LaneHints := .node 4403751411771 [23] residueSplitUniformBenchRoot07R025P06HintChunk80 residueSplitUniformBenchRoot07R025P06HintChunk83
private def residueSplitUniformBenchRoot07R025P06HintChunk85 : LaneHints := (.node 4406368198688 [15] (.node 4406368124933 [5] (.node 4405563162656 [5] (.node 4405563162629 [23] .empty .empty) (.node 4405563162683 [32] .empty .empty)) (.node 4406368124987 [14] (.node 4406368124960 [13] .empty .empty) (.node 4406368198661 [26] .empty .empty))) (.node 4406368346171 [13] (.node 4406368346117 [14] (.node 4406368198715 [25] .empty .empty) (.node 4406368346144 [5] .empty .empty)) (.node 4406368419872 [27] (.node 4406368419845 [26] .empty .empty) (.node 4406368419899 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk86 : LaneHints := (.node 4406770663504 [19] (.node 4406368641056 [27] (.node 4406368567355 [5] (.node 4406368567328 [14] .empty .empty) (.node 4406368641029 [15] .empty .empty)) (.node 4406770663450 [24] (.node 4406368641083 [25] .empty .empty) (.node 4406770663477 [45] .empty .empty))) (.node 4406771105845 [24] (.node 4406770884688 [24] (.node 4406770884661 [19] .empty .empty) (.node 4406771105818 [19] .empty .empty)) (.node 4407374848032 [23] (.node 4407374848005 [5] .empty .empty) (.node 4407374848059 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk87 : LaneHints := .node 4406368567301 [13] residueSplitUniformBenchRoot07R025P06HintChunk85 residueSplitUniformBenchRoot07R025P06HintChunk86
private def residueSplitUniformBenchRoot07R025P06HintChunk88 : LaneHints := (.node 4408179982395 [15] (.node 4407375290400 [5] (.node 4407375069243 [5] (.node 4407375069216 [23] .empty .empty) (.node 4407375290373 [33] .empty .empty)) (.node 4408179982341 [26] (.node 4407375290427 [32] .empty .empty) (.node 4408179982368 [27] .empty .empty))) (.node 4408180203525 [26] (.node 4408180056096 [5] (.node 4408180056069 [14] .empty .empty) (.node 4408180056123 [13] .empty .empty)) (.node 4408180203579 [25] (.node 4408180203552 [15] .empty .empty) (.node 4408180277253 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk89 : LaneHints := (.node 4408582602778 [19] (.node 4408180424763 [25] (.node 4408180424709 [15] (.node 4408180277307 [14] .empty .empty) (.node 4408180424736 [27] .empty .empty)) (.node 4408180498464 [14] (.node 4408180498437 [13] .empty .empty) (.node 4408180498491 [5] .empty .empty))) (.node 4408582823989 [19] (.node 4408582602832 [24] (.node 4408582602805 [45] .empty .empty) (.node 4408582823962 [24] .empty .empty)) (.node 4408583045146 [46] (.node 4408582824016 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk90 : LaneHints := .node 4408180277280 [13] residueSplitUniformBenchRoot07R025P06HintChunk88 residueSplitUniformBenchRoot07R025P06HintChunk89
private def residueSplitUniformBenchRoot07R025P06HintChunk91 : LaneHints := .node 4407375069189 [33] residueSplitUniformBenchRoot07R025P06HintChunk87 residueSplitUniformBenchRoot07R025P06HintChunk90
private def residueSplitUniformBenchRoot07R025P06HintChunk92 : LaneHints := .node 4405562941499 [32] residueSplitUniformBenchRoot07R025P06HintChunk84 residueSplitUniformBenchRoot07R025P06HintChunk91
private def residueSplitUniformBenchRoot07R025P06HintChunk93 : LaneHints := .node 4402744320005 [15] residueSplitUniformBenchRoot07R025P06HintChunk77 residueSplitUniformBenchRoot07R025P06HintChunk92
private def residueSplitUniformBenchRoot07R025P06HintChunk94 : LaneHints := (.node 4409187041285 [33] (.node 4409186598971 [23] (.node 4409186598917 [5] (.node 4408583045200 [19] .empty .empty) (.node 4409186598944 [13] .empty .empty)) (.node 4409186820128 [5] (.node 4409186820101 [33] .empty .empty) (.node 4409186820155 [23] .empty .empty))) (.node 4409992003616 [5] (.node 4409187041339 [5] (.node 4409187041312 [14] .empty .empty) (.node 4409992003589 [14] .empty .empty)) (.node 4409992077317 [26] (.node 4409992003643 [13] .empty .empty) (.node 4409992077344 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk95 : LaneHints := (.node 4409992445984 [13] (.node 4409992298501 [15] (.node 4409992224800 [14] (.node 4409992224773 [13] .empty .empty) (.node 4409992224827 [5] .empty .empty)) (.node 4409992298555 [25] (.node 4409992298528 [27] .empty .empty) (.node 4409992445957 [5] .empty .empty))) (.node 4409992519739 [25] (.node 4409992519685 [26] (.node 4409992446011 [14] .empty .empty) (.node 4409992519712 [15] .empty .empty)) (.node 4410394542160 [46] (.node 4410394542133 [19] .empty .empty) (.node 4410394763290 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk96 : LaneHints := .node 4409992077371 [15] residueSplitUniformBenchRoot07R025P06HintChunk94 residueSplitUniformBenchRoot07R025P06HintChunk95
private def residueSplitUniformBenchRoot07R025P06HintChunk97 : LaneHints := (.node 5500846915691 [28] (.node 5500846694480 [1] (.node 4410394984501 [45] (.node 4410394984474 [46] .empty .empty) (.node 4410394984528 [19] .empty .empty)) (.node 5500846694642 [60] (.node 5500846694561 [0] .empty .empty) (.node 5500846915610 [0] .empty .empty))) (.node 5500847358194 [0] (.node 5500847358032 [22] (.node 5500846915772 [1] .empty .empty) (.node 5500847358113 [1] .empty .empty)) (.node 5500847579243 [0] (.node 5500847579162 [1] .empty .empty) (.node 5500847579324 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk98 : LaneHints := (.node 5504470352060 [1] (.node 5500848242795 [1] (.node 5500848021746 [1] (.node 5500848021665 [41] .empty .empty) (.node 5500848242714 [28] .empty .empty)) (.node 5504470351898 [0] (.node 5500848242876 [0] .empty .empty) (.node 5504470351979 [66] .empty .empty))) (.node 5504471015450 [1] (.node 5504470794401 [1] (.node 5504470794320 [22] .empty .empty) (.node 5504470794482 [0] .empty .empty)) (.node 5504471015612 [38] (.node 5504471015531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk99 : LaneHints := .node 5500848021584 [0] residueSplitUniformBenchRoot07R025P06HintChunk97 residueSplitUniformBenchRoot07R025P06HintChunk98
private def residueSplitUniformBenchRoot07R025P06HintChunk100 : LaneHints := .node 4410394763317 [45] residueSplitUniformBenchRoot07R025P06HintChunk96 residueSplitUniformBenchRoot07R025P06HintChunk99
private def residueSplitUniformBenchRoot07R025P06HintChunk101 : LaneHints := (.node 5504472121586 [60] (.node 5504471679083 [1] (.node 5504471458034 [1] (.node 5504471457953 [41] .empty .empty) (.node 5504471679002 [39] .empty .empty)) (.node 5504472121424 [1] (.node 5504471679164 [0] .empty .empty) (.node 5504472121505 [0] .empty .empty))) (.node 5506282733648 [1] (.node 5506282512491 [58] (.node 5506282512410 [0] .empty .empty) (.node 5506282512572 [1] .empty .empty)) (.node 5506282733810 [29] (.node 5506282733729 [0] .empty .empty) (.node 5506283175962 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk102 : LaneHints := (.node 5506284060752 [22] (.node 5506283397362 [1] (.node 5506283397200 [0] (.node 5506283176124 [0] .empty .empty) (.node 5506283397281 [29] .empty .empty)) (.node 5506283839595 [0] (.node 5506283839514 [1] .empty .empty) (.node 5506283839676 [38] .empty .empty))) (.node 5509906169963 [0] (.node 5506284060914 [0] (.node 5506284060833 [1] .empty .empty) (.node 5509906169882 [1] .empty .empty)) (.node 5509906391120 [22] (.node 5509906170044 [38] .empty .empty) (.node 5509906391201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk103 : LaneHints := .node 5506283176043 [1] residueSplitUniformBenchRoot07R025P06HintChunk101 residueSplitUniformBenchRoot07R025P06HintChunk102
private def residueSplitUniformBenchRoot07R025P06HintChunk104 : LaneHints := (.node 5509907497067 [1] (.node 5509907054672 [1] (.node 5509906833515 [58] (.node 5509906833434 [0] .empty .empty) (.node 5509906833596 [1] .empty .empty)) (.node 5509907054834 [60] (.node 5509907054753 [0] .empty .empty) (.node 5509907496986 [39] .empty .empty))) (.node 5509907718386 [1] (.node 5509907718224 [0] (.node 5509907497148 [0] .empty .empty) (.node 5509907718305 [41] .empty .empty)) (.node 5511718330529 [28] (.node 5511718330448 [0] .empty .empty) (.node 5511718330610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk105 : LaneHints := (.node 5511719215292 [1] (.node 5511718994081 [0] (.node 5511718551740 [0] (.node 5511718551659 [1] .empty .empty) (.node 5511718994000 [1] .empty .empty)) (.node 5511719215130 [0] (.node 5511718994162 [28] .empty .empty) (.node 5511719215211 [29] .empty .empty))) (.node 5511719878682 [1] (.node 5511719657633 [1] (.node 5511719657552 [22] .empty .empty) (.node 5511719657714 [0] .empty .empty)) (.node 5511719878844 [29] (.node 5511719878763 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk106 : LaneHints := .node 5511718551578 [29] residueSplitUniformBenchRoot07R025P06HintChunk104 residueSplitUniformBenchRoot07R025P06HintChunk105
private def residueSplitUniformBenchRoot07R025P06HintChunk107 : LaneHints := .node 5509906391282 [0] residueSplitUniformBenchRoot07R025P06HintChunk103 residueSplitUniformBenchRoot07R025P06HintChunk106
private def residueSplitUniformBenchRoot07R025P06HintChunk108 : LaneHints := .node 5504471457872 [0] residueSplitUniformBenchRoot07R025P06HintChunk100 residueSplitUniformBenchRoot07R025P06HintChunk107
private def residueSplitUniformBenchRoot07R025P06HintChunk109 : LaneHints := (.node 5515342651580 [1] (.node 5515342430369 [0] (.node 5515341988028 [0] (.node 5515341987947 [1] .empty .empty) (.node 5515342430288 [1] .empty .empty)) (.node 5515342651418 [0] (.node 5515342430450 [66] .empty .empty) (.node 5515342651499 [58] .empty .empty))) (.node 5515343314970 [1] (.node 5515343093921 [1] (.node 5515343093840 [22] .empty .empty) (.node 5515343094002 [0] .empty .empty)) (.node 5515343315132 [38] (.node 5515343315051 [0] .empty .empty) (.node 5515343757392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk110 : LaneHints := (.node 5517154811930 [1] (.node 5517154148540 [0] (.node 5517154148378 [28] (.node 5515343757554 [1] .empty .empty) (.node 5517154148459 [1] .empty .empty)) (.node 5517154369697 [41] (.node 5517154369616 [0] .empty .empty) (.node 5517154369778 [1] .empty .empty))) (.node 5517155033249 [1] (.node 5517154812092 [28] (.node 5517154812011 [0] .empty .empty) (.node 5517155033168 [22] .empty .empty)) (.node 5517155475482 [0] (.node 5517155033330 [0] .empty .empty) (.node 5517155475563 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk111 : LaneHints := .node 5515343757473 [41] residueSplitUniformBenchRoot07R025P06HintChunk109 residueSplitUniformBenchRoot07R025P06HintChunk110
private def residueSplitUniformBenchRoot07R025P06HintChunk112 : LaneHints := (.node 5520778027169 [0] (.node 5520777805850 [0] (.node 5517155696801 [0] (.node 5517155696720 [1] .empty .empty) (.node 5517155696882 [60] .empty .empty)) (.node 5520777806012 [1] (.node 5520777805931 [66] .empty .empty) (.node 5520778027088 [1] .empty .empty))) (.node 5520778469564 [0] (.node 5520778469402 [39] (.node 5520778027250 [60] .empty .empty) (.node 5520778469483 [1] .empty .empty)) (.node 5520778690721 [41] (.node 5520778690640 [0] .empty .empty) (.node 5520778690802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk113 : LaneHints := (.node 5522589966578 [0] (.node 5520779354273 [1] (.node 5520779133116 [38] (.node 5520779133035 [0] .empty .empty) (.node 5520779354192 [22] .empty .empty)) (.node 5522589966416 [22] (.node 5520779354354 [0] .empty .empty) (.node 5522589966497 [1] .empty .empty))) (.node 5522590629968 [0] (.node 5522590187627 [0] (.node 5522590187546 [1] .empty .empty) (.node 5522590187708 [38] .empty .empty)) (.node 5522590630130 [1] (.node 5522590630049 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk114 : LaneHints := .node 5520779132954 [1] residueSplitUniformBenchRoot07R025P06HintChunk112 residueSplitUniformBenchRoot07R025P06HintChunk113
private def residueSplitUniformBenchRoot07R025P06HintChunk115 : LaneHints := .node 5517155475644 [1] residueSplitUniformBenchRoot07R025P06HintChunk111 residueSplitUniformBenchRoot07R025P06HintChunk114
private def residueSplitUniformBenchRoot07R025P06HintChunk116 : LaneHints := (.node 5522591514812 [1] (.node 5522591293601 [0] (.node 5522590851260 [0] (.node 5522590851179 [1] .empty .empty) (.node 5522591293520 [1] .empty .empty)) (.node 5522591514650 [0] (.node 5522591293682 [29] .empty .empty) (.node 5522591514731 [58] .empty .empty))) (.node 5526214066256 [0] (.node 5526213623915 [0] (.node 5526213623834 [1] .empty .empty) (.node 5526213623996 [38] .empty .empty)) (.node 5526214066418 [1] (.node 5526214066337 [41] .empty .empty) (.node 5526214287386 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk117 : LaneHints := (.node 5526215393360 [22] (.node 5526214729970 [60] (.node 5526214729808 [1] (.node 5526214287548 [0] .empty .empty) (.node 5526214729889 [0] .empty .empty)) (.node 5526214951019 [58] (.node 5526214950938 [0] .empty .empty) (.node 5526214951100 [1] .empty .empty))) (.node 5528025784427 [0] (.node 5526215393522 [0] (.node 5526215393441 [1] .empty .empty) (.node 5528025784346 [1] .empty .empty)) (.node 5528026005584 [22] (.node 5528025784508 [29] .empty .empty) (.node 5528026005665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk118 : LaneHints := .node 5526214287467 [1] residueSplitUniformBenchRoot07R025P06HintChunk116 residueSplitUniformBenchRoot07R025P06HintChunk117
private def residueSplitUniformBenchRoot07R025P06HintChunk119 : LaneHints := (.node 5528027111531 [1] (.node 5528026669136 [1] (.node 5528026447979 [29] (.node 5528026447898 [0] .empty .empty) (.node 5528026448060 [1] .empty .empty)) (.node 5528026669298 [28] (.node 5528026669217 [0] .empty .empty) (.node 5528027111450 [29] .empty .empty))) (.node 5528027332850 [1] (.node 5528027332688 [0] (.node 5528027111612 [0] .empty .empty) (.node 5528027332769 [28] .empty .empty)) (.node 5531649441899 [1] (.node 5531649441818 [39] .empty .empty) (.node 5531649441980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P06HintChunk120 : LaneHints := (.node 5531650326770 [0] (.node 5531650105451 [0] (.node 5531649663218 [1] (.node 5531649663137 [41] .empty .empty) (.node 5531650105370 [1] .empty .empty)) (.node 5531650326608 [22] (.node 5531650105532 [38] .empty .empty) (.node 5531650326689 [1] .empty .empty))) (.node 5531650990160 [1] (.node 5531650769003 [58] (.node 5531650768922 [0] .empty .empty) (.node 5531650769084 [1] .empty .empty)) (.node 5531650990322 [66] (.node 5531650990241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R025P06HintChunk121 : LaneHints := .node 5531649663056 [0] residueSplitUniformBenchRoot07R025P06HintChunk119 residueSplitUniformBenchRoot07R025P06HintChunk120
private def residueSplitUniformBenchRoot07R025P06HintChunk122 : LaneHints := .node 5528026005746 [0] residueSplitUniformBenchRoot07R025P06HintChunk118 residueSplitUniformBenchRoot07R025P06HintChunk121
private def residueSplitUniformBenchRoot07R025P06HintChunk123 : LaneHints := .node 5522590851098 [39] residueSplitUniformBenchRoot07R025P06HintChunk115 residueSplitUniformBenchRoot07R025P06HintChunk122
private def residueSplitUniformBenchRoot07R025P06HintChunk124 : LaneHints := .node 5515341987866 [39] residueSplitUniformBenchRoot07R025P06HintChunk108 residueSplitUniformBenchRoot07R025P06HintChunk123
private def residueSplitUniformBenchRoot07R025P06HintChunk125 : LaneHints := .node 4408583045173 [24] residueSplitUniformBenchRoot07R025P06HintChunk93 residueSplitUniformBenchRoot07R025P06HintChunk124
private def residueSplitUniformBenchRoot07R025P06HintChunk126 : LaneHints := .node 3302427377685 [30] residueSplitUniformBenchRoot07R025P06HintChunk62 residueSplitUniformBenchRoot07R025P06HintChunk125
def residueSplitUniformBenchRoot07R025P06Hints : LaneHints := residueSplitUniformBenchRoot07R025P06HintChunk126
theorem residueSplitUniformBenchRoot07R025P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P06Atoms residueSplitUniformBenchRoot07R025P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P06Atoms residueSplitUniformBenchRoot07R025P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R025P02Shot0,residueSplitUniformBenchRoot07R025P02Shot7,residueSplitUniformBenchRoot07R025P02Shot16,residueSplitUniformBenchRoot07R025P02Shot1,residueSplitUniformBenchRoot07R025P02Shot12,residueSplitUniformBenchRoot07R025P07Shot40,residueSplitUniformBenchRoot07R025P07Shot42,residueSplitUniformBenchRoot07R025P02Shot2,residueSplitUniformBenchRoot07R025P02Shot4,residueSplitUniformBenchRoot07R025P02Shot9,residueSplitUniformBenchRoot07R025P07Shot13,residueSplitUniformBenchRoot07R025P02Shot14,residueSplitUniformBenchRoot07R025P07Shot15,residueSplitUniformBenchRoot07R025P02Shot15,residueSplitUniformBenchRoot07R025P07Shot19,residueSplitUniformBenchRoot07R025P07Shot20,residueSplitUniformBenchRoot07R025P02Shot22,residueSplitUniformBenchRoot07R025P02Shot38,residueSplitUniformBenchRoot07R025P02Shot13,residueSplitUniformBenchRoot07R025P07Shot36,residueSplitUniformBenchRoot07R025P02Shot37,residueSplitUniformBenchRoot07R025P02Shot3,residueSplitUniformBenchRoot07R025P02Shot17,residueSplitUniformBenchRoot07R025P02Shot25,residueSplitUniformBenchRoot07R025P02Shot5,residueSplitUniformBenchRoot07R025P02Shot8,residueSplitUniformBenchRoot07R025P02Shot20,residueSplitUniformBenchRoot07R025P02Shot21,residueSplitUniformBenchRoot07R025P02Shot23,residueSplitUniformBenchRoot07R025P02Shot24,residueSplitUniformBenchRoot07R025P02Shot56,residueSplitUniformBenchRoot07R025P06Shot60,residueSplitUniformBenchRoot07R025P02Shot45,residueSplitUniformBenchRoot07R025P02Shot32,residueSplitUniformBenchRoot07R025P02Shot35,residueSplitUniformBenchRoot07R025P02Shot47,residueSplitUniformBenchRoot07R025P07Shot55,residueSplitUniformBenchRoot07R025P02Shot66,residueSplitUniformBenchRoot07R025P02Shot67,residueSplitUniformBenchRoot07R025P07Shot82,residueSplitUniformBenchRoot07R025P07Shot84,residueSplitUniformBenchRoot07R025P02Shot83,residueSplitUniformBenchRoot07R025P02Shot39,residueSplitUniformBenchRoot07R025P02Shot40,residueSplitUniformBenchRoot07R025P07Shot44,residueSplitUniformBenchRoot07R025P02Shot10,residueSplitUniformBenchRoot07R025P02Shot11,residueSplitUniformBenchRoot07R025P02Shot31,residueSplitUniformBenchRoot07R025P02Shot36,residueSplitUniformBenchRoot07R025P02Shot41,residueSplitUniformBenchRoot07R025P02Shot42,residueSplitUniformBenchRoot07R025P02Shot46,residueSplitUniformBenchRoot07R025P02Shot49,residueSplitUniformBenchRoot07R025P02Shot50,residueSplitUniformBenchRoot07R025P02Shot53,residueSplitUniformBenchRoot07R025P02Shot59,residueSplitUniformBenchRoot07R025P02Shot63,residueSplitUniformBenchRoot07R025P07Shot73,residueSplitUniformBenchRoot07R025P02Shot65,residueSplitUniformBenchRoot07R025P02Shot69,residueSplitUniformBenchRoot07R025P07Shot83,residueSplitUniformBenchRoot07R025P02Shot82,residueSplitUniformBenchRoot07R025P02Shot26,residueSplitUniformBenchRoot07R025P02Shot28,residueSplitUniformBenchRoot07R025P02Shot33,residueSplitUniformBenchRoot07R025P02Shot34,residueSplitUniformBenchRoot07R025P02Shot43,residueSplitUniformBenchRoot07R025P02Shot44,residueSplitUniformBenchRoot07R025P02Shot48,residueSplitUniformBenchRoot07R025P02Shot51,residueSplitUniformBenchRoot07R025P02Shot52,residueSplitUniformBenchRoot07R025P07Shot74,residueSplitUniformBenchRoot07R025P02Shot76,residueSplitUniformBenchRoot07R025P02Shot78,residueSplitUniformBenchRoot07R025P02Shot30,residueSplitUniformBenchRoot07R025P07Shot33,residueSplitUniformBenchRoot07R025P07Shot54,residueSplitUniformBenchRoot07R025P02Shot54,residueSplitUniformBenchRoot07R025P02Shot55,residueSplitUniformBenchRoot07R025P02Shot57,residueSplitUniformBenchRoot07R025P02Shot60,residueSplitUniformBenchRoot07R025P02Shot61,residueSplitUniformBenchRoot07R025P02Shot62,residueSplitUniformBenchRoot07R025P07Shot71,residueSplitUniformBenchRoot07R025P02Shot70,residueSplitUniformBenchRoot07R025P02Shot71,residueSplitUniformBenchRoot07R025P02Shot75,residueSplitUniformBenchRoot07R025P02Shot77,residueSplitUniformBenchRoot07R025P02Shot81,residueSplitUniformBenchRoot07R025P02Shot89,residueSplitUniformBenchRoot07R025P02Shot91,residueSplitUniformBenchRoot07R025P02Shot58,residueSplitUniformBenchRoot07R025P02Shot64,residueSplitUniformBenchRoot07R025P07Shot75,residueSplitUniformBenchRoot07R025P07Shot79,residueSplitUniformBenchRoot07R025P02Shot68,residueSplitUniformBenchRoot07R025P07Shot88,residueSplitUniformBenchRoot07R025P02Shot74,residueSplitUniformBenchRoot07R025P02Shot88,residueSplitUniformBenchRoot07R025P02Shot90]
def residueSplitUniformBenchRoot07R025P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-15),244,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,6,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨9,3,512,27,(490),5554,34,3,1,1,0,16711680⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(20),801,15,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot07R025P07Same : residueSplitUniformBenchRoot07R025P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P07HintChunk0 : LaneHints := (.node 1101592002561 [26] (.node 1101524901890 [63,65,69] (.node 1101524893698 [27] (.node 1101524893697 [69] (.node 1101524893696 [26] .empty .empty) .empty) (.node 1101524901889 [26] (.node 1101524901888 [27] .empty .empty) .empty)) (.node 1101524910082 [27] (.node 1101524910081 [69] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592002560 [27] .empty .empty))) (.node 1101592018946 [26] (.node 1101592010753 [26] (.node 1101592010752 [27] (.node 1101592002562 [62,64,72,73] .empty .empty) .empty) (.node 1101592018945 [27] (.node 1101592010754 [62,64] .empty .empty) .empty)) (.node 1101659111426 [26] (.node 1101659111425 [27] (.node 1101659111424 [63,65] .empty .empty) .empty) (.node 1101659119616 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk1 : LaneHints := (.node 1101726236672 [27] (.node 1101726220289 [69] (.node 1101659127809 [27] (.node 1101659127808 [63,65,72,73] (.node 1101659119618 [27] .empty .empty) .empty) (.node 1101726220288 [26] (.node 1101659127810 [26] .empty .empty) .empty)) (.node 1101726228481 [69] (.node 1101726228480 [26] (.node 1101726220290 [27] .empty .empty) .empty) (.node 1101726228482 [27] .empty .empty))) (.node 1101793337345 [27] (.node 1101793329152 [27] (.node 1101726236674 [63,65,69] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329154 [62,64,72,73] (.node 1101793329153 [26] .empty .empty) .empty)) (.node 1101793345537 [26] (.node 1101793345536 [27] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101793345538 [62,64] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk2 : LaneHints := .node 1101659119617 [62,64,72,73] residueSplitUniformBenchRoot07R025P07HintChunk0 residueSplitUniformBenchRoot07R025P07HintChunk1
private def residueSplitUniformBenchRoot07R025P07HintChunk3 : LaneHints := (.node 2201103638530 [67] (.node 1101860454400 [26] (.node 1101860446208 [63,65,72,73] (.node 1101860438018 [26] (.node 1101860438017 [27] .empty .empty) .empty) (.node 1101860446210 [26] (.node 1101860446209 [27] .empty .empty) .empty)) (.node 2201103630338 [3] (.node 1101860454402 [27] (.node 1101860454401 [62,64,72,73] .empty .empty) .empty) (.node 2201103630341 [21] .empty .empty))) (.node 2201103654914 [66] (.node 2201103646720 [0] (.node 2201103638536 [3] (.node 2201103638533 [49] .empty .empty) .empty) (.node 2201103646726 [3] (.node 2201103646723 [98,90] .empty .empty) .empty)) (.node 2201103663106 [49] (.node 2201103654920 [21] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk4 : LaneHints := (.node 2201103695875 [2] (.node 2201103679496 [3] (.node 2201103671302 [3] (.node 2201103671299 [86] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679493 [67] (.node 2201103679490 [21] .empty .empty) .empty)) (.node 2201103687688 [2] (.node 2201103687685 [79,89] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170747393 [16] (.node 2201170739203 [21] (.node 2201170739200 [0] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201170739206 [68] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [48] (.node 2201170747396 [2] .empty .empty) .empty) (.node 2201170755587 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk5 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot07R025P07HintChunk3 residueSplitUniformBenchRoot07R025P07HintChunk4
private def residueSplitUniformBenchRoot07R025P07HintChunk6 : LaneHints := .node 1101860438016 [63,65] residueSplitUniformBenchRoot07R025P07HintChunk2 residueSplitUniformBenchRoot07R025P07HintChunk5
private def residueSplitUniformBenchRoot07R025P07HintChunk7 : LaneHints := (.node 2201170788355 [22] (.node 2201170771975 [2] (.node 2201170763782 [22] (.node 2201170763779 [30,97] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771972 [30] (.node 2201170771969 [16] .empty .empty) .empty)) (.node 2201170780166 [56] (.node 2201170780163 [2] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty))) (.node 2201170804739 [2] (.node 2201170796548 [30] (.node 2201170796545 [2] (.node 2201170788358 [21] .empty .empty) .empty) (.node 2201170804736 [0] (.node 2201170796551 [48] .empty .empty) .empty)) (.node 2201304956933 [22] (.node 2201304956930 [66] (.node 2201170804742 [16] .empty .empty) .empty) (.node 2201304956936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk8 : LaneHints := (.node 2201304989702 [74,70] (.node 2201304981506 [22] (.node 2201304973314 [2] (.node 2201304965126 [2] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304973320 [3] (.node 2201304973317 [16] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981512 [70] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty))) (.node 2201305006085 [67] (.node 2201304997896 [16] (.node 2201304997893 [79,89] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [0] (.node 2201305006088 [22] .empty .empty) .empty) (.node 2201305014278 [74,70] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk9 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot07R025P07HintChunk7 residueSplitUniformBenchRoot07R025P07HintChunk8
private def residueSplitUniformBenchRoot07R025P07HintChunk10 : LaneHints := (.node 2201372082183 [48] (.node 2201372073984 [0] (.node 2201372065792 [0] (.node 2201305022472 [66] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201372065798 [21] (.node 2201372065795 [22] .empty .empty) .empty)) (.node 2201372082177 [30] (.node 2201372073990 [2] (.node 2201372073987 [30] .empty .empty) .empty) (.node 2201372082180 [2] .empty .empty))) (.node 2201372098566 [2] (.node 2201372090374 [22] (.node 2201372090371 [92] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098563 [56] (.node 2201372098560 [0] .empty .empty) .empty)) (.node 2201372106759 [48] (.node 2201372106756 [16] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372114944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk11 : LaneHints := (.node 2201506291714 [3] (.node 2201372131332 [16] (.node 2201372123139 [16] (.node 2201372123136 [0] (.node 2201372114950 [68] .empty .empty) .empty) (.node 2201372131329 [30] (.node 2201372123142 [2] .empty .empty) .empty)) (.node 2201506283525 [3] (.node 2201506283522 [21] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506283528 [22] .empty .empty))) (.node 2201506299910 [2] (.node 2201506299904 [0] (.node 2201506291720 [49] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506299907 [16] .empty .empty)) (.node 2201506308104 [3] (.node 2201506308101 [21] (.node 2201506308098 [22] .empty .empty) .empty) (.node 2201506316290 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk12 : LaneHints := .node 2201372114947 [21] residueSplitUniformBenchRoot07R025P07HintChunk10 residueSplitUniformBenchRoot07R025P07HintChunk11
private def residueSplitUniformBenchRoot07R025P07HintChunk13 : LaneHints := .node 2201305022466 [2] residueSplitUniformBenchRoot07R025P07HintChunk9 residueSplitUniformBenchRoot07R025P07HintChunk12
private def residueSplitUniformBenchRoot07R025P07HintChunk14 : LaneHints := .node 2201170755590 [56] residueSplitUniformBenchRoot07R025P07HintChunk6 residueSplitUniformBenchRoot07R025P07HintChunk13
private def residueSplitUniformBenchRoot07R025P07HintChunk15 : LaneHints := (.node 2201506349056 [0] (.node 2201506332677 [22] (.node 2201506324483 [2] (.node 2201506324480 [0] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506332674 [3] (.node 2201506324486 [55,80,81,82,90] .empty .empty) .empty)) (.node 2201506340869 [3] (.node 2201506340866 [49] (.node 2201506332680 [21] .empty .empty) .empty) (.node 2201506340872 [16] .empty .empty))) (.node 2201573400577 [2] (.node 2201573392384 [0] (.node 2201506349062 [55,80,81,82] (.node 2201506349059 [16] .empty .empty) .empty) (.node 2201573392390 [22] (.node 2201573392387 [91,99] .empty .empty) .empty)) (.node 2201573408768 [0] (.node 2201573400583 [16] (.node 2201573400580 [56] .empty .empty) .empty) (.node 2201573408771 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk16 : LaneHints := (.node 2201573441539 [21] (.node 2201573425159 [16] (.node 2201573416966 [21] (.node 2201573416963 [22] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573425156 [2] (.node 2201573425153 [55] .empty .empty) .empty)) (.node 2201573433350 [30] (.node 2201573433347 [85] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty))) (.node 2201573457920 [0] (.node 2201573449732 [86] (.node 2201573449729 [55] (.node 2201573441542 [68] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty)) (.node 2201707610114 [3] (.node 2201573457926 [85] (.node 2201573457923 [16] .empty .empty) .empty) (.node 2201707610117 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk17 : LaneHints := .node 2201573408774 [16] residueSplitUniformBenchRoot07R025P07HintChunk15 residueSplitUniformBenchRoot07R025P07HintChunk16
private def residueSplitUniformBenchRoot07R025P07HintChunk18 : LaneHints := (.node 2201707642886 [3] (.node 2201707634690 [21] (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626504 [2] (.node 2201707626501 [79,89] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634696 [3] (.node 2201707634693 [67] .empty .empty) .empty) (.node 2201707642883 [86] .empty .empty))) (.node 2201707659272 [21] (.node 2201707651080 [2] (.node 2201707651077 [3] (.node 2201707651074 [49] .empty .empty) .empty) (.node 2201707659269 [3] (.node 2201707659266 [66] .empty .empty) .empty)) (.node 2201707667462 [3] (.node 2201707667459 [98,90] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [67] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk19 : LaneHints := (.node 2201774743552 [0] (.node 2201774727171 [2] (.node 2201774718979 [21] (.node 2201774718976 [0] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201774727168 [0] (.node 2201774718982 [68] .empty .empty) .empty)) (.node 2201774735364 [30] (.node 2201774735361 [2] (.node 2201774727174 [16] .empty .empty) .empty) (.node 2201774735367 [48] .empty .empty))) (.node 2201774751750 [56] (.node 2201774751744 [0] (.node 2201774743558 [21] (.node 2201774743555 [22] .empty .empty) .empty) (.node 2201774751747 [2] .empty .empty)) (.node 2201774759943 [2] (.node 2201774759940 [30] (.node 2201774759937 [16] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk20 : LaneHints := .node 2201707675653 [49] residueSplitUniformBenchRoot07R025P07HintChunk18 residueSplitUniformBenchRoot07R025P07HintChunk19
private def residueSplitUniformBenchRoot07R025P07HintChunk21 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot07R025P07HintChunk17 residueSplitUniformBenchRoot07R025P07HintChunk20
private def residueSplitUniformBenchRoot07R025P07HintChunk22 : LaneHints := (.node 2201908944898 [2] (.node 2201774784516 [2] (.node 2201774776323 [2] (.node 2201774776320 [0] (.node 2201774768134 [22] .empty .empty) .empty) (.node 2201774784513 [16] (.node 2201774776326 [56] .empty .empty) .empty)) (.node 2201908936709 [22] (.node 2201908936706 [66] (.node 2201774784519 [48] .empty .empty) .empty) (.node 2201908936712 [3] .empty .empty))) (.node 2201908961282 [3] (.node 2201908953088 [0] (.node 2201908944904 [66] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953094 [74,70] (.node 2201908953091 [3] .empty .empty) .empty)) (.node 2201908969474 [3] (.node 2201908961288 [22] (.node 2201908961285 [67] .empty .empty) .empty) (.node 2201908969477 [79,89] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk23 : LaneHints := (.node 2201909002243 [3] (.node 2201908985864 [70] (.node 2201908977670 [74,70] (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985861 [3] (.node 2201908985858 [22] .empty .empty) .empty)) (.node 2201908994056 [3] (.node 2201908994053 [16] (.node 2201908994050 [2] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976053761 [30] (.node 2201976045571 [22] (.node 2201976045568 [0] (.node 2201909002246 [2] .empty .empty) .empty) (.node 2201976045574 [21] .empty .empty)) (.node 2201976061952 [0] (.node 2201976053767 [2] (.node 2201976053764 [16] .empty .empty) .empty) (.node 2201976061955 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk24 : LaneHints := .node 2201908969480 [16] residueSplitUniformBenchRoot07R025P07HintChunk22 residueSplitUniformBenchRoot07R025P07HintChunk23
private def residueSplitUniformBenchRoot07R025P07HintChunk25 : LaneHints := (.node 2201976094723 [92] (.node 2201976078343 [48] (.node 2201976070150 [68] (.node 2201976070147 [21] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976078340 [16] (.node 2201976078337 [2] .empty .empty) .empty)) (.node 2201976086534 [2] (.node 2201976086531 [56] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2201976111107 [30] (.node 2201976102916 [2] (.node 2201976102913 [30] (.node 2201976094726 [22] .empty .empty) .empty) (.node 2201976111104 [0] (.node 2201976102919 [48] .empty .empty) .empty)) (.node 2202110263301 [3] (.node 2202110263298 [21] (.node 2201976111110 [2] .empty .empty) .empty) (.node 2202110263304 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk26 : LaneHints := (.node 2202110296070 [55,80,81,82,90] (.node 2202110287874 [3] (.node 2202110279682 [49] (.node 2202110271494 [55,80,81,82] (.node 2202110271491 [16] .empty .empty) .empty) (.node 2202110279688 [16] (.node 2202110279685 [3] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287880 [21] (.node 2202110287877 [22] .empty .empty) .empty) (.node 2202110296067 [2] .empty .empty))) (.node 2202110312453 [21] (.node 2202110304264 [3] (.node 2202110304261 [2] (.node 2202110304258 [16] .empty .empty) .empty) (.node 2202110312450 [22] .empty .empty)) (.node 2202110320643 [16] (.node 2202110320640 [0] (.node 2202110312456 [3] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk27 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot07R025P07HintChunk25 residueSplitUniformBenchRoot07R025P07HintChunk26
private def residueSplitUniformBenchRoot07R025P07HintChunk28 : LaneHints := .node 2201976061958 [2] residueSplitUniformBenchRoot07R025P07HintChunk24 residueSplitUniformBenchRoot07R025P07HintChunk27
private def residueSplitUniformBenchRoot07R025P07HintChunk29 : LaneHints := .node 2201774768131 [30,97] residueSplitUniformBenchRoot07R025P07HintChunk21 residueSplitUniformBenchRoot07R025P07HintChunk28
private def residueSplitUniformBenchRoot07R025P07HintChunk30 : LaneHints := .node 2201506316293 [2] residueSplitUniformBenchRoot07R025P07HintChunk14 residueSplitUniformBenchRoot07R025P07HintChunk29
private def residueSplitUniformBenchRoot07R025P07HintChunk31 : LaneHints := (.node 2202177388551 [2] (.node 2202177380352 [0] (.node 2202177372160 [0] (.node 2202110328840 [49] (.node 2202110328837 [2] .empty .empty) .empty) (.node 2202177372166 [22] (.node 2202177372163 [91,99] .empty .empty) .empty)) (.node 2202177388545 [55] (.node 2202177380358 [85] (.node 2202177380355 [16] .empty .empty) .empty) (.node 2202177388548 [86] .empty .empty))) (.node 2202177404934 [30] (.node 2202177396742 [68] (.node 2202177396739 [21] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177404931 [85] (.node 2202177404928 [0] .empty .empty) .empty)) (.node 2202177413127 [16] (.node 2202177413124 [2] (.node 2202177413121 [55] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk32 : LaneHints := (.node 3300615299075 [1] (.node 2202177437700 [56] (.node 2202177429507 [30] (.node 2202177429504 [0] (.node 2202177421318 [21] .empty .empty) .empty) (.node 2202177437697 [2] (.node 2202177429510 [16] .empty .empty) .empty)) (.node 3300615258129 [25] (.node 3300615258120 [54] (.node 2202177437703 [16] .empty .empty) .empty) (.node 3300615258138 [9] .empty .empty))) (.node 3300615331848 [9] (.node 3300615315461 [18] (.node 3300615299093 [45] (.node 3300615299084 [9] .empty .empty) .empty) (.node 3300615315479 [32] (.node 3300615315470 [1] .empty .empty) .empty)) (.node 3300615372803 [47,52] (.node 3300615331866 [25] (.node 3300615331857 [46] .empty .empty) .empty) (.node 3300615372812 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk33 : LaneHints := .node 2202177421315 [22] residueSplitUniformBenchRoot07R025P07HintChunk31 residueSplitUniformBenchRoot07R025P07HintChunk32
private def residueSplitUniformBenchRoot07R025P07HintChunk34 : LaneHints := (.node 3300615462935 [28] (.node 3300615446531 [47,52] (.node 3300615389207 [18] (.node 3300615389198 [1] (.node 3300615389189 [28] .empty .empty) .empty) (.node 3300615405585 [9] (.node 3300615405576 [25] .empty .empty) .empty)) (.node 3300615462917 [76] (.node 3300615446549 [45] (.node 3300615446540 [1] .empty .empty) .empty) (.node 3300615462926 [1] .empty .empty))) (.node 3300816773125 [18] (.node 3300816699397 [58] (.node 3300816625678 [18] (.node 3300816625669 [58] .empty .empty) .empty) (.node 3300816699415 [18] (.node 3300816699406 [32] .empty .empty) .empty)) (.node 3301017976847 [1] (.node 3301017976838 [28] (.node 3300816773134 [32] .empty .empty) .empty) (.node 3301017976856 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk35 : LaneHints := (.node 3301219254295 [1] (.node 3301219237896 [54] (.node 3301018124294 [28] (.node 3301018050584 [29] (.node 3301018050575 [9] .empty .empty) .empty) (.node 3301018124312 [1] (.node 3301018124303 [9] .empty .empty) .empty)) (.node 3301219254277 [18] (.node 3301219237914 [25] (.node 3301219237905 [9] .empty .empty) .empty) (.node 3301219254286 [96] .empty .empty))) (.node 3301219311633 [25] (.node 3301219270677 [1] (.node 3301219270668 [33,34,61] (.node 3301219270659 [9] .empty .empty) .empty) (.node 3301219311624 [9] .empty .empty)) (.node 3301219328014 [18] (.node 3301219328005 [29] (.node 3301219311642 [77,88] .empty .empty) .empty) (.node 3301219328023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk36 : LaneHints := .node 3301018050566 [1] residueSplitUniformBenchRoot07R025P07HintChunk34 residueSplitUniformBenchRoot07R025P07HintChunk35
private def residueSplitUniformBenchRoot07R025P07HintChunk37 : LaneHints := .node 3300615372821 [1] residueSplitUniformBenchRoot07R025P07HintChunk33 residueSplitUniformBenchRoot07R025P07HintChunk36
private def residueSplitUniformBenchRoot07R025P07HintChunk38 : LaneHints := (.node 3301219418133 [45] (.node 3301219401733 [76] (.node 3301219385352 [25] (.node 3301219344405 [45] (.node 3301219344396 [33,34,61] .empty .empty) .empty) (.node 3301219385370 [9] (.node 3301219385361 [46] .empty .empty) .empty)) (.node 3301219418115 [9] (.node 3301219401751 [1] (.node 3301219401742 [29] .empty .empty) .empty) (.node 3301219418124 [1] .empty .empty))) (.node 3301420744718 [32] (.node 3301420670990 [18] (.node 3301420597271 [18] (.node 3301420597262 [32] .empty .empty) .empty) (.node 3301420744709 [18] (.node 3301420670999 [59] .empty .empty) .empty)) (.node 3301621899279 [28] (.node 3301621899270 [1] (.node 3301420744727 [59] .empty .empty) .empty) (.node 3301621899288 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk39 : LaneHints := (.node 3301823258645 [1] (.node 3301823217672 [25] (.node 3301622046726 [9] (.node 3301621973016 [33,34] (.node 3301621973007 [1] .empty .empty) .empty) (.node 3301622046744 [1] (.node 3301622046735 [28] .empty .empty) .empty)) (.node 3301823258627 [33,34,52] (.node 3301823217690 [77] (.node 3301823217681 [46] .empty .empty) .empty) (.node 3301823258636 [47,61] .empty .empty))) (.node 3301823291409 [25] (.node 3301823275031 [29] (.node 3301823275022 [18] (.node 3301823275013 [1] .empty .empty) .empty) (.node 3301823291400 [54] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [33,34,52] (.node 3301823291418 [88] .empty .empty) .empty) (.node 3301823332373 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk40 : LaneHints := .node 3301621972998 [9] residueSplitUniformBenchRoot07R025P07HintChunk38 residueSplitUniformBenchRoot07R025P07HintChunk39
private def residueSplitUniformBenchRoot07R025P07HintChunk41 : LaneHints := (.node 3301823422487 [18] (.node 3301823406083 [1] (.node 3301823365128 [54] (.node 3301823348759 [28] (.node 3301823348750 [29] .empty .empty) .empty) (.node 3301823365146 [25] (.node 3301823365137 [46] .empty .empty) .empty)) (.node 3301823422469 [1] (.node 3301823406101 [9] (.node 3301823406092 [47,61] .empty .empty) .empty) (.node 3301823422478 [28] .empty .empty))) (.node 3302024658967 [58] (.node 3302024585239 [18] (.node 3302024585230 [32] (.node 3302024585221 [59] .empty .empty) .empty) (.node 3302024658958 [32] (.node 3302024658949 [18] .empty .empty) .empty)) (.node 3302024732695 [58] (.node 3302024732686 [18] (.node 3302024732677 [59] .empty .empty) .empty) (.node 3302225936390 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk42 : LaneHints := (.node 3302427213829 [76] (.node 3302226083855 [1] (.node 3302226010127 [29] (.node 3302226010118 [75] (.node 3302225936408 [9] .empty .empty) .empty) (.node 3302226083846 [75] (.node 3302226010136 [1] .empty .empty) .empty)) (.node 3302427197457 [25] (.node 3302427197448 [54] (.node 3302226083864 [9] .empty .empty) .empty) (.node 3302427197466 [9] .empty .empty))) (.node 3302427230229 [45] (.node 3302427230211 [47,52] (.node 3302427213847 [28] (.node 3302427213838 [1] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427287557 [28] (.node 3302427271185 [9] (.node 3302427271176 [25] .empty .empty) .empty) (.node 3302427287566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk43 : LaneHints := .node 3302225936399 [29] residueSplitUniformBenchRoot07R025P07HintChunk41 residueSplitUniformBenchRoot07R025P07HintChunk42
private def residueSplitUniformBenchRoot07R025P07HintChunk44 : LaneHints := .node 3301823348741 [1] residueSplitUniformBenchRoot07R025P07HintChunk40 residueSplitUniformBenchRoot07R025P07HintChunk43
private def residueSplitUniformBenchRoot07R025P07HintChunk45 : LaneHints := .node 3301219344387 [1] residueSplitUniformBenchRoot07R025P07HintChunk37 residueSplitUniformBenchRoot07R025P07HintChunk44
private def residueSplitUniformBenchRoot07R025P07HintChunk46 : LaneHints := (.node 3302427377676 [9] (.node 3302427344922 [25] (.node 3302427303957 [1] (.node 3302427303948 [9] (.node 3302427303939 [47,52] .empty .empty) .empty) (.node 3302427344913 [46] (.node 3302427344904 [9] .empty .empty) .empty)) (.node 3302427361303 [32] (.node 3302427361294 [1] (.node 3302427361285 [18] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty))) (.node 3302628630551 [18] (.node 3302628556814 [32] (.node 3302628556805 [18] (.node 3302427377685 [45] .empty .empty) .empty) (.node 3302628630542 [32] (.node 3302628630533 [58] .empty .empty) .empty)) (.node 3302829858822 [28] (.node 3302628704270 [18] (.node 3302628704261 [58] .empty .empty) .empty) (.node 3302829858831 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk47 : LaneHints := (.node 3303031218188 [1] (.node 3302830006296 [29] (.node 3302829932568 [29] (.node 3302829932559 [9] (.node 3302829932550 [1] .empty .empty) .empty) (.node 3302830006287 [1] (.node 3302830006278 [28] .empty .empty) .empty)) (.node 3303031177242 [25] (.node 3303031177233 [9] (.node 3303031177224 [54] .empty .empty) .empty) (.node 3303031218179 [9] .empty .empty))) (.node 3303031250952 [25] (.node 3303031234574 [29] (.node 3303031234565 [76] (.node 3303031218197 [45] .empty .empty) .empty) (.node 3303031234583 [1] .empty .empty)) (.node 3303031291907 [1] (.node 3303031250970 [9] (.node 3303031250961 [46] .empty .empty) .empty) (.node 3303031291916 [33,34,61] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk48 : LaneHints := .node 3302829858840 [1] residueSplitUniformBenchRoot07R025P07HintChunk46 residueSplitUniformBenchRoot07R025P07HintChunk47
private def residueSplitUniformBenchRoot07R025P07HintChunk49 : LaneHints := (.node 3303031382030 [96] (.node 3303031324698 [77,88] (.node 3303031308311 [1] (.node 3303031308302 [18] (.node 3303031308293 [29] .empty .empty) .empty) (.node 3303031324689 [25] (.node 3303031324680 [9] .empty .empty) .empty)) (.node 3303031365653 [1] (.node 3303031365644 [33,34,61] (.node 3303031365635 [9] .empty .empty) .empty) (.node 3303031382021 [18] .empty .empty))) (.node 3303232618519 [59] (.node 3303232544782 [32] (.node 3303232544773 [18] (.node 3303031382039 [1] .empty .empty) .empty) (.node 3303232618510 [18] (.node 3303232544791 [59] .empty .empty) .empty)) (.node 3303433895942 [9] (.node 3303232692247 [18] (.node 3303232692238 [32] .empty .empty) .empty) (.node 3303433895951 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk50 : LaneHints := (.node 3303635173390 [28] (.node 3303434043416 [33,34] (.node 3303433969688 [33,34] (.node 3303433969679 [1] (.node 3303433969670 [9] .empty .empty) .empty) (.node 3303434043407 [28] (.node 3303434043398 [1] .empty .empty) .empty)) (.node 3303635157018 [77] (.node 3303635157009 [46] (.node 3303635157000 [25] .empty .empty) .empty) (.node 3303635173381 [1] .empty .empty))) (.node 3303635230728 [54] (.node 3303635189772 [47,61] (.node 3303635189763 [1] (.node 3303635173399 [18] .empty .empty) .empty) (.node 3303635189781 [9] .empty .empty)) (.node 3303635247109 [1] (.node 3303635230746 [25] (.node 3303635230737 [46] .empty .empty) .empty) (.node 3303635247118 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk51 : LaneHints := .node 3303433895960 [1] residueSplitUniformBenchRoot07R025P07HintChunk49 residueSplitUniformBenchRoot07R025P07HintChunk50
private def residueSplitUniformBenchRoot07R025P07HintChunk52 : LaneHints := .node 3303031291925 [45] residueSplitUniformBenchRoot07R025P07HintChunk48 residueSplitUniformBenchRoot07R025P07HintChunk51
private def residueSplitUniformBenchRoot07R025P07HintChunk53 : LaneHints := (.node 3303635337228 [47,61] (.node 3303635304474 [88] (.node 3303635263509 [9] (.node 3303635263500 [1] (.node 3303635263491 [33,34,52] .empty .empty) .empty) (.node 3303635304465 [25] (.node 3303635304456 [54] .empty .empty) .empty)) (.node 3303635320855 [29] (.node 3303635320846 [18] (.node 3303635320837 [1] .empty .empty) .empty) (.node 3303635337219 [33,34,52] .empty .empty))) (.node 3303836590094 [32] (.node 3303836516366 [18] (.node 3303836516357 [59] (.node 3303635337237 [1] .empty .empty) .empty) (.node 3303836590085 [18] (.node 3303836516375 [58] .empty .empty) .empty)) (.node 3303836663822 [32] (.node 3303836663813 [59] (.node 3303836590103 [58] .empty .empty) .empty) (.node 3303836663831 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk54 : LaneHints := (.node 4400127254554 [20] (.node 3304037965830 [1] (.node 3304037892102 [75] (.node 3304037818392 [9] (.node 3304037818383 [1] .empty .empty) .empty) (.node 3304037892120 [1] (.node 3304037892111 [29] .empty .empty) .empty)) (.node 4400127033397 [31] (.node 3304037965848 [9] (.node 3304037965839 [29] .empty .empty) .empty) (.node 4400127033424 [20] .empty .empty))) (.node 4400328253463 [8] (.node 4400127475738 [57] (.node 4400127254608 [57] (.node 4400127254581 [31] .empty .empty) .empty) (.node 4400127475765 [20] .empty .empty)) (.node 4400328400919 [7] (.node 4400328253517 [39] (.node 4400328253490 [36] .empty .empty) .empty) (.node 4400328400946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk55 : LaneHints := .node 3304037818374 [75] residueSplitUniformBenchRoot07R025P07HintChunk53 residueSplitUniformBenchRoot07R025P07HintChunk54
private def residueSplitUniformBenchRoot07R025P07HintChunk56 : LaneHints := (.node 4400328843314 [15] (.node 4400328622157 [14] (.node 4400328474701 [39] (.node 4400328474674 [8] (.node 4400328474647 [40] .empty .empty) .empty) (.node 4400328622130 [7] (.node 4400328622103 [15] .empty .empty) .empty)) (.node 4400328695885 [8] (.node 4400328695858 [36] (.node 4400328695831 [40] .empty .empty) .empty) (.node 4400328843287 [14] .empty .empty))) (.node 4400932298784 [15] (.node 4400932225056 [38] (.node 4400932225029 [8] (.node 4400328843341 [7] .empty .empty) .empty) (.node 4400932298757 [14] (.node 4400932225083 [35] .empty .empty) .empty)) (.node 4400932446240 [38] (.node 4400932446213 [37] (.node 4400932298811 [7] .empty .empty) .empty) (.node 4400932446267 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk57 : LaneHints := (.node 4401133527118 [87] (.node 4400932741125 [7] (.node 4400932667397 [37] (.node 4400932519995 [14] (.node 4400932519968 [7] .empty .empty) .empty) (.node 4400932667451 [35] (.node 4400932667424 [8] .empty .empty) .empty)) (.node 4401133527064 [24] (.node 4400932741179 [15] (.node 4400932741152 [14] .empty .empty) .empty) (.node 4401133527091 [17] .empty .empty))) (.node 4401133748275 [24] (.node 4401133600846 [78] (.node 4401133600819 [17] (.node 4401133600792 [4] .empty .empty) .empty) (.node 4401133748248 [4] .empty .empty)) (.node 4401133822003 [17] (.node 4401133821976 [4] (.node 4401133748302 [41] .empty .empty) .empty) (.node 4401133822030 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk58 : LaneHints := .node 4400932519941 [15] residueSplitUniformBenchRoot07R025P07HintChunk56 residueSplitUniformBenchRoot07R025P07HintChunk57
private def residueSplitUniformBenchRoot07R025P07HintChunk59 : LaneHints := .node 4400328400973 [15] residueSplitUniformBenchRoot07R025P07HintChunk55 residueSplitUniformBenchRoot07R025P07HintChunk58
private def residueSplitUniformBenchRoot07R025P07HintChunk60 : LaneHints := .node 3303635247127 [28] residueSplitUniformBenchRoot07R025P07HintChunk52 residueSplitUniformBenchRoot07R025P07HintChunk59
private def residueSplitUniformBenchRoot07R025P07HintChunk61 : LaneHints := .node 3302427287575 [18] residueSplitUniformBenchRoot07R025P07HintChunk45 residueSplitUniformBenchRoot07R025P07HintChunk60
private def residueSplitUniformBenchRoot07R025P07HintChunk62 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot07R025P07HintChunk30 residueSplitUniformBenchRoot07R025P07HintChunk61
private def residueSplitUniformBenchRoot07R025P07HintChunk63 : LaneHints := (.node 4401335287861 [4] (.node 4401334845466 [17] (.node 4401134043160 [4] (.node 4401133969486 [24] (.node 4401133969459 [17] .empty .empty) .empty) (.node 4401134043214 [41] (.node 4401134043187 [17] .empty .empty) .empty)) (.node 4401335066650 [4] (.node 4401334845520 [4] (.node 4401334845493 [31] .empty .empty) .empty) (.node 4401335066677 [17] .empty .empty))) (.node 4401939341338 [20] (.node 4401938899024 [20] (.node 4401938898997 [31] (.node 4401335287888 [17] .empty .empty) .empty) (.node 4401939120181 [20] (.node 4401939120154 [60] .empty .empty) .empty)) (.node 4402140184599 [15] (.node 4401939341392 [60] (.node 4401939341365 [31] .empty .empty) .empty) (.node 4402140184626 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk64 : LaneHints := (.node 4402140626994 [15] (.node 4402140405837 [15] (.node 4402140332109 [39] (.node 4402140332082 [8] (.node 4402140332055 [40] .empty .empty) .empty) (.node 4402140405810 [14] (.node 4402140405783 [7] .empty .empty) .empty)) (.node 4402140553293 [39] (.node 4402140553266 [36] (.node 4402140553239 [8] .empty .empty) .empty) (.node 4402140626967 [14] .empty .empty))) (.node 4402744246304 [15] (.node 4402140774450 [36] (.node 4402140774423 [40] (.node 4402140627021 [7] .empty .empty) .empty) (.node 4402744246277 [14] (.node 4402140774477 [8] .empty .empty) .empty)) (.node 4402744320032 [38] (.node 4402744320005 [8] (.node 4402744246331 [7] .empty .empty) .empty) (.node 4402744320059 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk65 : LaneHints := .node 4402140184653 [14] residueSplitUniformBenchRoot07R025P07HintChunk63 residueSplitUniformBenchRoot07R025P07HintChunk64
private def residueSplitUniformBenchRoot07R025P07HintChunk66 : LaneHints := (.node 4402744762427 [8] (.node 4402744688645 [15] (.node 4402744541189 [37] (.node 4402744467515 [15] (.node 4402744467488 [14] .empty .empty) .empty) (.node 4402744541243 [35] (.node 4402744541216 [8] .empty .empty) .empty)) (.node 4402744762373 [37] (.node 4402744688699 [14] (.node 4402744688672 [7] .empty .empty) .empty) (.node 4402744762400 [38] .empty .empty))) (.node 4402945671246 [4] (.node 4402945597518 [4] (.node 4402945597491 [23] (.node 4402945597464 [17] .empty .empty) .empty) (.node 4402945671219 [23] (.node 4402945671192 [24] .empty .empty) .empty)) (.node 4402945818702 [4] (.node 4402945818675 [23] (.node 4402945818648 [17] .empty .empty) .empty) (.node 4402945892376 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk67 : LaneHints := (.node 4403147005978 [4] (.node 4402946113587 [24] (.node 4402946039859 [23] (.node 4402946039832 [17] (.node 4402945892430 [24] .empty .empty) .empty) (.node 4402946113560 [17] (.node 4402946039886 [4] .empty .empty) .empty)) (.node 4403146784821 [4] (.node 4403146784794 [20] (.node 4402946113614 [4] .empty .empty) .empty) (.node 4403146784848 [17] .empty .empty))) (.node 4403147227216 [4] (.node 4403147227162 [17] (.node 4403147006032 [20] (.node 4403147006005 [17] .empty .empty) .empty) (.node 4403147227189 [20] .empty .empty)) (.node 4403750912080 [57] (.node 4403750912053 [20] (.node 4403750912026 [60] .empty .empty) .empty) (.node 4403751133210 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk68 : LaneHints := .node 4402945892403 [23] residueSplitUniformBenchRoot07R025P07HintChunk66 residueSplitUniformBenchRoot07R025P07HintChunk67
private def residueSplitUniformBenchRoot07R025P07HintChunk69 : LaneHints := .node 4402744467461 [7] residueSplitUniformBenchRoot07R025P07HintChunk65 residueSplitUniformBenchRoot07R025P07HintChunk68
private def residueSplitUniformBenchRoot07R025P07HintChunk70 : LaneHints := (.node 4403952353303 [40] (.node 4403952132146 [8] (.node 4403751354421 [31] (.node 4403751354394 [20] (.node 4403751133264 [20] .empty .empty) .empty) (.node 4403952132119 [40] (.node 4403751354448 [60] .empty .empty) .empty)) (.node 4403952279602 [7] (.node 4403952279575 [15] (.node 4403952132173 [39] .empty .empty) .empty) (.node 4403952279629 [14] .empty .empty))) (.node 4403952574487 [8] (.node 4403952500759 [14] (.node 4403952353357 [8] (.node 4403952353330 [36] .empty .empty) .empty) (.node 4403952500813 [7] (.node 4403952500786 [15] .empty .empty) .empty)) (.node 4403952721943 [7] (.node 4403952574541 [39] (.node 4403952574514 [36] .empty .empty) .empty) (.node 4403952721970 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk71 : LaneHints := (.node 4404556398624 [15] (.node 4404556177467 [15] (.node 4404556103739 [35] (.node 4404556103712 [8] (.node 4404556103685 [37] .empty .empty) .empty) (.node 4404556177440 [14] (.node 4404556177413 [7] .empty .empty) .empty)) (.node 4404556324923 [35] (.node 4404556324896 [38] (.node 4404556324869 [8] .empty .empty) .empty) (.node 4404556398597 [14] .empty .empty))) (.node 4404556619781 [15] (.node 4404556546080 [38] (.node 4404556546053 [37] (.node 4404556398651 [7] .empty .empty) .empty) (.node 4404556546107 [8] .empty .empty)) (.node 4404757405720 [41] (.node 4404556619835 [14] (.node 4404556619808 [7] .empty .empty) .empty) (.node 4404757405747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk72 : LaneHints := .node 4403952721997 [15] residueSplitUniformBenchRoot07R025P07HintChunk70 residueSplitUniformBenchRoot07R025P07HintChunk71
private def residueSplitUniformBenchRoot07R025P07HintChunk73 : LaneHints := (.node 4404757848115 [24] (.node 4404757626958 [23] (.node 4404757479502 [23] (.node 4404757479475 [4] (.node 4404757479448 [41] .empty .empty) .empty) (.node 4404757626931 [4] (.node 4404757626904 [24] .empty .empty) .empty)) (.node 4404757700686 [23] (.node 4404757700659 [4] (.node 4404757700632 [41] .empty .empty) .empty) (.node 4404757848088 [87] .empty .empty))) (.node 4404958724149 [20] (.node 4404757921843 [4] (.node 4404757921816 [78] (.node 4404757848142 [23] .empty .empty) .empty) (.node 4404958724122 [4] (.node 4404757921870 [23] .empty .empty) .empty)) (.node 4404958945333 [4] (.node 4404958945306 [84] (.node 4404958724176 [84] .empty .empty) .empty) (.node 4404958945360 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk74 : LaneHints := (.node 4405764063282 [15] (.node 4405562998837 [31] (.node 4405562777626 [57] (.node 4404959166544 [4] (.node 4404959166517 [31] .empty .empty) .empty) (.node 4405562998810 [20] (.node 4405562777653 [20] .empty .empty) .empty)) (.node 4405563220048 [20] (.node 4405563220021 [31] (.node 4405562998864 [57] .empty .empty) .empty) (.node 4405764063255 [14] .empty .empty))) (.node 4405764284439 [15] (.node 4405764210738 [36] (.node 4405764210711 [40] (.node 4405764063309 [7] .empty .empty) .empty) (.node 4405764210765 [8] .empty .empty)) (.node 4405764431895 [40] (.node 4405764284493 [14] (.node 4405764284466 [7] .empty .empty) .empty) (.node 4405764431922 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk75 : LaneHints := .node 4404959166490 [20] residueSplitUniformBenchRoot07R025P07HintChunk73 residueSplitUniformBenchRoot07R025P07HintChunk74
private def residueSplitUniformBenchRoot07R025P07HintChunk76 : LaneHints := .node 4404757405774 [24] residueSplitUniformBenchRoot07R025P07HintChunk72 residueSplitUniformBenchRoot07R025P07HintChunk75
private def residueSplitUniformBenchRoot07R025P07HintChunk77 : LaneHints := .node 4403751133237 [31] residueSplitUniformBenchRoot07R025P07HintChunk69 residueSplitUniformBenchRoot07R025P07HintChunk76
private def residueSplitUniformBenchRoot07R025P07HintChunk78 : LaneHints := (.node 4406368198688 [8] (.node 4405764653133 [39] (.node 4405764505677 [15] (.node 4405764505650 [14] (.node 4405764505623 [7] .empty .empty) .empty) (.node 4405764653106 [36] (.node 4405764653079 [8] .empty .empty) .empty)) (.node 4406368124987 [15] (.node 4406368124960 [14] (.node 4406368124933 [7] .empty .empty) .empty) (.node 4406368198661 [37] .empty .empty))) (.node 4406368419872 [38] (.node 4406368346144 [7] (.node 4406368346117 [15] (.node 4406368198715 [35] .empty .empty) .empty) (.node 4406368419845 [37] (.node 4406368346171 [14] .empty .empty) .empty)) (.node 4406368567328 [15] (.node 4406368567301 [14] (.node 4406368419899 [8] .empty .empty) .empty) (.node 4406368567355 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk79 : LaneHints := (.node 4406569697358 [41] (.node 4406569549848 [4] (.node 4406569476120 [4] (.node 4406368641083 [35] (.node 4406368641056 [38] .empty .empty) .empty) (.node 4406569476174 [41] (.node 4406569476147 [17] .empty .empty) .empty)) (.node 4406569697304 [4] (.node 4406569549902 [24] (.node 4406569549875 [17] .empty .empty) .empty) (.node 4406569697331 [17] .empty .empty))) (.node 4406569918515 [17] (.node 4406569771086 [41] (.node 4406569771059 [24] (.node 4406569771032 [4] .empty .empty) .empty) (.node 4406569918488 [4] .empty .empty)) (.node 4406569992243 [17] (.node 4406569992216 [24] (.node 4406569918542 [78] .empty .empty) .empty) (.node 4406569992270 [87] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk80 : LaneHints := .node 4406368641029 [8] residueSplitUniformBenchRoot07R025P07HintChunk78 residueSplitUniformBenchRoot07R025P07HintChunk79
private def residueSplitUniformBenchRoot07R025P07HintChunk81 : LaneHints := (.node 4407375011893 [20] (.node 4406771105845 [17] (.node 4406770884661 [4] (.node 4406770663504 [4] (.node 4406770663477 [31] .empty .empty) .empty) (.node 4406771105818 [4] (.node 4406770884688 [17] .empty .empty) .empty)) (.node 4407374790736 [60] (.node 4407374790709 [31] (.node 4407374790682 [20] .empty .empty) .empty) (.node 4407375011866 [60] .empty .empty))) (.node 4407576158231 [14] (.node 4407576010775 [40] (.node 4407375233104 [20] (.node 4407375233077 [31] .empty .empty) .empty) (.node 4407576010829 [8] (.node 4407576010802 [36] .empty .empty) .empty)) (.node 4407576231959 [8] (.node 4407576158285 [7] (.node 4407576158258 [15] .empty .empty) .empty) (.node 4407576231986 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk82 : LaneHints := (.node 4408179982368 [38] (.node 4407576453197 [39] (.node 4407576379469 [15] (.node 4407576379442 [14] (.node 4407576379415 [7] .empty .empty) .empty) (.node 4407576453170 [8] (.node 4407576453143 [40] .empty .empty) .empty)) (.node 4407576600653 [14] (.node 4407576600626 [7] (.node 4407576600599 [15] .empty .empty) .empty) (.node 4408179982341 [37] .empty .empty))) (.node 4408180203525 [37] (.node 4408180056096 [7] (.node 4408180056069 [15] (.node 4408179982395 [8] .empty .empty) .empty) (.node 4408180056123 [14] .empty .empty)) (.node 4408180277253 [7] (.node 4408180203579 [35] (.node 4408180203552 [8] .empty .empty) .empty) (.node 4408180277280 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk83 : LaneHints := .node 4407576232013 [39] residueSplitUniformBenchRoot07R025P07HintChunk81 residueSplitUniformBenchRoot07R025P07HintChunk82
private def residueSplitUniformBenchRoot07R025P07HintChunk84 : LaneHints := .node 4406770663450 [17] residueSplitUniformBenchRoot07R025P07HintChunk80 residueSplitUniformBenchRoot07R025P07HintChunk83
private def residueSplitUniformBenchRoot07R025P07HintChunk85 : LaneHints := (.node 4408381358131 [23] (.node 4408180498491 [7] (.node 4408180424763 [35] (.node 4408180424736 [38] (.node 4408180424709 [8] .empty .empty) .empty) (.node 4408180498464 [15] (.node 4408180498437 [14] .empty .empty) .empty)) (.node 4408381284430 [4] (.node 4408381284403 [24] (.node 4408381284376 [17] .empty .empty) .empty) (.node 4408381358104 [17] .empty .empty))) (.node 4408381579315 [23] (.node 4408381505587 [23] (.node 4408381505560 [17] (.node 4408381358158 [4] .empty .empty) .empty) (.node 4408381579288 [17] (.node 4408381505614 [24] .empty .empty) .empty)) (.node 4408381726771 [23] (.node 4408381726744 [24] (.node 4408381579342 [4] .empty .empty) .empty) (.node 4408381726798 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk86 : LaneHints := (.node 4408583045200 [20] (.node 4408582823962 [17] (.node 4408582602778 [20] (.node 4408381800526 [4] (.node 4408381800499 [23] .empty .empty) .empty) (.node 4408582602832 [17] (.node 4408582602805 [4] .empty .empty) .empty)) (.node 4408583045146 [4] (.node 4408582824016 [4] (.node 4408582823989 [20] .empty .empty) .empty) (.node 4408583045173 [17] .empty .empty))) (.node 4409186877493 [31] (.node 4409186656336 [60] (.node 4409186656309 [31] (.node 4409186656282 [20] .empty .empty) .empty) (.node 4409186877466 [57] .empty .empty)) (.node 4409187098677 [20] (.node 4409187098650 [60] (.node 4409186877520 [20] .empty .empty) .empty) (.node 4409187098704 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk87 : LaneHints := .node 4408381800472 [17] residueSplitUniformBenchRoot07R025P07HintChunk85 residueSplitUniformBenchRoot07R025P07HintChunk86
private def residueSplitUniformBenchRoot07R025P07HintChunk88 : LaneHints := (.node 4409388310605 [8] (.node 4409388163095 [14] (.node 4409388089367 [8] (.node 4409387941965 [15] (.node 4409387941938 [14] .empty .empty) .empty) (.node 4409388089421 [39] (.node 4409388089394 [36] .empty .empty) .empty)) (.node 4409388310551 [40] (.node 4409388163149 [7] (.node 4409388163122 [15] .empty .empty) .empty) (.node 4409388310578 [36] .empty .empty))) (.node 4409388531789 [39] (.node 4409388384333 [14] (.node 4409388384306 [7] (.node 4409388384279 [15] .empty .empty) .empty) (.node 4409388531762 [8] (.node 4409388531735 [40] .empty .empty) .empty)) (.node 4409992003643 [14] (.node 4409992003616 [7] (.node 4409992003589 [15] .empty .empty) .empty) (.node 4409992077317 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk89 : LaneHints := (.node 4409992519685 [37] (.node 4409992298528 [38] (.node 4409992224800 [15] (.node 4409992224773 [14] (.node 4409992077371 [8] .empty .empty) .empty) (.node 4409992298501 [8] (.node 4409992224827 [7] .empty .empty) .empty)) (.node 4409992445984 [14] (.node 4409992445957 [7] (.node 4409992298555 [35] .empty .empty) .empty) (.node 4409992446011 [15] .empty .empty))) (.node 4410193354830 [23] (.node 4410193354776 [78] (.node 4409992519739 [35] (.node 4409992519712 [8] .empty .empty) .empty) (.node 4410193354803 [4] .empty .empty)) (.node 4410193428558 [23] (.node 4410193428531 [24] (.node 4410193428504 [87] .empty .empty) .empty) (.node 4410193575960 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk90 : LaneHints := .node 4409992077344 [38] residueSplitUniformBenchRoot07R025P07HintChunk88 residueSplitUniformBenchRoot07R025P07HintChunk89
private def residueSplitUniformBenchRoot07R025P07HintChunk91 : LaneHints := .node 4409387941911 [7] residueSplitUniformBenchRoot07R025P07HintChunk87 residueSplitUniformBenchRoot07R025P07HintChunk90
private def residueSplitUniformBenchRoot07R025P07HintChunk92 : LaneHints := .node 4408180277307 [15] residueSplitUniformBenchRoot07R025P07HintChunk84 residueSplitUniformBenchRoot07R025P07HintChunk91
private def residueSplitUniformBenchRoot07R025P07HintChunk93 : LaneHints := .node 4405764431949 [39] residueSplitUniformBenchRoot07R025P07HintChunk77 residueSplitUniformBenchRoot07R025P07HintChunk92
private def residueSplitUniformBenchRoot07R025P07HintChunk94 : LaneHints := (.node 4410394542106 [4] (.node 4410193797171 [4] (.node 4410193649715 [4] (.node 4410193649688 [24] (.node 4410193576014 [23] .empty .empty) .empty) (.node 4410193797144 [41] (.node 4410193649742 [23] .empty .empty) .empty)) (.node 4410193870899 [4] (.node 4410193870872 [41] (.node 4410193797198 [23] .empty .empty) .empty) (.node 4410193870926 [24] .empty .empty))) (.node 4410394984474 [84] (.node 4410394763290 [20] (.node 4410394542160 [84] (.node 4410394542133 [20] .empty .empty) .empty) (.node 4410394763344 [4] (.node 4410394763317 [31] .empty .empty) .empty)) (.node 5499638661146 [44] (.node 4410394984528 [20] (.node 4410394984501 [4] .empty .empty) .empty) (.node 5499638661227 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk95 : LaneHints := (.node 5499639988331 [6] (.node 5499639324860 [5] (.node 5499639103730 [19] (.node 5499639103649 [6] (.node 5499639103568 [5] .empty .empty) .empty) (.node 5499639324779 [44] (.node 5499639324698 [6] .empty .empty) .empty)) (.node 5499639767282 [19] (.node 5499639767201 [5] (.node 5499639767120 [53] .empty .empty) .empty) (.node 5499639988250 [5] .empty .empty))) (.node 5500846694480 [13] (.node 5499640430753 [71] (.node 5499640430672 [6] (.node 5499639988412 [44] .empty .empty) .empty) (.node 5499640430834 [19] .empty .empty)) (.node 5500846915610 [11] (.node 5500846694642 [71] (.node 5500846694561 [11] .empty .empty) .empty) (.node 5500846915691 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk96 : LaneHints := .node 5499638661308 [6] residueSplitUniformBenchRoot07R025P07HintChunk94 residueSplitUniformBenchRoot07R025P07HintChunk95
private def residueSplitUniformBenchRoot07R025P07HintChunk97 : LaneHints := (.node 5500848242795 [13] (.node 5500847579324 [42] (.node 5500847358194 [11] (.node 5500847358113 [13] (.node 5500847358032 [19] .empty .empty) .empty) (.node 5500847579243 [11] (.node 5500847579162 [13] .empty .empty) .empty)) (.node 5500848021746 [13] (.node 5500848021665 [53] (.node 5500848021584 [11] .empty .empty) .empty) (.node 5500848242714 [42] .empty .empty))) (.node 5501450748065 [10] (.node 5501450526827 [12] (.node 5501450526746 [83] (.node 5500848242876 [11] .empty .empty) .empty) (.node 5501450747984 [12] (.node 5501450526908 [10] .empty .empty) .empty)) (.node 5501451190379 [10] (.node 5501451190298 [12] (.node 5501450748146 [19] .empty .empty) .empty) (.node 5501451190460 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk98 : LaneHints := (.node 5505074405618 [19] (.node 5501452075088 [5] (.node 5501451853850 [10] (.node 5501451411698 [12] (.node 5501451411617 [5] .empty .empty) .empty) (.node 5501451854012 [12] (.node 5501451853931 [50] .empty .empty) .empty)) (.node 5505074405456 [5] (.node 5501452075250 [10] (.node 5501452075169 [12] .empty .empty) .empty) (.node 5505074405537 [6] .empty .empty))) (.node 5505075069089 [71] (.node 5505074847932 [6] (.node 5505074847851 [5] (.node 5505074847770 [94] .empty .empty) .empty) (.node 5505075069008 [6] .empty .empty)) (.node 5505075511403 [6] (.node 5505075511322 [5] (.node 5505075069170 [19] .empty .empty) .empty) (.node 5505075511484 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk99 : LaneHints := .node 5501451411536 [10] residueSplitUniformBenchRoot07R025P07HintChunk97 residueSplitUniformBenchRoot07R025P07HintChunk98
private def residueSplitUniformBenchRoot07R025P07HintChunk100 : LaneHints := .node 5500846915772 [13] residueSplitUniformBenchRoot07R025P07HintChunk96 residueSplitUniformBenchRoot07R025P07HintChunk99
private def residueSplitUniformBenchRoot07R025P07HintChunk101 : LaneHints := (.node 5506282733810 [43] (.node 5506282512410 [11] (.node 5505076174874 [6] (.node 5505075732722 [19] (.node 5505075732641 [5] .empty .empty) .empty) (.node 5505076175036 [5] (.node 5505076174955 [50] .empty .empty) .empty)) (.node 5506282733648 [13] (.node 5506282512572 [13] (.node 5506282512491 [93] .empty .empty) .empty) (.node 5506282733729 [11] .empty .empty))) (.node 5506283397362 [13] (.node 5506283176124 [11] (.node 5506283176043 [13] (.node 5506283175962 [51] .empty .empty) .empty) (.node 5506283397281 [43] (.node 5506283397200 [11] .empty .empty) .empty)) (.node 5506283839676 [50] (.node 5506283839595 [11] (.node 5506283839514 [13] .empty .empty) .empty) (.node 5506284060752 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk102 : LaneHints := (.node 5506887524378 [10] (.node 5506886860907 [12] (.node 5506886639777 [10] (.node 5506886639696 [12] (.node 5506284060914 [11] .empty .empty) .empty) (.node 5506886860826 [5] (.node 5506886639858 [19] .empty .empty) .empty)) (.node 5506887303329 [12] (.node 5506887303248 [6] (.node 5506886860988 [10] .empty .empty) .empty) (.node 5506887303410 [10] .empty .empty))) (.node 5506887966962 [12] (.node 5506887966800 [10] (.node 5506887524540 [12] (.node 5506887524459 [5] .empty .empty) .empty) (.node 5506887966881 [6] .empty .empty)) (.node 5506888188092 [5] (.node 5506888188011 [10] (.node 5506888187930 [12] .empty .empty) .empty) (.node 5510510297114 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk103 : LaneHints := .node 5506284060833 [13] residueSplitUniformBenchRoot07R025P07HintChunk101 residueSplitUniformBenchRoot07R025P07HintChunk102
private def residueSplitUniformBenchRoot07R025P07HintChunk104 : LaneHints := (.node 5510511624218 [6] (.node 5510510960747 [5] (.node 5510510739617 [44] (.node 5510510739536 [6] (.node 5510510297276 [51] .empty .empty) .empty) (.node 5510510960666 [95] (.node 5510510739698 [19] .empty .empty) .empty)) (.node 5510511403169 [6] (.node 5510511403088 [5] (.node 5510510960828 [6] .empty .empty) .empty) (.node 5510511403250 [19] .empty .empty))) (.node 5511718330448 [11] (.node 5510512066640 [44] (.node 5510511624380 [5] (.node 5510511624299 [50] .empty .empty) .empty) (.node 5510512066802 [19] (.node 5510512066721 [5] .empty .empty) .empty)) (.node 5511718551578 [43] (.node 5511718330610 [13] (.node 5511718330529 [42] .empty .empty) .empty) (.node 5511718551659 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk105 : LaneHints := (.node 5511719878763 [11] (.node 5511719215292 [13] (.node 5511718994162 [42] (.node 5511718994081 [11] (.node 5511718994000 [13] .empty .empty) .empty) (.node 5511719215211 [43] (.node 5511719215130 [11] .empty .empty) .empty)) (.node 5511719657714 [11] (.node 5511719657633 [13] (.node 5511719657552 [19] .empty .empty) .empty) (.node 5511719878682 [13] .empty .empty))) (.node 5512322383952 [53] (.node 5512322162795 [6] (.node 5512322162714 [10] (.node 5511719878844 [43] .empty .empty) .empty) (.node 5512322162876 [12] .empty .empty)) (.node 5512322826266 [6] (.node 5512322384114 [10] (.node 5512322384033 [12] .empty .empty) .empty) (.node 5512322826347 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk106 : LaneHints := .node 5511718551740 [11] residueSplitUniformBenchRoot07R025P07HintChunk104 residueSplitUniformBenchRoot07R025P07HintChunk105
private def residueSplitUniformBenchRoot07R025P07HintChunk107 : LaneHints := .node 5510510297195 [6] residueSplitUniformBenchRoot07R025P07HintChunk103 residueSplitUniformBenchRoot07R025P07HintChunk106
private def residueSplitUniformBenchRoot07R025P07HintChunk108 : LaneHints := .node 5505075732560 [53] residueSplitUniformBenchRoot07R025P07HintChunk100 residueSplitUniformBenchRoot07R025P07HintChunk107
private def residueSplitUniformBenchRoot07R025P07HintChunk109 : LaneHints := (.node 5515946041505 [71] (.node 5512323489980 [6] (.node 5512323047666 [19] (.node 5512323047585 [10] (.node 5512323047504 [12] .empty .empty) .empty) (.node 5512323489899 [10] (.node 5512323489818 [12] .empty .empty) .empty)) (.node 5512323711218 [12] (.node 5512323711137 [83] (.node 5512323711056 [10] .empty .empty) .empty) (.node 5515946041424 [6] .empty .empty))) (.node 5515946705057 [5] (.node 5515946483819 [6] (.node 5515946483738 [5] (.node 5515946041586 [19] .empty .empty) .empty) (.node 5515946704976 [53] (.node 5515946483900 [44] .empty .empty) .empty)) (.node 5515947147371 [44] (.node 5515947147290 [6] (.node 5515946705138 [19] .empty .empty) .empty) (.node 5515947147452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk110 : LaneHints := (.node 5517154369778 [13] (.node 5517154148378 [42] (.node 5515947810842 [44] (.node 5515947368690 [19] (.node 5515947368609 [6] .empty .empty) .empty) (.node 5515947811004 [6] (.node 5515947810923 [5] .empty .empty) .empty)) (.node 5517154369616 [11] (.node 5517154148540 [11] (.node 5517154148459 [13] .empty .empty) .empty) (.node 5517154369697 [53] .empty .empty))) (.node 5517155033249 [13] (.node 5517154812092 [42] (.node 5517154812011 [11] (.node 5517154811930 [13] .empty .empty) .empty) (.node 5517155033168 [19] .empty .empty)) (.node 5517155475563 [42] (.node 5517155475482 [11] (.node 5517155033330 [11] .empty .empty) .empty) (.node 5517155475644 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk111 : LaneHints := .node 5515947368528 [5] residueSplitUniformBenchRoot07R025P07HintChunk109 residueSplitUniformBenchRoot07R025P07HintChunk110
private def residueSplitUniformBenchRoot07R025P07HintChunk112 : LaneHints := (.node 5517758939378 [12] (.node 5517758496794 [10] (.node 5517758275664 [5] (.node 5517155696882 [71] (.node 5517155696801 [11] .empty .empty) .empty) (.node 5517758275826 [10] (.node 5517758275745 [12] .empty .empty) .empty)) (.node 5517758939216 [10] (.node 5517758496956 [12] (.node 5517758496875 [50] .empty .empty) .empty) (.node 5517758939297 [5] .empty .empty))) (.node 5517759602930 [19] (.node 5517759160508 [51] (.node 5517759160427 [10] (.node 5517759160346 [12] .empty .empty) .empty) (.node 5517759602849 [10] (.node 5517759602768 [12] .empty .empty) .empty)) (.node 5517759824060 [10] (.node 5517759823979 [12] (.node 5517759823898 [83] .empty .empty) .empty) (.node 5521381933082 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk113 : LaneHints := (.node 5521383260186 [94] (.node 5521382596715 [6] (.node 5521382375585 [5] (.node 5521382375504 [53] (.node 5521381933244 [5] .empty .empty) .empty) (.node 5521382596634 [5] (.node 5521382375666 [19] .empty .empty) .empty)) (.node 5521383039137 [71] (.node 5521383039056 [6] (.node 5521382596796 [51] .empty .empty) .empty) (.node 5521383039218 [19] .empty .empty))) (.node 5521383702770 [19] (.node 5521383702608 [5] (.node 5521383260348 [6] (.node 5521383260267 [5] .empty .empty) .empty) (.node 5521383702689 [6] .empty .empty)) (.node 5522589966578 [11] (.node 5522589966497 [13] (.node 5522589966416 [19] .empty .empty) .empty) (.node 5522590187546 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk114 : LaneHints := .node 5521381933163 [50] residueSplitUniformBenchRoot07R025P07HintChunk112 residueSplitUniformBenchRoot07R025P07HintChunk113
private def residueSplitUniformBenchRoot07R025P07HintChunk115 : LaneHints := .node 5517155696720 [13] residueSplitUniformBenchRoot07R025P07HintChunk111 residueSplitUniformBenchRoot07R025P07HintChunk114
private def residueSplitUniformBenchRoot07R025P07HintChunk116 : LaneHints := (.node 5522591514650 [11] (.node 5522590851179 [13] (.node 5522590630049 [43] (.node 5522590629968 [11] (.node 5522590187708 [50] .empty .empty) .empty) (.node 5522590851098 [51] (.node 5522590630130 [13] .empty .empty) .empty)) (.node 5522591293601 [11] (.node 5522591293520 [13] (.node 5522590851260 [11] .empty .empty) .empty) (.node 5522591293682 [43] .empty .empty))) (.node 5523194019920 [10] (.node 5523193798682 [12] (.node 5522591514812 [13] (.node 5522591514731 [93] .empty .empty) .empty) (.node 5523193798844 [5] (.node 5523193798763 [10] .empty .empty) .empty)) (.node 5523194462234 [10] (.node 5523194020082 [12] (.node 5523194020001 [6] .empty .empty) .empty) (.node 5523194462315 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk117 : LaneHints := (.node 5526817677473 [5] (.node 5523195125948 [10] (.node 5523194683634 [10] (.node 5523194683553 [12] (.node 5523194683472 [6] .empty .empty) .empty) (.node 5523195125867 [12] (.node 5523195125786 [5] .empty .empty) .empty)) (.node 5523195347186 [19] (.node 5523195347105 [10] (.node 5523195347024 [12] .empty .empty) .empty) (.node 5526817677392 [44] .empty .empty))) (.node 5526818340944 [5] (.node 5526818119787 [50] (.node 5526818119706 [6] (.node 5526817677554 [19] .empty .empty) .empty) (.node 5526818119868 [5] .empty .empty)) (.node 5526818783258 [95] (.node 5526818341106 [19] (.node 5526818341025 [6] .empty .empty) .empty) (.node 5526818783339 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk118 : LaneHints := .node 5523194462396 [12] residueSplitUniformBenchRoot07R025P07HintChunk116 residueSplitUniformBenchRoot07R025P07HintChunk117
private def residueSplitUniformBenchRoot07R025P07HintChunk119 : LaneHints := (.node 5528026005665 [13] (.node 5526819446972 [51] (.node 5526819004658 [19] (.node 5526819004577 [44] (.node 5526819004496 [6] .empty .empty) .empty) (.node 5526819446891 [6] (.node 5526819446810 [5] .empty .empty) .empty)) (.node 5528025784508 [43] (.node 5528025784427 [11] (.node 5528025784346 [13] .empty .empty) .empty) (.node 5528026005584 [19] .empty .empty))) (.node 5528026669217 [11] (.node 5528026447979 [43] (.node 5528026447898 [11] (.node 5528026005746 [11] .empty .empty) .empty) (.node 5528026669136 [13] (.node 5528026448060 [13] .empty .empty) .empty)) (.node 5528027111531 [13] (.node 5528027111450 [43] (.node 5528026669298 [42] .empty .empty) .empty) (.node 5528027111612 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk120 : LaneHints := (.node 5528630575346 [19] (.node 5528630132762 [12] (.node 5528629911632 [10] (.node 5528027332850 [13] (.node 5528027332769 [42] .empty .empty) .empty) (.node 5528629911794 [12] (.node 5528629911713 [83] .empty .empty) .empty)) (.node 5528630575184 [12] (.node 5528630132924 [6] (.node 5528630132843 [10] .empty .empty) .empty) (.node 5528630575265 [10] .empty .empty))) (.node 5528631238817 [12] (.node 5528630796476 [10] (.node 5528630796395 [12] (.node 5528630796314 [6] .empty .empty) .empty) (.node 5528631238736 [53] .empty .empty)) (.node 5528631459947 [6] (.node 5528631459866 [10] (.node 5528631238898 [10] .empty .empty) .empty) (.node 5528631460028 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P07HintChunk121 : LaneHints := .node 5528027332688 [11] residueSplitUniformBenchRoot07R025P07HintChunk119 residueSplitUniformBenchRoot07R025P07HintChunk120
private def residueSplitUniformBenchRoot07R025P07HintChunk122 : LaneHints := .node 5526818783420 [6] residueSplitUniformBenchRoot07R025P07HintChunk118 residueSplitUniformBenchRoot07R025P07HintChunk121
private def residueSplitUniformBenchRoot07R025P07HintChunk123 : LaneHints := .node 5522590187627 [11] residueSplitUniformBenchRoot07R025P07HintChunk115 residueSplitUniformBenchRoot07R025P07HintChunk122
private def residueSplitUniformBenchRoot07R025P07HintChunk124 : LaneHints := .node 5512322826428 [10] residueSplitUniformBenchRoot07R025P07HintChunk108 residueSplitUniformBenchRoot07R025P07HintChunk123
private def residueSplitUniformBenchRoot07R025P07HintChunk125 : LaneHints := .node 4410193575987 [4] residueSplitUniformBenchRoot07R025P07HintChunk93 residueSplitUniformBenchRoot07R025P07HintChunk124
private def residueSplitUniformBenchRoot07R025P07HintChunk126 : LaneHints := .node 4401133969432 [4] residueSplitUniformBenchRoot07R025P07HintChunk62 residueSplitUniformBenchRoot07R025P07HintChunk125
def residueSplitUniformBenchRoot07R025P07Hints : LaneHints := residueSplitUniformBenchRoot07R025P07HintChunk126
theorem residueSplitUniformBenchRoot07R025P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P07Atoms residueSplitUniformBenchRoot07R025P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P07Atoms residueSplitUniformBenchRoot07R025P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R025P02Shot22,residueSplitUniformBenchRoot07R025P02Shot45,residueSplitUniformBenchRoot07R025P02Shot1,residueSplitUniformBenchRoot07R025P02Shot14,residueSplitUniformBenchRoot07R025P02Shot39,residueSplitUniformBenchRoot07R025P02Shot40,residueSplitUniformBenchRoot07R025P07Shot83,residueSplitUniformBenchRoot07R025P02Shot70,residueSplitUniformBenchRoot07R025P02Shot12,residueSplitUniformBenchRoot07R025P08Shot4,residueSplitUniformBenchRoot07R025P02Shot23,residueSplitUniformBenchRoot07R025P02Shot24,residueSplitUniformBenchRoot07R025P02Shot38,residueSplitUniformBenchRoot07R025P08Shot15,residueSplitUniformBenchRoot07R025P08Shot22,residueSplitUniformBenchRoot07R025P08Shot23,residueSplitUniformBenchRoot07R025P08Shot32,residueSplitUniformBenchRoot07R025P07Shot82,residueSplitUniformBenchRoot07R025P07Shot84,residueSplitUniformBenchRoot07R025P08Shot60,residueSplitUniformBenchRoot07R025P08Shot63,residueSplitUniformBenchRoot07R025P08Shot24,residueSplitUniformBenchRoot07R025P08Shot38,residueSplitUniformBenchRoot07R025P02Shot3,residueSplitUniformBenchRoot07R025P02Shot20,residueSplitUniformBenchRoot07R025P02Shot21,residueSplitUniformBenchRoot07R025P02Shot41,residueSplitUniformBenchRoot07R025P08Shot29,residueSplitUniformBenchRoot07R025P02Shot53,residueSplitUniformBenchRoot07R025P02Shot43,residueSplitUniformBenchRoot07R025P02Shot44,residueSplitUniformBenchRoot07R025P07Shot75,residueSplitUniformBenchRoot07R025P02Shot26,residueSplitUniformBenchRoot07R025P02Shot33,residueSplitUniformBenchRoot07R025P02Shot51,residueSplitUniformBenchRoot07R025P02Shot54,residueSplitUniformBenchRoot07R025P02Shot63,residueSplitUniformBenchRoot07R025P07Shot54,residueSplitUniformBenchRoot07R025P02Shot50,residueSplitUniformBenchRoot07R025P08Shot33,residueSplitUniformBenchRoot07R025P02Shot57,residueSplitUniformBenchRoot07R025P08Shot35,residueSplitUniformBenchRoot07R025P02Shot64,residueSplitUniformBenchRoot07R025P07Shot74,residueSplitUniformBenchRoot07R025P08Shot41,residueSplitUniformBenchRoot07R025P02Shot65,residueSplitUniformBenchRoot07R025P02Shot69,residueSplitUniformBenchRoot07R025P08Shot54,residueSplitUniformBenchRoot07R025P02Shot76,residueSplitUniformBenchRoot07R025P02Shot78,residueSplitUniformBenchRoot07R025P02Shot81,residueSplitUniformBenchRoot07R025P02Shot28,residueSplitUniformBenchRoot07R025P02Shot34,residueSplitUniformBenchRoot07R025P02Shot52,residueSplitUniformBenchRoot07R025P02Shot68,residueSplitUniformBenchRoot07R025P08Shot50,residueSplitUniformBenchRoot07R025P07Shot88,residueSplitUniformBenchRoot07R025P05Shot36,residueSplitUniformBenchRoot07R025P02Shot75,residueSplitUniformBenchRoot07R025P05Shot38,residueSplitUniformBenchRoot07R025P08Shot61,residueSplitUniformBenchRoot07R025P08Shot62,residueSplitUniformBenchRoot07R025P08Shot64,residueSplitUniformBenchRoot07R025P02Shot89]
def residueSplitUniformBenchRoot07R025P08Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,27,9,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,27,18,1,0,4294967295⟩,⟨7,2,128,9,(114),5554,34,9,0,1,0,4278255360⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨7,1,128,3,(125),43462,70,27,9,1,0,4278255360⟩,⟨6,2,64,9,(41),1819,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(20),801,15,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1140855040⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨6,1,64,3,(57),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨6,1,64,3,(54),25507,55,81,27,1,0,4294967295⟩,⟨6,1,64,3,(54),25507,55,81,54,1,0,4294967295⟩,⟨6,1,64,3,(54),25507,55,27,9,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R025P08Same : residueSplitUniformBenchRoot07R025P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P08HintChunk0 : LaneHints := (.node 1101592002561 [24] (.node 1101524901890 [51,52,34] (.node 1101524893698 [25] (.node 1101524893697 [34] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901889 [24] (.node 1101524901888 [9] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910081 [34] (.node 1101524910080 [9] .empty .empty) .empty) (.node 1101592002560 [9] .empty .empty))) (.node 1101592018945 [25] (.node 1101592010753 [24] (.node 1101592010752 [9] (.node 1101592002562 [32,33,48,49] .empty .empty) .empty) (.node 1101592018944 [9] (.node 1101592010754 [32,33] .empty .empty) .empty)) (.node 1101659111425 [25] (.node 1101659111424 [9] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk1 : LaneHints := (.node 1101726228482 [25] (.node 1101726220288 [9] (.node 1101659127808 [9] (.node 1101659119618 [25] (.node 1101659119617 [32,33,48,49] .empty .empty) .empty) (.node 1101659127810 [24] (.node 1101659127809 [25] .empty .empty) .empty)) (.node 1101726228480 [9] (.node 1101726220290 [25] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228481 [34] .empty .empty))) (.node 1101793329154 [32,33,48,49] (.node 1101726236674 [51,52,34] (.node 1101726236673 [24] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329153 [24] (.node 1101793329152 [9] .empty .empty) .empty)) (.node 1101793337346 [24] (.node 1101793337345 [25] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot07R025P08HintChunk0 residueSplitUniformBenchRoot07R025P08HintChunk1
private def residueSplitUniformBenchRoot07R025P08HintChunk3 : LaneHints := (.node 2201103630338 [2] (.node 1101860446209 [25] (.node 1101860438017 [25] (.node 1101860438016 [9] (.node 1101793345538 [32,33] .empty .empty) .empty) (.node 1101860446208 [9] (.node 1101860438018 [24] .empty .empty) .empty)) (.node 1101860454401 [32,33,48,49] (.node 1101860454400 [9] (.node 1101860446210 [24] .empty .empty) .empty) (.node 1101860454402 [25] .empty .empty))) (.node 2201103654917 [2] (.node 2201103638533 [26] (.node 2201103638530 [30] (.node 2201103630341 [23] .empty .empty) .empty) (.node 2201103654914 [29] (.node 2201103638536 [2] .empty .empty) .empty)) (.node 2201103663109 [2] (.node 2201103663106 [26] (.node 2201103654920 [23] .empty .empty) .empty) (.node 2201103663112 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk4 : LaneHints := (.node 2201170771975 [42] (.node 2201170747393 [0] (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [30] .empty .empty) .empty) (.node 2201103687688 [26] (.node 2201103687685 [40,41,63] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170747399 [42] (.node 2201170747396 [13] .empty .empty) .empty) (.node 2201170771972 [13] .empty .empty))) (.node 2201304956933 [0] (.node 2201170796551 [36] (.node 2201170796548 [13] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201304956930 [29] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [30] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk5 : LaneHints := .node 2201103679490 [23] residueSplitUniformBenchRoot07R025P08HintChunk3 residueSplitUniformBenchRoot07R025P08HintChunk4
private def residueSplitUniformBenchRoot07R025P08HintChunk6 : LaneHints := .node 1101793345537 [24] residueSplitUniformBenchRoot07R025P08HintChunk2 residueSplitUniformBenchRoot07R025P08HintChunk5
private def residueSplitUniformBenchRoot07R025P08HintChunk7 : LaneHints := (.node 2201305022472 [29] (.node 2201305006082 [2] (.node 2201304997890 [2] (.node 2201304981512 [53] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [40,41,57] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305006088 [0] (.node 2201305006085 [30] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty))) (.node 2201372106759 [13] (.node 2201372082183 [13] (.node 2201372082180 [0] (.node 2201372082177 [47] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [36] .empty .empty) .empty)) (.node 2201372131335 [13] (.node 2201372131332 [0] (.node 2201372131329 [47] .empty .empty) .empty) (.node 2201506283522 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk8 : LaneHints := (.node 2201506332674 [2] (.node 2201506308101 [23] (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506291720 [26] .empty .empty) .empty)) (.node 2201506316293 [26] (.node 2201506316290 [0] (.node 2201506308104 [2] .empty .empty) .empty) (.node 2201506316296 [2] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [26] (.node 2201506332680 [23] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [36] (.node 2201573400577 [13] .empty .empty) .empty) (.node 2201573425153 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk9 : LaneHints := .node 2201506283525 [2] residueSplitUniformBenchRoot07R025P08HintChunk7 residueSplitUniformBenchRoot07R025P08HintChunk8
private def residueSplitUniformBenchRoot07R025P08HintChunk10 : LaneHints := (.node 2201707634693 [30] (.node 2201707610117 [23] (.node 2201573449732 [44,58] (.node 2201573449729 [13] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201707610114 [2] (.node 2201573449735 [0] .empty .empty) .empty)) (.node 2201707626504 [26] (.node 2201707626501 [40,41,63] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634690 [23] .empty .empty))) (.node 2201707659269 [2] (.node 2201707651077 [2] (.node 2201707651074 [26] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707659266 [29] (.node 2201707651080 [29] .empty .empty) .empty)) (.node 2201707675653 [26] (.node 2201707675650 [30] (.node 2201707659272 [23] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk11 : LaneHints := (.node 2201908936712 [2] (.node 2201774784513 [0] (.node 2201774759937 [0] (.node 2201774735367 [36] (.node 2201774735364 [13] .empty .empty) .empty) (.node 2201774759943 [42] (.node 2201774759940 [13] .empty .empty) .empty)) (.node 2201908936706 [29] (.node 2201774784519 [42] (.node 2201774784516 [13] .empty .empty) .empty) (.node 2201908936709 [0] .empty .empty))) (.node 2201908961285 [30] (.node 2201908944904 [29] (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty)) (.node 2201908969477 [40,41,57] (.node 2201908969474 [2] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk12 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot07R025P08HintChunk10 residueSplitUniformBenchRoot07R025P08HintChunk11
private def residueSplitUniformBenchRoot07R025P08HintChunk13 : LaneHints := .node 2201573425156 [44,59] residueSplitUniformBenchRoot07R025P08HintChunk9 residueSplitUniformBenchRoot07R025P08HintChunk12
private def residueSplitUniformBenchRoot07R025P08HintChunk14 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot07R025P08HintChunk6 residueSplitUniformBenchRoot07R025P08HintChunk13
private def residueSplitUniformBenchRoot07R025P08HintChunk15 : LaneHints := (.node 2201976078343 [13] (.node 2201976053761 [47] (.node 2201908994050 [30] (.node 2201908985864 [53] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2201976078337 [36] (.node 2201976053767 [13] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty))) (.node 2202110263304 [0] (.node 2201976102919 [13] (.node 2201976102916 [0] (.node 2201976102913 [47] .empty .empty) .empty) (.node 2202110263301 [2] (.node 2202110263298 [23] .empty .empty) .empty)) (.node 2202110279688 [0] (.node 2202110279685 [2] (.node 2202110279682 [26] .empty .empty) .empty) (.node 2202110287874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk16 : LaneHints := (.node 2202177388545 [13] (.node 2202110312453 [23] (.node 2202110304261 [26] (.node 2202110304258 [0] (.node 2202110287880 [23] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110328840 [26] .empty .empty))) (.node 2202177437697 [13] (.node 2202177413121 [13] (.node 2202177388551 [0] (.node 2202177388548 [44,58] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413124 [44,59] .empty .empty) .empty)) (.node 3300615258120 [28] (.node 2202177437703 [0] (.node 2202177437700 [36] .empty .empty) .empty) (.node 3300615258129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk17 : LaneHints := .node 2202110287877 [0] residueSplitUniformBenchRoot07R025P08HintChunk15 residueSplitUniformBenchRoot07R025P08HintChunk16
private def residueSplitUniformBenchRoot07R025P08HintChunk18 : LaneHints := (.node 3300615405585 [1] (.node 3300615331866 [35,39] (.node 3300615315479 [1] (.node 3300615315470 [10] (.node 3300615315461 [11] .empty .empty) .empty) (.node 3300615331857 [1] (.node 3300615331848 [27] .empty .empty) .empty)) (.node 3300615389207 [11] (.node 3300615389198 [56] (.node 3300615389189 [10] .empty .empty) .empty) (.node 3300615405576 [28] .empty .empty))) (.node 3300816625687 [21] (.node 3300615462935 [10] (.node 3300615462926 [11] (.node 3300615462917 [37] .empty .empty) .empty) (.node 3300816625678 [1] (.node 3300816625669 [45] .empty .empty) .empty)) (.node 3300816699415 [22] (.node 3300816699406 [1] (.node 3300816699397 [21] .empty .empty) .empty) (.node 3300816773125 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk19 : LaneHints := (.node 3301219328014 [10] (.node 3301219254295 [11] (.node 3301219237914 [39] (.node 3301219237905 [1] (.node 3301219237896 [28] .empty .empty) .empty) (.node 3301219254286 [21] (.node 3301219254277 [10] .empty .empty) .empty)) (.node 3301219311642 [35,50] (.node 3301219311633 [1] (.node 3301219311624 [27] .empty .empty) .empty) (.node 3301219328005 [11] .empty .empty))) (.node 3301219401733 [21] (.node 3301219385361 [1] (.node 3301219385352 [28] (.node 3301219328023 [1] .empty .empty) .empty) (.node 3301219385370 [27] .empty .empty)) (.node 3301420597253 [21] (.node 3301219401751 [10] (.node 3301219401742 [11] .empty .empty) .empty) (.node 3301420597262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk20 : LaneHints := .node 3300816773134 [1] residueSplitUniformBenchRoot07R025P08HintChunk18 residueSplitUniformBenchRoot07R025P08HintChunk19
private def residueSplitUniformBenchRoot07R025P08HintChunk21 : LaneHints := .node 3300615258138 [27] residueSplitUniformBenchRoot07R025P08HintChunk17 residueSplitUniformBenchRoot07R025P08HintChunk20
private def residueSplitUniformBenchRoot07R025P08HintChunk22 : LaneHints := (.node 3301823275031 [11] (.node 3301823217672 [27] (.node 3301420744709 [22] (.node 3301420670999 [21] (.node 3301420670990 [1] .empty .empty) .empty) (.node 3301420744727 [46] (.node 3301420744718 [1] .empty .empty) .empty)) (.node 3301823275013 [10] (.node 3301823217690 [35] (.node 3301823217681 [1] .empty .empty) .empty) (.node 3301823275022 [22] .empty .empty))) (.node 3301823348759 [10] (.node 3301823291418 [50] (.node 3301823291409 [1] (.node 3301823291400 [28] .empty .empty) .empty) (.node 3301823348750 [11] (.node 3301823348741 [37] .empty .empty) .empty)) (.node 3301823365146 [27] (.node 3301823365137 [1] (.node 3301823365128 [28] .empty .empty) .empty) (.node 3301823422469 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk23 : LaneHints := (.node 3302427197448 [28] (.node 3302024658958 [1] (.node 3302024585230 [1] (.node 3302024585221 [21] (.node 3301823422487 [1] .empty .empty) .empty) (.node 3302024658949 [22] (.node 3302024585239 [22] .empty .empty) .empty)) (.node 3302024732686 [1] (.node 3302024732677 [46] (.node 3302024658967 [45] .empty .empty) .empty) (.node 3302024732695 [21] .empty .empty))) (.node 3302427213847 [10] (.node 3302427213829 [37] (.node 3302427197466 [27] (.node 3302427197457 [1] .empty .empty) .empty) (.node 3302427213838 [11] .empty .empty)) (.node 3302427287557 [10] (.node 3302427271185 [1] (.node 3302427271176 [28] .empty .empty) .empty) (.node 3302427287566 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk24 : LaneHints := .node 3301823422478 [10] residueSplitUniformBenchRoot07R025P08HintChunk22 residueSplitUniformBenchRoot07R025P08HintChunk23
private def residueSplitUniformBenchRoot07R025P08HintChunk25 : LaneHints := (.node 3302628630551 [22] (.node 3302427361303 [1] (.node 3302427344922 [35,39] (.node 3302427344913 [1] (.node 3302427344904 [27] .empty .empty) .empty) (.node 3302427361294 [10] (.node 3302427361285 [11] .empty .empty) .empty)) (.node 3302628630533 [21] (.node 3302628556814 [1] (.node 3302628556805 [22] .empty .empty) .empty) (.node 3302628630542 [1] .empty .empty))) (.node 3303031177242 [39] (.node 3302628704279 [21] (.node 3302628704270 [1] (.node 3302628704261 [45] .empty .empty) .empty) (.node 3303031177233 [1] (.node 3303031177224 [28] .empty .empty) .empty)) (.node 3303031234583 [10] (.node 3303031234574 [11] (.node 3303031234565 [21] .empty .empty) .empty) (.node 3303031250952 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk26 : LaneHints := (.node 3303232544773 [22] (.node 3303031324689 [1] (.node 3303031308302 [10] (.node 3303031308293 [11] (.node 3303031250970 [27] .empty .empty) .empty) (.node 3303031324680 [27] (.node 3303031308311 [1] .empty .empty) .empty)) (.node 3303031382030 [21] (.node 3303031382021 [10] (.node 3303031324698 [35,50] .empty .empty) .empty) (.node 3303031382039 [11] .empty .empty))) (.node 3303232692229 [21] (.node 3303232618510 [1] (.node 3303232544791 [46] (.node 3303232544782 [1] .empty .empty) .empty) (.node 3303232618519 [21] .empty .empty)) (.node 3303635157000 [27] (.node 3303232692247 [22] (.node 3303232692238 [1] .empty .empty) .empty) (.node 3303635157009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk27 : LaneHints := .node 3303031250961 [1] residueSplitUniformBenchRoot07R025P08HintChunk25 residueSplitUniformBenchRoot07R025P08HintChunk26
private def residueSplitUniformBenchRoot07R025P08HintChunk28 : LaneHints := .node 3302427287575 [11] residueSplitUniformBenchRoot07R025P08HintChunk24 residueSplitUniformBenchRoot07R025P08HintChunk27
private def residueSplitUniformBenchRoot07R025P08HintChunk29 : LaneHints := .node 3301420597271 [22] residueSplitUniformBenchRoot07R025P08HintChunk21 residueSplitUniformBenchRoot07R025P08HintChunk28
private def residueSplitUniformBenchRoot07R025P08HintChunk30 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot07R025P08HintChunk14 residueSplitUniformBenchRoot07R025P08HintChunk29
private def residueSplitUniformBenchRoot07R025P08HintChunk31 : LaneHints := (.node 3303635304465 [1] (.node 3303635230746 [27] (.node 3303635173399 [1] (.node 3303635173390 [10] (.node 3303635173381 [11] .empty .empty) .empty) (.node 3303635230737 [1] (.node 3303635230728 [28] .empty .empty) .empty)) (.node 3303635247127 [10] (.node 3303635247118 [11] (.node 3303635247109 [37] .empty .empty) .empty) (.node 3303635304456 [28] .empty .empty))) (.node 3303836516366 [1] (.node 3303635320846 [22] (.node 3303635320837 [10] (.node 3303635304474 [50] .empty .empty) .empty) (.node 3303836516357 [46] (.node 3303635320855 [11] .empty .empty) .empty)) (.node 3303836590094 [1] (.node 3303836590085 [22] (.node 3303836516375 [21] .empty .empty) .empty) (.node 3303836590103 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk32 : LaneHints := (.node 4400127475792 [20] (.node 4400127254554 [7] (.node 4400127033370 [20] (.node 3303836663831 [22] (.node 3303836663822 [1] .empty .empty) .empty) (.node 4400127033424 [7] (.node 4400127033397 [6] .empty .empty) .empty)) (.node 4400127475738 [6] (.node 4400127254608 [6] (.node 4400127254581 [20] .empty .empty) .empty) (.node 4400127475765 [7] .empty .empty))) (.node 4400328622157 [17] (.node 4400328400973 [17] (.node 4400328400946 [19] (.node 4400328400919 [18] .empty .empty) .empty) (.node 4400328622130 [19] (.node 4400328622103 [18] .empty .empty) .empty)) (.node 4400328843341 [17] (.node 4400328843314 [19] (.node 4400328843287 [18] .empty .empty) .empty) (.node 4400932298757 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk33 : LaneHints := .node 3303836663813 [21] residueSplitUniformBenchRoot07R025P08HintChunk31 residueSplitUniformBenchRoot07R025P08HintChunk32
private def residueSplitUniformBenchRoot07R025P08HintChunk34 : LaneHints := (.node 4401335066650 [8] (.node 4400932741152 [15] (.node 4400932519968 [15] (.node 4400932519941 [14] (.node 4400932298811 [16] .empty .empty) .empty) (.node 4400932741125 [14] (.node 4400932519995 [16] .empty .empty) .empty)) (.node 4401334845493 [62] (.node 4401334845466 [12] (.node 4400932741179 [16] .empty .empty) .empty) (.node 4401334845520 [8] .empty .empty))) (.node 4401938899024 [7] (.node 4401335287888 [12] (.node 4401335287861 [8] (.node 4401335066677 [12] .empty .empty) .empty) (.node 4401938898997 [6] (.node 4401938898970 [20] .empty .empty) .empty)) (.node 4401939120208 [20] (.node 4401939120181 [7] (.node 4401939120154 [6] .empty .empty) .empty) (.node 4401939341338 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk35 : LaneHints := (.node 4402744246277 [14] (.node 4402140405810 [19] (.node 4402140184626 [19] (.node 4402140184599 [18] (.node 4401939341392 [6] .empty .empty) .empty) (.node 4402140405783 [18] (.node 4402140184653 [17] .empty .empty) .empty)) (.node 4402140626994 [19] (.node 4402140626967 [18] (.node 4402140405837 [17] .empty .empty) .empty) (.node 4402140627021 [17] .empty .empty))) (.node 4402744467515 [16] (.node 4402744467461 [14] (.node 4402744246331 [16] (.node 4402744246304 [15] .empty .empty) .empty) (.node 4402744467488 [15] .empty .empty)) (.node 4402744688699 [16] (.node 4402744688672 [15] (.node 4402744688645 [14] .empty .empty) .empty) (.node 4403146784794 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk36 : LaneHints := .node 4401939341365 [20] residueSplitUniformBenchRoot07R025P08HintChunk34 residueSplitUniformBenchRoot07R025P08HintChunk35
private def residueSplitUniformBenchRoot07R025P08HintChunk37 : LaneHints := .node 4400932298784 [15] residueSplitUniformBenchRoot07R025P08HintChunk33 residueSplitUniformBenchRoot07R025P08HintChunk36
private def residueSplitUniformBenchRoot07R025P08HintChunk38 : LaneHints := (.node 4403751133210 [20] (.node 4403147227189 [6] (.node 4403147006005 [12] (.node 4403147005978 [8] (.node 4403146784848 [12] .empty .empty) .empty) (.node 4403147227162 [12] (.node 4403147006032 [6] .empty .empty) .empty)) (.node 4403750912053 [7] (.node 4403750912026 [6] (.node 4403147227216 [8] .empty .empty) .empty) (.node 4403750912080 [20] .empty .empty))) (.node 4403952279575 [18] (.node 4403751354394 [7] (.node 4403751133264 [7] (.node 4403751133237 [6] .empty .empty) .empty) (.node 4403751354448 [6] (.node 4403751354421 [20] .empty .empty) .empty)) (.node 4403952500759 [18] (.node 4403952279629 [17] (.node 4403952279602 [19] .empty .empty) .empty) (.node 4403952500786 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk39 : LaneHints := (.node 4404556619808 [15] (.node 4404556177467 [16] (.node 4403952721997 [17] (.node 4403952721970 [19] (.node 4403952721943 [18] .empty .empty) .empty) (.node 4404556177440 [15] (.node 4404556177413 [14] .empty .empty) .empty)) (.node 4404556398651 [16] (.node 4404556398624 [15] (.node 4404556398597 [14] .empty .empty) .empty) (.node 4404556619781 [14] .empty .empty))) (.node 4404958945306 [7] (.node 4404958724149 [12] (.node 4404958724122 [8] (.node 4404556619835 [16] .empty .empty) .empty) (.node 4404958724176 [7] .empty .empty)) (.node 4404959166490 [12] (.node 4404958945360 [12] (.node 4404958945333 [8] .empty .empty) .empty) (.node 4404959166517 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk40 : LaneHints := .node 4403952500813 [17] residueSplitUniformBenchRoot07R025P08HintChunk38 residueSplitUniformBenchRoot07R025P08HintChunk39
private def residueSplitUniformBenchRoot07R025P08HintChunk41 : LaneHints := (.node 4405764063282 [19] (.node 4405562998864 [6] (.node 4405562777680 [20] (.node 4405562777653 [7] (.node 4405562777626 [6] .empty .empty) .empty) (.node 4405562998837 [20] (.node 4405562998810 [7] .empty .empty) .empty)) (.node 4405563220048 [7] (.node 4405563220021 [6] (.node 4405563219994 [20] .empty .empty) .empty) (.node 4405764063255 [18] .empty .empty))) (.node 4405764505650 [19] (.node 4405764284466 [19] (.node 4405764284439 [18] (.node 4405764063309 [17] .empty .empty) .empty) (.node 4405764505623 [18] (.node 4405764284493 [17] .empty .empty) .empty)) (.node 4406368124960 [15] (.node 4406368124933 [14] (.node 4405764505677 [17] .empty .empty) .empty) (.node 4406368124987 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk42 : LaneHints := (.node 4406771105818 [8] (.node 4406770663450 [12] (.node 4406368567301 [14] (.node 4406368346171 [16] (.node 4406368346144 [15] .empty .empty) .empty) (.node 4406368567355 [16] (.node 4406368567328 [15] .empty .empty) .empty)) (.node 4406770884661 [8] (.node 4406770663504 [8] (.node 4406770663477 [62] .empty .empty) .empty) (.node 4406770884688 [12] .empty .empty))) (.node 4407375011866 [6] (.node 4407374790709 [20] (.node 4407374790682 [7] (.node 4406771105845 [12] .empty .empty) .empty) (.node 4407374790736 [6] .empty .empty)) (.node 4407375233050 [20] (.node 4407375011920 [20] (.node 4407375011893 [7] .empty .empty) .empty) (.node 4407375233077 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk43 : LaneHints := .node 4406368346117 [14] residueSplitUniformBenchRoot07R025P08HintChunk41 residueSplitUniformBenchRoot07R025P08HintChunk42
private def residueSplitUniformBenchRoot07R025P08HintChunk44 : LaneHints := .node 4404959166544 [8] residueSplitUniformBenchRoot07R025P08HintChunk40 residueSplitUniformBenchRoot07R025P08HintChunk43
private def residueSplitUniformBenchRoot07R025P08HintChunk45 : LaneHints := .node 4403146784821 [8] residueSplitUniformBenchRoot07R025P08HintChunk37 residueSplitUniformBenchRoot07R025P08HintChunk44
private def residueSplitUniformBenchRoot07R025P08HintChunk46 : LaneHints := (.node 4408180056096 [15] (.node 4407576379469 [17] (.node 4407576158285 [17] (.node 4407576158258 [19] (.node 4407576158231 [18] .empty .empty) .empty) (.node 4407576379442 [19] (.node 4407576379415 [18] .empty .empty) .empty)) (.node 4407576600653 [17] (.node 4407576600626 [19] (.node 4407576600599 [18] .empty .empty) .empty) (.node 4408180056069 [14] .empty .empty))) (.node 4408180498464 [15] (.node 4408180277280 [15] (.node 4408180277253 [14] (.node 4408180056123 [16] .empty .empty) .empty) (.node 4408180498437 [14] (.node 4408180277307 [16] .empty .empty) .empty)) (.node 4408582602805 [8] (.node 4408582602778 [6] (.node 4408180498491 [16] .empty .empty) .empty) (.node 4408582602832 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk47 : LaneHints := (.node 4409186877520 [7] (.node 4409186656282 [7] (.node 4408583045146 [8] (.node 4408582824016 [8] (.node 4408582823989 [6] .empty .empty) .empty) (.node 4408583045200 [6] (.node 4408583045173 [12] .empty .empty) .empty)) (.node 4409186877466 [20] (.node 4409186656336 [6] (.node 4409186656309 [20] .empty .empty) .empty) (.node 4409186877493 [6] .empty .empty))) (.node 4409387941938 [19] (.node 4409187098704 [20] (.node 4409187098677 [7] (.node 4409187098650 [6] .empty .empty) .empty) (.node 4409387941911 [18] .empty .empty)) (.node 4409388163122 [19] (.node 4409388163095 [18] (.node 4409387941965 [17] .empty .empty) .empty) (.node 4409388163149 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk48 : LaneHints := .node 4408582823962 [12] residueSplitUniformBenchRoot07R025P08HintChunk46 residueSplitUniformBenchRoot07R025P08HintChunk47
private def residueSplitUniformBenchRoot07R025P08HintChunk49 : LaneHints := (.node 4409992446011 [16] (.node 4409992224773 [14] (.node 4409992003589 [14] (.node 4409388384333 [17] (.node 4409388384306 [19] .empty .empty) .empty) (.node 4409992003643 [16] (.node 4409992003616 [15] .empty .empty) .empty)) (.node 4409992445957 [14] (.node 4409992224827 [16] (.node 4409992224800 [15] .empty .empty) .empty) (.node 4409992445984 [15] .empty .empty))) (.node 4410394763344 [8] (.node 4410394542160 [7] (.node 4410394542133 [12] (.node 4410394542106 [8] .empty .empty) .empty) (.node 4410394763317 [7] (.node 4410394763290 [12] .empty .empty) .empty)) (.node 4410394984528 [12] (.node 4410394984501 [8] (.node 4410394984474 [7] .empty .empty) .empty) (.node 5500846694480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk50 : LaneHints := (.node 5500848021584 [3] (.node 5500847358113 [4] (.node 5500846915691 [4] (.node 5500846915610 [3] (.node 5500846694642 [43] .empty .empty) .empty) (.node 5500847358032 [31] (.node 5500846915772 [5] .empty .empty) .empty)) (.node 5500847579243 [3] (.node 5500847579162 [5] (.node 5500847358194 [3] .empty .empty) .empty) (.node 5500847579324 [4] .empty .empty))) (.node 5500848242876 [3] (.node 5500848242714 [4] (.node 5500848021746 [4] (.node 5500848021665 [38] .empty .empty) .empty) (.node 5500848242795 [5] .empty .empty)) (.node 5506282512572 [4] (.node 5506282512491 [31] (.node 5506282512410 [3] .empty .empty) .empty) (.node 5506282733648 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk51 : LaneHints := .node 5500846694561 [3] residueSplitUniformBenchRoot07R025P08HintChunk49 residueSplitUniformBenchRoot07R025P08HintChunk50
private def residueSplitUniformBenchRoot07R025P08HintChunk52 : LaneHints := .node 4409388384279 [18] residueSplitUniformBenchRoot07R025P08HintChunk48 residueSplitUniformBenchRoot07R025P08HintChunk51
private def residueSplitUniformBenchRoot07R025P08HintChunk53 : LaneHints := (.node 5506284060752 [5] (.node 5506283397281 [5] (.node 5506283176043 [4] (.node 5506283175962 [31] (.node 5506282733810 [5] .empty .empty) .empty) (.node 5506283397200 [3] (.node 5506283176124 [3] .empty .empty) .empty)) (.node 5506283839595 [3] (.node 5506283839514 [4] (.node 5506283397362 [43] .empty .empty) .empty) (.node 5506283839676 [31] .empty .empty))) (.node 5511718551578 [5] (.node 5511718330448 [3] (.node 5506284060914 [3] (.node 5506284060833 [38] .empty .empty) .empty) (.node 5511718330610 [5] (.node 5511718330529 [4] .empty .empty) .empty)) (.node 5511718994000 [5] (.node 5511718551740 [3] (.node 5511718551659 [54] .empty .empty) .empty) (.node 5511718994081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk54 : LaneHints := (.node 5517154148459 [5] (.node 5511719657714 [3] (.node 5511719215292 [60] (.node 5511719215211 [5] (.node 5511719215130 [3] .empty .empty) .empty) (.node 5511719657633 [5] (.node 5511719657552 [4] .empty .empty) .empty)) (.node 5511719878844 [5] (.node 5511719878763 [3] (.node 5511719878682 [61] .empty .empty) .empty) (.node 5517154148378 [4] .empty .empty))) (.node 5517154811930 [5] (.node 5517154369697 [38] (.node 5517154369616 [3] (.node 5517154148540 [3] .empty .empty) .empty) (.node 5517154369778 [4] .empty .empty)) (.node 5517155033168 [31] (.node 5517154812092 [4] (.node 5517154812011 [3] .empty .empty) .empty) (.node 5517155033249 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk55 : LaneHints := .node 5511718994162 [4] residueSplitUniformBenchRoot07R025P08HintChunk53 residueSplitUniformBenchRoot07R025P08HintChunk54
private def residueSplitUniformBenchRoot07R025P08HintChunk56 : LaneHints := (.node 5522590187627 [3] (.node 5517155696882 [43] (.node 5517155475644 [5] (.node 5517155475563 [4] (.node 5517155475482 [3] .empty .empty) .empty) (.node 5517155696801 [3] (.node 5517155696720 [4] .empty .empty) .empty)) (.node 5522589966578 [3] (.node 5522589966497 [38] (.node 5522589966416 [5] .empty .empty) .empty) (.node 5522590187546 [4] .empty .empty))) (.node 5522590851179 [4] (.node 5522590630049 [5] (.node 5522590629968 [3] (.node 5522590187708 [31] .empty .empty) .empty) (.node 5522590851098 [31] (.node 5522590630130 [43] .empty .empty) .empty)) (.node 5522591293601 [3] (.node 5522591293520 [55] (.node 5522590851260 [3] .empty .empty) .empty) (.node 5522591293682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk57 : LaneHints := (.node 5528026448060 [60] (.node 5528026005584 [4] (.node 5528025784346 [61] (.node 5522591514812 [4] (.node 5522591514731 [31] .empty .empty) .empty) (.node 5528025784508 [5] (.node 5528025784427 [3] .empty .empty) .empty)) (.node 5528026447898 [3] (.node 5528026005746 [3] (.node 5528026005665 [5] .empty .empty) .empty) (.node 5528026447979 [5] .empty .empty))) (.node 5528027111531 [54] (.node 5528026669298 [4] (.node 5528026669217 [3] (.node 5528026669136 [5] .empty .empty) .empty) (.node 5528027111450 [5] .empty .empty)) (.node 5528027332769 [4] (.node 5528027332688 [3] (.node 5528027111612 [3] .empty .empty) .empty) (.node 5528027332850 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P08HintChunk58 : LaneHints := .node 5522591514650 [3] residueSplitUniformBenchRoot07R025P08HintChunk56 residueSplitUniformBenchRoot07R025P08HintChunk57
private def residueSplitUniformBenchRoot07R025P08HintChunk59 : LaneHints := .node 5517155033330 [3] residueSplitUniformBenchRoot07R025P08HintChunk55 residueSplitUniformBenchRoot07R025P08HintChunk58
private def residueSplitUniformBenchRoot07R025P08HintChunk60 : LaneHints := .node 5506282733729 [3] residueSplitUniformBenchRoot07R025P08HintChunk52 residueSplitUniformBenchRoot07R025P08HintChunk59
private def residueSplitUniformBenchRoot07R025P08HintChunk61 : LaneHints := .node 4407375233104 [7] residueSplitUniformBenchRoot07R025P08HintChunk45 residueSplitUniformBenchRoot07R025P08HintChunk60
private def residueSplitUniformBenchRoot07R025P08HintChunk62 : LaneHints := .node 3303635157018 [35] residueSplitUniformBenchRoot07R025P08HintChunk30 residueSplitUniformBenchRoot07R025P08HintChunk61
def residueSplitUniformBenchRoot07R025P08Hints : LaneHints := residueSplitUniformBenchRoot07R025P08HintChunk62
theorem residueSplitUniformBenchRoot07R025P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P08Atoms residueSplitUniformBenchRoot07R025P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P08Atoms residueSplitUniformBenchRoot07R025P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P09Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot07R025P09Shot0,residueSplitUniformBenchRoot07R025P09Shot1,residueSplitUniformBenchRoot07R025P03Shot1,residueSplitUniformBenchRoot07R025P03Shot2,residueSplitUniformBenchRoot07R025P09Shot2,residueSplitUniformBenchRoot07R025P09Shot3,residueSplitUniformBenchRoot07R025P09Shot9,residueSplitUniformBenchRoot07R025P09Shot10,residueSplitUniformBenchRoot07R025P09Shot17,residueSplitUniformBenchRoot07R025P09Shot8,residueSplitUniformBenchRoot07R025P09Shot12,residueSplitUniformBenchRoot07R025P09Shot13,residueSplitUniformBenchRoot07R025P03Shot3,residueSplitUniformBenchRoot07R025P03Shot4,residueSplitUniformBenchRoot07R025P09Shot14,residueSplitUniformBenchRoot07R025P04Shot4,residueSplitUniformBenchRoot07R025P04Shot5,residueSplitUniformBenchRoot07R025P09Shot21,residueSplitUniformBenchRoot07R025P03Shot6,residueSplitUniformBenchRoot07R025P09Shot19,residueSplitUniformBenchRoot07R025P09Shot20,residueSplitUniformBenchRoot07R025P09Shot22,residueSplitUniformBenchRoot07R025P09Shot23]
def residueSplitUniformBenchRoot07R025P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,255⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,255⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,255⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,170⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,170⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,255⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,170⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,255⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,255⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,255⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,204⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,204⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,51⟩]
theorem residueSplitUniformBenchRoot07R025P09Same : residueSplitUniformBenchRoot07R025P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P09HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901890 [13,16] (.node 1101524893698 [3] (.node 1101524893697 [18] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901889 [2] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910081 [18] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018945 [3] (.node 1101592010753 [2] (.node 1101592010752 [3] (.node 1101592002562 [12,15] .empty .empty) .empty) (.node 1101592010754 [12,15] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [13,16] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P09HintChunk1 : LaneHints := (.node 1101726228481 [18] (.node 1101659127810 [2] (.node 1101659127808 [13,16] (.node 1101659119618 [3] (.node 1101659119617 [12,15] .empty .empty) .empty) (.node 1101659127809 [3] .empty .empty)) (.node 1101726220290 [3] (.node 1101726220289 [18] (.node 1101726220288 [2] .empty .empty) .empty) (.node 1101726228480 [2] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236673 [2] (.node 1101726236672 [3] (.node 1101726228482 [3] .empty .empty) .empty) (.node 1101726236674 [13,16] .empty .empty)) (.node 1101793337345 [3] (.node 1101793329154 [12,15] (.node 1101793329153 [2] .empty .empty) .empty) (.node 1101793337346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P09HintChunk2 : LaneHints := .node 1101659119616 [2] residueSplitUniformBenchRoot07R025P09HintChunk0 residueSplitUniformBenchRoot07R025P09HintChunk1
private def residueSplitUniformBenchRoot07R025P09HintChunk3 : LaneHints := (.node 1101860454401 [12,15] (.node 1101860438018 [2] (.node 1101860438016 [13,16] (.node 1101793345538 [12,15] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] (.node 1101860446208 [13,16] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103671296 [0] (.node 2201103646723 [21,22] (.node 2201103646720 [0] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103646726 [11] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [5] (.node 2201103671299 [20] .empty .empty) .empty) (.node 2201103695875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P09HintChunk4 : LaneHints := (.node 2201506299904 [0] (.node 2201304989699 [10] (.node 2201304965126 [5] (.node 2201304965123 [10] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014272 [0] (.node 2201304989702 [9,19] .empty .empty) .empty) (.node 2201305014278 [9,19] .empty .empty))) (.node 2201506324486 [10] (.node 2201506324480 [0] (.node 2201506299910 [5] (.node 2201506299907 [9,11] .empty .empty) .empty) (.node 2201506324483 [5] .empty .empty)) (.node 2201506349062 [10] (.node 2201506349059 [9,11] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P09HintChunk5 : LaneHints := .node 2201103695878 [11] residueSplitUniformBenchRoot07R025P09HintChunk3 residueSplitUniformBenchRoot07R025P09HintChunk4
private def residueSplitUniformBenchRoot07R025P09HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot07R025P09HintChunk2 residueSplitUniformBenchRoot07R025P09HintChunk5
private def residueSplitUniformBenchRoot07R025P09HintChunk7 : LaneHints := (.node 2201908953094 [9,19] (.node 2201707667456 [0] (.node 2201707642883 [20] (.node 2201707642880 [0] (.node 2201707618310 [11] .empty .empty) .empty) (.node 2201707642886 [5] .empty .empty)) (.node 2201908953088 [0] (.node 2201707667462 [11] (.node 2201707667459 [21,22] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty))) (.node 2201909002243 [10] (.node 2201908977670 [9,19] (.node 2201908977667 [10] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [9,11] (.node 2202110271488 [0] (.node 2201909002246 [5] .empty .empty) .empty) (.node 2202110271494 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P09HintChunk8 : LaneHints := (.node 3300615372812 [1] (.node 2202110320646 [5] (.node 2202110320640 [0] (.node 2202110296070 [10] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202110320643 [9,11] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [1] (.node 3300615299075 [6,8] .empty .empty) .empty) (.node 3300615372803 [6,8] .empty .empty))) (.node 3301219270659 [1] (.node 3300615446540 [1] (.node 3300615446531 [6,8] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [4] (.node 3301219270668 [7,17] .empty .empty) .empty) (.node 3301219344396 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P09HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot07R025P09HintChunk7 residueSplitUniformBenchRoot07R025P09HintChunk8
private def residueSplitUniformBenchRoot07R025P09HintChunk10 : LaneHints := (.node 3301823406083 [7,8] (.node 3301823258636 [6,14] (.node 3301219418133 [4] (.node 3301219418124 [7,17] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301823258627 [7,8] .empty .empty)) (.node 3301823332364 [6,14] (.node 3301823332355 [7,8] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [1] .empty .empty))) (.node 3302427230229 [4] (.node 3302427230211 [6,8] (.node 3301823406101 [1] (.node 3301823406092 [6,14] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [1] (.node 3302427303939 [6,8] .empty .empty) .empty) (.node 3302427377667 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P09HintChunk11 : LaneHints := (.node 3303031365653 [4] (.node 3303031291907 [1] (.node 3303031218188 [7,17] (.node 3303031218179 [1] (.node 3302427377685 [4] .empty .empty) .empty) (.node 3303031218197 [4] .empty .empty)) (.node 3303031365635 [1] (.node 3303031291925 [4] (.node 3303031291916 [7,17] .empty .empty) .empty) (.node 3303031365644 [7,17] .empty .empty))) (.node 3303635263500 [6,14] (.node 3303635189781 [1] (.node 3303635189772 [6,14] (.node 3303635189763 [7,8] .empty .empty) .empty) (.node 3303635263491 [7,8] .empty .empty)) (.node 3303635337228 [6,14] (.node 3303635337219 [7,8] (.node 3303635263509 [1] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P09HintChunk12 : LaneHints := .node 3302427377676 [1] residueSplitUniformBenchRoot07R025P09HintChunk10 residueSplitUniformBenchRoot07R025P09HintChunk11
private def residueSplitUniformBenchRoot07R025P09HintChunk13 : LaneHints := .node 3301219344405 [4] residueSplitUniformBenchRoot07R025P09HintChunk9 residueSplitUniformBenchRoot07R025P09HintChunk12
private def residueSplitUniformBenchRoot07R025P09HintChunk14 : LaneHints := .node 2201707618307 [5] residueSplitUniformBenchRoot07R025P09HintChunk6 residueSplitUniformBenchRoot07R025P09HintChunk13
def residueSplitUniformBenchRoot07R025P09Hints : LaneHints := residueSplitUniformBenchRoot07R025P09HintChunk14
theorem residueSplitUniformBenchRoot07R025P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P09Atoms residueSplitUniformBenchRoot07R025P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P09Atoms residueSplitUniformBenchRoot07R025P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R025P02Shot0,residueSplitUniformBenchRoot07R025P02Shot22,residueSplitUniformBenchRoot07R025P05Shot2,residueSplitUniformBenchRoot07R025P02Shot7,residueSplitUniformBenchRoot07R025P02Shot9,residueSplitUniformBenchRoot07R025P02Shot56,residueSplitUniformBenchRoot07R025P10Shot12,residueSplitUniformBenchRoot07R025P02Shot10,residueSplitUniformBenchRoot07R025P10Shot7,residueSplitUniformBenchRoot07R025P10Shot9,residueSplitUniformBenchRoot07R025P05Shot7,residueSplitUniformBenchRoot07R025P05Shot8,residueSplitUniformBenchRoot07R025P02Shot20,residueSplitUniformBenchRoot07R025P02Shot21,residueSplitUniformBenchRoot07R025P02Shot31,residueSplitUniformBenchRoot07R025P10Shot27,residueSplitUniformBenchRoot07R025P10Shot32,residueSplitUniformBenchRoot07R025P05Shot29,residueSplitUniformBenchRoot07R025P02Shot1,residueSplitUniformBenchRoot07R025P02Shot36,residueSplitUniformBenchRoot07R025P02Shot59,residueSplitUniformBenchRoot07R025P02Shot64,residueSplitUniformBenchRoot07R025P05Shot4,residueSplitUniformBenchRoot07R025P10Shot8,residueSplitUniformBenchRoot07R025P02Shot23,residueSplitUniformBenchRoot07R025P02Shot24,residueSplitUniformBenchRoot07R025P10Shot19,residueSplitUniformBenchRoot07R025P10Shot21,residueSplitUniformBenchRoot07R025P02Shot32,residueSplitUniformBenchRoot07R025P02Shot35,residueSplitUniformBenchRoot07R025P05Shot21,residueSplitUniformBenchRoot07R025P05Shot22,residueSplitUniformBenchRoot07R025P02Shot54,residueSplitUniformBenchRoot07R025P10Shot43,residueSplitUniformBenchRoot07R025P02Shot63,residueSplitUniformBenchRoot07R025P02Shot81,residueSplitUniformBenchRoot07R025P02Shot26,residueSplitUniformBenchRoot07R025P02Shot28,residueSplitUniformBenchRoot07R025P02Shot30,residueSplitUniformBenchRoot07R025P02Shot52,residueSplitUniformBenchRoot07R025P02Shot71,residueSplitUniformBenchRoot07R025P05Shot36,residueSplitUniformBenchRoot07R025P02Shot82,residueSplitUniformBenchRoot07R025P02Shot34,residueSplitUniformBenchRoot07R025P10Shot33,residueSplitUniformBenchRoot07R025P05Shot23,residueSplitUniformBenchRoot07R025P02Shot51,residueSplitUniformBenchRoot07R025P05Shot30,residueSplitUniformBenchRoot07R025P10Shot42,residueSplitUniformBenchRoot07R025P10Shot46,residueSplitUniformBenchRoot07R025P10Shot47,residueSplitUniformBenchRoot07R025P02Shot78,residueSplitUniformBenchRoot07R025P02Shot90,residueSplitUniformBenchRoot07R025P02Shot33,residueSplitUniformBenchRoot07R025P02Shot74,residueSplitUniformBenchRoot07R025P05Shot38,residueSplitUniformBenchRoot07R025P10Shot56,residueSplitUniformBenchRoot07R025P10Shot57,residueSplitUniformBenchRoot07R025P10Shot58,residueSplitUniformBenchRoot07R025P02Shot88,residueSplitUniformBenchRoot07R025P02Shot91]
def residueSplitUniformBenchRoot07R025P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨6,3,64,27,(36),73,7,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,1426085120⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,5570645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,4278255360⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨5,0,32,1,(17),181243,97,27,9,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R025P10Same : residueSplitUniformBenchRoot07R025P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P10HintChunk0 : LaneHints := (.node 1101524910082 [9,10,11,13] (.node 1101524901889 [12] (.node 1101524893698 [9,10,11,13] (.node 1101524893697 [46] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901888 [9,13] .empty .empty)) (.node 1101524910080 [12] (.node 1101524901890 [10,11,37] .empty .empty) (.node 1101524910081 [46] .empty .empty))) (.node 1101592010752 [13] (.node 1101592002561 [9,12] (.node 1101592002560 [13] .empty .empty) (.node 1101592002562 [10,11,36] .empty .empty)) (.node 1101592010754 [10,11,36] (.node 1101592010753 [9,12] .empty .empty) (.node 1101592018945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk1 : LaneHints := (.node 1101659127810 [10,11,12] (.node 1101659119617 [9,36,53,51] (.node 1101659111426 [10,11,12] (.node 1101659111425 [13] (.node 1101659111424 [9,37,43] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127808 [9,37,43,51] (.node 1101659119618 [10,11,13] .empty .empty) (.node 1101659127809 [13] .empty .empty))) (.node 1101726228480 [12] (.node 1101726220289 [46] (.node 1101726220288 [12] .empty .empty) (.node 1101726220290 [9,10,11,13] .empty .empty)) (.node 1101726228482 [9,10,11,13] (.node 1101726228481 [46] .empty .empty) (.node 1101726236672 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk2 : LaneHints := .node 1101592018946 [9,10,11,12] residueSplitUniformBenchRoot07R025P10HintChunk0 residueSplitUniformBenchRoot07R025P10HintChunk1
private def residueSplitUniformBenchRoot07R025P10HintChunk3 : LaneHints := (.node 1101793345538 [10,11,36] (.node 1101793337345 [13] (.node 1101793329153 [9,12] (.node 1101793329152 [13] (.node 1101726236674 [10,11,37] .empty .empty) .empty) (.node 1101793329154 [10,11,36] .empty .empty)) (.node 1101793345536 [13] (.node 1101793337346 [9,10,11,12] .empty .empty) (.node 1101793345537 [9,12] .empty .empty))) (.node 1101860446208 [9,37,43,51] (.node 1101860438017 [13] (.node 1101860438016 [9,37,43] .empty .empty) (.node 1101860438018 [10,11,12] .empty .empty)) (.node 1101860446210 [10,11,12] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk4 : LaneHints := (.node 2201103695875 [17,47] (.node 2201103646726 [18] (.node 2201103646720 [0] (.node 1101860454402 [10,11,13] .empty .empty) (.node 2201103646723 [59,60] .empty .empty)) (.node 2201103671302 [18] (.node 2201103671296 [0] .empty .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170739206 [5] (.node 2201170739200 [0] (.node 2201103695878 [18] .empty .empty) (.node 2201170739203 [1] .empty .empty)) (.node 2201170747396 [5] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk5 : LaneHints := .node 1101860454401 [9,36,53,51] residueSplitUniformBenchRoot07R025P10HintChunk3 residueSplitUniformBenchRoot07R025P10HintChunk4
private def residueSplitUniformBenchRoot07R025P10HintChunk6 : LaneHints := .node 1101726236673 [12] residueSplitUniformBenchRoot07R025P10HintChunk2 residueSplitUniformBenchRoot07R025P10HintChunk5
private def residueSplitUniformBenchRoot07R025P10HintChunk7 : LaneHints := (.node 2201170780160 [0] (.node 2201170763782 [33,21] (.node 2201170763776 [0] (.node 2201170755590 [34] (.node 2201170755587 [17,54] .empty .empty) .empty) (.node 2201170763779 [5] .empty .empty)) (.node 2201170771972 [5] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [19] .empty .empty))) (.node 2201170788355 [33,21] (.node 2201170780166 [34] (.node 2201170780163 [1] .empty .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788358 [1] .empty .empty) (.node 2201170796548 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk8 : LaneHints := (.node 2201304989702 [38,39] (.node 2201304965123 [18] (.node 2201170804742 [1] (.node 2201170804739 [17,21] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304965126 [38,39] .empty .empty) (.node 2201304989699 [18] .empty .empty))) (.node 2201372065792 [0] (.node 2201305014275 [18] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [38,39] .empty .empty)) (.node 2201372065798 [1] (.node 2201372065795 [5] .empty .empty) (.node 2201372073984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk9 : LaneHints := .node 2201170796551 [19] residueSplitUniformBenchRoot07R025P10HintChunk7 residueSplitUniformBenchRoot07R025P10HintChunk8
private def residueSplitUniformBenchRoot07R025P10HintChunk10 : LaneHints := (.node 2201372098563 [34] (.node 2201372090368 [0] (.node 2201372082180 [1] (.node 2201372082177 [5] (.node 2201372073990 [17,40] .empty .empty) .empty) (.node 2201372082183 [19] .empty .empty)) (.node 2201372090374 [5] (.node 2201372090371 [21] .empty .empty) (.node 2201372098560 [0] .empty .empty))) (.node 2201372106759 [19] (.node 2201372106753 [5] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk11 : LaneHints := (.node 2201506299910 [17,47,20,41] (.node 2201372131332 [1] (.node 2201372123142 [5] (.node 2201372123139 [1] .empty .empty) (.node 2201372131329 [5] .empty .empty)) (.node 2201506299904 [0] (.node 2201372131335 [19] .empty .empty) (.node 2201506299907 [1] .empty .empty))) (.node 2201506349056 [0] (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [20,41] .empty .empty)) (.node 2201506349062 [20,41] (.node 2201506349059 [1] .empty .empty) (.node 2201573392384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk12 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot07R025P10HintChunk10 residueSplitUniformBenchRoot07R025P10HintChunk11
private def residueSplitUniformBenchRoot07R025P10HintChunk13 : LaneHints := .node 2201372073987 [5] residueSplitUniformBenchRoot07R025P10HintChunk9 residueSplitUniformBenchRoot07R025P10HintChunk12
private def residueSplitUniformBenchRoot07R025P10HintChunk14 : LaneHints := .node 2201170755584 [0] residueSplitUniformBenchRoot07R025P10HintChunk6 residueSplitUniformBenchRoot07R025P10HintChunk13
private def residueSplitUniformBenchRoot07R025P10HintChunk15 : LaneHints := (.node 2201573416966 [1] (.node 2201573408771 [5] (.node 2201573400583 [1] (.node 2201573400580 [34] (.node 2201573400577 [17,20] .empty .empty) .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [1] .empty .empty) (.node 2201573416963 [52] .empty .empty))) (.node 2201573433344 [0] (.node 2201573425156 [17,55] (.node 2201573425153 [20] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573433350 [5] (.node 2201573433347 [40] .empty .empty) (.node 2201573441536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk16 : LaneHints := (.node 2201707618310 [18] (.node 2201573457923 [1] (.node 2201573449735 [1] (.node 2201573449729 [20] (.node 2201573441542 [33] .empty .empty) .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201573457926 [40] .empty .empty) (.node 2201707618307 [17,47] .empty .empty))) (.node 2201707667459 [59,60] (.node 2201707642886 [18] (.node 2201707642880 [0] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201774718976 [0] (.node 2201707667462 [18] .empty .empty) (.node 2201774718979 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk17 : LaneHints := .node 2201573441539 [1] residueSplitUniformBenchRoot07R025P10HintChunk15 residueSplitUniformBenchRoot07R025P10HintChunk16
private def residueSplitUniformBenchRoot07R025P10HintChunk18 : LaneHints := (.node 2201774743558 [1] (.node 2201774735364 [5] (.node 2201774727174 [1] (.node 2201774727171 [17,21] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774743552 [0] (.node 2201774735367 [19] .empty .empty) (.node 2201774743555 [33,21] .empty .empty))) (.node 2201774759937 [1] (.node 2201774751747 [1] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [34] .empty .empty)) (.node 2201774759943 [19] (.node 2201774759940 [5] .empty .empty) (.node 2201774768128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk19 : LaneHints := (.node 2201908953088 [0] (.node 2201774776326 [34] (.node 2201774776320 [0] (.node 2201774768134 [33,21] .empty .empty) (.node 2201774776323 [17,54] .empty .empty)) (.node 2201774784516 [5] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [19] .empty .empty))) (.node 2201908977667 [18] (.node 2201908953094 [38,39] (.node 2201908953091 [18] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908977670 [38,39] .empty .empty) (.node 2201909002243 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk20 : LaneHints := .node 2201774768131 [5] residueSplitUniformBenchRoot07R025P10HintChunk18 residueSplitUniformBenchRoot07R025P10HintChunk19
private def residueSplitUniformBenchRoot07R025P10HintChunk21 : LaneHints := .node 2201774718982 [5] residueSplitUniformBenchRoot07R025P10HintChunk17 residueSplitUniformBenchRoot07R025P10HintChunk20
private def residueSplitUniformBenchRoot07R025P10HintChunk22 : LaneHints := (.node 2201976061958 [5] (.node 2201976053764 [1] (.node 2201976045574 [1] (.node 2201976045571 [5] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061952 [0] (.node 2201976053767 [19] .empty .empty) (.node 2201976061955 [1] .empty .empty))) (.node 2201976078337 [5] (.node 2201976070147 [1] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [21] .empty .empty)) (.node 2201976078343 [19] (.node 2201976078340 [1] .empty .empty) (.node 2201976086528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk23 : LaneHints := (.node 2201976111104 [0] (.node 2201976094726 [5] (.node 2201976094720 [0] (.node 2201976086534 [1] .empty .empty) (.node 2201976094723 [21] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [19] .empty .empty))) (.node 2202110271491 [1] (.node 2201976111110 [17,40] (.node 2201976111107 [5] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110271494 [20,41] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk24 : LaneHints := .node 2201976086531 [34] residueSplitUniformBenchRoot07R025P10HintChunk22 residueSplitUniformBenchRoot07R025P10HintChunk23
private def residueSplitUniformBenchRoot07R025P10HintChunk25 : LaneHints := (.node 2202177388545 [20] (.node 2202177372163 [33,52] (.node 2202110320646 [17,47,20,41] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177380355 [1] (.node 2202177380352 [0] .empty .empty) (.node 2202177380358 [40] .empty .empty))) (.node 2202177396742 [33] (.node 2202177396736 [0] (.node 2202177388551 [1] .empty .empty) (.node 2202177396739 [1] .empty .empty)) (.node 2202177404931 [40] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk26 : LaneHints := (.node 2202177429510 [1] (.node 2202177421315 [52] (.node 2202177413127 [1] (.node 2202177413124 [17,55] .empty .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177429504 [0] (.node 2202177421318 [1] .empty .empty) (.node 2202177429507 [5] .empty .empty))) (.node 3300615299075 [3] (.node 2202177437700 [34] (.node 2202177437697 [17,20] .empty .empty) (.node 2202177437703 [1] .empty .empty)) (.node 3300615299093 [7] (.node 3300615299084 [4] .empty .empty) (.node 3300615323651 [14,15,44,42] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk27 : LaneHints := .node 2202177413121 [20] residueSplitUniformBenchRoot07R025P10HintChunk25 residueSplitUniformBenchRoot07R025P10HintChunk26
private def residueSplitUniformBenchRoot07R025P10HintChunk28 : LaneHints := .node 2202110296070 [20,41] residueSplitUniformBenchRoot07R025P10HintChunk24 residueSplitUniformBenchRoot07R025P10HintChunk27
private def residueSplitUniformBenchRoot07R025P10HintChunk29 : LaneHints := .node 2201909002246 [38,39] residueSplitUniformBenchRoot07R025P10HintChunk21 residueSplitUniformBenchRoot07R025P10HintChunk28
private def residueSplitUniformBenchRoot07R025P10HintChunk30 : LaneHints := .node 2201573392387 [33,52] residueSplitUniformBenchRoot07R025P10HintChunk14 residueSplitUniformBenchRoot07R025P10HintChunk29
private def residueSplitUniformBenchRoot07R025P10HintChunk31 : LaneHints := (.node 3300615446540 [3] (.node 3300615397379 [14,15,45] (.node 3300615372812 [4] (.node 3300615372803 [14,15,16] (.node 3300615323669 [4] .empty .empty) .empty) (.node 3300615372821 [3] .empty .empty)) (.node 3300615397397 [4] (.node 3300615397388 [23] .empty .empty) (.node 3300615446531 [14,15,16] .empty .empty))) (.node 3300615471125 [4] (.node 3300615471107 [23] (.node 3300615446549 [7] .empty .empty) (.node 3300615471116 [16] .empty .empty)) (.node 3301085020175 [2] (.node 3301085020166 [6] .empty .empty) (.node 3301085020184 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk32 : LaneHints := (.node 3301085143046 [6] (.node 3301085077526 [2] (.node 3301085077508 [22] (.node 3301085069336 [8] (.node 3301085069327 [35] .empty .empty) .empty) (.node 3301085077517 [3] .empty .empty)) (.node 3301085093903 [27] (.node 3301085093894 [2] .empty .empty) (.node 3301085093912 [48] .empty .empty))) (.node 3301085151245 [31] (.node 3301085143064 [24] (.node 3301085143055 [8] .empty .empty) (.node 3301085151236 [22] .empty .empty)) (.node 3301085167622 [6] (.node 3301085151254 [2] .empty .empty) (.node 3301085167631 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk33 : LaneHints := .node 3301085069318 [6] residueSplitUniformBenchRoot07R025P10HintChunk31 residueSplitUniformBenchRoot07R025P10HintChunk32
private def residueSplitUniformBenchRoot07R025P10HintChunk34 : LaneHints := (.node 3301219246101 [7] (.node 3301085224973 [31] (.node 3301085216792 [35] (.node 3301085216783 [24] (.node 3301085216774 [8] .empty .empty) .empty) (.node 3301085224964 [3] .empty .empty)) (.node 3301219246083 [16] (.node 3301085224982 [2] .empty .empty) (.node 3301219246092 [4] .empty .empty))) (.node 3301219319811 [16] (.node 3301219270668 [28,29,32,42] (.node 3301219270659 [4] .empty .empty) (.node 3301219270677 [3] .empty .empty)) (.node 3301219319829 [7] (.node 3301219319820 [4] .empty .empty) (.node 3301219344387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk35 : LaneHints := (.node 3301688999942 [2] (.node 3301219393557 [7] (.node 3301219393539 [23] (.node 3301219344405 [7] .empty .empty) (.node 3301219393548 [4] .empty .empty)) (.node 3301219418124 [3] (.node 3301219418115 [4] .empty .empty) (.node 3301219418133 [7] .empty .empty))) (.node 3301689016333 [2] (.node 3301688999960 [26] (.node 3301688999951 [50] .empty .empty) (.node 3301689016324 [22] .empty .empty)) (.node 3301689024518 [6] (.node 3301689016342 [30] .empty .empty) (.node 3301689024527 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk36 : LaneHints := .node 3301219344396 [28,29,32,42] residueSplitUniformBenchRoot07R025P10HintChunk34 residueSplitUniformBenchRoot07R025P10HintChunk35
private def residueSplitUniformBenchRoot07R025P10HintChunk37 : LaneHints := .node 3301085167640 [2] residueSplitUniformBenchRoot07R025P10HintChunk33 residueSplitUniformBenchRoot07R025P10HintChunk36
private def residueSplitUniformBenchRoot07R025P10HintChunk38 : LaneHints := (.node 3301689098264 [25] (.node 3301689090061 [2] (.node 3301689073688 [50] (.node 3301689073679 [2] (.node 3301689073670 [6] .empty .empty) .empty) (.node 3301689090052 [3] .empty .empty)) (.node 3301689098246 [8] (.node 3301689090070 [30] .empty .empty) (.node 3301689098255 [35] .empty .empty))) (.node 3301689163780 [22] (.node 3301689147407 [26] (.node 3301689147398 [6] .empty .empty) (.node 3301689147416 [2] .empty .empty)) (.node 3301689163798 [3] (.node 3301689163789 [2] .empty .empty) (.node 3301689171974 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk39 : LaneHints := (.node 3301823332355 [28,29,32,49,58] (.node 3301823258645 [3] (.node 3301823258627 [28,29,32,49,57] (.node 3301689171992 [35] .empty .empty) (.node 3301823258636 [14,15,16] .empty .empty)) (.node 3301823283212 [23] (.node 3301823283203 [4] .empty .empty) (.node 3301823283221 [7] .empty .empty))) (.node 3301823356940 [14,15,44,56] (.node 3301823332373 [4] (.node 3301823332364 [3] .empty .empty) (.node 3301823356931 [4] .empty .empty)) (.node 3301823406083 [3] (.node 3301823356949 [7] .empty .empty) (.node 3301823406092 [14,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk40 : LaneHints := .node 3301689171983 [8] residueSplitUniformBenchRoot07R025P10HintChunk38 residueSplitUniformBenchRoot07R025P10HintChunk39
private def residueSplitUniformBenchRoot07R025P10HintChunk41 : LaneHints := (.node 3302293028888 [24] (.node 3302292979727 [27] (.node 3301823430677 [7] (.node 3301823430668 [14,15,45] (.node 3301823430659 [4] .empty .empty) .empty) (.node 3302292979718 [6] .empty .empty)) (.node 3302293028870 [8] (.node 3302292979736 [2] .empty .empty) (.node 3302293028879 [25] .empty .empty))) (.node 3302293053446 [6] (.node 3302293037069 [31] (.node 3302293037060 [2] .empty .empty) (.node 3302293037078 [30] .empty .empty)) (.node 3302293053464 [26] (.node 3302293053455 [2] .empty .empty) (.node 3302293102598 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk42 : LaneHints := (.node 3302293176326 [6] (.node 3302293110806 [30] (.node 3302293110788 [2] (.node 3302293102616 [8] .empty .empty) (.node 3302293110797 [3] .empty .empty)) (.node 3302293127183 [26] (.node 3302293127174 [2] .empty .empty) (.node 3302293127192 [27] .empty .empty))) (.node 3302293184525 [31] (.node 3302293176344 [25] (.node 3302293176335 [8] .empty .empty) (.node 3302293184516 [2] .empty .empty)) (.node 3302427205635 [23] (.node 3302293184534 [3] .empty .empty) (.node 3302427205644 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk43 : LaneHints := .node 3302293102607 [24] residueSplitUniformBenchRoot07R025P10HintChunk41 residueSplitUniformBenchRoot07R025P10HintChunk42
private def residueSplitUniformBenchRoot07R025P10HintChunk44 : LaneHints := .node 3301823406101 [4] residueSplitUniformBenchRoot07R025P10HintChunk40 residueSplitUniformBenchRoot07R025P10HintChunk43
private def residueSplitUniformBenchRoot07R025P10HintChunk45 : LaneHints := .node 3301689024536 [8] residueSplitUniformBenchRoot07R025P10HintChunk37 residueSplitUniformBenchRoot07R025P10HintChunk44
private def residueSplitUniformBenchRoot07R025P10HintChunk46 : LaneHints := (.node 3302427303957 [3] (.node 3302427279372 [23] (.node 3302427230229 [7] (.node 3302427230220 [3] (.node 3302427230211 [14,15,16] .empty .empty) .empty) (.node 3302427279363 [14,15,45] .empty .empty)) (.node 3302427303939 [14,15,16] (.node 3302427279381 [4] .empty .empty) (.node 3302427303948 [4] .empty .empty))) (.node 3302427377667 [3] (.node 3302427353100 [16] (.node 3302427353091 [14,15,44,42] .empty .empty) (.node 3302427353109 [4] .empty .empty)) (.node 3302427377685 [7] (.node 3302427377676 [4] .empty .empty) (.node 3302896959494 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk47 : LaneHints := (.node 3302897033231 [48] (.node 3302896984070 [8] (.node 3302896975885 [31] (.node 3302896975876 [3] (.node 3302896959512 [27] .empty .empty) .empty) (.node 3302896975894 [2] .empty .empty)) (.node 3302896984088 [35] (.node 3302896984079 [24] .empty .empty) (.node 3302897033222 [6] .empty .empty))) (.node 3302897049622 [2] (.node 3302897049604 [22] (.node 3302897033240 [2] .empty .empty) (.node 3302897049613 [31] .empty .empty)) (.node 3302897057807 [8] (.node 3302897057798 [6] .empty .empty) (.node 3302897057816 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk48 : LaneHints := .node 3302896959503 [2] residueSplitUniformBenchRoot07R025P10HintChunk46 residueSplitUniformBenchRoot07R025P10HintChunk47
private def residueSplitUniformBenchRoot07R025P10HintChunk49 : LaneHints := (.node 3303031218179 [4] (.node 3302897123350 [2] (.node 3302897123332 [22] (.node 3302897106968 [48] (.node 3302897106959 [27] .empty .empty) .empty) (.node 3302897123341 [3] .empty .empty)) (.node 3302897131535 [35] (.node 3302897131526 [6] .empty .empty) (.node 3302897131544 [8] .empty .empty))) (.node 3303031242764 [4] (.node 3303031218197 [7] (.node 3303031218188 [3] .empty .empty) (.node 3303031242755 [23] .empty .empty)) (.node 3303031291907 [3] (.node 3303031242773 [7] .empty .empty) (.node 3303031291916 [28,29,32,42] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk50 : LaneHints := (.node 3303031390220 [4] (.node 3303031365635 [4] (.node 3303031316492 [4] (.node 3303031316483 [16] .empty .empty) (.node 3303031316501 [7] .empty .empty)) (.node 3303031365653 [3] (.node 3303031365644 [28,29,32,42] .empty .empty) (.node 3303031390211 [16] .empty .empty))) (.node 3303500939288 [26] (.node 3303500939270 [2] (.node 3303031390229 [7] .empty .empty) (.node 3303500939279 [50] .empty .empty)) (.node 3303500988431 [8] (.node 3303500988422 [6] .empty .empty) (.node 3303500988440 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk51 : LaneHints := .node 3303031291925 [7] residueSplitUniformBenchRoot07R025P10HintChunk49 residueSplitUniformBenchRoot07R025P10HintChunk50
private def residueSplitUniformBenchRoot07R025P10HintChunk52 : LaneHints := .node 3302897106950 [2] residueSplitUniformBenchRoot07R025P10HintChunk48 residueSplitUniformBenchRoot07R025P10HintChunk51
private def residueSplitUniformBenchRoot07R025P10HintChunk53 : LaneHints := (.node 3303501070340 [3] (.node 3303501013016 [2] (.node 3303501012998 [6] (.node 3303500996630 [3] (.node 3303500996621 [2] .empty .empty) .empty) (.node 3303501013007 [26] .empty .empty)) (.node 3303501062159 [35] (.node 3303501062150 [8] .empty .empty) (.node 3303501062168 [25] .empty .empty))) (.node 3303501086735 [2] (.node 3303501070358 [30] (.node 3303501070349 [2] .empty .empty) (.node 3303501086726 [6] .empty .empty)) (.node 3303501135878 [6] (.node 3303501086744 [50] .empty .empty) (.node 3303501135887 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk54 : LaneHints := (.node 3303635189772 [14,15,16] (.node 3303635165187 [4] (.node 3303501144077 [2] (.node 3303501144068 [22] .empty .empty) (.node 3303501144086 [30] .empty .empty)) (.node 3303635165205 [7] (.node 3303635165196 [14,15,45] .empty .empty) (.node 3303635189763 [3] .empty .empty))) (.node 3303635238933 [7] (.node 3303635238915 [4] (.node 3303635189781 [4] .empty .empty) (.node 3303635238924 [14,15,44,56] .empty .empty)) (.node 3303635263500 [3] (.node 3303635263491 [28,29,32,49,58] .empty .empty) (.node 3303635263509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk55 : LaneHints := .node 3303501135896 [8] residueSplitUniformBenchRoot07R025P10HintChunk53 residueSplitUniformBenchRoot07R025P10HintChunk54
private def residueSplitUniformBenchRoot07R025P10HintChunk56 : LaneHints := (.node 3304104935428 [2] (.node 3303635337237 [3] (.node 3303635337219 [28,29,32,49,57] (.node 3303635312661 [7] (.node 3303635312652 [23] .empty .empty) .empty) (.node 3303635337228 [14,15,16] .empty .empty)) (.node 3304104919055 [27] (.node 3304104919046 [6] .empty .empty) (.node 3304104919064 [2] .empty .empty))) (.node 3304104943631 [8] (.node 3304104935446 [3] (.node 3304104935437 [31] .empty .empty) (.node 3304104943622 [6] .empty .empty)) (.node 3304104992774 [2] (.node 3304104943640 [25] .empty .empty) (.node 3304104992783 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk57 : LaneHints := (.node 3304105066511 [2] (.node 3304105017350 [6] (.node 3304105009165 [3] (.node 3304105009156 [2] .empty .empty) (.node 3304105009174 [30] .empty .empty)) (.node 3304105017368 [8] (.node 3304105017359 [24] .empty .empty) (.node 3304105066502 [6] .empty .empty))) (.node 3304105082902 [30] (.node 3304105082884 [2] (.node 3304105066520 [26] .empty .empty) (.node 3304105082893 [31] .empty .empty)) (.node 3304105091087 [25] (.node 3304105091078 [8] .empty .empty) (.node 3304105091096 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P10HintChunk58 : LaneHints := .node 3304104992792 [27] residueSplitUniformBenchRoot07R025P10HintChunk56 residueSplitUniformBenchRoot07R025P10HintChunk57
private def residueSplitUniformBenchRoot07R025P10HintChunk59 : LaneHints := .node 3303635312643 [4] residueSplitUniformBenchRoot07R025P10HintChunk55 residueSplitUniformBenchRoot07R025P10HintChunk58
private def residueSplitUniformBenchRoot07R025P10HintChunk60 : LaneHints := .node 3303500996612 [22] residueSplitUniformBenchRoot07R025P10HintChunk52 residueSplitUniformBenchRoot07R025P10HintChunk59
private def residueSplitUniformBenchRoot07R025P10HintChunk61 : LaneHints := .node 3302427205653 [4] residueSplitUniformBenchRoot07R025P10HintChunk45 residueSplitUniformBenchRoot07R025P10HintChunk60
private def residueSplitUniformBenchRoot07R025P10HintChunk62 : LaneHints := .node 3300615323660 [16] residueSplitUniformBenchRoot07R025P10HintChunk30 residueSplitUniformBenchRoot07R025P10HintChunk61
def residueSplitUniformBenchRoot07R025P10Hints : LaneHints := residueSplitUniformBenchRoot07R025P10HintChunk62
theorem residueSplitUniformBenchRoot07R025P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P10Atoms residueSplitUniformBenchRoot07R025P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P10Atoms residueSplitUniformBenchRoot07R025P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R025P02Shot2,residueSplitUniformBenchRoot07R025P02Shot4,residueSplitUniformBenchRoot07R025P02Shot14,residueSplitUniformBenchRoot07R025P02Shot27,residueSplitUniformBenchRoot07R025P02Shot29,residueSplitUniformBenchRoot07R025P02Shot15,residueSplitUniformBenchRoot07R025P02Shot0,residueSplitUniformBenchRoot07R025P02Shot1,residueSplitUniformBenchRoot07R025P02Shot7,residueSplitUniformBenchRoot07R025P11Shot16,residueSplitUniformBenchRoot07R025P02Shot22,residueSplitUniformBenchRoot07R025P02Shot9,residueSplitUniformBenchRoot07R025P06Shot4,residueSplitUniformBenchRoot07R025P02Shot3,residueSplitUniformBenchRoot07R025P11Shot13,residueSplitUniformBenchRoot07R025P02Shot17,residueSplitUniformBenchRoot07R025P02Shot56,residueSplitUniformBenchRoot07R025P02Shot10,residueSplitUniformBenchRoot07R025P02Shot31,residueSplitUniformBenchRoot07R025P08Shot23,residueSplitUniformBenchRoot07R025P02Shot47,residueSplitUniformBenchRoot07R025P02Shot8,residueSplitUniformBenchRoot07R025P02Shot20,residueSplitUniformBenchRoot07R025P02Shot21,residueSplitUniformBenchRoot07R025P02Shot37,residueSplitUniformBenchRoot07R025P11Shot53,residueSplitUniformBenchRoot07R025P02Shot49,residueSplitUniformBenchRoot07R025P11Shot62,residueSplitUniformBenchRoot07R025P11Shot69,residueSplitUniformBenchRoot07R025P02Shot45,residueSplitUniformBenchRoot07R025P05Shot29,residueSplitUniformBenchRoot07R025P05Shot4,residueSplitUniformBenchRoot07R025P11Shot15,residueSplitUniformBenchRoot07R025P02Shot18,residueSplitUniformBenchRoot07R025P02Shot19,residueSplitUniformBenchRoot07R025P02Shot36,residueSplitUniformBenchRoot07R025P02Shot38,residueSplitUniformBenchRoot07R025P05Shot21,residueSplitUniformBenchRoot07R025P05Shot22,residueSplitUniformBenchRoot07R025P02Shot41,residueSplitUniformBenchRoot07R025P02Shot59,residueSplitUniformBenchRoot07R025P11Shot75,residueSplitUniformBenchRoot07R025P02Shot82,residueSplitUniformBenchRoot07R025P02Shot39,residueSplitUniformBenchRoot07R025P02Shot40,residueSplitUniformBenchRoot07R025P02Shot11,residueSplitUniformBenchRoot07R025P02Shot23,residueSplitUniformBenchRoot07R025P02Shot24,residueSplitUniformBenchRoot07R025P02Shot32,residueSplitUniformBenchRoot07R025P07Shot36,residueSplitUniformBenchRoot07R025P05Shot23,residueSplitUniformBenchRoot07R025P02Shot43,residueSplitUniformBenchRoot07R025P02Shot44,residueSplitUniformBenchRoot07R025P02Shot52,residueSplitUniformBenchRoot07R025P02Shot53,residueSplitUniformBenchRoot07R025P02Shot54,residueSplitUniformBenchRoot07R025P02Shot63,residueSplitUniformBenchRoot07R025P06Shot60,residueSplitUniformBenchRoot07R025P02Shot65,residueSplitUniformBenchRoot07R025P02Shot67,residueSplitUniformBenchRoot07R025P02Shot70,residueSplitUniformBenchRoot07R025P05Shot36,residueSplitUniformBenchRoot07R025P02Shot79,residueSplitUniformBenchRoot07R025P02Shot26,residueSplitUniformBenchRoot07R025P02Shot28,residueSplitUniformBenchRoot07R025P02Shot30,residueSplitUniformBenchRoot07R025P02Shot33,residueSplitUniformBenchRoot07R025P02Shot34,residueSplitUniformBenchRoot07R025P02Shot48,residueSplitUniformBenchRoot07R025P02Shot51,residueSplitUniformBenchRoot07R025P02Shot71,residueSplitUniformBenchRoot07R025P02Shot76,residueSplitUniformBenchRoot07R025P02Shot78,residueSplitUniformBenchRoot07R025P02Shot25,residueSplitUniformBenchRoot07R025P02Shot42,residueSplitUniformBenchRoot07R025P02Shot46,residueSplitUniformBenchRoot07R025P02Shot50,residueSplitUniformBenchRoot07R025P02Shot57,residueSplitUniformBenchRoot07R025P05Shot30,residueSplitUniformBenchRoot07R025P02Shot64,residueSplitUniformBenchRoot07R025P07Shot74,residueSplitUniformBenchRoot07R025P02Shot68,residueSplitUniformBenchRoot07R025P07Shot82,residueSplitUniformBenchRoot07R025P07Shot84,residueSplitUniformBenchRoot07R025P02Shot74,residueSplitUniformBenchRoot07R025P11Shot92,residueSplitUniformBenchRoot07R025P02Shot58,residueSplitUniformBenchRoot07R025P07Shot88,residueSplitUniformBenchRoot07R025P02Shot73,residueSplitUniformBenchRoot07R025P05Shot38,residueSplitUniformBenchRoot07R025P02Shot81,residueSplitUniformBenchRoot07R025P02Shot88,residueSplitUniformBenchRoot07R025P02Shot89,residueSplitUniformBenchRoot07R025P02Shot90,residueSplitUniformBenchRoot07R025P02Shot91]
def residueSplitUniformBenchRoot07R025P11Atoms : List PlainAtom := [⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨4,1,16,3,(15),155,11,27,18,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(21),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(21),92,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨7,2,128,9,(113),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨8,4,256,81,(-15),244,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨6,1,64,3,(38),51481,61,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R025P11Same : residueSplitUniformBenchRoot07R025P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P11HintChunk0 : LaneHints := (.node 1101592002562 [63,66,71,72] (.node 1101524901890 [64,67,69] (.node 1101524893698 [23] (.node 1101524893697 [69] (.node 1101524893696 [22] .empty .empty) .empty) (.node 1101524901889 [22] (.node 1101524901888 [23] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910081 [69] (.node 1101524910080 [22] .empty .empty) .empty) (.node 1101592002561 [22] (.node 1101592002560 [23] .empty .empty) .empty))) (.node 1101659111424 [64,67] (.node 1101592010754 [63,66] (.node 1101592010753 [22] (.node 1101592010752 [23] .empty .empty) .empty) (.node 1101592018946 [22] (.node 1101592018945 [23] .empty .empty) .empty)) (.node 1101659119616 [22] (.node 1101659111426 [22] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119617 [63,66,71,72] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk1 : LaneHints := (.node 1101726236673 [22] (.node 1101726220290 [23] (.node 1101659127810 [22] (.node 1101659127809 [23] (.node 1101659127808 [64,67,71,72] .empty .empty) .empty) (.node 1101726220289 [69] (.node 1101726220288 [22] .empty .empty) .empty)) (.node 1101726228482 [23] (.node 1101726228481 [69] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236672 [23] .empty .empty))) (.node 1101793337346 [22] (.node 1101793329153 [22] (.node 1101793329152 [23] (.node 1101726236674 [64,67,69] .empty .empty) .empty) (.node 1101793337345 [23] (.node 1101793329154 [63,66,71,72] .empty .empty) .empty)) (.node 1101793345538 [63,66] (.node 1101793345537 [22] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438016 [64,67] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk2 : LaneHints := .node 1101659119618 [23] residueSplitUniformBenchRoot07R025P11HintChunk0 residueSplitUniformBenchRoot07R025P11HintChunk1
private def residueSplitUniformBenchRoot07R025P11HintChunk3 : LaneHints := (.node 2201103638536 [7] (.node 1101860454401 [63,66,71,72] (.node 1101860446209 [23] (.node 1101860446208 [64,67,71,72] (.node 1101860438018 [22] .empty .empty) .empty) (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) .empty)) (.node 2201103630341 [13] (.node 2201103630338 [7] (.node 1101860454402 [23] .empty .empty) .empty) (.node 2201103638533 [39] (.node 2201103638530 [52] .empty .empty) .empty))) (.node 2201103654920 [13] (.node 2201103646726 [7] (.node 2201103646723 [91,94] (.node 2201103646720 [6] .empty .empty) .empty) (.node 2201103654917 [7] (.node 2201103654914 [51] .empty .empty) .empty)) (.node 2201103663112 [51] (.node 2201103663109 [7] (.node 2201103663106 [39] .empty .empty) .empty) (.node 2201103671296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk4 : LaneHints := (.node 2201170739203 [13] (.node 2201103687688 [39] (.node 2201103679496 [7] (.node 2201103679493 [52] (.node 2201103679490 [13] .empty .empty) .empty) (.node 2201103687685 [77,92] (.node 2201103687682 [7] .empty .empty) .empty)) (.node 2201103695878 [7] (.node 2201103695875 [30,78] (.node 2201103695872 [6] .empty .empty) .empty) (.node 2201170739200 [6] .empty .empty))) (.node 2201170755587 [30,84] (.node 2201170747396 [16] (.node 2201170747393 [10] (.node 2201170739206 [68] .empty .empty) .empty) (.node 2201170755584 [6] (.node 2201170747399 [35] .empty .empty) .empty)) (.node 2201170763779 [16,84] (.node 2201170763776 [6] (.node 2201170755590 [56] .empty .empty) .empty) (.node 2201170763782 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk5 : LaneHints := .node 2201103671302 [7] residueSplitUniformBenchRoot07R025P11HintChunk3 residueSplitUniformBenchRoot07R025P11HintChunk4
private def residueSplitUniformBenchRoot07R025P11HintChunk6 : LaneHints := .node 1101860438017 [23] residueSplitUniformBenchRoot07R025P11HintChunk2 residueSplitUniformBenchRoot07R025P11HintChunk5
private def residueSplitUniformBenchRoot07R025P11HintChunk7 : LaneHints := (.node 2201170804736 [6] (.node 2201170788352 [6] (.node 2201170780160 [6] (.node 2201170771975 [35] (.node 2201170771972 [16] .empty .empty) .empty) (.node 2201170780166 [56] (.node 2201170780163 [10] .empty .empty) .empty)) (.node 2201170796545 [10] (.node 2201170788358 [13] (.node 2201170788355 [15] .empty .empty) .empty) (.node 2201170796551 [35] (.node 2201170796548 [16] .empty .empty) .empty))) (.node 2201304965120 [6] (.node 2201304956930 [51] (.node 2201170804742 [10] (.node 2201170804739 [30,79] .empty .empty) .empty) (.node 2201304956936 [7] (.node 2201304956933 [15] .empty .empty) .empty)) (.node 2201304973314 [52] (.node 2201304965126 [65,53] (.node 2201304965123 [7] .empty .empty) .empty) (.node 2201304973317 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk8 : LaneHints := (.node 2201305006085 [52] (.node 2201304989702 [65,53] (.node 2201304981512 [53] (.node 2201304981509 [7] (.node 2201304981506 [15] .empty .empty) .empty) (.node 2201304989699 [7] (.node 2201304989696 [6] .empty .empty) .empty)) (.node 2201304997896 [10] (.node 2201304997893 [77,61] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201305006082 [7] .empty .empty))) (.node 2201305022469 [7] (.node 2201305014275 [7] (.node 2201305014272 [6] (.node 2201305006088 [15] .empty .empty) .empty) (.node 2201305022466 [10] (.node 2201305014278 [65,53] .empty .empty) .empty)) (.node 2201372065795 [15] (.node 2201372065792 [6] (.node 2201305022472 [51] .empty .empty) .empty) (.node 2201372065798 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk9 : LaneHints := .node 2201304973320 [7] residueSplitUniformBenchRoot07R025P11HintChunk7 residueSplitUniformBenchRoot07R025P11HintChunk8
private def residueSplitUniformBenchRoot07R025P11HintChunk10 : LaneHints := (.node 2201372098566 [10] (.node 2201372090368 [6] (.node 2201372082177 [16] (.node 2201372073990 [30,70] (.node 2201372073987 [16] .empty .empty) .empty) (.node 2201372082183 [35] (.node 2201372082180 [10] .empty .empty) .empty)) (.node 2201372098560 [6] (.node 2201372090374 [15] (.node 2201372090371 [79] .empty .empty) .empty) (.node 2201372098563 [56] .empty .empty))) (.node 2201372114950 [68] (.node 2201372106759 [35] (.node 2201372106756 [10] (.node 2201372106753 [16] .empty .empty) .empty) (.node 2201372114947 [13] (.node 2201372114944 [6] .empty .empty) .empty)) (.node 2201372123142 [16] (.node 2201372123139 [10] (.node 2201372123136 [6] .empty .empty) .empty) (.node 2201372131329 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk11 : LaneHints := (.node 2201506308098 [15] (.node 2201506291717 [10] (.node 2201506283525 [7] (.node 2201506283522 [13] (.node 2201372131335 [35] .empty .empty) .empty) (.node 2201506291714 [7] (.node 2201506283528 [15] .empty .empty) .empty)) (.node 2201506299907 [10] (.node 2201506299904 [6] (.node 2201506291720 [39] .empty .empty) .empty) (.node 2201506299910 [30,78,40,61] .empty .empty))) (.node 2201506324480 [6] (.node 2201506316290 [10] (.node 2201506308104 [7] (.node 2201506308101 [13] .empty .empty) .empty) (.node 2201506316296 [7] (.node 2201506316293 [39] .empty .empty) .empty)) (.node 2201506332674 [7] (.node 2201506324486 [40,61] (.node 2201506324483 [10] .empty .empty) .empty) (.node 2201506332677 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk12 : LaneHints := .node 2201372131332 [10] residueSplitUniformBenchRoot07R025P11HintChunk10 residueSplitUniformBenchRoot07R025P11HintChunk11
private def residueSplitUniformBenchRoot07R025P11HintChunk13 : LaneHints := .node 2201372073984 [6] residueSplitUniformBenchRoot07R025P11HintChunk9 residueSplitUniformBenchRoot07R025P11HintChunk12
private def residueSplitUniformBenchRoot07R025P11HintChunk14 : LaneHints := .node 2201170771969 [10] residueSplitUniformBenchRoot07R025P11HintChunk6 residueSplitUniformBenchRoot07R025P11HintChunk13
private def residueSplitUniformBenchRoot07R025P11HintChunk15 : LaneHints := (.node 2201573400583 [10] (.node 2201506349062 [40,61] (.node 2201506340872 [10] (.node 2201506340869 [7] (.node 2201506340866 [39] .empty .empty) .empty) (.node 2201506349059 [10] (.node 2201506349056 [6] .empty .empty) .empty)) (.node 2201573392390 [15] (.node 2201573392387 [86,93] (.node 2201573392384 [6] .empty .empty) .empty) (.node 2201573400580 [56] (.node 2201573400577 [30,40] .empty .empty) .empty))) (.node 2201573416966 [13] (.node 2201573408774 [10] (.node 2201573408771 [16] (.node 2201573408768 [6] .empty .empty) .empty) (.node 2201573416963 [15] (.node 2201573416960 [6] .empty .empty) .empty)) (.node 2201573425159 [10] (.node 2201573425156 [30,89] (.node 2201573425153 [40] .empty .empty) .empty) (.node 2201573433344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk16 : LaneHints := (.node 2201707610117 [13] (.node 2201573449735 [10] (.node 2201573441539 [13] (.node 2201573441536 [6] (.node 2201573433350 [16] .empty .empty) .empty) (.node 2201573449729 [40] (.node 2201573441542 [68] .empty .empty) .empty)) (.node 2201573457926 [70] (.node 2201573457923 [10] (.node 2201573457920 [6] .empty .empty) .empty) (.node 2201707610114 [7] .empty .empty))) (.node 2201707626504 [39] (.node 2201707618310 [7] (.node 2201707618307 [30,78] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626501 [77,92] (.node 2201707626498 [7] .empty .empty) .empty)) (.node 2201707634696 [7] (.node 2201707634693 [52] (.node 2201707634690 [13] .empty .empty) .empty) (.node 2201707642880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk17 : LaneHints := .node 2201573433347 [70] residueSplitUniformBenchRoot07R025P11HintChunk15 residueSplitUniformBenchRoot07R025P11HintChunk16
private def residueSplitUniformBenchRoot07R025P11HintChunk18 : LaneHints := (.node 2201707675653 [39] (.node 2201707659272 [13] (.node 2201707651080 [51] (.node 2201707651077 [7] (.node 2201707651074 [39] .empty .empty) .empty) (.node 2201707659269 [7] (.node 2201707659266 [51] .empty .empty) .empty)) (.node 2201707667462 [7] (.node 2201707667459 [91,94] (.node 2201707667456 [6] .empty .empty) .empty) (.node 2201707675650 [52] .empty .empty))) (.node 2201774727171 [30,79] (.node 2201774718979 [13] (.node 2201774718976 [6] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201774727168 [6] (.node 2201774718982 [68] .empty .empty) .empty)) (.node 2201774735364 [16] (.node 2201774735361 [10] (.node 2201774727174 [10] .empty .empty) .empty) (.node 2201774735367 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk19 : LaneHints := (.node 2201774768134 [15] (.node 2201774759937 [10] (.node 2201774751744 [6] (.node 2201774743558 [13] (.node 2201774743555 [15] .empty .empty) .empty) (.node 2201774751750 [56] (.node 2201774751747 [10] .empty .empty) .empty)) (.node 2201774768128 [6] (.node 2201774759943 [35] (.node 2201774759940 [16] .empty .empty) .empty) (.node 2201774768131 [16,84] .empty .empty))) (.node 2201774784519 [35] (.node 2201774776326 [56] (.node 2201774776323 [30,84] (.node 2201774776320 [6] .empty .empty) .empty) (.node 2201774784516 [16] (.node 2201774784513 [10] .empty .empty) .empty)) (.node 2201908936712 [7] (.node 2201908936709 [15] (.node 2201908936706 [51] .empty .empty) .empty) (.node 2201908944898 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk20 : LaneHints := .node 2201774743552 [6] residueSplitUniformBenchRoot07R025P11HintChunk18 residueSplitUniformBenchRoot07R025P11HintChunk19
private def residueSplitUniformBenchRoot07R025P11HintChunk21 : LaneHints := .node 2201707642886 [7] residueSplitUniformBenchRoot07R025P11HintChunk17 residueSplitUniformBenchRoot07R025P11HintChunk20
private def residueSplitUniformBenchRoot07R025P11HintChunk22 : LaneHints := (.node 2201908977667 [7] (.node 2201908961285 [52] (.node 2201908953091 [7] (.node 2201908953088 [6] (.node 2201908944904 [51] .empty .empty) .empty) (.node 2201908961282 [7] (.node 2201908953094 [65,53] .empty .empty) .empty)) (.node 2201908969477 [77,61] (.node 2201908969474 [7] (.node 2201908961288 [15] .empty .empty) .empty) (.node 2201908977664 [6] (.node 2201908969480 [10] .empty .empty) .empty))) (.node 2201908994053 [10] (.node 2201908985861 [7] (.node 2201908985858 [15] (.node 2201908977670 [65,53] .empty .empty) .empty) (.node 2201908994050 [52] (.node 2201908985864 [53] .empty .empty) .empty)) (.node 2201909002243 [7] (.node 2201909002240 [6] (.node 2201908994056 [7] .empty .empty) .empty) (.node 2201909002246 [65,53] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk23 : LaneHints := (.node 2201976070150 [68] (.node 2201976061952 [6] (.node 2201976053761 [16] (.node 2201976045574 [13] (.node 2201976045571 [15] .empty .empty) .empty) (.node 2201976053767 [35] (.node 2201976053764 [10] .empty .empty) .empty)) (.node 2201976070144 [6] (.node 2201976061958 [16] (.node 2201976061955 [10] .empty .empty) .empty) (.node 2201976070147 [13] .empty .empty))) (.node 2201976086534 [10] (.node 2201976078343 [35] (.node 2201976078340 [10] (.node 2201976078337 [16] .empty .empty) .empty) (.node 2201976086531 [56] (.node 2201976086528 [6] .empty .empty) .empty)) (.node 2201976094726 [15] (.node 2201976094723 [79] (.node 2201976094720 [6] .empty .empty) .empty) (.node 2201976102913 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk24 : LaneHints := .node 2201976045568 [6] residueSplitUniformBenchRoot07R025P11HintChunk22 residueSplitUniformBenchRoot07R025P11HintChunk23
private def residueSplitUniformBenchRoot07R025P11HintChunk25 : LaneHints := (.node 2202110279682 [39] (.node 2202110263301 [7] (.node 2201976111107 [16] (.node 2201976111104 [6] (.node 2201976102919 [35] .empty .empty) .empty) (.node 2202110263298 [13] (.node 2201976111110 [30,70] .empty .empty) .empty)) (.node 2202110271491 [10] (.node 2202110271488 [6] (.node 2202110263304 [15] .empty .empty) .empty) (.node 2202110271494 [40,61] .empty .empty))) (.node 2202110296064 [6] (.node 2202110287874 [7] (.node 2202110279688 [10] (.node 2202110279685 [7] .empty .empty) .empty) (.node 2202110287880 [13] (.node 2202110287877 [15] .empty .empty) .empty)) (.node 2202110304258 [10] (.node 2202110296070 [40,61] (.node 2202110296067 [10] .empty .empty) .empty) (.node 2202110304261 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk26 : LaneHints := (.node 2202177372163 [86,93] (.node 2202110320646 [30,78,40,61] (.node 2202110312456 [7] (.node 2202110312453 [13] (.node 2202110312450 [15] .empty .empty) .empty) (.node 2202110320643 [10] (.node 2202110320640 [6] .empty .empty) .empty)) (.node 2202110328840 [39] (.node 2202110328837 [10] (.node 2202110328834 [7] .empty .empty) .empty) (.node 2202177372160 [6] .empty .empty))) (.node 2202177388551 [10] (.node 2202177380355 [10] (.node 2202177380352 [6] (.node 2202177372166 [15] .empty .empty) .empty) (.node 2202177388545 [40] (.node 2202177380358 [70] .empty .empty) .empty)) (.node 2202177396742 [68] (.node 2202177396739 [13] (.node 2202177396736 [6] .empty .empty) .empty) (.node 2202177404928 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk27 : LaneHints := .node 2202110304264 [7] residueSplitUniformBenchRoot07R025P11HintChunk25 residueSplitUniformBenchRoot07R025P11HintChunk26
private def residueSplitUniformBenchRoot07R025P11HintChunk28 : LaneHints := .node 2201976102916 [10] residueSplitUniformBenchRoot07R025P11HintChunk24 residueSplitUniformBenchRoot07R025P11HintChunk27
private def residueSplitUniformBenchRoot07R025P11HintChunk29 : LaneHints := .node 2201908944901 [7] residueSplitUniformBenchRoot07R025P11HintChunk21 residueSplitUniformBenchRoot07R025P11HintChunk28
private def residueSplitUniformBenchRoot07R025P11HintChunk30 : LaneHints := .node 2201506332680 [13] residueSplitUniformBenchRoot07R025P11HintChunk14 residueSplitUniformBenchRoot07R025P11HintChunk29
private def residueSplitUniformBenchRoot07R025P11HintChunk31 : LaneHints := (.node 2202177437700 [56] (.node 2202177421315 [15] (.node 2202177413124 [30,89] (.node 2202177413121 [40] (.node 2202177404934 [16] .empty .empty) .empty) (.node 2202177421312 [6] (.node 2202177413127 [10] .empty .empty) .empty)) (.node 2202177429507 [16] (.node 2202177429504 [6] (.node 2202177421318 [13] .empty .empty) .empty) (.node 2202177437697 [30,40] (.node 2202177429510 [10] .empty .empty) .empty))) (.node 3300615299084 [11] (.node 3300615258129 [21] (.node 3300615258120 [54] (.node 2202177437703 [10] .empty .empty) .empty) (.node 3300615299075 [8] (.node 3300615258138 [11] .empty .empty) .empty)) (.node 3300615315470 [8] (.node 3300615315461 [12] (.node 3300615299093 [17] .empty .empty) .empty) (.node 3300615315479 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk32 : LaneHints := (.node 3300615389207 [12] (.node 3300615372803 [18,26] (.node 3300615331848 [11] (.node 3300615323669 [11] (.node 3300615323660 [50] .empty .empty) .empty) (.node 3300615331866 [21] (.node 3300615331857 [45] .empty .empty) .empty)) (.node 3300615389189 [46] (.node 3300615372821 [8] (.node 3300615372812 [11] .empty .empty) .empty) (.node 3300615389198 [8] .empty .empty))) (.node 3300615405594 [62] (.node 3300615397397 [11] (.node 3300615397388 [26] (.node 3300615397379 [18,50] .empty .empty) .empty) (.node 3300615405585 [11] (.node 3300615405576 [21] .empty .empty) .empty)) (.node 3300615446549 [17] (.node 3300615446540 [8] (.node 3300615446531 [18,26] .empty .empty) .empty) (.node 3300615462926 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk33 : LaneHints := .node 3300615323651 [18,62] residueSplitUniformBenchRoot07R025P11HintChunk31 residueSplitUniformBenchRoot07R025P11HintChunk32
private def residueSplitUniformBenchRoot07R025P11HintChunk34 : LaneHints := (.node 3301085077508 [31] (.node 3300816699397 [58] (.node 3300615471125 [11] (.node 3300615471116 [26] (.node 3300615471107 [18,62] .empty .empty) .empty) (.node 3300816625678 [12] (.node 3300816625669 [58] .empty .empty) .empty)) (.node 3300816773125 [12] (.node 3300816699415 [12] (.node 3300816699406 [29] .empty .empty) .empty) (.node 3300816773134 [29] .empty .empty))) (.node 3301085224964 [8] (.node 3301085151236 [31] (.node 3301085077526 [37] (.node 3301085077517 [8] .empty .empty) .empty) (.node 3301085151254 [8] (.node 3301085151245 [38] .empty .empty) .empty)) (.node 3301219237896 [54] (.node 3301085224982 [37] (.node 3301085224973 [38] .empty .empty) .empty) (.node 3301219237905 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk35 : LaneHints := (.node 3301219311633 [21] (.node 3301219254295 [8] (.node 3301219246101 [17] (.node 3301219246092 [11] (.node 3301219246083 [50] .empty .empty) .empty) (.node 3301219254286 [87] (.node 3301219254277 [12] .empty .empty) .empty)) (.node 3301219270677 [8] (.node 3301219270668 [48,55,42] (.node 3301219270659 [11] .empty .empty) .empty) (.node 3301219311624 [11] .empty .empty))) (.node 3301219328014 [12] (.node 3301219319820 [11] (.node 3301219319811 [42] (.node 3301219311642 [55,90] .empty .empty) .empty) (.node 3301219328005 [47] (.node 3301219319829 [17] .empty .empty) .empty)) (.node 3301219344396 [48,55,42] (.node 3301219344387 [8] (.node 3301219328023 [8] .empty .empty) .empty) (.node 3301219344405 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk36 : LaneHints := .node 3301219237914 [21] residueSplitUniformBenchRoot07R025P11HintChunk34 residueSplitUniformBenchRoot07R025P11HintChunk35
private def residueSplitUniformBenchRoot07R025P11HintChunk37 : LaneHints := .node 3300615462935 [46] residueSplitUniformBenchRoot07R025P11HintChunk33 residueSplitUniformBenchRoot07R025P11HintChunk36
private def residueSplitUniformBenchRoot07R025P11HintChunk38 : LaneHints := (.node 3301420597262 [29] (.node 3301219401733 [88] (.node 3301219393539 [42] (.node 3301219385370 [11] (.node 3301219385361 [45] .empty .empty) .empty) (.node 3301219393557 [17] (.node 3301219393548 [11] .empty .empty) .empty)) (.node 3301219418115 [11] (.node 3301219401751 [12] (.node 3301219401742 [47] .empty .empty) .empty) (.node 3301219418133 [17] (.node 3301219418124 [8] .empty .empty) .empty))) (.node 3301689016333 [8] (.node 3301420744709 [12] (.node 3301420670990 [12] (.node 3301420597271 [12] .empty .empty) .empty) (.node 3301689016324 [31] (.node 3301420744718 [29] .empty .empty) .empty)) (.node 3301689090061 [38] (.node 3301689090052 [8] (.node 3301689016342 [37] .empty .empty) .empty) (.node 3301689090070 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk39 : LaneHints := (.node 3301823275031 [47] (.node 3301823258627 [48,26] (.node 3301823217672 [21] (.node 3301689163798 [8] (.node 3301689163789 [38] .empty .empty) .empty) (.node 3301823217690 [55] (.node 3301823217681 [45] .empty .empty) .empty)) (.node 3301823275013 [8] (.node 3301823258645 [8] (.node 3301823258636 [18,42] .empty .empty) .empty) (.node 3301823275022 [12] .empty .empty))) (.node 3301823291418 [62] (.node 3301823283221 [17] (.node 3301823283212 [18,26] (.node 3301823283203 [11] .empty .empty) .empty) (.node 3301823291409 [21] (.node 3301823291400 [54] .empty .empty) .empty)) (.node 3301823332373 [11] (.node 3301823332364 [8] (.node 3301823332355 [48,26] .empty .empty) .empty) (.node 3301823348741 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk40 : LaneHints := .node 3301689163780 [31] residueSplitUniformBenchRoot07R025P11HintChunk38 residueSplitUniformBenchRoot07R025P11HintChunk39
private def residueSplitUniformBenchRoot07R025P11HintChunk41 : LaneHints := (.node 3301823422469 [8] (.node 3301823365137 [45] (.node 3301823356940 [18,26] (.node 3301823356931 [11] (.node 3301823348759 [46] .empty .empty) .empty) (.node 3301823365128 [54] (.node 3301823356949 [17] .empty .empty) .empty)) (.node 3301823406092 [18,42] (.node 3301823406083 [8] (.node 3301823365146 [21] .empty .empty) .empty) (.node 3301823406101 [11] .empty .empty))) (.node 3302024585230 [29] (.node 3301823430659 [11] (.node 3301823422487 [12] (.node 3301823422478 [46] .empty .empty) .empty) (.node 3301823430677 [17] (.node 3301823430668 [18,50] .empty .empty) .empty)) (.node 3302024658958 [29] (.node 3302024658949 [12] (.node 3302024585239 [12] .empty .empty) .empty) (.node 3302024658967 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk42 : LaneHints := (.node 3302427197448 [54] (.node 3302293110797 [8] (.node 3302293037069 [38] (.node 3302293037060 [8] (.node 3302024732695 [58] .empty .empty) .empty) (.node 3302293110788 [31] (.node 3302293037078 [37] .empty .empty) .empty)) (.node 3302293184525 [38] (.node 3302293184516 [31] (.node 3302293110806 [37] .empty .empty) .empty) (.node 3302293184534 [8] .empty .empty))) (.node 3302427213838 [12] (.node 3302427205635 [18,62] (.node 3302427197466 [11] (.node 3302427197457 [21] .empty .empty) .empty) (.node 3302427205653 [11] (.node 3302427205644 [26] .empty .empty) .empty)) (.node 3302427230220 [8] (.node 3302427230211 [18,26] (.node 3302427213847 [46] .empty .empty) .empty) (.node 3302427230229 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk43 : LaneHints := .node 3302024732686 [12] residueSplitUniformBenchRoot07R025P11HintChunk41 residueSplitUniformBenchRoot07R025P11HintChunk42
private def residueSplitUniformBenchRoot07R025P11HintChunk44 : LaneHints := .node 3301823348750 [47] residueSplitUniformBenchRoot07R025P11HintChunk40 residueSplitUniformBenchRoot07R025P11HintChunk43
private def residueSplitUniformBenchRoot07R025P11HintChunk45 : LaneHints := .node 3301219385352 [21] residueSplitUniformBenchRoot07R025P11HintChunk37 residueSplitUniformBenchRoot07R025P11HintChunk44
private def residueSplitUniformBenchRoot07R025P11HintChunk46 : LaneHints := (.node 3302427344904 [11] (.node 3302427287557 [46] (.node 3302427279363 [18,50] (.node 3302427271194 [62] (.node 3302427271185 [11] .empty .empty) .empty) (.node 3302427279381 [11] (.node 3302427279372 [26] .empty .empty) .empty)) (.node 3302427303939 [18,26] (.node 3302427287575 [12] (.node 3302427287566 [8] .empty .empty) .empty) (.node 3302427303957 [8] (.node 3302427303948 [11] .empty .empty) .empty))) (.node 3302427361285 [12] (.node 3302427353091 [18,62] (.node 3302427344922 [21] (.node 3302427344913 [45] .empty .empty) .empty) (.node 3302427353109 [11] (.node 3302427353100 [50] .empty .empty) .empty)) (.node 3302427377667 [8] (.node 3302427361303 [29] (.node 3302427361294 [8] .empty .empty) .empty) (.node 3302427377676 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk47 : LaneHints := (.node 3302897049604 [31] (.node 3302628704261 [58] (.node 3302628630533 [58] (.node 3302628556814 [29] (.node 3302628556805 [12] .empty .empty) .empty) (.node 3302628630551 [12] (.node 3302628630542 [29] .empty .empty) .empty)) (.node 3302896975885 [38] (.node 3302896975876 [8] (.node 3302628704270 [12] .empty .empty) .empty) (.node 3302896975894 [37] .empty .empty))) (.node 3303031177224 [54] (.node 3302897123332 [31] (.node 3302897049622 [8] (.node 3302897049613 [38] .empty .empty) .empty) (.node 3302897123350 [37] (.node 3302897123341 [8] .empty .empty) .empty)) (.node 3303031218179 [11] (.node 3303031177242 [21] (.node 3303031177233 [11] .empty .empty) .empty) (.node 3303031218188 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk48 : LaneHints := .node 3302427377685 [17] residueSplitUniformBenchRoot07R025P11HintChunk46 residueSplitUniformBenchRoot07R025P11HintChunk47
private def residueSplitUniformBenchRoot07R025P11HintChunk49 : LaneHints := (.node 3303031291916 [48,55,42] (.node 3303031242773 [17] (.node 3303031234583 [12] (.node 3303031234574 [47] (.node 3303031234565 [88] .empty .empty) .empty) (.node 3303031242764 [11] (.node 3303031242755 [42] .empty .empty) .empty)) (.node 3303031250970 [11] (.node 3303031250961 [45] (.node 3303031250952 [21] .empty .empty) .empty) (.node 3303031291907 [8] .empty .empty))) (.node 3303031316492 [11] (.node 3303031308302 [12] (.node 3303031308293 [47] (.node 3303031291925 [17] .empty .empty) .empty) (.node 3303031316483 [42] (.node 3303031308311 [8] .empty .empty) .empty)) (.node 3303031324689 [21] (.node 3303031324680 [11] (.node 3303031316501 [17] .empty .empty) .empty) (.node 3303031324698 [55,90] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk50 : LaneHints := (.node 3303232618510 [12] (.node 3303031390211 [50] (.node 3303031382021 [12] (.node 3303031365653 [8] (.node 3303031365644 [48,55,42] .empty .empty) .empty) (.node 3303031382039 [8] (.node 3303031382030 [87] .empty .empty) .empty)) (.node 3303232544773 [12] (.node 3303031390229 [17] (.node 3303031390220 [11] .empty .empty) .empty) (.node 3303232544782 [29] .empty .empty))) (.node 3303501070340 [8] (.node 3303500996612 [31] (.node 3303232692247 [12] (.node 3303232692238 [29] .empty .empty) .empty) (.node 3303500996630 [8] (.node 3303500996621 [38] .empty .empty) .empty)) (.node 3303501144068 [31] (.node 3303501070358 [37] (.node 3303501070349 [38] .empty .empty) .empty) (.node 3303501144077 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk51 : LaneHints := .node 3303031365635 [11] residueSplitUniformBenchRoot07R025P11HintChunk49 residueSplitUniformBenchRoot07R025P11HintChunk50
private def residueSplitUniformBenchRoot07R025P11HintChunk52 : LaneHints := .node 3303031218197 [17] residueSplitUniformBenchRoot07R025P11HintChunk48 residueSplitUniformBenchRoot07R025P11HintChunk51
private def residueSplitUniformBenchRoot07R025P11HintChunk53 : LaneHints := (.node 3303635189781 [11] (.node 3303635165205 [17] (.node 3303635157018 [55] (.node 3303635157009 [45] (.node 3303635157000 [21] .empty .empty) .empty) (.node 3303635165196 [18,50] (.node 3303635165187 [11] .empty .empty) .empty)) (.node 3303635173399 [12] (.node 3303635173390 [46] (.node 3303635173381 [8] .empty .empty) .empty) (.node 3303635189772 [18,42] (.node 3303635189763 [8] .empty .empty) .empty))) (.node 3303635238933 [17] (.node 3303635230746 [21] (.node 3303635230737 [45] (.node 3303635230728 [54] .empty .empty) .empty) (.node 3303635238924 [18,26] (.node 3303635238915 [11] .empty .empty) .empty)) (.node 3303635247127 [46] (.node 3303635247118 [47] (.node 3303635247109 [12] .empty .empty) .empty) (.node 3303635263491 [48,26] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk54 : LaneHints := (.node 3303635337219 [48,26] (.node 3303635312652 [18,26] (.node 3303635304465 [21] (.node 3303635304456 [54] (.node 3303635263509 [11] .empty .empty) .empty) (.node 3303635312643 [11] (.node 3303635304474 [62] .empty .empty) .empty)) (.node 3303635320846 [12] (.node 3303635320837 [8] (.node 3303635312661 [17] .empty .empty) .empty) (.node 3303635320855 [47] .empty .empty))) (.node 3303836590094 [29] (.node 3303836516366 [12] (.node 3303635337237 [8] (.node 3303635337228 [18,42] .empty .empty) .empty) (.node 3303836590085 [12] (.node 3303836516375 [58] .empty .empty) .empty)) (.node 3303836663831 [12] (.node 3303836663822 [29] (.node 3303836590103 [58] .empty .empty) .empty) (.node 3304104935428 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk55 : LaneHints := .node 3303635263500 [8] residueSplitUniformBenchRoot07R025P11HintChunk53 residueSplitUniformBenchRoot07R025P11HintChunk54
private def residueSplitUniformBenchRoot07R025P11HintChunk56 : LaneHints := (.node 4400127311877 [0] (.node 3304105082893 [38] (.node 3304105009165 [8] (.node 3304105009156 [31] (.node 3304104935446 [8] .empty .empty) .empty) (.node 3304105082884 [8] (.node 3304105009174 [37] .empty .empty) .empty)) (.node 4400127090720 [0] (.node 4400127090693 [34] (.node 3304105082902 [37] .empty .empty) .empty) (.node 4400127090747 [33] .empty .empty))) (.node 4400328253463 [1] (.node 4400127533061 [34] (.node 4400127311931 [33] (.node 4400127311904 [3] .empty .empty) .empty) (.node 4400127533115 [0] (.node 4400127533088 [73] .empty .empty) .empty)) (.node 4400328400919 [0] (.node 4400328253517 [9] (.node 4400328253490 [28] .empty .empty) .empty) (.node 4400328400946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk57 : LaneHints := (.node 4400328843314 [4] (.node 4400328622157 [9] (.node 4400328474701 [9] (.node 4400328474674 [1] (.node 4400328474647 [83] .empty .empty) .empty) (.node 4400328622130 [0] (.node 4400328622103 [4] .empty .empty) .empty)) (.node 4400328695885 [1] (.node 4400328695858 [28] (.node 4400328695831 [83] .empty .empty) .empty) (.node 4400328843287 [3] .empty .empty))) (.node 4400932298775 [27] (.node 4400932225056 [59] (.node 4400932225029 [1] (.node 4400328843341 [0] .empty .empty) .empty) (.node 4400932298757 [9] (.node 4400932225083 [20] .empty .empty) .empty)) (.node 4400932298811 [0] (.node 4400932298802 [1] (.node 4400932298784 [4] .empty .empty) .empty) (.node 4400932298829 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk58 : LaneHints := .node 4400328400973 [9] residueSplitUniformBenchRoot07R025P11HintChunk56 residueSplitUniformBenchRoot07R025P11HintChunk57
private def residueSplitUniformBenchRoot07R025P11HintChunk59 : LaneHints := .node 3304104935437 [38] residueSplitUniformBenchRoot07R025P11HintChunk55 residueSplitUniformBenchRoot07R025P11HintChunk58
private def residueSplitUniformBenchRoot07R025P11HintChunk60 : LaneHints := .node 3303501144086 [37] residueSplitUniformBenchRoot07R025P11HintChunk52 residueSplitUniformBenchRoot07R025P11HintChunk59
private def residueSplitUniformBenchRoot07R025P11HintChunk61 : LaneHints := .node 3302427271176 [21] residueSplitUniformBenchRoot07R025P11HintChunk45 residueSplitUniformBenchRoot07R025P11HintChunk60
private def residueSplitUniformBenchRoot07R025P11HintChunk62 : LaneHints := .node 2202177404931 [70] residueSplitUniformBenchRoot07R025P11HintChunk30 residueSplitUniformBenchRoot07R025P11HintChunk61
private def residueSplitUniformBenchRoot07R025P11HintChunk63 : LaneHints := (.node 4400932593687 [3] (.node 4400932519941 [9] (.node 4400932446213 [9] (.node 4400932372557 [4] (.node 4400932372530 [3] .empty .empty) .empty) (.node 4400932446267 [1] (.node 4400932446240 [59] .empty .empty) .empty)) (.node 4400932519986 [41] (.node 4400932519968 [0] (.node 4400932519959 [1] .empty .empty) .empty) (.node 4400932520013 [25] (.node 4400932519995 [3] .empty .empty) .empty))) (.node 4400932741125 [0] (.node 4400932667397 [9] (.node 4400932593741 [0] (.node 4400932593714 [4] .empty .empty) .empty) (.node 4400932667451 [20] (.node 4400932667424 [1] .empty .empty) .empty)) (.node 4400932741170 [41] (.node 4400932741152 [3] (.node 4400932741143 [27] .empty .empty) .empty) (.node 4400932741179 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk64 : LaneHints := (.node 4401536212997 [20] (.node 4401334845520 [24] (.node 4400932814925 [3] (.node 4400932814898 [0] (.node 4400932814871 [4] .empty .empty) .empty) (.node 4401334845493 [57] (.node 4401334845466 [36] .empty .empty) .empty)) (.node 4401335287861 [24] (.node 4401335066677 [36] (.node 4401335066650 [24] .empty .empty) .empty) (.node 4401335287888 [36] .empty .empty))) (.node 4401536434181 [1] (.node 4401536360453 [3] (.node 4401536213051 [1] (.node 4401536213024 [27] .empty .empty) .empty) (.node 4401536360507 [0] (.node 4401536360480 [4] .empty .empty) .empty)) (.node 4401536581637 [0] (.node 4401536434235 [19] (.node 4401536434208 [27] .empty .empty) .empty) (.node 4401536581664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk65 : LaneHints := .node 4400932741197 [1] residueSplitUniformBenchRoot07R025P11HintChunk63 residueSplitUniformBenchRoot07R025P11HintChunk64
private def residueSplitUniformBenchRoot07R025P11HintChunk66 : LaneHints := (.node 4401939062816 [4] (.node 4401536802875 [3] (.node 4401536655419 [19] (.node 4401536655392 [1] (.node 4401536655365 [20] .empty .empty) .empty) (.node 4401536802848 [0] (.node 4401536802821 [4] .empty .empty) .empty)) (.node 4401938841659 [33] (.node 4401938841632 [0] (.node 4401938841605 [34] .empty .empty) .empty) (.node 4401939062789 [34] .empty .empty))) (.node 4402140184626 [0] (.node 4401939284000 [73] (.node 4401939283973 [0] (.node 4401939062843 [0] .empty .empty) .empty) (.node 4402140184599 [9] (.node 4401939284027 [33] .empty .empty) .empty)) (.node 4402140332082 [1] (.node 4402140332055 [9] (.node 4402140184653 [3] .empty .empty) .empty) (.node 4402140332109 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk67 : LaneHints := (.node 4402140774477 [1] (.node 4402140626967 [9] (.node 4402140553239 [1] (.node 4402140405837 [4] (.node 4402140405810 [3] .empty .empty) .empty) (.node 4402140553293 [28] (.node 4402140553266 [85] .empty .empty) .empty)) (.node 4402140774423 [9] (.node 4402140627021 [0] (.node 4402140626994 [4] .empty .empty) .empty) (.node 4402140774450 [85] .empty .empty))) (.node 4402744246304 [9] (.node 4402744172621 [4] (.node 4402744172594 [3] (.node 4402744172567 [0] .empty .empty) .empty) (.node 4402744246295 [25] (.node 4402744246277 [3] .empty .empty) .empty)) (.node 4402744246349 [41] (.node 4402744246331 [0] (.node 4402744246322 [1] .empty .empty) .empty) (.node 4402744320005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk68 : LaneHints := .node 4402140405783 [0] residueSplitUniformBenchRoot07R025P11HintChunk66 residueSplitUniformBenchRoot07R025P11HintChunk67
private def residueSplitUniformBenchRoot07R025P11HintChunk69 : LaneHints := .node 4401536581691 [4] residueSplitUniformBenchRoot07R025P11HintChunk65 residueSplitUniformBenchRoot07R025P11HintChunk68
private def residueSplitUniformBenchRoot07R025P11HintChunk70 : LaneHints := (.node 4402744541216 [1] (.node 4402744467479 [25] (.node 4402744393778 [0] (.node 4402744393751 [4] (.node 4402744320059 [20] .empty .empty) .empty) (.node 4402744467461 [0] (.node 4402744393805 [3] .empty .empty) .empty)) (.node 4402744467515 [4] (.node 4402744467506 [27] (.node 4402744467488 [9] .empty .empty) .empty) (.node 4402744541189 [19] (.node 4402744467533 [1] .empty .empty) .empty))) (.node 4402744688663 [1] (.node 4402744614962 [4] (.node 4402744614935 [3] (.node 4402744541243 [20] .empty .empty) .empty) (.node 4402744688645 [4] (.node 4402744614989 [0] .empty .empty) .empty)) (.node 4402744688699 [3] (.node 4402744688690 [27] (.node 4402744688672 [0] .empty .empty) .empty) (.node 4402744688717 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk71 : LaneHints := (.node 4403147227216 [60] (.node 4403147005978 [60] (.node 4403146784794 [24] (.node 4402744762427 [1] (.node 4402744762400 [9] .empty .empty) .empty) (.node 4403146784848 [36] (.node 4403146784821 [57] .empty .empty) .empty)) (.node 4403147227162 [36] (.node 4403147006032 [24] (.node 4403147006005 [36] .empty .empty) .empty) (.node 4403147227189 [24] .empty .empty))) (.node 4403348291643 [19] (.node 4403348144187 [4] (.node 4403348144160 [3] (.node 4403348144133 [0] .empty .empty) .empty) (.node 4403348291616 [25] (.node 4403348291589 [1] .empty .empty) .empty)) (.node 4403348365371 [0] (.node 4403348365344 [4] (.node 4403348365317 [3] .empty .empty) .empty) (.node 4403348512773 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk72 : LaneHints := .node 4402744762373 [19] residueSplitUniformBenchRoot07R025P11HintChunk70 residueSplitUniformBenchRoot07R025P11HintChunk71
private def residueSplitUniformBenchRoot07R025P11HintChunk73 : LaneHints := (.node 4403751190533 [34] (.node 4403348733984 [1] (.node 4403348586528 [0] (.node 4403348586501 [4] (.node 4403348512827 [1] .empty .empty) .empty) (.node 4403348733957 [20] (.node 4403348586555 [3] .empty .empty) .empty)) (.node 4403750969376 [4] (.node 4403750969349 [34] (.node 4403348734011 [19] .empty .empty) .empty) (.node 4403750969403 [0] .empty .empty))) (.node 4403952132119 [28] (.node 4403751411717 [0] (.node 4403751190587 [33] (.node 4403751190560 [0] .empty .empty) .empty) (.node 4403751411771 [33] (.node 4403751411744 [3] .empty .empty) .empty)) (.node 4403952279575 [4] (.node 4403952132173 [82] (.node 4403952132146 [1] .empty .empty) .empty) (.node 4403952279602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk74 : LaneHints := (.node 4403952721970 [9] (.node 4403952500813 [0] (.node 4403952353357 [1] (.node 4403952353330 [9] (.node 4403952353303 [28] .empty .empty) .empty) (.node 4403952500786 [9] (.node 4403952500759 [3] .empty .empty) .empty)) (.node 4403952574541 [82] (.node 4403952574514 [9] (.node 4403952574487 [1] .empty .empty) .empty) (.node 4403952721943 [0] .empty .empty))) (.node 4404556177431 [41] (.node 4404556103712 [1] (.node 4404556103685 [19] (.node 4403952721997 [4] .empty .empty) .empty) (.node 4404556177413 [0] (.node 4404556103739 [9] .empty .empty) .empty)) (.node 4404556177467 [9] (.node 4404556177458 [25] (.node 4404556177440 [3] .empty .empty) .empty) (.node 4404556177485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk75 : LaneHints := .node 4403952279629 [3] residueSplitUniformBenchRoot07R025P11HintChunk73 residueSplitUniformBenchRoot07R025P11HintChunk74
private def residueSplitUniformBenchRoot07R025P11HintChunk76 : LaneHints := .node 4403348512800 [25] residueSplitUniformBenchRoot07R025P11HintChunk72 residueSplitUniformBenchRoot07R025P11HintChunk75
private def residueSplitUniformBenchRoot07R025P11HintChunk77 : LaneHints := .node 4402744320032 [9] residueSplitUniformBenchRoot07R025P11HintChunk69 residueSplitUniformBenchRoot07R025P11HintChunk76
private def residueSplitUniformBenchRoot07R025P11HintChunk78 : LaneHints := (.node 4404556472343 [0] (.node 4404556398597 [3] (.node 4404556324869 [1] (.node 4404556251213 [3] (.node 4404556251186 [0] .empty .empty) .empty) (.node 4404556324923 [9] (.node 4404556324896 [28] .empty .empty) .empty)) (.node 4404556398642 [1] (.node 4404556398624 [4] (.node 4404556398615 [41] .empty .empty) .empty) (.node 4404556398669 [27] (.node 4404556398651 [0] .empty .empty) .empty))) (.node 4404556619781 [4] (.node 4404556546053 [19] (.node 4404556472397 [4] (.node 4404556472370 [3] .empty .empty) .empty) (.node 4404556546107 [1] (.node 4404556546080 [28] .empty .empty) .empty)) (.node 4404556619826 [25] (.node 4404556619808 [0] (.node 4404556619799 [1] .empty .empty) .empty) (.node 4404556619835 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk79 : LaneHints := (.node 4405160091653 [1] (.node 4404958945306 [60] (.node 4404556693581 [0] (.node 4404556693554 [4] (.node 4404556693527 [3] .empty .empty) .empty) (.node 4404958724176 [60] (.node 4404958724149 [24] .empty .empty) .empty)) (.node 4404959166490 [24] (.node 4404958945360 [24] (.node 4404958945333 [57] .empty .empty) .empty) (.node 4404959166517 [57] .empty .empty))) (.node 4405160312837 [20] (.node 4405160239109 [0] (.node 4405160091707 [19] (.node 4405160091680 [59] .empty .empty) .empty) (.node 4405160239163 [4] (.node 4405160239136 [3] .empty .empty) .empty)) (.node 4405160460293 [4] (.node 4405160312891 [19] (.node 4405160312864 [1] .empty .empty) .empty) (.node 4405160460320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk80 : LaneHints := .node 4404556619853 [27] residueSplitUniformBenchRoot07R025P11HintChunk78 residueSplitUniformBenchRoot07R025P11HintChunk79
private def residueSplitUniformBenchRoot07R025P11HintChunk81 : LaneHints := (.node 4405562941472 [3] (.node 4405160681531 [0] (.node 4405160534075 [1] (.node 4405160534048 [59] (.node 4405160534021 [20] .empty .empty) .empty) (.node 4405160681504 [4] (.node 4405160681477 [3] .empty .empty) .empty)) (.node 4405562720315 [0] (.node 4405562720288 [73] (.node 4405562720261 [34] .empty .empty) .empty) (.node 4405562941445 [0] .empty .empty))) (.node 4405764063282 [4] (.node 4405563162656 [0] (.node 4405563162629 [34] (.node 4405562941499 [33] .empty .empty) .empty) (.node 4405764063255 [3] (.node 4405563162683 [33] .empty .empty) .empty)) (.node 4405764210738 [28] (.node 4405764210711 [83] (.node 4405764063309 [0] .empty .empty) .empty) (.node 4405764210765 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk82 : LaneHints := (.node 4405764653133 [9] (.node 4405764505623 [0] (.node 4405764431895 [83] (.node 4405764284493 [9] (.node 4405764284466 [0] .empty .empty) .empty) (.node 4405764431949 [9] (.node 4405764431922 [1] .empty .empty) .empty)) (.node 4405764653079 [1] (.node 4405764505677 [9] (.node 4405764505650 [3] .empty .empty) .empty) (.node 4405764653106 [28] .empty .empty))) (.node 4406368124960 [3] (.node 4406368051277 [3] (.node 4406368051250 [0] (.node 4406368051223 [4] .empty .empty) .empty) (.node 4406368124951 [27] (.node 4406368124933 [0] .empty .empty) .empty)) (.node 4406368125005 [1] (.node 4406368124987 [4] (.node 4406368124978 [41] .empty .empty) .empty) (.node 4406368198661 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk83 : LaneHints := .node 4405764284439 [4] residueSplitUniformBenchRoot07R025P11HintChunk81 residueSplitUniformBenchRoot07R025P11HintChunk82
private def residueSplitUniformBenchRoot07R025P11HintChunk84 : LaneHints := .node 4405160460347 [3] residueSplitUniformBenchRoot07R025P11HintChunk80 residueSplitUniformBenchRoot07R025P11HintChunk83
private def residueSplitUniformBenchRoot07R025P11HintChunk85 : LaneHints := (.node 4406368419872 [59] (.node 4406368346135 [1] (.node 4406368272434 [4] (.node 4406368272407 [3] (.node 4406368198715 [20] .empty .empty) .empty) (.node 4406368346117 [9] (.node 4406368272461 [0] .empty .empty) .empty)) (.node 4406368346171 [3] (.node 4406368346162 [41] (.node 4406368346144 [0] .empty .empty) .empty) (.node 4406368419845 [9] (.node 4406368346189 [25] .empty .empty) .empty))) (.node 4406368567319 [27] (.node 4406368493618 [3] (.node 4406368493591 [0] (.node 4406368419899 [1] .empty .empty) .empty) (.node 4406368567301 [9] (.node 4406368493645 [4] .empty .empty) .empty)) (.node 4406368567355 [0] (.node 4406368567346 [1] (.node 4406368567328 [4] .empty .empty) .empty) (.node 4406368567373 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk86 : LaneHints := (.node 4406972022816 [0] (.node 4406770884661 [24] (.node 4406770663450 [36] (.node 4406368641083 [20] (.node 4406368641056 [59] .empty .empty) .empty) (.node 4406770663504 [24] (.node 4406770663477 [57] .empty .empty) .empty)) (.node 4406771105845 [36] (.node 4406771105818 [24] (.node 4406770884688 [36] .empty .empty) .empty) (.node 4406972022789 [4] .empty .empty))) (.node 4406972244000 [3] (.node 4406972170272 [1] (.node 4406972170245 [20] (.node 4406972022843 [3] .empty .empty) .empty) (.node 4406972243973 [0] (.node 4406972170299 [19] .empty .empty) .empty)) (.node 4406972391456 [27] (.node 4406972391429 [1] (.node 4406972244027 [4] .empty .empty) .empty) (.node 4406972391483 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk87 : LaneHints := .node 4406368641029 [1] residueSplitUniformBenchRoot07R025P11HintChunk85 residueSplitUniformBenchRoot07R025P11HintChunk86
private def residueSplitUniformBenchRoot07R025P11HintChunk88 : LaneHints := (.node 4407375069243 [0] (.node 4407374848005 [0] (.node 4406972612613 [20] (.node 4406972465211 [0] (.node 4406972465184 [4] .empty .empty) .empty) (.node 4406972612667 [1] (.node 4406972612640 [27] .empty .empty) .empty)) (.node 4407375069189 [34] (.node 4407374848059 [33] (.node 4407374848032 [73] .empty .empty) .empty) (.node 4407375069216 [4] .empty .empty))) (.node 4407576010829 [1] (.node 4407375290427 [33] (.node 4407375290400 [0] (.node 4407375290373 [34] .empty .empty) .empty) (.node 4407576010802 [85] (.node 4407576010775 [9] .empty .empty) .empty)) (.node 4407576158285 [0] (.node 4407576158258 [4] (.node 4407576158231 [9] .empty .empty) .empty) (.node 4407576231959 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk89 : LaneHints := (.node 4408179982341 [19] (.node 4407576453170 [1] (.node 4407576379442 [3] (.node 4407576379415 [0] (.node 4407576232013 [28] .empty .empty) .empty) (.node 4407576453143 [9] (.node 4407576379469 [4] .empty .empty) .empty)) (.node 4407576600626 [0] (.node 4407576600599 [9] (.node 4407576453197 [28] .empty .empty) .empty) (.node 4407576600653 [3] .empty .empty))) (.node 4408180056114 [27] (.node 4408180056069 [4] (.node 4408179982395 [1] (.node 4408179982368 [9] .empty .empty) .empty) (.node 4408180056096 [0] (.node 4408180056087 [1] .empty .empty) .empty)) (.node 4408180129815 [3] (.node 4408180056141 [41] (.node 4408180056123 [3] .empty .empty) .empty) (.node 4408180129842 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk90 : LaneHints := .node 4407576231986 [85] residueSplitUniformBenchRoot07R025P11HintChunk88 residueSplitUniformBenchRoot07R025P11HintChunk89
private def residueSplitUniformBenchRoot07R025P11HintChunk91 : LaneHints := .node 4406972465157 [3] residueSplitUniformBenchRoot07R025P11HintChunk87 residueSplitUniformBenchRoot07R025P11HintChunk90
private def residueSplitUniformBenchRoot07R025P11HintChunk92 : LaneHints := .node 4406368198688 [1] residueSplitUniformBenchRoot07R025P11HintChunk84 residueSplitUniformBenchRoot07R025P11HintChunk91
private def residueSplitUniformBenchRoot07R025P11HintChunk93 : LaneHints := .node 4404556251159 [4] residueSplitUniformBenchRoot07R025P11HintChunk77 residueSplitUniformBenchRoot07R025P11HintChunk92
private def residueSplitUniformBenchRoot07R025P11HintChunk94 : LaneHints := (.node 4408180351053 [3] (.node 4408180277280 [9] (.node 4408180203579 [20] (.node 4408180203552 [1] (.node 4408180203525 [19] .empty .empty) .empty) (.node 4408180277271 [25] (.node 4408180277253 [0] .empty .empty) .empty)) (.node 4408180277325 [1] (.node 4408180277307 [4] (.node 4408180277298 [27] .empty .empty) .empty) (.node 4408180351026 [0] (.node 4408180350999 [4] .empty .empty) .empty))) (.node 4408180498464 [9] (.node 4408180424763 [20] (.node 4408180424736 [9] (.node 4408180424709 [1] .empty .empty) .empty) (.node 4408180498455 [25] (.node 4408180498437 [3] .empty .empty) .empty)) (.node 4408180498509 [41] (.node 4408180498491 [0] (.node 4408180498482 [1] .empty .empty) .empty) (.node 4408180572183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk95 : LaneHints := (.node 4408783970309 [20] (.node 4408582823989 [24] (.node 4408582602805 [57] (.node 4408582602778 [24] (.node 4408180572237 [4] .empty .empty) .empty) (.node 4408582823962 [36] (.node 4408582602832 [36] .empty .empty) .empty)) (.node 4408583045173 [36] (.node 4408583045146 [60] (.node 4408582824016 [60] .empty .empty) .empty) (.node 4408583045200 [24] .empty .empty))) (.node 4408784191493 [20] (.node 4408784117765 [4] (.node 4408783970363 [19] (.node 4408783970336 [1] .empty .empty) .empty) (.node 4408784117819 [3] (.node 4408784117792 [0] .empty .empty) .empty)) (.node 4408784338949 [3] (.node 4408784191547 [1] (.node 4408784191520 [25] .empty .empty) .empty) (.node 4408784338976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk96 : LaneHints := .node 4408180572210 [3] residueSplitUniformBenchRoot07R025P11HintChunk94 residueSplitUniformBenchRoot07R025P11HintChunk95
private def residueSplitUniformBenchRoot07R025P11HintChunk97 : LaneHints := (.node 4409186820128 [0] (.node 4408784560187 [4] (.node 4408784412731 [19] (.node 4408784412704 [25] (.node 4408784412677 [1] .empty .empty) .empty) (.node 4408784560160 [3] (.node 4408784560133 [0] .empty .empty) .empty)) (.node 4409186598971 [33] (.node 4409186598944 [3] (.node 4409186598917 [0] .empty .empty) .empty) (.node 4409186820101 [34] .empty .empty))) (.node 4409387941938 [9] (.node 4409187041312 [4] (.node 4409187041285 [34] (.node 4409186820155 [33] .empty .empty) .empty) (.node 4409387941911 [0] (.node 4409187041339 [0] .empty .empty) .empty)) (.node 4409388089394 [9] (.node 4409388089367 [1] (.node 4409387941965 [4] .empty .empty) .empty) (.node 4409388089421 [82] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk98 : LaneHints := (.node 4409388531789 [82] (.node 4409388384279 [4] (.node 4409388310551 [28] (.node 4409388163149 [0] (.node 4409388163122 [9] .empty .empty) .empty) (.node 4409388310605 [1] (.node 4409388310578 [9] .empty .empty) .empty)) (.node 4409388531735 [28] (.node 4409388384333 [3] (.node 4409388384306 [0] .empty .empty) .empty) (.node 4409388531762 [1] .empty .empty))) (.node 4409992003616 [0] (.node 4409991929933 [0] (.node 4409991929906 [4] (.node 4409991929879 [3] .empty .empty) .empty) (.node 4409992003607 [1] (.node 4409992003589 [4] .empty .empty) .empty)) (.node 4409992003661 [27] (.node 4409992003643 [9] (.node 4409992003634 [25] .empty .empty) .empty) (.node 4409992077317 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk99 : LaneHints := .node 4409388163095 [3] residueSplitUniformBenchRoot07R025P11HintChunk97 residueSplitUniformBenchRoot07R025P11HintChunk98
private def residueSplitUniformBenchRoot07R025P11HintChunk100 : LaneHints := .node 4408784339003 [0] residueSplitUniformBenchRoot07R025P11HintChunk96 residueSplitUniformBenchRoot07R025P11HintChunk99
private def residueSplitUniformBenchRoot07R025P11HintChunk101 : LaneHints := (.node 4409992298528 [28] (.node 4409992224791 [41] (.node 4409992151090 [3] (.node 4409992151063 [0] (.node 4409992077371 [1] .empty .empty) .empty) (.node 4409992224773 [3] (.node 4409992151117 [4] .empty .empty) .empty)) (.node 4409992224827 [0] (.node 4409992224818 [1] (.node 4409992224800 [4] .empty .empty) .empty) (.node 4409992298501 [1] (.node 4409992224845 [27] .empty .empty) .empty))) (.node 4409992445975 [41] (.node 4409992372274 [0] (.node 4409992372247 [4] (.node 4409992298555 [9] .empty .empty) .empty) (.node 4409992445957 [0] (.node 4409992372301 [3] .empty .empty) .empty)) (.node 4409992446011 [9] (.node 4409992446002 [25] (.node 4409992445984 [3] .empty .empty) .empty) (.node 4409992446029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk102 : LaneHints := (.node 4410595901472 [4] (.node 4410394763317 [57] (.node 4410394542133 [24] (.node 4409992519739 [9] (.node 4409992519712 [1] .empty .empty) .empty) (.node 4410394763290 [24] (.node 4410394542160 [60] .empty .empty) .empty)) (.node 4410394984528 [24] (.node 4410394984501 [57] (.node 4410394984474 [60] .empty .empty) .empty) (.node 4410595901445 [3] .empty .empty))) (.node 4410596122656 [0] (.node 4410596048928 [59] (.node 4410596048901 [20] (.node 4410595901499 [0] .empty .empty) .empty) (.node 4410596122629 [4] (.node 4410596048955 [1] .empty .empty) .empty)) (.node 4410596270112 [1] (.node 4410596270085 [20] (.node 4410596122683 [3] .empty .empty) .empty) (.node 4410596270139 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk103 : LaneHints := .node 4409992519685 [19] residueSplitUniformBenchRoot07R025P11HintChunk101 residueSplitUniformBenchRoot07R025P11HintChunk102
private def residueSplitUniformBenchRoot07R025P11HintChunk104 : LaneHints := (.node 5500846915772 [5] (.node 5500846694480 [5] (.node 4410596491269 [1] (.node 4410596343867 [4] (.node 4410596343840 [3] .empty .empty) .empty) (.node 4410596491323 [19] (.node 4410596491296 [59] .empty .empty) .empty)) (.node 5500846915610 [2] (.node 5500846694642 [80] (.node 5500846694561 [2] .empty .empty) .empty) (.node 5500846915691 [43] .empty .empty))) (.node 5500847579324 [43] (.node 5500847358194 [2] (.node 5500847358113 [5] (.node 5500847358032 [49] .empty .empty) .empty) (.node 5500847579243 [2] (.node 5500847579162 [5] .empty .empty) .empty)) (.node 5500848021746 [5] (.node 5500848021665 [76] (.node 5500848021584 [2] .empty .empty) .empty) (.node 5500848242714 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk105 : LaneHints := (.node 5504471457872 [2] (.node 5504470794401 [5] (.node 5504470351979 [32] (.node 5504470351898 [2] (.node 5500848242876 [2] .empty .empty) .empty) (.node 5504470794320 [49] (.node 5504470352060 [14] .empty .empty) .empty)) (.node 5504471015531 [2] (.node 5504471015450 [14] (.node 5504470794482 [2] .empty .empty) .empty) (.node 5504471015612 [32] .empty .empty))) (.node 5504472121424 [5] (.node 5504471679002 [32] (.node 5504471458034 [5] (.node 5504471457953 [76] .empty .empty) .empty) (.node 5504471679164 [2] (.node 5504471679083 [14] .empty .empty) .empty)) (.node 5506282512410 [2] (.node 5504472121586 [80] (.node 5504472121505 [2] .empty .empty) .empty) (.node 5506282512491 [81] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk106 : LaneHints := .node 5500848242795 [5] residueSplitUniformBenchRoot07R025P11HintChunk104 residueSplitUniformBenchRoot07R025P11HintChunk105
private def residueSplitUniformBenchRoot07R025P11HintChunk107 : LaneHints := .node 4410596343813 [0] residueSplitUniformBenchRoot07R025P11HintChunk103 residueSplitUniformBenchRoot07R025P11HintChunk106
private def residueSplitUniformBenchRoot07R025P11HintChunk108 : LaneHints := .node 4409992077344 [28] residueSplitUniformBenchRoot07R025P11HintChunk100 residueSplitUniformBenchRoot07R025P11HintChunk107
private def residueSplitUniformBenchRoot07R025P11HintChunk109 : LaneHints := (.node 5506283839676 [74] (.node 5506283176124 [2] (.node 5506282733810 [44] (.node 5506282733729 [2] (.node 5506282733648 [5] .empty .empty) .empty) (.node 5506283176043 [5] (.node 5506283175962 [75] .empty .empty) .empty)) (.node 5506283397362 [5] (.node 5506283397281 [44] (.node 5506283397200 [2] .empty .empty) .empty) (.node 5506283839595 [2] (.node 5506283839514 [5] .empty .empty) .empty))) (.node 5509906170044 [74] (.node 5506284060914 [2] (.node 5506284060833 [5] (.node 5506284060752 [49] .empty .empty) .empty) (.node 5509906169963 [2] (.node 5509906169882 [5] .empty .empty) .empty)) (.node 5509906391282 [2] (.node 5509906391201 [5] (.node 5509906391120 [14] .empty .empty) .empty) (.node 5509906833434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk110 : LaneHints := (.node 5511718330448 [2] (.node 5509907497067 [5] (.node 5509907054753 [2] (.node 5509907054672 [5] (.node 5509906833596 [5] .empty .empty) .empty) (.node 5509907496986 [75] (.node 5509907054834 [14] .empty .empty) .empty)) (.node 5509907718305 [14] (.node 5509907718224 [2] (.node 5509907497148 [2] .empty .empty) .empty) (.node 5509907718386 [5] .empty .empty))) (.node 5511718994000 [5] (.node 5511718551578 [44] (.node 5511718330610 [5] (.node 5511718330529 [43] .empty .empty) .empty) (.node 5511718551740 [2] (.node 5511718551659 [5] .empty .empty) .empty)) (.node 5511719215130 [2] (.node 5511718994162 [43] (.node 5511718994081 [2] .empty .empty) .empty) (.node 5511719215211 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk111 : LaneHints := .node 5509906833515 [81] residueSplitUniformBenchRoot07R025P11HintChunk109 residueSplitUniformBenchRoot07R025P11HintChunk110
private def residueSplitUniformBenchRoot07R025P11HintChunk112 : LaneHints := (.node 5515342430369 [2] (.node 5511719878844 [44] (.node 5511719657714 [2] (.node 5511719657633 [5] (.node 5511719657552 [49] .empty .empty) .empty) (.node 5511719878763 [2] (.node 5511719878682 [5] .empty .empty) .empty)) (.node 5515341988028 [2] (.node 5515341987947 [5] (.node 5515341987866 [14] .empty .empty) .empty) (.node 5515342430288 [14] .empty .empty))) (.node 5515343093921 [14] (.node 5515342651499 [14] (.node 5515342651418 [2] (.node 5515342430450 [32] .empty .empty) .empty) (.node 5515343093840 [32] (.node 5515342651580 [5] .empty .empty) .empty)) (.node 5515343315051 [2] (.node 5515343314970 [5] (.node 5515343094002 [2] .empty .empty) .empty) (.node 5515343315132 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk113 : LaneHints := (.node 5517154812092 [43] (.node 5517154369616 [2] (.node 5517154148378 [43] (.node 5515343757554 [14] (.node 5515343757473 [32] .empty .empty) .empty) (.node 5517154148540 [2] (.node 5517154148459 [5] .empty .empty) .empty)) (.node 5517154811930 [5] (.node 5517154369778 [5] (.node 5517154369697 [76] .empty .empty) .empty) (.node 5517154812011 [2] .empty .empty))) (.node 5517155475644 [5] (.node 5517155033330 [2] (.node 5517155033249 [5] (.node 5517155033168 [49] .empty .empty) .empty) (.node 5517155475563 [43] (.node 5517155475482 [2] .empty .empty) .empty)) (.node 5517155696882 [80] (.node 5517155696801 [2] (.node 5517155696720 [5] .empty .empty) .empty) (.node 5520777805850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk114 : LaneHints := .node 5515343757392 [2] residueSplitUniformBenchRoot07R025P11HintChunk112 residueSplitUniformBenchRoot07R025P11HintChunk113
private def residueSplitUniformBenchRoot07R025P11HintChunk115 : LaneHints := .node 5511719215292 [5] residueSplitUniformBenchRoot07R025P11HintChunk111 residueSplitUniformBenchRoot07R025P11HintChunk114
private def residueSplitUniformBenchRoot07R025P11HintChunk116 : LaneHints := (.node 5520779133035 [2] (.node 5520778469483 [14] (.node 5520778027169 [2] (.node 5520778027088 [5] (.node 5520777806012 [14] .empty .empty) .empty) (.node 5520778469402 [32] (.node 5520778027250 [80] .empty .empty) .empty)) (.node 5520778690721 [76] (.node 5520778690640 [2] (.node 5520778469564 [2] .empty .empty) .empty) (.node 5520779132954 [14] (.node 5520778690802 [5] .empty .empty) .empty))) (.node 5522589966497 [5] (.node 5520779354273 [5] (.node 5520779354192 [49] (.node 5520779133116 [32] .empty .empty) .empty) (.node 5522589966416 [49] (.node 5520779354354 [2] .empty .empty) .empty)) (.node 5522590187627 [2] (.node 5522590187546 [5] (.node 5522589966578 [2] .empty .empty) .empty) (.node 5522590187708 [74] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk117 : LaneHints := (.node 5522591514812 [5] (.node 5522591293520 [5] (.node 5522590851098 [75] (.node 5522590630130 [5] (.node 5522590630049 [44] .empty .empty) .empty) (.node 5522590851260 [2] (.node 5522590851179 [5] .empty .empty) .empty)) (.node 5522591514650 [2] (.node 5522591293682 [44] (.node 5522591293601 [2] .empty .empty) .empty) (.node 5522591514731 [81] .empty .empty))) (.node 5526214066418 [5] (.node 5526213623996 [74] (.node 5526213623915 [2] (.node 5526213623834 [5] .empty .empty) .empty) (.node 5526214066337 [14] (.node 5526214066256 [2] .empty .empty) .empty)) (.node 5526214287548 [2] (.node 5526214287467 [5] (.node 5526214287386 [75] .empty .empty) .empty) (.node 5526214729808 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk118 : LaneHints := .node 5522590629968 [2] residueSplitUniformBenchRoot07R025P11HintChunk116 residueSplitUniformBenchRoot07R025P11HintChunk117
private def residueSplitUniformBenchRoot07R025P11HintChunk119 : LaneHints := (.node 5528026005584 [49] (.node 5526215393441 [5] (.node 5526214951019 [81] (.node 5526214950938 [2] (.node 5526214729970 [14] .empty .empty) .empty) (.node 5526215393360 [14] (.node 5526214951100 [5] .empty .empty) .empty)) (.node 5528025784427 [2] (.node 5528025784346 [5] (.node 5526215393522 [2] .empty .empty) .empty) (.node 5528025784508 [44] .empty .empty))) (.node 5528026669136 [5] (.node 5528026447898 [2] (.node 5528026005746 [2] (.node 5528026005665 [5] .empty .empty) .empty) (.node 5528026448060 [5] (.node 5528026447979 [44] .empty .empty) .empty)) (.node 5528027111450 [44] (.node 5528026669298 [43] (.node 5528026669217 [2] .empty .empty) .empty) (.node 5528027111531 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk120 : LaneHints := (.node 5531650105451 [2] (.node 5531649441980 [2] (.node 5528027332850 [5] (.node 5528027332769 [43] (.node 5528027332688 [2] .empty .empty) .empty) (.node 5531649441899 [5] (.node 5531649441818 [14] .empty .empty) .empty)) (.node 5531649663218 [14] (.node 5531649663137 [32] (.node 5531649663056 [2] .empty .empty) .empty) (.node 5531650105370 [5] .empty .empty))) (.node 5531650769003 [14] (.node 5531650326689 [14] (.node 5531650326608 [32] (.node 5531650105532 [14] .empty .empty) .empty) (.node 5531650768922 [2] (.node 5531650326770 [2] .empty .empty) .empty)) (.node 5531650990241 [2] (.node 5531650990160 [14] (.node 5531650769084 [5] .empty .empty) .empty) (.node 5531650990322 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P11HintChunk121 : LaneHints := .node 5528027111612 [2] residueSplitUniformBenchRoot07R025P11HintChunk119 residueSplitUniformBenchRoot07R025P11HintChunk120
private def residueSplitUniformBenchRoot07R025P11HintChunk122 : LaneHints := .node 5526214729889 [2] residueSplitUniformBenchRoot07R025P11HintChunk118 residueSplitUniformBenchRoot07R025P11HintChunk121
private def residueSplitUniformBenchRoot07R025P11HintChunk123 : LaneHints := .node 5520777805931 [32] residueSplitUniformBenchRoot07R025P11HintChunk115 residueSplitUniformBenchRoot07R025P11HintChunk122
private def residueSplitUniformBenchRoot07R025P11HintChunk124 : LaneHints := .node 5506282512572 [5] residueSplitUniformBenchRoot07R025P11HintChunk108 residueSplitUniformBenchRoot07R025P11HintChunk123
private def residueSplitUniformBenchRoot07R025P11HintChunk125 : LaneHints := .node 4408180129869 [0] residueSplitUniformBenchRoot07R025P11HintChunk93 residueSplitUniformBenchRoot07R025P11HintChunk124
private def residueSplitUniformBenchRoot07R025P11HintChunk126 : LaneHints := .node 4400932372503 [0] residueSplitUniformBenchRoot07R025P11HintChunk62 residueSplitUniformBenchRoot07R025P11HintChunk125
def residueSplitUniformBenchRoot07R025P11Hints : LaneHints := residueSplitUniformBenchRoot07R025P11HintChunk126
theorem residueSplitUniformBenchRoot07R025P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P11Atoms residueSplitUniformBenchRoot07R025P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P11Atoms residueSplitUniformBenchRoot07R025P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R025P02Shot1,residueSplitUniformBenchRoot07R025P02Shot2,residueSplitUniformBenchRoot07R025P06Shot4,residueSplitUniformBenchRoot07R025P02Shot4,residueSplitUniformBenchRoot07R025P02Shot14,residueSplitUniformBenchRoot07R025P02Shot15,residueSplitUniformBenchRoot07R025P07Shot19,residueSplitUniformBenchRoot07R025P07Shot20,residueSplitUniformBenchRoot07R025P02Shot22,residueSplitUniformBenchRoot07R025P02Shot16,residueSplitUniformBenchRoot07R025P02Shot8,residueSplitUniformBenchRoot07R025P02Shot12,residueSplitUniformBenchRoot07R025P08Shot4,residueSplitUniformBenchRoot07R025P02Shot45,residueSplitUniformBenchRoot07R025P02Shot3,residueSplitUniformBenchRoot07R025P02Shot9,residueSplitUniformBenchRoot07R025P02Shot20,residueSplitUniformBenchRoot07R025P02Shot21,residueSplitUniformBenchRoot07R025P02Shot23,residueSplitUniformBenchRoot07R025P02Shot24,residueSplitUniformBenchRoot07R025P02Shot37,residueSplitUniformBenchRoot07R025P02Shot38,residueSplitUniformBenchRoot07R025P02Shot47,residueSplitUniformBenchRoot07R025P07Shot55,residueSplitUniformBenchRoot07R025P02Shot66,residueSplitUniformBenchRoot07R025P02Shot67,residueSplitUniformBenchRoot07R025P07Shot82,residueSplitUniformBenchRoot07R025P07Shot84,residueSplitUniformBenchRoot07R025P02Shot39,residueSplitUniformBenchRoot07R025P02Shot40,residueSplitUniformBenchRoot07R025P02Shot11,residueSplitUniformBenchRoot07R025P02Shot36,residueSplitUniformBenchRoot07R025P08Shot15,residueSplitUniformBenchRoot07R025P02Shot41,residueSplitUniformBenchRoot07R025P02Shot53,residueSplitUniformBenchRoot07R025P07Shot75,residueSplitUniformBenchRoot07R025P02Shot65,residueSplitUniformBenchRoot07R025P02Shot69,residueSplitUniformBenchRoot07R025P06Shot16,residueSplitUniformBenchRoot07R025P02Shot26,residueSplitUniformBenchRoot07R025P02Shot33,residueSplitUniformBenchRoot07R025P02Shot43,residueSplitUniformBenchRoot07R025P02Shot44,residueSplitUniformBenchRoot07R025P02Shot51,residueSplitUniformBenchRoot07R025P07Shot54,residueSplitUniformBenchRoot07R025P02Shot54,residueSplitUniformBenchRoot07R025P02Shot57,residueSplitUniformBenchRoot07R025P06Shot60,residueSplitUniformBenchRoot07R025P02Shot70,residueSplitUniformBenchRoot07R025P07Shot88,residueSplitUniformBenchRoot07R025P02Shot74,residueSplitUniformBenchRoot07R025P02Shot76,residueSplitUniformBenchRoot07R025P02Shot78,residueSplitUniformBenchRoot07R025P02Shot79,residueSplitUniformBenchRoot07R025P02Shot28,residueSplitUniformBenchRoot07R025P02Shot52,residueSplitUniformBenchRoot07R025P02Shot63,residueSplitUniformBenchRoot07R025P07Shot74,residueSplitUniformBenchRoot07R025P05Shot36,residueSplitUniformBenchRoot07R025P02Shot75,residueSplitUniformBenchRoot07R025P02Shot81,residueSplitUniformBenchRoot07R025P02Shot89]
def residueSplitUniformBenchRoot07R025P12Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,6,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(20),801,15,9,0,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨9,5,512,243,(375),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,1,64,3,(38),51481,61,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R025P12Same : residueSplitUniformBenchRoot07R025P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P12HintChunk0 : LaneHints := (.node 1101592002562 [39,40,51,52] (.node 1101524901890 [54,43] (.node 1101524893698 [17] (.node 1101524893697 [43] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [16] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910081 [43] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [16] (.node 1101592002560 [12] .empty .empty) .empty))) (.node 1101592018946 [16] (.node 1101592010754 [39,40] (.node 1101592010753 [16] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018945 [17] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [17] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119617 [39,40,51,52] (.node 1101659119616 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk1 : LaneHints := (.node 1101726236674 [54,43] (.node 1101726220290 [17] (.node 1101659127810 [16] (.node 1101659127809 [17] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [43] (.node 1101726220288 [12] .empty .empty) .empty)) (.node 1101726228482 [17] (.node 1101726228481 [43] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [16] (.node 1101726236672 [12] .empty .empty) .empty))) (.node 1101793337346 [16] (.node 1101793329154 [39,40,51,52] (.node 1101793329153 [16] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [17] (.node 1101793337344 [12] .empty .empty) .empty)) (.node 1101793345538 [39,40] (.node 1101793345537 [16] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot07R025P12HintChunk0 residueSplitUniformBenchRoot07R025P12HintChunk1
private def residueSplitUniformBenchRoot07R025P12HintChunk3 : LaneHints := (.node 2201103638536 [0] (.node 1101860454401 [39,40,51,52] (.node 1101860446209 [17] (.node 1101860446208 [12] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [16] .empty .empty) .empty)) (.node 2201103630341 [14] (.node 2201103630338 [0] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201103638533 [33] (.node 2201103638530 [42] .empty .empty) .empty))) (.node 2201103663112 [9] (.node 2201103654920 [14] (.node 2201103654917 [0] (.node 2201103654914 [41] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [33] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [42] (.node 2201103679490 [14] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk4 : LaneHints := (.node 2201304956933 [8] (.node 2201170771972 [32] (.node 2201170747396 [9] (.node 2201170747393 [8] (.node 2201103687688 [9] .empty .empty) .empty) (.node 2201170771969 [8] (.node 2201170747399 [31] .empty .empty) .empty)) (.node 2201170796548 [32] (.node 2201170796545 [9] (.node 2201170771975 [9] .empty .empty) .empty) (.node 2201304956930 [41] (.node 2201170796551 [31] .empty .empty) .empty))) (.node 2201304981509 [0] (.node 2201304973317 [8] (.node 2201304973314 [9] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304981506 [8] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304997893 [46,58] (.node 2201304997890 [0] (.node 2201304981512 [55] .empty .empty) .empty) (.node 2201304997896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk5 : LaneHints := .node 2201103687685 [46,61] residueSplitUniformBenchRoot07R025P12HintChunk3 residueSplitUniformBenchRoot07R025P12HintChunk4
private def residueSplitUniformBenchRoot07R025P12HintChunk6 : LaneHints := .node 1101860438017 [17] residueSplitUniformBenchRoot07R025P12HintChunk2 residueSplitUniformBenchRoot07R025P12HintChunk5
private def residueSplitUniformBenchRoot07R025P12HintChunk7 : LaneHints := (.node 2201372131329 [50] (.node 2201372082177 [50] (.node 2201305022466 [9] (.node 2201305006088 [8] (.node 2201305006085 [42] .empty .empty) .empty) (.node 2201305022472 [41] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201372106753 [9] (.node 2201372082183 [31] (.node 2201372082180 [9] .empty .empty) .empty) (.node 2201372106759 [31] (.node 2201372106756 [8] .empty .empty) .empty))) (.node 2201506291714 [0] (.node 2201506283522 [14] (.node 2201372131335 [9] (.node 2201372131332 [8] .empty .empty) .empty) (.node 2201506283528 [8] (.node 2201506283525 [0] .empty .empty) .empty)) (.node 2201506308098 [8] (.node 2201506291720 [33] (.node 2201506291717 [9] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk8 : LaneHints := (.node 2201573425153 [32] (.node 2201506340866 [33] (.node 2201506332674 [0] (.node 2201506316296 [0] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506332680 [14] (.node 2201506332677 [8] .empty .empty) .empty)) (.node 2201573400577 [9] (.node 2201506340872 [8] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201573400583 [8] (.node 2201573400580 [56] .empty .empty) .empty))) (.node 2201707610114 [0] (.node 2201573449729 [32] (.node 2201573425159 [8] (.node 2201573425156 [9] .empty .empty) .empty) (.node 2201573449735 [9] (.node 2201573449732 [59] .empty .empty) .empty)) (.node 2201707626501 [46,61] (.node 2201707626498 [0] (.node 2201707610117 [14] .empty .empty) .empty) (.node 2201707626504 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk9 : LaneHints := .node 2201506316290 [8] residueSplitUniformBenchRoot07R025P12HintChunk7 residueSplitUniformBenchRoot07R025P12HintChunk8
private def residueSplitUniformBenchRoot07R025P12HintChunk10 : LaneHints := (.node 2201774735361 [9] (.node 2201707659266 [41] (.node 2201707651074 [33] (.node 2201707634696 [0] (.node 2201707634693 [42] .empty .empty) .empty) (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707675650 [42] (.node 2201707659272 [14] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [33] .empty .empty) .empty))) (.node 2201774784513 [8] (.node 2201774759937 [8] (.node 2201774735367 [31] (.node 2201774735364 [32] .empty .empty) .empty) (.node 2201774759943 [9] (.node 2201774759940 [32] .empty .empty) .empty)) (.node 2201908936706 [41] (.node 2201774784519 [31] (.node 2201774784516 [9] .empty .empty) .empty) (.node 2201908936709 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk11 : LaneHints := (.node 2201908985864 [55] (.node 2201908961288 [8] (.node 2201908944904 [41] (.node 2201908944901 [0] (.node 2201908944898 [9] .empty .empty) .empty) (.node 2201908961285 [42] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [8] (.node 2201908969477 [46,58] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985858 [8] .empty .empty) .empty))) (.node 2201976053767 [9] (.node 2201908994056 [0] (.node 2201908994053 [8] (.node 2201908994050 [9] .empty .empty) .empty) (.node 2201976053764 [8] (.node 2201976053761 [50] .empty .empty) .empty)) (.node 2201976078343 [31] (.node 2201976078340 [8] (.node 2201976078337 [9] .empty .empty) .empty) (.node 2201976102913 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk12 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot07R025P12HintChunk10 residueSplitUniformBenchRoot07R025P12HintChunk11
private def residueSplitUniformBenchRoot07R025P12HintChunk13 : LaneHints := .node 2201707634690 [14] residueSplitUniformBenchRoot07R025P12HintChunk9 residueSplitUniformBenchRoot07R025P12HintChunk12
private def residueSplitUniformBenchRoot07R025P12HintChunk14 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot07R025P12HintChunk6 residueSplitUniformBenchRoot07R025P12HintChunk13
private def residueSplitUniformBenchRoot07R025P12HintChunk15 : LaneHints := (.node 2202110304261 [9] (.node 2202110279685 [0] (.node 2202110263301 [0] (.node 2202110263298 [14] (.node 2201976102919 [31] .empty .empty) .empty) (.node 2202110279682 [33] (.node 2202110263304 [8] .empty .empty) .empty)) (.node 2202110287877 [8] (.node 2202110287874 [0] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110304258 [8] (.node 2202110287880 [14] .empty .empty) .empty))) (.node 2202110328837 [9] (.node 2202110312453 [14] (.node 2202110312450 [8] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty)) (.node 2202177388548 [59] (.node 2202177388545 [32] (.node 2202110328840 [33] .empty .empty) .empty) (.node 2202177413121 [32] (.node 2202177388551 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk16 : LaneHints := (.node 3300615331857 [30] (.node 3300615258129 [10] (.node 2202177437700 [56] (.node 2202177437697 [9] (.node 2202177413127 [8] .empty .empty) .empty) (.node 3300615258120 [34] (.node 2202177437703 [8] .empty .empty) .empty)) (.node 3300615315470 [18] (.node 3300615315461 [2] (.node 3300615258138 [15] .empty .empty) .empty) (.node 3300615331848 [15] (.node 3300615315479 [13] .empty .empty) .empty))) (.node 3300615405585 [15] (.node 3300615389198 [49] (.node 3300615389189 [18] (.node 3300615331866 [10] .empty .empty) .empty) (.node 3300615405576 [10] (.node 3300615389207 [2] .empty .empty) .empty)) (.node 3300615462926 [2] (.node 3300615462917 [44] (.node 3300615405594 [53] .empty .empty) .empty) (.node 3300615462935 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk17 : LaneHints := .node 2202177413124 [9] residueSplitUniformBenchRoot07R025P12HintChunk15 residueSplitUniformBenchRoot07R025P12HintChunk16
private def residueSplitUniformBenchRoot07R025P12HintChunk18 : LaneHints := (.node 3301219254295 [19] (.node 3300816773134 [13] (.node 3300816699406 [13] (.node 3300816699397 [36] (.node 3300816625678 [2] .empty .empty) .empty) (.node 3300816773125 [2] (.node 3300816699415 [2] .empty .empty) .empty)) (.node 3301219237914 [10] (.node 3301219237905 [15] (.node 3301219237896 [34] .empty .empty) .empty) (.node 3301219254286 [49] (.node 3301219254277 [2] .empty .empty) .empty))) (.node 3301219328023 [13] (.node 3301219311642 [45,60] (.node 3301219311633 [10] (.node 3301219311624 [15] .empty .empty) .empty) (.node 3301219328014 [2] (.node 3301219328005 [19] .empty .empty) .empty)) (.node 3301219385370 [15] (.node 3301219385361 [30] (.node 3301219385352 [10] .empty .empty) .empty) (.node 3301219401733 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk19 : LaneHints := (.node 3301823275013 [18] (.node 3301420744709 [2] (.node 3301420597271 [2] (.node 3301420597262 [13] (.node 3301219401751 [2] .empty .empty) .empty) (.node 3301420670999 [37] (.node 3301420670990 [2] .empty .empty) .empty)) (.node 3301823217672 [10] (.node 3301420744727 [37] (.node 3301420744718 [13] .empty .empty) .empty) (.node 3301823217690 [45] (.node 3301823217681 [30] .empty .empty) .empty))) (.node 3301823348741 [2] (.node 3301823291400 [34] (.node 3301823275031 [19] (.node 3301823275022 [2] .empty .empty) .empty) (.node 3301823291418 [53] (.node 3301823291409 [10] .empty .empty) .empty)) (.node 3301823365128 [34] (.node 3301823348759 [18] (.node 3301823348750 [19] .empty .empty) .empty) (.node 3301823365137 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk20 : LaneHints := .node 3301219401742 [19] residueSplitUniformBenchRoot07R025P12HintChunk18 residueSplitUniformBenchRoot07R025P12HintChunk19
private def residueSplitUniformBenchRoot07R025P12HintChunk21 : LaneHints := .node 3300816625669 [36] residueSplitUniformBenchRoot07R025P12HintChunk17 residueSplitUniformBenchRoot07R025P12HintChunk20
private def residueSplitUniformBenchRoot07R025P12HintChunk22 : LaneHints := (.node 3302024732695 [36] (.node 3302024585239 [2] (.node 3301823422487 [2] (.node 3301823422478 [18] (.node 3301823422469 [19] .empty .empty) .empty) (.node 3302024585230 [13] (.node 3302024585221 [37] .empty .empty) .empty)) (.node 3302024658967 [36] (.node 3302024658958 [13] (.node 3302024658949 [2] .empty .empty) .empty) (.node 3302024732686 [2] (.node 3302024732677 [37] .empty .empty) .empty))) (.node 3302427213847 [18] (.node 3302427197466 [15] (.node 3302427197457 [10] (.node 3302427197448 [34] .empty .empty) .empty) (.node 3302427213838 [2] (.node 3302427213829 [44] .empty .empty) .empty)) (.node 3302427271194 [53] (.node 3302427271185 [15] (.node 3302427271176 [10] .empty .empty) .empty) (.node 3302427287566 [49] (.node 3302427287557 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk23 : LaneHints := (.node 3302628704261 [36] (.node 3302427361303 [13] (.node 3302427344922 [10] (.node 3302427344913 [30] (.node 3302427344904 [15] .empty .empty) .empty) (.node 3302427361294 [18] (.node 3302427361285 [2] .empty .empty) .empty)) (.node 3302628630533 [36] (.node 3302628556814 [13] (.node 3302628556805 [2] .empty .empty) .empty) (.node 3302628630551 [2] (.node 3302628630542 [13] .empty .empty) .empty))) (.node 3303031234574 [19] (.node 3303031177233 [15] (.node 3303031177224 [34] (.node 3302628704270 [2] .empty .empty) .empty) (.node 3303031234565 [44] (.node 3303031177242 [10] .empty .empty) .empty)) (.node 3303031250961 [30] (.node 3303031250952 [10] (.node 3303031234583 [2] .empty .empty) .empty) (.node 3303031250970 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk24 : LaneHints := .node 3302427287575 [2] residueSplitUniformBenchRoot07R025P12HintChunk22 residueSplitUniformBenchRoot07R025P12HintChunk23
private def residueSplitUniformBenchRoot07R025P12HintChunk25 : LaneHints := (.node 3303232618510 [2] (.node 3303031382021 [2] (.node 3303031324680 [15] (.node 3303031308311 [13] (.node 3303031308302 [2] .empty .empty) .empty) (.node 3303031324698 [45,60] (.node 3303031324689 [10] .empty .empty) .empty)) (.node 3303232544773 [2] (.node 3303031382039 [19] (.node 3303031382030 [49] .empty .empty) .empty) (.node 3303232544791 [37] (.node 3303232544782 [13] .empty .empty) .empty))) (.node 3303635157018 [45] (.node 3303232692247 [2] (.node 3303232692238 [13] (.node 3303232618519 [37] .empty .empty) .empty) (.node 3303635157009 [30] (.node 3303635157000 [10] .empty .empty) .empty)) (.node 3303635173399 [2] (.node 3303635173390 [18] (.node 3303635173381 [19] .empty .empty) .empty) (.node 3303635230728 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk26 : LaneHints := (.node 3303836516366 [2] (.node 3303635304465 [10] (.node 3303635247118 [19] (.node 3303635247109 [2] (.node 3303635230746 [10] .empty .empty) .empty) (.node 3303635304456 [34] (.node 3303635247127 [18] .empty .empty) .empty)) (.node 3303635320846 [2] (.node 3303635320837 [18] (.node 3303635304474 [53] .empty .empty) .empty) (.node 3303836516357 [37] (.node 3303635320855 [19] .empty .empty) .empty))) (.node 3303836663822 [13] (.node 3303836590094 [13] (.node 3303836590085 [2] (.node 3303836516375 [36] .empty .empty) .empty) (.node 3303836663813 [37] (.node 3303836590103 [36] .empty .empty) .empty)) (.node 4400328253490 [23] (.node 4400328253463 [3] (.node 3303836663831 [2] .empty .empty) .empty) (.node 4400328253517 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk27 : LaneHints := .node 3303635230737 [30] residueSplitUniformBenchRoot07R025P12HintChunk25 residueSplitUniformBenchRoot07R025P12HintChunk26
private def residueSplitUniformBenchRoot07R025P12HintChunk28 : LaneHints := .node 3303031308293 [19] residueSplitUniformBenchRoot07R025P12HintChunk24 residueSplitUniformBenchRoot07R025P12HintChunk27
private def residueSplitUniformBenchRoot07R025P12HintChunk29 : LaneHints := .node 3301823365146 [10] residueSplitUniformBenchRoot07R025P12HintChunk21 residueSplitUniformBenchRoot07R025P12HintChunk28
private def residueSplitUniformBenchRoot07R025P12HintChunk30 : LaneHints := .node 2201976102916 [9] residueSplitUniformBenchRoot07R025P12HintChunk14 residueSplitUniformBenchRoot07R025P12HintChunk29
private def residueSplitUniformBenchRoot07R025P12HintChunk31 : LaneHints := (.node 4400328843287 [6] (.node 4400328622103 [7] (.node 4400328474647 [27] (.node 4400328400973 [7] (.node 4400328400946 [6] .empty .empty) .empty) (.node 4400328474701 [26] (.node 4400328474674 [3] .empty .empty) .empty)) (.node 4400328695831 [27] (.node 4400328622157 [6] (.node 4400328622130 [1] .empty .empty) .empty) (.node 4400328695885 [3] (.node 4400328695858 [23] .empty .empty) .empty))) (.node 4400932298757 [6] (.node 4400932225029 [3] (.node 4400328843341 [1] (.node 4400328843314 [7] .empty .empty) .empty) (.node 4400932225083 [22] (.node 4400932225056 [25] .empty .empty) .empty)) (.node 4400932446213 [24] (.node 4400932298811 [1] (.node 4400932298784 [7] .empty .empty) .empty) (.node 4400932446267 [3] (.node 4400932446240 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk32 : LaneHints := (.node 4401335066650 [11] (.node 4400932741125 [1] (.node 4400932667397 [24] (.node 4400932519995 [6] (.node 4400932519968 [1] .empty .empty) .empty) (.node 4400932667451 [22] (.node 4400932667424 [3] .empty .empty) .empty)) (.node 4401334845466 [21] (.node 4400932741179 [7] (.node 4400932741152 [6] .empty .empty) .empty) (.node 4401334845520 [11] (.node 4401334845493 [47] .empty .empty) .empty))) (.node 4402140184653 [6] (.node 4401335287888 [21] (.node 4401335287861 [11] (.node 4401335066677 [21] .empty .empty) .empty) (.node 4402140184626 [1] (.node 4402140184599 [7] .empty .empty) .empty)) (.node 4402140332109 [26] (.node 4402140332082 [3] (.node 4402140332055 [27] .empty .empty) .empty) (.node 4402140405783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk33 : LaneHints := .node 4400932519941 [7] residueSplitUniformBenchRoot07R025P12HintChunk31 residueSplitUniformBenchRoot07R025P12HintChunk32
private def residueSplitUniformBenchRoot07R025P12HintChunk34 : LaneHints := (.node 4402744246304 [7] (.node 4402140626994 [7] (.node 4402140553266 [23] (.node 4402140553239 [3] (.node 4402140405837 [7] .empty .empty) .empty) (.node 4402140626967 [6] (.node 4402140553293 [26] .empty .empty) .empty)) (.node 4402140774450 [23] (.node 4402140774423 [27] (.node 4402140627021 [1] .empty .empty) .empty) (.node 4402744246277 [6] (.node 4402140774477 [3] .empty .empty) .empty))) (.node 4402744467488 [6] (.node 4402744320032 [25] (.node 4402744320005 [3] (.node 4402744246331 [1] .empty .empty) .empty) (.node 4402744467461 [1] (.node 4402744320059 [22] .empty .empty) .empty)) (.node 4402744541216 [3] (.node 4402744541189 [24] (.node 4402744467515 [7] .empty .empty) .empty) (.node 4402744541243 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk35 : LaneHints := (.node 4403147227162 [21] (.node 4403146784794 [20] (.node 4402744762373 [24] (.node 4402744688699 [6] (.node 4402744688672 [1] .empty .empty) .empty) (.node 4402744762427 [3] (.node 4402744762400 [25] .empty .empty) .empty)) (.node 4403147005978 [11] (.node 4403146784848 [21] (.node 4403146784821 [11] .empty .empty) .empty) (.node 4403147006032 [20] (.node 4403147006005 [21] .empty .empty) .empty))) (.node 4403952279575 [7] (.node 4403952132119 [27] (.node 4403147227216 [11] (.node 4403147227189 [20] .empty .empty) .empty) (.node 4403952132173 [26] (.node 4403952132146 [3] .empty .empty) .empty)) (.node 4403952353303 [27] (.node 4403952279629 [6] (.node 4403952279602 [1] .empty .empty) .empty) (.node 4403952353330 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk36 : LaneHints := .node 4402744688645 [7] residueSplitUniformBenchRoot07R025P12HintChunk34 residueSplitUniformBenchRoot07R025P12HintChunk35
private def residueSplitUniformBenchRoot07R025P12HintChunk37 : LaneHints := .node 4402140405810 [6] residueSplitUniformBenchRoot07R025P12HintChunk33 residueSplitUniformBenchRoot07R025P12HintChunk36
private def residueSplitUniformBenchRoot07R025P12HintChunk38 : LaneHints := (.node 4404556103739 [22] (.node 4403952574541 [26] (.node 4403952500813 [1] (.node 4403952500786 [7] (.node 4403952500759 [6] .empty .empty) .empty) (.node 4403952574514 [23] (.node 4403952574487 [3] .empty .empty) .empty)) (.node 4403952721997 [7] (.node 4403952721970 [6] (.node 4403952721943 [1] .empty .empty) .empty) (.node 4404556103712 [3] (.node 4404556103685 [24] .empty .empty) .empty))) (.node 4404556324923 [22] (.node 4404556177467 [7] (.node 4404556177440 [6] (.node 4404556177413 [1] .empty .empty) .empty) (.node 4404556324896 [25] (.node 4404556324869 [3] .empty .empty) .empty)) (.node 4404556398651 [1] (.node 4404556398624 [7] (.node 4404556398597 [6] .empty .empty) .empty) (.node 4404556546080 [25] (.node 4404556546053 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk39 : LaneHints := (.node 4404959166544 [11] (.node 4404958724176 [48] (.node 4404556619835 [6] (.node 4404556619808 [1] (.node 4404556619781 [7] .empty .empty) .empty) (.node 4404958724149 [20] (.node 4404958724122 [11] .empty .empty) .empty)) (.node 4404958945360 [20] (.node 4404958945333 [11] (.node 4404958945306 [48] .empty .empty) .empty) (.node 4404959166517 [47] (.node 4404959166490 [20] .empty .empty) .empty))) (.node 4405764210765 [3] (.node 4405764063309 [1] (.node 4405764063282 [7] (.node 4405764063255 [6] .empty .empty) .empty) (.node 4405764210738 [23] (.node 4405764210711 [27] .empty .empty) .empty)) (.node 4405764284493 [6] (.node 4405764284466 [1] (.node 4405764284439 [7] .empty .empty) .empty) (.node 4405764431895 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk40 : LaneHints := .node 4404556546107 [3] residueSplitUniformBenchRoot07R025P12HintChunk38 residueSplitUniformBenchRoot07R025P12HintChunk39
private def residueSplitUniformBenchRoot07R025P12HintChunk41 : LaneHints := (.node 4406368198688 [3] (.node 4405764653106 [23] (.node 4405764505650 [6] (.node 4405764505623 [1] (.node 4405764431949 [26] .empty .empty) .empty) (.node 4405764653079 [3] (.node 4405764505677 [7] .empty .empty) .empty)) (.node 4406368124960 [6] (.node 4406368124933 [1] (.node 4405764653133 [26] .empty .empty) .empty) (.node 4406368198661 [24] (.node 4406368124987 [7] .empty .empty) .empty))) (.node 4406368419872 [25] (.node 4406368346144 [1] (.node 4406368346117 [7] (.node 4406368198715 [22] .empty .empty) .empty) (.node 4406368419845 [24] (.node 4406368346171 [6] .empty .empty) .empty)) (.node 4406368567328 [7] (.node 4406368567301 [6] (.node 4406368419899 [3] .empty .empty) .empty) (.node 4406368567355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk42 : LaneHints := (.node 4407576010829 [3] (.node 4406770884661 [11] (.node 4406770663450 [21] (.node 4406368641083 [22] (.node 4406368641056 [25] .empty .empty) .empty) (.node 4406770663504 [11] (.node 4406770663477 [47] .empty .empty) .empty)) (.node 4406771105845 [21] (.node 4406771105818 [11] (.node 4406770884688 [21] .empty .empty) .empty) (.node 4407576010802 [23] (.node 4407576010775 [27] .empty .empty) .empty))) (.node 4407576232013 [26] (.node 4407576158285 [1] (.node 4407576158258 [7] (.node 4407576158231 [6] .empty .empty) .empty) (.node 4407576231986 [23] (.node 4407576231959 [3] .empty .empty) .empty)) (.node 4407576379469 [7] (.node 4407576379442 [6] (.node 4407576379415 [1] .empty .empty) .empty) (.node 4407576453143 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk43 : LaneHints := .node 4406368641029 [3] residueSplitUniformBenchRoot07R025P12HintChunk41 residueSplitUniformBenchRoot07R025P12HintChunk42
private def residueSplitUniformBenchRoot07R025P12HintChunk44 : LaneHints := .node 4405764431922 [3] residueSplitUniformBenchRoot07R025P12HintChunk40 residueSplitUniformBenchRoot07R025P12HintChunk43
private def residueSplitUniformBenchRoot07R025P12HintChunk45 : LaneHints := .node 4403952353357 [3] residueSplitUniformBenchRoot07R025P12HintChunk37 residueSplitUniformBenchRoot07R025P12HintChunk44
private def residueSplitUniformBenchRoot07R025P12HintChunk46 : LaneHints := (.node 4408180203552 [3] (.node 4408179982368 [25] (.node 4407576600626 [1] (.node 4407576600599 [7] (.node 4407576453197 [26] .empty .empty) .empty) (.node 4408179982341 [24] (.node 4407576600653 [6] .empty .empty) .empty)) (.node 4408180056096 [1] (.node 4408180056069 [7] (.node 4408179982395 [3] .empty .empty) .empty) (.node 4408180203525 [24] (.node 4408180056123 [6] .empty .empty) .empty))) (.node 4408180424736 [25] (.node 4408180277280 [6] (.node 4408180277253 [1] (.node 4408180203579 [22] .empty .empty) .empty) (.node 4408180424709 [3] (.node 4408180277307 [7] .empty .empty) .empty)) (.node 4408180498464 [7] (.node 4408180498437 [6] (.node 4408180424763 [22] .empty .empty) .empty) (.node 4408582602778 [20] (.node 4408180498491 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk47 : LaneHints := (.node 4409388089394 [23] (.node 4408583045173 [21] (.node 4408582823989 [20] (.node 4408582823962 [21] (.node 4408582602832 [21] .empty .empty) .empty) (.node 4408583045146 [11] (.node 4408582824016 [11] .empty .empty) .empty)) (.node 4409387941938 [6] (.node 4409387941911 [1] (.node 4408583045200 [20] .empty .empty) .empty) (.node 4409388089367 [3] (.node 4409387941965 [7] .empty .empty) .empty))) (.node 4409388310578 [23] (.node 4409388163122 [7] (.node 4409388163095 [6] (.node 4409388089421 [26] .empty .empty) .empty) (.node 4409388310551 [27] (.node 4409388163149 [1] .empty .empty) .empty)) (.node 4409388384306 [1] (.node 4409388384279 [7] (.node 4409388310605 [3] .empty .empty) .empty) (.node 4409388384333 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk48 : LaneHints := .node 4408582602805 [11] residueSplitUniformBenchRoot07R025P12HintChunk46 residueSplitUniformBenchRoot07R025P12HintChunk47
private def residueSplitUniformBenchRoot07R025P12HintChunk49 : LaneHints := (.node 4409992298501 [3] (.node 4409992077317 [24] (.node 4409992003589 [7] (.node 4409388531789 [26] (.node 4409388531762 [3] .empty .empty) .empty) (.node 4409992003643 [6] (.node 4409992003616 [1] .empty .empty) .empty)) (.node 4409992224773 [6] (.node 4409992077371 [3] (.node 4409992077344 [25] .empty .empty) .empty) (.node 4409992224827 [1] (.node 4409992224800 [7] .empty .empty) .empty))) (.node 4409992519685 [24] (.node 4409992445957 [1] (.node 4409992298555 [22] (.node 4409992298528 [25] .empty .empty) .empty) (.node 4409992446011 [7] (.node 4409992445984 [6] .empty .empty) .empty)) (.node 4410394542106 [11] (.node 4409992519739 [22] (.node 4409992519712 [3] .empty .empty) .empty) (.node 4410394542133 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk50 : LaneHints := (.node 5500846915772 [5] (.node 4410394984528 [20] (.node 4410394763344 [11] (.node 4410394763317 [47] (.node 4410394763290 [20] .empty .empty) .empty) (.node 4410394984501 [11] (.node 4410394984474 [48] .empty .empty) .empty)) (.node 5500846694642 [57] (.node 5500846694561 [4] (.node 5500846694480 [5] .empty .empty) .empty) (.node 5500846915691 [28] (.node 5500846915610 [4] .empty .empty) .empty))) (.node 5500847579324 [28] (.node 5500847358194 [4] (.node 5500847358113 [5] (.node 5500847358032 [38] .empty .empty) .empty) (.node 5500847579243 [4] (.node 5500847579162 [5] .empty .empty) .empty)) (.node 5500848021746 [5] (.node 5500848021665 [35] (.node 5500848021584 [4] .empty .empty) .empty) (.node 5500848242714 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk51 : LaneHints := .node 4410394542160 [48] residueSplitUniformBenchRoot07R025P12HintChunk49 residueSplitUniformBenchRoot07R025P12HintChunk50
private def residueSplitUniformBenchRoot07R025P12HintChunk52 : LaneHints := .node 4409388531735 [27] residueSplitUniformBenchRoot07R025P12HintChunk48 residueSplitUniformBenchRoot07R025P12HintChunk51
private def residueSplitUniformBenchRoot07R025P12HintChunk53 : LaneHints := (.node 5506283397281 [29] (.node 5506282733729 [4] (.node 5506282512491 [35] (.node 5506282512410 [4] (.node 5500848242876 [4] .empty .empty) .empty) (.node 5506282733648 [5] (.node 5506282512572 [5] .empty .empty) .empty)) (.node 5506283176043 [5] (.node 5506283175962 [35] (.node 5506282733810 [29] .empty .empty) .empty) (.node 5506283397200 [4] (.node 5506283176124 [4] .empty .empty) .empty))) (.node 5506284060833 [5] (.node 5506283839595 [4] (.node 5506283839514 [5] (.node 5506283397362 [5] .empty .empty) .empty) (.node 5506284060752 [38] (.node 5506283839676 [35] .empty .empty) .empty)) (.node 5511718330529 [28] (.node 5511718330448 [4] (.node 5506284060914 [4] .empty .empty) .empty) (.node 5511718330610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk54 : LaneHints := (.node 5511719878682 [5] (.node 5511719215130 [4] (.node 5511718994000 [5] (.node 5511718551740 [4] (.node 5511718551659 [5] .empty .empty) .empty) (.node 5511718994162 [28] (.node 5511718994081 [4] .empty .empty) .empty)) (.node 5511719657552 [38] (.node 5511719215292 [5] (.node 5511719215211 [29] .empty .empty) .empty) (.node 5511719657714 [4] (.node 5511719657633 [5] .empty .empty) .empty))) (.node 5517154369616 [4] (.node 5517154148378 [28] (.node 5511719878844 [29] (.node 5511719878763 [4] .empty .empty) .empty) (.node 5517154148540 [4] (.node 5517154148459 [5] .empty .empty) .empty)) (.node 5517154811930 [5] (.node 5517154369778 [5] (.node 5517154369697 [35] .empty .empty) .empty) (.node 5517154812011 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk55 : LaneHints := .node 5511718551578 [29] residueSplitUniformBenchRoot07R025P12HintChunk53 residueSplitUniformBenchRoot07R025P12HintChunk54
private def residueSplitUniformBenchRoot07R025P12HintChunk56 : LaneHints := (.node 5522589966578 [4] (.node 5517155475644 [5] (.node 5517155033330 [4] (.node 5517155033249 [5] (.node 5517155033168 [38] .empty .empty) .empty) (.node 5517155475563 [28] (.node 5517155475482 [4] .empty .empty) .empty)) (.node 5517155696882 [57] (.node 5517155696801 [4] (.node 5517155696720 [5] .empty .empty) .empty) (.node 5522589966497 [5] (.node 5522589966416 [38] .empty .empty) .empty))) (.node 5522590630130 [5] (.node 5522590187708 [35] (.node 5522590187627 [4] (.node 5522590187546 [5] .empty .empty) .empty) (.node 5522590630049 [29] (.node 5522590629968 [4] .empty .empty) .empty)) (.node 5522590851260 [4] (.node 5522590851179 [5] (.node 5522590851098 [35] .empty .empty) .empty) (.node 5522591293520 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk57 : LaneHints := (.node 5528026447979 [29] (.node 5528025784427 [4] (.node 5522591514731 [35] (.node 5522591514650 [4] (.node 5522591293682 [29] .empty .empty) .empty) (.node 5528025784346 [5] (.node 5522591514812 [5] .empty .empty) .empty)) (.node 5528026005665 [5] (.node 5528026005584 [38] (.node 5528025784508 [29] .empty .empty) .empty) (.node 5528026447898 [4] (.node 5528026005746 [4] .empty .empty) .empty))) (.node 5528027111531 [5] (.node 5528026669217 [4] (.node 5528026669136 [5] (.node 5528026448060 [5] .empty .empty) .empty) (.node 5528027111450 [29] (.node 5528026669298 [28] .empty .empty) .empty)) (.node 5528027332769 [28] (.node 5528027332688 [4] (.node 5528027111612 [4] .empty .empty) .empty) (.node 5528027332850 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P12HintChunk58 : LaneHints := .node 5522591293601 [4] residueSplitUniformBenchRoot07R025P12HintChunk56 residueSplitUniformBenchRoot07R025P12HintChunk57
private def residueSplitUniformBenchRoot07R025P12HintChunk59 : LaneHints := .node 5517154812092 [28] residueSplitUniformBenchRoot07R025P12HintChunk55 residueSplitUniformBenchRoot07R025P12HintChunk58
private def residueSplitUniformBenchRoot07R025P12HintChunk60 : LaneHints := .node 5500848242795 [5] residueSplitUniformBenchRoot07R025P12HintChunk52 residueSplitUniformBenchRoot07R025P12HintChunk59
private def residueSplitUniformBenchRoot07R025P12HintChunk61 : LaneHints := .node 4407576453170 [3] residueSplitUniformBenchRoot07R025P12HintChunk45 residueSplitUniformBenchRoot07R025P12HintChunk60
private def residueSplitUniformBenchRoot07R025P12HintChunk62 : LaneHints := .node 4400328400919 [1] residueSplitUniformBenchRoot07R025P12HintChunk30 residueSplitUniformBenchRoot07R025P12HintChunk61
def residueSplitUniformBenchRoot07R025P12Hints : LaneHints := residueSplitUniformBenchRoot07R025P12HintChunk62
theorem residueSplitUniformBenchRoot07R025P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P12Atoms residueSplitUniformBenchRoot07R025P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P12Atoms residueSplitUniformBenchRoot07R025P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R025P02Shot14,residueSplitUniformBenchRoot07R025P02Shot15,residueSplitUniformBenchRoot07R025P02Shot0,residueSplitUniformBenchRoot07R025P02Shot16,residueSplitUniformBenchRoot07R025P02Shot1,residueSplitUniformBenchRoot07R025P02Shot2,residueSplitUniformBenchRoot07R025P06Shot4,residueSplitUniformBenchRoot07R025P02Shot4,residueSplitUniformBenchRoot07R025P07Shot19,residueSplitUniformBenchRoot07R025P07Shot20,residueSplitUniformBenchRoot07R025P02Shot22,residueSplitUniformBenchRoot07R025P02Shot9,residueSplitUniformBenchRoot07R025P02Shot3,residueSplitUniformBenchRoot07R025P11Shot13,residueSplitUniformBenchRoot07R025P02Shot17,residueSplitUniformBenchRoot07R025P02Shot8,residueSplitUniformBenchRoot07R025P02Shot20,residueSplitUniformBenchRoot07R025P02Shot21,residueSplitUniformBenchRoot07R025P02Shot37,residueSplitUniformBenchRoot07R025P07Shot75,residueSplitUniformBenchRoot07R025P02Shot10,residueSplitUniformBenchRoot07R025P13Shot10,residueSplitUniformBenchRoot07R025P11Shot15,residueSplitUniformBenchRoot07R025P02Shot23,residueSplitUniformBenchRoot07R025P02Shot24,residueSplitUniformBenchRoot07R025P02Shot31,residueSplitUniformBenchRoot07R025P02Shot32,residueSplitUniformBenchRoot07R025P02Shot38,residueSplitUniformBenchRoot07R025P08Shot15,residueSplitUniformBenchRoot07R025P02Shot45,residueSplitUniformBenchRoot07R025P02Shot47,residueSplitUniformBenchRoot07R025P02Shot49,residueSplitUniformBenchRoot07R025P07Shot55,residueSplitUniformBenchRoot07R025P02Shot56,residueSplitUniformBenchRoot07R025P02Shot66,residueSplitUniformBenchRoot07R025P02Shot67,residueSplitUniformBenchRoot07R025P07Shot82,residueSplitUniformBenchRoot07R025P07Shot84,residueSplitUniformBenchRoot07R025P02Shot39,residueSplitUniformBenchRoot07R025P02Shot40,residueSplitUniformBenchRoot07R025P02Shot11,residueSplitUniformBenchRoot07R025P06Shot16,residueSplitUniformBenchRoot07R025P02Shot36,residueSplitUniformBenchRoot07R025P02Shot41,residueSplitUniformBenchRoot07R025P02Shot53,residueSplitUniformBenchRoot07R025P02Shot63,residueSplitUniformBenchRoot07R025P06Shot60,residueSplitUniformBenchRoot07R025P02Shot69,residueSplitUniformBenchRoot07R025P02Shot70,residueSplitUniformBenchRoot07R025P02Shot26,residueSplitUniformBenchRoot07R025P02Shot28,residueSplitUniformBenchRoot07R025P02Shot33,residueSplitUniformBenchRoot07R025P02Shot34,residueSplitUniformBenchRoot07R025P13Shot40,residueSplitUniformBenchRoot07R025P02Shot43,residueSplitUniformBenchRoot07R025P02Shot44,residueSplitUniformBenchRoot07R025P02Shot48,residueSplitUniformBenchRoot07R025P02Shot51,residueSplitUniformBenchRoot07R025P02Shot52,residueSplitUniformBenchRoot07R025P02Shot76,residueSplitUniformBenchRoot07R025P02Shot78,residueSplitUniformBenchRoot07R025P02Shot82,residueSplitUniformBenchRoot07R025P02Shot30,residueSplitUniformBenchRoot07R025P07Shot54,residueSplitUniformBenchRoot07R025P02Shot54,residueSplitUniformBenchRoot07R025P02Shot57,residueSplitUniformBenchRoot07R025P07Shot74,residueSplitUniformBenchRoot07R025P02Shot71,residueSplitUniformBenchRoot07R025P07Shot88,residueSplitUniformBenchRoot07R025P02Shot75,residueSplitUniformBenchRoot07R025P02Shot79,residueSplitUniformBenchRoot07R025P02Shot58,residueSplitUniformBenchRoot07R025P02Shot64,residueSplitUniformBenchRoot07R025P05Shot36,residueSplitUniformBenchRoot07R025P02Shot74,residueSplitUniformBenchRoot07R025P02Shot81,residueSplitUniformBenchRoot07R025P02Shot88,residueSplitUniformBenchRoot07R025P02Shot89,residueSplitUniformBenchRoot07R025P02Shot90,residueSplitUniformBenchRoot07R025P02Shot91]
def residueSplitUniformBenchRoot07R025P13Atoms : List PlainAtom := [⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(20),801,15,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(61),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(375),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨6,1,64,3,(38),51481,61,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R025P13Same : residueSplitUniformBenchRoot07R025P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P13HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901889 [16] (.node 1101524893698 [17] (.node 1101524893697 [57] (.node 1101524893696 [16] .empty .empty) .empty) (.node 1101524901888 [17] .empty .empty)) (.node 1101524910080 [16] (.node 1101524901890 [50,52,57] .empty .empty) (.node 1101524910081 [57] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002561 [16] (.node 1101592002560 [17] .empty .empty) (.node 1101592002562 [49,51,59,60] .empty .empty)) (.node 1101592010754 [49,51] (.node 1101592010753 [16] .empty .empty) (.node 1101592018945 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [49,51,59,60] (.node 1101659111426 [16] (.node 1101659111425 [17] (.node 1101659111424 [50,52] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127808 [50,52,59,60] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [17] .empty .empty))) (.node 1101726228480 [16] (.node 1101726220289 [57] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [57] .empty .empty) (.node 1101726236672 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot07R025P13HintChunk0 residueSplitUniformBenchRoot07R025P13HintChunk1
private def residueSplitUniformBenchRoot07R025P13HintChunk3 : LaneHints := (.node 1101793345538 [49,51] (.node 1101793337345 [17] (.node 1101793329153 [16] (.node 1101793329152 [17] (.node 1101726236674 [50,52,57] .empty .empty) .empty) (.node 1101793329154 [49,51,59,60] .empty .empty)) (.node 1101793345536 [17] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [16] .empty .empty))) (.node 1101860446208 [50,52,59,60] (.node 1101860438017 [17] (.node 1101860438016 [50,52] .empty .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [17] .empty .empty) (.node 1101860454400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk4 : LaneHints := (.node 2201103646723 [76,79] (.node 2201103638530 [55] (.node 2201103630338 [4] (.node 1101860454402 [17] .empty .empty) (.node 2201103630341 [12] .empty .empty)) (.node 2201103638536 [4] (.node 2201103638533 [43] .empty .empty) (.node 2201103646720 [2] .empty .empty))) (.node 2201103654920 [12] (.node 2201103654914 [54] (.node 2201103646726 [4] .empty .empty) (.node 2201103654917 [4] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [43] .empty .empty) (.node 2201103663112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk5 : LaneHints := .node 1101860454401 [49,51,59,60] residueSplitUniformBenchRoot07R025P13HintChunk3 residueSplitUniformBenchRoot07R025P13HintChunk4
private def residueSplitUniformBenchRoot07R025P13HintChunk6 : LaneHints := .node 1101726236673 [16] residueSplitUniformBenchRoot07R025P13HintChunk2 residueSplitUniformBenchRoot07R025P13HintChunk5
private def residueSplitUniformBenchRoot07R025P13HintChunk7 : LaneHints := (.node 2201103695872 [2] (.node 2201103679496 [4] (.node 2201103679490 [12] (.node 2201103671302 [4] (.node 2201103671299 [69] .empty .empty) .empty) (.node 2201103679493 [55] .empty .empty)) (.node 2201103687685 [65,77] (.node 2201103687682 [4] .empty .empty) (.node 2201103687688 [3] .empty .empty))) (.node 2201170739203 [12] (.node 2201103695878 [4] (.node 2201103695875 [3] .empty .empty) (.node 2201170739200 [2] .empty .empty)) (.node 2201170747393 [10] (.node 2201170739206 [56] .empty .empty) (.node 2201170747396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk8 : LaneHints := (.node 2201170771972 [28] (.node 2201170763776 [2] (.node 2201170755587 [3] (.node 2201170755584 [2] .empty .empty) (.node 2201170755590 [45] .empty .empty)) (.node 2201170763782 [14] (.node 2201170763779 [33,74] .empty .empty) (.node 2201170771969 [10] .empty .empty))) (.node 2201170780166 [45] (.node 2201170780160 [2] (.node 2201170771975 [3] .empty .empty) (.node 2201170780163 [3] .empty .empty)) (.node 2201170788355 [14] (.node 2201170788352 [2] .empty .empty) (.node 2201170788358 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk9 : LaneHints := .node 2201170747399 [42] residueSplitUniformBenchRoot07R025P13HintChunk7 residueSplitUniformBenchRoot07R025P13HintChunk8
private def residueSplitUniformBenchRoot07R025P13HintChunk10 : LaneHints := (.node 2201304965120 [2] (.node 2201170804742 [10] (.node 2201170804736 [2] (.node 2201170796551 [42] (.node 2201170796548 [28] .empty .empty) .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201304956933 [14] (.node 2201304956930 [54] .empty .empty) (.node 2201304956936 [4] .empty .empty))) (.node 2201304973317 [10] (.node 2201304965126 [3] (.node 2201304965123 [4] .empty .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304981506 [14] (.node 2201304973320 [4] .empty .empty) (.node 2201304981509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk11 : LaneHints := (.node 2201305006085 [55] (.node 2201304997890 [4] (.node 2201304989699 [4] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [62,58] .empty .empty)) (.node 2201304997896 [10] (.node 2201304997893 [65,73] .empty .empty) (.node 2201305006082 [4] .empty .empty))) (.node 2201305014278 [62,58] (.node 2201305014272 [2] (.node 2201305006088 [14] .empty .empty) (.node 2201305014275 [4] .empty .empty)) (.node 2201305022469 [4] (.node 2201305022466 [3] .empty .empty) (.node 2201305022472 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk12 : LaneHints := .node 2201304981512 [58] residueSplitUniformBenchRoot07R025P13HintChunk10 residueSplitUniformBenchRoot07R025P13HintChunk11
private def residueSplitUniformBenchRoot07R025P13HintChunk13 : LaneHints := .node 2201170796545 [3] residueSplitUniformBenchRoot07R025P13HintChunk9 residueSplitUniformBenchRoot07R025P13HintChunk12
private def residueSplitUniformBenchRoot07R025P13HintChunk14 : LaneHints := .node 2201103671296 [2] residueSplitUniformBenchRoot07R025P13HintChunk6 residueSplitUniformBenchRoot07R025P13HintChunk13
private def residueSplitUniformBenchRoot07R025P13HintChunk15 : LaneHints := (.node 2201372090368 [2] (.node 2201372073990 [3] (.node 2201372073984 [2] (.node 2201372065798 [12] (.node 2201372065795 [14] .empty .empty) .empty) (.node 2201372073987 [33] .empty .empty)) (.node 2201372082180 [3] (.node 2201372082177 [33] .empty .empty) (.node 2201372082183 [42] .empty .empty))) (.node 2201372098563 [45] (.node 2201372090374 [14] (.node 2201372090371 [72] .empty .empty) (.node 2201372098560 [2] .empty .empty)) (.node 2201372106753 [3] (.node 2201372098566 [3] .empty .empty) (.node 2201372106756 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk16 : LaneHints := (.node 2201372131335 [3] (.node 2201372123139 [10] (.node 2201372114950 [56] (.node 2201372114947 [12] (.node 2201372114944 [2] .empty .empty) .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372131329 [33] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [10] .empty .empty))) (.node 2201506291714 [4] (.node 2201506283525 [4] (.node 2201506283522 [12] .empty .empty) (.node 2201506283528 [14] .empty .empty)) (.node 2201506291720 [43] (.node 2201506291717 [3] .empty .empty) (.node 2201506299904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk17 : LaneHints := .node 2201372106759 [42] residueSplitUniformBenchRoot07R025P13HintChunk15 residueSplitUniformBenchRoot07R025P13HintChunk16
private def residueSplitUniformBenchRoot07R025P13HintChunk18 : LaneHints := (.node 2201506324483 [3] (.node 2201506316290 [10] (.node 2201506308101 [12] (.node 2201506308098 [14] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506308104 [4] .empty .empty)) (.node 2201506316296 [4] (.node 2201506316293 [3] .empty .empty) (.node 2201506324480 [2] .empty .empty))) (.node 2201506332680 [12] (.node 2201506332674 [4] (.node 2201506324486 [28] .empty .empty) (.node 2201506332677 [14] .empty .empty)) (.node 2201506340869 [4] (.node 2201506340866 [43] .empty .empty) (.node 2201506340872 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk19 : LaneHints := (.node 2201573400583 [10] (.node 2201573392387 [71,78] (.node 2201506349062 [28] (.node 2201506349059 [10] .empty .empty) (.node 2201573392384 [2] .empty .empty)) (.node 2201573400577 [3] (.node 2201573392390 [14] .empty .empty) (.node 2201573400580 [45] .empty .empty))) (.node 2201573416960 [2] (.node 2201573408771 [33] (.node 2201573408768 [2] .empty .empty) (.node 2201573408774 [10] .empty .empty)) (.node 2201573416966 [12] (.node 2201573416963 [14] .empty .empty) (.node 2201573425153 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk20 : LaneHints := .node 2201506349056 [2] residueSplitUniformBenchRoot07R025P13HintChunk18 residueSplitUniformBenchRoot07R025P13HintChunk19
private def residueSplitUniformBenchRoot07R025P13HintChunk21 : LaneHints := .node 2201506299907 [10] residueSplitUniformBenchRoot07R025P13HintChunk17 residueSplitUniformBenchRoot07R025P13HintChunk20
private def residueSplitUniformBenchRoot07R025P13HintChunk22 : LaneHints := (.node 2201573449732 [69] (.node 2201573441536 [2] (.node 2201573433347 [67] (.node 2201573433344 [2] (.node 2201573425159 [10] .empty .empty) .empty) (.node 2201573433350 [33] .empty .empty)) (.node 2201573441542 [56] (.node 2201573441539 [12] .empty .empty) (.node 2201573449729 [28] .empty .empty))) (.node 2201573457926 [67] (.node 2201573457920 [2] (.node 2201573449735 [3] .empty .empty) (.node 2201573457923 [10] .empty .empty)) (.node 2201707610117 [12] (.node 2201707610114 [4] .empty .empty) (.node 2201707618304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk23 : LaneHints := (.node 2201707642880 [2] (.node 2201707626504 [3] (.node 2201707626498 [4] (.node 2201707618310 [4] .empty .empty) (.node 2201707626501 [65,77] .empty .empty)) (.node 2201707634693 [55] (.node 2201707634690 [12] .empty .empty) (.node 2201707634696 [4] .empty .empty))) (.node 2201707651077 [4] (.node 2201707642886 [4] (.node 2201707642883 [69] .empty .empty) (.node 2201707651074 [43] .empty .empty)) (.node 2201707659266 [54] (.node 2201707651080 [3] .empty .empty) (.node 2201707659269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk24 : LaneHints := .node 2201707618307 [3] residueSplitUniformBenchRoot07R025P13HintChunk22 residueSplitUniformBenchRoot07R025P13HintChunk23
private def residueSplitUniformBenchRoot07R025P13HintChunk25 : LaneHints := (.node 2201774718982 [56] (.node 2201707675653 [43] (.node 2201707667462 [4] (.node 2201707667459 [76,79] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201707675650 [55] .empty .empty)) (.node 2201774718976 [2] (.node 2201707675656 [4] .empty .empty) (.node 2201774718979 [12] .empty .empty))) (.node 2201774735361 [3] (.node 2201774727171 [3] (.node 2201774727168 [2] .empty .empty) (.node 2201774727174 [10] .empty .empty)) (.node 2201774735367 [42] (.node 2201774735364 [28] .empty .empty) (.node 2201774743552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk26 : LaneHints := (.node 2201774768128 [2] (.node 2201774751750 [45] (.node 2201774751744 [2] (.node 2201774743558 [12] .empty .empty) (.node 2201774751747 [3] .empty .empty)) (.node 2201774759940 [28] (.node 2201774759937 [10] .empty .empty) (.node 2201774759943 [3] .empty .empty))) (.node 2201774776323 [3] (.node 2201774768134 [14] (.node 2201774768131 [33,74] .empty .empty) (.node 2201774776320 [2] .empty .empty)) (.node 2201774784513 [10] (.node 2201774776326 [45] .empty .empty) (.node 2201774784516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk27 : LaneHints := .node 2201774743555 [14] residueSplitUniformBenchRoot07R025P13HintChunk25 residueSplitUniformBenchRoot07R025P13HintChunk26
private def residueSplitUniformBenchRoot07R025P13HintChunk28 : LaneHints := .node 2201707659272 [12] residueSplitUniformBenchRoot07R025P13HintChunk24 residueSplitUniformBenchRoot07R025P13HintChunk27
private def residueSplitUniformBenchRoot07R025P13HintChunk29 : LaneHints := .node 2201573425156 [3] residueSplitUniformBenchRoot07R025P13HintChunk21 residueSplitUniformBenchRoot07R025P13HintChunk28
private def residueSplitUniformBenchRoot07R025P13HintChunk30 : LaneHints := .node 2201372065792 [2] residueSplitUniformBenchRoot07R025P13HintChunk14 residueSplitUniformBenchRoot07R025P13HintChunk29
private def residueSplitUniformBenchRoot07R025P13HintChunk31 : LaneHints := (.node 2201908953094 [62,58] (.node 2201908944901 [4] (.node 2201908936712 [4] (.node 2201908936709 [14] (.node 2201908936706 [54] .empty .empty) .empty) (.node 2201908944898 [3] .empty .empty)) (.node 2201908953088 [2] (.node 2201908944904 [54] .empty .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201908969474 [4] (.node 2201908961285 [55] (.node 2201908961282 [4] .empty .empty) (.node 2201908961288 [14] .empty .empty)) (.node 2201908969480 [10] (.node 2201908969477 [65,73] .empty .empty) (.node 2201908977664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk32 : LaneHints := (.node 2201909002243 [4] (.node 2201908994050 [3] (.node 2201908985861 [4] (.node 2201908985858 [14] (.node 2201908977670 [62,58] .empty .empty) .empty) (.node 2201908985864 [58] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994053 [10] .empty .empty) (.node 2201909002240 [2] .empty .empty))) (.node 2201976045574 [12] (.node 2201976045568 [2] (.node 2201909002246 [3] .empty .empty) (.node 2201976045571 [14] .empty .empty)) (.node 2201976053764 [10] (.node 2201976053761 [33] .empty .empty) (.node 2201976053767 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk33 : LaneHints := .node 2201908977667 [4] residueSplitUniformBenchRoot07R025P13HintChunk31 residueSplitUniformBenchRoot07R025P13HintChunk32
private def residueSplitUniformBenchRoot07R025P13HintChunk34 : LaneHints := (.node 2201976086528 [2] (.node 2201976070150 [56] (.node 2201976070144 [2] (.node 2201976061958 [3] (.node 2201976061955 [10] .empty .empty) .empty) (.node 2201976070147 [12] .empty .empty)) (.node 2201976078340 [10] (.node 2201976078337 [3] .empty .empty) (.node 2201976078343 [42] .empty .empty))) (.node 2201976094723 [72] (.node 2201976086534 [3] (.node 2201976086531 [45] .empty .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976102913 [33] (.node 2201976094726 [14] .empty .empty) (.node 2201976102916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk35 : LaneHints := (.node 2202110271491 [10] (.node 2202110263298 [12] (.node 2201976111107 [33] (.node 2201976111104 [2] .empty .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202110263304 [14] (.node 2202110263301 [4] .empty .empty) (.node 2202110271488 [2] .empty .empty))) (.node 2202110279688 [10] (.node 2202110279682 [43] (.node 2202110271494 [28] .empty .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110287877 [14] (.node 2202110287874 [4] .empty .empty) (.node 2202110287880 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk36 : LaneHints := .node 2201976102919 [42] residueSplitUniformBenchRoot07R025P13HintChunk34 residueSplitUniformBenchRoot07R025P13HintChunk35
private def residueSplitUniformBenchRoot07R025P13HintChunk37 : LaneHints := .node 2201976061952 [2] residueSplitUniformBenchRoot07R025P13HintChunk33 residueSplitUniformBenchRoot07R025P13HintChunk36
private def residueSplitUniformBenchRoot07R025P13HintChunk38 : LaneHints := (.node 2202110320640 [2] (.node 2202110304264 [4] (.node 2202110304258 [10] (.node 2202110296070 [28] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304261 [3] .empty .empty)) (.node 2202110312453 [12] (.node 2202110312450 [14] .empty .empty) (.node 2202110312456 [4] .empty .empty))) (.node 2202110328837 [3] (.node 2202110320646 [3] (.node 2202110320643 [10] .empty .empty) (.node 2202110328834 [4] .empty .empty)) (.node 2202177372160 [2] (.node 2202110328840 [43] .empty .empty) (.node 2202177372163 [71,78] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk39 : LaneHints := (.node 2202177396739 [12] (.node 2202177388545 [28] (.node 2202177380355 [10] (.node 2202177380352 [2] .empty .empty) (.node 2202177380358 [67] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [69] .empty .empty) (.node 2202177396736 [2] .empty .empty))) (.node 2202177404934 [33] (.node 2202177404928 [2] (.node 2202177396742 [56] .empty .empty) (.node 2202177404931 [67] .empty .empty)) (.node 2202177413124 [3] (.node 2202177413121 [28] .empty .empty) (.node 2202177413127 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk40 : LaneHints := .node 2202177372166 [14] residueSplitUniformBenchRoot07R025P13HintChunk38 residueSplitUniformBenchRoot07R025P13HintChunk39
private def residueSplitUniformBenchRoot07R025P13HintChunk41 : LaneHints := (.node 3300615258120 [44] (.node 2202177429510 [10] (.node 2202177429504 [2] (.node 2202177421318 [12] (.node 2202177421315 [14] .empty .empty) .empty) (.node 2202177429507 [33] .empty .empty)) (.node 2202177437700 [45] (.node 2202177437697 [3] .empty .empty) (.node 2202177437703 [10] .empty .empty))) (.node 3300615299084 [11] (.node 3300615258138 [11] (.node 3300615258129 [15] .empty .empty) (.node 3300615299075 [25,31] .empty .empty)) (.node 3300615315461 [6] (.node 3300615299093 [20] .empty .empty) (.node 3300615315470 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk42 : LaneHints := (.node 3300615389198 [68] (.node 3300615372803 [25,31] (.node 3300615331857 [40] (.node 3300615331848 [11] .empty .empty) (.node 3300615331866 [15] .empty .empty)) (.node 3300615372821 [20] (.node 3300615372812 [11] .empty .empty) (.node 3300615389189 [23] .empty .empty))) (.node 3300615405594 [70] (.node 3300615405576 [15] (.node 3300615389207 [6] .empty .empty) (.node 3300615405585 [11] .empty .empty)) (.node 3300615446540 [11] (.node 3300615446531 [25,31] .empty .empty) (.node 3300615446549 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk43 : LaneHints := .node 3300615315479 [29] residueSplitUniformBenchRoot07R025P13HintChunk41 residueSplitUniformBenchRoot07R025P13HintChunk42
private def residueSplitUniformBenchRoot07R025P13HintChunk44 : LaneHints := .node 2202177421312 [2] residueSplitUniformBenchRoot07R025P13HintChunk40 residueSplitUniformBenchRoot07R025P13HintChunk43
private def residueSplitUniformBenchRoot07R025P13HintChunk45 : LaneHints := .node 2202110296064 [2] residueSplitUniformBenchRoot07R025P13HintChunk37 residueSplitUniformBenchRoot07R025P13HintChunk44
private def residueSplitUniformBenchRoot07R025P13HintChunk46 : LaneHints := (.node 3300816773134 [29] (.node 3300816699397 [21] (.node 3300816625669 [21] (.node 3300615462935 [23] (.node 3300615462926 [6] .empty .empty) .empty) (.node 3300816625678 [6] .empty .empty)) (.node 3300816699415 [6] (.node 3300816699406 [29] .empty .empty) (.node 3300816773125 [6] .empty .empty))) (.node 3301219254277 [6] (.node 3301219237905 [11] (.node 3301219237896 [44] .empty .empty) (.node 3301219237914 [15] .empty .empty)) (.node 3301219254295 [24] (.node 3301219254286 [68] .empty .empty) (.node 3301219270659 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk47 : LaneHints := (.node 3301219344387 [11] (.node 3301219311642 [64,75] (.node 3301219311624 [11] (.node 3301219270677 [20] .empty .empty) (.node 3301219311633 [15] .empty .empty)) (.node 3301219328014 [6] (.node 3301219328005 [24] .empty .empty) (.node 3301219328023 [29] .empty .empty))) (.node 3301219385361 [40] (.node 3301219344405 [20] (.node 3301219344396 [26,61] .empty .empty) (.node 3301219385352 [15] .empty .empty)) (.node 3301219401733 [63] (.node 3301219385370 [11] .empty .empty) (.node 3301219401742 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk48 : LaneHints := .node 3301219270668 [26,61] residueSplitUniformBenchRoot07R025P13HintChunk46 residueSplitUniformBenchRoot07R025P13HintChunk47
private def residueSplitUniformBenchRoot07R025P13HintChunk49 : LaneHints := (.node 3301420744718 [21] (.node 3301420597271 [6] (.node 3301219418133 [20] (.node 3301219418124 [26,61] (.node 3301219418115 [11] .empty .empty) .empty) (.node 3301420597262 [21] .empty .empty)) (.node 3301420670999 [47] (.node 3301420670990 [6] .empty .empty) (.node 3301420744709 [6] .empty .empty))) (.node 3301823217690 [64] (.node 3301823217672 [15] (.node 3301420744727 [47] .empty .empty) (.node 3301823217681 [40] .empty .empty)) (.node 3301823258636 [25,53] (.node 3301823258627 [26,31] .empty .empty) (.node 3301823258645 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk50 : LaneHints := (.node 3301823332373 [11] (.node 3301823291409 [15] (.node 3301823275031 [24] (.node 3301823275022 [6] .empty .empty) (.node 3301823291400 [44] .empty .empty)) (.node 3301823332355 [26,31] (.node 3301823291418 [70] .empty .empty) (.node 3301823332364 [25,53] .empty .empty))) (.node 3301823365128 [44] (.node 3301823348750 [24] (.node 3301823348741 [6] .empty .empty) (.node 3301823348759 [23] .empty .empty)) (.node 3301823365146 [15] (.node 3301823365137 [40] .empty .empty) (.node 3301823406083 [26,31] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk51 : LaneHints := .node 3301823275013 [23] residueSplitUniformBenchRoot07R025P13HintChunk49 residueSplitUniformBenchRoot07R025P13HintChunk50
private def residueSplitUniformBenchRoot07R025P13HintChunk52 : LaneHints := .node 3301219401751 [6] residueSplitUniformBenchRoot07R025P13HintChunk48 residueSplitUniformBenchRoot07R025P13HintChunk51
private def residueSplitUniformBenchRoot07R025P13HintChunk53 : LaneHints := (.node 3302024658958 [29] (.node 3302024585221 [47] (.node 3301823422478 [23] (.node 3301823422469 [24] (.node 3301823406101 [11] .empty .empty) .empty) (.node 3301823422487 [6] .empty .empty)) (.node 3302024585239 [6] (.node 3302024585230 [29] .empty .empty) (.node 3302024658949 [6] .empty .empty))) (.node 3302024732695 [21] (.node 3302024732677 [47] (.node 3302024658967 [21] .empty .empty) (.node 3302024732686 [6] .empty .empty)) (.node 3302427197457 [15] (.node 3302427197448 [44] .empty .empty) (.node 3302427197466 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk54 : LaneHints := (.node 3302427271194 [70] (.node 3302427230220 [11] (.node 3302427213847 [23] (.node 3302427213838 [6] .empty .empty) (.node 3302427230211 [25,31] .empty .empty)) (.node 3302427271176 [15] (.node 3302427230229 [20] .empty .empty) (.node 3302427271185 [11] .empty .empty))) (.node 3302427303939 [25,31] (.node 3302427287566 [68] (.node 3302427287557 [23] .empty .empty) (.node 3302427287575 [6] .empty .empty)) (.node 3302427303957 [20] (.node 3302427303948 [11] .empty .empty) (.node 3302427344904 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk55 : LaneHints := .node 3302427213829 [63] residueSplitUniformBenchRoot07R025P13HintChunk53 residueSplitUniformBenchRoot07R025P13HintChunk54
private def residueSplitUniformBenchRoot07R025P13HintChunk56 : LaneHints := (.node 3302628556814 [29] (.node 3302427377667 [25,31] (.node 3302427361294 [23] (.node 3302427361285 [6] (.node 3302427344922 [15] .empty .empty) .empty) (.node 3302427361303 [29] .empty .empty)) (.node 3302427377685 [20] (.node 3302427377676 [11] .empty .empty) (.node 3302628556805 [6] .empty .empty))) (.node 3302628704261 [21] (.node 3302628630542 [29] (.node 3302628630533 [21] .empty .empty) (.node 3302628630551 [6] .empty .empty)) (.node 3303031177224 [44] (.node 3302628704270 [6] .empty .empty) (.node 3303031177233 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk57 : LaneHints := (.node 3303031250961 [40] (.node 3303031234565 [63] (.node 3303031218188 [26,61] (.node 3303031218179 [11] .empty .empty) (.node 3303031218197 [20] .empty .empty)) (.node 3303031234583 [6] (.node 3303031234574 [24] .empty .empty) (.node 3303031250952 [15] .empty .empty))) (.node 3303031291925 [20] (.node 3303031291907 [11] (.node 3303031250970 [11] .empty .empty) (.node 3303031291916 [26,61] .empty .empty)) (.node 3303031308302 [6] (.node 3303031308293 [24] .empty .empty) (.node 3303031308311 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk58 : LaneHints := .node 3303031177242 [15] residueSplitUniformBenchRoot07R025P13HintChunk56 residueSplitUniformBenchRoot07R025P13HintChunk57
private def residueSplitUniformBenchRoot07R025P13HintChunk59 : LaneHints := .node 3302427344913 [40] residueSplitUniformBenchRoot07R025P13HintChunk55 residueSplitUniformBenchRoot07R025P13HintChunk58
private def residueSplitUniformBenchRoot07R025P13HintChunk60 : LaneHints := .node 3301823406092 [25,53] residueSplitUniformBenchRoot07R025P13HintChunk52 residueSplitUniformBenchRoot07R025P13HintChunk59
private def residueSplitUniformBenchRoot07R025P13HintChunk61 : LaneHints := .node 3300615462917 [63] residueSplitUniformBenchRoot07R025P13HintChunk45 residueSplitUniformBenchRoot07R025P13HintChunk60
private def residueSplitUniformBenchRoot07R025P13HintChunk62 : LaneHints := .node 2201774784519 [42] residueSplitUniformBenchRoot07R025P13HintChunk30 residueSplitUniformBenchRoot07R025P13HintChunk61
private def residueSplitUniformBenchRoot07R025P13HintChunk63 : LaneHints := (.node 3303232544773 [6] (.node 3303031365653 [20] (.node 3303031365635 [11] (.node 3303031324698 [64,75] (.node 3303031324689 [15] .empty .empty) .empty) (.node 3303031365644 [26,61] .empty .empty)) (.node 3303031382030 [68] (.node 3303031382021 [6] .empty .empty) (.node 3303031382039 [24] .empty .empty))) (.node 3303232618519 [47] (.node 3303232544791 [47] (.node 3303232544782 [21] .empty .empty) (.node 3303232618510 [6] .empty .empty)) (.node 3303232692247 [6] (.node 3303232692238 [21] .empty .empty) (.node 3303635157000 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk64 : LaneHints := (.node 3303635230737 [40] (.node 3303635189763 [26,31] (.node 3303635173390 [23] (.node 3303635173381 [24] (.node 3303635157018 [64] .empty .empty) .empty) (.node 3303635173399 [6] .empty .empty)) (.node 3303635189781 [11] (.node 3303635189772 [25,53] .empty .empty) (.node 3303635230728 [44] .empty .empty))) (.node 3303635247127 [23] (.node 3303635247109 [6] (.node 3303635230746 [15] .empty .empty) (.node 3303635247118 [24] .empty .empty)) (.node 3303635263500 [25,53] (.node 3303635263491 [26,31] .empty .empty) (.node 3303635263509 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk65 : LaneHints := .node 3303635157009 [40] residueSplitUniformBenchRoot07R025P13HintChunk63 residueSplitUniformBenchRoot07R025P13HintChunk64
private def residueSplitUniformBenchRoot07R025P13HintChunk66 : LaneHints := (.node 3303836516357 [47] (.node 3303635320855 [24] (.node 3303635320837 [23] (.node 3303635304474 [70] (.node 3303635304465 [15] .empty .empty) .empty) (.node 3303635320846 [6] .empty .empty)) (.node 3303635337228 [25,53] (.node 3303635337219 [26,31] .empty .empty) (.node 3303635337237 [11] .empty .empty))) (.node 3303836590094 [29] (.node 3303836516375 [21] (.node 3303836516366 [6] .empty .empty) (.node 3303836590085 [6] .empty .empty)) (.node 3303836663813 [47] (.node 3303836590103 [21] .empty .empty) (.node 3303836663822 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk67 : LaneHints := (.node 4400328474674 [7] (.node 4400328400919 [5] (.node 4400328253490 [32] (.node 4400328253463 [7] .empty .empty) (.node 4400328253517 [36] .empty .empty)) (.node 4400328400973 [9] (.node 4400328400946 [8] .empty .empty) (.node 4400328474647 [37] .empty .empty))) (.node 4400328622157 [8] (.node 4400328622103 [9] (.node 4400328474701 [36] .empty .empty) (.node 4400328622130 [5] .empty .empty)) (.node 4400328695858 [32] (.node 4400328695831 [37] .empty .empty) (.node 4400328695885 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk68 : LaneHints := .node 3303836663831 [6] residueSplitUniformBenchRoot07R025P13HintChunk66 residueSplitUniformBenchRoot07R025P13HintChunk67
private def residueSplitUniformBenchRoot07R025P13HintChunk69 : LaneHints := .node 3303635304456 [44] residueSplitUniformBenchRoot07R025P13HintChunk65 residueSplitUniformBenchRoot07R025P13HintChunk68
private def residueSplitUniformBenchRoot07R025P13HintChunk70 : LaneHints := (.node 4400932446213 [34] (.node 4400932225083 [30] (.node 4400932225029 [7] (.node 4400328843341 [5] (.node 4400328843314 [9] .empty .empty) .empty) (.node 4400932225056 [35] .empty .empty)) (.node 4400932298784 [9] (.node 4400932298757 [8] .empty .empty) (.node 4400932298811 [5] .empty .empty))) (.node 4400932519968 [5] (.node 4400932446267 [7] (.node 4400932446240 [35] .empty .empty) (.node 4400932519941 [9] .empty .empty)) (.node 4400932667397 [34] (.node 4400932519995 [8] .empty .empty) (.node 4400932667424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk71 : LaneHints := (.node 4401335066677 [27] (.node 4401334845466 [27] (.node 4400932741152 [8] (.node 4400932741125 [5] .empty .empty) (.node 4400932741179 [9] .empty .empty)) (.node 4401334845520 [18] (.node 4401334845493 [46] .empty .empty) (.node 4401335066650 [18] .empty .empty))) (.node 4402140184626 [5] (.node 4401335287888 [27] (.node 4401335287861 [18] .empty .empty) (.node 4402140184599 [9] .empty .empty)) (.node 4402140332055 [37] (.node 4402140184653 [8] .empty .empty) (.node 4402140332082 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk72 : LaneHints := .node 4400932667451 [30] residueSplitUniformBenchRoot07R025P13HintChunk70 residueSplitUniformBenchRoot07R025P13HintChunk71
private def residueSplitUniformBenchRoot07R025P13HintChunk73 : LaneHints := (.node 4402140627021 [5] (.node 4402140553266 [32] (.node 4402140405837 [9] (.node 4402140405810 [8] (.node 4402140405783 [5] .empty .empty) .empty) (.node 4402140553239 [7] .empty .empty)) (.node 4402140626967 [8] (.node 4402140553293 [36] .empty .empty) (.node 4402140626994 [9] .empty .empty))) (.node 4402744246277 [8] (.node 4402140774450 [32] (.node 4402140774423 [37] .empty .empty) (.node 4402140774477 [7] .empty .empty)) (.node 4402744246331 [5] (.node 4402744246304 [9] .empty .empty) (.node 4402744320005 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk74 : LaneHints := (.node 4402744688645 [9] (.node 4402744467515 [9] (.node 4402744467461 [5] (.node 4402744320059 [30] .empty .empty) (.node 4402744467488 [8] .empty .empty)) (.node 4402744541216 [7] (.node 4402744541189 [34] .empty .empty) (.node 4402744541243 [30] .empty .empty))) (.node 4402744762400 [35] (.node 4402744688699 [8] (.node 4402744688672 [5] .empty .empty) (.node 4402744762373 [34] .empty .empty)) (.node 4403146784794 [18] (.node 4402744762427 [7] .empty .empty) (.node 4403146784821 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk75 : LaneHints := .node 4402744320032 [35] residueSplitUniformBenchRoot07R025P13HintChunk73 residueSplitUniformBenchRoot07R025P13HintChunk74
private def residueSplitUniformBenchRoot07R025P13HintChunk76 : LaneHints := .node 4402140332109 [36] residueSplitUniformBenchRoot07R025P13HintChunk72 residueSplitUniformBenchRoot07R025P13HintChunk75
private def residueSplitUniformBenchRoot07R025P13HintChunk77 : LaneHints := .node 4400328843287 [8] residueSplitUniformBenchRoot07R025P13HintChunk69 residueSplitUniformBenchRoot07R025P13HintChunk76
private def residueSplitUniformBenchRoot07R025P13HintChunk78 : LaneHints := (.node 4403952132173 [36] (.node 4403147227189 [18] (.node 4403147006032 [18] (.node 4403147006005 [27] (.node 4403147005978 [48] .empty .empty) .empty) (.node 4403147227162 [27] .empty .empty)) (.node 4403952132119 [37] (.node 4403147227216 [48] .empty .empty) (.node 4403952132146 [7] .empty .empty))) (.node 4403952353303 [37] (.node 4403952279602 [5] (.node 4403952279575 [9] .empty .empty) (.node 4403952279629 [8] .empty .empty)) (.node 4403952353357 [7] (.node 4403952353330 [32] .empty .empty) (.node 4403952500759 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk79 : LaneHints := (.node 4404556103685 [34] (.node 4403952574541 [36] (.node 4403952574487 [7] (.node 4403952500813 [5] .empty .empty) (.node 4403952574514 [32] .empty .empty)) (.node 4403952721970 [8] (.node 4403952721943 [5] .empty .empty) (.node 4403952721997 [9] .empty .empty))) (.node 4404556177440 [8] (.node 4404556103739 [30] (.node 4404556103712 [7] .empty .empty) (.node 4404556177413 [5] .empty .empty)) (.node 4404556324869 [7] (.node 4404556177467 [9] .empty .empty) (.node 4404556324896 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk80 : LaneHints := .node 4403952500786 [9] residueSplitUniformBenchRoot07R025P13HintChunk78 residueSplitUniformBenchRoot07R025P13HintChunk79
private def residueSplitUniformBenchRoot07R025P13HintChunk81 : LaneHints := (.node 4404556619835 [8] (.node 4404556546080 [35] (.node 4404556398651 [5] (.node 4404556398624 [9] (.node 4404556398597 [8] .empty .empty) .empty) (.node 4404556546053 [34] .empty .empty)) (.node 4404556619781 [9] (.node 4404556546107 [7] .empty .empty) (.node 4404556619808 [5] .empty .empty))) (.node 4404958945333 [46] (.node 4404958724176 [48] (.node 4404958724149 [18] .empty .empty) (.node 4404958945306 [48] .empty .empty)) (.node 4404959166490 [18] (.node 4404958945360 [18] .empty .empty) (.node 4404959166517 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk82 : LaneHints := (.node 4405764284493 [8] (.node 4405764210738 [32] (.node 4405764063309 [5] (.node 4405764063282 [9] .empty .empty) (.node 4405764210711 [37] .empty .empty)) (.node 4405764284439 [9] (.node 4405764210765 [7] .empty .empty) (.node 4405764284466 [5] .empty .empty))) (.node 4405764505623 [5] (.node 4405764431922 [7] (.node 4405764431895 [37] .empty .empty) (.node 4405764431949 [36] .empty .empty)) (.node 4405764505677 [9] (.node 4405764505650 [8] .empty .empty) (.node 4405764653079 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk83 : LaneHints := .node 4405764063255 [8] residueSplitUniformBenchRoot07R025P13HintChunk81 residueSplitUniformBenchRoot07R025P13HintChunk82
private def residueSplitUniformBenchRoot07R025P13HintChunk84 : LaneHints := .node 4404556324923 [30] residueSplitUniformBenchRoot07R025P13HintChunk80 residueSplitUniformBenchRoot07R025P13HintChunk83
private def residueSplitUniformBenchRoot07R025P13HintChunk85 : LaneHints := (.node 4406368346144 [5] (.node 4406368198661 [34] (.node 4406368124960 [8] (.node 4406368124933 [5] (.node 4405764653133 [36] .empty .empty) .empty) (.node 4406368124987 [9] .empty .empty)) (.node 4406368198715 [30] (.node 4406368198688 [7] .empty .empty) (.node 4406368346117 [9] .empty .empty))) (.node 4406368419899 [7] (.node 4406368419845 [34] (.node 4406368346171 [8] .empty .empty) (.node 4406368419872 [35] .empty .empty)) (.node 4406368567328 [9] (.node 4406368567301 [8] .empty .empty) (.node 4406368567355 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk86 : LaneHints := (.node 4406771105818 [18] (.node 4406770663477 [46] (.node 4406368641083 [30] (.node 4406368641056 [35] .empty .empty) (.node 4406770663450 [27] .empty .empty)) (.node 4406770884661 [18] (.node 4406770663504 [18] .empty .empty) (.node 4406770884688 [27] .empty .empty))) (.node 4407576010829 [7] (.node 4407576010775 [37] (.node 4406771105845 [27] .empty .empty) (.node 4407576010802 [32] .empty .empty)) (.node 4407576158258 [9] (.node 4407576158231 [8] .empty .empty) (.node 4407576158285 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk87 : LaneHints := .node 4406368641029 [7] residueSplitUniformBenchRoot07R025P13HintChunk85 residueSplitUniformBenchRoot07R025P13HintChunk86
private def residueSplitUniformBenchRoot07R025P13HintChunk88 : LaneHints := (.node 4407576600599 [9] (.node 4407576379469 [9] (.node 4407576379415 [5] (.node 4407576232013 [36] (.node 4407576231986 [32] .empty .empty) .empty) (.node 4407576379442 [8] .empty .empty)) (.node 4407576453170 [7] (.node 4407576453143 [37] .empty .empty) (.node 4407576453197 [36] .empty .empty))) (.node 4408179982368 [35] (.node 4407576600653 [8] (.node 4407576600626 [5] .empty .empty) (.node 4408179982341 [34] .empty .empty)) (.node 4408180056069 [9] (.node 4408179982395 [7] .empty .empty) (.node 4408180056096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk89 : LaneHints := (.node 4408180424736 [35] (.node 4408180277253 [5] (.node 4408180203552 [7] (.node 4408180203525 [34] .empty .empty) (.node 4408180203579 [30] .empty .empty)) (.node 4408180277307 [9] (.node 4408180277280 [8] .empty .empty) (.node 4408180424709 [7] .empty .empty))) (.node 4408180498491 [5] (.node 4408180498437 [8] (.node 4408180424763 [30] .empty .empty) (.node 4408180498464 [9] .empty .empty)) (.node 4408582602805 [46] (.node 4408582602778 [18] .empty .empty) (.node 4408582602832 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk90 : LaneHints := .node 4408180056123 [8] residueSplitUniformBenchRoot07R025P13HintChunk88 residueSplitUniformBenchRoot07R025P13HintChunk89
private def residueSplitUniformBenchRoot07R025P13HintChunk91 : LaneHints := .node 4407576231959 [7] residueSplitUniformBenchRoot07R025P13HintChunk87 residueSplitUniformBenchRoot07R025P13HintChunk90
private def residueSplitUniformBenchRoot07R025P13HintChunk92 : LaneHints := .node 4405764653106 [32] residueSplitUniformBenchRoot07R025P13HintChunk84 residueSplitUniformBenchRoot07R025P13HintChunk91
private def residueSplitUniformBenchRoot07R025P13HintChunk93 : LaneHints := .node 4403146784848 [27] residueSplitUniformBenchRoot07R025P13HintChunk77 residueSplitUniformBenchRoot07R025P13HintChunk92
private def residueSplitUniformBenchRoot07R025P13HintChunk94 : LaneHints := (.node 4409388089367 [7] (.node 4408583045200 [18] (.node 4408583045146 [48] (.node 4408582824016 [48] (.node 4408582823989 [18] .empty .empty) .empty) (.node 4408583045173 [27] .empty .empty)) (.node 4409387941938 [8] (.node 4409387941911 [5] .empty .empty) (.node 4409387941965 [9] .empty .empty))) (.node 4409388163122 [9] (.node 4409388089421 [36] (.node 4409388089394 [32] .empty .empty) (.node 4409388163095 [8] .empty .empty)) (.node 4409388310551 [37] (.node 4409388163149 [5] .empty .empty) (.node 4409388310578 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk95 : LaneHints := (.node 4409992003643 [8] (.node 4409388531762 [7] (.node 4409388384333 [8] (.node 4409388384306 [5] (.node 4409388384279 [9] .empty .empty) .empty) (.node 4409388531735 [37] .empty .empty)) (.node 4409992003589 [9] (.node 4409388531789 [36] .empty .empty) (.node 4409992003616 [5] .empty .empty))) (.node 4409992224773 [8] (.node 4409992077344 [35] (.node 4409992077317 [34] .empty .empty) (.node 4409992077371 [7] .empty .empty)) (.node 4409992224827 [5] (.node 4409992224800 [9] .empty .empty) (.node 4409992298501 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk96 : LaneHints := .node 4409388310605 [7] residueSplitUniformBenchRoot07R025P13HintChunk94 residueSplitUniformBenchRoot07R025P13HintChunk95
private def residueSplitUniformBenchRoot07R025P13HintChunk97 : LaneHints := (.node 4410394542160 [48] (.node 4409992519685 [34] (.node 4409992445984 [8] (.node 4409992445957 [5] (.node 4409992298555 [30] .empty .empty) .empty) (.node 4409992446011 [9] .empty .empty)) (.node 4409992519739 [30] (.node 4409992519712 [7] .empty .empty) (.node 4410394542133 [18] .empty .empty))) (.node 4410394984501 [46] (.node 4410394763317 [46] (.node 4410394763290 [18] .empty .empty) (.node 4410394984474 [48] .empty .empty)) (.node 5500846694480 [1] (.node 4410394984528 [18] .empty .empty) (.node 5500846694561 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk98 : LaneHints := (.node 5500847579243 [0] (.node 5500847358032 [41] (.node 5500846915691 [38] (.node 5500846915610 [0] .empty .empty) (.node 5500846915772 [1] .empty .empty)) (.node 5500847358194 [0] (.node 5500847358113 [1] .empty .empty) (.node 5500847579162 [1] .empty .empty))) (.node 5500848021746 [1] (.node 5500848021584 [0] (.node 5500847579324 [38] .empty .empty) (.node 5500848021665 [19] .empty .empty)) (.node 5500848242795 [1] (.node 5500848242714 [38] .empty .empty) (.node 5500848242876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk99 : LaneHints := .node 5500846694642 [66] residueSplitUniformBenchRoot07R025P13HintChunk97 residueSplitUniformBenchRoot07R025P13HintChunk98
private def residueSplitUniformBenchRoot07R025P13HintChunk100 : LaneHints := .node 4409992298528 [35] residueSplitUniformBenchRoot07R025P13HintChunk96 residueSplitUniformBenchRoot07R025P13HintChunk99
private def residueSplitUniformBenchRoot07R025P13HintChunk101 : LaneHints := (.node 5504471457872 [0] (.node 5504470794482 [0] (.node 5504470794320 [41] (.node 5504470352060 [13] (.node 5504470351979 [22] .empty .empty) .empty) (.node 5504470794401 [1] .empty .empty)) (.node 5504471015531 [0] (.node 5504471015450 [13] .empty .empty) (.node 5504471015612 [22] .empty .empty))) (.node 5504471679083 [13] (.node 5504471458034 [1] (.node 5504471457953 [19] .empty .empty) (.node 5504471679002 [22] .empty .empty)) (.node 5504472121424 [1] (.node 5504471679164 [0] .empty .empty) (.node 5504472121505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk102 : LaneHints := (.node 5506283176043 [1] (.node 5506282733648 [1] (.node 5506282512491 [19] (.node 5506282512410 [0] .empty .empty) (.node 5506282512572 [1] .empty .empty)) (.node 5506282733810 [39] (.node 5506282733729 [0] .empty .empty) (.node 5506283175962 [19] .empty .empty))) (.node 5506283397362 [1] (.node 5506283397200 [0] (.node 5506283176124 [0] .empty .empty) (.node 5506283397281 [39] .empty .empty)) (.node 5506283839595 [0] (.node 5506283839514 [1] .empty .empty) (.node 5506283839676 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk103 : LaneHints := .node 5504472121586 [66] residueSplitUniformBenchRoot07R025P13HintChunk101 residueSplitUniformBenchRoot07R025P13HintChunk102
private def residueSplitUniformBenchRoot07R025P13HintChunk104 : LaneHints := (.node 5509906833434 [0] (.node 5509906170044 [19] (.node 5509906169882 [1] (.node 5506284060914 [0] (.node 5506284060833 [1] .empty .empty) .empty) (.node 5509906169963 [0] .empty .empty)) (.node 5509906391201 [1] (.node 5509906391120 [13] .empty .empty) (.node 5509906391282 [0] .empty .empty))) (.node 5509907054753 [0] (.node 5509906833596 [1] (.node 5509906833515 [19] .empty .empty) (.node 5509907054672 [1] .empty .empty)) (.node 5509907496986 [19] (.node 5509907054834 [13] .empty .empty) (.node 5509907497067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk105 : LaneHints := (.node 5511718551659 [1] (.node 5511718330448 [0] (.node 5509907718305 [13] (.node 5509907718224 [0] .empty .empty) (.node 5509907718386 [1] .empty .empty)) (.node 5511718330610 [1] (.node 5511718330529 [38] .empty .empty) (.node 5511718551578 [39] .empty .empty))) (.node 5511718994162 [38] (.node 5511718994000 [1] (.node 5511718551740 [0] .empty .empty) (.node 5511718994081 [0] .empty .empty)) (.node 5511719215211 [39] (.node 5511719215130 [0] .empty .empty) (.node 5511719215292 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk106 : LaneHints := .node 5509907497148 [0] residueSplitUniformBenchRoot07R025P13HintChunk104 residueSplitUniformBenchRoot07R025P13HintChunk105
private def residueSplitUniformBenchRoot07R025P13HintChunk107 : LaneHints := .node 5506284060752 [41] residueSplitUniformBenchRoot07R025P13HintChunk103 residueSplitUniformBenchRoot07R025P13HintChunk106
private def residueSplitUniformBenchRoot07R025P13HintChunk108 : LaneHints := .node 5504470351898 [0] residueSplitUniformBenchRoot07R025P13HintChunk100 residueSplitUniformBenchRoot07R025P13HintChunk107
private def residueSplitUniformBenchRoot07R025P13HintChunk109 : LaneHints := (.node 5515342430288 [13] (.node 5511719878844 [39] (.node 5511719878682 [1] (.node 5511719657714 [0] (.node 5511719657633 [1] .empty .empty) .empty) (.node 5511719878763 [0] .empty .empty)) (.node 5515341987947 [1] (.node 5515341987866 [13] .empty .empty) (.node 5515341988028 [0] .empty .empty))) (.node 5515342651499 [13] (.node 5515342430450 [22] (.node 5515342430369 [0] .empty .empty) (.node 5515342651418 [0] .empty .empty)) (.node 5515343093840 [22] (.node 5515342651580 [1] .empty .empty) (.node 5515343093921 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk110 : LaneHints := (.node 5517154148459 [1] (.node 5515343757392 [0] (.node 5515343315051 [0] (.node 5515343314970 [1] .empty .empty) (.node 5515343315132 [13] .empty .empty)) (.node 5515343757554 [13] (.node 5515343757473 [22] .empty .empty) (.node 5517154148378 [38] .empty .empty))) (.node 5517154369778 [1] (.node 5517154369616 [0] (.node 5517154148540 [0] .empty .empty) (.node 5517154369697 [19] .empty .empty)) (.node 5517154812011 [0] (.node 5517154811930 [1] .empty .empty) (.node 5517154812092 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk111 : LaneHints := .node 5515343094002 [0] residueSplitUniformBenchRoot07R025P13HintChunk109 residueSplitUniformBenchRoot07R025P13HintChunk110
private def residueSplitUniformBenchRoot07R025P13HintChunk112 : LaneHints := (.node 5520777805850 [0] (.node 5517155475644 [1] (.node 5517155475482 [0] (.node 5517155033330 [0] (.node 5517155033249 [1] .empty .empty) .empty) (.node 5517155475563 [38] .empty .empty)) (.node 5517155696801 [0] (.node 5517155696720 [1] .empty .empty) (.node 5517155696882 [66] .empty .empty))) (.node 5520778027169 [0] (.node 5520777806012 [13] (.node 5520777805931 [22] .empty .empty) (.node 5520778027088 [1] .empty .empty)) (.node 5520778469402 [22] (.node 5520778027250 [66] .empty .empty) (.node 5520778469483 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk113 : LaneHints := (.node 5520779354273 [1] (.node 5520779132954 [13] (.node 5520778690721 [19] (.node 5520778690640 [0] .empty .empty) (.node 5520778690802 [1] .empty .empty)) (.node 5520779133116 [22] (.node 5520779133035 [0] .empty .empty) (.node 5520779354192 [41] .empty .empty))) (.node 5522589966578 [0] (.node 5522589966416 [41] (.node 5520779354354 [0] .empty .empty) (.node 5522589966497 [1] .empty .empty)) (.node 5522590187627 [0] (.node 5522590187546 [1] .empty .empty) (.node 5522590187708 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk114 : LaneHints := .node 5520778469564 [0] residueSplitUniformBenchRoot07R025P13HintChunk112 residueSplitUniformBenchRoot07R025P13HintChunk113
private def residueSplitUniformBenchRoot07R025P13HintChunk115 : LaneHints := .node 5517155033168 [41] residueSplitUniformBenchRoot07R025P13HintChunk111 residueSplitUniformBenchRoot07R025P13HintChunk114
private def residueSplitUniformBenchRoot07R025P13HintChunk116 : LaneHints := (.node 5522591514650 [0] (.node 5522590851260 [0] (.node 5522590851098 [19] (.node 5522590630130 [1] (.node 5522590630049 [39] .empty .empty) .empty) (.node 5522590851179 [1] .empty .empty)) (.node 5522591293601 [0] (.node 5522591293520 [1] .empty .empty) (.node 5522591293682 [39] .empty .empty))) (.node 5526213623915 [0] (.node 5522591514812 [1] (.node 5522591514731 [19] .empty .empty) (.node 5526213623834 [1] .empty .empty)) (.node 5526214066256 [0] (.node 5526213623996 [19] .empty .empty) (.node 5526214066337 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk117 : LaneHints := (.node 5526214951019 [19] (.node 5526214729808 [1] (.node 5526214287467 [1] (.node 5526214287386 [19] .empty .empty) (.node 5526214287548 [0] .empty .empty)) (.node 5526214729970 [13] (.node 5526214729889 [0] .empty .empty) (.node 5526214950938 [0] .empty .empty))) (.node 5526215393522 [0] (.node 5526215393360 [13] (.node 5526214951100 [1] .empty .empty) (.node 5526215393441 [1] .empty .empty)) (.node 5528025784427 [0] (.node 5528025784346 [1] .empty .empty) (.node 5528025784508 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk118 : LaneHints := .node 5526214066418 [1] residueSplitUniformBenchRoot07R025P13HintChunk116 residueSplitUniformBenchRoot07R025P13HintChunk117
private def residueSplitUniformBenchRoot07R025P13HintChunk119 : LaneHints := (.node 5528027111450 [39] (.node 5528026448060 [1] (.node 5528026447898 [0] (.node 5528026005746 [0] (.node 5528026005665 [1] .empty .empty) .empty) (.node 5528026447979 [39] .empty .empty)) (.node 5528026669217 [0] (.node 5528026669136 [1] .empty .empty) (.node 5528026669298 [38] .empty .empty))) (.node 5528027332769 [38] (.node 5528027111612 [0] (.node 5528027111531 [1] .empty .empty) (.node 5528027332688 [0] .empty .empty)) (.node 5531649441818 [13] (.node 5528027332850 [1] .empty .empty) (.node 5531649441899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk120 : LaneHints := (.node 5531650326689 [13] (.node 5531650105370 [1] (.node 5531649663137 [22] (.node 5531649663056 [0] .empty .empty) (.node 5531649663218 [13] .empty .empty)) (.node 5531650105532 [13] (.node 5531650105451 [0] .empty .empty) (.node 5531650326608 [22] .empty .empty))) (.node 5531650769084 [1] (.node 5531650768922 [0] (.node 5531650326770 [0] .empty .empty) (.node 5531650769003 [13] .empty .empty)) (.node 5531650990241 [0] (.node 5531650990160 [13] .empty .empty) (.node 5531650990322 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P13HintChunk121 : LaneHints := .node 5531649441980 [0] residueSplitUniformBenchRoot07R025P13HintChunk119 residueSplitUniformBenchRoot07R025P13HintChunk120
private def residueSplitUniformBenchRoot07R025P13HintChunk122 : LaneHints := .node 5528026005584 [41] residueSplitUniformBenchRoot07R025P13HintChunk118 residueSplitUniformBenchRoot07R025P13HintChunk121
private def residueSplitUniformBenchRoot07R025P13HintChunk123 : LaneHints := .node 5522590629968 [0] residueSplitUniformBenchRoot07R025P13HintChunk115 residueSplitUniformBenchRoot07R025P13HintChunk122
private def residueSplitUniformBenchRoot07R025P13HintChunk124 : LaneHints := .node 5511719657552 [41] residueSplitUniformBenchRoot07R025P13HintChunk108 residueSplitUniformBenchRoot07R025P13HintChunk123
private def residueSplitUniformBenchRoot07R025P13HintChunk125 : LaneHints := .node 4408582823962 [27] residueSplitUniformBenchRoot07R025P13HintChunk93 residueSplitUniformBenchRoot07R025P13HintChunk124
private def residueSplitUniformBenchRoot07R025P13HintChunk126 : LaneHints := .node 3303031324680 [11] residueSplitUniformBenchRoot07R025P13HintChunk62 residueSplitUniformBenchRoot07R025P13HintChunk125
def residueSplitUniformBenchRoot07R025P13Hints : LaneHints := residueSplitUniformBenchRoot07R025P13HintChunk126
theorem residueSplitUniformBenchRoot07R025P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P13Atoms residueSplitUniformBenchRoot07R025P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P13Atoms residueSplitUniformBenchRoot07R025P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P14Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R025P02Shot14,residueSplitUniformBenchRoot07R025P02Shot15,residueSplitUniformBenchRoot07R025P02Shot1,residueSplitUniformBenchRoot07R025P02Shot2,residueSplitUniformBenchRoot07R025P06Shot4,residueSplitUniformBenchRoot07R025P02Shot4,residueSplitUniformBenchRoot07R025P07Shot13,residueSplitUniformBenchRoot07R025P07Shot15,residueSplitUniformBenchRoot07R025P07Shot19,residueSplitUniformBenchRoot07R025P07Shot20,residueSplitUniformBenchRoot07R025P02Shot37,residueSplitUniformBenchRoot07R025P06Shot16,residueSplitUniformBenchRoot07R025P14Shot17,residueSplitUniformBenchRoot07R025P02Shot22,residueSplitUniformBenchRoot07R025P07Shot40,residueSplitUniformBenchRoot07R025P07Shot42,residueSplitUniformBenchRoot07R025P02Shot16,residueSplitUniformBenchRoot07R025P11Shot13,residueSplitUniformBenchRoot07R025P06Shot60,residueSplitUniformBenchRoot07R025P02Shot8,residueSplitUniformBenchRoot07R025P08Shot4,residueSplitUniformBenchRoot07R025P02Shot45,residueSplitUniformBenchRoot07R025P02Shot3,residueSplitUniformBenchRoot07R025P02Shot9,residueSplitUniformBenchRoot07R025P11Shot15,residueSplitUniformBenchRoot07R025P02Shot20,residueSplitUniformBenchRoot07R025P02Shot21,residueSplitUniformBenchRoot07R025P02Shot23,residueSplitUniformBenchRoot07R025P02Shot24,residueSplitUniformBenchRoot07R025P02Shot38,residueSplitUniformBenchRoot07R025P02Shot47,residueSplitUniformBenchRoot07R025P07Shot55,residueSplitUniformBenchRoot07R025P02Shot66,residueSplitUniformBenchRoot07R025P02Shot67,residueSplitUniformBenchRoot07R025P07Shot82,residueSplitUniformBenchRoot07R025P07Shot84,residueSplitUniformBenchRoot07R025P02Shot42,residueSplitUniformBenchRoot07R025P02Shot50,residueSplitUniformBenchRoot07R025P02Shot11,residueSplitUniformBenchRoot07R025P02Shot36,residueSplitUniformBenchRoot07R025P08Shot15,residueSplitUniformBenchRoot07R025P02Shot39,residueSplitUniformBenchRoot07R025P02Shot40,residueSplitUniformBenchRoot07R025P07Shot44,residueSplitUniformBenchRoot07R025P02Shot41,residueSplitUniformBenchRoot07R025P02Shot53,residueSplitUniformBenchRoot07R025P07Shot73,residueSplitUniformBenchRoot07R025P07Shot74,residueSplitUniformBenchRoot07R025P02Shot65,residueSplitUniformBenchRoot07R025P02Shot69,residueSplitUniformBenchRoot07R025P07Shot83,residueSplitUniformBenchRoot07R025P02Shot70,residueSplitUniformBenchRoot07R025P02Shot26,residueSplitUniformBenchRoot07R025P02Shot33,residueSplitUniformBenchRoot07R025P02Shot43,residueSplitUniformBenchRoot07R025P02Shot44,residueSplitUniformBenchRoot07R025P02Shot51,residueSplitUniformBenchRoot07R025P07Shot54,residueSplitUniformBenchRoot07R025P02Shot54,residueSplitUniformBenchRoot07R025P02Shot57,residueSplitUniformBenchRoot07R025P07Shot71,residueSplitUniformBenchRoot07R025P07Shot75,residueSplitUniformBenchRoot07R025P07Shot88,residueSplitUniformBenchRoot07R025P02Shot74,residueSplitUniformBenchRoot07R025P02Shot76,residueSplitUniformBenchRoot07R025P02Shot78,residueSplitUniformBenchRoot07R025P02Shot81,residueSplitUniformBenchRoot07R025P02Shot28,residueSplitUniformBenchRoot07R025P02Shot52,residueSplitUniformBenchRoot07R025P02Shot63,residueSplitUniformBenchRoot07R025P07Shot79,residueSplitUniformBenchRoot07R025P02Shot68,residueSplitUniformBenchRoot07R025P05Shot36,residueSplitUniformBenchRoot07R025P02Shot75,residueSplitUniformBenchRoot07R025P02Shot89]
def residueSplitUniformBenchRoot07R025P14Atoms : List PlainAtom := [⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨9,5,512,243,(375),36,6,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,6,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(20),801,15,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R025P14Same : residueSplitUniformBenchRoot07R025P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R025P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R025P14HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524901889 [25] (.node 1101524893698 [26] (.node 1101524893697 [56] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901888 [20] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901890 [67,56] .empty .empty) (.node 1101524910081 [56] .empty .empty))) (.node 1101592010753 [25] (.node 1101592002562 [52,53,64,65] (.node 1101592002561 [25] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018944 [20] (.node 1101592010754 [52,53] .empty .empty) (.node 1101592018945 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk1 : LaneHints := (.node 1101659127810 [25] (.node 1101659119617 [52,53,64,65] (.node 1101659111426 [25] (.node 1101659111425 [26] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty)) (.node 1101659127808 [20] (.node 1101659119618 [26] .empty .empty) (.node 1101659127809 [26] .empty .empty))) (.node 1101726228480 [20] (.node 1101726220289 [56] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [26] .empty .empty)) (.node 1101726228482 [26] (.node 1101726228481 [56] .empty .empty) (.node 1101726236672 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk2 : LaneHints := .node 1101592018946 [25] residueSplitUniformBenchRoot07R025P14HintChunk0 residueSplitUniformBenchRoot07R025P14HintChunk1
private def residueSplitUniformBenchRoot07R025P14HintChunk3 : LaneHints := (.node 1101793345537 [25] (.node 1101793337344 [20] (.node 1101793329153 [25] (.node 1101793329152 [20] (.node 1101726236674 [67,56] .empty .empty) .empty) (.node 1101793329154 [52,53,64,65] .empty .empty)) (.node 1101793337346 [25] (.node 1101793337345 [26] .empty .empty) (.node 1101793345536 [20] .empty .empty))) (.node 1101860446208 [20] (.node 1101860438017 [26] (.node 1101860438016 [20] (.node 1101793345538 [52,53] .empty .empty) .empty) (.node 1101860438018 [25] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [26] .empty .empty) (.node 1101860454400 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk4 : LaneHints := (.node 2201103654920 [22] (.node 2201103638533 [44] (.node 2201103630341 [22] (.node 2201103630338 [2] (.node 1101860454402 [26] .empty .empty) .empty) (.node 2201103638530 [55] .empty .empty)) (.node 2201103654914 [54] (.node 2201103638536 [2] .empty .empty) (.node 2201103654917 [2] .empty .empty))) (.node 2201103679490 [22] (.node 2201103663109 [2] (.node 2201103663106 [44] .empty .empty) (.node 2201103663112 [16] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [55] .empty .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk5 : LaneHints := .node 1101860454401 [52,53,64,65] residueSplitUniformBenchRoot07R025P14HintChunk3 residueSplitUniformBenchRoot07R025P14HintChunk4
private def residueSplitUniformBenchRoot07R025P14HintChunk6 : LaneHints := .node 1101726236673 [25] residueSplitUniformBenchRoot07R025P14HintChunk2 residueSplitUniformBenchRoot07R025P14HintChunk5
private def residueSplitUniformBenchRoot07R025P14HintChunk7 : LaneHints := (.node 2201170796548 [40] (.node 2201170771969 [13] (.node 2201170747396 [16] (.node 2201170747393 [13] (.node 2201103687688 [16] .empty .empty) .empty) (.node 2201170747399 [39] .empty .empty)) (.node 2201170771975 [16] (.node 2201170771972 [40] .empty .empty) (.node 2201170796545 [16] .empty .empty))) (.node 2201304973314 [16] (.node 2201304956933 [13] (.node 2201304956930 [54] (.node 2201170796551 [39] .empty .empty) .empty) (.node 2201304956936 [2] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [13] .empty .empty) (.node 2201304981506 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk8 : LaneHints := (.node 2201305022469 [2] (.node 2201305006082 [2] (.node 2201304997893 [59,72] (.node 2201304997890 [2] (.node 2201304981512 [68] .empty .empty) .empty) (.node 2201304997896 [13] .empty .empty)) (.node 2201305006088 [13] (.node 2201305006085 [55] .empty .empty) (.node 2201305022466 [16] .empty .empty))) (.node 2201372082183 [39] (.node 2201372082177 [63] (.node 2201305022472 [54] .empty .empty) (.node 2201372082180 [16] .empty .empty)) (.node 2201372106756 [13] (.node 2201372106753 [16] .empty .empty) (.node 2201372106759 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk9 : LaneHints := .node 2201304981509 [2] residueSplitUniformBenchRoot07R025P14HintChunk7 residueSplitUniformBenchRoot07R025P14HintChunk8
private def residueSplitUniformBenchRoot07R025P14HintChunk10 : LaneHints := (.node 2201506308098 [13] (.node 2201506283528 [13] (.node 2201506283522 [22] (.node 2201372131335 [16] (.node 2201372131332 [13] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291717 [16] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [44] .empty .empty))) (.node 2201506316293 [16] (.node 2201506308104 [2] (.node 2201506308101 [22] .empty .empty) (.node 2201506316290 [13] .empty .empty)) (.node 2201506332674 [2] (.node 2201506316296 [2] .empty .empty) (.node 2201506332677 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk11 : LaneHints := (.node 2201573425159 [13] (.node 2201573400580 [69] (.node 2201506340872 [13] (.node 2201506340869 [2] (.node 2201506340866 [44] .empty .empty) .empty) (.node 2201573400577 [16] .empty .empty)) (.node 2201573425153 [40] (.node 2201573400583 [13] .empty .empty) (.node 2201573425156 [16] .empty .empty))) (.node 2201707610114 [2] (.node 2201573449732 [73] (.node 2201573449729 [40] .empty .empty) (.node 2201573449735 [16] .empty .empty)) (.node 2201707626498 [2] (.node 2201707610117 [22] .empty .empty) (.node 2201707626501 [59,74] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk12 : LaneHints := .node 2201506332680 [22] residueSplitUniformBenchRoot07R025P14HintChunk10 residueSplitUniformBenchRoot07R025P14HintChunk11
private def residueSplitUniformBenchRoot07R025P14HintChunk13 : LaneHints := .node 2201372131329 [63] residueSplitUniformBenchRoot07R025P14HintChunk9 residueSplitUniformBenchRoot07R025P14HintChunk12
private def residueSplitUniformBenchRoot07R025P14HintChunk14 : LaneHints := .node 2201103687685 [59,74] residueSplitUniformBenchRoot07R025P14HintChunk6 residueSplitUniformBenchRoot07R025P14HintChunk13
private def residueSplitUniformBenchRoot07R025P14HintChunk15 : LaneHints := (.node 2201707659272 [22] (.node 2201707651077 [2] (.node 2201707634696 [2] (.node 2201707634693 [55] (.node 2201707634690 [22] .empty .empty) .empty) (.node 2201707651074 [44] .empty .empty)) (.node 2201707659266 [54] (.node 2201707651080 [16] .empty .empty) (.node 2201707659269 [2] .empty .empty))) (.node 2201774735364 [40] (.node 2201707675656 [2] (.node 2201707675653 [44] (.node 2201707675650 [55] .empty .empty) .empty) (.node 2201774735361 [16] .empty .empty)) (.node 2201774759937 [13] (.node 2201774735367 [39] .empty .empty) (.node 2201774759940 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk16 : LaneHints := (.node 2201908944904 [54] (.node 2201908936709 [13] (.node 2201774784519 [39] (.node 2201774784516 [16] (.node 2201774784513 [13] .empty .empty) .empty) (.node 2201908936706 [54] .empty .empty)) (.node 2201908944898 [16] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [2] .empty .empty))) (.node 2201908969474 [2] (.node 2201908961285 [55] (.node 2201908961282 [2] .empty .empty) (.node 2201908961288 [13] .empty .empty)) (.node 2201908969480 [13] (.node 2201908969477 [59,72] .empty .empty) (.node 2201908985858 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk17 : LaneHints := .node 2201774759943 [16] residueSplitUniformBenchRoot07R025P14HintChunk15 residueSplitUniformBenchRoot07R025P14HintChunk16
private def residueSplitUniformBenchRoot07R025P14HintChunk18 : LaneHints := (.node 2201976078340 [13] (.node 2201976053761 [63] (.node 2201908994053 [13] (.node 2201908994050 [16] (.node 2201908985864 [68] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201976053767 [16] (.node 2201976053764 [13] .empty .empty) (.node 2201976078337 [16] .empty .empty))) (.node 2201976102919 [39] (.node 2201976102913 [63] (.node 2201976078343 [39] .empty .empty) (.node 2201976102916 [16] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [22] .empty .empty) (.node 2202110263304 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk19 : LaneHints := (.node 2202110312450 [13] (.node 2202110287880 [22] (.node 2202110287874 [2] (.node 2202110279688 [13] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287877 [13] .empty .empty)) (.node 2202110304261 [16] (.node 2202110304258 [13] .empty .empty) (.node 2202110304264 [2] .empty .empty))) (.node 2202110328837 [16] (.node 2202110312456 [2] (.node 2202110312453 [22] .empty .empty) (.node 2202110328834 [2] .empty .empty)) (.node 2202177388545 [40] (.node 2202110328840 [44] .empty .empty) (.node 2202177388548 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk20 : LaneHints := .node 2202110279682 [44] residueSplitUniformBenchRoot07R025P14HintChunk18 residueSplitUniformBenchRoot07R025P14HintChunk19
private def residueSplitUniformBenchRoot07R025P14HintChunk21 : LaneHints := .node 2201908985861 [2] residueSplitUniformBenchRoot07R025P14HintChunk17 residueSplitUniformBenchRoot07R025P14HintChunk20
private def residueSplitUniformBenchRoot07R025P14HintChunk22 : LaneHints := (.node 3300615258138 [23] (.node 2202177437700 [69] (.node 2202177413127 [13] (.node 2202177413124 [16] (.node 2202177413121 [40] .empty .empty) .empty) (.node 2202177437697 [16] .empty .empty)) (.node 3300615258120 [45] (.node 2202177437703 [13] .empty .empty) (.node 3300615258129 [19] .empty .empty))) (.node 3300615331857 [38] (.node 3300615315479 [21] (.node 3300615315470 [27] (.node 3300615315461 [4] .empty .empty) .empty) (.node 3300615331848 [23] .empty .empty)) (.node 3300615389189 [27] (.node 3300615331866 [19] .empty .empty) (.node 3300615389198 [62] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk23 : LaneHints := (.node 3300816699406 [21] (.node 3300615462935 [27] (.node 3300615462917 [57] (.node 3300615405585 [23] (.node 3300615405576 [19] .empty .empty) .empty) (.node 3300615462926 [4] .empty .empty)) (.node 3300816625678 [4] (.node 3300816625669 [48] .empty .empty) (.node 3300816699397 [48] .empty .empty))) (.node 3301219237896 [45] (.node 3300816773125 [4] (.node 3300816699415 [4] .empty .empty) (.node 3300816773134 [21] .empty .empty)) (.node 3301219237914 [19] (.node 3301219237905 [23] .empty .empty) (.node 3301219254277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk24 : LaneHints := .node 3300615389207 [4] residueSplitUniformBenchRoot07R025P14HintChunk22 residueSplitUniformBenchRoot07R025P14HintChunk23
private def residueSplitUniformBenchRoot07R025P14HintChunk25 : LaneHints := (.node 3301219385361 [38] (.node 3301219328005 [28] (.node 3301219311633 [19] (.node 3301219311624 [23] (.node 3301219254295 [28] .empty .empty) .empty) (.node 3301219311642 [58,66] .empty .empty)) (.node 3301219328023 [21] (.node 3301219328014 [4] .empty .empty) (.node 3301219385352 [19] .empty .empty))) (.node 3301219401751 [4] (.node 3301219401733 [57] (.node 3301219385370 [23] .empty .empty) (.node 3301219401742 [28] .empty .empty)) (.node 3301420597271 [4] (.node 3301420597262 [21] .empty .empty) (.node 3301420670990 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk26 : LaneHints := (.node 3301823275031 [28] (.node 3301823217681 [38] (.node 3301420744727 [49] (.node 3301420744718 [21] (.node 3301420744709 [4] .empty .empty) .empty) (.node 3301823217672 [19] .empty .empty)) (.node 3301823275013 [27] (.node 3301823217690 [58] .empty .empty) (.node 3301823275022 [4] .empty .empty))) (.node 3301823348741 [4] (.node 3301823291409 [19] (.node 3301823291400 [45] .empty .empty) (.node 3301823291418 [66] .empty .empty)) (.node 3301823348759 [27] (.node 3301823348750 [28] .empty .empty) (.node 3301823365128 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk27 : LaneHints := .node 3301420670999 [49] residueSplitUniformBenchRoot07R025P14HintChunk25 residueSplitUniformBenchRoot07R025P14HintChunk26
private def residueSplitUniformBenchRoot07R025P14HintChunk28 : LaneHints := .node 3301219254286 [62] residueSplitUniformBenchRoot07R025P14HintChunk24 residueSplitUniformBenchRoot07R025P14HintChunk27
private def residueSplitUniformBenchRoot07R025P14HintChunk29 : LaneHints := .node 2202177388551 [16] residueSplitUniformBenchRoot07R025P14HintChunk21 residueSplitUniformBenchRoot07R025P14HintChunk28
private def residueSplitUniformBenchRoot07R025P14HintChunk30 : LaneHints := .node 2201707626504 [16] residueSplitUniformBenchRoot07R025P14HintChunk14 residueSplitUniformBenchRoot07R025P14HintChunk29
private def residueSplitUniformBenchRoot07R025P14HintChunk31 : LaneHints := (.node 3302024658958 [21] (.node 3302024585221 [49] (.node 3301823422478 [27] (.node 3301823422469 [28] (.node 3301823365146 [19] .empty .empty) .empty) (.node 3301823422487 [4] .empty .empty)) (.node 3302024585239 [4] (.node 3302024585230 [21] .empty .empty) (.node 3302024658949 [4] .empty .empty))) (.node 3302427197448 [45] (.node 3302024732686 [4] (.node 3302024732677 [49] (.node 3302024658967 [48] .empty .empty) .empty) (.node 3302024732695 [48] .empty .empty)) (.node 3302427197466 [23] (.node 3302427197457 [19] .empty .empty) (.node 3302427213829 [57] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk32 : LaneHints := (.node 3302427344922 [19] (.node 3302427287566 [62] (.node 3302427271185 [23] (.node 3302427271176 [19] (.node 3302427213847 [27] .empty .empty) .empty) (.node 3302427287557 [27] .empty .empty)) (.node 3302427344904 [23] (.node 3302427287575 [4] .empty .empty) (.node 3302427344913 [38] .empty .empty))) (.node 3302628556805 [4] (.node 3302427361294 [27] (.node 3302427361285 [4] .empty .empty) (.node 3302427361303 [21] .empty .empty)) (.node 3302628630533 [48] (.node 3302628556814 [21] .empty .empty) (.node 3302628630542 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk33 : LaneHints := .node 3302427213838 [4] residueSplitUniformBenchRoot07R025P14HintChunk31 residueSplitUniformBenchRoot07R025P14HintChunk32
private def residueSplitUniformBenchRoot07R025P14HintChunk34 : LaneHints := (.node 3303031250952 [19] (.node 3303031177242 [19] (.node 3303031177224 [45] (.node 3302628704270 [4] (.node 3302628704261 [48] .empty .empty) .empty) (.node 3303031177233 [23] .empty .empty)) (.node 3303031234574 [28] (.node 3303031234565 [57] .empty .empty) (.node 3303031234583 [4] .empty .empty))) (.node 3303031308311 [21] (.node 3303031308293 [28] (.node 3303031250970 [23] (.node 3303031250961 [38] .empty .empty) .empty) (.node 3303031308302 [4] .empty .empty)) (.node 3303031324689 [19] (.node 3303031324680 [23] .empty .empty) (.node 3303031324698 [58,66] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk35 : LaneHints := (.node 3303232692247 [4] (.node 3303232544791 [49] (.node 3303232544773 [4] (.node 3303031382039 [28] (.node 3303031382030 [62] .empty .empty) .empty) (.node 3303232544782 [21] .empty .empty)) (.node 3303232618519 [49] (.node 3303232618510 [4] .empty .empty) (.node 3303232692238 [21] .empty .empty))) (.node 3303635173381 [28] (.node 3303635157009 [38] (.node 3303635157000 [19] .empty .empty) (.node 3303635157018 [58] .empty .empty)) (.node 3303635173399 [4] (.node 3303635173390 [27] .empty .empty) (.node 3303635230728 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk36 : LaneHints := .node 3303031382021 [4] residueSplitUniformBenchRoot07R025P14HintChunk34 residueSplitUniformBenchRoot07R025P14HintChunk35
private def residueSplitUniformBenchRoot07R025P14HintChunk37 : LaneHints := .node 3302628630551 [4] residueSplitUniformBenchRoot07R025P14HintChunk33 residueSplitUniformBenchRoot07R025P14HintChunk36
private def residueSplitUniformBenchRoot07R025P14HintChunk38 : LaneHints := (.node 3303635320846 [4] (.node 3303635304456 [45] (.node 3303635247118 [28] (.node 3303635247109 [4] (.node 3303635230746 [19] .empty .empty) .empty) (.node 3303635247127 [27] .empty .empty)) (.node 3303635304474 [66] (.node 3303635304465 [19] .empty .empty) (.node 3303635320837 [27] .empty .empty))) (.node 3303836590085 [4] (.node 3303836516366 [4] (.node 3303836516357 [49] (.node 3303635320855 [28] .empty .empty) .empty) (.node 3303836516375 [48] .empty .empty)) (.node 3303836590103 [48] (.node 3303836590094 [21] .empty .empty) (.node 3303836663813 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk39 : LaneHints := (.node 4400328253463 [5] (.node 4400127254581 [18] (.node 4400127033424 [10] (.node 4400127033397 [18] (.node 3303836663831 [4] .empty .empty) .empty) (.node 4400127254554 [10] .empty .empty)) (.node 4400127475738 [46] (.node 4400127254608 [46] .empty .empty) (.node 4400127475765 [10] .empty .empty))) (.node 4400328400946 [8] (.node 4400328253517 [34] (.node 4400328253490 [31] .empty .empty) (.node 4400328400919 [3] .empty .empty)) (.node 4400328474647 [35] (.node 4400328400973 [9] .empty .empty) (.node 4400328474674 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk40 : LaneHints := .node 3303836663822 [21] residueSplitUniformBenchRoot07R025P14HintChunk38 residueSplitUniformBenchRoot07R025P14HintChunk39
private def residueSplitUniformBenchRoot07R025P14HintChunk41 : LaneHints := (.node 4400328843341 [3] (.node 4400328695858 [31] (.node 4400328622157 [8] (.node 4400328622130 [3] (.node 4400328622103 [9] .empty .empty) .empty) (.node 4400328695831 [35] .empty .empty)) (.node 4400328843287 [8] (.node 4400328695885 [5] .empty .empty) (.node 4400328843314 [9] .empty .empty))) (.node 4400932298757 [8] (.node 4400932225056 [33] (.node 4400932225029 [5] .empty .empty) (.node 4400932225083 [30] .empty .empty)) (.node 4400932298811 [3] (.node 4400932298784 [9] .empty .empty) (.node 4400932446213 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk42 : LaneHints := (.node 4400932741152 [8] (.node 4400932667397 [32] (.node 4400932519968 [3] (.node 4400932519941 [9] (.node 4400932446267 [5] .empty .empty) .empty) (.node 4400932519995 [8] .empty .empty)) (.node 4400932667451 [30] (.node 4400932667424 [5] .empty .empty) (.node 4400932741125 [3] .empty .empty))) (.node 4401334845520 [10] (.node 4401334845466 [29] (.node 4400932741179 [9] .empty .empty) (.node 4401334845493 [18] .empty .empty)) (.node 4401335066677 [29] (.node 4401335066650 [10] .empty .empty) (.node 4401335287861 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk43 : LaneHints := .node 4400932446240 [33] residueSplitUniformBenchRoot07R025P14HintChunk41 residueSplitUniformBenchRoot07R025P14HintChunk42
private def residueSplitUniformBenchRoot07R025P14HintChunk44 : LaneHints := .node 4400328474701 [34] residueSplitUniformBenchRoot07R025P14HintChunk40 residueSplitUniformBenchRoot07R025P14HintChunk43
private def residueSplitUniformBenchRoot07R025P14HintChunk45 : LaneHints := .node 3303635230737 [38] residueSplitUniformBenchRoot07R025P14HintChunk37 residueSplitUniformBenchRoot07R025P14HintChunk44
private def residueSplitUniformBenchRoot07R025P14HintChunk46 : LaneHints := (.node 4402140184626 [3] (.node 4401939341338 [10] (.node 4401939120154 [50] (.node 4401938899024 [10] (.node 4401938898997 [18] .empty .empty) .empty) (.node 4401939120181 [10] .empty .empty)) (.node 4401939341392 [50] (.node 4401939341365 [18] .empty .empty) (.node 4402140184599 [9] .empty .empty))) (.node 4402140405783 [3] (.node 4402140332082 [5] (.node 4402140332055 [35] (.node 4402140184653 [8] .empty .empty) .empty) (.node 4402140332109 [34] .empty .empty)) (.node 4402140405837 [9] (.node 4402140405810 [8] .empty .empty) (.node 4402140553239 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk47 : LaneHints := (.node 4402744246304 [9] (.node 4402140774423 [35] (.node 4402140626994 [9] (.node 4402140626967 [8] (.node 4402140553293 [34] .empty .empty) .empty) (.node 4402140627021 [3] .empty .empty)) (.node 4402140774477 [5] (.node 4402140774450 [31] .empty .empty) (.node 4402744246277 [8] .empty .empty))) (.node 4402744320059 [30] (.node 4402744320005 [5] (.node 4402744246331 [3] .empty .empty) (.node 4402744320032 [33] .empty .empty)) (.node 4402744467488 [8] (.node 4402744467461 [3] .empty .empty) (.node 4402744467515 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk48 : LaneHints := .node 4402140553266 [31] residueSplitUniformBenchRoot07R025P14HintChunk46 residueSplitUniformBenchRoot07R025P14HintChunk47
private def residueSplitUniformBenchRoot07R025P14HintChunk49 : LaneHints := (.node 4403146784794 [10] (.node 4402744688699 [8] (.node 4402744688645 [9] (.node 4402744541243 [30] (.node 4402744541216 [5] .empty .empty) .empty) (.node 4402744688672 [3] .empty .empty)) (.node 4402744762400 [33] (.node 4402744762373 [32] .empty .empty) (.node 4402744762427 [5] .empty .empty))) (.node 4403147006005 [29] (.node 4403146784848 [29] (.node 4403146784821 [18] .empty .empty) (.node 4403147005978 [51] .empty .empty)) (.node 4403147227162 [29] (.node 4403147006032 [10] .empty .empty) (.node 4403147227189 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk50 : LaneHints := (.node 4403751354448 [50] (.node 4403751133237 [18] (.node 4403750912080 [46] (.node 4403750912053 [10] (.node 4403750912026 [50] .empty .empty) .empty) (.node 4403751133210 [46] .empty .empty)) (.node 4403751354394 [10] (.node 4403751133264 [10] .empty .empty) (.node 4403751354421 [18] .empty .empty))) (.node 4403952279575 [9] (.node 4403952132146 [5] (.node 4403952132119 [35] .empty .empty) (.node 4403952132173 [34] .empty .empty)) (.node 4403952279629 [8] (.node 4403952279602 [3] .empty .empty) (.node 4403952353303 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk51 : LaneHints := .node 4403147227216 [51] residueSplitUniformBenchRoot07R025P14HintChunk49 residueSplitUniformBenchRoot07R025P14HintChunk50
private def residueSplitUniformBenchRoot07R025P14HintChunk52 : LaneHints := .node 4402744541189 [32] residueSplitUniformBenchRoot07R025P14HintChunk48 residueSplitUniformBenchRoot07R025P14HintChunk51
private def residueSplitUniformBenchRoot07R025P14HintChunk53 : LaneHints := (.node 4403952721970 [8] (.node 4403952574487 [5] (.node 4403952500786 [9] (.node 4403952500759 [8] (.node 4403952353357 [5] .empty .empty) .empty) (.node 4403952500813 [3] .empty .empty)) (.node 4403952574541 [34] (.node 4403952574514 [31] .empty .empty) (.node 4403952721943 [3] .empty .empty))) (.node 4404556177413 [3] (.node 4404556103712 [5] (.node 4404556103685 [32] (.node 4403952721997 [9] .empty .empty) .empty) (.node 4404556103739 [30] .empty .empty)) (.node 4404556177467 [9] (.node 4404556177440 [8] .empty .empty) (.node 4404556324869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk54 : LaneHints := (.node 4404556619808 [3] (.node 4404556546053 [32] (.node 4404556398624 [9] (.node 4404556398597 [8] (.node 4404556324923 [30] .empty .empty) .empty) (.node 4404556398651 [3] .empty .empty)) (.node 4404556546107 [5] (.node 4404556546080 [33] .empty .empty) (.node 4404556619781 [9] .empty .empty))) (.node 4404958945306 [51] (.node 4404958724149 [10] (.node 4404556619835 [8] .empty .empty) (.node 4404958724176 [51] .empty .empty)) (.node 4404958945360 [10] (.node 4404958945333 [18] .empty .empty) (.node 4404959166490 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk55 : LaneHints := .node 4404556324896 [33] residueSplitUniformBenchRoot07R025P14HintChunk53 residueSplitUniformBenchRoot07R025P14HintChunk54
private def residueSplitUniformBenchRoot07R025P14HintChunk56 : LaneHints := (.node 4405764063282 [9] (.node 4405562998864 [46] (.node 4405562998810 [10] (.node 4405562777653 [10] (.node 4405562777626 [46] .empty .empty) .empty) (.node 4405562998837 [18] .empty .empty)) (.node 4405563220048 [10] (.node 4405563220021 [18] .empty .empty) (.node 4405764063255 [8] .empty .empty))) (.node 4405764210765 [5] (.node 4405764210711 [35] (.node 4405764063309 [3] .empty .empty) (.node 4405764210738 [31] .empty .empty)) (.node 4405764284466 [3] (.node 4405764284439 [9] .empty .empty) (.node 4405764284493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk57 : LaneHints := (.node 4406368124933 [3] (.node 4405764505677 [9] (.node 4405764505623 [3] (.node 4405764431949 [34] (.node 4405764431922 [5] .empty .empty) .empty) (.node 4405764505650 [8] .empty .empty)) (.node 4405764653106 [31] (.node 4405764653079 [5] .empty .empty) (.node 4405764653133 [34] .empty .empty))) (.node 4406368198688 [5] (.node 4406368124987 [9] (.node 4406368124960 [8] .empty .empty) (.node 4406368198661 [32] .empty .empty)) (.node 4406368346117 [9] (.node 4406368198715 [30] .empty .empty) (.node 4406368346144 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk58 : LaneHints := .node 4405764431895 [35] residueSplitUniformBenchRoot07R025P14HintChunk56 residueSplitUniformBenchRoot07R025P14HintChunk57
private def residueSplitUniformBenchRoot07R025P14HintChunk59 : LaneHints := .node 4404959166517 [18] residueSplitUniformBenchRoot07R025P14HintChunk55 residueSplitUniformBenchRoot07R025P14HintChunk58
private def residueSplitUniformBenchRoot07R025P14HintChunk60 : LaneHints := .node 4403952353330 [31] residueSplitUniformBenchRoot07R025P14HintChunk52 residueSplitUniformBenchRoot07R025P14HintChunk59
private def residueSplitUniformBenchRoot07R025P14HintChunk61 : LaneHints := .node 4401335287888 [29] residueSplitUniformBenchRoot07R025P14HintChunk45 residueSplitUniformBenchRoot07R025P14HintChunk60
private def residueSplitUniformBenchRoot07R025P14HintChunk62 : LaneHints := .node 3301823365137 [38] residueSplitUniformBenchRoot07R025P14HintChunk30 residueSplitUniformBenchRoot07R025P14HintChunk61
private def residueSplitUniformBenchRoot07R025P14HintChunk63 : LaneHints := (.node 4406368641083 [30] (.node 4406368567328 [9] (.node 4406368419899 [5] (.node 4406368419872 [33] (.node 4406368419845 [32] .empty .empty) .empty) (.node 4406368567301 [8] .empty .empty)) (.node 4406368641029 [5] (.node 4406368567355 [3] .empty .empty) (.node 4406368641056 [33] .empty .empty))) (.node 4406770884688 [29] (.node 4406770663504 [10] (.node 4406770663477 [18] (.node 4406770663450 [29] .empty .empty) .empty) (.node 4406770884661 [10] .empty .empty)) (.node 4406771105845 [29] (.node 4406771105818 [10] .empty .empty) (.node 4407374790682 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk64 : LaneHints := (.node 4407576158231 [8] (.node 4407375233104 [10] (.node 4407375011893 [10] (.node 4407375011866 [50] (.node 4407374790736 [50] .empty .empty) .empty) (.node 4407375233077 [18] .empty .empty)) (.node 4407576010802 [31] (.node 4407576010775 [35] .empty .empty) (.node 4407576010829 [5] .empty .empty))) (.node 4407576231986 [31] (.node 4407576158285 [3] (.node 4407576158258 [9] .empty .empty) (.node 4407576231959 [5] .empty .empty)) (.node 4407576379415 [3] (.node 4407576232013 [34] .empty .empty) (.node 4407576379442 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk65 : LaneHints := .node 4407374790709 [18] residueSplitUniformBenchRoot07R025P14HintChunk63 residueSplitUniformBenchRoot07R025P14HintChunk64
private def residueSplitUniformBenchRoot07R025P14HintChunk66 : LaneHints := (.node 4408179982395 [5] (.node 4407576600626 [3] (.node 4407576453197 [34] (.node 4407576453170 [5] (.node 4407576453143 [35] .empty .empty) .empty) (.node 4407576600599 [9] .empty .empty)) (.node 4408179982341 [32] (.node 4407576600653 [8] .empty .empty) (.node 4408179982368 [33] .empty .empty))) (.node 4408180203552 [5] (.node 4408180056123 [8] (.node 4408180056096 [3] (.node 4408180056069 [9] .empty .empty) .empty) (.node 4408180203525 [32] .empty .empty)) (.node 4408180277253 [3] (.node 4408180203579 [30] .empty .empty) (.node 4408180277280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk67 : LaneHints := (.node 4408582602832 [29] (.node 4408180498464 [9] (.node 4408180424763 [30] (.node 4408180424736 [33] (.node 4408180424709 [5] .empty .empty) .empty) (.node 4408180498437 [8] .empty .empty)) (.node 4408582602778 [10] (.node 4408180498491 [3] .empty .empty) (.node 4408582602805 [18] .empty .empty))) (.node 4408583045146 [51] (.node 4408582823989 [10] (.node 4408582823962 [29] .empty .empty) (.node 4408582824016 [51] .empty .empty)) (.node 4408583045200 [10] (.node 4408583045173 [29] .empty .empty) (.node 4409186656282 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk68 : LaneHints := .node 4408180277307 [9] residueSplitUniformBenchRoot07R025P14HintChunk66 residueSplitUniformBenchRoot07R025P14HintChunk67
private def residueSplitUniformBenchRoot07R025P14HintChunk69 : LaneHints := .node 4407576379469 [9] residueSplitUniformBenchRoot07R025P14HintChunk65 residueSplitUniformBenchRoot07R025P14HintChunk68
private def residueSplitUniformBenchRoot07R025P14HintChunk70 : LaneHints := (.node 4409387941938 [8] (.node 4409187098650 [50] (.node 4409186877493 [18] (.node 4409186877466 [46] (.node 4409186656336 [50] .empty .empty) .empty) (.node 4409186877520 [10] .empty .empty)) (.node 4409187098704 [46] (.node 4409187098677 [10] .empty .empty) (.node 4409387941911 [3] .empty .empty))) (.node 4409388163095 [8] (.node 4409388089394 [31] (.node 4409388089367 [5] (.node 4409387941965 [9] .empty .empty) .empty) (.node 4409388089421 [34] .empty .empty)) (.node 4409388163149 [3] (.node 4409388163122 [9] .empty .empty) (.node 4409388310551 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk71 : LaneHints := (.node 4409992003616 [3] (.node 4409388531735 [35] (.node 4409388384306 [3] (.node 4409388384279 [9] (.node 4409388310605 [5] .empty .empty) .empty) (.node 4409388384333 [8] .empty .empty)) (.node 4409388531789 [34] (.node 4409388531762 [5] .empty .empty) (.node 4409992003589 [9] .empty .empty))) (.node 4409992077371 [5] (.node 4409992077317 [32] (.node 4409992003643 [8] .empty .empty) (.node 4409992077344 [33] .empty .empty)) (.node 4409992224800 [9] (.node 4409992224773 [8] .empty .empty) (.node 4409992224827 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk72 : LaneHints := .node 4409388310578 [31] residueSplitUniformBenchRoot07R025P14HintChunk70 residueSplitUniformBenchRoot07R025P14HintChunk71
private def residueSplitUniformBenchRoot07R025P14HintChunk73 : LaneHints := (.node 4410394542133 [10] (.node 4409992446011 [9] (.node 4409992445957 [3] (.node 4409992298555 [30] (.node 4409992298528 [33] .empty .empty) .empty) (.node 4409992445984 [8] .empty .empty)) (.node 4409992519712 [5] (.node 4409992519685 [32] .empty .empty) (.node 4409992519739 [30] .empty .empty))) (.node 4410394984474 [51] (.node 4410394763290 [10] (.node 4410394542160 [51] .empty .empty) (.node 4410394763317 [18] .empty .empty)) (.node 4410394984528 [10] (.node 4410394984501 [18] .empty .empty) (.node 5499638661146 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk74 : LaneHints := (.node 5499639767201 [14] (.node 5499639324698 [15] (.node 5499639103649 [15] (.node 5499639103568 [14] (.node 5499638661308 [12] .empty .empty) .empty) (.node 5499639103730 [11] .empty .empty)) (.node 5499639324860 [12] (.node 5499639324779 [43] .empty .empty) (.node 5499639767120 [37] .empty .empty))) (.node 5499639988412 [12] (.node 5499639988250 [14] (.node 5499639767282 [11] .empty .empty) (.node 5499639988331 [15] .empty .empty)) (.node 5499640430753 [47] (.node 5499640430672 [15] .empty .empty) (.node 5499640430834 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk75 : LaneHints := .node 5499638661227 [14] residueSplitUniformBenchRoot07R025P14HintChunk73 residueSplitUniformBenchRoot07R025P14HintChunk74
private def residueSplitUniformBenchRoot07R025P14HintChunk76 : LaneHints := .node 4409992298501 [5] residueSplitUniformBenchRoot07R025P14HintChunk72 residueSplitUniformBenchRoot07R025P14HintChunk75
private def residueSplitUniformBenchRoot07R025P14HintChunk77 : LaneHints := .node 4409186656309 [18] residueSplitUniformBenchRoot07R025P14HintChunk69 residueSplitUniformBenchRoot07R025P14HintChunk76
private def residueSplitUniformBenchRoot07R025P14HintChunk78 : LaneHints := (.node 5500847579162 [1] (.node 5500846915772 [1] (.node 5500846915610 [0] (.node 5500846694642 [47] (.node 5500846694561 [0] .empty .empty) .empty) (.node 5500846915691 [41] .empty .empty)) (.node 5500847358113 [1] (.node 5500847358032 [11] .empty .empty) (.node 5500847358194 [0] .empty .empty))) (.node 5500848021746 [1] (.node 5500848021584 [0] (.node 5500847579324 [41] (.node 5500847579243 [0] .empty .empty) .empty) (.node 5500848021665 [37] .empty .empty)) (.node 5500848242795 [1] (.node 5500848242714 [12] .empty .empty) (.node 5500848242876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk79 : LaneHints := (.node 5501451411536 [6] (.node 5501450748146 [11] (.node 5501450747984 [7] (.node 5501450526908 [6] (.node 5501450526827 [7] .empty .empty) .empty) (.node 5501450748065 [6] .empty .empty)) (.node 5501451190379 [6] (.node 5501451190298 [7] .empty .empty) (.node 5501451190460 [12] .empty .empty))) (.node 5501451853931 [36] (.node 5501451411698 [7] (.node 5501451411617 [14] .empty .empty) (.node 5501451853850 [6] .empty .empty)) (.node 5501452075088 [14] (.node 5501451854012 [7] .empty .empty) (.node 5501452075169 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk80 : LaneHints := .node 5501450526746 [60] residueSplitUniformBenchRoot07R025P14HintChunk78 residueSplitUniformBenchRoot07R025P14HintChunk79
private def residueSplitUniformBenchRoot07R025P14HintChunk81 : LaneHints := (.node 5504471015612 [24] (.node 5504470794401 [1] (.node 5504470352060 [17] (.node 5504470351979 [24] (.node 5504470351898 [0] .empty .empty) .empty) (.node 5504470794320 [11] .empty .empty)) (.node 5504471015450 [17] (.node 5504470794482 [0] .empty .empty) (.node 5504471015531 [0] .empty .empty))) (.node 5504471679002 [24] (.node 5504471457953 [37] (.node 5504471457872 [0] .empty .empty) (.node 5504471458034 [1] .empty .empty)) (.node 5504471679164 [0] (.node 5504471679083 [17] .empty .empty) (.node 5504472121424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk82 : LaneHints := (.node 5505075069089 [47] (.node 5505074847770 [70] (.node 5505074405537 [15] (.node 5505074405456 [14] (.node 5504472121586 [47] .empty .empty) .empty) (.node 5505074405618 [11] .empty .empty)) (.node 5505074847932 [12] (.node 5505074847851 [14] .empty .empty) (.node 5505075069008 [15] .empty .empty))) (.node 5505075511484 [12] (.node 5505075511322 [14] (.node 5505075069170 [11] .empty .empty) (.node 5505075511403 [15] .empty .empty)) (.node 5505075732641 [14] (.node 5505075732560 [37] .empty .empty) (.node 5505075732722 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk83 : LaneHints := .node 5504472121505 [0] residueSplitUniformBenchRoot07R025P14HintChunk81 residueSplitUniformBenchRoot07R025P14HintChunk82
private def residueSplitUniformBenchRoot07R025P14HintChunk84 : LaneHints := .node 5501452075250 [6] residueSplitUniformBenchRoot07R025P14HintChunk80 residueSplitUniformBenchRoot07R025P14HintChunk83
private def residueSplitUniformBenchRoot07R025P14HintChunk85 : LaneHints := (.node 5506283175962 [12] (.node 5506282512572 [1] (.node 5506282512410 [0] (.node 5505076175036 [12] (.node 5505076174955 [36] .empty .empty) .empty) (.node 5506282512491 [61] .empty .empty)) (.node 5506282733729 [0] (.node 5506282733648 [1] .empty .empty) (.node 5506282733810 [42] .empty .empty))) (.node 5506283397362 [1] (.node 5506283397200 [0] (.node 5506283176124 [0] (.node 5506283176043 [1] .empty .empty) .empty) (.node 5506283397281 [42] .empty .empty)) (.node 5506283839595 [0] (.node 5506283839514 [1] .empty .empty) (.node 5506283839676 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk86 : LaneHints := (.node 5506887303248 [15] (.node 5506886639858 [11] (.node 5506886639696 [7] (.node 5506284060914 [0] (.node 5506284060833 [1] .empty .empty) .empty) (.node 5506886639777 [6] .empty .empty)) (.node 5506886860907 [7] (.node 5506886860826 [14] .empty .empty) (.node 5506886860988 [6] .empty .empty))) (.node 5506887524459 [14] (.node 5506887303410 [6] (.node 5506887303329 [7] .empty .empty) (.node 5506887524378 [6] .empty .empty)) (.node 5506887966800 [6] (.node 5506887524540 [7] .empty .empty) (.node 5506887966881 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk87 : LaneHints := .node 5506284060752 [11] residueSplitUniformBenchRoot07R025P14HintChunk85 residueSplitUniformBenchRoot07R025P14HintChunk86
private def residueSplitUniformBenchRoot07R025P14HintChunk88 : LaneHints := (.node 5509906391282 [0] (.node 5509906169963 [0] (.node 5506888188092 [12] (.node 5506888188011 [6] (.node 5506888187930 [7] .empty .empty) .empty) (.node 5509906169882 [1] .empty .empty)) (.node 5509906391120 [17] (.node 5509906170044 [36] .empty .empty) (.node 5509906391201 [1] .empty .empty))) (.node 5509907054672 [1] (.node 5509906833515 [61] (.node 5509906833434 [0] .empty .empty) (.node 5509906833596 [1] .empty .empty)) (.node 5509907054834 [17] (.node 5509907054753 [0] .empty .empty) (.node 5509907496986 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk89 : LaneHints := (.node 5510510739617 [43] (.node 5510510297114 [14] (.node 5509907718305 [17] (.node 5509907718224 [0] (.node 5509907497148 [0] .empty .empty) .empty) (.node 5509907718386 [1] .empty .empty)) (.node 5510510297276 [12] (.node 5510510297195 [15] .empty .empty) (.node 5510510739536 [15] .empty .empty))) (.node 5510510960828 [12] (.node 5510510960666 [71] (.node 5510510739698 [11] .empty .empty) (.node 5510510960747 [14] .empty .empty)) (.node 5510511403169 [15] (.node 5510511403088 [14] .empty .empty) (.node 5510511403250 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk90 : LaneHints := .node 5509907497067 [1] residueSplitUniformBenchRoot07R025P14HintChunk88 residueSplitUniformBenchRoot07R025P14HintChunk89
private def residueSplitUniformBenchRoot07R025P14HintChunk91 : LaneHints := .node 5506887966962 [7] residueSplitUniformBenchRoot07R025P14HintChunk87 residueSplitUniformBenchRoot07R025P14HintChunk90
private def residueSplitUniformBenchRoot07R025P14HintChunk92 : LaneHints := .node 5505076174874 [15] residueSplitUniformBenchRoot07R025P14HintChunk84 residueSplitUniformBenchRoot07R025P14HintChunk91
private def residueSplitUniformBenchRoot07R025P14HintChunk93 : LaneHints := .node 5500846694480 [1] residueSplitUniformBenchRoot07R025P14HintChunk77 residueSplitUniformBenchRoot07R025P14HintChunk92
private def residueSplitUniformBenchRoot07R025P14HintChunk94 : LaneHints := (.node 5511718551578 [12] (.node 5510512066802 [11] (.node 5510512066640 [43] (.node 5510511624380 [12] (.node 5510511624299 [36] .empty .empty) .empty) (.node 5510512066721 [14] .empty .empty)) (.node 5511718330529 [41] (.node 5511718330448 [0] .empty .empty) (.node 5511718330610 [1] .empty .empty))) (.node 5511718994162 [41] (.node 5511718994000 [1] (.node 5511718551740 [0] (.node 5511718551659 [1] .empty .empty) .empty) (.node 5511718994081 [0] .empty .empty)) (.node 5511719215211 [42] (.node 5511719215130 [0] .empty .empty) (.node 5511719215292 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk95 : LaneHints := (.node 5512322383952 [37] (.node 5511719878844 [42] (.node 5511719878682 [1] (.node 5511719657714 [0] (.node 5511719657633 [1] .empty .empty) .empty) (.node 5511719878763 [0] .empty .empty)) (.node 5512322162795 [15] (.node 5512322162714 [6] .empty .empty) (.node 5512322162876 [7] .empty .empty))) (.node 5512322826347 [7] (.node 5512322384114 [6] (.node 5512322384033 [7] .empty .empty) (.node 5512322826266 [15] .empty .empty)) (.node 5512323047504 [7] (.node 5512322826428 [6] .empty .empty) (.node 5512323047585 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk96 : LaneHints := .node 5511719657552 [11] residueSplitUniformBenchRoot07R025P14HintChunk94 residueSplitUniformBenchRoot07R025P14HintChunk95
private def residueSplitUniformBenchRoot07R025P14HintChunk97 : LaneHints := (.node 5515341988028 [0] (.node 5512323711137 [60] (.node 5512323489980 [12] (.node 5512323489899 [6] (.node 5512323489818 [7] .empty .empty) .empty) (.node 5512323711056 [6] .empty .empty)) (.node 5515341987866 [17] (.node 5512323711218 [7] .empty .empty) (.node 5515341987947 [1] .empty .empty))) (.node 5515342651418 [0] (.node 5515342430369 [0] (.node 5515342430288 [17] .empty .empty) (.node 5515342430450 [24] .empty .empty)) (.node 5515342651580 [1] (.node 5515342651499 [17] .empty .empty) (.node 5515343093840 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk98 : LaneHints := (.node 5515946041505 [47] (.node 5515343757392 [0] (.node 5515343315051 [0] (.node 5515343314970 [1] (.node 5515343094002 [0] .empty .empty) .empty) (.node 5515343315132 [17] .empty .empty)) (.node 5515343757554 [17] (.node 5515343757473 [24] .empty .empty) (.node 5515946041424 [15] .empty .empty))) (.node 5515946483900 [12] (.node 5515946483738 [14] (.node 5515946041586 [11] .empty .empty) (.node 5515946483819 [15] .empty .empty)) (.node 5515946705057 [14] (.node 5515946704976 [37] .empty .empty) (.node 5515946705138 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk99 : LaneHints := .node 5515343093921 [17] residueSplitUniformBenchRoot07R025P14HintChunk97 residueSplitUniformBenchRoot07R025P14HintChunk98
private def residueSplitUniformBenchRoot07R025P14HintChunk100 : LaneHints := .node 5512323047666 [11] residueSplitUniformBenchRoot07R025P14HintChunk96 residueSplitUniformBenchRoot07R025P14HintChunk99
private def residueSplitUniformBenchRoot07R025P14HintChunk101 : LaneHints := (.node 5517154148378 [12] (.node 5515947368690 [11] (.node 5515947368528 [14] (.node 5515947147452 [12] (.node 5515947147371 [43] .empty .empty) .empty) (.node 5515947368609 [15] .empty .empty)) (.node 5515947810923 [14] (.node 5515947810842 [43] .empty .empty) (.node 5515947811004 [12] .empty .empty))) (.node 5517154369778 [1] (.node 5517154369616 [0] (.node 5517154148540 [0] (.node 5517154148459 [1] .empty .empty) .empty) (.node 5517154369697 [37] .empty .empty)) (.node 5517154812011 [0] (.node 5517154811930 [1] .empty .empty) (.node 5517154812092 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk102 : LaneHints := (.node 5517758275664 [14] (.node 5517155475644 [1] (.node 5517155475482 [0] (.node 5517155033330 [0] (.node 5517155033249 [1] .empty .empty) .empty) (.node 5517155475563 [41] .empty .empty)) (.node 5517155696801 [0] (.node 5517155696720 [1] .empty .empty) (.node 5517155696882 [47] .empty .empty))) (.node 5517758496875 [36] (.node 5517758275826 [6] (.node 5517758275745 [7] .empty .empty) (.node 5517758496794 [6] .empty .empty)) (.node 5517758939216 [6] (.node 5517758496956 [7] .empty .empty) (.node 5517758939297 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk103 : LaneHints := .node 5517155033168 [11] residueSplitUniformBenchRoot07R025P14HintChunk101 residueSplitUniformBenchRoot07R025P14HintChunk102
private def residueSplitUniformBenchRoot07R025P14HintChunk104 : LaneHints := (.node 5517759824060 [6] (.node 5517759602849 [6] (.node 5517759160508 [12] (.node 5517759160427 [6] (.node 5517759160346 [7] .empty .empty) .empty) (.node 5517759602768 [7] .empty .empty)) (.node 5517759823898 [60] (.node 5517759602930 [11] .empty .empty) (.node 5517759823979 [7] .empty .empty))) (.node 5520778027088 [1] (.node 5520777805931 [24] (.node 5520777805850 [0] .empty .empty) (.node 5520777806012 [17] .empty .empty)) (.node 5520778027250 [47] (.node 5520778027169 [0] .empty .empty) (.node 5520778469402 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk105 : LaneHints := (.node 5520779354273 [1] (.node 5520779132954 [17] (.node 5520778690721 [37] (.node 5520778690640 [0] (.node 5520778469564 [0] .empty .empty) .empty) (.node 5520778690802 [1] .empty .empty)) (.node 5520779133116 [24] (.node 5520779133035 [0] .empty .empty) (.node 5520779354192 [11] .empty .empty))) (.node 5521381933244 [12] (.node 5521381933082 [15] (.node 5520779354354 [0] .empty .empty) (.node 5521381933163 [36] .empty .empty)) (.node 5521382375585 [14] (.node 5521382375504 [37] .empty .empty) (.node 5521382375666 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk106 : LaneHints := .node 5520778469483 [17] residueSplitUniformBenchRoot07R025P14HintChunk104 residueSplitUniformBenchRoot07R025P14HintChunk105
private def residueSplitUniformBenchRoot07R025P14HintChunk107 : LaneHints := .node 5517758939378 [7] residueSplitUniformBenchRoot07R025P14HintChunk103 residueSplitUniformBenchRoot07R025P14HintChunk106
private def residueSplitUniformBenchRoot07R025P14HintChunk108 : LaneHints := .node 5515947147290 [15] residueSplitUniformBenchRoot07R025P14HintChunk100 residueSplitUniformBenchRoot07R025P14HintChunk107
private def residueSplitUniformBenchRoot07R025P14HintChunk109 : LaneHints := (.node 5521383702608 [14] (.node 5521383039218 [11] (.node 5521383039056 [15] (.node 5521382596796 [12] (.node 5521382596715 [15] .empty .empty) .empty) (.node 5521383039137 [47] .empty .empty)) (.node 5521383260267 [14] (.node 5521383260186 [70] .empty .empty) (.node 5521383260348 [12] .empty .empty))) (.node 5522589966578 [0] (.node 5522589966416 [11] (.node 5521383702770 [11] (.node 5521383702689 [15] .empty .empty) .empty) (.node 5522589966497 [1] .empty .empty)) (.node 5522590187627 [0] (.node 5522590187546 [1] .empty .empty) (.node 5522590187708 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk110 : LaneHints := (.node 5522591514650 [0] (.node 5522590851260 [0] (.node 5522590851098 [12] (.node 5522590630130 [1] (.node 5522590630049 [42] .empty .empty) .empty) (.node 5522590851179 [1] .empty .empty)) (.node 5522591293601 [0] (.node 5522591293520 [1] .empty .empty) (.node 5522591293682 [42] .empty .empty))) (.node 5523193798763 [6] (.node 5522591514812 [1] (.node 5522591514731 [61] .empty .empty) (.node 5523193798682 [7] .empty .empty)) (.node 5523194019920 [6] (.node 5523193798844 [12] .empty .empty) (.node 5523194020001 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk111 : LaneHints := .node 5522590629968 [0] residueSplitUniformBenchRoot07R025P14HintChunk109 residueSplitUniformBenchRoot07R025P14HintChunk110
private def residueSplitUniformBenchRoot07R025P14HintChunk112 : LaneHints := (.node 5523195125948 [6] (.node 5523194683553 [7] (.node 5523194462396 [7] (.node 5523194462315 [14] (.node 5523194462234 [6] .empty .empty) .empty) (.node 5523194683472 [15] .empty .empty)) (.node 5523195125786 [14] (.node 5523194683634 [6] .empty .empty) (.node 5523195125867 [7] .empty .empty))) (.node 5526213623834 [1] (.node 5523195347105 [6] (.node 5523195347024 [7] .empty .empty) (.node 5523195347186 [11] .empty .empty)) (.node 5526213623996 [36] (.node 5526213623915 [0] .empty .empty) (.node 5526214066256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk113 : LaneHints := (.node 5526214951019 [61] (.node 5526214729808 [1] (.node 5526214287467 [1] (.node 5526214287386 [12] (.node 5526214066418 [1] .empty .empty) .empty) (.node 5526214287548 [0] .empty .empty)) (.node 5526214729970 [17] (.node 5526214729889 [0] .empty .empty) (.node 5526214950938 [0] .empty .empty))) (.node 5526215393522 [0] (.node 5526215393360 [17] (.node 5526214951100 [1] .empty .empty) (.node 5526215393441 [1] .empty .empty)) (.node 5526817677473 [14] (.node 5526817677392 [43] .empty .empty) (.node 5526817677554 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk114 : LaneHints := .node 5526214066337 [17] residueSplitUniformBenchRoot07R025P14HintChunk112 residueSplitUniformBenchRoot07R025P14HintChunk113
private def residueSplitUniformBenchRoot07R025P14HintChunk115 : LaneHints := .node 5523194020082 [7] residueSplitUniformBenchRoot07R025P14HintChunk111 residueSplitUniformBenchRoot07R025P14HintChunk114
private def residueSplitUniformBenchRoot07R025P14HintChunk116 : LaneHints := (.node 5526819004496 [15] (.node 5526818341106 [11] (.node 5526818340944 [14] (.node 5526818119868 [12] (.node 5526818119787 [36] .empty .empty) .empty) (.node 5526818341025 [15] .empty .empty)) (.node 5526818783339 [14] (.node 5526818783258 [71] .empty .empty) (.node 5526818783420 [12] .empty .empty))) (.node 5526819446972 [12] (.node 5526819446810 [14] (.node 5526819004658 [11] (.node 5526819004577 [43] .empty .empty) .empty) (.node 5526819446891 [15] .empty .empty)) (.node 5528025784427 [0] (.node 5528025784346 [1] .empty .empty) (.node 5528025784508 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk117 : LaneHints := (.node 5528027111450 [12] (.node 5528026448060 [1] (.node 5528026447898 [0] (.node 5528026005746 [0] (.node 5528026005665 [1] .empty .empty) .empty) (.node 5528026447979 [42] .empty .empty)) (.node 5528026669217 [0] (.node 5528026669136 [1] .empty .empty) (.node 5528026669298 [41] .empty .empty))) (.node 5528027332769 [41] (.node 5528027111612 [0] (.node 5528027111531 [1] .empty .empty) (.node 5528027332688 [0] .empty .empty)) (.node 5528629911632 [6] (.node 5528027332850 [1] .empty .empty) (.node 5528629911713 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk118 : LaneHints := .node 5528026005584 [11] residueSplitUniformBenchRoot07R025P14HintChunk116 residueSplitUniformBenchRoot07R025P14HintChunk117
private def residueSplitUniformBenchRoot07R025P14HintChunk119 : LaneHints := (.node 5528630796476 [6] (.node 5528630575265 [6] (.node 5528630132924 [12] (.node 5528630132843 [6] (.node 5528630132762 [7] .empty .empty) .empty) (.node 5528630575184 [7] .empty .empty)) (.node 5528630796314 [15] (.node 5528630575346 [11] .empty .empty) (.node 5528630796395 [7] .empty .empty))) (.node 5528631459866 [6] (.node 5528631238817 [7] (.node 5528631238736 [37] .empty .empty) (.node 5528631238898 [6] .empty .empty)) (.node 5528631460028 [7] (.node 5528631459947 [15] .empty .empty) (.node 5531649441818 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk120 : LaneHints := (.node 5531650326689 [17] (.node 5531650105370 [1] (.node 5531649663137 [24] (.node 5531649663056 [0] (.node 5531649441980 [0] .empty .empty) .empty) (.node 5531649663218 [17] .empty .empty)) (.node 5531650105532 [17] (.node 5531650105451 [0] .empty .empty) (.node 5531650326608 [24] .empty .empty))) (.node 5531650769084 [1] (.node 5531650768922 [0] (.node 5531650326770 [0] .empty .empty) (.node 5531650769003 [17] .empty .empty)) (.node 5531650990241 [0] (.node 5531650990160 [17] .empty .empty) (.node 5531650990322 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R025P14HintChunk121 : LaneHints := .node 5531649441899 [1] residueSplitUniformBenchRoot07R025P14HintChunk119 residueSplitUniformBenchRoot07R025P14HintChunk120
private def residueSplitUniformBenchRoot07R025P14HintChunk122 : LaneHints := .node 5528629911794 [7] residueSplitUniformBenchRoot07R025P14HintChunk118 residueSplitUniformBenchRoot07R025P14HintChunk121
private def residueSplitUniformBenchRoot07R025P14HintChunk123 : LaneHints := .node 5526818119706 [15] residueSplitUniformBenchRoot07R025P14HintChunk115 residueSplitUniformBenchRoot07R025P14HintChunk122
private def residueSplitUniformBenchRoot07R025P14HintChunk124 : LaneHints := .node 5521382596634 [14] residueSplitUniformBenchRoot07R025P14HintChunk108 residueSplitUniformBenchRoot07R025P14HintChunk123
private def residueSplitUniformBenchRoot07R025P14HintChunk125 : LaneHints := .node 5510511624218 [15] residueSplitUniformBenchRoot07R025P14HintChunk93 residueSplitUniformBenchRoot07R025P14HintChunk124
private def residueSplitUniformBenchRoot07R025P14HintChunk126 : LaneHints := .node 4406368346171 [8] residueSplitUniformBenchRoot07R025P14HintChunk62 residueSplitUniformBenchRoot07R025P14HintChunk125
def residueSplitUniformBenchRoot07R025P14Hints : LaneHints := residueSplitUniformBenchRoot07R025P14HintChunk126
theorem residueSplitUniformBenchRoot07R025P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P14Atoms residueSplitUniformBenchRoot07R025P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R025P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R025P14Atoms residueSplitUniformBenchRoot07R025P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P01Boxes : List Rect := [⟨14336,14848,83968,84480⟩,⟨14336,14848,84480,84992⟩,⟨14336,15360,84992,86016⟩,⟨14848,15104,84736,84992⟩]
theorem residueSplitUniformBenchRoot07R025P01Packet : PacketClaim residueSplitUniformBenchRoot07R025P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R025P01Shots residueSplitUniformBenchRoot07R025P01Atoms residueSplitUniformBenchRoot07R025P01Same residueSplitUniformBenchRoot07R025P01Hints 3
    residueSplitUniformBenchRoot07R025P01Even residueSplitUniformBenchRoot07R025P01Odd residueSplitUniformBenchRoot07R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P01Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P02Boxes : List Rect := [⟨14848,15360,83968,84480⟩,⟨15104,15360,84480,84736⟩]
theorem residueSplitUniformBenchRoot07R025P02Packet : PacketClaim residueSplitUniformBenchRoot07R025P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R025P02Shots residueSplitUniformBenchRoot07R025P02Atoms residueSplitUniformBenchRoot07R025P02Same residueSplitUniformBenchRoot07R025P02Hints 5
    residueSplitUniformBenchRoot07R025P02Even residueSplitUniformBenchRoot07R025P02Odd residueSplitUniformBenchRoot07R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P02Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P03Boxes : List Rect := [⟨14848,15104,84480,84736⟩]
theorem residueSplitUniformBenchRoot07R025P03Packet : PacketClaim residueSplitUniformBenchRoot07R025P03Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot07R025P03Shots residueSplitUniformBenchRoot07R025P03Atoms residueSplitUniformBenchRoot07R025P03Same residueSplitUniformBenchRoot07R025P03Hints 1
    residueSplitUniformBenchRoot07R025P03Even residueSplitUniformBenchRoot07R025P03Odd residueSplitUniformBenchRoot07R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P03Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P04Boxes : List Rect := [⟨15104,15360,84736,84992⟩,⟨15360,15616,85504,85760⟩,⟨15360,15616,85760,86016⟩]
theorem residueSplitUniformBenchRoot07R025P04Packet : PacketClaim residueSplitUniformBenchRoot07R025P04Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot07R025P04Shots residueSplitUniformBenchRoot07R025P04Atoms residueSplitUniformBenchRoot07R025P04Same residueSplitUniformBenchRoot07R025P04Hints 1
    residueSplitUniformBenchRoot07R025P04Even residueSplitUniformBenchRoot07R025P04Odd residueSplitUniformBenchRoot07R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P04Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P05Boxes : List Rect := [⟨15360,15872,83968,84480⟩,⟨15872,16384,84480,84992⟩]
theorem residueSplitUniformBenchRoot07R025P05Packet : PacketClaim residueSplitUniformBenchRoot07R025P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R025P05Shots residueSplitUniformBenchRoot07R025P05Atoms residueSplitUniformBenchRoot07R025P05Same residueSplitUniformBenchRoot07R025P05Hints 3
    residueSplitUniformBenchRoot07R025P05Even residueSplitUniformBenchRoot07R025P05Odd residueSplitUniformBenchRoot07R025P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P05Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P06Boxes : List Rect := [⟨15360,15872,84480,84992⟩]
theorem residueSplitUniformBenchRoot07R025P06Packet : PacketClaim residueSplitUniformBenchRoot07R025P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R025P06Shots residueSplitUniformBenchRoot07R025P06Atoms residueSplitUniformBenchRoot07R025P06Same residueSplitUniformBenchRoot07R025P06Hints 5
    residueSplitUniformBenchRoot07R025P06Even residueSplitUniformBenchRoot07R025P06Odd residueSplitUniformBenchRoot07R025P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P06Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P07Boxes : List Rect := [⟨15360,15872,84992,85504⟩]
theorem residueSplitUniformBenchRoot07R025P07Packet : PacketClaim residueSplitUniformBenchRoot07R025P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R025P07Shots residueSplitUniformBenchRoot07R025P07Atoms residueSplitUniformBenchRoot07R025P07Same residueSplitUniformBenchRoot07R025P07Hints 5
    residueSplitUniformBenchRoot07R025P07Even residueSplitUniformBenchRoot07R025P07Odd residueSplitUniformBenchRoot07R025P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P07Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P08Boxes : List Rect := [⟨15616,15872,85504,85760⟩,⟨15872,16000,85760,85888⟩]
theorem residueSplitUniformBenchRoot07R025P08Packet : PacketClaim residueSplitUniformBenchRoot07R025P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R025P08Shots residueSplitUniformBenchRoot07R025P08Atoms residueSplitUniformBenchRoot07R025P08Same residueSplitUniformBenchRoot07R025P08Hints 5
    residueSplitUniformBenchRoot07R025P08Even residueSplitUniformBenchRoot07R025P08Odd residueSplitUniformBenchRoot07R025P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P08Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P09Boxes : List Rect := [⟨15616,15872,85760,86016⟩,⟨15872,16000,85888,86016⟩]
theorem residueSplitUniformBenchRoot07R025P09Packet : PacketClaim residueSplitUniformBenchRoot07R025P09Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot07R025P09Shots residueSplitUniformBenchRoot07R025P09Atoms residueSplitUniformBenchRoot07R025P09Same residueSplitUniformBenchRoot07R025P09Hints 3
    residueSplitUniformBenchRoot07R025P09Even residueSplitUniformBenchRoot07R025P09Odd residueSplitUniformBenchRoot07R025P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P09Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P10Boxes : List Rect := [⟨15872,16384,83968,84480⟩]
theorem residueSplitUniformBenchRoot07R025P10Packet : PacketClaim residueSplitUniformBenchRoot07R025P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R025P10Shots residueSplitUniformBenchRoot07R025P10Atoms residueSplitUniformBenchRoot07R025P10Same residueSplitUniformBenchRoot07R025P10Hints 3
    residueSplitUniformBenchRoot07R025P10Even residueSplitUniformBenchRoot07R025P10Odd residueSplitUniformBenchRoot07R025P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P10Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P11Boxes : List Rect := [⟨15872,16384,84992,85504⟩]
theorem residueSplitUniformBenchRoot07R025P11Packet : PacketClaim residueSplitUniformBenchRoot07R025P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R025P11Shots residueSplitUniformBenchRoot07R025P11Atoms residueSplitUniformBenchRoot07R025P11Same residueSplitUniformBenchRoot07R025P11Hints 5
    residueSplitUniformBenchRoot07R025P11Even residueSplitUniformBenchRoot07R025P11Odd residueSplitUniformBenchRoot07R025P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P11Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P12Boxes : List Rect := [⟨15872,16128,85504,85760⟩,⟨16000,16128,85760,85888⟩,⟨16000,16128,85888,86016⟩]
theorem residueSplitUniformBenchRoot07R025P12Packet : PacketClaim residueSplitUniformBenchRoot07R025P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R025P12Shots residueSplitUniformBenchRoot07R025P12Atoms residueSplitUniformBenchRoot07R025P12Same residueSplitUniformBenchRoot07R025P12Hints 5
    residueSplitUniformBenchRoot07R025P12Even residueSplitUniformBenchRoot07R025P12Odd residueSplitUniformBenchRoot07R025P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P12Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P13Boxes : List Rect := [⟨16128,16384,85504,85760⟩]
theorem residueSplitUniformBenchRoot07R025P13Packet : PacketClaim residueSplitUniformBenchRoot07R025P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R025P13Shots residueSplitUniformBenchRoot07R025P13Atoms residueSplitUniformBenchRoot07R025P13Same residueSplitUniformBenchRoot07R025P13Hints 5
    residueSplitUniformBenchRoot07R025P13Even residueSplitUniformBenchRoot07R025P13Odd residueSplitUniformBenchRoot07R025P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P13Packet
end Tetrahedral.Stage3.Astra07R025
namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R025P14Boxes : List Rect := [⟨16128,16384,85760,86016⟩]
theorem residueSplitUniformBenchRoot07R025P14Packet : PacketClaim residueSplitUniformBenchRoot07R025P14Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R025P14Shots residueSplitUniformBenchRoot07R025P14Atoms residueSplitUniformBenchRoot07R025P14Same residueSplitUniformBenchRoot07R025P14Hints 5
    residueSplitUniformBenchRoot07R025P14Even residueSplitUniformBenchRoot07R025P14Odd residueSplitUniformBenchRoot07R025P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R025P14Packet
end Tetrahedral.Stage3.Astra07R025

namespace Tetrahedral.Stage3.Astra07R025
open Simplex Step2Finish
private theorem rootShard07R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,14848,83968,84480⟩)
  | 1 => decide (r = ⟨14336,14848,84480,84992⟩)
  | 2 => decide (r = ⟨14336,15360,84992,86016⟩)
  | 3 => decide (r = ⟨14848,15360,83968,84480⟩)
  | 4 => decide (r = ⟨14848,15104,84480,84736⟩)
  | 5 => decide (r = ⟨14848,15104,84736,84992⟩)
  | 6 => decide (r = ⟨15104,15360,84480,84736⟩)
  | 7 => decide (r = ⟨15104,15360,84736,84992⟩)
  | 8 => decide (r = ⟨15360,15872,83968,84480⟩)
  | 9 => decide (r = ⟨15360,15872,84480,84992⟩)
  | 10 => decide (r = ⟨15360,15872,84992,85504⟩)
  | 11 => decide (r = ⟨15360,15616,85504,85760⟩)
  | 12 => decide (r = ⟨15360,15616,85760,86016⟩)
  | 13 => decide (r = ⟨15616,15872,85504,85760⟩)
  | 14 => decide (r = ⟨15616,15872,85760,86016⟩)
  | 15 => decide (r = ⟨15872,16384,83968,84480⟩)
  | 16 => decide (r = ⟨15872,16384,84480,84992⟩)
  | 17 => decide (r = ⟨15872,16384,84992,85504⟩)
  | 18 => decide (r = ⟨15872,16128,85504,85760⟩)
  | 19 => decide (r = ⟨15872,16000,85760,85888⟩)
  | 20 => decide (r = ⟨15872,16000,85888,86016⟩)
  | 21 => decide (r = ⟨16000,16128,85760,85888⟩)
  | 22 => decide (r = ⟨16000,16128,85888,86016⟩)
  | 23 => decide (r = ⟨16128,16384,85504,85760⟩)
  | 24 => decide (r = ⟨16128,16384,85760,86016⟩)
  | _ => false
private theorem rootShard07R025leaf (p : Nat) (box : Rect) (h : rootShard07R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,14848,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P02Packet (by decide +kernel)
  · have eq : box = ⟨14848,15104,84480,84736⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P03Packet (by decide +kernel)
  · have eq : box = ⟨14848,15104,84736,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P01Packet (by decide +kernel)
  · have eq : box = ⟨15104,15360,84480,84736⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P02Packet (by decide +kernel)
  · have eq : box = ⟨15104,15360,84736,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P05Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P06Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P07Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,85504,85760⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,85760,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P04Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,85504,85760⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P08Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,85760,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P09Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P10Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P05Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P11Packet (by decide +kernel)
  · have eq : box = ⟨15872,16128,85504,85760⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P12Packet (by decide +kernel)
  · have eq : box = ⟨15872,16000,85760,85888⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P08Packet (by decide +kernel)
  · have eq : box = ⟨15872,16000,85888,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P09Packet (by decide +kernel)
  · have eq : box = ⟨16000,16128,85760,85888⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P12Packet (by decide +kernel)
  · have eq : box = ⟨16000,16128,85888,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P12Packet (by decide +kernel)
  · have eq : box = ⟨16128,16384,85504,85760⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P13Packet (by decide +kernel)
  · have eq : box = ⟨16128,16384,85760,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R025restrict _ _ residueSplitUniformBenchRoot07R025P14Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R025tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.split (.leaf 4) (.leaf 6) (.leaf 5) (.leaf 7))) (.split (.leaf 8) (.leaf 15) (.leaf 9) (.leaf 16)) (.leaf 2) (.split (.leaf 10) (.leaf 17) (.split (.leaf 11) (.leaf 13) (.leaf 12) (.leaf 14)) (.split (.leaf 18) (.leaf 23) (.split (.leaf 19) (.leaf 21) (.leaf 20) (.leaf 22)) (.leaf 24))))
theorem rootShard07R025Sound (i j : Nat) (h : (gridSquare 14336 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R025leaf p box h) a b hin)
    rootShard07R025tree (by decide +kernel) h
#print axioms rootShard07R025Sound
end Tetrahedral.Stage3.Astra07R025

namespace Tetrahedral.Stage3.Astra07R025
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
def rootProdBlock8102507Boxes : List Rect := [⟨14336,14848,83968,84480⟩,⟨14336,14848,84480,84992⟩,⟨14336,15360,84992,86016⟩,⟨14848,15104,84736,84992⟩,⟨14848,15360,83968,84480⟩,⟨15104,15360,84480,84736⟩,⟨14848,15104,84480,84736⟩,⟨15104,15360,84736,84992⟩,⟨15360,15616,85504,85760⟩,⟨15360,15616,85760,86016⟩,⟨15360,15872,83968,84480⟩,⟨15872,16384,84480,84992⟩,⟨15360,15872,84480,84992⟩,⟨15360,15872,84992,85504⟩,⟨15616,15872,85504,85760⟩,⟨15872,16000,85760,85888⟩,⟨15616,15872,85760,86016⟩,⟨15872,16000,85888,86016⟩,⟨15872,16384,83968,84480⟩,⟨15872,16384,84992,85504⟩,⟨15872,16128,85504,85760⟩,⟨16000,16128,85760,85888⟩,⟨16000,16128,85888,86016⟩,⟨16128,16384,85504,85760⟩,⟨16128,16384,85760,86016⟩]
theorem rootProdBlock8102507Packet : PacketClaim rootProdBlock8102507Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102507Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R025P14Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102507Count : (coverageCells rootProdBlock8102507Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102507Packet
#print axioms rootProdBlock8102507Count
end Tetrahedral.Stage3.Astra07R025
