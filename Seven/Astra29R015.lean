import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R015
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

def residueSplitUniformBenchRoot29R015P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R015P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R015P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R015P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R015
namespace Tetrahedral.Stage3.Astra29R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R015P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R015P01Shot10,residueSplitUniformBenchRoot29R015P01Shot1,residueSplitUniformBenchRoot29R015P01Shot8,residueSplitUniformBenchRoot29R015P01Shot0,residueSplitUniformBenchRoot29R015P01Shot9,residueSplitUniformBenchRoot29R015P01Shot13,residueSplitUniformBenchRoot29R015P01Shot2,residueSplitUniformBenchRoot29R015P01Shot11,residueSplitUniformBenchRoot29R015P01Shot12,residueSplitUniformBenchRoot29R015P01Shot15,residueSplitUniformBenchRoot29R015P01Shot16,residueSplitUniformBenchRoot29R015P01Shot3,residueSplitUniformBenchRoot29R015P01Shot4,residueSplitUniformBenchRoot29R015P01Shot6,residueSplitUniformBenchRoot29R015P01Shot7,residueSplitUniformBenchRoot29R015P01Shot18,residueSplitUniformBenchRoot29R015P01Shot19,residueSplitUniformBenchRoot29R015P01Shot20,residueSplitUniformBenchRoot29R015P01Shot22,residueSplitUniformBenchRoot29R015P01Shot21,residueSplitUniformBenchRoot29R015P01Shot27,residueSplitUniformBenchRoot29R015P01Shot37,residueSplitUniformBenchRoot29R015P01Shot40,residueSplitUniformBenchRoot29R015P01Shot14,residueSplitUniformBenchRoot29R015P01Shot17,residueSplitUniformBenchRoot29R015P01Shot23,residueSplitUniformBenchRoot29R015P01Shot25,residueSplitUniformBenchRoot29R015P01Shot26,residueSplitUniformBenchRoot29R015P01Shot28,residueSplitUniformBenchRoot29R015P01Shot30,residueSplitUniformBenchRoot29R015P01Shot42,residueSplitUniformBenchRoot29R015P01Shot5,residueSplitUniformBenchRoot29R015P01Shot24,residueSplitUniformBenchRoot29R015P01Shot29,residueSplitUniformBenchRoot29R015P01Shot31,residueSplitUniformBenchRoot29R015P01Shot32,residueSplitUniformBenchRoot29R015P01Shot33,residueSplitUniformBenchRoot29R015P01Shot34,residueSplitUniformBenchRoot29R015P01Shot35,residueSplitUniformBenchRoot29R015P01Shot36,residueSplitUniformBenchRoot29R015P01Shot38,residueSplitUniformBenchRoot29R015P01Shot39,residueSplitUniformBenchRoot29R015P01Shot41]
def residueSplitUniformBenchRoot29R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot29R015P01Same : residueSplitUniformBenchRoot29R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R015P01HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [32] (.node 2080374784 [31,33,34,35,36,37] (.node 2013265920 [31,33,34,35,36,37] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [14] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk1 : LaneHints := (.node 1101659119617 [24] (.node 1101659111424 [13] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [13] (.node 1101659127808 [38] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [32] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot29R015P01HintChunk0 residueSplitUniformBenchRoot29R015P01HintChunk1
private def residueSplitUniformBenchRoot29R015P01HintChunk3 : LaneHints := (.node 1101793329154 [6] (.node 1101726236672 [13] (.node 1101726228481 [14] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337344 [6] .empty .empty) (.node 1101793345536 [24] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk4 : LaneHints := (.node 2201103630337 [8] (.node 1101860446210 [13] (.node 1101860446208 [38] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [6] .empty .empty))) (.node 2201103646724 [7] (.node 2201103630343 [3] (.node 2201103630340 [7] .empty .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk5 : LaneHints := .node 1101860438017 [6] residueSplitUniformBenchRoot29R015P01HintChunk3 residueSplitUniformBenchRoot29R015P01HintChunk4
private def residueSplitUniformBenchRoot29R015P01HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot29R015P01HintChunk2 residueSplitUniformBenchRoot29R015P01HintChunk5
private def residueSplitUniformBenchRoot29R015P01HintChunk7 : LaneHints := (.node 2201103695876 [7] (.node 2201103679489 [8] (.node 2201103671300 [3] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [23] .empty .empty)) (.node 2201103679495 [26,28] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201170755590 [2] (.node 2201170755584 [16] (.node 2201103695879 [41,42] .empty .empty) (.node 2201170755587 [21] .empty .empty)) (.node 2201170780163 [21] (.node 2201170780160 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk8 : LaneHints := (.node 2201304965124 [3] (.node 2201304956929 [3] (.node 2201170804739 [21] (.node 2201170804736 [16] .empty .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [8] (.node 2201304965127 [23] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk9 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot29R015P01HintChunk7 residueSplitUniformBenchRoot29R015P01HintChunk8
private def residueSplitUniformBenchRoot29R015P01HintChunk10 : LaneHints := (.node 2201372073987 [16] (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [26,28] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [7] .empty .empty) (.node 2201372073984 [15] .empty .empty))) (.node 2201372098566 [2] (.node 2201372098560 [15] (.node 2201372073990 [2] .empty .empty) (.node 2201372098563 [16] .empty .empty)) (.node 2201372123139 [16] (.node 2201372123136 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk11 : LaneHints := (.node 2201506308097 [2] (.node 2201506299905 [8] (.node 2201506283524 [3] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) .empty)) (.node 2201506324484 [2] (.node 2201506308103 [3] (.node 2201506308100 [7] .empty .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324487 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk12 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot29R015P01HintChunk10 residueSplitUniformBenchRoot29R015P01HintChunk11
private def residueSplitUniformBenchRoot29R015P01HintChunk13 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot29R015P01HintChunk9 residueSplitUniformBenchRoot29R015P01HintChunk12
private def residueSplitUniformBenchRoot29R015P01HintChunk14 : LaneHints := .node 2201103654916 [7] residueSplitUniformBenchRoot29R015P01HintChunk6 residueSplitUniformBenchRoot29R015P01HintChunk13
private def residueSplitUniformBenchRoot29R015P01HintChunk15 : LaneHints := (.node 2201573457923 [15] (.node 2201573408771 [15] (.node 2201506349060 [7] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573433347 [15] (.node 2201573408774 [2] .empty .empty) (.node 2201573433350 [2] .empty .empty))) (.node 2201707610119 [3] (.node 2201707610113 [8] (.node 2201573457926 [2] .empty .empty) (.node 2201707610116 [7] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk16 : LaneHints := (.node 2201707659268 [7] (.node 2201707642881 [8] (.node 2201707634692 [3] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [26,28] .empty .empty)) (.node 2201707642887 [23] (.node 2201707642884 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201774727168 [16] (.node 2201707667460 [7] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk17 : LaneHints := .node 2201707618311 [41,42] residueSplitUniformBenchRoot29R015P01HintChunk15 residueSplitUniformBenchRoot29R015P01HintChunk16
private def residueSplitUniformBenchRoot29R015P01HintChunk18 : LaneHints := (.node 2201908936711 [2] (.node 2201774776323 [21] (.node 2201774751750 [2] (.node 2201774751747 [21] .empty .empty) (.node 2201774776320 [16] .empty .empty)) (.node 2201908936705 [3] (.node 2201774776326 [2] .empty .empty) (.node 2201908936708 [7] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [7] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [26,28] (.node 2201908961284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk19 : LaneHints := (.node 2201909002247 [23] (.node 2201908985860 [2] (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201909002241 [2] (.node 2201908985863 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976086528 [15] (.node 2201976061955 [16] (.node 2201976061952 [15] .empty .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk20 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot29R015P01HintChunk18 residueSplitUniformBenchRoot29R015P01HintChunk19
private def residueSplitUniformBenchRoot29R015P01HintChunk21 : LaneHints := .node 2201774751744 [16] residueSplitUniformBenchRoot29R015P01HintChunk17 residueSplitUniformBenchRoot29R015P01HintChunk20
private def residueSplitUniformBenchRoot29R015P01HintChunk22 : LaneHints := (.node 2202110271495 [3] (.node 2202110263300 [3] (.node 2201976111110 [2] (.node 2201976111107 [16] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [7] .empty .empty))) (.node 2202110296068 [2] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110312449 [2] (.node 2202110296071 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk23 : LaneHints := (.node 2202177404934 [2] (.node 2202110320647 [2] (.node 2202110320641 [8] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [15] .empty .empty) (.node 2202177404931 [15] .empty .empty))) (.node 3300615282704 [9] (.node 2202177429510 [2] (.node 2202177429507 [15] .empty .empty) (.node 3300615282695 [10] .empty .empty)) (.node 3300615356423 [27,20] (.node 3300615282713 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk24 : LaneHints := .node 2202110312452 [7] residueSplitUniformBenchRoot29R015P01HintChunk22 residueSplitUniformBenchRoot29R015P01HintChunk23
private def residueSplitUniformBenchRoot29R015P01HintChunk25 : LaneHints := (.node 3301018034183 [4] (.node 3300615430169 [5] (.node 3300615430151 [9] (.node 3300615356441 [5] .empty .empty) (.node 3300615430160 [27,30] .empty .empty)) (.node 3301017960464 [0] (.node 3301017960455 [20,29] .empty .empty) (.node 3301017960473 [4] .empty .empty))) (.node 3301018107920 [4] (.node 3301018034201 [0] (.node 3301018034192 [40] .empty .empty) (.node 3301018107911 [0] .empty .empty)) (.node 3301085036544 [1] (.node 3301018107929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk26 : LaneHints := (.node 3301085085714 [0] (.node 3301085061138 [0] (.node 3301085061120 [1] (.node 3301085036562 [4] .empty .empty) (.node 3301085061129 [22] .empty .empty)) (.node 3301085085705 [18] (.node 3301085085696 [1] .empty .empty) .empty)) (.node 3301085134848 [1] (.node 3301085110281 [11] (.node 3301085110272 [1] .empty .empty) (.node 3301085110290 [12] .empty .empty)) (.node 3301085134866 [0] (.node 3301085134857 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk27 : LaneHints := .node 3301085036553 [12] residueSplitUniformBenchRoot29R015P01HintChunk25 residueSplitUniformBenchRoot29R015P01HintChunk26
private def residueSplitUniformBenchRoot29R015P01HintChunk28 : LaneHints := .node 3300615356432 [10] residueSplitUniformBenchRoot29R015P01HintChunk24 residueSplitUniformBenchRoot29R015P01HintChunk27
private def residueSplitUniformBenchRoot29R015P01HintChunk29 : LaneHints := .node 2201976111104 [15] residueSplitUniformBenchRoot29R015P01HintChunk21 residueSplitUniformBenchRoot29R015P01HintChunk28
private def residueSplitUniformBenchRoot29R015P01HintChunk30 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot29R015P01HintChunk14 residueSplitUniformBenchRoot29R015P01HintChunk29
private def residueSplitUniformBenchRoot29R015P01HintChunk31 : LaneHints := (.node 3301085208594 [0] (.node 3301085184009 [0] (.node 3301085159442 [0] (.node 3301085159433 [18] .empty .empty) (.node 3301085184000 [1] .empty .empty)) (.node 3301085208576 [1] (.node 3301085184018 [11] .empty .empty) (.node 3301085208585 [22] .empty .empty))) (.node 3301219287047 [10] (.node 3301085233161 [19] (.node 3301085233152 [1] .empty .empty) (.node 3301085233170 [0] .empty .empty)) (.node 3301219287065 [5] (.node 3301219287056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk32 : LaneHints := (.node 3301621915673 [5] (.node 3301219434512 [10] (.node 3301219360793 [5] (.node 3301219360784 [30] .empty .empty) (.node 3301219434503 [20,29] .empty .empty)) (.node 3301621915655 [0] (.node 3301219434521 [5] .empty .empty) (.node 3301621915664 [4] .empty .empty))) (.node 3301622063111 [9] (.node 3301621989392 [9] (.node 3301621989383 [4] .empty .empty) (.node 3301621989401 [0] .empty .empty)) (.node 3301622063129 [4] (.node 3301622063120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk33 : LaneHints := .node 3301219360775 [9] residueSplitUniformBenchRoot29R015P01HintChunk31 residueSplitUniformBenchRoot29R015P01HintChunk32
private def residueSplitUniformBenchRoot29R015P01HintChunk34 : LaneHints := (.node 3301689057298 [12] (.node 3301689032713 [17] (.node 3301689008146 [0] (.node 3301689008137 [17] .empty .empty) (.node 3301689032704 [1] .empty .empty)) (.node 3301689057280 [1] (.node 3301689032722 [0] .empty .empty) (.node 3301689057289 [11] .empty .empty))) (.node 3301689106432 [1] (.node 3301689081865 [17] (.node 3301689081856 [1] .empty .empty) (.node 3301689081874 [0] .empty .empty)) (.node 3301689106450 [0] (.node 3301689106441 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk35 : LaneHints := (.node 3301689180178 [0] (.node 3301689155593 [17] (.node 3301689131026 [4] (.node 3301689131017 [12] .empty .empty) (.node 3301689155584 [1] .empty .empty)) (.node 3301689180160 [1] (.node 3301689155602 [0] .empty .empty) (.node 3301689180169 [17] .empty .empty))) (.node 3301823242247 [9] (.node 3301689204745 [0] (.node 3301689204736 [1] .empty .empty) (.node 3301689204754 [11] .empty .empty)) (.node 3301823242265 [5] (.node 3301823242256 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk36 : LaneHints := .node 3301689131008 [1] residueSplitUniformBenchRoot29R015P01HintChunk34 residueSplitUniformBenchRoot29R015P01HintChunk35
private def residueSplitUniformBenchRoot29R015P01HintChunk37 : LaneHints := .node 3301689008128 [1] residueSplitUniformBenchRoot29R015P01HintChunk33 residueSplitUniformBenchRoot29R015P01HintChunk36
private def residueSplitUniformBenchRoot29R015P01HintChunk38 : LaneHints := (.node 3302225920025 [4] (.node 3301823389712 [10] (.node 3301823315993 [5] (.node 3301823315984 [9] .empty .empty) (.node 3301823389703 [19] .empty .empty)) (.node 3302225920007 [10] (.node 3301823389721 [5] .empty .empty) (.node 3302225920016 [0] .empty .empty))) (.node 3302226067463 [0] (.node 3302225993744 [10] (.node 3302225993735 [4] .empty .empty) (.node 3302225993753 [0] .empty .empty)) (.node 3302226067481 [5] (.node 3302226067472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk39 : LaneHints := (.node 3302293045266 [0] (.node 3302293020681 [18] (.node 3302292996114 [12] (.node 3302292996105 [11] .empty .empty) (.node 3302293020672 [1] .empty .empty)) (.node 3302293045248 [1] (.node 3302293020690 [0] .empty .empty) (.node 3302293045257 [25] .empty .empty))) (.node 3302293094400 [1] (.node 3302293069833 [0] (.node 3302293069824 [1] .empty .empty) (.node 3302293069842 [11] .empty .empty)) (.node 3302293094418 [0] (.node 3302293094409 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk40 : LaneHints := .node 3302292996096 [1] residueSplitUniformBenchRoot29R015P01HintChunk38 residueSplitUniformBenchRoot29R015P01HintChunk39
private def residueSplitUniformBenchRoot29R015P01HintChunk41 : LaneHints := (.node 3302293168146 [0] (.node 3302293143561 [12] (.node 3302293118994 [0] (.node 3302293118985 [19] .empty .empty) (.node 3302293143552 [1] .empty .empty)) (.node 3302293168128 [1] (.node 3302293143570 [4] .empty .empty) (.node 3302293168137 [18] .empty .empty))) (.node 3302427246599 [9] (.node 3302293192713 [25] (.node 3302293192704 [1] .empty .empty) (.node 3302293192722 [0] .empty .empty)) (.node 3302427246617 [5] (.node 3302427246608 [27,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk42 : LaneHints := (.node 3302829875216 [4] (.node 3302427394064 [9] (.node 3302427320345 [5] (.node 3302427320336 [10] .empty .empty) (.node 3302427394055 [10] .empty .empty)) (.node 3302829875207 [0] (.node 3302427394073 [5] .empty .empty) .empty)) (.node 3302829948953 [0] (.node 3302829948935 [4] (.node 3302829875225 [5] .empty .empty) (.node 3302829948944 [40] .empty .empty)) (.node 3302830022672 [0] (.node 3302830022663 [20,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk43 : LaneHints := .node 3302427320327 [27,20] residueSplitUniformBenchRoot29R015P01HintChunk41 residueSplitUniformBenchRoot29R015P01HintChunk42
private def residueSplitUniformBenchRoot29R015P01HintChunk44 : LaneHints := .node 3302293118976 [1] residueSplitUniformBenchRoot29R015P01HintChunk40 residueSplitUniformBenchRoot29R015P01HintChunk43
private def residueSplitUniformBenchRoot29R015P01HintChunk45 : LaneHints := .node 3301823315975 [10] residueSplitUniformBenchRoot29R015P01HintChunk37 residueSplitUniformBenchRoot29R015P01HintChunk44
private def residueSplitUniformBenchRoot29R015P01HintChunk46 : LaneHints := (.node 3302897016841 [0] (.node 3302896992256 [1] (.node 3302896967689 [19] (.node 3302896967680 [1] .empty .empty) (.node 3302896967698 [0] .empty .empty)) (.node 3302896992274 [0] (.node 3302896992265 [22] .empty .empty) (.node 3302897016832 [1] .empty .empty))) (.node 3302897041426 [0] (.node 3302897041408 [1] (.node 3302897016850 [11] .empty .empty) (.node 3302897041417 [18] .empty .empty)) (.node 3302897065993 [22] (.node 3302897065984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk47 : LaneHints := (.node 3302897139721 [22] (.node 3302897115136 [1] (.node 3302897090569 [11] (.node 3302897090560 [1] .empty .empty) (.node 3302897090578 [12] .empty .empty)) (.node 3302897115154 [0] (.node 3302897115145 [18] .empty .empty) (.node 3302897139712 [1] .empty .empty))) (.node 3302897164306 [4] (.node 3302897164288 [1] (.node 3302897139730 [0] .empty .empty) (.node 3302897164297 [12] .empty .empty)) (.node 3303031201808 [10] (.node 3303031201799 [20,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk48 : LaneHints := .node 3302897066002 [0] residueSplitUniformBenchRoot29R015P01HintChunk46 residueSplitUniformBenchRoot29R015P01HintChunk47
private def residueSplitUniformBenchRoot29R015P01HintChunk49 : LaneHints := (.node 3303433879568 [0] (.node 3303031349255 [10] (.node 3303031275536 [30] (.node 3303031275527 [9] .empty .empty) (.node 3303031275545 [5] .empty .empty)) (.node 3303031349273 [5] (.node 3303031349264 [9] .empty .empty) (.node 3303433879559 [9] .empty .empty))) (.node 3303433953305 [0] (.node 3303433953287 [4] (.node 3303433879577 [4] .empty .empty) (.node 3303433953296 [9] .empty .empty)) (.node 3303434027024 [4] (.node 3303434027015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk50 : LaneHints := (.node 3303501004800 [1] (.node 3303500980224 [1] (.node 3303500955657 [0] (.node 3303500955648 [1] .empty .empty) (.node 3303500955666 [11] .empty .empty)) (.node 3303500980242 [0] (.node 3303500980233 [17] .empty .empty) .empty)) (.node 3303501029385 [12] (.node 3303501004818 [0] (.node 3303501004809 [17] .empty .empty) (.node 3303501029376 [1] .empty .empty)) (.node 3303501053952 [1] (.node 3303501029394 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk51 : LaneHints := .node 3303434027033 [5] residueSplitUniformBenchRoot29R015P01HintChunk49 residueSplitUniformBenchRoot29R015P01HintChunk50
private def residueSplitUniformBenchRoot29R015P01HintChunk52 : LaneHints := .node 3303031201817 [5] residueSplitUniformBenchRoot29R015P01HintChunk48 residueSplitUniformBenchRoot29R015P01HintChunk51
private def residueSplitUniformBenchRoot29R015P01HintChunk53 : LaneHints := (.node 3303501127680 [1] (.node 3303501078546 [0] (.node 3303501078528 [1] (.node 3303501053970 [0] .empty .empty) (.node 3303501078537 [17] .empty .empty)) (.node 3303501103113 [11] (.node 3303501103104 [1] .empty .empty) (.node 3303501103122 [12] .empty .empty))) (.node 3303501152265 [17] (.node 3303501127698 [0] (.node 3303501127689 [17] .empty .empty) (.node 3303501152256 [1] .empty .empty)) (.node 3303635206151 [19] (.node 3303501152274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk54 : LaneHints := (.node 3304037834759 [0] (.node 3303635279897 [5] (.node 3303635279879 [10] (.node 3303635206169 [5] .empty .empty) (.node 3303635279888 [9] .empty .empty)) (.node 3303635353616 [19] (.node 3303635353607 [9] .empty .empty) (.node 3303635353625 [5] .empty .empty))) (.node 3304037908496 [10] (.node 3304037834777 [5] (.node 3304037834768 [4] .empty .empty) (.node 3304037908487 [4] .empty .empty)) (.node 3304037982215 [10] (.node 3304037908505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk55 : LaneHints := .node 3303635206160 [10] residueSplitUniformBenchRoot29R015P01HintChunk53 residueSplitUniformBenchRoot29R015P01HintChunk54
private def residueSplitUniformBenchRoot29R015P01HintChunk56 : LaneHints := (.node 3304104976384 [1] (.node 3304104927250 [0] (.node 3304104927232 [1] (.node 3304037982233 [4] .empty .empty) (.node 3304104927241 [25] .empty .empty)) (.node 3304104951817 [18] (.node 3304104951808 [1] .empty .empty) (.node 3304104951826 [0] .empty .empty))) (.node 3304105000969 [19] (.node 3304104976402 [4] (.node 3304104976393 [12] .empty .empty) (.node 3304105000960 [1] .empty .empty)) (.node 3304105025536 [1] (.node 3304105000978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk57 : LaneHints := (.node 3304105074706 [0] (.node 3304105050130 [11] (.node 3304105050112 [1] (.node 3304105025554 [0] .empty .empty) (.node 3304105050121 [0] .empty .empty)) (.node 3304105074697 [25] (.node 3304105074688 [1] .empty .empty) .empty)) (.node 3304105123840 [1] (.node 3304105099273 [18] (.node 3304105099264 [1] .empty .empty) (.node 3304105099282 [0] .empty .empty)) (.node 3304105123858 [12] (.node 3304105123849 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R015P01HintChunk58 : LaneHints := .node 3304105025545 [18] residueSplitUniformBenchRoot29R015P01HintChunk56 residueSplitUniformBenchRoot29R015P01HintChunk57
private def residueSplitUniformBenchRoot29R015P01HintChunk59 : LaneHints := .node 3304037982224 [0] residueSplitUniformBenchRoot29R015P01HintChunk55 residueSplitUniformBenchRoot29R015P01HintChunk58
private def residueSplitUniformBenchRoot29R015P01HintChunk60 : LaneHints := .node 3303501053961 [17] residueSplitUniformBenchRoot29R015P01HintChunk52 residueSplitUniformBenchRoot29R015P01HintChunk59
private def residueSplitUniformBenchRoot29R015P01HintChunk61 : LaneHints := .node 3302830022681 [4] residueSplitUniformBenchRoot29R015P01HintChunk45 residueSplitUniformBenchRoot29R015P01HintChunk60
private def residueSplitUniformBenchRoot29R015P01HintChunk62 : LaneHints := .node 3301085159424 [1] residueSplitUniformBenchRoot29R015P01HintChunk30 residueSplitUniformBenchRoot29R015P01HintChunk61
def residueSplitUniformBenchRoot29R015P01Hints : LaneHints := residueSplitUniformBenchRoot29R015P01HintChunk62
theorem residueSplitUniformBenchRoot29R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R015P01Atoms residueSplitUniformBenchRoot29R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R015P01Atoms residueSplitUniformBenchRoot29R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R015
namespace Tetrahedral.Stage3.Astra29R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R015P01Boxes : List Rect := [⟨59392,61440,63488,65536⟩]
theorem residueSplitUniformBenchRoot29R015P01Packet : PacketClaim residueSplitUniformBenchRoot29R015P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R015P01Shots residueSplitUniformBenchRoot29R015P01Atoms residueSplitUniformBenchRoot29R015P01Same residueSplitUniformBenchRoot29R015P01Hints 3
    residueSplitUniformBenchRoot29R015P01Even residueSplitUniformBenchRoot29R015P01Odd residueSplitUniformBenchRoot29R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R015P01Packet
end Tetrahedral.Stage3.Astra29R015

namespace Tetrahedral.Stage3.Astra29R015
open Simplex Step2Finish
private theorem rootShard29R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,63488,65536⟩)
  | _ => false
private theorem rootShard29R015leaf (p : Nat) (box : Rect) (h : rootShard29R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,63488,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R015restrict _ _ residueSplitUniformBenchRoot29R015P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R015tree : GridQuad := (.leaf 0)
theorem rootShard29R015Sound (i j : Nat) (h : (gridSquare 59392 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R015leaf p box h) a b hin)
    rootShard29R015tree (by decide +kernel) h
#print axioms rootShard29R015Sound
end Tetrahedral.Stage3.Astra29R015

namespace Tetrahedral.Stage3.Astra29R015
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
def rootProdBlock8101529Boxes : List Rect := [⟨59392,61440,63488,65536⟩]
theorem rootProdBlock8101529Packet : PacketClaim rootProdBlock8101529Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101529Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R015P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101529Count : (coverageCells rootProdBlock8101529Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101529Packet
#print axioms rootProdBlock8101529Count
end Tetrahedral.Stage3.Astra29R015
