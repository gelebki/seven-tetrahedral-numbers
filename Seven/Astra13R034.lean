import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra13R034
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

def residueSplitUniformBenchRoot13R034P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R034P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot2 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot13R034P01Shot3 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot13R034P01Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot8 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot13R034P01Shot9 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot13R034P01Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot15 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot13R034P01Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R034P01Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R034P01Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot24 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot27 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot28 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot13R034P01Shot29 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P01Shot30 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R034
namespace Tetrahedral.Stage3.Astra13R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R034P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R034
namespace Tetrahedral.Stage3.Astra13R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R034P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P03Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R034P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R034P03Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P03Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R034P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R034P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R034
namespace Tetrahedral.Stage3.Astra13R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R034P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot13R034P01Shot0,residueSplitUniformBenchRoot13R034P01Shot4,residueSplitUniformBenchRoot13R034P01Shot7,residueSplitUniformBenchRoot13R034P01Shot9,residueSplitUniformBenchRoot13R034P01Shot10,residueSplitUniformBenchRoot13R034P01Shot11,residueSplitUniformBenchRoot13R034P01Shot1,residueSplitUniformBenchRoot13R034P01Shot2,residueSplitUniformBenchRoot13R034P01Shot3,residueSplitUniformBenchRoot13R034P01Shot5,residueSplitUniformBenchRoot13R034P01Shot6,residueSplitUniformBenchRoot13R034P01Shot8,residueSplitUniformBenchRoot13R034P01Shot12,residueSplitUniformBenchRoot13R034P01Shot13,residueSplitUniformBenchRoot13R034P01Shot14,residueSplitUniformBenchRoot13R034P01Shot15,residueSplitUniformBenchRoot13R034P01Shot28,residueSplitUniformBenchRoot13R034P01Shot16,residueSplitUniformBenchRoot13R034P01Shot17,residueSplitUniformBenchRoot13R034P01Shot18,residueSplitUniformBenchRoot13R034P01Shot19,residueSplitUniformBenchRoot13R034P01Shot20,residueSplitUniformBenchRoot13R034P01Shot21,residueSplitUniformBenchRoot13R034P01Shot22,residueSplitUniformBenchRoot13R034P01Shot23,residueSplitUniformBenchRoot13R034P01Shot24,residueSplitUniformBenchRoot13R034P01Shot26,residueSplitUniformBenchRoot13R034P01Shot27,residueSplitUniformBenchRoot13R034P01Shot29,residueSplitUniformBenchRoot13R034P01Shot30]
def residueSplitUniformBenchRoot13R034P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,255⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,51⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,204⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,255⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,204⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,255⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,51⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,192⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,255⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,255⟩]
theorem residueSplitUniformBenchRoot13R034P01Same : residueSplitUniformBenchRoot13R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R034P01HintChunk0 : LaneHints := (.node 1101592002562 [19,20] (.node 1101524901890 [14,15] (.node 1101524893698 [8] (.node 1101524893697 [6,15] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901889 [6,7] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [6,15] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002561 [6,7] (.node 1101592002560 [8] .empty .empty) .empty))) (.node 1101659111425 [6,8] (.node 1101592018945 [6,8] (.node 1101592010753 [6,7] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101659111424 [14,19,20] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [14] (.node 1101659119618 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk1 : LaneHints := (.node 1101793329153 [6,7] (.node 1101726228481 [6,15] (.node 1101726220289 [6,15] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726228480 [7] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236673 [6,7] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101793329152 [8] (.node 1101726236674 [14,15] .empty .empty) .empty))) (.node 1101860438016 [14,19,20] (.node 1101793337346 [7] (.node 1101793337345 [6,8] (.node 1101793329154 [19,20] .empty .empty) .empty) (.node 1101793345537 [6,7] (.node 1101793345536 [8] .empty .empty) .empty)) (.node 1101860446208 [14] (.node 1101860438018 [7] (.node 1101860438017 [6,8] .empty .empty) .empty) (.node 1101860446209 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk2 : LaneHints := .node 1101659127809 [6,8] residueSplitUniformBenchRoot13R034P01HintChunk0 residueSplitUniformBenchRoot13R034P01HintChunk1
private def residueSplitUniformBenchRoot13R034P01HintChunk3 : LaneHints := (.node 2201103663112 [5] (.node 2201103638536 [1] (.node 1101860454402 [8] (.node 1101860454401 [6] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103638533 [12] (.node 2201103638530 [0] .empty .empty) .empty)) (.node 2201103646726 [1] (.node 2201103646723 [0] (.node 2201103646720 [9] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [0] .empty .empty) .empty))) (.node 2201103695872 [9] (.node 2201103687682 [0] (.node 2201103671302 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103687688 [12] (.node 2201103687685 [5] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201103695878 [0] (.node 2201103695875 [21,22] .empty .empty) .empty) (.node 2201170747399 [0] (.node 2201170747396 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk4 : LaneHints := (.node 2201170804736 [9] (.node 2201170780160 [9] (.node 2201170771969 [0] (.node 2201170755590 [0] (.node 2201170755587 [12] .empty .empty) .empty) (.node 2201170771975 [5] (.node 2201170771972 [11] .empty .empty) .empty)) (.node 2201170796545 [1] (.node 2201170780166 [0] (.node 2201170780163 [1] .empty .empty) .empty) (.node 2201170796551 [5] (.node 2201170796548 [0] .empty .empty) .empty))) (.node 2201304973314 [12] (.node 2201304965120 [0] (.node 2201170804742 [0] (.node 2201170804739 [21,22,24,25] .empty .empty) .empty) (.node 2201304965126 [10] (.node 2201304965123 [11] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304973320 [5] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk5 : LaneHints := .node 2201170755584 [1] residueSplitUniformBenchRoot13R034P01HintChunk3 residueSplitUniformBenchRoot13R034P01HintChunk4
private def residueSplitUniformBenchRoot13R034P01HintChunk6 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot13R034P01HintChunk2 residueSplitUniformBenchRoot13R034P01HintChunk5
private def residueSplitUniformBenchRoot13R034P01HintChunk7 : LaneHints := (.node 2201372073990 [10] (.node 2201305014278 [0] (.node 2201304997896 [1] (.node 2201304997893 [0] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201305014275 [11] (.node 2201305014272 [1] .empty .empty) .empty)) (.node 2201305022472 [12] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201372073987 [12] (.node 2201372073984 [0] .empty .empty) .empty))) (.node 2201372098566 [1] (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082177 [5] .empty .empty) .empty) (.node 2201372098563 [23] (.node 2201372098560 [0] .empty .empty) .empty)) (.node 2201372106759 [11] (.node 2201372106756 [0] (.node 2201372106753 [5] .empty .empty) .empty) (.node 2201372123139 [1] (.node 2201372123136 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk8 : LaneHints := (.node 2201506316296 [0] (.node 2201506291720 [0] (.node 2201372131335 [11] (.node 2201372131332 [1] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201506291717 [1] (.node 2201506291714 [12] .empty .empty) .empty)) (.node 2201506299910 [10] (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506316293 [5] (.node 2201506316290 [1] .empty .empty) .empty))) (.node 2201506340872 [0] (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [9] .empty .empty) .empty) (.node 2201506340869 [12] (.node 2201506340866 [5] .empty .empty) .empty)) (.node 2201506349062 [10] (.node 2201506349059 [0] (.node 2201506349056 [9] .empty .empty) .empty) (.node 2201573400577 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk9 : LaneHints := .node 2201372123142 [10] residueSplitUniformBenchRoot13R034P01HintChunk7 residueSplitUniformBenchRoot13R034P01HintChunk8
private def residueSplitUniformBenchRoot13R034P01HintChunk10 : LaneHints := (.node 2201573449732 [5] (.node 2201573425156 [5] (.node 2201573408771 [0] (.node 2201573408768 [9] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573425153 [11] (.node 2201573408774 [1] .empty .empty) .empty)) (.node 2201573433347 [0] (.node 2201573433344 [1] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573433350 [10] .empty .empty) .empty))) (.node 2201707618307 [21,22] (.node 2201573457923 [0] (.node 2201573457920 [9] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201707618304 [9] (.node 2201573457926 [10] .empty .empty) .empty)) (.node 2201707626501 [5] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk11 : LaneHints := (.node 2201774727171 [21,22,24,25] (.node 2201707667459 [0] (.node 2201707651077 [1] (.node 2201707651074 [0] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707667456 [9] (.node 2201707651080 [5] .empty .empty) .empty)) (.node 2201707675653 [12] (.node 2201707675650 [0] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774727168 [9] (.node 2201707675656 [1] .empty .empty) .empty))) (.node 2201774751747 [1] (.node 2201774735364 [0] (.node 2201774735361 [1] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774751744 [9] (.node 2201774735367 [5] .empty .empty) .empty)) (.node 2201774759940 [11] (.node 2201774759937 [0] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774759943 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk12 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot13R034P01HintChunk10 residueSplitUniformBenchRoot13R034P01HintChunk11
private def residueSplitUniformBenchRoot13R034P01HintChunk13 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot13R034P01HintChunk9 residueSplitUniformBenchRoot13R034P01HintChunk12
private def residueSplitUniformBenchRoot13R034P01HintChunk14 : LaneHints := .node 2201304989702 [10] residueSplitUniformBenchRoot13R034P01HintChunk6 residueSplitUniformBenchRoot13R034P01HintChunk13
private def residueSplitUniformBenchRoot13R034P01HintChunk15 : LaneHints := (.node 2201908969474 [5] (.node 2201908944898 [1] (.node 2201774784513 [1] (.node 2201774776326 [0] (.node 2201774776323 [12] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [11] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944904 [12] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953094 [0] (.node 2201908953091 [11] .empty .empty) .empty))) (.node 2201908994050 [12] (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977670 [10] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [5] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002246 [10] (.node 2201909002243 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk16 : LaneHints := (.node 2201976102913 [5] (.node 2201976078337 [5] (.node 2201976061952 [0] (.node 2201976053767 [11] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061958 [10] (.node 2201976061955 [1] .empty .empty) .empty)) (.node 2201976086528 [0] (.node 2201976078343 [11] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [1] (.node 2201976086531 [23] .empty .empty) .empty))) (.node 2202110271488 [9] (.node 2201976111104 [0] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111110 [10] (.node 2201976111107 [12] .empty .empty) .empty)) (.node 2202110279682 [5] (.node 2202110271494 [10] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk17 : LaneHints := .node 2201976053761 [0] residueSplitUniformBenchRoot13R034P01HintChunk15 residueSplitUniformBenchRoot13R034P01HintChunk16
private def residueSplitUniformBenchRoot13R034P01HintChunk18 : LaneHints := (.node 2202110328840 [0] (.node 2202110304264 [0] (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296064 [9] .empty .empty) .empty) (.node 2202110304261 [5] (.node 2202110304258 [1] .empty .empty) .empty)) (.node 2202110320646 [10] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328834 [12] .empty .empty) .empty))) (.node 2202177388551 [1] (.node 2202177380358 [10] (.node 2202177380355 [0] (.node 2202177380352 [9] .empty .empty) .empty) (.node 2202177388548 [5] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177404934 [10] (.node 2202177404931 [0] (.node 2202177404928 [1] .empty .empty) .empty) (.node 2202177413121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk19 : LaneHints := (.node 3300615323660 [2] (.node 2202177437700 [0] (.node 2202177429507 [0] (.node 2202177429504 [9] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437697 [11] (.node 2202177429510 [1] .empty .empty) .empty)) (.node 3300615299084 [4] (.node 3300615299075 [2] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615323651 [16] (.node 3300615299093 [3] .empty .empty) .empty))) (.node 3300615397388 [2] (.node 3300615372812 [4] (.node 3300615372803 [2] (.node 3300615323669 [3] .empty .empty) .empty) (.node 3300615397379 [16] (.node 3300615372821 [3] .empty .empty) .empty)) (.node 3300615446540 [4] (.node 3300615446531 [2] (.node 3300615397397 [3] .empty .empty) .empty) (.node 3300615446549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk20 : LaneHints := .node 2202177413124 [5] residueSplitUniformBenchRoot13R034P01HintChunk18 residueSplitUniformBenchRoot13R034P01HintChunk19
private def residueSplitUniformBenchRoot13R034P01HintChunk21 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot13R034P01HintChunk17 residueSplitUniformBenchRoot13R034P01HintChunk20
private def residueSplitUniformBenchRoot13R034P01HintChunk22 : LaneHints := (.node 3301219344387 [2] (.node 3301219270659 [2] (.node 3301219246083 [3] (.node 3300615471125 [3] (.node 3300615471116 [2] .empty .empty) .empty) (.node 3301219246101 [4] (.node 3301219246092 [2] .empty .empty) .empty)) (.node 3301219319811 [3] (.node 3301219270677 [26,27,28] (.node 3301219270668 [4] .empty .empty) .empty) (.node 3301219319829 [4] (.node 3301219319820 [2] .empty .empty) .empty))) (.node 3301219418115 [2] (.node 3301219393539 [3] (.node 3301219344405 [17] (.node 3301219344396 [4] .empty .empty) .empty) (.node 3301219393557 [4] (.node 3301219393548 [2] .empty .empty) .empty)) (.node 3301823258627 [2] (.node 3301219418133 [29] (.node 3301219418124 [4] .empty .empty) .empty) (.node 3301823258645 [18] (.node 3301823258636 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk23 : LaneHints := (.node 3301823430659 [13] (.node 3301823356931 [13] (.node 3301823332355 [2] (.node 3301823283221 [4] (.node 3301823283212 [2] .empty .empty) .empty) (.node 3301823332373 [18] (.node 3301823332364 [3] .empty .empty) .empty)) (.node 3301823406083 [2] (.node 3301823356949 [4] (.node 3301823356940 [2] .empty .empty) .empty) (.node 3301823406101 [17] (.node 3301823406092 [3] .empty .empty) .empty))) (.node 3302427230211 [2] (.node 3302427205635 [16] (.node 3301823430677 [4] (.node 3301823430668 [2] .empty .empty) .empty) (.node 3302427205653 [3] (.node 3302427205644 [2] .empty .empty) .empty)) (.node 3302427279363 [16] (.node 3302427230229 [3] (.node 3302427230220 [4] .empty .empty) .empty) (.node 3302427279372 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk24 : LaneHints := .node 3301823283203 [13] residueSplitUniformBenchRoot13R034P01HintChunk22 residueSplitUniformBenchRoot13R034P01HintChunk23
private def residueSplitUniformBenchRoot13R034P01HintChunk25 : LaneHints := (.node 3303031218197 [29] (.node 3302427353109 [3] (.node 3302427303957 [3] (.node 3302427303948 [4] (.node 3302427303939 [2] .empty .empty) .empty) (.node 3302427353100 [2] (.node 3302427353091 [16] .empty .empty) .empty)) (.node 3302427377685 [3] (.node 3302427377676 [4] (.node 3302427377667 [2] .empty .empty) .empty) (.node 3303031218188 [4] (.node 3303031218179 [2] .empty .empty) .empty))) (.node 3303031291925 [17] (.node 3303031242773 [4] (.node 3303031242764 [2] (.node 3303031242755 [3] .empty .empty) .empty) (.node 3303031291916 [4] (.node 3303031291907 [2] .empty .empty) .empty)) (.node 3303031316501 [4] (.node 3303031316492 [2] (.node 3303031316483 [3] .empty .empty) .empty) (.node 3303031365635 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk26 : LaneHints := (.node 3303635238924 [2] (.node 3303635165196 [2] (.node 3303031390220 [2] (.node 3303031390211 [3] (.node 3303031365653 [26,27,28] .empty .empty) .empty) (.node 3303635165187 [13] (.node 3303031390229 [4] .empty .empty) .empty)) (.node 3303635189772 [3] (.node 3303635189763 [2] (.node 3303635165205 [4] .empty .empty) .empty) (.node 3303635238915 [13] (.node 3303635189781 [17] .empty .empty) .empty))) (.node 3303635312652 [2] (.node 3303635263500 [3] (.node 3303635263491 [2] (.node 3303635238933 [4] .empty .empty) .empty) (.node 3303635312643 [13] (.node 3303635263509 [18] .empty .empty) .empty)) (.node 3303635337228 [3] (.node 3303635337219 [2] (.node 3303635312661 [4] .empty .empty) .empty) (.node 3303635337237 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P01HintChunk27 : LaneHints := .node 3303031365644 [4] residueSplitUniformBenchRoot13R034P01HintChunk25 residueSplitUniformBenchRoot13R034P01HintChunk26
private def residueSplitUniformBenchRoot13R034P01HintChunk28 : LaneHints := .node 3302427279381 [3] residueSplitUniformBenchRoot13R034P01HintChunk24 residueSplitUniformBenchRoot13R034P01HintChunk27
private def residueSplitUniformBenchRoot13R034P01HintChunk29 : LaneHints := .node 3300615471107 [16] residueSplitUniformBenchRoot13R034P01HintChunk21 residueSplitUniformBenchRoot13R034P01HintChunk28
private def residueSplitUniformBenchRoot13R034P01HintChunk30 : LaneHints := .node 2201774776320 [1] residueSplitUniformBenchRoot13R034P01HintChunk14 residueSplitUniformBenchRoot13R034P01HintChunk29
def residueSplitUniformBenchRoot13R034P01Hints : LaneHints := residueSplitUniformBenchRoot13R034P01HintChunk30
theorem residueSplitUniformBenchRoot13R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R034P01Atoms residueSplitUniformBenchRoot13R034P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R034P01Atoms residueSplitUniformBenchRoot13R034P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R034
namespace Tetrahedral.Stage3.Astra13R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R034P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot13R034P02Shot0]
def residueSplitUniformBenchRoot13R034P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot13R034P02Same : residueSplitUniformBenchRoot13R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R034P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot13R034P02Hints : LaneHints := residueSplitUniformBenchRoot13R034P02HintChunk0
theorem residueSplitUniformBenchRoot13R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R034P02Atoms residueSplitUniformBenchRoot13R034P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R034P02Atoms residueSplitUniformBenchRoot13R034P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R034
namespace Tetrahedral.Stage3.Astra13R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R034P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R034P03Shot3,residueSplitUniformBenchRoot13R034P03Shot6,residueSplitUniformBenchRoot13R034P03Shot7,residueSplitUniformBenchRoot13R034P03Shot8,residueSplitUniformBenchRoot13R034P03Shot10,residueSplitUniformBenchRoot13R034P03Shot0,residueSplitUniformBenchRoot13R034P03Shot1,residueSplitUniformBenchRoot13R034P03Shot2,residueSplitUniformBenchRoot13R034P03Shot11,residueSplitUniformBenchRoot13R034P03Shot4,residueSplitUniformBenchRoot13R034P03Shot5,residueSplitUniformBenchRoot13R034P03Shot9,residueSplitUniformBenchRoot13R034P03Shot12,residueSplitUniformBenchRoot13R034P03Shot14,residueSplitUniformBenchRoot13R034P03Shot15,residueSplitUniformBenchRoot13R034P03Shot16,residueSplitUniformBenchRoot13R034P03Shot23,residueSplitUniformBenchRoot13R034P03Shot18,residueSplitUniformBenchRoot13R034P03Shot19,residueSplitUniformBenchRoot13R034P03Shot13,residueSplitUniformBenchRoot13R034P03Shot17,residueSplitUniformBenchRoot13R034P03Shot20,residueSplitUniformBenchRoot13R034P03Shot22,residueSplitUniformBenchRoot13R034P03Shot24,residueSplitUniformBenchRoot13R034P03Shot25,residueSplitUniformBenchRoot13R034P03Shot26]
def residueSplitUniformBenchRoot13R034P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,32800⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,4160⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,61440⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot13R034P03Same : residueSplitUniformBenchRoot13R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R034P03HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901889 [5,6] (.node 1101524893698 [7] (.node 1101524893697 [5,11] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901890 [19,20] .empty .empty) (.node 1101524910081 [5,11] .empty .empty))) (.node 1101592010752 [7] (.node 1101592002561 [5,6] (.node 1101592002560 [7] .empty .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [5,6] .empty .empty) (.node 1101592018945 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [5] (.node 1101659111426 [6] (.node 1101659111425 [5,7] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [5,7] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [5,11] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [5,11] .empty .empty) (.node 1101726236672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot13R034P03HintChunk0 residueSplitUniformBenchRoot13R034P03HintChunk1
private def residueSplitUniformBenchRoot13R034P03HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337345 [5,7] (.node 1101793329153 [5,6] (.node 1101793329152 [7] (.node 1101726236674 [19,20] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [5,6] .empty .empty))) (.node 1101860446208 [11] (.node 1101860438017 [5,7] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [5,7] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk4 : LaneHints := (.node 2201103695875 [13,14,15,21] (.node 2201103671296 [9] (.node 2201103646723 [13,14,15,25] (.node 2201103646720 [9] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [13,14,15] .empty .empty) (.node 2201103695872 [9] .empty .empty))) (.node 2201170747399 [8] (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) (.node 2201170747396 [2] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot13R034P03HintChunk3 residueSplitUniformBenchRoot13R034P03HintChunk4
private def residueSplitUniformBenchRoot13R034P03HintChunk6 : LaneHints := .node 1101726236673 [5,6] residueSplitUniformBenchRoot13R034P03HintChunk2 residueSplitUniformBenchRoot13R034P03HintChunk5
private def residueSplitUniformBenchRoot13R034P03HintChunk7 : LaneHints := (.node 2201305014272 [0] (.node 2201304965126 [10] (.node 2201304965120 [0] (.node 2201170796551 [8] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [10] .empty .empty))) (.node 2201372082180 [0] (.node 2201305014278 [10] (.node 2201305014275 [2] .empty .empty) (.node 2201372082177 [8] .empty .empty)) (.node 2201372106753 [8] (.node 2201372082183 [2] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk8 : LaneHints := (.node 2201506324486 [10] (.node 2201506299907 [0] (.node 2201372131335 [2] (.node 2201372131332 [0] (.node 2201372131329 [8] .empty .empty) .empty) (.node 2201506299904 [9] .empty .empty)) (.node 2201506324480 [9] (.node 2201506299910 [10] .empty .empty) (.node 2201506324483 [0] .empty .empty))) (.node 2201573400577 [2] (.node 2201506349059 [0] (.node 2201506349056 [9] .empty .empty) (.node 2201506349062 [10] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [8] .empty .empty) (.node 2201573425153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk9 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot13R034P03HintChunk7 residueSplitUniformBenchRoot13R034P03HintChunk8
private def residueSplitUniformBenchRoot13R034P03HintChunk10 : LaneHints := (.node 2201707642883 [13,14,15] (.node 2201707618304 [9] (.node 2201573449732 [8] (.node 2201573449729 [2] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [13,14,15,21] .empty .empty) (.node 2201707642880 [9] .empty .empty))) (.node 2201707667462 [0] (.node 2201707667456 [9] (.node 2201707642886 [0] .empty .empty) (.node 2201707667459 [13,14,15,25] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk11 : LaneHints := (.node 2201908953094 [10] (.node 2201774784516 [2] (.node 2201774759943 [8] (.node 2201774759940 [2] .empty .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201774784519 [8] .empty .empty) (.node 2201908953091 [2] .empty .empty))) (.node 2201909002240 [0] (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [10] .empty .empty)) (.node 2201909002246 [10] (.node 2201909002243 [2] .empty .empty) (.node 2201976053761 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk12 : LaneHints := .node 2201774759937 [0] residueSplitUniformBenchRoot13R034P03HintChunk10 residueSplitUniformBenchRoot13R034P03HintChunk11
private def residueSplitUniformBenchRoot13R034P03HintChunk13 : LaneHints := .node 2201573425156 [8] residueSplitUniformBenchRoot13R034P03HintChunk9 residueSplitUniformBenchRoot13R034P03HintChunk12
private def residueSplitUniformBenchRoot13R034P03HintChunk14 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot13R034P03HintChunk6 residueSplitUniformBenchRoot13R034P03HintChunk13
private def residueSplitUniformBenchRoot13R034P03HintChunk15 : LaneHints := (.node 2202110271491 [0] (.node 2201976102913 [8] (.node 2201976078340 [0] (.node 2201976078337 [8] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) (.node 2202110271488 [9] .empty .empty))) (.node 2202110296070 [10] (.node 2202110296064 [9] (.node 2202110271494 [10] .empty .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [9] .empty .empty) (.node 2202110320646 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk16 : LaneHints := (.node 3300615299075 [1] (.node 2202177413127 [0] (.node 2202177413121 [2] (.node 2202177388551 [0] (.node 2202177388548 [8] .empty .empty) .empty) (.node 2202177413124 [8] .empty .empty)) (.node 2202177437700 [8] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [0] .empty .empty))) (.node 3300615323660 [1] (.node 3300615299093 [3] (.node 3300615299084 [4] .empty .empty) (.node 3300615323651 [16] .empty .empty)) (.node 3300615372803 [1] (.node 3300615323669 [3] .empty .empty) (.node 3300615372812 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk17 : LaneHints := .node 2202177388545 [2] residueSplitUniformBenchRoot13R034P03HintChunk15 residueSplitUniformBenchRoot13R034P03HintChunk16
private def residueSplitUniformBenchRoot13R034P03HintChunk18 : LaneHints := (.node 3300615471125 [3] (.node 3300615446540 [4] (.node 3300615397397 [3] (.node 3300615397388 [1] (.node 3300615397379 [16] .empty .empty) .empty) (.node 3300615446531 [1] .empty .empty)) (.node 3300615471107 [16] (.node 3300615446549 [3] .empty .empty) (.node 3300615471116 [1] .empty .empty))) (.node 3301219270659 [1] (.node 3301219246092 [1] (.node 3301219246083 [3] .empty .empty) (.node 3301219246101 [4] .empty .empty)) (.node 3301219270677 [22,23] (.node 3301219270668 [4] .empty .empty) (.node 3301219319811 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk19 : LaneHints := (.node 3301219418115 [1] (.node 3301219344405 [17] (.node 3301219344387 [1] (.node 3301219319829 [4] .empty .empty) (.node 3301219344396 [4] .empty .empty)) (.node 3301219393548 [1] (.node 3301219393539 [3] .empty .empty) (.node 3301219393557 [4] .empty .empty))) (.node 3301823258636 [3] (.node 3301219418133 [24] (.node 3301219418124 [4] .empty .empty) (.node 3301823258627 [1] .empty .empty)) (.node 3301823283203 [12] (.node 3301823258645 [18] .empty .empty) (.node 3301823283212 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk20 : LaneHints := .node 3301219319820 [1] residueSplitUniformBenchRoot13R034P03HintChunk18 residueSplitUniformBenchRoot13R034P03HintChunk19
private def residueSplitUniformBenchRoot13R034P03HintChunk21 : LaneHints := .node 3300615372821 [3] residueSplitUniformBenchRoot13R034P03HintChunk17 residueSplitUniformBenchRoot13R034P03HintChunk20
private def residueSplitUniformBenchRoot13R034P03HintChunk22 : LaneHints := (.node 3301823406101 [17] (.node 3301823356940 [1] (.node 3301823332373 [18] (.node 3301823332364 [3] (.node 3301823332355 [1] .empty .empty) .empty) (.node 3301823356931 [12] .empty .empty)) (.node 3301823406083 [1] (.node 3301823356949 [4] .empty .empty) (.node 3301823406092 [3] .empty .empty))) (.node 3302427205635 [16] (.node 3301823430668 [1] (.node 3301823430659 [12] .empty .empty) (.node 3301823430677 [4] .empty .empty)) (.node 3302427205653 [3] (.node 3302427205644 [1] .empty .empty) (.node 3302427230211 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk23 : LaneHints := (.node 3302427353100 [1] (.node 3302427303939 [1] (.node 3302427279372 [1] (.node 3302427279363 [16] (.node 3302427230229 [3] .empty .empty) .empty) (.node 3302427279381 [3] .empty .empty)) (.node 3302427303957 [3] (.node 3302427303948 [4] .empty .empty) (.node 3302427353091 [16] .empty .empty))) (.node 3302427377685 [3] (.node 3302427377667 [1] (.node 3302427353109 [3] .empty .empty) (.node 3302427377676 [4] .empty .empty)) (.node 3303031218188 [4] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk24 : LaneHints := .node 3302427230220 [4] residueSplitUniformBenchRoot13R034P03HintChunk22 residueSplitUniformBenchRoot13R034P03HintChunk23
private def residueSplitUniformBenchRoot13R034P03HintChunk25 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [17] (.node 3303031291907 [1] (.node 3303031242773 [4] (.node 3303031242764 [1] .empty .empty) .empty) (.node 3303031291916 [4] .empty .empty)) (.node 3303031316492 [1] (.node 3303031316483 [3] .empty .empty) (.node 3303031316501 [4] .empty .empty))) (.node 3303031390220 [1] (.node 3303031365653 [22,23] (.node 3303031365644 [4] .empty .empty) (.node 3303031390211 [3] .empty .empty)) (.node 3303635165187 [12] (.node 3303031390229 [4] .empty .empty) (.node 3303635165196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk26 : LaneHints := (.node 3303635263500 [3] (.node 3303635238915 [12] (.node 3303635189772 [3] (.node 3303635189763 [1] .empty .empty) (.node 3303635189781 [17] .empty .empty)) (.node 3303635238933 [4] (.node 3303635238924 [1] .empty .empty) (.node 3303635263491 [1] .empty .empty))) (.node 3303635312661 [4] (.node 3303635312643 [12] (.node 3303635263509 [18] .empty .empty) (.node 3303635312652 [1] .empty .empty)) (.node 3303635337228 [3] (.node 3303635337219 [1] .empty .empty) (.node 3303635337237 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R034P03HintChunk27 : LaneHints := .node 3303635165205 [4] residueSplitUniformBenchRoot13R034P03HintChunk25 residueSplitUniformBenchRoot13R034P03HintChunk26
private def residueSplitUniformBenchRoot13R034P03HintChunk28 : LaneHints := .node 3303031242755 [3] residueSplitUniformBenchRoot13R034P03HintChunk24 residueSplitUniformBenchRoot13R034P03HintChunk27
private def residueSplitUniformBenchRoot13R034P03HintChunk29 : LaneHints := .node 3301823283221 [4] residueSplitUniformBenchRoot13R034P03HintChunk21 residueSplitUniformBenchRoot13R034P03HintChunk28
private def residueSplitUniformBenchRoot13R034P03HintChunk30 : LaneHints := .node 2201976053764 [0] residueSplitUniformBenchRoot13R034P03HintChunk14 residueSplitUniformBenchRoot13R034P03HintChunk29
def residueSplitUniformBenchRoot13R034P03Hints : LaneHints := residueSplitUniformBenchRoot13R034P03HintChunk30
theorem residueSplitUniformBenchRoot13R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R034P03Atoms residueSplitUniformBenchRoot13R034P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R034P03Atoms residueSplitUniformBenchRoot13R034P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R034
namespace Tetrahedral.Stage3.Astra13R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R034P01Boxes : List Rect := [⟨26624,27648,102400,103424⟩]
theorem residueSplitUniformBenchRoot13R034P01Packet : PacketClaim residueSplitUniformBenchRoot13R034P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot13R034P01Shots residueSplitUniformBenchRoot13R034P01Atoms residueSplitUniformBenchRoot13R034P01Same residueSplitUniformBenchRoot13R034P01Hints 3
    residueSplitUniformBenchRoot13R034P01Even residueSplitUniformBenchRoot13R034P01Odd residueSplitUniformBenchRoot13R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R034P01Packet
end Tetrahedral.Stage3.Astra13R034
namespace Tetrahedral.Stage3.Astra13R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R034P02Boxes : List Rect := [⟨26624,27648,103424,104448⟩,⟨27648,28672,103424,104448⟩]
theorem residueSplitUniformBenchRoot13R034P02Packet : PacketClaim residueSplitUniformBenchRoot13R034P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot13R034P02Shots residueSplitUniformBenchRoot13R034P02Atoms residueSplitUniformBenchRoot13R034P02Same residueSplitUniformBenchRoot13R034P02Hints 0
    residueSplitUniformBenchRoot13R034P02Even residueSplitUniformBenchRoot13R034P02Odd residueSplitUniformBenchRoot13R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R034P02Packet
end Tetrahedral.Stage3.Astra13R034
namespace Tetrahedral.Stage3.Astra13R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R034P03Boxes : List Rect := [⟨27648,28672,102400,103424⟩]
theorem residueSplitUniformBenchRoot13R034P03Packet : PacketClaim residueSplitUniformBenchRoot13R034P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R034P03Shots residueSplitUniformBenchRoot13R034P03Atoms residueSplitUniformBenchRoot13R034P03Same residueSplitUniformBenchRoot13R034P03Hints 3
    residueSplitUniformBenchRoot13R034P03Even residueSplitUniformBenchRoot13R034P03Odd residueSplitUniformBenchRoot13R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R034P03Packet
end Tetrahedral.Stage3.Astra13R034

namespace Tetrahedral.Stage3.Astra13R034
open Simplex Step2Finish
private theorem rootShard13R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,102400,103424⟩)
  | 1 => decide (r = ⟨26624,27648,103424,104448⟩)
  | 2 => decide (r = ⟨27648,28672,102400,103424⟩)
  | 3 => decide (r = ⟨27648,28672,103424,104448⟩)
  | _ => false
private theorem rootShard13R034leaf (p : Nat) (box : Rect) (h : rootShard13R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R034restrict _ _ residueSplitUniformBenchRoot13R034P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R034restrict _ _ residueSplitUniformBenchRoot13R034P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R034restrict _ _ residueSplitUniformBenchRoot13R034P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R034restrict _ _ residueSplitUniformBenchRoot13R034P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R034Sound (i j : Nat) (h : (gridSquare 26624 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R034leaf p box h) a b hin)
    rootShard13R034tree (by decide +kernel) h
#print axioms rootShard13R034Sound
end Tetrahedral.Stage3.Astra13R034

namespace Tetrahedral.Stage3.Astra13R034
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
def rootProdBlock8103413Boxes : List Rect := [⟨26624,27648,102400,103424⟩,⟨26624,27648,103424,104448⟩,⟨27648,28672,103424,104448⟩,⟨27648,28672,102400,103424⟩]
theorem rootProdBlock8103413Packet : PacketClaim rootProdBlock8103413Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103413Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R034P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103413Count : (coverageCells rootProdBlock8103413Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103413Packet
#print axioms rootProdBlock8103413Count
end Tetrahedral.Stage3.Astra13R034
