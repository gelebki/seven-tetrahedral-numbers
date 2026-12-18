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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R014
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

def residueSplitUniformBenchRoot28R014P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P01Shot42 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra28R014
namespace Tetrahedral.Stage3.Astra28R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R014P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-108)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-100)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R014
namespace Tetrahedral.Stage3.Astra28R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R014P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R014P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R014P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R014P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R014
namespace Tetrahedral.Stage3.Astra28R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R014P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R014P01Shot10,residueSplitUniformBenchRoot28R014P01Shot1,residueSplitUniformBenchRoot28R014P01Shot8,residueSplitUniformBenchRoot28R014P01Shot0,residueSplitUniformBenchRoot28R014P01Shot9,residueSplitUniformBenchRoot28R014P01Shot13,residueSplitUniformBenchRoot28R014P01Shot2,residueSplitUniformBenchRoot28R014P01Shot11,residueSplitUniformBenchRoot28R014P01Shot12,residueSplitUniformBenchRoot28R014P01Shot15,residueSplitUniformBenchRoot28R014P01Shot16,residueSplitUniformBenchRoot28R014P01Shot3,residueSplitUniformBenchRoot28R014P01Shot4,residueSplitUniformBenchRoot28R014P01Shot6,residueSplitUniformBenchRoot28R014P01Shot7,residueSplitUniformBenchRoot28R014P01Shot18,residueSplitUniformBenchRoot28R014P01Shot19,residueSplitUniformBenchRoot28R014P01Shot20,residueSplitUniformBenchRoot28R014P01Shot22,residueSplitUniformBenchRoot28R014P01Shot21,residueSplitUniformBenchRoot28R014P01Shot27,residueSplitUniformBenchRoot28R014P01Shot37,residueSplitUniformBenchRoot28R014P01Shot40,residueSplitUniformBenchRoot28R014P01Shot14,residueSplitUniformBenchRoot28R014P01Shot17,residueSplitUniformBenchRoot28R014P01Shot23,residueSplitUniformBenchRoot28R014P01Shot25,residueSplitUniformBenchRoot28R014P01Shot26,residueSplitUniformBenchRoot28R014P01Shot28,residueSplitUniformBenchRoot28R014P01Shot30,residueSplitUniformBenchRoot28R014P01Shot42,residueSplitUniformBenchRoot28R014P01Shot5,residueSplitUniformBenchRoot28R014P01Shot24,residueSplitUniformBenchRoot28R014P01Shot29,residueSplitUniformBenchRoot28R014P01Shot31,residueSplitUniformBenchRoot28R014P01Shot32,residueSplitUniformBenchRoot28R014P01Shot33,residueSplitUniformBenchRoot28R014P01Shot34,residueSplitUniformBenchRoot28R014P01Shot35,residueSplitUniformBenchRoot28R014P01Shot36,residueSplitUniformBenchRoot28R014P01Shot38,residueSplitUniformBenchRoot28R014P01Shot39,residueSplitUniformBenchRoot28R014P01Shot41]
def residueSplitUniformBenchRoot28R014P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot28R014P01Same : residueSplitUniformBenchRoot28R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R014P01HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [32] (.node 2080374784 [31,33,34,35,36,37] (.node 2013265920 [31,33,34,35,36,37] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [14] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk1 : LaneHints := (.node 1101659119617 [24] (.node 1101659111424 [13] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [13] (.node 1101659127808 [38] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [32] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot28R014P01HintChunk0 residueSplitUniformBenchRoot28R014P01HintChunk1
private def residueSplitUniformBenchRoot28R014P01HintChunk3 : LaneHints := (.node 1101793329154 [6] (.node 1101726236672 [13] (.node 1101726228481 [14] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337344 [6] .empty .empty) (.node 1101793345536 [24] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk4 : LaneHints := (.node 2201103630337 [8] (.node 1101860446210 [13] (.node 1101860446208 [38] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [6] .empty .empty))) (.node 2201103646724 [7] (.node 2201103630343 [3] (.node 2201103630340 [7] .empty .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk5 : LaneHints := .node 1101860438017 [6] residueSplitUniformBenchRoot28R014P01HintChunk3 residueSplitUniformBenchRoot28R014P01HintChunk4
private def residueSplitUniformBenchRoot28R014P01HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot28R014P01HintChunk2 residueSplitUniformBenchRoot28R014P01HintChunk5
private def residueSplitUniformBenchRoot28R014P01HintChunk7 : LaneHints := (.node 2201103695876 [7] (.node 2201103679489 [8] (.node 2201103671300 [3] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [23] .empty .empty)) (.node 2201103679495 [26,28] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201170755590 [2] (.node 2201170755584 [16] (.node 2201103695879 [41,42] .empty .empty) (.node 2201170755587 [21] .empty .empty)) (.node 2201170780163 [21] (.node 2201170780160 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk8 : LaneHints := (.node 2201304965124 [3] (.node 2201304956929 [3] (.node 2201170804739 [21] (.node 2201170804736 [16] .empty .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [8] (.node 2201304965127 [23] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk9 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot28R014P01HintChunk7 residueSplitUniformBenchRoot28R014P01HintChunk8
private def residueSplitUniformBenchRoot28R014P01HintChunk10 : LaneHints := (.node 2201372073987 [16] (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [26,28] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [7] .empty .empty) (.node 2201372073984 [15] .empty .empty))) (.node 2201372098566 [2] (.node 2201372098560 [15] (.node 2201372073990 [2] .empty .empty) (.node 2201372098563 [16] .empty .empty)) (.node 2201372123139 [16] (.node 2201372123136 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk11 : LaneHints := (.node 2201506308097 [2] (.node 2201506299905 [8] (.node 2201506283524 [3] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) .empty)) (.node 2201506324484 [2] (.node 2201506308103 [3] (.node 2201506308100 [7] .empty .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324487 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk12 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot28R014P01HintChunk10 residueSplitUniformBenchRoot28R014P01HintChunk11
private def residueSplitUniformBenchRoot28R014P01HintChunk13 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot28R014P01HintChunk9 residueSplitUniformBenchRoot28R014P01HintChunk12
private def residueSplitUniformBenchRoot28R014P01HintChunk14 : LaneHints := .node 2201103654916 [7] residueSplitUniformBenchRoot28R014P01HintChunk6 residueSplitUniformBenchRoot28R014P01HintChunk13
private def residueSplitUniformBenchRoot28R014P01HintChunk15 : LaneHints := (.node 2201573457923 [15] (.node 2201573408771 [15] (.node 2201506349060 [7] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573433347 [15] (.node 2201573408774 [2] .empty .empty) (.node 2201573433350 [2] .empty .empty))) (.node 2201707610119 [3] (.node 2201707610113 [8] (.node 2201573457926 [2] .empty .empty) (.node 2201707610116 [7] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk16 : LaneHints := (.node 2201707659268 [7] (.node 2201707642881 [8] (.node 2201707634692 [3] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [26,28] .empty .empty)) (.node 2201707642887 [23] (.node 2201707642884 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201774727168 [16] (.node 2201707667460 [7] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk17 : LaneHints := .node 2201707618311 [41,42] residueSplitUniformBenchRoot28R014P01HintChunk15 residueSplitUniformBenchRoot28R014P01HintChunk16
private def residueSplitUniformBenchRoot28R014P01HintChunk18 : LaneHints := (.node 2201908936711 [2] (.node 2201774776323 [21] (.node 2201774751750 [2] (.node 2201774751747 [21] .empty .empty) (.node 2201774776320 [16] .empty .empty)) (.node 2201908936705 [3] (.node 2201774776326 [2] .empty .empty) (.node 2201908936708 [7] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [7] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [26,28] (.node 2201908961284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk19 : LaneHints := (.node 2201909002247 [23] (.node 2201908985860 [2] (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201909002241 [2] (.node 2201908985863 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976086528 [15] (.node 2201976061955 [16] (.node 2201976061952 [15] .empty .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk20 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot28R014P01HintChunk18 residueSplitUniformBenchRoot28R014P01HintChunk19
private def residueSplitUniformBenchRoot28R014P01HintChunk21 : LaneHints := .node 2201774751744 [16] residueSplitUniformBenchRoot28R014P01HintChunk17 residueSplitUniformBenchRoot28R014P01HintChunk20
private def residueSplitUniformBenchRoot28R014P01HintChunk22 : LaneHints := (.node 2202110271495 [3] (.node 2202110263300 [3] (.node 2201976111110 [2] (.node 2201976111107 [16] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [7] .empty .empty))) (.node 2202110296068 [2] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110312449 [2] (.node 2202110296071 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk23 : LaneHints := (.node 2202177404934 [2] (.node 2202110320647 [2] (.node 2202110320641 [8] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [15] .empty .empty) (.node 2202177404931 [15] .empty .empty))) (.node 3300615282704 [9] (.node 2202177429510 [2] (.node 2202177429507 [15] .empty .empty) (.node 3300615282695 [10] .empty .empty)) (.node 3300615356423 [27,20] (.node 3300615282713 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk24 : LaneHints := .node 2202110312452 [7] residueSplitUniformBenchRoot28R014P01HintChunk22 residueSplitUniformBenchRoot28R014P01HintChunk23
private def residueSplitUniformBenchRoot28R014P01HintChunk25 : LaneHints := (.node 3301018034183 [4] (.node 3300615430169 [5] (.node 3300615430151 [9] (.node 3300615356441 [5] .empty .empty) (.node 3300615430160 [27,30] .empty .empty)) (.node 3301017960464 [0] (.node 3301017960455 [20,29] .empty .empty) (.node 3301017960473 [4] .empty .empty))) (.node 3301018107920 [4] (.node 3301018034201 [0] (.node 3301018034192 [40] .empty .empty) (.node 3301018107911 [0] .empty .empty)) (.node 3301085036544 [1] (.node 3301018107929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk26 : LaneHints := (.node 3301085085714 [0] (.node 3301085061138 [0] (.node 3301085061120 [1] (.node 3301085036562 [4] .empty .empty) (.node 3301085061129 [22] .empty .empty)) (.node 3301085085705 [18] (.node 3301085085696 [1] .empty .empty) .empty)) (.node 3301085134848 [1] (.node 3301085110281 [11] (.node 3301085110272 [1] .empty .empty) (.node 3301085110290 [12] .empty .empty)) (.node 3301085134866 [0] (.node 3301085134857 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk27 : LaneHints := .node 3301085036553 [12] residueSplitUniformBenchRoot28R014P01HintChunk25 residueSplitUniformBenchRoot28R014P01HintChunk26
private def residueSplitUniformBenchRoot28R014P01HintChunk28 : LaneHints := .node 3300615356432 [10] residueSplitUniformBenchRoot28R014P01HintChunk24 residueSplitUniformBenchRoot28R014P01HintChunk27
private def residueSplitUniformBenchRoot28R014P01HintChunk29 : LaneHints := .node 2201976111104 [15] residueSplitUniformBenchRoot28R014P01HintChunk21 residueSplitUniformBenchRoot28R014P01HintChunk28
private def residueSplitUniformBenchRoot28R014P01HintChunk30 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot28R014P01HintChunk14 residueSplitUniformBenchRoot28R014P01HintChunk29
private def residueSplitUniformBenchRoot28R014P01HintChunk31 : LaneHints := (.node 3301085208594 [0] (.node 3301085184009 [0] (.node 3301085159442 [0] (.node 3301085159433 [18] .empty .empty) (.node 3301085184000 [1] .empty .empty)) (.node 3301085208576 [1] (.node 3301085184018 [11] .empty .empty) (.node 3301085208585 [22] .empty .empty))) (.node 3301219287047 [10] (.node 3301085233161 [19] (.node 3301085233152 [1] .empty .empty) (.node 3301085233170 [0] .empty .empty)) (.node 3301219287065 [5] (.node 3301219287056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk32 : LaneHints := (.node 3301621915673 [5] (.node 3301219434512 [10] (.node 3301219360793 [5] (.node 3301219360784 [30] .empty .empty) (.node 3301219434503 [20,29] .empty .empty)) (.node 3301621915655 [0] (.node 3301219434521 [5] .empty .empty) (.node 3301621915664 [4] .empty .empty))) (.node 3301622063111 [9] (.node 3301621989392 [9] (.node 3301621989383 [4] .empty .empty) (.node 3301621989401 [0] .empty .empty)) (.node 3301622063129 [4] (.node 3301622063120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk33 : LaneHints := .node 3301219360775 [9] residueSplitUniformBenchRoot28R014P01HintChunk31 residueSplitUniformBenchRoot28R014P01HintChunk32
private def residueSplitUniformBenchRoot28R014P01HintChunk34 : LaneHints := (.node 3301689057298 [12] (.node 3301689032713 [17] (.node 3301689008146 [0] (.node 3301689008137 [17] .empty .empty) (.node 3301689032704 [1] .empty .empty)) (.node 3301689057280 [1] (.node 3301689032722 [0] .empty .empty) (.node 3301689057289 [11] .empty .empty))) (.node 3301689106432 [1] (.node 3301689081865 [17] (.node 3301689081856 [1] .empty .empty) (.node 3301689081874 [0] .empty .empty)) (.node 3301689106450 [0] (.node 3301689106441 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk35 : LaneHints := (.node 3301689180178 [0] (.node 3301689155593 [17] (.node 3301689131026 [4] (.node 3301689131017 [12] .empty .empty) (.node 3301689155584 [1] .empty .empty)) (.node 3301689180160 [1] (.node 3301689155602 [0] .empty .empty) (.node 3301689180169 [17] .empty .empty))) (.node 3301823242247 [9] (.node 3301689204745 [0] (.node 3301689204736 [1] .empty .empty) (.node 3301689204754 [11] .empty .empty)) (.node 3301823242265 [5] (.node 3301823242256 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk36 : LaneHints := .node 3301689131008 [1] residueSplitUniformBenchRoot28R014P01HintChunk34 residueSplitUniformBenchRoot28R014P01HintChunk35
private def residueSplitUniformBenchRoot28R014P01HintChunk37 : LaneHints := .node 3301689008128 [1] residueSplitUniformBenchRoot28R014P01HintChunk33 residueSplitUniformBenchRoot28R014P01HintChunk36
private def residueSplitUniformBenchRoot28R014P01HintChunk38 : LaneHints := (.node 3302225920025 [4] (.node 3301823389712 [10] (.node 3301823315993 [5] (.node 3301823315984 [9] .empty .empty) (.node 3301823389703 [19] .empty .empty)) (.node 3302225920007 [10] (.node 3301823389721 [5] .empty .empty) (.node 3302225920016 [0] .empty .empty))) (.node 3302226067463 [0] (.node 3302225993744 [10] (.node 3302225993735 [4] .empty .empty) (.node 3302225993753 [0] .empty .empty)) (.node 3302226067481 [5] (.node 3302226067472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk39 : LaneHints := (.node 3302293045266 [0] (.node 3302293020681 [18] (.node 3302292996114 [12] (.node 3302292996105 [11] .empty .empty) (.node 3302293020672 [1] .empty .empty)) (.node 3302293045248 [1] (.node 3302293020690 [0] .empty .empty) (.node 3302293045257 [25] .empty .empty))) (.node 3302293094400 [1] (.node 3302293069833 [0] (.node 3302293069824 [1] .empty .empty) (.node 3302293069842 [11] .empty .empty)) (.node 3302293094418 [0] (.node 3302293094409 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk40 : LaneHints := .node 3302292996096 [1] residueSplitUniformBenchRoot28R014P01HintChunk38 residueSplitUniformBenchRoot28R014P01HintChunk39
private def residueSplitUniformBenchRoot28R014P01HintChunk41 : LaneHints := (.node 3302293168146 [0] (.node 3302293143561 [12] (.node 3302293118994 [0] (.node 3302293118985 [19] .empty .empty) (.node 3302293143552 [1] .empty .empty)) (.node 3302293168128 [1] (.node 3302293143570 [4] .empty .empty) (.node 3302293168137 [18] .empty .empty))) (.node 3302427246599 [9] (.node 3302293192713 [25] (.node 3302293192704 [1] .empty .empty) (.node 3302293192722 [0] .empty .empty)) (.node 3302427246617 [5] (.node 3302427246608 [27,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk42 : LaneHints := (.node 3302829875216 [4] (.node 3302427394064 [9] (.node 3302427320345 [5] (.node 3302427320336 [10] .empty .empty) (.node 3302427394055 [10] .empty .empty)) (.node 3302829875207 [0] (.node 3302427394073 [5] .empty .empty) .empty)) (.node 3302829948953 [0] (.node 3302829948935 [4] (.node 3302829875225 [5] .empty .empty) (.node 3302829948944 [40] .empty .empty)) (.node 3302830022672 [0] (.node 3302830022663 [20,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk43 : LaneHints := .node 3302427320327 [27,20] residueSplitUniformBenchRoot28R014P01HintChunk41 residueSplitUniformBenchRoot28R014P01HintChunk42
private def residueSplitUniformBenchRoot28R014P01HintChunk44 : LaneHints := .node 3302293118976 [1] residueSplitUniformBenchRoot28R014P01HintChunk40 residueSplitUniformBenchRoot28R014P01HintChunk43
private def residueSplitUniformBenchRoot28R014P01HintChunk45 : LaneHints := .node 3301823315975 [10] residueSplitUniformBenchRoot28R014P01HintChunk37 residueSplitUniformBenchRoot28R014P01HintChunk44
private def residueSplitUniformBenchRoot28R014P01HintChunk46 : LaneHints := (.node 3302897016841 [0] (.node 3302896992256 [1] (.node 3302896967689 [19] (.node 3302896967680 [1] .empty .empty) (.node 3302896967698 [0] .empty .empty)) (.node 3302896992274 [0] (.node 3302896992265 [22] .empty .empty) (.node 3302897016832 [1] .empty .empty))) (.node 3302897041426 [0] (.node 3302897041408 [1] (.node 3302897016850 [11] .empty .empty) (.node 3302897041417 [18] .empty .empty)) (.node 3302897065993 [22] (.node 3302897065984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk47 : LaneHints := (.node 3302897139721 [22] (.node 3302897115136 [1] (.node 3302897090569 [11] (.node 3302897090560 [1] .empty .empty) (.node 3302897090578 [12] .empty .empty)) (.node 3302897115154 [0] (.node 3302897115145 [18] .empty .empty) (.node 3302897139712 [1] .empty .empty))) (.node 3302897164306 [4] (.node 3302897164288 [1] (.node 3302897139730 [0] .empty .empty) (.node 3302897164297 [12] .empty .empty)) (.node 3303031201808 [10] (.node 3303031201799 [20,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk48 : LaneHints := .node 3302897066002 [0] residueSplitUniformBenchRoot28R014P01HintChunk46 residueSplitUniformBenchRoot28R014P01HintChunk47
private def residueSplitUniformBenchRoot28R014P01HintChunk49 : LaneHints := (.node 3303433879568 [0] (.node 3303031349255 [10] (.node 3303031275536 [30] (.node 3303031275527 [9] .empty .empty) (.node 3303031275545 [5] .empty .empty)) (.node 3303031349273 [5] (.node 3303031349264 [9] .empty .empty) (.node 3303433879559 [9] .empty .empty))) (.node 3303433953305 [0] (.node 3303433953287 [4] (.node 3303433879577 [4] .empty .empty) (.node 3303433953296 [9] .empty .empty)) (.node 3303434027024 [4] (.node 3303434027015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk50 : LaneHints := (.node 3303501004800 [1] (.node 3303500980224 [1] (.node 3303500955657 [0] (.node 3303500955648 [1] .empty .empty) (.node 3303500955666 [11] .empty .empty)) (.node 3303500980242 [0] (.node 3303500980233 [17] .empty .empty) .empty)) (.node 3303501029385 [12] (.node 3303501004818 [0] (.node 3303501004809 [17] .empty .empty) (.node 3303501029376 [1] .empty .empty)) (.node 3303501053952 [1] (.node 3303501029394 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk51 : LaneHints := .node 3303434027033 [5] residueSplitUniformBenchRoot28R014P01HintChunk49 residueSplitUniformBenchRoot28R014P01HintChunk50
private def residueSplitUniformBenchRoot28R014P01HintChunk52 : LaneHints := .node 3303031201817 [5] residueSplitUniformBenchRoot28R014P01HintChunk48 residueSplitUniformBenchRoot28R014P01HintChunk51
private def residueSplitUniformBenchRoot28R014P01HintChunk53 : LaneHints := (.node 3303501127680 [1] (.node 3303501078546 [0] (.node 3303501078528 [1] (.node 3303501053970 [0] .empty .empty) (.node 3303501078537 [17] .empty .empty)) (.node 3303501103113 [11] (.node 3303501103104 [1] .empty .empty) (.node 3303501103122 [12] .empty .empty))) (.node 3303501152265 [17] (.node 3303501127698 [0] (.node 3303501127689 [17] .empty .empty) (.node 3303501152256 [1] .empty .empty)) (.node 3303635206151 [19] (.node 3303501152274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk54 : LaneHints := (.node 3304037834759 [0] (.node 3303635279897 [5] (.node 3303635279879 [10] (.node 3303635206169 [5] .empty .empty) (.node 3303635279888 [9] .empty .empty)) (.node 3303635353616 [19] (.node 3303635353607 [9] .empty .empty) (.node 3303635353625 [5] .empty .empty))) (.node 3304037908496 [10] (.node 3304037834777 [5] (.node 3304037834768 [4] .empty .empty) (.node 3304037908487 [4] .empty .empty)) (.node 3304037982215 [10] (.node 3304037908505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk55 : LaneHints := .node 3303635206160 [10] residueSplitUniformBenchRoot28R014P01HintChunk53 residueSplitUniformBenchRoot28R014P01HintChunk54
private def residueSplitUniformBenchRoot28R014P01HintChunk56 : LaneHints := (.node 3304104976384 [1] (.node 3304104927250 [0] (.node 3304104927232 [1] (.node 3304037982233 [4] .empty .empty) (.node 3304104927241 [25] .empty .empty)) (.node 3304104951817 [18] (.node 3304104951808 [1] .empty .empty) (.node 3304104951826 [0] .empty .empty))) (.node 3304105000969 [19] (.node 3304104976402 [4] (.node 3304104976393 [12] .empty .empty) (.node 3304105000960 [1] .empty .empty)) (.node 3304105025536 [1] (.node 3304105000978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk57 : LaneHints := (.node 3304105074706 [0] (.node 3304105050130 [11] (.node 3304105050112 [1] (.node 3304105025554 [0] .empty .empty) (.node 3304105050121 [0] .empty .empty)) (.node 3304105074697 [25] (.node 3304105074688 [1] .empty .empty) .empty)) (.node 3304105123840 [1] (.node 3304105099273 [18] (.node 3304105099264 [1] .empty .empty) (.node 3304105099282 [0] .empty .empty)) (.node 3304105123858 [12] (.node 3304105123849 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P01HintChunk58 : LaneHints := .node 3304105025545 [18] residueSplitUniformBenchRoot28R014P01HintChunk56 residueSplitUniformBenchRoot28R014P01HintChunk57
private def residueSplitUniformBenchRoot28R014P01HintChunk59 : LaneHints := .node 3304037982224 [0] residueSplitUniformBenchRoot28R014P01HintChunk55 residueSplitUniformBenchRoot28R014P01HintChunk58
private def residueSplitUniformBenchRoot28R014P01HintChunk60 : LaneHints := .node 3303501053961 [17] residueSplitUniformBenchRoot28R014P01HintChunk52 residueSplitUniformBenchRoot28R014P01HintChunk59
private def residueSplitUniformBenchRoot28R014P01HintChunk61 : LaneHints := .node 3302830022681 [4] residueSplitUniformBenchRoot28R014P01HintChunk45 residueSplitUniformBenchRoot28R014P01HintChunk60
private def residueSplitUniformBenchRoot28R014P01HintChunk62 : LaneHints := .node 3301085159424 [1] residueSplitUniformBenchRoot28R014P01HintChunk30 residueSplitUniformBenchRoot28R014P01HintChunk61
def residueSplitUniformBenchRoot28R014P01Hints : LaneHints := residueSplitUniformBenchRoot28R014P01HintChunk62
theorem residueSplitUniformBenchRoot28R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R014P01Atoms residueSplitUniformBenchRoot28R014P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R014P01Atoms residueSplitUniformBenchRoot28R014P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R014
namespace Tetrahedral.Stage3.Astra28R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R014P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R014P01Shot1,residueSplitUniformBenchRoot28R014P01Shot8,residueSplitUniformBenchRoot28R014P02Shot4,residueSplitUniformBenchRoot28R014P02Shot7,residueSplitUniformBenchRoot28R014P01Shot0,residueSplitUniformBenchRoot28R014P01Shot10,residueSplitUniformBenchRoot28R014P02Shot9,residueSplitUniformBenchRoot28R014P01Shot3,residueSplitUniformBenchRoot28R014P01Shot13,residueSplitUniformBenchRoot28R014P02Shot27,residueSplitUniformBenchRoot28R014P01Shot4,residueSplitUniformBenchRoot28R014P02Shot11,residueSplitUniformBenchRoot28R014P01Shot15,residueSplitUniformBenchRoot28R014P02Shot53,residueSplitUniformBenchRoot28R014P01Shot11,residueSplitUniformBenchRoot28R014P02Shot2,residueSplitUniformBenchRoot28R014P02Shot3,residueSplitUniformBenchRoot28R014P02Shot12,residueSplitUniformBenchRoot28R014P01Shot12,residueSplitUniformBenchRoot28R014P02Shot22,residueSplitUniformBenchRoot28R014P01Shot26,residueSplitUniformBenchRoot28R014P02Shot57,residueSplitUniformBenchRoot28R014P01Shot2,residueSplitUniformBenchRoot28R014P01Shot9,residueSplitUniformBenchRoot28R014P02Shot31,residueSplitUniformBenchRoot28R014P02Shot47,residueSplitUniformBenchRoot28R014P02Shot56,residueSplitUniformBenchRoot28R014P02Shot52,residueSplitUniformBenchRoot28R014P02Shot62,residueSplitUniformBenchRoot28R014P02Shot6,residueSplitUniformBenchRoot28R014P01Shot6,residueSplitUniformBenchRoot28R014P01Shot7,residueSplitUniformBenchRoot28R014P02Shot23,residueSplitUniformBenchRoot28R014P01Shot16,residueSplitUniformBenchRoot28R014P01Shot22,residueSplitUniformBenchRoot28R014P01Shot23,residueSplitUniformBenchRoot28R014P01Shot37,residueSplitUniformBenchRoot28R014P02Shot54,residueSplitUniformBenchRoot28R014P02Shot60,residueSplitUniformBenchRoot28R014P02Shot39,residueSplitUniformBenchRoot28R014P02Shot42,residueSplitUniformBenchRoot28R014P01Shot42,residueSplitUniformBenchRoot28R014P02Shot41,residueSplitUniformBenchRoot28R014P02Shot61,residueSplitUniformBenchRoot28R014P02Shot26,residueSplitUniformBenchRoot28R014P01Shot25,residueSplitUniformBenchRoot28R014P02Shot36,residueSplitUniformBenchRoot28R014P02Shot38,residueSplitUniformBenchRoot28R014P01Shot28,residueSplitUniformBenchRoot28R014P02Shot43,residueSplitUniformBenchRoot28R014P01Shot39,residueSplitUniformBenchRoot28R014P02Shot65,residueSplitUniformBenchRoot28R014P01Shot41,residueSplitUniformBenchRoot28R014P01Shot14,residueSplitUniformBenchRoot28R014P02Shot32,residueSplitUniformBenchRoot28R014P01Shot24,residueSplitUniformBenchRoot28R014P02Shot35,residueSplitUniformBenchRoot28R014P01Shot29,residueSplitUniformBenchRoot28R014P01Shot31,residueSplitUniformBenchRoot28R014P01Shot32,residueSplitUniformBenchRoot28R014P01Shot33,residueSplitUniformBenchRoot28R014P01Shot34,residueSplitUniformBenchRoot28R014P02Shot50,residueSplitUniformBenchRoot28R014P02Shot55,residueSplitUniformBenchRoot28R014P01Shot38,residueSplitUniformBenchRoot28R014P02Shot64,residueSplitUniformBenchRoot28R014P02Shot66,residueSplitUniformBenchRoot28R014P02Shot67,residueSplitUniformBenchRoot28R014P02Shot68,residueSplitUniformBenchRoot28R014P02Shot70,residueSplitUniformBenchRoot28R014P02Shot72,residueSplitUniformBenchRoot28R014P02Shot73,residueSplitUniformBenchRoot28R014P02Shot75]
def residueSplitUniformBenchRoot28R014P02Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(-108),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),820,16,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(-22),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,6149008514797120170⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,9838188447129945156⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(-49),54179,71,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-52),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-47),1457,23,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot28R014P02Same : residueSplitUniformBenchRoot28R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R014P02HintChunk0 : LaneHints := (.node 1101524910081 [29,31] (.node 1101524893698 [29,31] (.node 1101524893696 [22] (.node 2080374784 [57,58,59,60,61] (.node 2013265920 [57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [55] .empty .empty)) (.node 1101524901890 [29,31] (.node 1101524901889 [22] (.node 1101524901888 [30] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010753 [31] (.node 1101592002562 [22] (.node 1101592002560 [29,30] (.node 1101524910082 [30] .empty .empty) .empty) (.node 1101592010752 [51,66] .empty .empty)) (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) (.node 1101592018946 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk1 : LaneHints := (.node 1101726220289 [55] (.node 1101659119618 [22] (.node 1101659119616 [30] (.node 1101659111426 [31] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119617 [29,51] .empty .empty)) (.node 1101659127810 [30] (.node 1101659127809 [22] (.node 1101659127808 [29,63] .empty .empty) .empty) (.node 1101726220288 [22] .empty .empty))) (.node 1101726236672 [30] (.node 1101726228481 [29,31] (.node 1101726228480 [22] (.node 1101726220290 [29,31] .empty .empty) .empty) (.node 1101726228482 [30] .empty .empty)) (.node 1101726236674 [29,31] (.node 1101726236673 [22] .empty .empty) (.node 1101793329152 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk2 : LaneHints := .node 1101659111424 [30] residueSplitUniformBenchRoot28R014P02HintChunk0 residueSplitUniformBenchRoot28R014P02HintChunk1
private def residueSplitUniformBenchRoot28R014P02HintChunk3 : LaneHints := (.node 1101860446209 [22] (.node 1101793345538 [22] (.node 1101793345536 [51,66] (.node 1101793337346 [31] (.node 1101793337344 [22] .empty .empty) .empty) (.node 1101793345537 [31] .empty .empty)) (.node 1101860438018 [31] (.node 1101860438017 [22] (.node 1101860438016 [30] .empty .empty) .empty) (.node 1101860446208 [29,63] .empty .empty))) (.node 2201103630337 [18] (.node 1101860454401 [29,51] (.node 1101860454400 [30] (.node 1101860446210 [30] .empty .empty) .empty) (.node 1101860454402 [22] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [14] .empty .empty) (.node 2201103638531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk4 : LaneHints := (.node 2201103671303 [53] (.node 2201103654916 [14] (.node 2201103646727 [4] (.node 2201103646724 [14] (.node 2201103646721 [16] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103671297 [16] (.node 2201103663110 [43] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103671300 [4] .empty .empty))) (.node 2201103687683 [4] (.node 2201103679495 [45,46,48,49] (.node 2201103679492 [4] (.node 2201103679489 [18] .empty .empty) .empty) (.node 2201103687680 [16] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687686 [43] .empty .empty) (.node 2201103695876 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk5 : LaneHints := .node 2201103638534 [16] residueSplitUniformBenchRoot28R014P02HintChunk3 residueSplitUniformBenchRoot28R014P02HintChunk4
private def residueSplitUniformBenchRoot28R014P02HintChunk6 : LaneHints := .node 1101793329154 [22] residueSplitUniformBenchRoot28R014P02HintChunk2 residueSplitUniformBenchRoot28R014P02HintChunk5
private def residueSplitUniformBenchRoot28R014P02HintChunk7 : LaneHints := (.node 2201170780160 [28] (.node 2201170755587 [36] (.node 2201170747399 [62] (.node 2201170747396 [14] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755584 [28] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [18] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170771975 [42] .empty .empty))) (.node 2201170796551 [1] (.node 2201170796545 [18] (.node 2201170780166 [1] (.node 2201170780163 [36] .empty .empty) .empty) (.node 2201170796548 [14] .empty .empty)) (.node 2201170804739 [36] (.node 2201170804736 [28] .empty .empty) (.node 2201170804742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk8 : LaneHints := (.node 2201304981511 [4] (.node 2201304965127 [16] (.node 2201304965121 [1] (.node 2201304956935 [1] (.node 2201304956932 [14] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304981505 [18] (.node 2201304973318 [4] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [4] (.node 2201304989700 [1] (.node 2201304989697 [18] .empty .empty) .empty) (.node 2201304997888 [16] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997894 [4] .empty .empty) (.node 2201305006084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk9 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot28R014P02HintChunk7 residueSplitUniformBenchRoot28R014P02HintChunk8
private def residueSplitUniformBenchRoot28R014P02HintChunk10 : LaneHints := (.node 2201372082180 [14] (.node 2201305022470 [4] (.node 2201305014279 [16] (.node 2201305014276 [14] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201305022467 [16] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [28] (.node 2201372073984 [36] .empty .empty) .empty) (.node 2201372082177 [18] .empty .empty))) (.node 2201372106753 [18] (.node 2201372098563 [28] (.node 2201372098560 [36] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372106759 [42] (.node 2201372106756 [1] .empty .empty) (.node 2201372123136 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk11 : LaneHints := (.node 2201506291718 [43] (.node 2201506283521 [18] (.node 2201372131332 [14] (.node 2201372131329 [1] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201372131335 [28] .empty .empty)) (.node 2201506291712 [4] (.node 2201506283527 [1] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506308100 [14] (.node 2201506299911 [1] (.node 2201506299908 [4] (.node 2201506299905 [18] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316288 [4] (.node 2201506308103 [4] .empty .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk12 : LaneHints := .node 2201372123139 [28] residueSplitUniformBenchRoot28R014P02HintChunk10 residueSplitUniformBenchRoot28R014P02HintChunk11
private def residueSplitUniformBenchRoot28R014P02HintChunk13 : LaneHints := .node 2201305006087 [45,46,48,49] residueSplitUniformBenchRoot28R014P02HintChunk9 residueSplitUniformBenchRoot28R014P02HintChunk12
private def residueSplitUniformBenchRoot28R014P02HintChunk14 : LaneHints := .node 2201103695879 [50,52] residueSplitUniformBenchRoot28R014P02HintChunk6 residueSplitUniformBenchRoot28R014P02HintChunk13
private def residueSplitUniformBenchRoot28R014P02HintChunk15 : LaneHints := (.node 2201506349060 [16] (.node 2201506332676 [1] (.node 2201506324487 [56,42,50,52] (.node 2201506324484 [16] (.node 2201506324481 [4] .empty .empty) .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340870 [43] (.node 2201506340867 [16] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201573425153 [18] (.node 2201573400580 [14] (.node 2201573400577 [1] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573425159 [42] (.node 2201573425156 [1] .empty .empty) (.node 2201573433350 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk16 : LaneHints := (.node 2201707626496 [16] (.node 2201707610116 [14] (.node 2201573457926 [1] (.node 2201573449735 [1] (.node 2201573449732 [14] .empty .empty) .empty) (.node 2201707610113 [18] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618311 [50,52] .empty .empty))) (.node 2201707634695 [45,46,48,49] (.node 2201707634689 [18] (.node 2201707626502 [43] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [16] .empty .empty) (.node 2201707642887 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk17 : LaneHints := .node 2201573449729 [18] residueSplitUniformBenchRoot28R014P02HintChunk15 residueSplitUniformBenchRoot28R014P02HintChunk16
private def residueSplitUniformBenchRoot28R014P02HintChunk18 : LaneHints := (.node 2201774727171 [36] (.node 2201707667460 [14] (.node 2201707659268 [14] (.node 2201707659265 [4] (.node 2201707651078 [43] .empty .empty) .empty) (.node 2201707667457 [16] .empty .empty)) (.node 2201707675654 [16] (.node 2201707675651 [4] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201774727168 [28] .empty .empty))) (.node 2201774751744 [28] (.node 2201774735364 [14] (.node 2201774735361 [18] (.node 2201774727174 [1] .empty .empty) .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751747 [36] .empty .empty) (.node 2201774759937 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk19 : LaneHints := (.node 2201908936711 [1] (.node 2201774784513 [1] (.node 2201774776323 [36] (.node 2201774776320 [28] (.node 2201774759943 [42] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201908936705 [4] (.node 2201774784519 [62] (.node 2201774784516 [14] .empty .empty) .empty) (.node 2201908936708 [14] .empty .empty))) (.node 2201908953095 [16] (.node 2201908953089 [4] (.node 2201908944902 [4] (.node 2201908944899 [16] .empty .empty) .empty) (.node 2201908953092 [14] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [45,46,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk20 : LaneHints := .node 2201774759940 [1] residueSplitUniformBenchRoot28R014P02HintChunk18 residueSplitUniformBenchRoot28R014P02HintChunk19
private def residueSplitUniformBenchRoot28R014P02HintChunk21 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot28R014P02HintChunk17 residueSplitUniformBenchRoot28R014P02HintChunk20
private def residueSplitUniformBenchRoot28R014P02HintChunk22 : LaneHints := (.node 2201908994054 [4] (.node 2201908977671 [4] (.node 2201908977665 [18] (.node 2201908969478 [4] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985860 [1] (.node 2201908985857 [18] .empty .empty) .empty) (.node 2201908994051 [1] .empty .empty))) (.node 2201976053764 [14] (.node 2201909002247 [16] (.node 2201909002244 [4] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061952 [36] (.node 2201976053767 [28] .empty .empty) (.node 2201976061955 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk23 : LaneHints := (.node 2201976111104 [36] (.node 2201976086531 [28] (.node 2201976078343 [42] (.node 2201976078340 [1] (.node 2201976078337 [18] .empty .empty) .empty) (.node 2201976086528 [36] .empty .empty)) (.node 2201976102916 [14] (.node 2201976102913 [18] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976102919 [1] .empty .empty))) (.node 2202110263303 [1] (.node 2202110263297 [18] (.node 2201976111110 [1] (.node 2201976111107 [28] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271492 [16] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk24 : LaneHints := .node 2201976061958 [1] residueSplitUniformBenchRoot28R014P02HintChunk22 residueSplitUniformBenchRoot28R014P02HintChunk23
private def residueSplitUniformBenchRoot28R014P02HintChunk25 : LaneHints := (.node 2202110304262 [16] (.node 2202110296065 [4] (.node 2202110287873 [4] (.node 2202110279686 [43] (.node 2202110279683 [16] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110304256 [4] (.node 2202110296071 [56,42,50,52] (.node 2202110296068 [16] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty))) (.node 2202110320644 [4] (.node 2202110312455 [4] (.node 2202110312452 [14] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [18] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320647 [1] .empty .empty) (.node 2202110328835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk26 : LaneHints := (.node 2202177429510 [1] (.node 2202177404934 [1] (.node 2202177388548 [14] (.node 2202177388545 [18] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [18] .empty .empty) (.node 2202177413127 [42] .empty .empty))) (.node 3300615266322 [12] (.node 3300615266304 [0] (.node 2202177437700 [14] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615266313 [33] .empty .empty)) (.node 3300615282704 [12] (.node 3300615282695 [2] .empty .empty) (.node 3300615282713 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk27 : LaneHints := .node 2202110328838 [43] residueSplitUniformBenchRoot28R014P02HintChunk25 residueSplitUniformBenchRoot28R014P02HintChunk26
private def residueSplitUniformBenchRoot28R014P02HintChunk28 : LaneHints := .node 2202110279680 [4] residueSplitUniformBenchRoot28R014P02HintChunk24 residueSplitUniformBenchRoot28R014P02HintChunk27
private def residueSplitUniformBenchRoot28R014P02HintChunk29 : LaneHints := .node 2201908969472 [16] residueSplitUniformBenchRoot28R014P02HintChunk21 residueSplitUniformBenchRoot28R014P02HintChunk28
private def residueSplitUniformBenchRoot28R014P02HintChunk30 : LaneHints := .node 2201506316294 [16] residueSplitUniformBenchRoot28R014P02HintChunk14 residueSplitUniformBenchRoot28R014P02HintChunk29
private def residueSplitUniformBenchRoot28R014P02HintChunk31 : LaneHints := (.node 3300615356432 [2] (.node 3300615307289 [7] (.node 3300615307271 [10] (.node 3300615290898 [12] (.node 3300615290889 [2] .empty .empty) .empty) (.node 3300615307280 [3] .empty .empty)) (.node 3300615340050 [15] (.node 3300615340041 [33] (.node 3300615340032 [0] .empty .empty) .empty) (.node 3300615356423 [20,27] .empty .empty))) (.node 3300615380999 [7] (.node 3300615364617 [2] (.node 3300615364608 [0] (.node 3300615356441 [8] .empty .empty) .empty) (.node 3300615364626 [12] .empty .empty)) (.node 3300615381017 [3] (.node 3300615381008 [10] .empty .empty) (.node 3300615413760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk32 : LaneHints := (.node 3300615454745 [10] (.node 3300615438336 [0] (.node 3300615430160 [20,41] (.node 3300615430151 [12] (.node 3300615413778 [12] .empty .empty) .empty) (.node 3300615430169 [2] .empty .empty)) (.node 3300615454727 [3] (.node 3300615438354 [12] (.node 3300615438345 [2] .empty .empty) .empty) (.node 3300615454736 [7] .empty .empty))) (.node 3300816633872 [3] (.node 3300816601106 [15] (.node 3300816601097 [67] (.node 3300816601088 [0] .empty .empty) .empty) (.node 3300816633863 [40,27] .empty .empty)) (.node 3300816650240 [0] (.node 3300816633881 [6] .empty .empty) (.node 3300816650249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk33 : LaneHints := .node 3300615413769 [15] residueSplitUniformBenchRoot28R014P02HintChunk31 residueSplitUniformBenchRoot28R014P02HintChunk32
private def residueSplitUniformBenchRoot28R014P02HintChunk34 : LaneHints := (.node 3300816748544 [0] (.node 3300816707600 [6] (.node 3300816674834 [3] (.node 3300816674825 [68] (.node 3300816674816 [0] .empty .empty) .empty) (.node 3300816707591 [3] .empty .empty)) (.node 3300816723977 [3] (.node 3300816723968 [0] (.node 3300816707609 [8] .empty .empty) .empty) (.node 3300816723986 [6] .empty .empty))) (.node 3300816781337 [3] (.node 3300816781319 [6] (.node 3300816748562 [3] (.node 3300816748553 [15] .empty .empty) .empty) (.node 3300816781328 [41] .empty .empty)) (.node 3300816797705 [3] (.node 3300816797696 [0] .empty .empty) (.node 3300816797714 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk35 : LaneHints := (.node 3301085028368 [24] (.node 3301018034201 [5] (.node 3301018034183 [23] (.node 3301017960473 [23] (.node 3301017960464 [5] .empty .empty) .empty) (.node 3301018034192 [2] .empty .empty)) (.node 3301018107929 [2] (.node 3301018107920 [23] (.node 3301018107911 [5] .empty .empty) .empty) (.node 3301085028359 [72] .empty .empty))) (.node 3301085036556 [9] (.node 3301085036547 [21] (.node 3301085036544 [0] (.node 3301085028377 [8] .empty .empty) .empty) (.node 3301085036553 [10] .empty .empty)) (.node 3301085036565 [13] (.node 3301085036562 [23] .empty .empty) (.node 3301085061120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk36 : LaneHints := .node 3301017960455 [2] residueSplitUniformBenchRoot28R014P02HintChunk34 residueSplitUniformBenchRoot28R014P02HintChunk35
private def residueSplitUniformBenchRoot28R014P02HintChunk37 : LaneHints := .node 3300816650258 [6] residueSplitUniformBenchRoot28R014P02HintChunk33 residueSplitUniformBenchRoot28R014P02HintChunk36
private def residueSplitUniformBenchRoot28R014P02HintChunk38 : LaneHints := (.node 3301085085717 [37] (.node 3301085085696 [0] (.node 3301085061138 [5] (.node 3301085061132 [10] (.node 3301085061129 [26] .empty .empty) .empty) (.node 3301085061141 [20] .empty .empty)) (.node 3301085085708 [9] (.node 3301085085705 [34] (.node 3301085085699 [13] .empty .empty) .empty) (.node 3301085085714 [5] .empty .empty))) (.node 3301085110275 [21] (.node 3301085102105 [8] (.node 3301085102096 [24] (.node 3301085102087 [37] .empty .empty) .empty) (.node 3301085110272 [0] .empty .empty)) (.node 3301085110284 [9] (.node 3301085110281 [7] .empty .empty) (.node 3301085110290 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk39 : LaneHints := (.node 3301085159436 [9] (.node 3301085134866 [5] (.node 3301085134857 [26] (.node 3301085134851 [20] (.node 3301085134848 [0] .empty .empty) .empty) (.node 3301085134860 [7] .empty .empty)) (.node 3301085159427 [13] (.node 3301085159424 [0] (.node 3301085134869 [10] .empty .empty) .empty) (.node 3301085159433 [34] .empty .empty))) (.node 3301085175833 [8] (.node 3301085175815 [39] (.node 3301085159445 [37] (.node 3301085159442 [5] .empty .empty) .empty) (.node 3301085175824 [24] .empty .empty)) (.node 3301085184003 [25] (.node 3301085184000 [0] .empty .empty) (.node 3301085184009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk40 : LaneHints := .node 3301085110293 [25] residueSplitUniformBenchRoot28R014P02HintChunk38 residueSplitUniformBenchRoot28R014P02HintChunk39
private def residueSplitUniformBenchRoot28R014P02HintChunk41 : LaneHints := (.node 3301085233155 [13] (.node 3301085208585 [26] (.node 3301085208576 [0] (.node 3301085184021 [13] (.node 3301085184018 [7] .empty .empty) .empty) (.node 3301085208579 [10] .empty .empty)) (.node 3301085208597 [7] (.node 3301085208594 [5] (.node 3301085208588 [9] .empty .empty) .empty) (.node 3301085233152 [0] .empty .empty))) (.node 3301219262471 [7] (.node 3301085233170 [5] (.node 3301085233164 [9] (.node 3301085233161 [34] .empty .empty) .empty) (.node 3301085233173 [37] .empty .empty)) (.node 3301219262489 [6] (.node 3301219262480 [3] .empty .empty) (.node 3301219278848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk42 : LaneHints := (.node 3301219336217 [7] (.node 3301219303424 [0] (.node 3301219287056 [12] (.node 3301219287047 [2] (.node 3301219278866 [2] .empty .empty) .empty) (.node 3301219287065 [8] .empty .empty)) (.node 3301219336199 [3] (.node 3301219303442 [33] (.node 3301219303433 [2] .empty .empty) .empty) (.node 3301219336208 [6] .empty .empty))) (.node 3301219360784 [41] (.node 3301219352594 [2] (.node 3301219352585 [26] (.node 3301219352576 [0] .empty .empty) .empty) (.node 3301219360775 [12] .empty .empty)) (.node 3301219377152 [0] (.node 3301219360793 [2] .empty .empty) (.node 3301219377161 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk43 : LaneHints := .node 3301219278857 [26] residueSplitUniformBenchRoot28R014P02HintChunk41 residueSplitUniformBenchRoot28R014P02HintChunk42
private def residueSplitUniformBenchRoot28R014P02HintChunk44 : LaneHints := .node 3301085184012 [9] residueSplitUniformBenchRoot28R014P02HintChunk40 residueSplitUniformBenchRoot28R014P02HintChunk43
private def residueSplitUniformBenchRoot28R014P02HintChunk45 : LaneHints := .node 3301085061123 [7] residueSplitUniformBenchRoot28R014P02HintChunk37 residueSplitUniformBenchRoot28R014P02HintChunk44
private def residueSplitUniformBenchRoot28R014P02HintChunk46 : LaneHints := (.node 3301219450880 [0] (.node 3301219426313 [26] (.node 3301219409945 [3] (.node 3301219409936 [7] (.node 3301219409927 [6] .empty .empty) .empty) (.node 3301219426304 [0] .empty .empty)) (.node 3301219434512 [2] (.node 3301219434503 [40,27] (.node 3301219426322 [2] .empty .empty) .empty) (.node 3301219434521 [8] .empty .empty))) (.node 3301420572690 [3] (.node 3301420572672 [0] (.node 3301219450898 [15] (.node 3301219450889 [2] .empty .empty) .empty) (.node 3301420572681 [38] .empty .empty)) (.node 3301420589072 [6] (.node 3301420589063 [3] .empty .empty) (.node 3301420589081 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk47 : LaneHints := (.node 3301420695561 [6] (.node 3301420646418 [3] (.node 3301420646400 [0] (.node 3301420621842 [26] (.node 3301420621833 [6] .empty .empty) .empty) (.node 3301420646409 [38] .empty .empty)) (.node 3301420662809 [6] (.node 3301420662800 [3] (.node 3301420662791 [40,27] .empty .empty) .empty) (.node 3301420695552 [0] .empty .empty))) (.node 3301420736519 [6] (.node 3301420720137 [38] (.node 3301420720128 [0] (.node 3301420695570 [15] .empty .empty) .empty) (.node 3301420720146 [3] .empty .empty)) (.node 3301420736537 [3] (.node 3301420736528 [41] .empty .empty) (.node 3301420769280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk48 : LaneHints := .node 3301420621824 [0] residueSplitUniformBenchRoot28R014P02HintChunk46 residueSplitUniformBenchRoot28R014P02HintChunk47
private def residueSplitUniformBenchRoot28R014P02HintChunk49 : LaneHints := (.node 3301622063129 [23] (.node 3301621989383 [23] (.node 3301621915664 [23] (.node 3301621915655 [2] (.node 3301420769298 [26] .empty .empty) .empty) (.node 3301621915673 [8] .empty .empty)) (.node 3301622063111 [12] (.node 3301621989401 [2] (.node 3301621989392 [12] .empty .empty) .empty) (.node 3301622063120 [2] .empty .empty))) (.node 3301689008146 [5] (.node 3301689008137 [39] (.node 3301689008131 [13] (.node 3301689008128 [0] .empty .empty) .empty) (.node 3301689008140 [9] .empty .empty)) (.node 3301689032704 [0] (.node 3301689008149 [21] .empty .empty) (.node 3301689032707 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk50 : LaneHints := (.node 3301689065479 [20] (.node 3301689057283 [21] (.node 3301689032725 [10] (.node 3301689032722 [5] (.node 3301689032716 [7] .empty .empty) .empty) (.node 3301689057280 [0] .empty .empty)) (.node 3301689057298 [10] (.node 3301689057292 [9] (.node 3301689057289 [7] .empty .empty) .empty) (.node 3301689057301 [25] .empty .empty))) (.node 3301689081865 [39] (.node 3301689081856 [0] (.node 3301689065497 [8] (.node 3301689065488 [24] .empty .empty) .empty) (.node 3301689081859 [13] .empty .empty)) (.node 3301689081874 [5] (.node 3301689081868 [9] .empty .empty) (.node 3301689081877 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk51 : LaneHints := .node 3301689032713 [35] residueSplitUniformBenchRoot28R014P02HintChunk49 residueSplitUniformBenchRoot28R014P02HintChunk50
private def residueSplitUniformBenchRoot28R014P02HintChunk52 : LaneHints := .node 3301420769289 [15] residueSplitUniformBenchRoot28R014P02HintChunk48 residueSplitUniformBenchRoot28R014P02HintChunk51
private def residueSplitUniformBenchRoot28R014P02HintChunk53 : LaneHints := (.node 3301689131026 [23] (.node 3301689106453 [20] (.node 3301689106444 [10] (.node 3301689106441 [35] (.node 3301689106435 [7] .empty .empty) .empty) (.node 3301689106450 [5] .empty .empty)) (.node 3301689131017 [10] (.node 3301689131011 [21] (.node 3301689131008 [0] .empty .empty) .empty) (.node 3301689131020 [9] .empty .empty))) (.node 3301689155584 [0] (.node 3301689139216 [24] (.node 3301689139207 [20] (.node 3301689131029 [13] .empty .empty) .empty) (.node 3301689139225 [8] .empty .empty)) (.node 3301689155593 [39] (.node 3301689155587 [13] .empty .empty) (.node 3301689155596 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk54 : LaneHints := (.node 3301689204745 [5] (.node 3301689180172 [9] (.node 3301689180163 [10] (.node 3301689180160 [0] (.node 3301689155605 [21] .empty .empty) .empty) (.node 3301689180169 [35] .empty .empty)) (.node 3301689204736 [0] (.node 3301689180181 [7] (.node 3301689180178 [5] .empty .empty) .empty) (.node 3301689204739 [25] .empty .empty))) (.node 3301689212944 [24] (.node 3301689204757 [13] (.node 3301689204754 [7] (.node 3301689204748 [9] .empty .empty) .empty) (.node 3301689212935 [20] .empty .empty)) (.node 3301823225856 [0] (.node 3301689212953 [8] .empty .empty) (.node 3301823225865 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk55 : LaneHints := .node 3301689155602 [5] residueSplitUniformBenchRoot28R014P02HintChunk53 residueSplitUniformBenchRoot28R014P02HintChunk54
private def residueSplitUniformBenchRoot28R014P02HintChunk56 : LaneHints := (.node 3301823299593 [12] (.node 3301823250441 [12] (.node 3301823242265 [2] (.node 3301823242256 [25,41] (.node 3301823242247 [12] .empty .empty) .empty) (.node 3301823250432 [0] .empty .empty)) (.node 3301823266841 [8] (.node 3301823266832 [6] (.node 3301823266823 [3] .empty .empty) .empty) (.node 3301823299584 [0] .empty .empty))) (.node 3301823324160 [0] (.node 3301823315984 [12] (.node 3301823315975 [2] (.node 3301823299602 [2] .empty .empty) .empty) (.node 3301823315993 [8] .empty .empty)) (.node 3301823324178 [71] (.node 3301823324169 [12] .empty .empty) (.node 3301823340551 [47,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk57 : LaneHints := (.node 3301823397897 [12] (.node 3301823389703 [40,27] (.node 3301823373321 [12] (.node 3301823373312 [0] (.node 3301823340569 [6] .empty .empty) .empty) (.node 3301823373330 [15] .empty .empty)) (.node 3301823389721 [8] (.node 3301823389712 [2] .empty .empty) (.node 3301823397888 [0] .empty .empty))) (.node 3302024560649 [3] (.node 3301823414297 [3] (.node 3301823414288 [47,65] (.node 3301823414279 [6] .empty .empty) .empty) (.node 3302024560640 [0] .empty .empty)) (.node 3302024593415 [3] (.node 3302024560658 [6] .empty .empty) (.node 3302024593424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk58 : LaneHints := .node 3301823340560 [3] residueSplitUniformBenchRoot28R014P02HintChunk56 residueSplitUniformBenchRoot28R014P02HintChunk57
private def residueSplitUniformBenchRoot28R014P02HintChunk59 : LaneHints := .node 3301823225874 [2] residueSplitUniformBenchRoot28R014P02HintChunk55 residueSplitUniformBenchRoot28R014P02HintChunk58
private def residueSplitUniformBenchRoot28R014P02HintChunk60 : LaneHints := .node 3301689106432 [0] residueSplitUniformBenchRoot28R014P02HintChunk52 residueSplitUniformBenchRoot28R014P02HintChunk59
private def residueSplitUniformBenchRoot28R014P02HintChunk61 : LaneHints := .node 3301219377170 [33] residueSplitUniformBenchRoot28R014P02HintChunk45 residueSplitUniformBenchRoot28R014P02HintChunk60
private def residueSplitUniformBenchRoot28R014P02HintChunk62 : LaneHints := .node 3300615290880 [0] residueSplitUniformBenchRoot28R014P02HintChunk30 residueSplitUniformBenchRoot28R014P02HintChunk61
private def residueSplitUniformBenchRoot28R014P02HintChunk63 : LaneHints := (.node 3302024683520 [0] (.node 3302024634377 [15] (.node 3302024609810 [38] (.node 3302024609801 [6] (.node 3302024609792 [0] .empty .empty) .empty) (.node 3302024634368 [0] .empty .empty)) (.node 3302024667152 [64] (.node 3302024667143 [6] (.node 3302024634386 [6] .empty .empty) .empty) (.node 3302024667161 [3] .empty .empty))) (.node 3302024708114 [15] (.node 3302024708096 [0] (.node 3302024683538 [38] (.node 3302024683529 [6] .empty .empty) .empty) (.node 3302024708105 [3] .empty .empty)) (.node 3302024740880 [3] (.node 3302024740871 [40,27] .empty .empty) (.node 3302024740889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk64 : LaneHints := (.node 3302226067472 [2] (.node 3302225920025 [2] (.node 3302225920007 [33] (.node 3302024757266 [38] (.node 3302024757257 [6] .empty .empty) .empty) (.node 3302225920016 [5] .empty .empty)) (.node 3302225993753 [5] (.node 3302225993744 [33] (.node 3302225993735 [2] .empty .empty) .empty) (.node 3302226067463 [5] .empty .empty))) (.node 3302292996096 [0] (.node 3302292987920 [24] (.node 3302292987911 [39] (.node 3302226067481 [8] .empty .empty) .empty) (.node 3302292987929 [8] .empty .empty)) (.node 3302292996105 [7] (.node 3302292996099 [37] .empty .empty) (.node 3302292996108 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk65 : LaneHints := .node 3302024757248 [0] residueSplitUniformBenchRoot28R014P02HintChunk63 residueSplitUniformBenchRoot28R014P02HintChunk64
private def residueSplitUniformBenchRoot28R014P02HintChunk66 : LaneHints := (.node 3302293045257 [35] (.node 3302293020684 [7] (.node 3302293020675 [20] (.node 3302293020672 [0] (.node 3302292996117 [25] .empty .empty) .empty) (.node 3302293020681 [34] .empty .empty)) (.node 3302293045248 [0] (.node 3302293020693 [10] (.node 3302293020690 [5] .empty .empty) .empty) (.node 3302293045251 [13] .empty .empty))) (.node 3302293061648 [24] (.node 3302293045269 [21] (.node 3302293045266 [5] (.node 3302293045260 [9] .empty .empty) .empty) (.node 3302293061639 [25] .empty .empty)) (.node 3302293069824 [0] (.node 3302293061657 [8] .empty .empty) (.node 3302293069827 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk67 : LaneHints := (.node 3302293118976 [0] (.node 3302293094403 [10] (.node 3302293069845 [13] (.node 3302293069842 [7] (.node 3302293069836 [9] .empty .empty) .empty) (.node 3302293094400 [0] .empty .empty)) (.node 3302293094418 [5] (.node 3302293094412 [9] (.node 3302293094409 [34] .empty .empty) .empty) (.node 3302293094421 [7] .empty .empty))) (.node 3302293118997 [21] (.node 3302293118988 [9] (.node 3302293118985 [35] (.node 3302293118979 [13] .empty .empty) .empty) (.node 3302293118994 [5] .empty .empty)) (.node 3302293135376 [24] (.node 3302293135367 [25] .empty .empty) (.node 3302293135385 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk68 : LaneHints := .node 3302293069833 [5] residueSplitUniformBenchRoot28R014P02HintChunk66 residueSplitUniformBenchRoot28R014P02HintChunk67
private def residueSplitUniformBenchRoot28R014P02HintChunk69 : LaneHints := .node 3302292996114 [10] residueSplitUniformBenchRoot28R014P02HintChunk65 residueSplitUniformBenchRoot28R014P02HintChunk68
private def residueSplitUniformBenchRoot28R014P02HintChunk70 : LaneHints := (.node 3302293168146 [5] (.node 3302293143573 [13] (.node 3302293143564 [9] (.node 3302293143561 [10] (.node 3302293143555 [37] .empty .empty) .empty) (.node 3302293143570 [23] .empty .empty)) (.node 3302293168137 [34] (.node 3302293168131 [7] (.node 3302293168128 [0] .empty .empty) .empty) (.node 3302293168140 [10] .empty .empty))) (.node 3302293192716 [9] (.node 3302293192707 [13] (.node 3302293192704 [0] (.node 3302293168149 [20] .empty .empty) .empty) (.node 3302293192713 [35] .empty .empty)) (.node 3302293192725 [21] (.node 3302293192722 [5] .empty .empty) (.node 3302427222023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk71 : LaneHints := (.node 3302427262994 [12] (.node 3302427246599 [12] (.node 3302427238409 [2] (.node 3302427238400 [0] (.node 3302427222041 [10] .empty .empty) .empty) (.node 3302427238418 [12] .empty .empty)) (.node 3302427262976 [0] (.node 3302427246617 [2] (.node 3302427246608 [20,41] .empty .empty) .empty) (.node 3302427262985 [15] .empty .empty))) (.node 3302427312137 [2] (.node 3302427295769 [3] (.node 3302427295760 [10] (.node 3302427295751 [7] .empty .empty) .empty) (.node 3302427312128 [0] .empty .empty)) (.node 3302427320327 [20,27] (.node 3302427312146 [12] .empty .empty) (.node 3302427320336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk72 : LaneHints := .node 3302427222032 [7] residueSplitUniformBenchRoot28R014P02HintChunk70 residueSplitUniformBenchRoot28R014P02HintChunk71
private def residueSplitUniformBenchRoot28R014P02HintChunk73 : LaneHints := (.node 3302427394055 [2] (.node 3302427369488 [3] (.node 3302427336722 [15] (.node 3302427336713 [33] (.node 3302427336704 [0] .empty .empty) .empty) (.node 3302427369479 [10] .empty .empty)) (.node 3302427385865 [2] (.node 3302427385856 [0] (.node 3302427369497 [7] .empty .empty) .empty) (.node 3302427385874 [12] .empty .empty))) (.node 3302427410450 [12] (.node 3302427410432 [0] (.node 3302427394073 [8] (.node 3302427394064 [12] .empty .empty) .empty) (.node 3302427410441 [33] .empty .empty)) (.node 3302628532233 [3] (.node 3302628532224 [0] .empty .empty) (.node 3302628532242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk74 : LaneHints := (.node 3302628622352 [6] (.node 3302628581394 [3] (.node 3302628581376 [0] (.node 3302628548633 [3] (.node 3302628548624 [41] .empty .empty) .empty) (.node 3302628581385 [15] .empty .empty)) (.node 3302628605970 [6] (.node 3302628605961 [3] (.node 3302628605952 [0] .empty .empty) .empty) (.node 3302628622343 [3] .empty .empty))) (.node 3302628679680 [0] (.node 3302628655113 [68] (.node 3302628655104 [0] (.node 3302628622361 [8] .empty .empty) .empty) (.node 3302628655122 [3] .empty .empty)) (.node 3302628679698 [6] (.node 3302628679689 [3] .empty .empty) (.node 3302628696071 [40,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk75 : LaneHints := .node 3302628548615 [6] residueSplitUniformBenchRoot28R014P02HintChunk73 residueSplitUniformBenchRoot28R014P02HintChunk74
private def residueSplitUniformBenchRoot28R014P02HintChunk76 : LaneHints := .node 3302427320345 [8] residueSplitUniformBenchRoot28R014P02HintChunk72 residueSplitUniformBenchRoot28R014P02HintChunk75
private def residueSplitUniformBenchRoot28R014P02HintChunk77 : LaneHints := .node 3302293143552 [0] residueSplitUniformBenchRoot28R014P02HintChunk69 residueSplitUniformBenchRoot28R014P02HintChunk76
private def residueSplitUniformBenchRoot28R014P02HintChunk78 : LaneHints := (.node 3302829948953 [5] (.node 3302829875207 [5] (.node 3302628728841 [67] (.node 3302628728832 [0] (.node 3302628696089 [6] .empty .empty) .empty) (.node 3302628728850 [15] .empty .empty)) (.node 3302829948935 [23] (.node 3302829875225 [2] (.node 3302829875216 [23] .empty .empty) .empty) (.node 3302829948944 [2] .empty .empty))) (.node 3302896967683 [13] (.node 3302830022681 [23] (.node 3302830022672 [5] (.node 3302830022663 [2] .empty .empty) .empty) (.node 3302896967680 [0] .empty .empty)) (.node 3302896967692 [9] (.node 3302896967689 [34] .empty .empty) (.node 3302896967698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk79 : LaneHints := (.node 3302897016844 [9] (.node 3302896992274 [5] (.node 3302896992265 [26] (.node 3302896992259 [10] (.node 3302896992256 [0] .empty .empty) .empty) (.node 3302896992268 [9] .empty .empty)) (.node 3302897016835 [25] (.node 3302897016832 [0] (.node 3302896992277 [7] .empty .empty) .empty) (.node 3302897016841 [5] .empty .empty))) (.node 3302897025049 [8] (.node 3302897025031 [39] (.node 3302897016853 [13] (.node 3302897016850 [7] .empty .empty) .empty) (.node 3302897025040 [24] .empty .empty)) (.node 3302897041411 [13] (.node 3302897041408 [0] .empty .empty) (.node 3302897041417 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk80 : LaneHints := .node 3302896967701 [37] residueSplitUniformBenchRoot28R014P02HintChunk78 residueSplitUniformBenchRoot28R014P02HintChunk79
private def residueSplitUniformBenchRoot28R014P02HintChunk81 : LaneHints := (.node 3302897090563 [21] (.node 3302897065993 [26] (.node 3302897065984 [0] (.node 3302897041429 [37] (.node 3302897041426 [5] .empty .empty) .empty) (.node 3302897065987 [20] .empty .empty)) (.node 3302897066005 [10] (.node 3302897066002 [5] (.node 3302897065996 [7] .empty .empty) .empty) (.node 3302897090560 [0] .empty .empty))) (.node 3302897098759 [37] (.node 3302897090578 [10] (.node 3302897090572 [9] (.node 3302897090569 [7] .empty .empty) .empty) (.node 3302897090581 [25] .empty .empty)) (.node 3302897098777 [8] (.node 3302897098768 [24] .empty .empty) (.node 3302897115136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk82 : LaneHints := (.node 3302897139733 [20] (.node 3302897139712 [0] (.node 3302897115154 [5] (.node 3302897115148 [9] (.node 3302897115145 [34] .empty .empty) .empty) (.node 3302897115157 [37] .empty .empty)) (.node 3302897139724 [10] (.node 3302897139721 [26] (.node 3302897139715 [7] .empty .empty) .empty) (.node 3302897139730 [5] .empty .empty))) (.node 3302897164306 [23] (.node 3302897164297 [10] (.node 3302897164291 [21] (.node 3302897164288 [0] .empty .empty) .empty) (.node 3302897164300 [9] .empty .empty)) (.node 3302897172487 [72] (.node 3302897164309 [13] .empty .empty) (.node 3302897172496 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk83 : LaneHints := .node 3302897115139 [13] residueSplitUniformBenchRoot28R014P02HintChunk81 residueSplitUniformBenchRoot28R014P02HintChunk82
private def residueSplitUniformBenchRoot28R014P02HintChunk84 : LaneHints := .node 3302897041420 [9] residueSplitUniformBenchRoot28R014P02HintChunk80 residueSplitUniformBenchRoot28R014P02HintChunk83
private def residueSplitUniformBenchRoot28R014P02HintChunk85 : LaneHints := (.node 3303031226375 [6] (.node 3303031201808 [2] (.node 3303031185426 [15] (.node 3303031185417 [2] (.node 3303031185408 [0] .empty .empty) .empty) (.node 3303031201799 [40,27] .empty .empty)) (.node 3303031209993 [26] (.node 3303031209984 [0] (.node 3303031201817 [8] .empty .empty) .empty) (.node 3303031210002 [2] .empty .empty))) (.node 3303031259154 [33] (.node 3303031259136 [0] (.node 3303031226393 [3] (.node 3303031226384 [7] .empty .empty) .empty) (.node 3303031259145 [15] .empty .empty)) (.node 3303031275536 [41] (.node 3303031275527 [12] .empty .empty) (.node 3303031275545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk86 : LaneHints := (.node 3303031349264 [12] (.node 3303031300121 [7] (.node 3303031300103 [3] (.node 3303031283730 [2] (.node 3303031283721 [26] .empty .empty) .empty) (.node 3303031300112 [6] .empty .empty)) (.node 3303031332882 [33] (.node 3303031332873 [2] (.node 3303031332864 [0] .empty .empty) .empty) (.node 3303031349255 [2] .empty .empty))) (.node 3303031373831 [7] (.node 3303031357449 [26] (.node 3303031357440 [0] (.node 3303031349273 [8] .empty .empty) .empty) (.node 3303031357458 [2] .empty .empty)) (.node 3303031373849 [6] (.node 3303031373840 [3] .empty .empty) (.node 3303232520192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk87 : LaneHints := .node 3303031283712 [0] residueSplitUniformBenchRoot28R014P02HintChunk85 residueSplitUniformBenchRoot28R014P02HintChunk86
private def residueSplitUniformBenchRoot28R014P02HintChunk88 : LaneHints := (.node 3303232593938 [15] (.node 3303232569344 [0] (.node 3303232552976 [41] (.node 3303232552967 [6] (.node 3303232520210 [26] .empty .empty) .empty) (.node 3303232552985 [3] .empty .empty)) (.node 3303232593920 [0] (.node 3303232569362 [3] (.node 3303232569353 [38] .empty .empty) .empty) (.node 3303232593929 [6] .empty .empty))) (.node 3303232643081 [38] (.node 3303232626713 [6] (.node 3303232626704 [3] (.node 3303232626695 [40,27] .empty .empty) .empty) (.node 3303232643072 [0] .empty .empty)) (.node 3303232667648 [0] (.node 3303232643090 [3] .empty .empty) (.node 3303232667657 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk89 : LaneHints := (.node 3303433879577 [23] (.node 3303232716809 [38] (.node 3303232700441 [8] (.node 3303232700432 [6] (.node 3303232700423 [3] .empty .empty) .empty) (.node 3303232716800 [0] .empty .empty)) (.node 3303433879559 [12] (.node 3303232716818 [3] .empty .empty) (.node 3303433879568 [2] .empty .empty))) (.node 3303434027024 [23] (.node 3303433953305 [2] (.node 3303433953296 [12] (.node 3303433953287 [23] .empty .empty) .empty) (.node 3303434027015 [2] .empty .empty)) (.node 3303500947463 [20] (.node 3303434027033 [8] .empty .empty) (.node 3303500947472 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk90 : LaneHints := .node 3303232667666 [26] residueSplitUniformBenchRoot28R014P02HintChunk88 residueSplitUniformBenchRoot28R014P02HintChunk89
private def residueSplitUniformBenchRoot28R014P02HintChunk91 : LaneHints := .node 3303232520201 [15] residueSplitUniformBenchRoot28R014P02HintChunk87 residueSplitUniformBenchRoot28R014P02HintChunk90
private def residueSplitUniformBenchRoot28R014P02HintChunk92 : LaneHints := .node 3302897172505 [8] residueSplitUniformBenchRoot28R014P02HintChunk84 residueSplitUniformBenchRoot28R014P02HintChunk91
private def residueSplitUniformBenchRoot28R014P02HintChunk93 : LaneHints := .node 3302628696080 [3] residueSplitUniformBenchRoot28R014P02HintChunk77 residueSplitUniformBenchRoot28R014P02HintChunk92
private def residueSplitUniformBenchRoot28R014P02HintChunk94 : LaneHints := (.node 3303500980236 [9] (.node 3303500955666 [7] (.node 3303500955657 [5] (.node 3303500955651 [25] (.node 3303500955648 [0] .empty .empty) .empty) (.node 3303500955660 [9] .empty .empty)) (.node 3303500980227 [10] (.node 3303500980224 [0] (.node 3303500955669 [13] .empty .empty) .empty) (.node 3303500980233 [35] .empty .empty))) (.node 3303501004809 [39] (.node 3303501004800 [0] (.node 3303500980245 [7] (.node 3303500980242 [5] .empty .empty) .empty) (.node 3303501004803 [13] .empty .empty)) (.node 3303501004818 [5] (.node 3303501004812 [9] .empty .empty) (.node 3303501004821 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk95 : LaneHints := (.node 3303501053955 [7] (.node 3303501029385 [10] (.node 3303501029376 [0] (.node 3303501021209 [8] (.node 3303501021200 [24] .empty .empty) .empty) (.node 3303501029379 [21] .empty .empty)) (.node 3303501029397 [13] (.node 3303501029394 [23] (.node 3303501029388 [9] .empty .empty) .empty) (.node 3303501053952 [0] .empty .empty))) (.node 3303501078528 [0] (.node 3303501053970 [5] (.node 3303501053964 [10] (.node 3303501053961 [35] .empty .empty) .empty) (.node 3303501053973 [20] .empty .empty)) (.node 3303501078537 [39] (.node 3303501078531 [13] .empty .empty) (.node 3303501078540 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk96 : LaneHints := .node 3303501021191 [20] residueSplitUniformBenchRoot28R014P02HintChunk94 residueSplitUniformBenchRoot28R014P02HintChunk95
private def residueSplitUniformBenchRoot28R014P02HintChunk97 : LaneHints := (.node 3303501103125 [25] (.node 3303501103104 [0] (.node 3303501094928 [24] (.node 3303501094919 [20] (.node 3303501078549 [21] .empty .empty) .empty) (.node 3303501094937 [8] .empty .empty)) (.node 3303501103116 [9] (.node 3303501103113 [7] (.node 3303501103107 [21] .empty .empty) .empty) (.node 3303501103122 [10] .empty .empty))) (.node 3303501127698 [5] (.node 3303501127689 [35] (.node 3303501127683 [20] (.node 3303501127680 [0] .empty .empty) .empty) (.node 3303501127692 [7] .empty .empty)) (.node 3303501152256 [0] (.node 3303501127701 [10] .empty .empty) (.node 3303501152259 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk98 : LaneHints := (.node 3303635206160 [2] (.node 3303635181584 [47,65] (.node 3303501152277 [21] (.node 3303501152274 [5] (.node 3303501152268 [9] .empty .empty) .empty) (.node 3303635181575 [6] .empty .empty)) (.node 3303635197961 [12] (.node 3303635197952 [0] (.node 3303635181593 [3] .empty .empty) .empty) (.node 3303635206151 [40,27] .empty .empty))) (.node 3303635255303 [47,27] (.node 3303635222537 [12] (.node 3303635222528 [0] (.node 3303635206169 [8] .empty .empty) .empty) (.node 3303635222546 [15] .empty .empty)) (.node 3303635255321 [6] (.node 3303635255312 [3] .empty .empty) (.node 3303635271680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk99 : LaneHints := .node 3303501152265 [39] residueSplitUniformBenchRoot28R014P02HintChunk97 residueSplitUniformBenchRoot28R014P02HintChunk98
private def residueSplitUniformBenchRoot28R014P02HintChunk100 : LaneHints := .node 3303501078546 [5] residueSplitUniformBenchRoot28R014P02HintChunk96 residueSplitUniformBenchRoot28R014P02HintChunk99
private def residueSplitUniformBenchRoot28R014P02HintChunk101 : LaneHints := (.node 3303635329049 [8] (.node 3303635296256 [0] (.node 3303635279888 [12] (.node 3303635279879 [2] (.node 3303635271698 [71] .empty .empty) .empty) (.node 3303635279897 [8] .empty .empty)) (.node 3303635329031 [3] (.node 3303635296274 [2] (.node 3303635296265 [12] .empty .empty) .empty) (.node 3303635329040 [6] .empty .empty))) (.node 3303635353625 [2] (.node 3303635353607 [12] (.node 3303635345417 [12] (.node 3303635345408 [0] .empty .empty) .empty) (.node 3303635353616 [25,41] .empty .empty)) (.node 3303635369993 [15] (.node 3303635369984 [0] .empty .empty) (.node 3303635370002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk102 : LaneHints := (.node 3303836565513 [6] (.node 3303836508185 [6] (.node 3303836508167 [40,27] (.node 3303836491794 [38] (.node 3303836491785 [6] .empty .empty) .empty) (.node 3303836508176 [3] .empty .empty)) (.node 3303836540946 [15] (.node 3303836540937 [3] (.node 3303836540928 [0] .empty .empty) .empty) (.node 3303836565504 [0] .empty .empty))) (.node 3303836614656 [0] (.node 3303836581904 [64] (.node 3303836581895 [6] (.node 3303836565522 [38] .empty .empty) .empty) (.node 3303836581913 [3] .empty .empty)) (.node 3303836614674 [6] (.node 3303836614665 [15] .empty .empty) (.node 3303836639232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk103 : LaneHints := .node 3303836491776 [0] residueSplitUniformBenchRoot28R014P02HintChunk101 residueSplitUniformBenchRoot28R014P02HintChunk102
private def residueSplitUniformBenchRoot28R014P02HintChunk104 : LaneHints := (.node 3304037834777 [8] (.node 3303836688384 [0] (.node 3303836655632 [6] (.node 3303836655623 [3] (.node 3303836639250 [38] .empty .empty) .empty) (.node 3303836655641 [8] .empty .empty)) (.node 3304037834759 [5] (.node 3303836688402 [6] (.node 3303836688393 [3] .empty .empty) .empty) (.node 3304037834768 [2] .empty .empty))) (.node 3304037982224 [5] (.node 3304037908505 [5] (.node 3304037908496 [33] (.node 3304037908487 [2] .empty .empty) .empty) (.node 3304037982215 [33] .empty .empty)) (.node 3304104927232 [0] (.node 3304037982233 [2] .empty .empty) (.node 3304104927235 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk105 : LaneHints := (.node 3304104951829 [20] (.node 3304104951811 [7] (.node 3304104927253 [21] (.node 3304104927250 [5] (.node 3304104927244 [9] .empty .empty) .empty) (.node 3304104951808 [0] .empty .empty)) (.node 3304104951820 [10] (.node 3304104951817 [34] .empty .empty) (.node 3304104951826 [5] .empty .empty))) (.node 3304104976402 [23] (.node 3304104976393 [10] (.node 3304104976387 [37] (.node 3304104976384 [0] .empty .empty) .empty) (.node 3304104976396 [9] .empty .empty)) (.node 3304104984583 [25] (.node 3304104976405 [13] .empty .empty) (.node 3304104984592 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk106 : LaneHints := .node 3304104927241 [35] residueSplitUniformBenchRoot28R014P02HintChunk104 residueSplitUniformBenchRoot28R014P02HintChunk105
private def residueSplitUniformBenchRoot28R014P02HintChunk107 : LaneHints := .node 3303836639241 [6] residueSplitUniformBenchRoot28R014P02HintChunk103 residueSplitUniformBenchRoot28R014P02HintChunk106
private def residueSplitUniformBenchRoot28R014P02HintChunk108 : LaneHints := .node 3303635271689 [12] residueSplitUniformBenchRoot28R014P02HintChunk100 residueSplitUniformBenchRoot28R014P02HintChunk107
private def residueSplitUniformBenchRoot28R014P02HintChunk109 : LaneHints := (.node 3304105025548 [9] (.node 3304105000978 [5] (.node 3304105000969 [35] (.node 3304105000963 [13] (.node 3304105000960 [0] .empty .empty) .empty) (.node 3304105000972 [9] .empty .empty)) (.node 3304105025539 [10] (.node 3304105025536 [0] (.node 3304105000981 [21] .empty .empty) .empty) (.node 3304105025545 [34] .empty .empty))) (.node 3304105050121 [5] (.node 3304105050112 [0] (.node 3304105025557 [7] (.node 3304105025554 [5] .empty .empty) .empty) (.node 3304105050115 [25] .empty .empty)) (.node 3304105050130 [7] (.node 3304105050124 [9] .empty .empty) (.node 3304105050133 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk110 : LaneHints := (.node 3304105099267 [20] (.node 3304105074697 [35] (.node 3304105074688 [0] (.node 3304105058329 [8] (.node 3304105058320 [24] .empty .empty) .empty) (.node 3304105074691 [13] .empty .empty)) (.node 3304105074709 [21] (.node 3304105074706 [5] (.node 3304105074700 [9] .empty .empty) .empty) (.node 3304105099264 [0] .empty .empty))) (.node 3304105123840 [0] (.node 3304105099282 [5] (.node 3304105099276 [7] (.node 3304105099273 [34] .empty .empty) .empty) (.node 3304105099285 [10] .empty .empty)) (.node 3304105123849 [7] (.node 3304105123843 [37] .empty .empty) (.node 3304105123852 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk111 : LaneHints := .node 3304105058311 [25] residueSplitUniformBenchRoot28R014P02HintChunk109 residueSplitUniformBenchRoot28R014P02HintChunk110
private def residueSplitUniformBenchRoot28R014P02HintChunk112 : LaneHints := (.node 4401335025736 [32] (.node 4401334878226 [11] (.node 3304105132048 [24] (.node 3304105132039 [39] (.node 3304105123861 [25] .empty .empty) .empty) (.node 3304105132057 [8] .empty .empty)) (.node 4401335025682 [11] (.node 4401334878280 [44] (.node 4401334878253 [19] .empty .empty) .empty) (.node 4401335025709 [17] .empty .empty))) (.node 4401335246893 [17] (.node 4401335099464 [44] (.node 4401335099437 [19] (.node 4401335099410 [11] .empty .empty) .empty) (.node 4401335246866 [11] .empty .empty)) (.node 4401335320594 [11] (.node 4401335246920 [32] .empty .empty) (.node 4401335320621 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk113 : LaneHints := (.node 4403147046930 [11] (.node 4403146825773 [19] (.node 4401335468104 [32] (.node 4401335468077 [17] (.node 4401335468050 [11] .empty .empty) .empty) (.node 4403146825746 [11] .empty .empty)) (.node 4403146973229 [17] (.node 4403146973202 [11] (.node 4403146825800 [17] .empty .empty) .empty) (.node 4403146973256 [32] .empty .empty))) (.node 4403147194440 [32] (.node 4403147194386 [11] (.node 4403147046984 [17] (.node 4403147046957 [19] .empty .empty) .empty) (.node 4403147194413 [17] .empty .empty)) (.node 4403147268141 [19] (.node 4403147268114 [11] .empty .empty) (.node 4403147268168 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk114 : LaneHints := .node 4401335320648 [44] residueSplitUniformBenchRoot28R014P02HintChunk112 residueSplitUniformBenchRoot28R014P02HintChunk113
private def residueSplitUniformBenchRoot28R014P02HintChunk115 : LaneHints := .node 3304105123858 [10] residueSplitUniformBenchRoot28R014P02HintChunk111 residueSplitUniformBenchRoot28R014P02HintChunk114
private def residueSplitUniformBenchRoot28R014P02HintChunk116 : LaneHints := (.node 4404958978093 [19] (.node 4404958756936 [17] (.node 4404958756882 [11] (.node 4403147415624 [32] (.node 4403147415597 [17] .empty .empty) .empty) (.node 4404958756909 [19] .empty .empty)) (.node 4404958904392 [70] (.node 4404958904365 [19] (.node 4404958904338 [11] .empty .empty) .empty) (.node 4404958978066 [11] .empty .empty))) (.node 4404959199250 [11] (.node 4404959125549 [19] (.node 4404959125522 [11] (.node 4404958978120 [17] .empty .empty) .empty) (.node 4404959125576 [69] .empty .empty)) (.node 4404959199304 [17] (.node 4404959199277 [19] .empty .empty) (.node 4404959346706 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk117 : LaneHints := (.node 4406770925640 [32] (.node 4406770851858 [11] (.node 4406770704429 [17] (.node 4406770704402 [11] (.node 4404959346760 [54] .empty .empty) .empty) (.node 4406770704456 [32] .empty .empty)) (.node 4406770925586 [11] (.node 4406770851912 [44] (.node 4406770851885 [19] .empty .empty) .empty) (.node 4406770925613 [17] .empty .empty))) (.node 4406771146797 [17] (.node 4406771073096 [44] (.node 4406771073069 [19] (.node 4406771073042 [11] .empty .empty) .empty) (.node 4406771146770 [11] .empty .empty)) (.node 4406771294226 [11] (.node 4406771146824 [32] .empty .empty) (.node 4406771294253 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk118 : LaneHints := .node 4404959346733 [19] residueSplitUniformBenchRoot28R014P02HintChunk116 residueSplitUniformBenchRoot28R014P02HintChunk117
private def residueSplitUniformBenchRoot28R014P02HintChunk119 : LaneHints := (.node 4408583004178 [11] (.node 4408582783021 [19] (.node 4408582635592 [32] (.node 4408582635565 [17] (.node 4408582635538 [11] .empty .empty) .empty) (.node 4408582782994 [11] .empty .empty)) (.node 4408582856749 [17] (.node 4408582856722 [11] (.node 4408582783048 [17] .empty .empty) .empty) (.node 4408582856776 [32] .empty .empty))) (.node 4408583077960 [32] (.node 4408583077906 [11] (.node 4408583004232 [17] (.node 4408583004205 [19] .empty .empty) .empty) (.node 4408583077933 [17] .empty .empty)) (.node 4408583225389 [19] (.node 4408583225362 [11] .empty .empty) (.node 4408583225416 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk120 : LaneHints := (.node 4410394951698 [11] (.node 4410394730568 [17] (.node 4410394730514 [11] (.node 4410394583112 [54] (.node 4410394583085 [19] .empty .empty) .empty) (.node 4410394730541 [19] .empty .empty)) (.node 4410394804269 [19] (.node 4410394804242 [11] .empty .empty) (.node 4410394804296 [69] .empty .empty))) (.node 4410395025480 [70] (.node 4410395025426 [11] (.node 4410394951752 [17] (.node 4410394951725 [19] .empty .empty) .empty) (.node 4410395025453 [19] .empty .empty)) (.node 4410395172909 [19] (.node 4410395172882 [11] .empty .empty) (.node 4410395172936 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P02HintChunk121 : LaneHints := .node 4410394583058 [11] residueSplitUniformBenchRoot28R014P02HintChunk119 residueSplitUniformBenchRoot28R014P02HintChunk120
private def residueSplitUniformBenchRoot28R014P02HintChunk122 : LaneHints := .node 4406771294280 [44] residueSplitUniformBenchRoot28R014P02HintChunk118 residueSplitUniformBenchRoot28R014P02HintChunk121
private def residueSplitUniformBenchRoot28R014P02HintChunk123 : LaneHints := .node 4403147415570 [11] residueSplitUniformBenchRoot28R014P02HintChunk115 residueSplitUniformBenchRoot28R014P02HintChunk122
private def residueSplitUniformBenchRoot28R014P02HintChunk124 : LaneHints := .node 3304104984601 [8] residueSplitUniformBenchRoot28R014P02HintChunk108 residueSplitUniformBenchRoot28R014P02HintChunk123
private def residueSplitUniformBenchRoot28R014P02HintChunk125 : LaneHints := .node 3303500947481 [8] residueSplitUniformBenchRoot28R014P02HintChunk93 residueSplitUniformBenchRoot28R014P02HintChunk124
private def residueSplitUniformBenchRoot28R014P02HintChunk126 : LaneHints := .node 3302024593433 [8] residueSplitUniformBenchRoot28R014P02HintChunk62 residueSplitUniformBenchRoot28R014P02HintChunk125
def residueSplitUniformBenchRoot28R014P02Hints : LaneHints := residueSplitUniformBenchRoot28R014P02HintChunk126
theorem residueSplitUniformBenchRoot28R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R014P02Atoms residueSplitUniformBenchRoot28R014P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R014P02Atoms residueSplitUniformBenchRoot28R014P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R014
namespace Tetrahedral.Stage3.Astra28R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R014P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R014P01Shot18,residueSplitUniformBenchRoot28R014P01Shot19,residueSplitUniformBenchRoot28R014P02Shot3,residueSplitUniformBenchRoot28R014P01Shot0,residueSplitUniformBenchRoot28R014P01Shot1,residueSplitUniformBenchRoot28R014P03Shot4,residueSplitUniformBenchRoot28R014P01Shot20,residueSplitUniformBenchRoot28R014P01Shot11,residueSplitUniformBenchRoot28R014P01Shot12,residueSplitUniformBenchRoot28R014P01Shot22,residueSplitUniformBenchRoot28R014P03Shot5,residueSplitUniformBenchRoot28R014P03Shot7,residueSplitUniformBenchRoot28R014P03Shot11,residueSplitUniformBenchRoot28R014P01Shot23,residueSplitUniformBenchRoot28R014P01Shot37,residueSplitUniformBenchRoot28R014P01Shot2,residueSplitUniformBenchRoot28R014P03Shot9,residueSplitUniformBenchRoot28R014P03Shot26,residueSplitUniformBenchRoot28R014P03Shot32,residueSplitUniformBenchRoot28R014P01Shot25,residueSplitUniformBenchRoot28R014P01Shot28,residueSplitUniformBenchRoot28R014P03Shot52,residueSplitUniformBenchRoot28R014P01Shot21,residueSplitUniformBenchRoot28R014P01Shot36,residueSplitUniformBenchRoot28R014P02Shot61,residueSplitUniformBenchRoot28R014P03Shot58,residueSplitUniformBenchRoot28R014P01Shot3,residueSplitUniformBenchRoot28R014P01Shot4,residueSplitUniformBenchRoot28R014P01Shot15,residueSplitUniformBenchRoot28R014P01Shot16,residueSplitUniformBenchRoot28R014P01Shot17,residueSplitUniformBenchRoot28R014P03Shot30,residueSplitUniformBenchRoot28R014P03Shot31,residueSplitUniformBenchRoot28R014P03Shot34,residueSplitUniformBenchRoot28R014P03Shot51,residueSplitUniformBenchRoot28R014P01Shot40,residueSplitUniformBenchRoot28R014P01Shot39,residueSplitUniformBenchRoot28R014P01Shot26,residueSplitUniformBenchRoot28R014P03Shot47,residueSplitUniformBenchRoot28R014P02Shot27,residueSplitUniformBenchRoot28R014P02Shot55,residueSplitUniformBenchRoot28R014P03Shot12,residueSplitUniformBenchRoot28R014P03Shot19,residueSplitUniformBenchRoot28R014P01Shot24,residueSplitUniformBenchRoot28R014P01Shot35,residueSplitUniformBenchRoot28R014P02Shot53,residueSplitUniformBenchRoot28R014P03Shot53,residueSplitUniformBenchRoot28R014P03Shot55,residueSplitUniformBenchRoot28R014P01Shot41,residueSplitUniformBenchRoot28R014P03Shot64,residueSplitUniformBenchRoot28R014P01Shot5,residueSplitUniformBenchRoot28R014P03Shot28,residueSplitUniformBenchRoot28R014P01Shot29,residueSplitUniformBenchRoot28R014P01Shot31,residueSplitUniformBenchRoot28R014P01Shot32,residueSplitUniformBenchRoot28R014P01Shot33,residueSplitUniformBenchRoot28R014P01Shot34,residueSplitUniformBenchRoot28R014P03Shot43,residueSplitUniformBenchRoot28R014P03Shot54,residueSplitUniformBenchRoot28R014P03Shot56,residueSplitUniformBenchRoot28R014P03Shot59,residueSplitUniformBenchRoot28R014P03Shot60,residueSplitUniformBenchRoot28R014P03Shot62,residueSplitUniformBenchRoot28R014P03Shot63]
def residueSplitUniformBenchRoot28R014P03Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-9),820,16,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨6,3,64,27,(-42),73,7,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-12),820,16,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R014P03Same : residueSplitUniformBenchRoot28R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R014P03HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893697 [43] (.node 2080374784 [50,52,53,54,55,56] (.node 2013265920 [50,52,53,54,55,56] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [15] (.node 1101524893698 [30] .empty .empty) (.node 1101524901890 [30] .empty .empty))) (.node 1101592002562 [15] (.node 1101524910082 [30] (.node 1101524910081 [44] .empty .empty) (.node 1101592002560 [30] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010752 [30] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk1 : LaneHints := (.node 1101659127809 [15] (.node 1101659119616 [40] (.node 1101659111425 [15] (.node 1101659111424 [40] .empty .empty) (.node 1101659111426 [43] .empty .empty)) (.node 1101659119618 [15] (.node 1101659119617 [30] .empty .empty) (.node 1101659127808 [44] .empty .empty))) (.node 1101726228480 [15] (.node 1101726220289 [43] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [30] .empty .empty)) (.node 1101726228482 [30] (.node 1101726228481 [44] .empty .empty) (.node 1101726236673 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk2 : LaneHints := .node 1101592018946 [40] residueSplitUniformBenchRoot28R014P03HintChunk0 residueSplitUniformBenchRoot28R014P03HintChunk1
private def residueSplitUniformBenchRoot28R014P03HintChunk3 : LaneHints := (.node 1101860438017 [15] (.node 1101793337346 [40] (.node 1101793329154 [15] (.node 1101793329152 [30] .empty .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345538 [15] (.node 1101793345536 [30] .empty .empty) (.node 1101860438016 [40] .empty .empty))) (.node 1101860454400 [40] (.node 1101860446208 [44] (.node 1101860438018 [43] .empty .empty) (.node 1101860446209 [15] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [30] .empty .empty) (.node 2201036529664 [36,59] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk4 : LaneHints := (.node 2201036562433 [2] (.node 2201036537863 [2] (.node 2201036537857 [8] (.node 2201036529670 [5] .empty .empty) (.node 2201036537860 [7] .empty .empty)) (.node 2201036554243 [36,34] (.node 2201036554240 [5] .empty .empty) (.node 2201036554246 [3] .empty .empty))) (.node 2201036578822 [24] (.node 2201036578816 [3] (.node 2201036562436 [7] .empty .empty) (.node 2201036578819 [5] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587009 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk5 : LaneHints := .node 2201036529667 [3] residueSplitUniformBenchRoot28R014P03HintChunk3 residueSplitUniformBenchRoot28R014P03HintChunk4
private def residueSplitUniformBenchRoot28R014P03HintChunk6 : LaneHints := .node 1101726236674 [30] residueSplitUniformBenchRoot28R014P03HintChunk2 residueSplitUniformBenchRoot28R014P03HintChunk5
private def residueSplitUniformBenchRoot28R014P03HintChunk7 : LaneHints := (.node 2201103646722 [0] (.node 2201103638529 [8] (.node 2201103630340 [7] (.node 2201103630337 [5] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103638535 [19,20] (.node 2201103638532 [7] .empty .empty) (.node 2201103646721 [2] .empty .empty))) (.node 2201103646728 [14] (.node 2201103646725 [1] (.node 2201103646724 [7] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654916 [5] (.node 2201103654913 [3] .empty .empty) (.node 2201103663105 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk8 : LaneHints := (.node 2201103679489 [8] (.node 2201103671300 [3] (.node 2201103671297 [2] (.node 2201103663111 [25] .empty .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671301 [1] .empty .empty) (.node 2201103671304 [25] .empty .empty))) (.node 2201103687684 [7] (.node 2201103679495 [5] (.node 2201103679492 [3] .empty .empty) (.node 2201103687681 [8] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687687 [25] .empty .empty) (.node 2201103695874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk9 : LaneHints := .node 2201103663108 [7] residueSplitUniformBenchRoot28R014P03HintChunk7 residueSplitUniformBenchRoot28R014P03HintChunk8
private def residueSplitUniformBenchRoot28R014P03HintChunk10 : LaneHints := (.node 2201170747395 [62] (.node 2201170739200 [1] (.node 2201103695879 [36,47] (.node 2201103695877 [1] .empty .empty) (.node 2201103695880 [46] .empty .empty)) (.node 2201170739206 [0] (.node 2201170739203 [18] .empty .empty) (.node 2201170747392 [1] .empty .empty))) (.node 2201170755587 [14] (.node 2201170755584 [1] (.node 2201170747398 [2] .empty .empty) (.node 2201170755586 [31,32,38,25] .empty .empty)) (.node 2201170755590 [0] (.node 2201170755589 [23] .empty .empty) (.node 2201170755592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk11 : LaneHints := (.node 2201170780165 [23] (.node 2201170771974 [2] (.node 2201170763782 [0] (.node 2201170763779 [18] .empty .empty) (.node 2201170771968 [1] .empty .empty)) (.node 2201170780162 [2] (.node 2201170780160 [1] .empty .empty) (.node 2201170780163 [14] .empty .empty))) (.node 2201170788355 [18] (.node 2201170780168 [34] (.node 2201170780166 [0] .empty .empty) (.node 2201170788352 [1] .empty .empty)) (.node 2201170796544 [1] (.node 2201170788358 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk12 : LaneHints := .node 2201170763776 [1] residueSplitUniformBenchRoot28R014P03HintChunk10 residueSplitUniformBenchRoot28R014P03HintChunk11
private def residueSplitUniformBenchRoot28R014P03HintChunk13 : LaneHints := .node 2201103695876 [5] residueSplitUniformBenchRoot28R014P03HintChunk9 residueSplitUniformBenchRoot28R014P03HintChunk12
private def residueSplitUniformBenchRoot28R014P03HintChunk14 : LaneHints := .node 2201036587015 [49] residueSplitUniformBenchRoot28R014P03HintChunk6 residueSplitUniformBenchRoot28R014P03HintChunk13
private def residueSplitUniformBenchRoot28R014P03HintChunk15 : LaneHints := (.node 2201237856257 [2] (.node 2201170804739 [14] (.node 2201170804736 [1] (.node 2201170796550 [2] .empty .empty) (.node 2201170804738 [31,32,25] .empty .empty)) (.node 2201170804742 [0] (.node 2201170804741 [2] .empty .empty) (.node 2201170804744 [38,34] .empty .empty))) (.node 2201237864451 [3] (.node 2201237856263 [1] (.node 2201237856260 [7] .empty .empty) (.node 2201237864448 [36,48] .empty .empty)) (.node 2201237880833 [8] (.node 2201237864454 [5] .empty .empty) (.node 2201237880836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk16 : LaneHints := (.node 2201237913603 [36,48] (.node 2201237905409 [8] (.node 2201237889027 [5] (.node 2201237889024 [3] .empty .empty) (.node 2201237889030 [24] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [2] .empty .empty) (.node 2201237913600 [5] .empty .empty))) (.node 2201304956935 [33,23] (.node 2201304956929 [3] (.node 2201237913606 [3] .empty .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965122 [33] (.node 2201304965121 [8] .empty .empty) (.node 2201304965124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk17 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot28R014P03HintChunk15 residueSplitUniformBenchRoot28R014P03HintChunk16
private def residueSplitUniformBenchRoot28R014P03HintChunk18 : LaneHints := (.node 2201304981511 [3] (.node 2201304973316 [7] (.node 2201304965128 [1] (.node 2201304965127 [2] .empty .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304981505 [5] (.node 2201304973319 [34] .empty .empty) (.node 2201304981508 [7] .empty .empty))) (.node 2201304989701 [0] (.node 2201304989698 [33] (.node 2201304989697 [5] .empty .empty) (.node 2201304989700 [7] .empty .empty)) (.node 2201304989704 [1] (.node 2201304989703 [3] .empty .empty) (.node 2201304997889 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk19 : LaneHints := (.node 2201305014277 [0] (.node 2201305006087 [5] (.node 2201305006081 [8] (.node 2201304997895 [19,20] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014274 [33] (.node 2201305014273 [3] .empty .empty) (.node 2201305014276 [5] .empty .empty))) (.node 2201305022468 [7] (.node 2201305014280 [1] (.node 2201305014279 [2] .empty .empty) (.node 2201305022465 [8] .empty .empty)) (.node 2201372065792 [0] (.node 2201305022471 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk20 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot28R014P03HintChunk18 residueSplitUniformBenchRoot28R014P03HintChunk19
private def residueSplitUniformBenchRoot28R014P03HintChunk21 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot28R014P03HintChunk17 residueSplitUniformBenchRoot28R014P03HintChunk20
private def residueSplitUniformBenchRoot28R014P03HintChunk22 : LaneHints := (.node 2201372082176 [0] (.node 2201372073987 [1] (.node 2201372073984 [0] (.node 2201372065798 [18] .empty .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372073990 [24] (.node 2201372073989 [38,25] .empty .empty) (.node 2201372073992 [19,20] .empty .empty))) (.node 2201372090371 [1] (.node 2201372082182 [24] (.node 2201372082179 [2] .empty .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372098560 [0] (.node 2201372090374 [18] .empty .empty) (.node 2201372098562 [31,32,23] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk23 : LaneHints := (.node 2201372114947 [1] (.node 2201372106752 [0] (.node 2201372098566 [24] (.node 2201372098565 [19,20] .empty .empty) (.node 2201372098568 [2] .empty .empty)) (.node 2201372106758 [23] (.node 2201372106755 [2] .empty .empty) (.node 2201372114944 [0] .empty .empty))) (.node 2201372123139 [1] (.node 2201372123136 [0] (.node 2201372114950 [18] .empty .empty) (.node 2201372123138 [31,32,19,20] .empty .empty)) (.node 2201372123142 [24] (.node 2201372123141 [2] .empty .empty) (.node 2201372123144 [38,49] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk24 : LaneHints := .node 2201372098563 [1] residueSplitUniformBenchRoot28R014P03HintChunk22 residueSplitUniformBenchRoot28R014P03HintChunk23
private def residueSplitUniformBenchRoot28R014P03HintChunk25 : LaneHints := (.node 2201439191047 [0] (.node 2201439182851 [5] (.node 2201372131334 [24] (.node 2201372131331 [2] .empty .empty) (.node 2201439182848 [3] .empty .empty)) (.node 2201439191041 [2] (.node 2201439182854 [14] .empty .empty) (.node 2201439191044 [7] .empty .empty))) (.node 2201439215617 [8] (.node 2201439207427 [3] (.node 2201439207424 [14] .empty .empty) (.node 2201439207430 [5] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [2] .empty .empty) (.node 2201439232000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk26 : LaneHints := (.node 2201506291713 [8] (.node 2201439240199 [2] (.node 2201439240193 [8] (.node 2201439232006 [3] .empty .empty) (.node 2201439240196 [7] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [5] .empty .empty))) (.node 2201506299906 [1] (.node 2201506291719 [33,14] (.node 2201506291716 [7] .empty .empty) (.node 2201506299905 [8] .empty .empty)) (.node 2201506299909 [61] (.node 2201506299908 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk27 : LaneHints := .node 2201439232003 [14] residueSplitUniformBenchRoot28R014P03HintChunk25 residueSplitUniformBenchRoot28R014P03HintChunk26
private def residueSplitUniformBenchRoot28R014P03HintChunk28 : LaneHints := .node 2201372131328 [0] residueSplitUniformBenchRoot28R014P03HintChunk24 residueSplitUniformBenchRoot28R014P03HintChunk27
private def residueSplitUniformBenchRoot28R014P03HintChunk29 : LaneHints := .node 2201372065795 [1] residueSplitUniformBenchRoot28R014P03HintChunk21 residueSplitUniformBenchRoot28R014P03HintChunk28
private def residueSplitUniformBenchRoot28R014P03HintChunk30 : LaneHints := .node 2201170796547 [23] residueSplitUniformBenchRoot28R014P03HintChunk14 residueSplitUniformBenchRoot28R014P03HintChunk29
private def residueSplitUniformBenchRoot28R014P03HintChunk31 : LaneHints := (.node 2201506324481 [3] (.node 2201506308103 [3] (.node 2201506308097 [5] (.node 2201506299912 [0] .empty .empty) (.node 2201506308100 [7] .empty .empty)) (.node 2201506316292 [7] (.node 2201506316289 [8] .empty .empty) (.node 2201506316295 [14] .empty .empty))) (.node 2201506324487 [23] (.node 2201506324484 [2] (.node 2201506324482 [1] .empty .empty) (.node 2201506324485 [46,25] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324488 [0] .empty .empty) (.node 2201506332676 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk32 : LaneHints := (.node 2201506349063 [3] (.node 2201506349057 [5] (.node 2201506340868 [7] (.node 2201506340865 [8] .empty .empty) (.node 2201506340871 [19,20] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349058 [1] .empty .empty) (.node 2201506349061 [14] .empty .empty))) (.node 2201573392390 [1] (.node 2201573392384 [18] (.node 2201506349064 [0] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573400579 [0] (.node 2201573400576 [2] .empty .empty) (.node 2201573400582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk33 : LaneHints := .node 2201506332679 [47] residueSplitUniformBenchRoot28R014P03HintChunk31 residueSplitUniformBenchRoot28R014P03HintChunk32
private def residueSplitUniformBenchRoot28R014P03HintChunk34 : LaneHints := (.node 2201573425152 [2] (.node 2201573408776 [23] (.node 2201573408773 [19,20] (.node 2201573408771 [0] .empty .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573416963 [0] (.node 2201573416960 [18] .empty .empty) (.node 2201573416966 [1] .empty .empty))) (.node 2201573433347 [0] (.node 2201573425158 [1] (.node 2201573425155 [0] .empty .empty) (.node 2201573433346 [31,32] .empty .empty)) (.node 2201573433350 [1] (.node 2201573433349 [2] .empty .empty) (.node 2201573433352 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk35 : LaneHints := (.node 2201573457925 [34] (.node 2201573449731 [0] (.node 2201573441542 [1] (.node 2201573441539 [0] .empty .empty) (.node 2201573449728 [2] .empty .empty)) (.node 2201573457922 [31,32,19,20] (.node 2201573449734 [1] .empty .empty) (.node 2201573457923 [0] .empty .empty))) (.node 2201640509444 [2] (.node 2201573457928 [2] (.node 2201573457926 [1] .empty .empty) (.node 2201640509441 [8] .empty .empty)) (.node 2201640517632 [3] (.node 2201640509447 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk36 : LaneHints := .node 2201573441536 [18] residueSplitUniformBenchRoot28R014P03HintChunk34 residueSplitUniformBenchRoot28R014P03HintChunk35
private def residueSplitUniformBenchRoot28R014P03HintChunk37 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot28R014P03HintChunk33 residueSplitUniformBenchRoot28R014P03HintChunk36
private def residueSplitUniformBenchRoot28R014P03HintChunk38 : LaneHints := (.node 2201640558596 [7] (.node 2201640542208 [5] (.node 2201640534017 [2] (.node 2201640517638 [24] .empty .empty) (.node 2201640534020 [7] .empty .empty)) (.node 2201640542214 [3] (.node 2201640542211 [36,34] .empty .empty) (.node 2201640558593 [8] .empty .empty))) (.node 2201640566790 [5] (.node 2201640566784 [36,59] (.node 2201640558599 [2] .empty .empty) (.node 2201640566787 [3] .empty .empty)) (.node 2201707610116 [7] (.node 2201707610113 [5] .empty .empty) (.node 2201707610119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk39 : LaneHints := (.node 2201707626503 [25] (.node 2201707618311 [36,47] (.node 2201707618308 [5] (.node 2201707618306 [0] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626497 [8] (.node 2201707618312 [46] .empty .empty) (.node 2201707626500 [7] .empty .empty))) (.node 2201707642881 [2] (.node 2201707634692 [3] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642882 [0] .empty .empty) (.node 2201707642885 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk40 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot28R014P03HintChunk38 residueSplitUniformBenchRoot28R014P03HintChunk39
private def residueSplitUniformBenchRoot28R014P03HintChunk41 : LaneHints := (.node 2201707667458 [0] (.node 2201707651079 [25] (.node 2201707651073 [8] (.node 2201707642888 [25] .empty .empty) (.node 2201707651076 [7] .empty .empty)) (.node 2201707659268 [5] (.node 2201707659265 [3] .empty .empty) (.node 2201707667457 [2] .empty .empty))) (.node 2201707667464 [14] (.node 2201707667461 [1] (.node 2201707667460 [7] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675652 [7] (.node 2201707675649 [8] .empty .empty) (.node 2201707675655 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk42 : LaneHints := (.node 2201774727176 [38,34] (.node 2201774727170 [31,32,25] (.node 2201774718982 [0] (.node 2201774718979 [18] .empty .empty) (.node 2201774727168 [1] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727171 [14] .empty .empty) (.node 2201774727174 [0] .empty .empty))) (.node 2201774743552 [1] (.node 2201774735363 [23] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [2] .empty .empty)) (.node 2201774743558 [0] (.node 2201774743555 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk43 : LaneHints := .node 2201774718976 [1] residueSplitUniformBenchRoot28R014P03HintChunk41 residueSplitUniformBenchRoot28R014P03HintChunk42
private def residueSplitUniformBenchRoot28R014P03HintChunk44 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot28R014P03HintChunk40 residueSplitUniformBenchRoot28R014P03HintChunk43
private def residueSplitUniformBenchRoot28R014P03HintChunk45 : LaneHints := .node 2201640517635 [5] residueSplitUniformBenchRoot28R014P03HintChunk37 residueSplitUniformBenchRoot28R014P03HintChunk44
private def residueSplitUniformBenchRoot28R014P03HintChunk46 : LaneHints := (.node 2201774768128 [1] (.node 2201774751750 [0] (.node 2201774751747 [14] (.node 2201774751746 [2] .empty .empty) (.node 2201774751749 [23] .empty .empty)) (.node 2201774759936 [1] (.node 2201774751752 [34] .empty .empty) (.node 2201774759942 [2] .empty .empty))) (.node 2201774776322 [31,32,38,25] (.node 2201774768134 [0] (.node 2201774768131 [18] .empty .empty) (.node 2201774776320 [1] .empty .empty)) (.node 2201774776325 [23] (.node 2201774776323 [14] .empty .empty) (.node 2201774776326 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk47 : LaneHints := (.node 2201841844228 [2] (.node 2201841836032 [5] (.node 2201774784515 [62] (.node 2201774784512 [1] .empty .empty) (.node 2201774784518 [2] .empty .empty)) (.node 2201841836038 [3] (.node 2201841836035 [36,48] .empty .empty) (.node 2201841844225 [8] .empty .empty))) (.node 2201841860614 [24] (.node 2201841860608 [3] (.node 2201841844231 [1] .empty .empty) (.node 2201841860611 [5] .empty .empty)) (.node 2201841868804 [7] (.node 2201841868801 [8] .empty .empty) (.node 2201841868807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk48 : LaneHints := .node 2201774776328 [2] residueSplitUniformBenchRoot28R014P03HintChunk46 residueSplitUniformBenchRoot28R014P03HintChunk47
private def residueSplitUniformBenchRoot28R014P03HintChunk49 : LaneHints := (.node 2201908936711 [33,23] (.node 2201841893380 [7] (.node 2201841885190 [5] (.node 2201841885187 [3] .empty .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201908936705 [3] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [5] .empty .empty))) (.node 2201908953089 [3] (.node 2201908944900 [7] (.node 2201908944897 [8] .empty .empty) (.node 2201908944903 [33,34] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953090 [33] .empty .empty) (.node 2201908953093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk50 : LaneHints := (.node 2201908977665 [5] (.node 2201908961287 [5] (.node 2201908961281 [8] (.node 2201908953096 [1] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969476 [7] (.node 2201908969473 [8] .empty .empty) (.node 2201908969479 [19,20] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977668 [7] (.node 2201908977666 [33] .empty .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985857 [5] (.node 2201908977672 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk51 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot28R014P03HintChunk49 residueSplitUniformBenchRoot28R014P03HintChunk50
private def residueSplitUniformBenchRoot28R014P03HintChunk52 : LaneHints := .node 2201841885184 [36,48] residueSplitUniformBenchRoot28R014P03HintChunk48 residueSplitUniformBenchRoot28R014P03HintChunk51
private def residueSplitUniformBenchRoot28R014P03HintChunk53 : LaneHints := (.node 2201909002245 [0] (.node 2201908994055 [34] (.node 2201908994049 [8] (.node 2201908985863 [3] .empty .empty) (.node 2201908994052 [7] .empty .empty)) (.node 2201909002242 [33] (.node 2201909002241 [8] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976045571 [1] (.node 2201909002248 [1] (.node 2201909002247 [2] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976053760 [0] (.node 2201976045574 [18] .empty .empty) (.node 2201976053763 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk54 : LaneHints := (.node 2201976070147 [1] (.node 2201976061957 [2] (.node 2201976061954 [31,32,19,20] (.node 2201976061952 [0] .empty .empty) (.node 2201976061955 [1] .empty .empty)) (.node 2201976061960 [38,49] (.node 2201976061958 [24] .empty .empty) (.node 2201976070144 [0] .empty .empty))) (.node 2201976078342 [23] (.node 2201976078336 [0] (.node 2201976070150 [18] .empty .empty) (.node 2201976078339 [2] .empty .empty)) (.node 2201976086530 [31,32,23] (.node 2201976086528 [0] .empty .empty) (.node 2201976086531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk55 : LaneHints := .node 2201976053766 [24] residueSplitUniformBenchRoot28R014P03HintChunk53 residueSplitUniformBenchRoot28R014P03HintChunk54
private def residueSplitUniformBenchRoot28R014P03HintChunk56 : LaneHints := (.node 2201976102918 [24] (.node 2201976094723 [1] (.node 2201976086536 [2] (.node 2201976086534 [24] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094726 [18] .empty .empty) (.node 2201976102915 [2] .empty .empty))) (.node 2201976111109 [38,25] (.node 2201976111106 [2] (.node 2201976111104 [0] .empty .empty) (.node 2201976111107 [1] .empty .empty)) (.node 2201976111112 [19,20] (.node 2201976111110 [24] .empty .empty) (.node 2202043162625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk57 : LaneHints := (.node 2202043195392 [14] (.node 2202043170822 [3] (.node 2202043170816 [5] (.node 2202043162631 [2] .empty .empty) (.node 2202043170819 [14] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [8] .empty .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043211780 [7] (.node 2202043195398 [5] (.node 2202043195395 [3] .empty .empty) (.node 2202043211777 [2] .empty .empty)) (.node 2202043219968 [3] (.node 2202043211783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk58 : LaneHints := .node 2202043162628 [7] residueSplitUniformBenchRoot28R014P03HintChunk56 residueSplitUniformBenchRoot28R014P03HintChunk57
private def residueSplitUniformBenchRoot28R014P03HintChunk59 : LaneHints := .node 2201976086533 [19,20] residueSplitUniformBenchRoot28R014P03HintChunk55 residueSplitUniformBenchRoot28R014P03HintChunk58
private def residueSplitUniformBenchRoot28R014P03HintChunk60 : LaneHints := .node 2201908985860 [7] residueSplitUniformBenchRoot28R014P03HintChunk52 residueSplitUniformBenchRoot28R014P03HintChunk59
private def residueSplitUniformBenchRoot28R014P03HintChunk61 : LaneHints := .node 2201774751744 [1] residueSplitUniformBenchRoot28R014P03HintChunk45 residueSplitUniformBenchRoot28R014P03HintChunk60
private def residueSplitUniformBenchRoot28R014P03HintChunk62 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot28R014P03HintChunk30 residueSplitUniformBenchRoot28R014P03HintChunk61
private def residueSplitUniformBenchRoot28R014P03HintChunk63 : LaneHints := (.node 2202110271493 [14] (.node 2202110263303 [5] (.node 2202110263297 [8] (.node 2202043219974 [14] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271490 [1] (.node 2202110271489 [5] .empty .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110279684 [7] (.node 2202110271496 [0] (.node 2202110271495 [3] .empty .empty) (.node 2202110279681 [8] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279687 [19,20] .empty .empty) (.node 2202110287876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk64 : LaneHints := (.node 2202110304260 [7] (.node 2202110296069 [46,25] (.node 2202110296066 [1] (.node 2202110296065 [3] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110296072 [0] (.node 2202110296071 [23] .empty .empty) (.node 2202110304257 [8] .empty .empty))) (.node 2202110312455 [3] (.node 2202110312449 [5] (.node 2202110304263 [14] .empty .empty) (.node 2202110312452 [7] .empty .empty)) (.node 2202110320642 [1] (.node 2202110320641 [8] .empty .empty) (.node 2202110320644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk65 : LaneHints := .node 2202110287879 [47] residueSplitUniformBenchRoot28R014P03HintChunk63 residueSplitUniformBenchRoot28R014P03HintChunk64
private def residueSplitUniformBenchRoot28R014P03HintChunk66 : LaneHints := (.node 2202177372166 [1] (.node 2202110328836 [7] (.node 2202110320648 [0] (.node 2202110320647 [5] .empty .empty) (.node 2202110328833 [8] .empty .empty)) (.node 2202177372160 [18] (.node 2202110328839 [33,14] .empty .empty) (.node 2202177372163 [0] .empty .empty))) (.node 2202177380358 [1] (.node 2202177380355 [0] (.node 2202177380354 [31,32,19,20] .empty .empty) (.node 2202177380357 [34] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380360 [2] .empty .empty) (.node 2202177388547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk67 : LaneHints := (.node 2202177404936 [19,20] (.node 2202177404930 [31,32] (.node 2202177396739 [0] (.node 2202177396736 [18] .empty .empty) (.node 2202177396742 [1] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404931 [0] .empty .empty) (.node 2202177404934 [1] .empty .empty))) (.node 2202177421312 [18] (.node 2202177413123 [0] (.node 2202177413120 [2] .empty .empty) (.node 2202177413126 [1] .empty .empty)) (.node 2202177421318 [1] (.node 2202177421315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk68 : LaneHints := .node 2202177388550 [1] residueSplitUniformBenchRoot28R014P03HintChunk66 residueSplitUniformBenchRoot28R014P03HintChunk67
private def residueSplitUniformBenchRoot28R014P03HintChunk69 : LaneHints := .node 2202110320645 [61] residueSplitUniformBenchRoot28R014P03HintChunk65 residueSplitUniformBenchRoot28R014P03HintChunk68
private def residueSplitUniformBenchRoot28R014P03HintChunk70 : LaneHints := (.node 3300548190215 [6] (.node 2202177429512 [23] (.node 2202177429509 [19,20] (.node 2202177429507 [0] .empty .empty) (.node 2202177429510 [1] .empty .empty)) (.node 2202177437699 [0] (.node 2202177437696 [2] .empty .empty) (.node 2202177437702 [1] .empty .empty))) (.node 3300548263952 [9] (.node 3300548190233 [13] (.node 3300548190224 [9] .empty .empty) (.node 3300548263943 [6] .empty .empty)) (.node 3300548337671 [6] (.node 3300548263961 [13] .empty .empty) (.node 3300548337680 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk71 : LaneHints := (.node 3300615356432 [29] (.node 3300615323656 [11] (.node 3300615282704 [12] (.node 3300615282695 [29] .empty .empty) (.node 3300615282713 [42] .empty .empty)) (.node 3300615323674 [10] (.node 3300615323665 [12] .empty .empty) (.node 3300615356423 [37,57] .empty .empty))) (.node 3300615397402 [11] (.node 3300615397384 [22] (.node 3300615356441 [12] .empty .empty) (.node 3300615397393 [10] .empty .empty)) (.node 3300615430160 [37,58] (.node 3300615430151 [12] .empty .empty) (.node 3300615430169 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk72 : LaneHints := .node 3300548337689 [13] residueSplitUniformBenchRoot28R014P03HintChunk70 residueSplitUniformBenchRoot28R014P03HintChunk71
private def residueSplitUniformBenchRoot28R014P03HintChunk73 : LaneHints := (.node 3300682473493 [11] (.node 3300682399756 [11] (.node 3300615471130 [41] (.node 3300615471121 [11] .empty .empty) (.node 3300682399747 [10] .empty .empty)) (.node 3300682473475 [6] (.node 3300682399765 [45] .empty .empty) (.node 3300682473484 [10] .empty .empty))) (.node 3301085036544 [4] (.node 3300682547212 [39] (.node 3300682547203 [11] .empty .empty) (.node 3300682547221 [10] .empty .empty)) (.node 3301085036562 [9] (.node 3301085036553 [27] .empty .empty) (.node 3301085061120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk74 : LaneHints := (.node 3301085110272 [4] (.node 3301085061140 [21] (.node 3301085061131 [17] (.node 3301085061129 [35] .empty .empty) (.node 3301085061138 [9] .empty .empty)) (.node 3301085085705 [12] (.node 3301085085696 [4] .empty .empty) (.node 3301085085714 [22] .empty .empty))) (.node 3301085134850 [16] (.node 3301085110290 [27] (.node 3301085110281 [26] .empty .empty) (.node 3301085134848 [4] .empty .empty)) (.node 3301085134859 [17] (.node 3301085134857 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk75 : LaneHints := .node 3301085061122 [16] residueSplitUniformBenchRoot28R014P03HintChunk73 residueSplitUniformBenchRoot28R014P03HintChunk74
private def residueSplitUniformBenchRoot28R014P03HintChunk76 : LaneHints := .node 3300615471112 [10] residueSplitUniformBenchRoot28R014P03HintChunk72 residueSplitUniformBenchRoot28R014P03HintChunk75
private def residueSplitUniformBenchRoot28R014P03HintChunk77 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot28R014P03HintChunk69 residueSplitUniformBenchRoot28R014P03HintChunk76
private def residueSplitUniformBenchRoot28R014P03HintChunk78 : LaneHints := (.node 3301085208576 [4] (.node 3301085159442 [12] (.node 3301085159424 [4] (.node 3301085134868 [21] .empty .empty) (.node 3301085159433 [9] .empty .empty)) (.node 3301085184009 [37] (.node 3301085184000 [4] .empty .empty) (.node 3301085184018 [26] .empty .empty))) (.node 3301085208594 [9] (.node 3301085208585 [35] (.node 3301085208578 [16] .empty .empty) (.node 3301085208587 [17] .empty .empty)) (.node 3301085233152 [4] (.node 3301085208596 [21] .empty .empty) (.node 3301085233161 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk79 : LaneHints := (.node 3301152309264 [6] (.node 3301152235527 [13] (.node 3301152161808 [6] (.node 3301152161799 [13] .empty .empty) (.node 3301152161817 [9] .empty .empty)) (.node 3301152235545 [9] (.node 3301152235536 [6] .empty .empty) (.node 3301152309255 [13] .empty .empty))) (.node 3301219246106 [11] (.node 3301219246088 [12] (.node 3301152309273 [9] .empty .empty) (.node 3301219246097 [10] .empty .empty)) (.node 3301219287056 [28] (.node 3301219287047 [29] .empty .empty) (.node 3301219287065 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk80 : LaneHints := .node 3301085233170 [13] residueSplitUniformBenchRoot28R014P03HintChunk78 residueSplitUniformBenchRoot28R014P03HintChunk79
private def residueSplitUniformBenchRoot28R014P03HintChunk81 : LaneHints := (.node 3301219393562 [41] (.node 3301219360784 [12] (.node 3301219319834 [10] (.node 3301219319825 [51] .empty .empty) (.node 3301219360775 [28] .empty .empty)) (.node 3301219393544 [10] (.node 3301219360793 [29] .empty .empty) (.node 3301219393553 [11] .empty .empty))) (.node 3301286387715 [10] (.node 3301219434512 [29] (.node 3301219434503 [12] .empty .empty) (.node 3301219434521 [28] .empty .empty)) (.node 3301286387733 [45] (.node 3301286387724 [11] .empty .empty) (.node 3301286461443 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk82 : LaneHints := (.node 3301689032704 [4] (.node 3301286535189 [11] (.node 3301286535171 [63] (.node 3301286461461 [10] .empty .empty) (.node 3301286535180 [10] .empty .empty)) (.node 3301689008137 [6] (.node 3301689008128 [4] .empty .empty) (.node 3301689008146 [12] .empty .empty))) (.node 3301689032722 [35] (.node 3301689032713 [6] (.node 3301689032706 [16] .empty .empty) (.node 3301689032715 [17] .empty .empty)) (.node 3301689057280 [4] (.node 3301689032724 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk83 : LaneHints := .node 3301286461452 [39] residueSplitUniformBenchRoot28R014P03HintChunk81 residueSplitUniformBenchRoot28R014P03HintChunk82
private def residueSplitUniformBenchRoot28R014P03HintChunk84 : LaneHints := .node 3301219319816 [11] residueSplitUniformBenchRoot28R014P03HintChunk80 residueSplitUniformBenchRoot28R014P03HintChunk83
private def residueSplitUniformBenchRoot28R014P03HintChunk85 : LaneHints := (.node 3301689106443 [17] (.node 3301689081874 [22] (.node 3301689081856 [4] (.node 3301689057298 [27] .empty .empty) (.node 3301689081865 [12] .empty .empty)) (.node 3301689106434 [16] (.node 3301689106432 [4] .empty .empty) (.node 3301689106441 [6] .empty .empty))) (.node 3301689131017 [27] (.node 3301689106452 [21] (.node 3301689106450 [35] .empty .empty) (.node 3301689131008 [4] .empty .empty)) (.node 3301689155584 [4] (.node 3301689131026 [37] .empty .empty) (.node 3301689155593 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk86 : LaneHints := (.node 3301689204745 [6] (.node 3301689180171 [17] (.node 3301689180162 [16] (.node 3301689180160 [4] .empty .empty) (.node 3301689180169 [6] .empty .empty)) (.node 3301689180180 [21] (.node 3301689180178 [35] .empty .empty) (.node 3301689204736 [4] .empty .empty))) (.node 3301756149785 [6] (.node 3301756149767 [9] (.node 3301689204754 [26] .empty .empty) (.node 3301756149776 [13] .empty .empty)) (.node 3301756223504 [13] (.node 3301756223495 [9] .empty .empty) (.node 3301756223513 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk87 : LaneHints := .node 3301689155602 [9] residueSplitUniformBenchRoot28R014P03HintChunk85 residueSplitUniformBenchRoot28R014P03HintChunk86
private def residueSplitUniformBenchRoot28R014P03HintChunk88 : LaneHints := (.node 3301823283226 [11] (.node 3301823242256 [22] (.node 3301756297241 [6] (.node 3301756297232 [13] .empty .empty) (.node 3301823242247 [28] .empty .empty)) (.node 3301823283208 [6] (.node 3301823242265 [12] .empty .empty) (.node 3301823283217 [10] .empty .empty))) (.node 3301823356936 [10] (.node 3301823315984 [28] (.node 3301823315975 [12] .empty .empty) (.node 3301823315993 [42] .empty .empty)) (.node 3301823356954 [12] (.node 3301823356945 [11] .empty .empty) (.node 3301823389703 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk89 : LaneHints := (.node 3301890433027 [10] (.node 3301823430682 [10] (.node 3301823430664 [11] (.node 3301823389721 [28] .empty .empty) (.node 3301823430673 [22] .empty .empty)) (.node 3301890359308 [39] (.node 3301890359299 [11] .empty .empty) (.node 3301890359317 [10] .empty .empty))) (.node 3301890506764 [10] (.node 3301890433045 [6] (.node 3301890433036 [11] .empty .empty) (.node 3301890506755 [60] .empty .empty)) (.node 3302292996096 [4] (.node 3301890506773 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk90 : LaneHints := .node 3301823389712 [12] residueSplitUniformBenchRoot28R014P03HintChunk88 residueSplitUniformBenchRoot28R014P03HintChunk89
private def residueSplitUniformBenchRoot28R014P03HintChunk91 : LaneHints := .node 3301756297223 [9] residueSplitUniformBenchRoot28R014P03HintChunk87 residueSplitUniformBenchRoot28R014P03HintChunk90
private def residueSplitUniformBenchRoot28R014P03HintChunk92 : LaneHints := .node 3301689057289 [26] residueSplitUniformBenchRoot28R014P03HintChunk84 residueSplitUniformBenchRoot28R014P03HintChunk91
private def residueSplitUniformBenchRoot28R014P03HintChunk93 : LaneHints := .node 3301085134866 [9] residueSplitUniformBenchRoot28R014P03HintChunk77 residueSplitUniformBenchRoot28R014P03HintChunk92
private def residueSplitUniformBenchRoot28R014P03HintChunk94 : LaneHints := (.node 3302293045248 [4] (.node 3302293020681 [9] (.node 3302293020672 [4] (.node 3302292996114 [27] .empty .empty) (.node 3302293020674 [16] .empty .empty)) (.node 3302293020690 [6] (.node 3302293020683 [17] .empty .empty) (.node 3302293020692 [21] .empty .empty))) (.node 3302293069833 [9] (.node 3302293045266 [12] (.node 3302293045257 [13] .empty .empty) (.node 3302293069824 [4] .empty .empty)) (.node 3302293094400 [4] (.node 3302293069842 [26] .empty .empty) (.node 3302293094402 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk95 : LaneHints := (.node 3302293143561 [27] (.node 3302293118976 [4] (.node 3302293094418 [6] (.node 3302293094411 [17] .empty .empty) (.node 3302293094420 [21] .empty .empty)) (.node 3302293118994 [6] (.node 3302293118985 [22] .empty .empty) (.node 3302293143552 [4] .empty .empty))) (.node 3302293168137 [9] (.node 3302293168128 [4] (.node 3302293143570 [6] .empty .empty) (.node 3302293168130 [16] .empty .empty)) (.node 3302293168146 [6] (.node 3302293168139 [17] .empty .empty) (.node 3302293168148 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk96 : LaneHints := .node 3302293094409 [9] residueSplitUniformBenchRoot28R014P03HintChunk94 residueSplitUniformBenchRoot28R014P03HintChunk95
private def residueSplitUniformBenchRoot28R014P03HintChunk97 : LaneHints := (.node 3302360195097 [13] (.node 3302360121360 [9] (.node 3302293192722 [6] (.node 3302293192713 [12] .empty .empty) (.node 3302360121351 [6] .empty .empty)) (.node 3302360195079 [6] (.node 3302360121369 [13] .empty .empty) (.node 3302360195088 [9] .empty .empty))) (.node 3302427205640 [10] (.node 3302360268816 [9] (.node 3302360268807 [6] .empty .empty) (.node 3302360268825 [13] .empty .empty)) (.node 3302427205658 [41] (.node 3302427205649 [11] .empty .empty) (.node 3302427246599 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk98 : LaneHints := (.node 3302427353096 [11] (.node 3302427279386 [11] (.node 3302427279368 [22] (.node 3302427246617 [29] .empty .empty) (.node 3302427279377 [10] .empty .empty)) (.node 3302427320336 [29] (.node 3302427320327 [37,57] .empty .empty) (.node 3302427320345 [12] .empty .empty))) (.node 3302427394064 [12] (.node 3302427353114 [10] (.node 3302427353105 [12] .empty .empty) (.node 3302427394055 [29] .empty .empty)) (.node 3302494347267 [11] (.node 3302427394073 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk99 : LaneHints := .node 3302427246608 [37,58] residueSplitUniformBenchRoot28R014P03HintChunk97 residueSplitUniformBenchRoot28R014P03HintChunk98
private def residueSplitUniformBenchRoot28R014P03HintChunk100 : LaneHints := .node 3302293192704 [4] residueSplitUniformBenchRoot28R014P03HintChunk96 residueSplitUniformBenchRoot28R014P03HintChunk99
private def residueSplitUniformBenchRoot28R014P03HintChunk101 : LaneHints := (.node 3302896967680 [4] (.node 3302494421013 [11] (.node 3302494420995 [6] (.node 3302494347285 [10] .empty .empty) (.node 3302494421004 [10] .empty .empty)) (.node 3302494494732 [11] (.node 3302494494723 [10] .empty .empty) (.node 3302494494741 [45] .empty .empty))) (.node 3302896992258 [16] (.node 3302896967698 [13] (.node 3302896967689 [22] .empty .empty) (.node 3302896992256 [4] .empty .empty)) (.node 3302896992267 [17] (.node 3302896992265 [35] .empty .empty) (.node 3302896992274 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk102 : LaneHints := (.node 3302897065986 [16] (.node 3302897041408 [4] (.node 3302897016841 [37] (.node 3302897016832 [4] .empty .empty) (.node 3302897016850 [26] .empty .empty)) (.node 3302897041426 [12] (.node 3302897041417 [9] .empty .empty) (.node 3302897065984 [4] .empty .empty))) (.node 3302897066004 [21] (.node 3302897065995 [17] (.node 3302897065993 [35] .empty .empty) (.node 3302897066002 [9] .empty .empty)) (.node 3302897090569 [26] (.node 3302897090560 [4] .empty .empty) (.node 3302897090578 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk103 : LaneHints := .node 3302896992276 [21] residueSplitUniformBenchRoot28R014P03HintChunk101 residueSplitUniformBenchRoot28R014P03HintChunk102
private def residueSplitUniformBenchRoot28R014P03HintChunk104 : LaneHints := (.node 3302897139732 [21] (.node 3302897139714 [16] (.node 3302897115154 [22] (.node 3302897115145 [12] .empty .empty) (.node 3302897139712 [4] .empty .empty)) (.node 3302897139723 [17] (.node 3302897139721 [35] .empty .empty) (.node 3302897139730 [9] .empty .empty))) (.node 3302964109319 [13] (.node 3302897164297 [27] (.node 3302897164288 [4] .empty .empty) (.node 3302897164306 [9] .empty .empty)) (.node 3302964109337 [9] (.node 3302964109328 [6] .empty .empty) (.node 3302964183047 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk105 : LaneHints := (.node 3303031242760 [10] (.node 3302964256793 [9] (.node 3302964256775 [13] (.node 3302964183065 [9] .empty .empty) (.node 3302964256784 [6] .empty .empty)) (.node 3303031201808 [29] (.node 3303031201799 [12] .empty .empty) (.node 3303031201817 [28] .empty .empty))) (.node 3303031275536 [12] (.node 3303031242778 [41] (.node 3303031242769 [11] .empty .empty) (.node 3303031275527 [28] .empty .empty)) (.node 3303031316488 [11] (.node 3303031275545 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk106 : LaneHints := .node 3302964183056 [6] residueSplitUniformBenchRoot28R014P03HintChunk104 residueSplitUniformBenchRoot28R014P03HintChunk105
private def residueSplitUniformBenchRoot28R014P03HintChunk107 : LaneHints := .node 3302897115136 [4] residueSplitUniformBenchRoot28R014P03HintChunk103 residueSplitUniformBenchRoot28R014P03HintChunk106
private def residueSplitUniformBenchRoot28R014P03HintChunk108 : LaneHints := .node 3302494347276 [39] residueSplitUniformBenchRoot28R014P03HintChunk100 residueSplitUniformBenchRoot28R014P03HintChunk107
private def residueSplitUniformBenchRoot28R014P03HintChunk109 : LaneHints := (.node 3303098318851 [63] (.node 3303031349273 [12] (.node 3303031349255 [29] (.node 3303031316506 [10] .empty .empty) (.node 3303031349264 [28] .empty .empty)) (.node 3303031390225 [10] (.node 3303031390216 [12] .empty .empty) (.node 3303031390234 [11] .empty .empty))) (.node 3303098392588 [39] (.node 3303098318869 [11] (.node 3303098318860 [10] .empty .empty) (.node 3303098392579 [11] .empty .empty)) (.node 3303098466307 [10] (.node 3303098392597 [10] .empty .empty) (.node 3303098466316 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk110 : LaneHints := (.node 3303500980242 [35] (.node 3303500980224 [4] (.node 3303500955657 [6] (.node 3303500955648 [4] .empty .empty) (.node 3303500955666 [26] .empty .empty)) (.node 3303500980233 [6] (.node 3303500980226 [16] .empty .empty) (.node 3303500980235 [17] .empty .empty))) (.node 3303501004818 [9] (.node 3303501004800 [4] (.node 3303500980244 [21] .empty .empty) (.node 3303501004809 [6] .empty .empty)) (.node 3303501029385 [27] (.node 3303501029376 [4] .empty .empty) (.node 3303501029394 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk111 : LaneHints := .node 3303098466325 [45] residueSplitUniformBenchRoot28R014P03HintChunk109 residueSplitUniformBenchRoot28R014P03HintChunk110
private def residueSplitUniformBenchRoot28R014P03HintChunk112 : LaneHints := (.node 3303501078546 [22] (.node 3303501053970 [35] (.node 3303501053961 [6] (.node 3303501053954 [16] .empty .empty) (.node 3303501053963 [17] .empty .empty)) (.node 3303501078528 [4] (.node 3303501053972 [21] .empty .empty) (.node 3303501078537 [12] .empty .empty))) (.node 3303501127680 [4] (.node 3303501103113 [26] (.node 3303501103104 [4] .empty .empty) (.node 3303501103122 [27] .empty .empty)) (.node 3303501127689 [6] (.node 3303501127682 [16] .empty .empty) (.node 3303501127691 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk113 : LaneHints := (.node 3303568154631 [9] (.node 3303501152274 [12] (.node 3303501152256 [4] (.node 3303501127700 [21] .empty .empty) (.node 3303501152265 [6] .empty .empty)) (.node 3303568080912 [13] (.node 3303568080903 [9] .empty .empty) (.node 3303568080921 [6] .empty .empty))) (.node 3303568228368 [13] (.node 3303568154649 [6] (.node 3303568154640 [13] .empty .empty) (.node 3303568228359 [9] .empty .empty)) (.node 3303635165192 [11] (.node 3303568228377 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk114 : LaneHints := .node 3303501127698 [35] residueSplitUniformBenchRoot28R014P03HintChunk112 residueSplitUniformBenchRoot28R014P03HintChunk113
private def residueSplitUniformBenchRoot28R014P03HintChunk115 : LaneHints := .node 3303501053952 [4] residueSplitUniformBenchRoot28R014P03HintChunk111 residueSplitUniformBenchRoot28R014P03HintChunk114
private def residueSplitUniformBenchRoot28R014P03HintChunk116 : LaneHints := (.node 3303635279879 [12] (.node 3303635206169 [28] (.node 3303635206151 [22] (.node 3303635165210 [10] .empty .empty) (.node 3303635206160 [12] .empty .empty)) (.node 3303635238929 [11] (.node 3303635238920 [10] .empty .empty) (.node 3303635238938 [12] .empty .empty))) (.node 3303635312657 [10] (.node 3303635279897 [42] (.node 3303635279888 [28] .empty .empty) (.node 3303635312648 [6] .empty .empty)) (.node 3303635353607 [28] (.node 3303635312666 [11] .empty .empty) (.node 3303635353616 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk117 : LaneHints := (.node 3303702454284 [39] (.node 3303702380547 [10] (.node 3303702306828 [10] (.node 3303702306819 [60] .empty .empty) (.node 3303702306837 [11] .empty .empty)) (.node 3303702380565 [6] (.node 3303702380556 [11] .empty .empty) (.node 3303702454275 [11] .empty .empty))) (.node 3304104927250 [6] (.node 3304104927232 [4] (.node 3303702454293 [10] .empty .empty) (.node 3304104927241 [12] .empty .empty)) (.node 3304104951810 [16] (.node 3304104951808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk118 : LaneHints := .node 3303635353625 [12] residueSplitUniformBenchRoot28R014P03HintChunk116 residueSplitUniformBenchRoot28R014P03HintChunk117
private def residueSplitUniformBenchRoot28R014P03HintChunk119 : LaneHints := (.node 3304105000969 [22] (.node 3304104976384 [4] (.node 3304104951826 [6] (.node 3304104951819 [17] .empty .empty) (.node 3304104951828 [21] .empty .empty)) (.node 3304104976402 [6] (.node 3304104976393 [27] .empty .empty) (.node 3304105000960 [4] .empty .empty))) (.node 3304105025545 [9] (.node 3304105025536 [4] (.node 3304105000978 [6] .empty .empty) (.node 3304105025538 [16] .empty .empty)) (.node 3304105025554 [6] (.node 3304105025547 [17] .empty .empty) (.node 3304105025556 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R014P03HintChunk120 : LaneHints := (.node 3304105099273 [9] (.node 3304105074697 [13] (.node 3304105050130 [26] (.node 3304105050121 [9] .empty .empty) (.node 3304105074688 [4] .empty .empty)) (.node 3304105099264 [4] (.node 3304105074706 [12] .empty .empty) (.node 3304105099266 [16] .empty .empty))) (.node 3304105123840 [4] (.node 3304105099282 [6] (.node 3304105099275 [17] .empty .empty) (.node 3304105099284 [21] .empty .empty)) (.node 3304105123858 [27] (.node 3304105123849 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R014P03HintChunk121 : LaneHints := .node 3304105050112 [4] residueSplitUniformBenchRoot28R014P03HintChunk119 residueSplitUniformBenchRoot28R014P03HintChunk120
private def residueSplitUniformBenchRoot28R014P03HintChunk122 : LaneHints := .node 3304104951817 [9] residueSplitUniformBenchRoot28R014P03HintChunk118 residueSplitUniformBenchRoot28R014P03HintChunk121
private def residueSplitUniformBenchRoot28R014P03HintChunk123 : LaneHints := .node 3303635165201 [22] residueSplitUniformBenchRoot28R014P03HintChunk115 residueSplitUniformBenchRoot28R014P03HintChunk122
private def residueSplitUniformBenchRoot28R014P03HintChunk124 : LaneHints := .node 3303031316497 [51] residueSplitUniformBenchRoot28R014P03HintChunk108 residueSplitUniformBenchRoot28R014P03HintChunk123
private def residueSplitUniformBenchRoot28R014P03HintChunk125 : LaneHints := .node 3302292996105 [26] residueSplitUniformBenchRoot28R014P03HintChunk93 residueSplitUniformBenchRoot28R014P03HintChunk124
private def residueSplitUniformBenchRoot28R014P03HintChunk126 : LaneHints := .node 2202043219971 [5] residueSplitUniformBenchRoot28R014P03HintChunk62 residueSplitUniformBenchRoot28R014P03HintChunk125
def residueSplitUniformBenchRoot28R014P03Hints : LaneHints := residueSplitUniformBenchRoot28R014P03HintChunk126
theorem residueSplitUniformBenchRoot28R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R014P03Atoms residueSplitUniformBenchRoot28R014P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R014P03Atoms residueSplitUniformBenchRoot28R014P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R014
namespace Tetrahedral.Stage3.Astra28R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R014P01Boxes : List Rect := [⟨57344,58368,61440,62464⟩,⟨58368,59392,62464,63488⟩]
theorem residueSplitUniformBenchRoot28R014P01Packet : PacketClaim residueSplitUniformBenchRoot28R014P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R014P01Shots residueSplitUniformBenchRoot28R014P01Atoms residueSplitUniformBenchRoot28R014P01Same residueSplitUniformBenchRoot28R014P01Hints 3
    residueSplitUniformBenchRoot28R014P01Even residueSplitUniformBenchRoot28R014P01Odd residueSplitUniformBenchRoot28R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R014P01Packet
end Tetrahedral.Stage3.Astra28R014
namespace Tetrahedral.Stage3.Astra28R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R014P02Boxes : List Rect := [⟨57344,58368,62464,63488⟩]
theorem residueSplitUniformBenchRoot28R014P02Packet : PacketClaim residueSplitUniformBenchRoot28R014P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R014P02Shots residueSplitUniformBenchRoot28R014P02Atoms residueSplitUniformBenchRoot28R014P02Same residueSplitUniformBenchRoot28R014P02Hints 4
    residueSplitUniformBenchRoot28R014P02Even residueSplitUniformBenchRoot28R014P02Odd residueSplitUniformBenchRoot28R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R014P02Packet
end Tetrahedral.Stage3.Astra28R014
namespace Tetrahedral.Stage3.Astra28R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R014P03Boxes : List Rect := [⟨58368,59392,61440,62464⟩]
theorem residueSplitUniformBenchRoot28R014P03Packet : PacketClaim residueSplitUniformBenchRoot28R014P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R014P03Shots residueSplitUniformBenchRoot28R014P03Atoms residueSplitUniformBenchRoot28R014P03Same residueSplitUniformBenchRoot28R014P03Hints 3
    residueSplitUniformBenchRoot28R014P03Even residueSplitUniformBenchRoot28R014P03Odd residueSplitUniformBenchRoot28R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R014P03Packet
end Tetrahedral.Stage3.Astra28R014

namespace Tetrahedral.Stage3.Astra28R014
open Simplex Step2Finish
private theorem rootShard28R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,61440,62464⟩)
  | 1 => decide (r = ⟨57344,58368,62464,63488⟩)
  | 2 => decide (r = ⟨58368,59392,61440,62464⟩)
  | 3 => decide (r = ⟨58368,59392,62464,63488⟩)
  | _ => false
private theorem rootShard28R014leaf (p : Nat) (box : Rect) (h : rootShard28R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R014restrict _ _ residueSplitUniformBenchRoot28R014P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R014restrict _ _ residueSplitUniformBenchRoot28R014P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R014restrict _ _ residueSplitUniformBenchRoot28R014P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R014restrict _ _ residueSplitUniformBenchRoot28R014P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R014tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R014Sound (i j : Nat) (h : (gridSquare 57344 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R014leaf p box h) a b hin)
    rootShard28R014tree (by decide +kernel) h
#print axioms rootShard28R014Sound
end Tetrahedral.Stage3.Astra28R014

namespace Tetrahedral.Stage3.Astra28R014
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
def rootProdBlock8101428Boxes : List Rect := [⟨57344,58368,61440,62464⟩,⟨58368,59392,62464,63488⟩,⟨57344,58368,62464,63488⟩,⟨58368,59392,61440,62464⟩]
theorem rootProdBlock8101428Packet : PacketClaim rootProdBlock8101428Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101428Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R014P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101428Count : (coverageCells rootProdBlock8101428Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101428Packet
#print axioms rootProdBlock8101428Count
end Tetrahedral.Stage3.Astra28R014
