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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R034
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

def residueSplitUniformBenchRoot15R034P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5140
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R034
namespace Tetrahedral.Stage3.Astra15R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R034P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R034
namespace Tetrahedral.Stage3.Astra15R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R034P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P03Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot15R034P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R034
namespace Tetrahedral.Stage3.Astra15R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R034P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R034P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R034P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R034
namespace Tetrahedral.Stage3.Astra15R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R034P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R034P01Shot0,residueSplitUniformBenchRoot15R034P01Shot1,residueSplitUniformBenchRoot15R034P01Shot6,residueSplitUniformBenchRoot15R034P01Shot7,residueSplitUniformBenchRoot15R034P01Shot2,residueSplitUniformBenchRoot15R034P01Shot3,residueSplitUniformBenchRoot15R034P01Shot4,residueSplitUniformBenchRoot15R034P01Shot5,residueSplitUniformBenchRoot15R034P01Shot9,residueSplitUniformBenchRoot15R034P01Shot8,residueSplitUniformBenchRoot15R034P01Shot10,residueSplitUniformBenchRoot15R034P01Shot12,residueSplitUniformBenchRoot15R034P01Shot13,residueSplitUniformBenchRoot15R034P01Shot15,residueSplitUniformBenchRoot15R034P01Shot16,residueSplitUniformBenchRoot15R034P01Shot21,residueSplitUniformBenchRoot15R034P01Shot11,residueSplitUniformBenchRoot15R034P01Shot14,residueSplitUniformBenchRoot15R034P01Shot17,residueSplitUniformBenchRoot15R034P01Shot18,residueSplitUniformBenchRoot15R034P01Shot19,residueSplitUniformBenchRoot15R034P01Shot20]
def residueSplitUniformBenchRoot15R034P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),3,3,1,0,1,0,61680⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,3855⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot15R034P01Same : residueSplitUniformBenchRoot15R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R034P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [4,7] (.node 1101524893697 [5,10] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [4,7] .empty .empty)) (.node 1101524901890 [18,19] (.node 1101524901889 [5,6] .empty .empty) .empty)) (.node 1101592002561 [4,5,6] (.node 1101524910082 [4,7] (.node 1101524910081 [5,10] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101659111424 [4,10] (.node 1101592018945 [5,7] (.node 1101592010754 [10] .empty .empty) (.node 1101592018946 [4,6] .empty .empty)) (.node 1101659111426 [6] (.node 1101659111425 [5,7] .empty .empty) .empty)) (.node 1101659127808 [4,10] (.node 1101659119618 [7] (.node 1101659119617 [4,5] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk2 : LaneHints := .node 1101592010753 [4,5,6] residueSplitUniformBenchRoot15R034P01HintChunk0 residueSplitUniformBenchRoot15R034P01HintChunk1
private def residueSplitUniformBenchRoot15R034P01HintChunk3 : LaneHints := (.node 1101726236673 [5,6] (.node 1101726228481 [5,10] (.node 1101726220290 [4,7] (.node 1101726220289 [5,10] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [4,7] (.node 1101726228482 [4,7] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [7] (.node 1101726236674 [18,19] .empty .empty) (.node 1101793329153 [4,5,6] .empty .empty)) (.node 1101793337346 [4,6] (.node 1101793337345 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk4 : LaneHints := (.node 1101860446209 [5,7] (.node 1101860438017 [5,7] (.node 1101793345538 [10] (.node 1101793345537 [4,5,6] .empty .empty) (.node 1101860438016 [4,10] .empty .empty)) (.node 1101860446208 [4,10] (.node 1101860438018 [6] .empty .empty) .empty)) (.node 1101860454401 [4,5] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201103646720 [9] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk5 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot15R034P01HintChunk3 residueSplitUniformBenchRoot15R034P01HintChunk4
private def residueSplitUniformBenchRoot15R034P01HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot15R034P01HintChunk2 residueSplitUniformBenchRoot15R034P01HintChunk5
private def residueSplitUniformBenchRoot15R034P01HintChunk7 : LaneHints := (.node 2201103695878 [2] (.node 2201103671302 [2] (.node 2201103671296 [3] (.node 2201103646726 [0,1] .empty .empty) (.node 2201103671299 [0,1] .empty .empty)) (.node 2201103695875 [20,21] (.node 2201103695872 [0,1] .empty .empty) .empty)) (.node 2201170771969 [2] (.node 2201170747396 [9] (.node 2201170747393 [0,1] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170771975 [13] (.node 2201170771972 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk8 : LaneHints := (.node 2201304989699 [3] (.node 2201304965123 [0,1] (.node 2201170796551 [0,1] (.node 2201170796548 [3] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304965126 [17] .empty .empty) .empty)) (.node 2201305014275 [9] (.node 2201305014272 [0,1] (.node 2201304989702 [0,1] .empty .empty) .empty) (.node 2201372082177 [0,1] (.node 2201305014278 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk9 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot15R034P01HintChunk7 residueSplitUniformBenchRoot15R034P01HintChunk8
private def residueSplitUniformBenchRoot15R034P01HintChunk10 : LaneHints := (.node 2201372131335 [9] (.node 2201372106759 [0,1] (.node 2201372106753 [13] (.node 2201372082183 [3] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372131332 [0,1] (.node 2201372131329 [3] .empty .empty) .empty)) (.node 2201506324480 [0,1] (.node 2201506299907 [0,1] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [9] .empty .empty)) (.node 2201506324486 [3] (.node 2201506324483 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk11 : LaneHints := (.node 2201573425156 [13] (.node 2201573400580 [3] (.node 2201506349062 [0,1] (.node 2201506349059 [2] .empty .empty) (.node 2201573400577 [9] .empty .empty)) (.node 2201573425153 [0,1] (.node 2201573400583 [0,1] .empty .empty) .empty)) (.node 2201573449732 [0,1] (.node 2201573449729 [3] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201707618304 [0,1] (.node 2201573449735 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk12 : LaneHints := .node 2201506349056 [16] residueSplitUniformBenchRoot15R034P01HintChunk10 residueSplitUniformBenchRoot15R034P01HintChunk11
private def residueSplitUniformBenchRoot15R034P01HintChunk13 : LaneHints := .node 2201372082180 [2] residueSplitUniformBenchRoot15R034P01HintChunk9 residueSplitUniformBenchRoot15R034P01HintChunk12
private def residueSplitUniformBenchRoot15R034P01HintChunk14 : LaneHints := .node 2201103646723 [3] residueSplitUniformBenchRoot15R034P01HintChunk6 residueSplitUniformBenchRoot15R034P01HintChunk13
private def residueSplitUniformBenchRoot15R034P01HintChunk15 : LaneHints := (.node 2201707667462 [0,1] (.node 2201707642886 [2] (.node 2201707642880 [3] (.node 2201707618310 [2] .empty .empty) (.node 2201707642883 [0,1] .empty .empty)) (.node 2201707667459 [3] (.node 2201707667456 [9] .empty .empty) .empty)) (.node 2201774759937 [2] (.node 2201774735364 [3] (.node 2201774735361 [2] .empty .empty) (.node 2201774735367 [0,1] .empty .empty)) (.node 2201774759943 [13] (.node 2201774759940 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk16 : LaneHints := (.node 2201908977667 [3] (.node 2201908953091 [9] (.node 2201774784519 [3] (.node 2201774784516 [9] .empty .empty) (.node 2201908953088 [0,1] .empty .empty)) (.node 2201908977664 [2] (.node 2201908953094 [3] .empty .empty) .empty)) (.node 2201909002243 [0,1] (.node 2201909002240 [2] (.node 2201908977670 [0,1] .empty .empty) .empty) (.node 2201976053761 [3] (.node 2201909002246 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk17 : LaneHints := .node 2201774784513 [0,1] residueSplitUniformBenchRoot15R034P01HintChunk15 residueSplitUniformBenchRoot15R034P01HintChunk16
private def residueSplitUniformBenchRoot15R034P01HintChunk18 : LaneHints := (.node 2201976102919 [3] (.node 2201976078343 [0,1] (.node 2201976078337 [13] (.node 2201976053767 [9] .empty .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102913 [0,1] .empty .empty) .empty)) (.node 2202110296064 [0,1] (.node 2202110271491 [2] (.node 2202110271488 [16] .empty .empty) (.node 2202110271494 [0,1] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296067 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk19 : LaneHints := (.node 2202177413124 [13] (.node 2202177388548 [0,1] (.node 2202110320646 [9] (.node 2202110320643 [0,1] .empty .empty) (.node 2202177388545 [3] .empty .empty)) (.node 2202177413121 [0,1] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177437700 [3] (.node 2202177437697 [9] (.node 2202177413127 [2] .empty .empty) .empty) (.node 3300615323651 [15] (.node 2202177437703 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk20 : LaneHints := .node 2202110320640 [3] residueSplitUniformBenchRoot15R034P01HintChunk18 residueSplitUniformBenchRoot15R034P01HintChunk19
private def residueSplitUniformBenchRoot15R034P01HintChunk21 : LaneHints := .node 2201976053764 [0,1] residueSplitUniformBenchRoot15R034P01HintChunk17 residueSplitUniformBenchRoot15R034P01HintChunk20
private def residueSplitUniformBenchRoot15R034P01HintChunk22 : LaneHints := (.node 3300615471125 [8] (.node 3300615397397 [8] (.node 3300615397379 [15] (.node 3300615323669 [8] .empty .empty) (.node 3300615397388 [12] .empty .empty)) (.node 3300615471116 [12] (.node 3300615471107 [15] .empty .empty) .empty)) (.node 3301219319811 [8] (.node 3301219246092 [12] (.node 3301219246083 [8] .empty .empty) (.node 3301219246101 [11] .empty .empty)) (.node 3301219319829 [11] (.node 3301219319820 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk23 : LaneHints := (.node 3301823356940 [8] (.node 3301823283212 [8] (.node 3301219393557 [11] (.node 3301219393548 [12] .empty .empty) (.node 3301823283203 [14] .empty .empty)) (.node 3301823356931 [14] (.node 3301823283221 [11] .empty .empty) .empty)) (.node 3301823430668 [8] (.node 3301823430659 [14] (.node 3301823356949 [11] .empty .empty) .empty) (.node 3302427205635 [15] (.node 3301823430677 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk24 : LaneHints := .node 3301219393539 [8] residueSplitUniformBenchRoot15R034P01HintChunk22 residueSplitUniformBenchRoot15R034P01HintChunk23
private def residueSplitUniformBenchRoot15R034P01HintChunk25 : LaneHints := (.node 3302427353109 [8] (.node 3302427279381 [8] (.node 3302427279363 [15] (.node 3302427205653 [8] .empty .empty) (.node 3302427279372 [12] .empty .empty)) (.node 3302427353100 [12] (.node 3302427353091 [15] .empty .empty) .empty)) (.node 3303031242773 [11] (.node 3303031242764 [12] (.node 3303031242755 [8] .empty .empty) .empty) (.node 3303031316492 [12] (.node 3303031316483 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk26 : LaneHints := (.node 3303635238915 [14] (.node 3303635165187 [14] (.node 3303031390220 [12] (.node 3303031390211 [8] .empty .empty) (.node 3303031390229 [11] .empty .empty)) (.node 3303635165205 [11] (.node 3303635165196 [8] .empty .empty) .empty)) (.node 3303635312643 [14] (.node 3303635238933 [11] (.node 3303635238924 [8] .empty .empty) .empty) (.node 3303635312661 [11] (.node 3303635312652 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R034P01HintChunk27 : LaneHints := .node 3303031316501 [11] residueSplitUniformBenchRoot15R034P01HintChunk25 residueSplitUniformBenchRoot15R034P01HintChunk26
private def residueSplitUniformBenchRoot15R034P01HintChunk28 : LaneHints := .node 3302427205644 [12] residueSplitUniformBenchRoot15R034P01HintChunk24 residueSplitUniformBenchRoot15R034P01HintChunk27
private def residueSplitUniformBenchRoot15R034P01HintChunk29 : LaneHints := .node 3300615323660 [12] residueSplitUniformBenchRoot15R034P01HintChunk21 residueSplitUniformBenchRoot15R034P01HintChunk28
private def residueSplitUniformBenchRoot15R034P01HintChunk30 : LaneHints := .node 2201707618307 [20,21] residueSplitUniformBenchRoot15R034P01HintChunk14 residueSplitUniformBenchRoot15R034P01HintChunk29
def residueSplitUniformBenchRoot15R034P01Hints : LaneHints := residueSplitUniformBenchRoot15R034P01HintChunk30
theorem residueSplitUniformBenchRoot15R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R034P01Atoms residueSplitUniformBenchRoot15R034P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R034P01Atoms residueSplitUniformBenchRoot15R034P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R034
namespace Tetrahedral.Stage3.Astra15R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R034P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R034P01Shot6,residueSplitUniformBenchRoot15R034P01Shot9,residueSplitUniformBenchRoot15R034P01Shot7,residueSplitUniformBenchRoot15R034P01Shot8,residueSplitUniformBenchRoot15R034P01Shot12,residueSplitUniformBenchRoot15R034P01Shot13,residueSplitUniformBenchRoot15R034P01Shot2,residueSplitUniformBenchRoot15R034P01Shot3,residueSplitUniformBenchRoot15R034P01Shot4,residueSplitUniformBenchRoot15R034P01Shot5,residueSplitUniformBenchRoot15R034P01Shot10,residueSplitUniformBenchRoot15R034P02Shot13,residueSplitUniformBenchRoot15R034P01Shot15,residueSplitUniformBenchRoot15R034P01Shot16,residueSplitUniformBenchRoot15R034P01Shot21,residueSplitUniformBenchRoot15R034P01Shot11,residueSplitUniformBenchRoot15R034P01Shot14,residueSplitUniformBenchRoot15R034P01Shot17,residueSplitUniformBenchRoot15R034P01Shot18,residueSplitUniformBenchRoot15R034P01Shot19,residueSplitUniformBenchRoot15R034P01Shot20]
def residueSplitUniformBenchRoot15R034P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot15R034P02Same : residueSplitUniformBenchRoot15R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R034P02HintChunk0 : LaneHints := (.node 1101524910082 [6,9] (.node 1101524901889 [7,8] (.node 1101524893698 [6,9] (.node 1101524893697 [7,10] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901888 [6,9] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901890 [17,18] .empty .empty) (.node 1101524910081 [7,10] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [6,7,8] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [6,7,8] .empty .empty) (.node 1101592018945 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [6,7] (.node 1101659111426 [8] (.node 1101659111425 [7,9] (.node 1101659111424 [6,10] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [6,10] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [7,9] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [7,10] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [6,9] .empty .empty)) (.node 1101726228482 [6,9] (.node 1101726228481 [7,10] .empty .empty) (.node 1101726236672 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk2 : LaneHints := .node 1101592018946 [6,8] residueSplitUniformBenchRoot15R034P02HintChunk0 residueSplitUniformBenchRoot15R034P02HintChunk1
private def residueSplitUniformBenchRoot15R034P02HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337345 [7,9] (.node 1101793329153 [6,7,8] (.node 1101793329152 [9] (.node 1101726236674 [17,18] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793345536 [9] (.node 1101793337346 [6,8] .empty .empty) (.node 1101793345537 [6,7,8] .empty .empty))) (.node 1101860446208 [6,10] (.node 1101860438017 [7,9] (.node 1101860438016 [6,10] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [7,9] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk4 : LaneHints := (.node 2201103695875 [19,20] (.node 2201103646726 [0] (.node 2201103646720 [3] (.node 1101860454402 [9] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [2] .empty .empty) (.node 2201103695872 [3] .empty .empty))) (.node 2201170747399 [2] (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) (.node 2201170747396 [3] .empty .empty)) (.node 2201170771972 [3] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk5 : LaneHints := .node 1101860454401 [6,7] residueSplitUniformBenchRoot15R034P02HintChunk3 residueSplitUniformBenchRoot15R034P02HintChunk4
private def residueSplitUniformBenchRoot15R034P02HintChunk6 : LaneHints := .node 1101726236673 [7,8] residueSplitUniformBenchRoot15R034P02HintChunk2 residueSplitUniformBenchRoot15R034P02HintChunk5
private def residueSplitUniformBenchRoot15R034P02HintChunk7 : LaneHints := (.node 2201305014272 [0] (.node 2201304965126 [16] (.node 2201304965120 [0] (.node 2201170796551 [12] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [16] .empty .empty))) (.node 2201372082180 [0] (.node 2201305014278 [2] (.node 2201305014275 [3] .empty .empty) (.node 2201372082177 [12] .empty .empty)) (.node 2201372106753 [12] (.node 2201372082183 [2] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk8 : LaneHints := (.node 2201506324486 [2] (.node 2201506299907 [0] (.node 2201372131335 [3] (.node 2201372131332 [0] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506324480 [15] (.node 2201506299910 [3] .empty .empty) (.node 2201506324483 [0] .empty .empty))) (.node 2201573400577 [3] (.node 2201506349059 [0] (.node 2201506349056 [15] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [2] .empty .empty) (.node 2201573425153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk9 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot15R034P02HintChunk7 residueSplitUniformBenchRoot15R034P02HintChunk8
private def residueSplitUniformBenchRoot15R034P02HintChunk10 : LaneHints := (.node 2201707642886 [0] (.node 2201707618304 [3] (.node 2201573449732 [12] (.node 2201573449729 [2] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [19,20] .empty .empty) (.node 2201707642880 [2] .empty .empty))) (.node 2201774735361 [0] (.node 2201707667459 [2] (.node 2201707667456 [3] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201774735367 [12] (.node 2201774735364 [2] .empty .empty) (.node 2201774759937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk11 : LaneHints := (.node 2201908977664 [0] (.node 2201774784519 [2] (.node 2201774784513 [0] (.node 2201774759943 [12] .empty .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [2] .empty .empty))) (.node 2201909002243 [3] (.node 2201908977670 [16] (.node 2201908977667 [2] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053761 [2] (.node 2201909002246 [16] .empty .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk12 : LaneHints := .node 2201774759940 [3] residueSplitUniformBenchRoot15R034P02HintChunk10 residueSplitUniformBenchRoot15R034P02HintChunk11
private def residueSplitUniformBenchRoot15R034P02HintChunk13 : LaneHints := .node 2201573425156 [12] residueSplitUniformBenchRoot15R034P02HintChunk9 residueSplitUniformBenchRoot15R034P02HintChunk12
private def residueSplitUniformBenchRoot15R034P02HintChunk14 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot15R034P02HintChunk6 residueSplitUniformBenchRoot15R034P02HintChunk13
private def residueSplitUniformBenchRoot15R034P02HintChunk15 : LaneHints := (.node 2202110271494 [3] (.node 2201976102916 [0] (.node 2201976078343 [3] (.node 2201976078340 [0] (.node 2201976078337 [12] .empty .empty) .empty) (.node 2201976102913 [12] .empty .empty)) (.node 2202110271488 [15] (.node 2201976102919 [2] .empty .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110320640 [2] (.node 2202110296067 [0] (.node 2202110296064 [15] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110320646 [3] (.node 2202110320643 [0] .empty .empty) (.node 2202177388545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk16 : LaneHints := (.node 3300615299084 [4] (.node 2202177437697 [3] (.node 2202177413124 [12] (.node 2202177413121 [3] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [2] .empty .empty) (.node 3300615299075 [5] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [14] (.node 3300615299093 [1] .empty .empty) (.node 3300615323660 [5] .empty .empty)) (.node 3300615372812 [4] (.node 3300615372803 [5] .empty .empty) (.node 3300615372821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk17 : LaneHints := .node 2202177388548 [12] residueSplitUniformBenchRoot15R034P02HintChunk15 residueSplitUniformBenchRoot15R034P02HintChunk16
private def residueSplitUniformBenchRoot15R034P02HintChunk18 : LaneHints := (.node 3301219246083 [1] (.node 3300615446549 [1] (.node 3300615446531 [5] (.node 3300615397397 [1] (.node 3300615397388 [5] .empty .empty) .empty) (.node 3300615446540 [4] .empty .empty)) (.node 3300615471116 [5] (.node 3300615471107 [14] .empty .empty) (.node 3300615471125 [1] .empty .empty))) (.node 3301219270668 [4] (.node 3301219246101 [4] (.node 3301219246092 [5] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219319811 [1] (.node 3301219270677 [11] .empty .empty) (.node 3301219319820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk19 : LaneHints := (.node 3301219418124 [4] (.node 3301219393539 [1] (.node 3301219344396 [4] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [11] .empty .empty)) (.node 3301219393557 [4] (.node 3301219393548 [5] .empty .empty) (.node 3301219418115 [1] .empty .empty))) (.node 3301823258645 [11] (.node 3301823258627 [5] (.node 3301219418133 [11] .empty .empty) (.node 3301823258636 [1] .empty .empty)) (.node 3301823283212 [1] (.node 3301823283203 [13] .empty .empty) (.node 3301823283221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk20 : LaneHints := .node 3301219319829 [4] residueSplitUniformBenchRoot15R034P02HintChunk18 residueSplitUniformBenchRoot15R034P02HintChunk19
private def residueSplitUniformBenchRoot15R034P02HintChunk21 : LaneHints := .node 3300615397379 [14] residueSplitUniformBenchRoot15R034P02HintChunk17 residueSplitUniformBenchRoot15R034P02HintChunk20
private def residueSplitUniformBenchRoot15R034P02HintChunk22 : LaneHints := (.node 3301823430659 [13] (.node 3301823356949 [4] (.node 3301823356931 [13] (.node 3301823332373 [11] (.node 3301823332364 [1] .empty .empty) .empty) (.node 3301823356940 [1] .empty .empty)) (.node 3301823406092 [1] (.node 3301823406083 [5] .empty .empty) (.node 3301823406101 [11] .empty .empty))) (.node 3302427205644 [5] (.node 3301823430677 [4] (.node 3301823430668 [1] .empty .empty) (.node 3302427205635 [14] .empty .empty)) (.node 3302427230211 [5] (.node 3302427205653 [1] .empty .empty) (.node 3302427230220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk23 : LaneHints := (.node 3302427353100 [5] (.node 3302427303939 [5] (.node 3302427279372 [5] (.node 3302427279363 [14] .empty .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [4] .empty .empty) (.node 3302427353091 [14] .empty .empty))) (.node 3302427377685 [1] (.node 3302427377667 [5] (.node 3302427353109 [1] .empty .empty) (.node 3302427377676 [4] .empty .empty)) (.node 3303031218188 [4] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk24 : LaneHints := .node 3302427230229 [1] residueSplitUniformBenchRoot15R034P02HintChunk22 residueSplitUniformBenchRoot15R034P02HintChunk23
private def residueSplitUniformBenchRoot15R034P02HintChunk25 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [11] (.node 3303031291907 [1] (.node 3303031242773 [4] (.node 3303031242764 [5] .empty .empty) .empty) (.node 3303031291916 [4] .empty .empty)) (.node 3303031316492 [5] (.node 3303031316483 [1] .empty .empty) (.node 3303031316501 [4] .empty .empty))) (.node 3303031390220 [5] (.node 3303031365653 [11] (.node 3303031365644 [4] .empty .empty) (.node 3303031390211 [1] .empty .empty)) (.node 3303635165187 [13] (.node 3303031390229 [4] .empty .empty) (.node 3303635165196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk26 : LaneHints := (.node 3303635263500 [1] (.node 3303635238915 [13] (.node 3303635189772 [1] (.node 3303635189763 [5] .empty .empty) (.node 3303635189781 [11] .empty .empty)) (.node 3303635238933 [4] (.node 3303635238924 [1] .empty .empty) (.node 3303635263491 [5] .empty .empty))) (.node 3303635312661 [4] (.node 3303635312643 [13] (.node 3303635263509 [11] .empty .empty) (.node 3303635312652 [1] .empty .empty)) (.node 3303635337228 [1] (.node 3303635337219 [5] .empty .empty) (.node 3303635337237 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P02HintChunk27 : LaneHints := .node 3303635165205 [4] residueSplitUniformBenchRoot15R034P02HintChunk25 residueSplitUniformBenchRoot15R034P02HintChunk26
private def residueSplitUniformBenchRoot15R034P02HintChunk28 : LaneHints := .node 3303031242755 [1] residueSplitUniformBenchRoot15R034P02HintChunk24 residueSplitUniformBenchRoot15R034P02HintChunk27
private def residueSplitUniformBenchRoot15R034P02HintChunk29 : LaneHints := .node 3301823332355 [5] residueSplitUniformBenchRoot15R034P02HintChunk21 residueSplitUniformBenchRoot15R034P02HintChunk28
private def residueSplitUniformBenchRoot15R034P02HintChunk30 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot15R034P02HintChunk14 residueSplitUniformBenchRoot15R034P02HintChunk29
def residueSplitUniformBenchRoot15R034P02Hints : LaneHints := residueSplitUniformBenchRoot15R034P02HintChunk30
theorem residueSplitUniformBenchRoot15R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R034P02Atoms residueSplitUniformBenchRoot15R034P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R034P02Atoms residueSplitUniformBenchRoot15R034P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R034
namespace Tetrahedral.Stage3.Astra15R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R034P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R034P03Shot6,residueSplitUniformBenchRoot15R034P03Shot9,residueSplitUniformBenchRoot15R034P03Shot7,residueSplitUniformBenchRoot15R034P03Shot12,residueSplitUniformBenchRoot15R034P03Shot13,residueSplitUniformBenchRoot15R034P03Shot14,residueSplitUniformBenchRoot15R034P03Shot17,residueSplitUniformBenchRoot15R034P03Shot0,residueSplitUniformBenchRoot15R034P03Shot1,residueSplitUniformBenchRoot15R034P03Shot2,residueSplitUniformBenchRoot15R034P03Shot4,residueSplitUniformBenchRoot15R034P03Shot5,residueSplitUniformBenchRoot15R034P03Shot16,residueSplitUniformBenchRoot15R034P03Shot3,residueSplitUniformBenchRoot15R034P03Shot8,residueSplitUniformBenchRoot15R034P03Shot10,residueSplitUniformBenchRoot15R034P03Shot11,residueSplitUniformBenchRoot15R034P03Shot15,residueSplitUniformBenchRoot15R034P03Shot18,residueSplitUniformBenchRoot15R034P03Shot19,residueSplitUniformBenchRoot15R034P03Shot20,residueSplitUniformBenchRoot15R034P03Shot21,residueSplitUniformBenchRoot15R034P03Shot22,residueSplitUniformBenchRoot15R034P03Shot43,residueSplitUniformBenchRoot15R034P03Shot23,residueSplitUniformBenchRoot15R034P03Shot24,residueSplitUniformBenchRoot15R034P03Shot25,residueSplitUniformBenchRoot15R034P03Shot26,residueSplitUniformBenchRoot15R034P03Shot27,residueSplitUniformBenchRoot15R034P03Shot28,residueSplitUniformBenchRoot15R034P03Shot29,residueSplitUniformBenchRoot15R034P03Shot30,residueSplitUniformBenchRoot15R034P03Shot31,residueSplitUniformBenchRoot15R034P03Shot38,residueSplitUniformBenchRoot15R034P03Shot40,residueSplitUniformBenchRoot15R034P03Shot41,residueSplitUniformBenchRoot15R034P03Shot42,residueSplitUniformBenchRoot15R034P03Shot46,residueSplitUniformBenchRoot15R034P03Shot48]
def residueSplitUniformBenchRoot15R034P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot15R034P03Same : residueSplitUniformBenchRoot15R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R034P03HintChunk0 : LaneHints := (.node 1101592002562 [7,8,9,25,26,33,34,37,38] (.node 1101524901890 [7,8,9,19,24] (.node 1101524893698 [7,8,9,11] (.node 1101524893697 [20] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [13,11] .empty .empty) .empty)) (.node 1101524910082 [7,8,9,11] (.node 1101524910081 [24] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002561 [13,10] (.node 1101592002560 [11] .empty .empty) .empty))) (.node 1101659111424 [13,19] (.node 1101592010754 [7,8,9,25,26] (.node 1101592010753 [13,10] (.node 1101592010752 [11] .empty .empty) .empty) (.node 1101592018946 [7,8,9,10] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [7,8,9,10] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119618 [7,8,9,11] (.node 1101659119617 [13,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk1 : LaneHints := (.node 1101793329152 [11] (.node 1101726228480 [10] (.node 1101726220288 [10] (.node 1101659127810 [7,8,9,10] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220290 [7,8,9,11] (.node 1101726220289 [20] .empty .empty) .empty)) (.node 1101726236672 [13,11] (.node 1101726228482 [7,8,9,11] (.node 1101726228481 [24] .empty .empty) .empty) (.node 1101726236674 [7,8,9,19,24] (.node 1101726236673 [10] .empty .empty) .empty))) (.node 1101793345537 [13,10] (.node 1101793337345 [11] (.node 1101793329154 [7,8,9,25,26,33,34,37,38] (.node 1101793329153 [13,10] .empty .empty) .empty) (.node 1101793345536 [11] (.node 1101793337346 [7,8,9,10] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [13,19] (.node 1101793345538 [7,8,9,25,26] .empty .empty) .empty) (.node 1101860438018 [7,8,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk2 : LaneHints := .node 1101659127808 [13,19,20] residueSplitUniformBenchRoot15R034P03HintChunk0 residueSplitUniformBenchRoot15R034P03HintChunk1
private def residueSplitUniformBenchRoot15R034P03HintChunk3 : LaneHints := (.node 2201103646720 [14] (.node 2201103630338 [0] (.node 1101860454400 [10] (.node 1101860446210 [7,8,9,10] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [7,8,9,11] (.node 1101860454401 [13,20] .empty .empty) .empty)) (.node 2201103638530 [12] (.node 2201103630344 [21] (.node 2201103630341 [5] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [5] .empty .empty) .empty))) (.node 2201103663106 [5] (.node 2201103654914 [21] (.node 2201103646726 [0] (.node 2201103646723 [2] .empty .empty) .empty) (.node 2201103654920 [5] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103671296 [2] (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679490 [5] (.node 2201103671302 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk4 : LaneHints := (.node 2201170763779 [15] (.node 2201103695875 [29,30] (.node 2201103687685 [12] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695872 [14] (.node 2201103687688 [2] .empty .empty) .empty)) (.node 2201170739203 [0] (.node 2201170739200 [12] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170739206 [15] .empty .empty) .empty))) (.node 2201304956933 [0] (.node 2201170788355 [12] (.node 2201170788352 [15] (.node 2201170763782 [16] .empty .empty) .empty) (.node 2201304956930 [5] (.node 2201170788358 [0] .empty .empty) .empty)) (.node 2201304965123 [14] (.node 2201304965120 [0] (.node 2201304956936 [6] .empty .empty) .empty) (.node 2201304965126 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk5 : LaneHints := .node 2201103679493 [21] residueSplitUniformBenchRoot15R034P03HintChunk3 residueSplitUniformBenchRoot15R034P03HintChunk4
private def residueSplitUniformBenchRoot15R034P03HintChunk6 : LaneHints := .node 1101860446208 [13,19,20] residueSplitUniformBenchRoot15R034P03HintChunk2 residueSplitUniformBenchRoot15R034P03HintChunk5
private def residueSplitUniformBenchRoot15R034P03HintChunk7 : LaneHints := (.node 2201305006082 [6] (.node 2201304989696 [0] (.node 2201304981506 [0] (.node 2201304973320 [12] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [5] (.node 2201304981509 [6] .empty .empty) .empty)) (.node 2201304997890 [2] (.node 2201304989702 [5] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [6] .empty .empty) .empty))) (.node 2201305022466 [0] (.node 2201305014272 [0] (.node 2201305006088 [0] (.node 2201305006085 [5] .empty .empty) .empty) (.node 2201305014278 [2] (.node 2201305014275 [14] .empty .empty) .empty)) (.node 2201372065792 [27,28] (.node 2201305022472 [6] (.node 2201305022469 [12] .empty .empty) .empty) (.node 2201372065798 [0] (.node 2201372065795 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk8 : LaneHints := (.node 2201506299904 [2] (.node 2201506283522 [6] (.node 2201372114944 [15] (.node 2201372090374 [15] (.node 2201372090371 [31,32] .empty .empty) .empty) (.node 2201372114950 [16] (.node 2201372114947 [0] .empty .empty) .empty)) (.node 2201506291714 [6] (.node 2201506283528 [0] (.node 2201506283525 [22] .empty .empty) .empty) (.node 2201506291720 [5] (.node 2201506291717 [0] .empty .empty) .empty))) (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506299910 [14] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308104 [22] (.node 2201506308101 [6] .empty .empty) .empty)) (.node 2201506324480 [16] (.node 2201506316296 [6] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk9 : LaneHints := .node 2201372090368 [0] residueSplitUniformBenchRoot15R034P03HintChunk7 residueSplitUniformBenchRoot15R034P03HintChunk8
private def residueSplitUniformBenchRoot15R034P03HintChunk10 : LaneHints := (.node 2201573392390 [16] (.node 2201506340872 [0] (.node 2201506332680 [6] (.node 2201506332677 [0] (.node 2201506332674 [22] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340866 [5] .empty .empty) .empty)) (.node 2201506349062 [14] (.node 2201506349059 [0] (.node 2201506349056 [16] .empty .empty) .empty) (.node 2201573392387 [35,36] (.node 2201573392384 [0] .empty .empty) .empty))) (.node 2201573441542 [16] (.node 2201573416966 [0] (.node 2201573416963 [12] (.node 2201573416960 [27,28] .empty .empty) .empty) (.node 2201573441539 [0] (.node 2201573441536 [12] .empty .empty) .empty)) (.node 2201707610120 [21] (.node 2201707610117 [5] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618307 [29,30] (.node 2201707618304 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk11 : LaneHints := (.node 2201707659266 [21] (.node 2201707634696 [0] (.node 2201707626504 [2] (.node 2201707626501 [12] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634693 [21] (.node 2201707634690 [5] .empty .empty) .empty)) (.node 2201707651074 [5] (.node 2201707642886 [0] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651080 [2] (.node 2201707651077 [0] .empty .empty) .empty))) (.node 2201707675650 [12] (.node 2201707667456 [14] (.node 2201707659272 [5] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667462 [0] (.node 2201707667459 [2] .empty .empty) .empty)) (.node 2201774718976 [12] (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk12 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot15R034P03HintChunk10 residueSplitUniformBenchRoot15R034P03HintChunk11
private def residueSplitUniformBenchRoot15R034P03HintChunk13 : LaneHints := .node 2201506324486 [2] residueSplitUniformBenchRoot15R034P03HintChunk9 residueSplitUniformBenchRoot15R034P03HintChunk12
private def residueSplitUniformBenchRoot15R034P03HintChunk14 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot15R034P03HintChunk6 residueSplitUniformBenchRoot15R034P03HintChunk13
private def residueSplitUniformBenchRoot15R034P03HintChunk15 : LaneHints := (.node 2201908944904 [6] (.node 2201774768134 [16] (.node 2201774743558 [0] (.node 2201774743555 [12] (.node 2201774743552 [15] .empty .empty) .empty) (.node 2201774768131 [15] (.node 2201774768128 [0] .empty .empty) .empty)) (.node 2201908936712 [6] (.node 2201908936709 [0] (.node 2201908936706 [5] .empty .empty) .empty) (.node 2201908944901 [12] (.node 2201908944898 [0] .empty .empty) .empty))) (.node 2201908961288 [0] (.node 2201908953094 [2] (.node 2201908953091 [14] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961285 [5] (.node 2201908961282 [6] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969477 [6] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk16 : LaneHints := (.node 2201976045574 [0] (.node 2201908994056 [12] (.node 2201908985864 [5] (.node 2201908985861 [6] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [2] .empty .empty) .empty)) (.node 2201909002246 [5] (.node 2201909002243 [14] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045571 [15] (.node 2201976045568 [27,28] .empty .empty) .empty))) (.node 2201976094726 [15] (.node 2201976070150 [16] (.node 2201976070147 [0] (.node 2201976070144 [15] .empty .empty) .empty) (.node 2201976094723 [31,32] (.node 2201976094720 [0] .empty .empty) .empty)) (.node 2202110263304 [0] (.node 2202110263301 [22] (.node 2202110263298 [6] .empty .empty) .empty) (.node 2202110271488 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk17 : LaneHints := .node 2201908977670 [5] residueSplitUniformBenchRoot15R034P03HintChunk15 residueSplitUniformBenchRoot15R034P03HintChunk16
private def residueSplitUniformBenchRoot15R034P03HintChunk18 : LaneHints := (.node 2202110304261 [2] (.node 2202110287877 [0] (.node 2202110279685 [2] (.node 2202110279682 [5] (.node 2202110271494 [14] .empty .empty) .empty) (.node 2202110287874 [22] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110296067 [0] (.node 2202110296064 [16] (.node 2202110287880 [6] .empty .empty) .empty) (.node 2202110304258 [0] (.node 2202110296070 [2] .empty .empty) .empty))) (.node 2202110320643 [0] (.node 2202110312453 [6] (.node 2202110312450 [0] (.node 2202110304264 [6] .empty .empty) .empty) (.node 2202110320640 [2] (.node 2202110312456 [22] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [6] (.node 2202110320646 [14] .empty .empty) .empty) (.node 2202177372160 [0] (.node 2202110328840 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk19 : LaneHints := (.node 3300615323660 [4] (.node 2202177421315 [12] (.node 2202177396739 [0] (.node 2202177396736 [12] (.node 2202177372166 [16] .empty .empty) .empty) (.node 2202177421312 [27,28] (.node 2202177396742 [16] .empty .empty) .empty)) (.node 3300615299084 [3] (.node 3300615299075 [4] (.node 2202177421318 [0] .empty .empty) .empty) (.node 3300615323651 [23] (.node 3300615299093 [1] .empty .empty) .empty))) (.node 3300615397388 [4] (.node 3300615372812 [3] (.node 3300615372803 [4] (.node 3300615323669 [1] .empty .empty) .empty) (.node 3300615397379 [23] (.node 3300615372821 [1] .empty .empty) .empty)) (.node 3300615446540 [3] (.node 3300615446531 [4] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615446549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk20 : LaneHints := .node 2202177372163 [35,36] residueSplitUniformBenchRoot15R034P03HintChunk18 residueSplitUniformBenchRoot15R034P03HintChunk19
private def residueSplitUniformBenchRoot15R034P03HintChunk21 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot15R034P03HintChunk17 residueSplitUniformBenchRoot15R034P03HintChunk20
private def residueSplitUniformBenchRoot15R034P03HintChunk22 : LaneHints := (.node 3301219344387 [1] (.node 3301219270659 [1] (.node 3301219246083 [1] (.node 3300615471125 [1] (.node 3300615471116 [4] .empty .empty) .empty) (.node 3301219246101 [3] (.node 3301219246092 [4] .empty .empty) .empty)) (.node 3301219319811 [1] (.node 3301219270677 [17] (.node 3301219270668 [3] .empty .empty) .empty) (.node 3301219319829 [3] (.node 3301219319820 [4] .empty .empty) .empty))) (.node 3301219418115 [1] (.node 3301219393539 [1] (.node 3301219344405 [17] (.node 3301219344396 [3] .empty .empty) .empty) (.node 3301219393557 [3] (.node 3301219393548 [4] .empty .empty) .empty)) (.node 3301823258627 [4] (.node 3301219418133 [17] (.node 3301219418124 [3] .empty .empty) .empty) (.node 3301823258645 [17] (.node 3301823258636 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk23 : LaneHints := (.node 3301823430659 [18] (.node 3301823356931 [18] (.node 3301823332355 [4] (.node 3301823283221 [3] (.node 3301823283212 [1] .empty .empty) .empty) (.node 3301823332373 [17] (.node 3301823332364 [1] .empty .empty) .empty)) (.node 3301823406083 [4] (.node 3301823356949 [3] (.node 3301823356940 [1] .empty .empty) .empty) (.node 3301823406101 [17] (.node 3301823406092 [1] .empty .empty) .empty))) (.node 3302427230211 [4] (.node 3302427205635 [23] (.node 3301823430677 [3] (.node 3301823430668 [1] .empty .empty) .empty) (.node 3302427205653 [1] (.node 3302427205644 [4] .empty .empty) .empty)) (.node 3302427279363 [23] (.node 3302427230229 [1] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427279372 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk24 : LaneHints := .node 3301823283203 [18] residueSplitUniformBenchRoot15R034P03HintChunk22 residueSplitUniformBenchRoot15R034P03HintChunk23
private def residueSplitUniformBenchRoot15R034P03HintChunk25 : LaneHints := (.node 3303031218197 [17] (.node 3302427353109 [1] (.node 3302427303957 [1] (.node 3302427303948 [3] (.node 3302427303939 [4] .empty .empty) .empty) (.node 3302427353100 [4] (.node 3302427353091 [23] .empty .empty) .empty)) (.node 3302427377685 [1] (.node 3302427377676 [3] (.node 3302427377667 [4] .empty .empty) .empty) (.node 3303031218188 [3] (.node 3303031218179 [1] .empty .empty) .empty))) (.node 3303031291925 [17] (.node 3303031242773 [3] (.node 3303031242764 [4] (.node 3303031242755 [1] .empty .empty) .empty) (.node 3303031291916 [3] (.node 3303031291907 [1] .empty .empty) .empty)) (.node 3303031316501 [3] (.node 3303031316492 [4] (.node 3303031316483 [1] .empty .empty) .empty) (.node 3303031365635 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk26 : LaneHints := (.node 3303635238924 [1] (.node 3303635165196 [1] (.node 3303031390220 [4] (.node 3303031390211 [1] (.node 3303031365653 [17] .empty .empty) .empty) (.node 3303635165187 [18] (.node 3303031390229 [3] .empty .empty) .empty)) (.node 3303635189772 [1] (.node 3303635189763 [4] (.node 3303635165205 [3] .empty .empty) .empty) (.node 3303635238915 [18] (.node 3303635189781 [17] .empty .empty) .empty))) (.node 3303635312652 [1] (.node 3303635263500 [1] (.node 3303635263491 [4] (.node 3303635238933 [3] .empty .empty) .empty) (.node 3303635312643 [18] (.node 3303635263509 [17] .empty .empty) .empty)) (.node 3303635337228 [1] (.node 3303635337219 [4] (.node 3303635312661 [3] .empty .empty) .empty) (.node 3303635337237 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P03HintChunk27 : LaneHints := .node 3303031365644 [3] residueSplitUniformBenchRoot15R034P03HintChunk25 residueSplitUniformBenchRoot15R034P03HintChunk26
private def residueSplitUniformBenchRoot15R034P03HintChunk28 : LaneHints := .node 3302427279381 [1] residueSplitUniformBenchRoot15R034P03HintChunk24 residueSplitUniformBenchRoot15R034P03HintChunk27
private def residueSplitUniformBenchRoot15R034P03HintChunk29 : LaneHints := .node 3300615471107 [23] residueSplitUniformBenchRoot15R034P03HintChunk21 residueSplitUniformBenchRoot15R034P03HintChunk28
private def residueSplitUniformBenchRoot15R034P03HintChunk30 : LaneHints := .node 2201774718982 [15] residueSplitUniformBenchRoot15R034P03HintChunk14 residueSplitUniformBenchRoot15R034P03HintChunk29
def residueSplitUniformBenchRoot15R034P03Hints : LaneHints := residueSplitUniformBenchRoot15R034P03HintChunk30
theorem residueSplitUniformBenchRoot15R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R034P03Atoms residueSplitUniformBenchRoot15R034P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R034P03Atoms residueSplitUniformBenchRoot15R034P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R034
namespace Tetrahedral.Stage3.Astra15R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R034P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R034P03Shot6,residueSplitUniformBenchRoot15R034P04Shot8,residueSplitUniformBenchRoot15R034P03Shot7,residueSplitUniformBenchRoot15R034P03Shot8,residueSplitUniformBenchRoot15R034P03Shot9,residueSplitUniformBenchRoot15R034P03Shot10,residueSplitUniformBenchRoot15R034P03Shot14,residueSplitUniformBenchRoot15R034P04Shot21,residueSplitUniformBenchRoot15R034P03Shot16,residueSplitUniformBenchRoot15R034P03Shot17,residueSplitUniformBenchRoot15R034P03Shot0,residueSplitUniformBenchRoot15R034P03Shot1,residueSplitUniformBenchRoot15R034P03Shot2,residueSplitUniformBenchRoot15R034P03Shot4,residueSplitUniformBenchRoot15R034P04Shot5,residueSplitUniformBenchRoot15R034P03Shot5,residueSplitUniformBenchRoot15R034P04Shot7,residueSplitUniformBenchRoot15R034P03Shot11,residueSplitUniformBenchRoot15R034P03Shot13,residueSplitUniformBenchRoot15R034P03Shot18,residueSplitUniformBenchRoot15R034P03Shot3,residueSplitUniformBenchRoot15R034P04Shot10,residueSplitUniformBenchRoot15R034P04Shot11,residueSplitUniformBenchRoot15R034P03Shot12,residueSplitUniformBenchRoot15R034P03Shot15,residueSplitUniformBenchRoot15R034P04Shot25,residueSplitUniformBenchRoot15R034P04Shot29,residueSplitUniformBenchRoot15R034P03Shot19,residueSplitUniformBenchRoot15R034P03Shot23,residueSplitUniformBenchRoot15R034P04Shot40,residueSplitUniformBenchRoot15R034P04Shot45,residueSplitUniformBenchRoot15R034P04Shot46,residueSplitUniformBenchRoot15R034P03Shot40,residueSplitUniformBenchRoot15R034P03Shot46,residueSplitUniformBenchRoot15R034P03Shot24,residueSplitUniformBenchRoot15R034P03Shot25,residueSplitUniformBenchRoot15R034P03Shot26,residueSplitUniformBenchRoot15R034P04Shot34,residueSplitUniformBenchRoot15R034P04Shot35,residueSplitUniformBenchRoot15R034P03Shot27,residueSplitUniformBenchRoot15R034P03Shot38,residueSplitUniformBenchRoot15R034P03Shot48,residueSplitUniformBenchRoot15R034P04Shot26,residueSplitUniformBenchRoot15R034P03Shot28,residueSplitUniformBenchRoot15R034P03Shot29,residueSplitUniformBenchRoot15R034P03Shot30,residueSplitUniformBenchRoot15R034P03Shot31,residueSplitUniformBenchRoot15R034P04Shot43,residueSplitUniformBenchRoot15R034P04Shot47,residueSplitUniformBenchRoot15R034P04Shot49,residueSplitUniformBenchRoot15R034P04Shot51,residueSplitUniformBenchRoot15R034P03Shot41,residueSplitUniformBenchRoot15R034P03Shot42]
def residueSplitUniformBenchRoot15R034P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),566,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,187647121205930⟩,⟨4,1,16,3,(10),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(83),8921,41,3,2,1,0,4294901760⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(8),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1305,21,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot15R034P04Same : residueSplitUniformBenchRoot15R034P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R034P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R034P04HintChunk0 : LaneHints := (.node 1101592002561 [20,13] (.node 1101524901890 [10,11,12,27,28] (.node 1101524893698 [10,11,12,15] (.node 1101524893697 [28] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901889 [13] (.node 1101524901888 [20,15] .empty .empty) .empty)) (.node 1101524910082 [10,11,12,15] (.node 1101524910081 [28] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002560 [15] .empty .empty))) (.node 1101592018945 [15] (.node 1101592010753 [20,13] (.node 1101592010752 [15] (.node 1101592002562 [10,11,12,34,35,40,32,33,41] .empty .empty) .empty) (.node 1101592010754 [10,11,12,34,35] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [20,27] (.node 1101592018946 [10,11,12,13] .empty .empty) .empty) (.node 1101659111426 [10,11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk1 : LaneHints := (.node 1101726228481 [28] (.node 1101659127810 [10,11,12,13] (.node 1101659127808 [20,27,32,33] (.node 1101659119618 [10,11,12,15] (.node 1101659119617 [20,40,32,33,41] .empty .empty) .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220290 [10,11,12,15] (.node 1101726220289 [28] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329152 [15] (.node 1101726236673 [13] (.node 1101726236672 [20,15] (.node 1101726228482 [10,11,12,15] .empty .empty) .empty) (.node 1101726236674 [10,11,12,27,28] .empty .empty)) (.node 1101793337345 [15] (.node 1101793329154 [10,11,12,34,35,40,32,33,41] (.node 1101793329153 [20,13] .empty .empty) .empty) (.node 1101793337346 [10,11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot15R034P04HintChunk0 residueSplitUniformBenchRoot15R034P04HintChunk1
private def residueSplitUniformBenchRoot15R034P04HintChunk3 : LaneHints := (.node 1101860454401 [20,40,32,33,41] (.node 1101860438018 [10,11,12,13] (.node 1101860438016 [20,27] (.node 1101793345538 [10,11,12,34,35] (.node 1101793345537 [20,13] .empty .empty) .empty) (.node 1101860438017 [15] .empty .empty)) (.node 1101860446210 [10,11,12,13] (.node 1101860446209 [15] (.node 1101860446208 [20,27,32,33] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103638533 [6] (.node 2201103630341 [6] (.node 2201103630338 [0] (.node 1101860454402 [10,11,12,15] .empty .empty) .empty) (.node 2201103638530 [8] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646720 [3] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk4 : LaneHints := (.node 2201103687682 [0] (.node 2201103663112 [2] (.node 2201103663106 [6] (.node 2201103654920 [6] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679490 [6] (.node 2201103671302 [0] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [3] (.node 2201103687688 [2] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201103695875 [43,44] .empty .empty)) (.node 2201170739206 [5] (.node 2201170739203 [0] (.node 2201170739200 [8] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk5 : LaneHints := .node 2201103654914 [38] residueSplitUniformBenchRoot15R034P04HintChunk3 residueSplitUniformBenchRoot15R034P04HintChunk4
private def residueSplitUniformBenchRoot15R034P04HintChunk6 : LaneHints := .node 1101793345536 [15] residueSplitUniformBenchRoot15R034P04HintChunk2 residueSplitUniformBenchRoot15R034P04HintChunk5
private def residueSplitUniformBenchRoot15R034P04HintChunk7 : LaneHints := (.node 2201170771975 [8] (.node 2201170763776 [0] (.node 2201170755587 [2] (.node 2201170755584 [0] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170755590 [5] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763782 [17] (.node 2201170763779 [5] .empty .empty) .empty) (.node 2201170771972 [3] .empty .empty))) (.node 2201170788355 [8] (.node 2201170780166 [9] (.node 2201170780163 [0] (.node 2201170780160 [5] .empty .empty) .empty) (.node 2201170788352 [5] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201170796551 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304956936 [9] (.node 2201304956930 [6] (.node 2201170804742 [0] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [2] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981509 [9] (.node 2201304981506 [0] (.node 2201304973320 [8] .empty .empty) .empty) (.node 2201304981512 [6] .empty .empty)) (.node 2201304997890 [2] (.node 2201304989702 [6] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997893 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk9 : LaneHints := .node 2201170804736 [17] residueSplitUniformBenchRoot15R034P04HintChunk7 residueSplitUniformBenchRoot15R034P04HintChunk8
private def residueSplitUniformBenchRoot15R034P04HintChunk10 : LaneHints := (.node 2201372065792 [36,39] (.node 2201305014275 [3] (.node 2201305006088 [0] (.node 2201305006085 [6] (.node 2201305006082 [9] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022469 [8] (.node 2201305022466 [0] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201305022472 [9] .empty .empty))) (.node 2201372073990 [2] (.node 2201372073984 [0] (.node 2201372065798 [0] (.node 2201372065795 [5] .empty .empty) .empty) (.node 2201372073987 [9] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [0] (.node 2201372082177 [5] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk11 : LaneHints := (.node 2201372114950 [17] (.node 2201372106753 [5] (.node 2201372098563 [29,49] (.node 2201372098560 [17] (.node 2201372090374 [5] .empty .empty) .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372114944 [5] (.node 2201372106759 [3] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114947 [0] .empty .empty))) (.node 2201372131332 [0] (.node 2201372123142 [2] (.node 2201372123139 [0] (.node 2201372123136 [17] .empty .empty) .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201506283525 [30,31] (.node 2201506283522 [9] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk12 : LaneHints := .node 2201372090371 [45,46] residueSplitUniformBenchRoot15R034P04HintChunk10 residueSplitUniformBenchRoot15R034P04HintChunk11
private def residueSplitUniformBenchRoot15R034P04HintChunk13 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot15R034P04HintChunk9 residueSplitUniformBenchRoot15R034P04HintChunk12
private def residueSplitUniformBenchRoot15R034P04HintChunk14 : LaneHints := .node 2201170747396 [3] residueSplitUniformBenchRoot15R034P04HintChunk6 residueSplitUniformBenchRoot15R034P04HintChunk13
private def residueSplitUniformBenchRoot15R034P04HintChunk15 : LaneHints := (.node 2201506316293 [2] (.node 2201506299910 [3] (.node 2201506299904 [2] (.node 2201506291720 [6] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308104 [30,31] (.node 2201506308101 [9] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty))) (.node 2201506332674 [38,30,31] (.node 2201506324483 [0] (.node 2201506324480 [17] (.node 2201506316296 [9] .empty .empty) .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506340866 [6] (.node 2201506332680 [9] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk16 : LaneHints := (.node 2201573408768 [2] (.node 2201573392387 [51,52] (.node 2201506349062 [3] (.node 2201506349059 [0] (.node 2201506349056 [17] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [3] (.node 2201573392390 [17] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))) (.node 2201573416966 [0] (.node 2201573416960 [36,39] (.node 2201573408774 [0] (.node 2201573408771 [37,29] .empty .empty) .empty) (.node 2201573416963 [8] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [8] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk17 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot15R034P04HintChunk15 residueSplitUniformBenchRoot15R034P04HintChunk16
private def residueSplitUniformBenchRoot15R034P04HintChunk18 : LaneHints := (.node 2201573457926 [5] (.node 2201573449729 [2] (.node 2201573441539 [0] (.node 2201573441536 [8] (.node 2201573433350 [37,29] .empty .empty) .empty) (.node 2201573441542 [17] .empty .empty)) (.node 2201573457920 [2] (.node 2201573449735 [0] (.node 2201573449732 [8] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty))) (.node 2201707618310 [0] (.node 2201707618304 [3] (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618307 [43,44] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [8] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk19 : LaneHints := (.node 2201707667459 [2] (.node 2201707651080 [2] (.node 2201707651074 [6] (.node 2201707642886 [0] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659272 [6] (.node 2201707659269 [0] (.node 2201707659266 [38] .empty .empty) .empty) (.node 2201707667456 [3] .empty .empty))) (.node 2201774718976 [8] (.node 2201707675653 [6] (.node 2201707675650 [8] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774727168 [17] (.node 2201774718982 [5] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727171 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk20 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot15R034P04HintChunk18 residueSplitUniformBenchRoot15R034P04HintChunk19
private def residueSplitUniformBenchRoot15R034P04HintChunk21 : LaneHints := .node 2201573433347 [5] residueSplitUniformBenchRoot15R034P04HintChunk17 residueSplitUniformBenchRoot15R034P04HintChunk20
private def residueSplitUniformBenchRoot15R034P04HintChunk22 : LaneHints := (.node 2201774759937 [0] (.node 2201774743555 [8] (.node 2201774735367 [8] (.node 2201774735364 [2] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743552 [5] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751744 [5] (.node 2201774743558 [0] .empty .empty) .empty) (.node 2201774751750 [9] .empty .empty))) (.node 2201774768134 [17] (.node 2201774768128 [0] (.node 2201774759943 [8] (.node 2201774759940 [3] .empty .empty) .empty) (.node 2201774768131 [5] .empty .empty)) (.node 2201774776326 [5] (.node 2201774776323 [2] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk23 : LaneHints := (.node 2201908953094 [2] (.node 2201908944898 [0] (.node 2201908936709 [0] (.node 2201908936706 [6] (.node 2201774784519 [2] .empty .empty) .empty) (.node 2201908936712 [9] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [9] (.node 2201908944901 [8] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty))) (.node 2201908969477 [9] (.node 2201908961288 [0] (.node 2201908961285 [6] (.node 2201908961282 [9] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk24 : LaneHints := .node 2201774784516 [3] residueSplitUniformBenchRoot15R034P04HintChunk22 residueSplitUniformBenchRoot15R034P04HintChunk23
private def residueSplitUniformBenchRoot15R034P04HintChunk25 : LaneHints := (.node 2201976045571 [5] (.node 2201908994056 [8] (.node 2201908994050 [2] (.node 2201908985864 [6] (.node 2201908985861 [9] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002246 [6] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [36,39] .empty .empty))) (.node 2201976061952 [17] (.node 2201976053764 [0] (.node 2201976053761 [2] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976053767 [3] .empty .empty)) (.node 2201976070144 [5] (.node 2201976061958 [2] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070147 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk26 : LaneHints := (.node 2201976102913 [5] (.node 2201976086531 [29,49] (.node 2201976078343 [3] (.node 2201976078340 [0] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976086528 [17] .empty .empty)) (.node 2201976094723 [45,46] (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976094726 [5] .empty .empty))) (.node 2201976111110 [2] (.node 2201976111104 [0] (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [9] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263301 [30,31] (.node 2202110263298 [9] .empty .empty) .empty) (.node 2202110271488 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk27 : LaneHints := .node 2201976070150 [17] residueSplitUniformBenchRoot15R034P04HintChunk25 residueSplitUniformBenchRoot15R034P04HintChunk26
private def residueSplitUniformBenchRoot15R034P04HintChunk28 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot15R034P04HintChunk24 residueSplitUniformBenchRoot15R034P04HintChunk27
private def residueSplitUniformBenchRoot15R034P04HintChunk29 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot15R034P04HintChunk21 residueSplitUniformBenchRoot15R034P04HintChunk28
private def residueSplitUniformBenchRoot15R034P04HintChunk30 : LaneHints := .node 2201506291714 [9] residueSplitUniformBenchRoot15R034P04HintChunk14 residueSplitUniformBenchRoot15R034P04HintChunk29
private def residueSplitUniformBenchRoot15R034P04HintChunk31 : LaneHints := (.node 2202110296070 [2] (.node 2202110287874 [38,30,31] (.node 2202110279685 [2] (.node 2202110279682 [6] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296064 [17] (.node 2202110287880 [9] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110312453 [9] (.node 2202110304264 [9] (.node 2202110304261 [2] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [2] (.node 2202110312456 [30,31] .empty .empty) .empty) (.node 2202110320646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk32 : LaneHints := (.node 2202177388548 [8] (.node 2202177372166 [17] (.node 2202177372160 [0] (.node 2202110328840 [6] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372163 [51,52] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [0] (.node 2202177380352 [2] .empty .empty) .empty) (.node 2202177388545 [2] .empty .empty))) (.node 2202177404928 [0] (.node 2202177396739 [0] (.node 2202177396736 [8] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177396742 [17] .empty .empty)) (.node 2202177413121 [3] (.node 2202177404934 [37,29] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177413124 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk33 : LaneHints := .node 2202110328834 [9] residueSplitUniformBenchRoot15R034P04HintChunk31 residueSplitUniformBenchRoot15R034P04HintChunk32
private def residueSplitUniformBenchRoot15R034P04HintChunk34 : LaneHints := (.node 3300615258120 [1] (.node 2202177429507 [37,29] (.node 2202177421318 [0] (.node 2202177421315 [8] (.node 2202177421312 [36,39] .empty .empty) .empty) (.node 2202177429504 [2] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [3] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))) (.node 3300615282708 [14] (.node 3300615282690 [16] (.node 3300615258138 [26] (.node 3300615258129 [7] .empty .empty) .empty) (.node 3300615282699 [47,48] .empty .empty)) (.node 3300615299093 [1] (.node 3300615299084 [23] (.node 3300615299075 [18] .empty .empty) .empty) (.node 3300615307269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk35 : LaneHints := (.node 3300615356436 [14] (.node 3300615331848 [26] (.node 3300615323660 [18] (.node 3300615323651 [1] (.node 3300615307287 [7] .empty .empty) .empty) (.node 3300615323669 [4] .empty .empty)) (.node 3300615356418 [16] (.node 3300615331866 [7] (.node 3300615331857 [1] .empty .empty) .empty) (.node 3300615356427 [1] .empty .empty))) (.node 3300615381006 [1] (.node 3300615372821 [1] (.node 3300615372812 [23] (.node 3300615372803 [18] .empty .empty) .empty) (.node 3300615380997 [21] .empty .empty)) (.node 3300615397388 [18] (.node 3300615397379 [1] (.node 3300615381015 [50] .empty .empty) .empty) (.node 3300615397397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk36 : LaneHints := .node 3300615307278 [22] residueSplitUniformBenchRoot15R034P04HintChunk34 residueSplitUniformBenchRoot15R034P04HintChunk35
private def residueSplitUniformBenchRoot15R034P04HintChunk37 : LaneHints := .node 2202177413127 [0] residueSplitUniformBenchRoot15R034P04HintChunk33 residueSplitUniformBenchRoot15R034P04HintChunk36
private def residueSplitUniformBenchRoot15R034P04HintChunk38 : LaneHints := (.node 3300615454734 [22] (.node 3300615430164 [14] (.node 3300615430146 [16] (.node 3300615405594 [1] (.node 3300615405585 [26] .empty .empty) .empty) (.node 3300615430155 [25] .empty .empty)) (.node 3300615446549 [1] (.node 3300615446540 [23] (.node 3300615446531 [18] .empty .empty) .empty) (.node 3300615454725 [21] .empty .empty))) (.node 3301219237896 [7] (.node 3300615471116 [18] (.node 3300615471107 [1] (.node 3300615454743 [1] .empty .empty) .empty) (.node 3300615471125 [4] .empty .empty)) (.node 3301219246083 [4] (.node 3301219237914 [1] (.node 3301219237905 [25] .empty .empty) .empty) (.node 3301219246092 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk39 : LaneHints := (.node 3301219311624 [25] (.node 3301219270668 [1] (.node 3301219262487 [19] (.node 3301219262478 [1] (.node 3301219262469 [21] .empty .empty) .empty) (.node 3301219270659 [4] .empty .empty)) (.node 3301219287051 [1] (.node 3301219287042 [16] (.node 3301219270677 [24] .empty .empty) .empty) (.node 3301219287060 [14] .empty .empty))) (.node 3301219319829 [1] (.node 3301219319811 [4] (.node 3301219311642 [7] (.node 3301219311633 [1] .empty .empty) .empty) (.node 3301219319820 [18] .empty .empty)) (.node 3301219336215 [7] (.node 3301219336206 [22] (.node 3301219336197 [1] .empty .empty) .empty) (.node 3301219344387 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk40 : LaneHints := .node 3301219246101 [1] residueSplitUniformBenchRoot15R034P04HintChunk38 residueSplitUniformBenchRoot15R034P04HintChunk39
private def residueSplitUniformBenchRoot15R034P04HintChunk41 : LaneHints := (.node 3301219393557 [1] (.node 3301219385352 [1] (.node 3301219360779 [25] (.node 3301219360770 [16] (.node 3301219344405 [24] .empty .empty) .empty) (.node 3301219360788 [14] .empty .empty)) (.node 3301219393539 [4] (.node 3301219385370 [25] (.node 3301219385361 [7] .empty .empty) .empty) (.node 3301219393548 [18] .empty .empty))) (.node 3301219418124 [1] (.node 3301219409943 [1] (.node 3301219409934 [22] (.node 3301219409925 [21] .empty .empty) .empty) (.node 3301219418115 [4] .empty .empty)) (.node 3301219434507 [19] (.node 3301219434498 [16] (.node 3301219418133 [24] .empty .empty) .empty) (.node 3301219434516 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk42 : LaneHints := (.node 3301823266830 [1] (.node 3301823242260 [14] (.node 3301823242242 [16] (.node 3301823217690 [7] (.node 3301823217681 [1] .empty .empty) .empty) (.node 3301823242251 [1] .empty .empty)) (.node 3301823258645 [24] (.node 3301823258636 [4] (.node 3301823258627 [1] .empty .empty) .empty) (.node 3301823266821 [21] .empty .empty))) (.node 3301823291400 [7] (.node 3301823283212 [1] (.node 3301823283203 [19] (.node 3301823266839 [42] .empty .empty) .empty) (.node 3301823283221 [23] .empty .empty)) (.node 3301823315970 [16] (.node 3301823291418 [1] (.node 3301823291409 [19] .empty .empty) .empty) (.node 3301823315979 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk43 : LaneHints := .node 3301823217672 [19] residueSplitUniformBenchRoot15R034P04HintChunk41 residueSplitUniformBenchRoot15R034P04HintChunk42
private def residueSplitUniformBenchRoot15R034P04HintChunk44 : LaneHints := .node 3301219344396 [1] residueSplitUniformBenchRoot15R034P04HintChunk40 residueSplitUniformBenchRoot15R034P04HintChunk43
private def residueSplitUniformBenchRoot15R034P04HintChunk45 : LaneHints := .node 3300615405576 [7] residueSplitUniformBenchRoot15R034P04HintChunk37 residueSplitUniformBenchRoot15R034P04HintChunk44
private def residueSplitUniformBenchRoot15R034P04HintChunk46 : LaneHints := (.node 3301823365128 [1] (.node 3301823340558 [22] (.node 3301823332373 [24] (.node 3301823332364 [4] (.node 3301823332355 [1] .empty .empty) .empty) (.node 3301823340549 [21] .empty .empty)) (.node 3301823356940 [1] (.node 3301823356931 [19] (.node 3301823340567 [1] .empty .empty) .empty) (.node 3301823356949 [23] .empty .empty))) (.node 3301823389716 [14] (.node 3301823389698 [16] (.node 3301823365146 [19] (.node 3301823365137 [7] .empty .empty) .empty) (.node 3301823389707 [19] .empty .empty)) (.node 3301823406101 [24] (.node 3301823406092 [4] (.node 3301823406083 [1] .empty .empty) .empty) (.node 3301823414277 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk47 : LaneHints := (.node 3302427205653 [4] (.node 3302427197448 [1] (.node 3301823430668 [1] (.node 3301823430659 [19] (.node 3301823414295 [7] .empty .empty) .empty) (.node 3301823430677 [23] .empty .empty)) (.node 3302427205635 [1] (.node 3302427197466 [26] (.node 3302427197457 [7] .empty .empty) .empty) (.node 3302427205644 [18] .empty .empty))) (.node 3302427230220 [23] (.node 3302427222039 [1] (.node 3302427222030 [22] (.node 3302427222021 [21] .empty .empty) .empty) (.node 3302427230211 [18] .empty .empty)) (.node 3302427246603 [25] (.node 3302427246594 [16] (.node 3302427230229 [1] .empty .empty) .empty) (.node 3302427246612 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk48 : LaneHints := .node 3301823414286 [22] residueSplitUniformBenchRoot15R034P04HintChunk46 residueSplitUniformBenchRoot15R034P04HintChunk47
private def residueSplitUniformBenchRoot15R034P04HintChunk49 : LaneHints := (.node 3302427303948 [23] (.node 3302427279381 [4] (.node 3302427279363 [1] (.node 3302427271194 [1] (.node 3302427271185 [26] .empty .empty) .empty) (.node 3302427279372 [18] .empty .empty)) (.node 3302427295767 [50] (.node 3302427295758 [1] (.node 3302427295749 [21] .empty .empty) .empty) (.node 3302427303939 [18] .empty .empty))) (.node 3302427344904 [26] (.node 3302427320331 [1] (.node 3302427320322 [16] (.node 3302427303957 [1] .empty .empty) .empty) (.node 3302427320340 [14] .empty .empty)) (.node 3302427353091 [1] (.node 3302427344922 [7] (.node 3302427344913 [1] .empty .empty) .empty) (.node 3302427353100 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk50 : LaneHints := (.node 3303031177224 [7] (.node 3302427377676 [23] (.node 3302427369495 [7] (.node 3302427369486 [22] (.node 3302427369477 [1] .empty .empty) .empty) (.node 3302427377667 [18] .empty .empty)) (.node 3302427394059 [47,48] (.node 3302427394050 [16] (.node 3302427377685 [1] .empty .empty) .empty) (.node 3302427394068 [14] .empty .empty))) (.node 3303031201812 [14] (.node 3303031201794 [16] (.node 3303031177242 [1] (.node 3303031177233 [25] .empty .empty) .empty) (.node 3303031201803 [19] .empty .empty)) (.node 3303031218197 [24] (.node 3303031218188 [1] (.node 3303031218179 [4] .empty .empty) .empty) (.node 3303031226373 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk51 : LaneHints := .node 3302427353109 [4] residueSplitUniformBenchRoot15R034P04HintChunk49 residueSplitUniformBenchRoot15R034P04HintChunk50
private def residueSplitUniformBenchRoot15R034P04HintChunk52 : LaneHints := .node 3302427271176 [7] residueSplitUniformBenchRoot15R034P04HintChunk48 residueSplitUniformBenchRoot15R034P04HintChunk51
private def residueSplitUniformBenchRoot15R034P04HintChunk53 : LaneHints := (.node 3303031275540 [14] (.node 3303031250952 [1] (.node 3303031242764 [18] (.node 3303031242755 [4] (.node 3303031226391 [1] .empty .empty) .empty) (.node 3303031242773 [1] .empty .empty)) (.node 3303031275522 [16] (.node 3303031250970 [25] (.node 3303031250961 [7] .empty .empty) .empty) (.node 3303031275531 [25] .empty .empty))) (.node 3303031300110 [22] (.node 3303031291925 [24] (.node 3303031291916 [1] (.node 3303031291907 [4] .empty .empty) .empty) (.node 3303031300101 [1] .empty .empty)) (.node 3303031316492 [18] (.node 3303031316483 [4] (.node 3303031300119 [7] .empty .empty) .empty) (.node 3303031316501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk54 : LaneHints := (.node 3303031373838 [1] (.node 3303031349268 [14] (.node 3303031349250 [16] (.node 3303031324698 [7] (.node 3303031324689 [1] .empty .empty) .empty) (.node 3303031349259 [1] .empty .empty)) (.node 3303031365653 [24] (.node 3303031365644 [1] (.node 3303031365635 [4] .empty .empty) .empty) (.node 3303031373829 [21] .empty .empty))) (.node 3303635157000 [19] (.node 3303031390220 [18] (.node 3303031390211 [4] (.node 3303031373847 [19] .empty .empty) .empty) (.node 3303031390229 [1] .empty .empty)) (.node 3303635165187 [19] (.node 3303635157018 [7] (.node 3303635157009 [1] .empty .empty) .empty) (.node 3303635165196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk55 : LaneHints := .node 3303031324680 [25] residueSplitUniformBenchRoot15R034P04HintChunk53 residueSplitUniformBenchRoot15R034P04HintChunk54
private def residueSplitUniformBenchRoot15R034P04HintChunk56 : LaneHints := (.node 3303635230728 [1] (.node 3303635189772 [4] (.node 3303635181591 [7] (.node 3303635181582 [22] (.node 3303635181573 [1] .empty .empty) .empty) (.node 3303635189763 [1] .empty .empty)) (.node 3303635206155 [19] (.node 3303635206146 [16] (.node 3303635189781 [24] .empty .empty) .empty) (.node 3303635206164 [14] .empty .empty))) (.node 3303635238933 [23] (.node 3303635238915 [19] (.node 3303635230746 [19] (.node 3303635230737 [7] .empty .empty) .empty) (.node 3303635238924 [1] .empty .empty)) (.node 3303635255319 [1] (.node 3303635255310 [22] (.node 3303635255301 [21] .empty .empty) .empty) (.node 3303635263491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk57 : LaneHints := (.node 3303635312661 [23] (.node 3303635304456 [7] (.node 3303635279883 [26] (.node 3303635279874 [16] (.node 3303635263509 [24] .empty .empty) .empty) (.node 3303635279892 [14] .empty .empty)) (.node 3303635312643 [19] (.node 3303635304474 [1] (.node 3303635304465 [19] .empty .empty) .empty) (.node 3303635312652 [1] .empty .empty))) (.node 3303635337228 [4] (.node 3303635329047 [42] (.node 3303635329038 [1] (.node 3303635329029 [21] .empty .empty) .empty) (.node 3303635337219 [1] .empty .empty)) (.node 3303635353611 [1] (.node 3303635353602 [16] (.node 3303635337237 [24] .empty .empty) .empty) (.node 3303635353620 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R034P04HintChunk58 : LaneHints := .node 3303635263500 [4] residueSplitUniformBenchRoot15R034P04HintChunk56 residueSplitUniformBenchRoot15R034P04HintChunk57
private def residueSplitUniformBenchRoot15R034P04HintChunk59 : LaneHints := .node 3303635165205 [23] residueSplitUniformBenchRoot15R034P04HintChunk55 residueSplitUniformBenchRoot15R034P04HintChunk58
private def residueSplitUniformBenchRoot15R034P04HintChunk60 : LaneHints := .node 3303031226382 [22] residueSplitUniformBenchRoot15R034P04HintChunk52 residueSplitUniformBenchRoot15R034P04HintChunk59
private def residueSplitUniformBenchRoot15R034P04HintChunk61 : LaneHints := .node 3301823315988 [14] residueSplitUniformBenchRoot15R034P04HintChunk45 residueSplitUniformBenchRoot15R034P04HintChunk60
private def residueSplitUniformBenchRoot15R034P04HintChunk62 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot15R034P04HintChunk30 residueSplitUniformBenchRoot15R034P04HintChunk61
def residueSplitUniformBenchRoot15R034P04Hints : LaneHints := residueSplitUniformBenchRoot15R034P04HintChunk62
theorem residueSplitUniformBenchRoot15R034P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R034P04Atoms residueSplitUniformBenchRoot15R034P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R034P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R034P04Atoms residueSplitUniformBenchRoot15R034P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R034
namespace Tetrahedral.Stage3.Astra15R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R034P01Boxes : List Rect := [⟨30720,31744,102400,103424⟩]
theorem residueSplitUniformBenchRoot15R034P01Packet : PacketClaim residueSplitUniformBenchRoot15R034P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R034P01Shots residueSplitUniformBenchRoot15R034P01Atoms residueSplitUniformBenchRoot15R034P01Same residueSplitUniformBenchRoot15R034P01Hints 3
    residueSplitUniformBenchRoot15R034P01Even residueSplitUniformBenchRoot15R034P01Odd residueSplitUniformBenchRoot15R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R034P01Packet
end Tetrahedral.Stage3.Astra15R034
namespace Tetrahedral.Stage3.Astra15R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R034P02Boxes : List Rect := [⟨30720,31744,103424,104448⟩]
theorem residueSplitUniformBenchRoot15R034P02Packet : PacketClaim residueSplitUniformBenchRoot15R034P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R034P02Shots residueSplitUniformBenchRoot15R034P02Atoms residueSplitUniformBenchRoot15R034P02Same residueSplitUniformBenchRoot15R034P02Hints 3
    residueSplitUniformBenchRoot15R034P02Even residueSplitUniformBenchRoot15R034P02Odd residueSplitUniformBenchRoot15R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R034P02Packet
end Tetrahedral.Stage3.Astra15R034
namespace Tetrahedral.Stage3.Astra15R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R034P03Boxes : List Rect := [⟨31744,32768,102400,103424⟩]
theorem residueSplitUniformBenchRoot15R034P03Packet : PacketClaim residueSplitUniformBenchRoot15R034P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R034P03Shots residueSplitUniformBenchRoot15R034P03Atoms residueSplitUniformBenchRoot15R034P03Same residueSplitUniformBenchRoot15R034P03Hints 3
    residueSplitUniformBenchRoot15R034P03Even residueSplitUniformBenchRoot15R034P03Odd residueSplitUniformBenchRoot15R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R034P03Packet
end Tetrahedral.Stage3.Astra15R034
namespace Tetrahedral.Stage3.Astra15R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R034P04Boxes : List Rect := [⟨31744,32768,103424,104448⟩]
theorem residueSplitUniformBenchRoot15R034P04Packet : PacketClaim residueSplitUniformBenchRoot15R034P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R034P04Shots residueSplitUniformBenchRoot15R034P04Atoms residueSplitUniformBenchRoot15R034P04Same residueSplitUniformBenchRoot15R034P04Hints 3
    residueSplitUniformBenchRoot15R034P04Even residueSplitUniformBenchRoot15R034P04Odd residueSplitUniformBenchRoot15R034P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R034P04Packet
end Tetrahedral.Stage3.Astra15R034

namespace Tetrahedral.Stage3.Astra15R034
open Simplex Step2Finish
private theorem rootShard15R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,102400,103424⟩)
  | 1 => decide (r = ⟨30720,31744,103424,104448⟩)
  | 2 => decide (r = ⟨31744,32768,102400,103424⟩)
  | 3 => decide (r = ⟨31744,32768,103424,104448⟩)
  | _ => false
private theorem rootShard15R034leaf (p : Nat) (box : Rect) (h : rootShard15R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R034restrict _ _ residueSplitUniformBenchRoot15R034P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R034restrict _ _ residueSplitUniformBenchRoot15R034P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R034restrict _ _ residueSplitUniformBenchRoot15R034P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R034restrict _ _ residueSplitUniformBenchRoot15R034P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R034Sound (i j : Nat) (h : (gridSquare 30720 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R034leaf p box h) a b hin)
    rootShard15R034tree (by decide +kernel) h
#print axioms rootShard15R034Sound
end Tetrahedral.Stage3.Astra15R034

namespace Tetrahedral.Stage3.Astra15R034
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
def rootProdBlock8103415Boxes : List Rect := [⟨30720,31744,102400,103424⟩,⟨30720,31744,103424,104448⟩,⟨31744,32768,102400,103424⟩,⟨31744,32768,103424,104448⟩]
theorem rootProdBlock8103415Packet : PacketClaim rootProdBlock8103415Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103415Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R034P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R034P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103415Count : (coverageCells rootProdBlock8103415Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103415Packet
#print axioms rootProdBlock8103415Count
end Tetrahedral.Stage3.Astra15R034
