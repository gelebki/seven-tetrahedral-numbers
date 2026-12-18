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
namespace Tetrahedral.Stage3.Astra14R034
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

def residueSplitUniformBenchRoot14R034P01Shot0 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot1 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot2 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot3 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot4 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot5 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot10 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot14 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot15 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot16 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot17 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot18 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot19 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot22 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot23 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot24 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot25 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot27 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot28 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot29 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot30 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R034P01Shot32 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot14R034P01Shot33 : UniformGuardedShot 2 :=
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
end Tetrahedral.Stage3.Astra14R034
namespace Tetrahedral.Stage3.Astra14R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R034P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot14R034P01Shot5,residueSplitUniformBenchRoot14R034P01Shot3,residueSplitUniformBenchRoot14R034P01Shot4,residueSplitUniformBenchRoot14R034P01Shot6,residueSplitUniformBenchRoot14R034P01Shot7,residueSplitUniformBenchRoot14R034P01Shot10,residueSplitUniformBenchRoot14R034P01Shot11,residueSplitUniformBenchRoot14R034P01Shot0,residueSplitUniformBenchRoot14R034P01Shot1,residueSplitUniformBenchRoot14R034P01Shot2,residueSplitUniformBenchRoot14R034P01Shot14,residueSplitUniformBenchRoot14R034P01Shot8,residueSplitUniformBenchRoot14R034P01Shot12,residueSplitUniformBenchRoot14R034P01Shot15,residueSplitUniformBenchRoot14R034P01Shot27,residueSplitUniformBenchRoot14R034P01Shot29,residueSplitUniformBenchRoot14R034P01Shot9,residueSplitUniformBenchRoot14R034P01Shot13,residueSplitUniformBenchRoot14R034P01Shot28,residueSplitUniformBenchRoot14R034P01Shot30,residueSplitUniformBenchRoot14R034P01Shot33,residueSplitUniformBenchRoot14R034P01Shot18,residueSplitUniformBenchRoot14R034P01Shot19,residueSplitUniformBenchRoot14R034P01Shot24,residueSplitUniformBenchRoot14R034P01Shot26,residueSplitUniformBenchRoot14R034P01Shot16,residueSplitUniformBenchRoot14R034P01Shot17,residueSplitUniformBenchRoot14R034P01Shot20,residueSplitUniformBenchRoot14R034P01Shot21,residueSplitUniformBenchRoot14R034P01Shot22,residueSplitUniformBenchRoot14R034P01Shot23,residueSplitUniformBenchRoot14R034P01Shot25,residueSplitUniformBenchRoot14R034P01Shot32]
def residueSplitUniformBenchRoot14R034P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,255⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,255⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,255⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,51⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,255⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,255⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,255⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,255⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,192⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,192⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,204⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,204⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,204⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,192⟩]
theorem residueSplitUniformBenchRoot14R034P01Same : residueSplitUniformBenchRoot14R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R034P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524901888 [9] (.node 1101524893697 [7,11] (.node 1101524893696 [8] .empty .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [25,26] (.node 1101524901889 [7,8] .empty .empty) .empty)) (.node 1101592002561 [7,8] (.node 1101524910082 [9] (.node 1101524910081 [7,11] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101659111424 [11] (.node 1101592018945 [7,9] (.node 1101592010754 [11] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [7,9] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119618 [9] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk2 : LaneHints := .node 1101592010753 [7,8] residueSplitUniformBenchRoot14R034P01HintChunk0 residueSplitUniformBenchRoot14R034P01HintChunk1
private def residueSplitUniformBenchRoot14R034P01HintChunk3 : LaneHints := (.node 1101726236673 [7,8] (.node 1101726228481 [7,11] (.node 1101726220290 [9] (.node 1101726220289 [7,11] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329154 [11] (.node 1101793329152 [9] (.node 1101726236674 [25,26] .empty .empty) (.node 1101793329153 [7,8] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337345 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk4 : LaneHints := (.node 1101860446209 [7,9] (.node 1101860438017 [7,9] (.node 1101793345538 [11] (.node 1101793345537 [7,8] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103646720 [2] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk5 : LaneHints := .node 1101793345536 [9] residueSplitUniformBenchRoot14R034P01HintChunk3 residueSplitUniformBenchRoot14R034P01HintChunk4
private def residueSplitUniformBenchRoot14R034P01HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot14R034P01HintChunk2 residueSplitUniformBenchRoot14R034P01HintChunk5
private def residueSplitUniformBenchRoot14R034P01HintChunk7 : LaneHints := (.node 2201170747396 [2] (.node 2201103695875 [29,30] (.node 2201103671302 [1] (.node 2201103671296 [2] .empty .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170747393 [1] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201170771975 [10] (.node 2201170771969 [1] (.node 2201170747399 [10] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk8 : LaneHints := (.node 2201305014272 [1] (.node 2201304989696 [1] (.node 2201304965123 [2] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [17] .empty .empty)) (.node 2201304989702 [17] (.node 2201304989699 [2] .empty .empty) .empty)) (.node 2201372082177 [10] (.node 2201305014278 [17] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201372082183 [2] (.node 2201372082180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk9 : LaneHints := .node 2201170796551 [10] residueSplitUniformBenchRoot14R034P01HintChunk7 residueSplitUniformBenchRoot14R034P01HintChunk8
private def residueSplitUniformBenchRoot14R034P01HintChunk10 : LaneHints := (.node 2201506299907 [1] (.node 2201372131332 [1] (.node 2201372106759 [2] (.node 2201372106756 [1] .empty .empty) (.node 2201372131329 [10] .empty .empty)) (.node 2201506299904 [16] (.node 2201372131335 [2] .empty .empty) .empty)) (.node 2201506324483 [1] (.node 2201506324480 [16] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506349056 [16] (.node 2201506324486 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk11 : LaneHints := (.node 2201573425159 [1] (.node 2201573400583 [1] (.node 2201573400577 [2] (.node 2201506349062 [2] .empty .empty) (.node 2201573400580 [10] .empty .empty)) (.node 2201573425156 [10] (.node 2201573425153 [2] .empty .empty) .empty)) (.node 2201573449735 [1] (.node 2201573449732 [10] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201707618307 [29,30] (.node 2201707618304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk12 : LaneHints := .node 2201506349059 [1] residueSplitUniformBenchRoot14R034P01HintChunk10 residueSplitUniformBenchRoot14R034P01HintChunk11
private def residueSplitUniformBenchRoot14R034P01HintChunk13 : LaneHints := .node 2201372106753 [10] residueSplitUniformBenchRoot14R034P01HintChunk9 residueSplitUniformBenchRoot14R034P01HintChunk12
private def residueSplitUniformBenchRoot14R034P01HintChunk14 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot14R034P01HintChunk6 residueSplitUniformBenchRoot14R034P01HintChunk13
private def residueSplitUniformBenchRoot14R034P01HintChunk15 : LaneHints := (.node 2201774735367 [10] (.node 2201707667462 [1] (.node 2201707642886 [1] (.node 2201707642880 [2] .empty .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [1] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774759940 [2] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [10] .empty .empty)) (.node 2201774784519 [10] (.node 2201774784516 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk16 : LaneHints := (.node 2201909002243 [2] (.node 2201908977667 [2] (.node 2201908953094 [17] (.node 2201908953091 [2] .empty .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201909002240 [1] (.node 2201908977670 [17] .empty .empty) .empty)) (.node 2201976053764 [1] (.node 2201976053761 [10] (.node 2201909002246 [17] .empty .empty) .empty) (.node 2201976078337 [10] (.node 2201976053767 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk17 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot14R034P01HintChunk15 residueSplitUniformBenchRoot14R034P01HintChunk16
private def residueSplitUniformBenchRoot14R034P01HintChunk18 : LaneHints := (.node 2202110271494 [2] (.node 2201976102919 [2] (.node 2201976102913 [10] (.node 2201976078343 [2] .empty .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [16] .empty .empty) .empty)) (.node 2202110320640 [16] (.node 2202110296067 [1] (.node 2202110296064 [16] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk19 : LaneHints := (.node 2202177437700 [10] (.node 2202177413124 [10] (.node 2202177388551 [1] (.node 2202177388548 [10] .empty .empty) (.node 2202177413121 [2] .empty .empty)) (.node 2202177437697 [2] (.node 2202177413127 [1] .empty .empty) .empty)) (.node 3300615274508 [13] (.node 3300615274499 [5] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615299075 [6] (.node 3300615274517 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk20 : LaneHints := .node 2202177388545 [2] residueSplitUniformBenchRoot14R034P01HintChunk18 residueSplitUniformBenchRoot14R034P01HintChunk19
private def residueSplitUniformBenchRoot14R034P01HintChunk21 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot14R034P01HintChunk17 residueSplitUniformBenchRoot14R034P01HintChunk20
private def residueSplitUniformBenchRoot14R034P01HintChunk22 : LaneHints := (.node 3300615348245 [0] (.node 3300615323669 [0] (.node 3300615323651 [20] (.node 3300615299093 [0] .empty .empty) (.node 3300615323660 [6] .empty .empty)) (.node 3300615348236 [13] (.node 3300615348227 [5] .empty .empty) .empty)) (.node 3300615397379 [20] (.node 3300615372812 [5] (.node 3300615372803 [6] .empty .empty) (.node 3300615372821 [0] .empty .empty)) (.node 3300615397397 [0] (.node 3300615397388 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk23 : LaneHints := (.node 3300615471116 [6] (.node 3300615446540 [5] (.node 3300615421973 [0] (.node 3300615421964 [13] .empty .empty) (.node 3300615446531 [6] .empty .empty)) (.node 3300615471107 [20] (.node 3300615446549 [0] .empty .empty) .empty)) (.node 3301219246092 [6] (.node 3301219246083 [0] (.node 3300615471125 [0] .empty .empty) .empty) (.node 3301219270659 [0] (.node 3301219246101 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk24 : LaneHints := .node 3300615421955 [5] residueSplitUniformBenchRoot14R034P01HintChunk22 residueSplitUniformBenchRoot14R034P01HintChunk23
private def residueSplitUniformBenchRoot14R034P01HintChunk25 : LaneHints := (.node 3301219319829 [5] (.node 3301219295253 [6] (.node 3301219295235 [0] (.node 3301219270677 [15,32] .empty .empty) (.node 3301219295244 [27,15] .empty .empty)) (.node 3301219319820 [6] (.node 3301219319811 [0] .empty .empty) .empty)) (.node 3301219344405 [21] (.node 3301219344396 [5] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219368972 [31,15] (.node 3301219368963 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk26 : LaneHints := (.node 3301219442691 [0] (.node 3301219418115 [0] (.node 3301219393548 [6] (.node 3301219393539 [0] .empty .empty) (.node 3301219393557 [5] .empty .empty)) (.node 3301219418133 [15] (.node 3301219418124 [5] .empty .empty) .empty)) (.node 3301823234051 [5] (.node 3301219442709 [6] (.node 3301219442700 [28,15] .empty .empty) .empty) (.node 3301823234069 [6] (.node 3301823234060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk27 : LaneHints := .node 3301219368981 [6] residueSplitUniformBenchRoot14R034P01HintChunk25 residueSplitUniformBenchRoot14R034P01HintChunk26
private def residueSplitUniformBenchRoot14R034P01HintChunk28 : LaneHints := .node 3301219270668 [5] residueSplitUniformBenchRoot14R034P01HintChunk24 residueSplitUniformBenchRoot14R034P01HintChunk27
private def residueSplitUniformBenchRoot14R034P01HintChunk29 : LaneHints := .node 3300615299084 [5] residueSplitUniformBenchRoot14R034P01HintChunk21 residueSplitUniformBenchRoot14R034P01HintChunk28
private def residueSplitUniformBenchRoot14R034P01HintChunk30 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot14R034P01HintChunk14 residueSplitUniformBenchRoot14R034P01HintChunk29
private def residueSplitUniformBenchRoot14R034P01HintChunk31 : LaneHints := (.node 3301823307788 [0] (.node 3301823283212 [0] (.node 3301823258645 [22] (.node 3301823258636 [0] .empty .empty) (.node 3301823283203 [13] .empty .empty)) (.node 3301823307779 [5] (.node 3301823283221 [5] .empty .empty) .empty)) (.node 3301823332373 [22] (.node 3301823332355 [6] (.node 3301823307797 [6] .empty .empty) (.node 3301823332364 [0] .empty .empty)) (.node 3301823356940 [0] (.node 3301823356931 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk32 : LaneHints := (.node 3301823430659 [13] (.node 3301823406083 [6] (.node 3301823381516 [0] (.node 3301823381507 [5] .empty .empty) (.node 3301823381525 [6] .empty .empty)) (.node 3301823406101 [21] (.node 3301823406092 [0] .empty .empty) .empty)) (.node 3302427205635 [20] (.node 3301823430677 [5] (.node 3301823430668 [0] .empty .empty) .empty) (.node 3302427205653 [0] (.node 3302427205644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk33 : LaneHints := .node 3301823356949 [5] residueSplitUniformBenchRoot14R034P01HintChunk31 residueSplitUniformBenchRoot14R034P01HintChunk32
private def residueSplitUniformBenchRoot14R034P01HintChunk34 : LaneHints := (.node 3302427279372 [6] (.node 3302427254796 [13] (.node 3302427230229 [0] (.node 3302427230220 [5] .empty .empty) (.node 3302427254787 [5] .empty .empty)) (.node 3302427279363 [20] (.node 3302427254805 [0] .empty .empty) .empty)) (.node 3302427303957 [0] (.node 3302427303939 [6] (.node 3302427279381 [0] .empty .empty) (.node 3302427303948 [5] .empty .empty)) (.node 3302427328524 [13] (.node 3302427328515 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk35 : LaneHints := (.node 3302427402243 [5] (.node 3302427377667 [6] (.node 3302427353100 [6] (.node 3302427353091 [20] .empty .empty) (.node 3302427353109 [0] .empty .empty)) (.node 3302427377685 [0] (.node 3302427377676 [5] .empty .empty) .empty)) (.node 3303031193603 [0] (.node 3302427402261 [0] (.node 3302427402252 [13] .empty .empty) .empty) (.node 3303031193621 [6] (.node 3303031193612 [28,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk36 : LaneHints := .node 3302427328533 [0] residueSplitUniformBenchRoot14R034P01HintChunk34 residueSplitUniformBenchRoot14R034P01HintChunk35
private def residueSplitUniformBenchRoot14R034P01HintChunk37 : LaneHints := .node 3302427230211 [6] residueSplitUniformBenchRoot14R034P01HintChunk33 residueSplitUniformBenchRoot14R034P01HintChunk36
private def residueSplitUniformBenchRoot14R034P01HintChunk38 : LaneHints := (.node 3303031267340 [31,15] (.node 3303031242764 [6] (.node 3303031218197 [15] (.node 3303031218188 [5] .empty .empty) (.node 3303031242755 [0] .empty .empty)) (.node 3303031267331 [0] (.node 3303031242773 [5] .empty .empty) .empty)) (.node 3303031291925 [21] (.node 3303031291907 [0] (.node 3303031267349 [6] .empty .empty) (.node 3303031291916 [5] .empty .empty)) (.node 3303031316492 [6] (.node 3303031316483 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk39 : LaneHints := (.node 3303031390211 [0] (.node 3303031365635 [0] (.node 3303031341068 [27,15] (.node 3303031341059 [0] .empty .empty) (.node 3303031341077 [6] .empty .empty)) (.node 3303031365653 [15,32] (.node 3303031365644 [5] .empty .empty) .empty)) (.node 3303635165187 [13] (.node 3303031390229 [5] (.node 3303031390220 [6] .empty .empty) .empty) (.node 3303635165205 [5] (.node 3303635165196 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk40 : LaneHints := .node 3303031316501 [5] residueSplitUniformBenchRoot14R034P01HintChunk38 residueSplitUniformBenchRoot14R034P01HintChunk39
private def residueSplitUniformBenchRoot14R034P01HintChunk41 : LaneHints := (.node 3303635238924 [0] (.node 3303635214348 [0] (.node 3303635189781 [21] (.node 3303635189772 [0] .empty .empty) (.node 3303635214339 [5] .empty .empty)) (.node 3303635238915 [13] (.node 3303635214357 [6] .empty .empty) .empty)) (.node 3303635263500 [0] (.node 3303635263491 [6] (.node 3303635238933 [5] .empty .empty) .empty) (.node 3303635288067 [5] (.node 3303635263509 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk42 : LaneHints := (.node 3303635337237 [22] (.node 3303635312661 [5] (.node 3303635312643 [13] (.node 3303635288085 [6] .empty .empty) (.node 3303635312652 [0] .empty .empty)) (.node 3303635337228 [0] (.node 3303635337219 [6] .empty .empty) .empty)) (.node 3303635361813 [6] (.node 3303635361804 [0] (.node 3303635361795 [5] .empty .empty) .empty) (.node 4400730898480 [14] (.node 4400730898453 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk43 : LaneHints := .node 3303635288076 [0] residueSplitUniformBenchRoot14R034P01HintChunk41 residueSplitUniformBenchRoot14R034P01HintChunk42
private def residueSplitUniformBenchRoot14R034P01HintChunk44 : LaneHints := .node 3303635189763 [6] residueSplitUniformBenchRoot14R034P01HintChunk40 residueSplitUniformBenchRoot14R034P01HintChunk43
private def residueSplitUniformBenchRoot14R034P01HintChunk45 : LaneHints := .node 3303031218179 [0] residueSplitUniformBenchRoot14R034P01HintChunk37 residueSplitUniformBenchRoot14R034P01HintChunk44
private def residueSplitUniformBenchRoot14R034P01HintChunk46 : LaneHints := (.node 4400731267093 [3] (.node 4400731119637 [3] (.node 4400731045936 [12] (.node 4400731045909 [3] .empty .empty) (.node 4400731045963 [4] .empty .empty)) (.node 4400731119691 [4] (.node 4400731119664 [14] .empty .empty) .empty)) (.node 4400731340848 [14] (.node 4400731267147 [4] (.node 4400731267120 [12] .empty .empty) (.node 4400731340821 [3] .empty .empty)) (.node 4400731488277 [3] (.node 4400731340875 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk47 : LaneHints := (.node 4402542993483 [18] (.node 4402542846027 [19] (.node 4402542845973 [4] (.node 4400731488331 [4] .empty .empty) (.node 4402542846000 [3] .empty .empty)) (.node 4402542993456 [3] (.node 4402542993429 [4] .empty .empty) .empty)) (.node 4402543067211 [23,19] (.node 4402543067184 [3] (.node 4402543067157 [4] .empty .empty) .empty) (.node 4402543214640 [3] (.node 4402543214613 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk48 : LaneHints := .node 4400731488304 [12] residueSplitUniformBenchRoot14R034P01HintChunk46 residueSplitUniformBenchRoot14R034P01HintChunk47
private def residueSplitUniformBenchRoot14R034P01HintChunk49 : LaneHints := (.node 4404354777109 [12] (.node 4402543435797 [4] (.node 4402543288368 [3] (.node 4402543288341 [4] .empty .empty) (.node 4402543288395 [24,19] .empty .empty)) (.node 4402543435851 [18] (.node 4402543435824 [3] .empty .empty) .empty)) (.node 4404354924565 [24,14] (.node 4404354777163 [3] (.node 4404354777136 [4] .empty .empty) .empty) (.node 4404354924619 [3] (.node 4404354924592 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk50 : LaneHints := (.node 4404355219504 [4] (.node 4404355145776 [4] (.node 4404354998347 [3] (.node 4404354998320 [4] .empty .empty) (.node 4404355145749 [23,14] .empty .empty)) (.node 4404355219477 [12] (.node 4404355145803 [3] .empty .empty) .empty)) (.node 4404355366960 [4] (.node 4404355366933 [14] (.node 4404355219531 [3] .empty .empty) .empty) (.node 4406166724629 [3] (.node 4404355366987 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk51 : LaneHints := .node 4404354998293 [12] residueSplitUniformBenchRoot14R034P01HintChunk49 residueSplitUniformBenchRoot14R034P01HintChunk50
private def residueSplitUniformBenchRoot14R034P01HintChunk52 : LaneHints := .node 4402543214667 [18] residueSplitUniformBenchRoot14R034P01HintChunk48 residueSplitUniformBenchRoot14R034P01HintChunk51
private def residueSplitUniformBenchRoot14R034P01HintChunk53 : LaneHints := (.node 4406166945867 [4] (.node 4406166872139 [4] (.node 4406166872085 [3] (.node 4406166724683 [4] .empty .empty) (.node 4406166872112 [14] .empty .empty)) (.node 4406166945840 [12] (.node 4406166945813 [3] .empty .empty) .empty)) (.node 4406167166997 [3] (.node 4406167093296 [14] (.node 4406167093269 [3] .empty .empty) (.node 4406167093323 [4] .empty .empty)) (.node 4406167167051 [4] (.node 4406167167024 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk54 : LaneHints := (.node 4407978803248 [3] (.node 4407978655792 [3] (.node 4406167314507 [4] (.node 4406167314480 [14] .empty .empty) (.node 4407978655765 [4] .empty .empty)) (.node 4407978803221 [4] (.node 4407978655819 [18] .empty .empty) .empty)) (.node 4407978876976 [3] (.node 4407978876949 [4] (.node 4407978803275 [24,19] .empty .empty) .empty) (.node 4407979024405 [4] (.node 4407978877003 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk55 : LaneHints := .node 4406167314453 [3] residueSplitUniformBenchRoot14R034P01HintChunk53 residueSplitUniformBenchRoot14R034P01HintChunk54
private def residueSplitUniformBenchRoot14R034P01HintChunk56 : LaneHints := (.node 4407979245643 [19] (.node 4407979098187 [18] (.node 4407979098133 [4] (.node 4407979024459 [23,19] .empty .empty) (.node 4407979098160 [3] .empty .empty)) (.node 4407979245616 [3] (.node 4407979245589 [4] .empty .empty) .empty)) (.node 4409790603339 [3] (.node 4409790603312 [4] (.node 4409790603285 [14] .empty .empty) .empty) (.node 4409790750768 [4] (.node 4409790750741 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk57 : LaneHints := (.node 4409791045653 [24,14] (.node 4409790971925 [12] (.node 4409790824496 [4] (.node 4409790824469 [23,14] .empty .empty) (.node 4409790824523 [3] .empty .empty)) (.node 4409790971979 [3] (.node 4409790971952 [4] .empty .empty) .empty)) (.node 4409791193109 [12] (.node 4409791045707 [3] (.node 4409791045680 [4] .empty .empty) .empty) (.node 4409791193163 [3] (.node 4409791193136 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R034P01HintChunk58 : LaneHints := .node 4409790750795 [3] residueSplitUniformBenchRoot14R034P01HintChunk56 residueSplitUniformBenchRoot14R034P01HintChunk57
private def residueSplitUniformBenchRoot14R034P01HintChunk59 : LaneHints := .node 4407979024432 [3] residueSplitUniformBenchRoot14R034P01HintChunk55 residueSplitUniformBenchRoot14R034P01HintChunk58
private def residueSplitUniformBenchRoot14R034P01HintChunk60 : LaneHints := .node 4406166724656 [12] residueSplitUniformBenchRoot14R034P01HintChunk52 residueSplitUniformBenchRoot14R034P01HintChunk59
private def residueSplitUniformBenchRoot14R034P01HintChunk61 : LaneHints := .node 4400730898507 [4] residueSplitUniformBenchRoot14R034P01HintChunk45 residueSplitUniformBenchRoot14R034P01HintChunk60
private def residueSplitUniformBenchRoot14R034P01HintChunk62 : LaneHints := .node 3301823258627 [6] residueSplitUniformBenchRoot14R034P01HintChunk30 residueSplitUniformBenchRoot14R034P01HintChunk61
def residueSplitUniformBenchRoot14R034P01Hints : LaneHints := residueSplitUniformBenchRoot14R034P01HintChunk62
theorem residueSplitUniformBenchRoot14R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R034P01Atoms residueSplitUniformBenchRoot14R034P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R034P01Atoms residueSplitUniformBenchRoot14R034P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R034
namespace Tetrahedral.Stage3.Astra14R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R034P01Boxes : List Rect := [⟨28672,30720,102400,104448⟩]
theorem residueSplitUniformBenchRoot14R034P01Packet : PacketClaim residueSplitUniformBenchRoot14R034P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot14R034P01Shots residueSplitUniformBenchRoot14R034P01Atoms residueSplitUniformBenchRoot14R034P01Same residueSplitUniformBenchRoot14R034P01Hints 4
    residueSplitUniformBenchRoot14R034P01Even residueSplitUniformBenchRoot14R034P01Odd residueSplitUniformBenchRoot14R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R034P01Packet
end Tetrahedral.Stage3.Astra14R034

namespace Tetrahedral.Stage3.Astra14R034
open Simplex Step2Finish
private theorem rootShard14R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,102400,104448⟩)
  | _ => false
private theorem rootShard14R034leaf (p : Nat) (box : Rect) (h : rootShard14R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R034restrict _ _ residueSplitUniformBenchRoot14R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R034tree : GridQuad := (.leaf 0)
theorem rootShard14R034Sound (i j : Nat) (h : (gridSquare 28672 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R034leaf p box h) a b hin)
    rootShard14R034tree (by decide +kernel) h
#print axioms rootShard14R034Sound
end Tetrahedral.Stage3.Astra14R034

namespace Tetrahedral.Stage3.Astra14R034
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
def rootProdBlock8103414Boxes : List Rect := [⟨28672,30720,102400,104448⟩]
theorem rootProdBlock8103414Packet : PacketClaim rootProdBlock8103414Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103414Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R034P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103414Count : (coverageCells rootProdBlock8103414Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103414Packet
#print axioms rootProdBlock8103414Count
end Tetrahedral.Stage3.Astra14R034
