import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R034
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

def residueSplitUniformBenchRoot08R034P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R034P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R034P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R034P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R034P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R034P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R034P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R034P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R034P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R034P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R034P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R034P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R034P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R034P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R034P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R034P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R034
namespace Tetrahedral.Stage3.Astra08R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R034P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R034P01Shot5,residueSplitUniformBenchRoot08R034P01Shot6,residueSplitUniformBenchRoot08R034P01Shot7,residueSplitUniformBenchRoot08R034P01Shot8,residueSplitUniformBenchRoot08R034P01Shot17,residueSplitUniformBenchRoot08R034P01Shot18,residueSplitUniformBenchRoot08R034P01Shot9,residueSplitUniformBenchRoot08R034P01Shot0,residueSplitUniformBenchRoot08R034P01Shot2,residueSplitUniformBenchRoot08R034P01Shot10,residueSplitUniformBenchRoot08R034P01Shot11,residueSplitUniformBenchRoot08R034P01Shot12,residueSplitUniformBenchRoot08R034P01Shot1,residueSplitUniformBenchRoot08R034P01Shot3,residueSplitUniformBenchRoot08R034P01Shot4,residueSplitUniformBenchRoot08R034P01Shot13,residueSplitUniformBenchRoot08R034P01Shot14,residueSplitUniformBenchRoot08R034P01Shot15,residueSplitUniformBenchRoot08R034P01Shot16,residueSplitUniformBenchRoot08R034P01Shot32,residueSplitUniformBenchRoot08R034P01Shot33,residueSplitUniformBenchRoot08R034P01Shot19,residueSplitUniformBenchRoot08R034P01Shot20,residueSplitUniformBenchRoot08R034P01Shot23,residueSplitUniformBenchRoot08R034P01Shot29,residueSplitUniformBenchRoot08R034P01Shot30,residueSplitUniformBenchRoot08R034P01Shot34,residueSplitUniformBenchRoot08R034P01Shot24,residueSplitUniformBenchRoot08R034P01Shot25,residueSplitUniformBenchRoot08R034P01Shot26,residueSplitUniformBenchRoot08R034P01Shot27,residueSplitUniformBenchRoot08R034P01Shot28,residueSplitUniformBenchRoot08R034P01Shot35,residueSplitUniformBenchRoot08R034P01Shot36,residueSplitUniformBenchRoot08R034P01Shot37,residueSplitUniformBenchRoot08R034P01Shot40]
def residueSplitUniformBenchRoot08R034P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-13),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(-3),10657,43,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(-8),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot08R034P01Same : residueSplitUniformBenchRoot08R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R034P01HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [7] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [12,13] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002561 [12,13] .empty .empty) (.node 1101592010753 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R034P01HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [12,14] (.node 1101592018946 [13] (.node 1101592018945 [7] .empty .empty) (.node 1101659111424 [22] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [12,24,25] .empty .empty))) (.node 1101726220288 [13] (.node 1101659127809 [12,14] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk2 : LaneHints := .node 1101592018944 [24,25] residueSplitUniformBenchRoot08R034P01HintChunk0 residueSplitUniformBenchRoot08R034P01HintChunk1
private def residueSplitUniformBenchRoot08R034P01HintChunk3 : LaneHints := (.node 1101793337344 [24,25] (.node 1101726236673 [12,13] (.node 1101726228482 [14] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [12,13] .empty .empty))) (.node 1101793345537 [12,13] (.node 1101793337346 [13] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438017 [12,14] (.node 1101860438016 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk4 : LaneHints := (.node 2201103630341 [5] (.node 1101860454400 [7] (.node 1101860446209 [12,14] (.node 1101860446208 [22] .empty .empty) (.node 1101860446210 [7] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [12,24,25] .empty .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [4] (.node 2201103630344 [6] .empty .empty) (.node 2201103638533 [3] .empty .empty)) (.node 2201103646723 [10] (.node 2201103646720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk5 : LaneHints := .node 1101860438018 [7] residueSplitUniformBenchRoot08R034P01HintChunk3 residueSplitUniformBenchRoot08R034P01HintChunk4
private def residueSplitUniformBenchRoot08R034P01HintChunk6 : LaneHints := .node 1101726228480 [13] residueSplitUniformBenchRoot08R034P01HintChunk2 residueSplitUniformBenchRoot08R034P01HintChunk5
private def residueSplitUniformBenchRoot08R034P01HintChunk7 : LaneHints := (.node 2201103671299 [10] (.node 2201103663106 [3] (.node 2201103654917 [0] (.node 2201103654914 [6] .empty .empty) (.node 2201103654920 [5] .empty .empty)) (.node 2201103663112 [4] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [1] .empty .empty))) (.node 2201103679496 [0] (.node 2201103679490 [5] (.node 2201103671302 [0] .empty .empty) (.node 2201103679493 [6] .empty .empty)) (.node 2201103687685 [4] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk8 : LaneHints := (.node 2201170747396 [1] (.node 2201170739200 [9] (.node 2201103695875 [10] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739206 [2] (.node 2201170739203 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170755590 [2] (.node 2201170755584 [0] (.node 2201170747399 [4] .empty .empty) (.node 2201170755587 [10] .empty .empty)) (.node 2201170763779 [2] (.node 2201170763776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk9 : LaneHints := .node 2201103687688 [3] residueSplitUniformBenchRoot08R034P01HintChunk7 residueSplitUniformBenchRoot08R034P01HintChunk8
private def residueSplitUniformBenchRoot08R034P01HintChunk10 : LaneHints := (.node 2201170788355 [4] (.node 2201170780160 [2] (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [4] .empty .empty)) (.node 2201170780166 [9] (.node 2201170780163 [0] .empty .empty) (.node 2201170788352 [2] .empty .empty))) (.node 2201170796551 [4] (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) (.node 2201170796548 [1] .empty .empty)) (.node 2201170804739 [2] (.node 2201170804736 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk11 : LaneHints := (.node 2201304973317 [0] (.node 2201304965120 [0] (.node 2201304956933 [0] (.node 2201304956930 [6] .empty .empty) (.node 2201304956936 [3] .empty .empty)) (.node 2201304965126 [9] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [5] .empty .empty))) (.node 2201304981512 [6] (.node 2201304981506 [0] (.node 2201304973320 [4] .empty .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk12 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot08R034P01HintChunk10 residueSplitUniformBenchRoot08R034P01HintChunk11
private def residueSplitUniformBenchRoot08R034P01HintChunk13 : LaneHints := .node 2201170763782 [10] residueSplitUniformBenchRoot08R034P01HintChunk9 residueSplitUniformBenchRoot08R034P01HintChunk12
private def residueSplitUniformBenchRoot08R034P01HintChunk14 : LaneHints := .node 2201103646726 [0] residueSplitUniformBenchRoot08R034P01HintChunk6 residueSplitUniformBenchRoot08R034P01HintChunk13
private def residueSplitUniformBenchRoot08R034P01HintChunk15 : LaneHints := (.node 2201305014275 [1] (.node 2201305006082 [3] (.node 2201304997893 [5] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [6] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022472 [5] (.node 2201305022466 [0] (.node 2201305014278 [9] .empty .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372065795 [2] (.node 2201372065792 [6] .empty .empty) (.node 2201372065798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R034P01HintChunk16 : LaneHints := (.node 2201372090374 [2] (.node 2201372082180 [0] (.node 2201372073990 [9] (.node 2201372073987 [10] .empty .empty) (.node 2201372082177 [2] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082183 [1] .empty .empty) (.node 2201372090371 [6] .empty .empty))) (.node 2201372106753 [2] (.node 2201372098563 [10] (.node 2201372098560 [5] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk17 : LaneHints := .node 2201372073984 [0] residueSplitUniformBenchRoot08R034P01HintChunk15 residueSplitUniformBenchRoot08R034P01HintChunk16
private def residueSplitUniformBenchRoot08R034P01HintChunk18 : LaneHints := (.node 2201506283522 [5] (.node 2201372123142 [9] (.node 2201372114950 [6] (.node 2201372114947 [0] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [2] .empty .empty) (.node 2201372131335 [1] .empty .empty))) (.node 2201506291717 [0] (.node 2201506283528 [0] (.node 2201506283525 [3] .empty .empty) (.node 2201506291714 [5] .empty .empty)) (.node 2201506299904 [3] (.node 2201506291720 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk19 : LaneHints := (.node 2201506324480 [3] (.node 2201506308104 [3] (.node 2201506308098 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316293 [3] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [5] .empty .empty))) (.node 2201506332677 [0] (.node 2201506324486 [1] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [3] .empty .empty)) (.node 2201506340866 [3] (.node 2201506332680 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk20 : LaneHints := .node 2201506299907 [0] residueSplitUniformBenchRoot08R034P01HintChunk18 residueSplitUniformBenchRoot08R034P01HintChunk19
private def residueSplitUniformBenchRoot08R034P01HintChunk21 : LaneHints := .node 2201372114944 [2] residueSplitUniformBenchRoot08R034P01HintChunk17 residueSplitUniformBenchRoot08R034P01HintChunk20
private def residueSplitUniformBenchRoot08R034P01HintChunk22 : LaneHints := (.node 2201573400577 [1] (.node 2201506349062 [1] (.node 2201506349056 [3] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573392387 [6] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [10] .empty .empty))) (.node 2201573408771 [10] (.node 2201573400583 [0] (.node 2201573400580 [4] .empty .empty) (.node 2201573408768 [2] .empty .empty)) (.node 2201573416960 [6] (.node 2201573408774 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk23 : LaneHints := (.node 2201573441536 [9] (.node 2201573425159 [0] (.node 2201573425153 [1] (.node 2201573416966 [0] .empty .empty) (.node 2201573425156 [4] .empty .empty)) (.node 2201573433347 [2] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [9] .empty .empty))) (.node 2201573449732 [4] (.node 2201573441542 [6] (.node 2201573441539 [0] .empty .empty) (.node 2201573449729 [1] .empty .empty)) (.node 2201573457920 [33,34] (.node 2201573449735 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk24 : LaneHints := .node 2201573416963 [4] residueSplitUniformBenchRoot08R034P01HintChunk22 residueSplitUniformBenchRoot08R034P01HintChunk23
private def residueSplitUniformBenchRoot08R034P01HintChunk25 : LaneHints := (.node 2201707626498 [0] (.node 2201707610120 [6] (.node 2201707610114 [0] (.node 2201573457926 [2] .empty .empty) (.node 2201707610117 [5] .empty .empty)) (.node 2201707618307 [10] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634693 [6] (.node 2201707626504 [3] (.node 2201707626501 [4] .empty .empty) (.node 2201707634690 [5] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk26 : LaneHints := (.node 2201707667456 [1] (.node 2201707651080 [4] (.node 2201707651074 [3] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [6] .empty .empty) (.node 2201707659272 [5] .empty .empty))) (.node 2201707675653 [3] (.node 2201707667462 [0] (.node 2201707667459 [10] .empty .empty) (.node 2201707675650 [4] .empty .empty)) (.node 2201774718976 [9] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk27 : LaneHints := .node 2201707642883 [10] residueSplitUniformBenchRoot08R034P01HintChunk25 residueSplitUniformBenchRoot08R034P01HintChunk26
private def residueSplitUniformBenchRoot08R034P01HintChunk28 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot08R034P01HintChunk24 residueSplitUniformBenchRoot08R034P01HintChunk27
private def residueSplitUniformBenchRoot08R034P01HintChunk29 : LaneHints := .node 2201506340869 [5] residueSplitUniformBenchRoot08R034P01HintChunk21 residueSplitUniformBenchRoot08R034P01HintChunk28
private def residueSplitUniformBenchRoot08R034P01HintChunk30 : LaneHints := .node 2201304989702 [9] residueSplitUniformBenchRoot08R034P01HintChunk14 residueSplitUniformBenchRoot08R034P01HintChunk29
private def residueSplitUniformBenchRoot08R034P01HintChunk31 : LaneHints := (.node 2201774743552 [2] (.node 2201774727174 [0] (.node 2201774727168 [5] (.node 2201774718982 [2] .empty .empty) (.node 2201774727171 [2] .empty .empty)) (.node 2201774735364 [1] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [4] .empty .empty))) (.node 2201774751747 [0] (.node 2201774743558 [0] (.node 2201774743555 [4] .empty .empty) (.node 2201774751744 [2] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751750 [9] .empty .empty) (.node 2201774759940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R034P01HintChunk32 : LaneHints := (.node 2201774784516 [1] (.node 2201774776320 [0] (.node 2201774768131 [2] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [10] .empty .empty)) (.node 2201774776326 [2] (.node 2201774776323 [10] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201908936712 [3] (.node 2201908936706 [6] (.node 2201774784519 [4] .empty .empty) (.node 2201908936709 [0] .empty .empty)) (.node 2201908944901 [4] (.node 2201908944898 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk33 : LaneHints := .node 2201774759943 [4] residueSplitUniformBenchRoot08R034P01HintChunk31 residueSplitUniformBenchRoot08R034P01HintChunk32
private def residueSplitUniformBenchRoot08R034P01HintChunk34 : LaneHints := (.node 2201908969477 [5] (.node 2201908961282 [3] (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [9] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [6] .empty .empty) (.node 2201908969474 [4] .empty .empty))) (.node 2201908977670 [9] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk35 : LaneHints := (.node 2201976045571 [2] (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [5] .empty .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002246 [9] (.node 2201909002243 [1] .empty .empty) (.node 2201976045568 [6] .empty .empty))) (.node 2201976053767 [1] (.node 2201976053761 [2] (.node 2201976045574 [0] .empty .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061958 [9] (.node 2201976061955 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk36 : LaneHints := .node 2201908985864 [6] residueSplitUniformBenchRoot08R034P01HintChunk34 residueSplitUniformBenchRoot08R034P01HintChunk35
private def residueSplitUniformBenchRoot08R034P01HintChunk37 : LaneHints := .node 2201908944904 [5] residueSplitUniformBenchRoot08R034P01HintChunk33 residueSplitUniformBenchRoot08R034P01HintChunk36
private def residueSplitUniformBenchRoot08R034P01HintChunk38 : LaneHints := (.node 2201976086534 [0] (.node 2201976078340 [0] (.node 2201976070150 [6] (.node 2201976070147 [0] .empty .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976086528 [5] (.node 2201976078343 [1] .empty .empty) (.node 2201976086531 [10] .empty .empty))) (.node 2201976102913 [2] (.node 2201976094723 [6] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [2] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk39 : LaneHints := (.node 2202110271494 [1] (.node 2202110263301 [3] (.node 2201976111110 [9] (.node 2201976111107 [10] .empty .empty) (.node 2202110263298 [5] .empty .empty)) (.node 2202110271488 [3] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110287874 [3] (.node 2202110279685 [5] (.node 2202110279682 [3] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110287880 [5] (.node 2202110287877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk40 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot08R034P01HintChunk38 residueSplitUniformBenchRoot08R034P01HintChunk39
private def residueSplitUniformBenchRoot08R034P01HintChunk41 : LaneHints := (.node 2202110312456 [3] (.node 2202110304261 [3] (.node 2202110296070 [1] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [5] .empty .empty) (.node 2202110312453 [5] .empty .empty))) (.node 2202110328834 [5] (.node 2202110320643 [0] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328840 [3] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk42 : LaneHints := (.node 2202177388551 [0] (.node 2202177380355 [0] (.node 2202177372166 [10] (.node 2202177372163 [6] .empty .empty) (.node 2202177380352 [33,34] .empty .empty)) (.node 2202177388545 [1] (.node 2202177380358 [2] .empty .empty) (.node 2202177388548 [4] .empty .empty))) (.node 2202177404928 [0] (.node 2202177396739 [0] (.node 2202177396736 [9] .empty .empty) (.node 2202177396742 [6] .empty .empty)) (.node 2202177404934 [9] (.node 2202177404931 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk43 : LaneHints := .node 2202177372160 [0] residueSplitUniformBenchRoot08R034P01HintChunk41 residueSplitUniformBenchRoot08R034P01HintChunk42
private def residueSplitUniformBenchRoot08R034P01HintChunk44 : LaneHints := .node 2202110296064 [3] residueSplitUniformBenchRoot08R034P01HintChunk40 residueSplitUniformBenchRoot08R034P01HintChunk43
private def residueSplitUniformBenchRoot08R034P01HintChunk45 : LaneHints := .node 2201976070144 [2] residueSplitUniformBenchRoot08R034P01HintChunk37 residueSplitUniformBenchRoot08R034P01HintChunk44
private def residueSplitUniformBenchRoot08R034P01HintChunk46 : LaneHints := (.node 2202177429510 [0] (.node 2202177421315 [4] (.node 2202177413127 [0] (.node 2202177413124 [4] .empty .empty) (.node 2202177421312 [6] .empty .empty)) (.node 2202177429504 [2] (.node 2202177421318 [0] .empty .empty) (.node 2202177429507 [10] .empty .empty))) (.node 3300883750912 [11] (.node 2202177437700 [4] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [0] .empty .empty)) (.node 3300883750930 [21] (.node 3300883750921 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk47 : LaneHints := (.node 3301487689746 [17] (.node 3300883898377 [17] (.node 3300883824658 [23] (.node 3300883824649 [17] .empty .empty) (.node 3300883898368 [11] .empty .empty)) (.node 3301487689728 [11] (.node 3300883898386 [23] .empty .empty) (.node 3301487689737 [18] .empty .empty))) (.node 3301487837184 [11] (.node 3301487763465 [18] (.node 3301487763456 [11] .empty .empty) (.node 3301487763474 [17] .empty .empty)) (.node 3301487837202 [17] (.node 3301487837193 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk48 : LaneHints := .node 3300883824640 [11] residueSplitUniformBenchRoot08R034P01HintChunk46 residueSplitUniformBenchRoot08R034P01HintChunk47
private def residueSplitUniformBenchRoot08R034P01HintChunk49 : LaneHints := (.node 3302091857938 [18] (.node 3302091784201 [26,32] (.node 3302091710482 [18] (.node 3302091710473 [21] .empty .empty) (.node 3302091784192 [11] .empty .empty)) (.node 3302091857920 [11] (.node 3302091784210 [18] .empty .empty) (.node 3302091857929 [26,35] .empty .empty))) (.node 3302695723008 [11] (.node 3302695649289 [17] (.node 3302695649280 [11] .empty .empty) (.node 3302695649298 [23] .empty .empty)) (.node 3302695723026 [23] (.node 3302695723017 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk50 : LaneHints := (.node 3303299743762 [17] (.node 3303299670025 [18] (.node 3302695796754 [21] (.node 3302695796745 [17] .empty .empty) (.node 3303299670016 [11] .empty .empty)) (.node 3303299743744 [11] (.node 3303299670034 [17] .empty .empty) (.node 3303299743753 [18] .empty .empty))) (.node 3303903608832 [11] (.node 3303299817481 [18] (.node 3303299817472 [11] .empty .empty) (.node 3303299817490 [17] .empty .empty)) (.node 3303903608850 [18] (.node 3303903608841 [26,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk51 : LaneHints := .node 3302695796736 [11] residueSplitUniformBenchRoot08R034P01HintChunk49 residueSplitUniformBenchRoot08R034P01HintChunk50
private def residueSplitUniformBenchRoot08R034P01HintChunk52 : LaneHints := .node 3302091710464 [11] residueSplitUniformBenchRoot08R034P01HintChunk48 residueSplitUniformBenchRoot08R034P01HintChunk51
private def residueSplitUniformBenchRoot08R034P01HintChunk53 : LaneHints := (.node 4401603485759 [15] (.node 3303903756297 [21] (.node 3303903682578 [18] (.node 3303903682569 [26,32] .empty .empty) (.node 3303903756288 [11] .empty .empty)) (.node 4401603485705 [20] (.node 3303903756306 [18] .empty .empty) (.node 4401603485732 [8] .empty .empty))) (.node 4401603928073 [20] (.node 4401603706916 [8] (.node 4401603706889 [20] .empty .empty) (.node 4401603706943 [15] .empty .empty)) (.node 4401603928127 [15] (.node 4401603928100 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk54 : LaneHints := (.node 4403415679039 [8] (.node 4403415457828 [16] (.node 4403415236671 [8] (.node 4403415236644 [16] .empty .empty) (.node 4403415457801 [19] .empty .empty)) (.node 4403415678985 [19] (.node 4403415457855 [8] .empty .empty) (.node 4403415679012 [16] .empty .empty))) (.node 4405227585545 [8] (.node 4405227364388 [16] (.node 4405227364361 [8] .empty .empty) (.node 4405227364415 [15] .empty .empty)) (.node 4405227585599 [15] (.node 4405227585572 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk55 : LaneHints := .node 4403415236617 [19] residueSplitUniformBenchRoot08R034P01HintChunk53 residueSplitUniformBenchRoot08R034P01HintChunk54
private def residueSplitUniformBenchRoot08R034P01HintChunk56 : LaneHints := (.node 4407039336511 [15] (.node 4407039115300 [8] (.node 4405227806783 [15] (.node 4405227806756 [16] .empty .empty) (.node 4407039115273 [20] .empty .empty)) (.node 4407039336457 [20] (.node 4407039115327 [15] .empty .empty) (.node 4407039336484 [8] .empty .empty))) (.node 4408851243017 [19] (.node 4407039557668 [8] (.node 4407039557641 [20] .empty .empty) (.node 4407039557695 [15] .empty .empty)) (.node 4408851243071 [8] (.node 4408851243044 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk57 : LaneHints := (.node 4410662993983 [15] (.node 4408851685412 [16] (.node 4408851464255 [8] (.node 4408851464228 [16] .empty .empty) (.node 4408851685385 [19] .empty .empty)) (.node 4410662993929 [8] (.node 4408851685439 [8] .empty .empty) (.node 4410662993956 [16] .empty .empty))) (.node 4410663436297 [8] (.node 4410663215140 [16] (.node 4410663215113 [8] .empty .empty) (.node 4410663215167 [15] .empty .empty)) (.node 4410663436351 [15] (.node 4410663436324 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R034P01HintChunk58 : LaneHints := .node 4408851464201 [19] residueSplitUniformBenchRoot08R034P01HintChunk56 residueSplitUniformBenchRoot08R034P01HintChunk57
private def residueSplitUniformBenchRoot08R034P01HintChunk59 : LaneHints := .node 4405227806729 [8] residueSplitUniformBenchRoot08R034P01HintChunk55 residueSplitUniformBenchRoot08R034P01HintChunk58
private def residueSplitUniformBenchRoot08R034P01HintChunk60 : LaneHints := .node 3303903682560 [11] residueSplitUniformBenchRoot08R034P01HintChunk52 residueSplitUniformBenchRoot08R034P01HintChunk59
private def residueSplitUniformBenchRoot08R034P01HintChunk61 : LaneHints := .node 2202177413121 [1] residueSplitUniformBenchRoot08R034P01HintChunk45 residueSplitUniformBenchRoot08R034P01HintChunk60
private def residueSplitUniformBenchRoot08R034P01HintChunk62 : LaneHints := .node 2201774718979 [0] residueSplitUniformBenchRoot08R034P01HintChunk30 residueSplitUniformBenchRoot08R034P01HintChunk61
def residueSplitUniformBenchRoot08R034P01Hints : LaneHints := residueSplitUniformBenchRoot08R034P01HintChunk62
theorem residueSplitUniformBenchRoot08R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R034P01Atoms residueSplitUniformBenchRoot08R034P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R034P01Atoms residueSplitUniformBenchRoot08R034P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R034
namespace Tetrahedral.Stage3.Astra08R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R034P01Boxes : List Rect := [⟨16384,18432,102400,104448⟩]
theorem residueSplitUniformBenchRoot08R034P01Packet : PacketClaim residueSplitUniformBenchRoot08R034P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R034P01Shots residueSplitUniformBenchRoot08R034P01Atoms residueSplitUniformBenchRoot08R034P01Same residueSplitUniformBenchRoot08R034P01Hints 4
    residueSplitUniformBenchRoot08R034P01Even residueSplitUniformBenchRoot08R034P01Odd residueSplitUniformBenchRoot08R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R034P01Packet
end Tetrahedral.Stage3.Astra08R034

namespace Tetrahedral.Stage3.Astra08R034
open Simplex Step2Finish
private theorem rootShard08R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,102400,104448⟩)
  | _ => false
private theorem rootShard08R034leaf (p : Nat) (box : Rect) (h : rootShard08R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R034restrict _ _ residueSplitUniformBenchRoot08R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R034tree : GridQuad := (.leaf 0)
theorem rootShard08R034Sound (i j : Nat) (h : (gridSquare 16384 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R034leaf p box h) a b hin)
    rootShard08R034tree (by decide +kernel) h
#print axioms rootShard08R034Sound
end Tetrahedral.Stage3.Astra08R034

namespace Tetrahedral.Stage3.Astra08R034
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
def rootProdBlock8103408Boxes : List Rect := [⟨16384,18432,102400,104448⟩]
theorem rootProdBlock8103408Packet : PacketClaim rootProdBlock8103408Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103408Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R034P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103408Count : (coverageCells rootProdBlock8103408Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103408Packet
#print axioms rootProdBlock8103408Count
end Tetrahedral.Stage3.Astra08R034
