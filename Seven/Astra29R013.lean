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
namespace Tetrahedral.Stage3.Astra29R013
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

def residueSplitUniformBenchRoot29R013P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot29R013P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R013
namespace Tetrahedral.Stage3.Astra29R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R013P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P02Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R013
namespace Tetrahedral.Stage3.Astra29R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R013P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P03Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R013P03Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P03Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R013P03Shot71 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra29R013
namespace Tetrahedral.Stage3.Astra29R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R013P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R013P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R013
namespace Tetrahedral.Stage3.Astra29R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R013P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R013P01Shot9,residueSplitUniformBenchRoot29R013P01Shot10,residueSplitUniformBenchRoot29R013P01Shot7,residueSplitUniformBenchRoot29R013P01Shot0,residueSplitUniformBenchRoot29R013P01Shot15,residueSplitUniformBenchRoot29R013P01Shot17,residueSplitUniformBenchRoot29R013P01Shot18,residueSplitUniformBenchRoot29R013P01Shot1,residueSplitUniformBenchRoot29R013P01Shot2,residueSplitUniformBenchRoot29R013P01Shot12,residueSplitUniformBenchRoot29R013P01Shot13,residueSplitUniformBenchRoot29R013P01Shot24,residueSplitUniformBenchRoot29R013P01Shot3,residueSplitUniformBenchRoot29R013P01Shot4,residueSplitUniformBenchRoot29R013P01Shot5,residueSplitUniformBenchRoot29R013P01Shot8,residueSplitUniformBenchRoot29R013P01Shot22,residueSplitUniformBenchRoot29R013P01Shot25,residueSplitUniformBenchRoot29R013P01Shot27,residueSplitUniformBenchRoot29R013P01Shot14,residueSplitUniformBenchRoot29R013P01Shot30,residueSplitUniformBenchRoot29R013P01Shot16,residueSplitUniformBenchRoot29R013P01Shot45,residueSplitUniformBenchRoot29R013P01Shot11,residueSplitUniformBenchRoot29R013P01Shot19,residueSplitUniformBenchRoot29R013P01Shot20,residueSplitUniformBenchRoot29R013P01Shot23,residueSplitUniformBenchRoot29R013P01Shot36,residueSplitUniformBenchRoot29R013P01Shot37,residueSplitUniformBenchRoot29R013P01Shot39,residueSplitUniformBenchRoot29R013P01Shot44,residueSplitUniformBenchRoot29R013P01Shot6,residueSplitUniformBenchRoot29R013P01Shot21,residueSplitUniformBenchRoot29R013P01Shot26,residueSplitUniformBenchRoot29R013P01Shot28,residueSplitUniformBenchRoot29R013P01Shot29,residueSplitUniformBenchRoot29R013P01Shot31,residueSplitUniformBenchRoot29R013P01Shot32,residueSplitUniformBenchRoot29R013P01Shot33,residueSplitUniformBenchRoot29R013P01Shot35,residueSplitUniformBenchRoot29R013P01Shot38,residueSplitUniformBenchRoot29R013P01Shot40,residueSplitUniformBenchRoot29R013P01Shot42,residueSplitUniformBenchRoot29R013P01Shot43,residueSplitUniformBenchRoot29R013P01Shot46]
def residueSplitUniformBenchRoot29R013P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-55),51481,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(9),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),4889,29,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R013P01Same : residueSplitUniformBenchRoot29R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R013P01HintChunk0 : LaneHints := (.node 1101524901890 [15,19] (.node 1101524893697 [15,26] (.node 2080374784 [31,34,35,36,37,38] (.node 2013265920 [31,34,35,36,37,38] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [15] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [12] .empty .empty) (.node 1101592010754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P01HintChunk1 : LaneHints := (.node 1101659119618 [12] (.node 1101659111425 [12] (.node 1101592018946 [40] (.node 1101592018945 [15] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [15,26] .empty .empty) (.node 1101659119617 [19] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [12] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [19] (.node 1101726220289 [15,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot29R013P01HintChunk0 residueSplitUniformBenchRoot29R013P01HintChunk1
private def residueSplitUniformBenchRoot29R013P01HintChunk3 : LaneHints := (.node 1101793337344 [8] (.node 1101726236673 [12] (.node 1101726228482 [19] (.node 1101726228481 [15] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [15,19] .empty .empty) (.node 1101793329154 [12] .empty .empty))) (.node 1101793345538 [12] (.node 1101793337346 [40] (.node 1101793337345 [15] .empty .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk4 : LaneHints := (.node 2201036537860 [0] (.node 1101860454400 [8] (.node 1101860446209 [12] (.node 1101860446208 [8] .empty .empty) (.node 1101860446210 [15] .empty .empty)) (.node 1101860454402 [12] (.node 1101860454401 [19] .empty .empty) (.node 2201036537857 [2] .empty .empty))) (.node 2201036562439 [42] (.node 2201036562433 [1] (.node 2201036537863 [4] .empty .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk5 : LaneHints := .node 1101860438018 [15,26] residueSplitUniformBenchRoot29R013P01HintChunk3 residueSplitUniformBenchRoot29R013P01HintChunk4
private def residueSplitUniformBenchRoot29R013P01HintChunk6 : LaneHints := .node 1101726228480 [8] residueSplitUniformBenchRoot29R013P01HintChunk2 residueSplitUniformBenchRoot29R013P01HintChunk5
private def residueSplitUniformBenchRoot29R013P01HintChunk7 : LaneHints := (.node 2201103646722 [5] (.node 2201103638529 [1] (.node 2201103630340 [0] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103638535 [11,18] (.node 2201103638532 [0] .empty .empty) (.node 2201103646721 [1] .empty .empty))) (.node 2201103646728 [28] (.node 2201103646725 [6] (.node 2201103646724 [2] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk8 : LaneHints := (.node 2201103671304 [20] (.node 2201103671298 [5] (.node 2201103663111 [29] (.node 2201103663108 [0] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103671301 [6] (.node 2201103671300 [3] .empty .empty) (.node 2201103671303 [23] .empty .empty))) (.node 2201103687681 [1] (.node 2201103679492 [3] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [11,18] .empty .empty)) (.node 2201103687687 [29] (.node 2201103687684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk9 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot29R013P01HintChunk7 residueSplitUniformBenchRoot29R013P01HintChunk8
private def residueSplitUniformBenchRoot29R013P01HintChunk10 : LaneHints := (.node 2201170755592 [4] (.node 2201103695879 [4] (.node 2201103695876 [2] (.node 2201103695874 [5] .empty .empty) (.node 2201103695877 [6] .empty .empty)) (.node 2201170755586 [2] (.node 2201103695880 [30] .empty .empty) (.node 2201170755589 [16] .empty .empty))) (.node 2201170804738 [43] (.node 2201170780165 [2] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [30] .empty .empty)) (.node 2201170804744 [2] (.node 2201170804741 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk11 : LaneHints := (.node 2201237905415 [2] (.node 2201237880836 [0] (.node 2201237856263 [6] (.node 2201237856260 [2] .empty .empty) (.node 2201237880833 [2] .empty .empty)) (.node 2201237905409 [1] (.node 2201237880839 [4] .empty .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201304965121 [2] (.node 2201304956932 [0] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [27] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965122 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk12 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot29R013P01HintChunk10 residueSplitUniformBenchRoot29R013P01HintChunk11
private def residueSplitUniformBenchRoot29R013P01HintChunk13 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot29R013P01HintChunk9 residueSplitUniformBenchRoot29R013P01HintChunk12
private def residueSplitUniformBenchRoot29R013P01HintChunk14 : LaneHints := .node 2201036587015 [2] residueSplitUniformBenchRoot29R013P01HintChunk6 residueSplitUniformBenchRoot29R013P01HintChunk13
private def residueSplitUniformBenchRoot29R013P01HintChunk15 : LaneHints := (.node 2201304981511 [3] (.node 2201304973316 [0] (.node 2201304965128 [6] (.node 2201304965127 [23] .empty .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304981505 [1] (.node 2201304973319 [22] .empty .empty) (.node 2201304981508 [0] .empty .empty))) (.node 2201304989701 [5] (.node 2201304989698 [28] (.node 2201304989697 [2] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304989704 [6] (.node 2201304989703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk16 : LaneHints := (.node 2201305014276 [0] (.node 2201305006084 [3] (.node 2201304997895 [11,18] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [11,18] .empty .empty) (.node 2201305014274 [22] .empty .empty))) (.node 2201305022465 [1] (.node 2201305014279 [44] (.node 2201305014277 [5] .empty .empty) (.node 2201305014280 [6] .empty .empty)) (.node 2201305022471 [22] (.node 2201305022468 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk17 : LaneHints := .node 2201304997889 [1] residueSplitUniformBenchRoot29R013P01HintChunk15 residueSplitUniformBenchRoot29R013P01HintChunk16
private def residueSplitUniformBenchRoot29R013P01HintChunk18 : LaneHints := (.node 2201372123144 [2] (.node 2201372098565 [16] (.node 2201372073992 [11] (.node 2201372073989 [2] .empty .empty) (.node 2201372098562 [2] .empty .empty)) (.node 2201372123138 [11] (.node 2201372098568 [4] .empty .empty) (.node 2201372123141 [4] .empty .empty))) (.node 2201439215617 [1] (.node 2201439191044 [2] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215620 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk19 : LaneHints := (.node 2201506291719 [20] (.node 2201506283524 [3] (.node 2201439240199 [4] (.node 2201439240196 [0] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [1] (.node 2201506283527 [11,18] .empty .empty) (.node 2201506291716 [0] .empty .empty))) (.node 2201506299909 [16] (.node 2201506299906 [6] (.node 2201506299905 [1] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506299912 [5] (.node 2201506299911 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk20 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot29R013P01HintChunk18 residueSplitUniformBenchRoot29R013P01HintChunk19
private def residueSplitUniformBenchRoot29R013P01HintChunk21 : LaneHints := .node 2201372073986 [4] residueSplitUniformBenchRoot29R013P01HintChunk17 residueSplitUniformBenchRoot29R013P01HintChunk20
private def residueSplitUniformBenchRoot29R013P01HintChunk22 : LaneHints := (.node 2201506324484 [0] (.node 2201506316292 [0] (.node 2201506308103 [3] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316295 [20] .empty .empty) (.node 2201506324482 [6] .empty .empty))) (.node 2201506332673 [3] (.node 2201506324487 [2] (.node 2201506324485 [16] .empty .empty) (.node 2201506324488 [5] .empty .empty)) (.node 2201506332679 [41] (.node 2201506332676 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk23 : LaneHints := (.node 2201506349064 [5] (.node 2201506349058 [6] (.node 2201506340871 [11,18] (.node 2201506340868 [0] .empty .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201506349061 [16] (.node 2201506349060 [0] .empty .empty) (.node 2201506349063 [3] .empty .empty))) (.node 2201573433349 [4] (.node 2201573408773 [2] (.node 2201573408770 [4] .empty .empty) (.node 2201573408776 [27] .empty .empty)) (.node 2201573457922 [2] (.node 2201573433352 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk24 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot29R013P01HintChunk22 residueSplitUniformBenchRoot29R013P01HintChunk23
private def residueSplitUniformBenchRoot29R013P01HintChunk25 : LaneHints := (.node 2201640558593 [2] (.node 2201640509447 [2] (.node 2201640509441 [1] (.node 2201573457928 [4] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [42] .empty .empty))) (.node 2201707610116 [0] (.node 2201640558599 [4] (.node 2201640558596 [0] .empty .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk26 : LaneHints := (.node 2201707634689 [1] (.node 2201707618312 [30] (.node 2201707618309 [6] (.node 2201707618308 [2] .empty .empty) (.node 2201707618311 [4] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) (.node 2201707626503 [29] .empty .empty))) (.node 2201707642882 [5] (.node 2201707634695 [11,18] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707642885 [6] (.node 2201707642884 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk27 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot29R013P01HintChunk25 residueSplitUniformBenchRoot29R013P01HintChunk26
private def residueSplitUniformBenchRoot29R013P01HintChunk28 : LaneHints := .node 2201573457925 [16] residueSplitUniformBenchRoot29R013P01HintChunk24 residueSplitUniformBenchRoot29R013P01HintChunk27
private def residueSplitUniformBenchRoot29R013P01HintChunk29 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot29R013P01HintChunk21 residueSplitUniformBenchRoot29R013P01HintChunk28
private def residueSplitUniformBenchRoot29R013P01HintChunk30 : LaneHints := .node 2201304965125 [5] residueSplitUniformBenchRoot29R013P01HintChunk14 residueSplitUniformBenchRoot29R013P01HintChunk29
private def residueSplitUniformBenchRoot29R013P01HintChunk31 : LaneHints := (.node 2201707667458 [5] (.node 2201707651079 [29] (.node 2201707651073 [1] (.node 2201707642888 [20] .empty .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [3] .empty .empty) (.node 2201707667457 [1] .empty .empty))) (.node 2201707667464 [28] (.node 2201707667461 [6] (.node 2201707667460 [2] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk32 : LaneHints := (.node 2201774776325 [16] (.node 2201774751746 [4] (.node 2201774727173 [4] (.node 2201774727170 [43] .empty .empty) (.node 2201774727176 [2] .empty .empty)) (.node 2201774751752 [30] (.node 2201774751749 [2] .empty .empty) (.node 2201774776322 [2] .empty .empty))) (.node 2201841844231 [2] (.node 2201841844225 [1] (.node 2201774776328 [4] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk33 : LaneHints := .node 2201707675655 [11,18] residueSplitUniformBenchRoot29R013P01HintChunk31 residueSplitUniformBenchRoot29R013P01HintChunk32
private def residueSplitUniformBenchRoot29R013P01HintChunk34 : LaneHints := (.node 2201908944900 [0] (.node 2201908936705 [3] (.node 2201841893380 [2] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [6] .empty .empty)) (.node 2201908936711 [27] (.node 2201908936708 [0] .empty .empty) (.node 2201908944897 [1] .empty .empty))) (.node 2201908953092 [0] (.node 2201908953089 [3] (.node 2201908944903 [22] .empty .empty) (.node 2201908953090 [22] .empty .empty)) (.node 2201908953095 [44] (.node 2201908953093 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk35 : LaneHints := (.node 2201908977666 [28] (.node 2201908969473 [1] (.node 2201908961284 [3] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [11,18] .empty .empty)) (.node 2201908969479 [11,18] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [2] .empty .empty))) (.node 2201908977672 [6] (.node 2201908977669 [5] (.node 2201908977668 [0] .empty .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk36 : LaneHints := .node 2201908953096 [6] residueSplitUniformBenchRoot29R013P01HintChunk34 residueSplitUniformBenchRoot29R013P01HintChunk35
private def residueSplitUniformBenchRoot29R013P01HintChunk37 : LaneHints := .node 2201841868807 [4] residueSplitUniformBenchRoot29R013P01HintChunk33 residueSplitUniformBenchRoot29R013P01HintChunk36
private def residueSplitUniformBenchRoot29R013P01HintChunk38 : LaneHints := (.node 2201909002247 [23] (.node 2201909002241 [2] (.node 2201908994052 [0] (.node 2201908994049 [1] .empty .empty) (.node 2201908994055 [22] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002242 [20] .empty .empty) (.node 2201909002245 [5] .empty .empty))) (.node 2201976061960 [2] (.node 2201976061954 [11] (.node 2201909002248 [6] .empty .empty) (.node 2201976061957 [4] .empty .empty)) (.node 2201976086533 [16] (.node 2201976086530 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk39 : LaneHints := (.node 2202043187204 [0] (.node 2202043162625 [2] (.node 2201976111109 [2] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [11] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [0] .empty .empty) (.node 2202043187201 [1] .empty .empty))) (.node 2202043211783 [5] (.node 2202043211777 [1] (.node 2202043187207 [2] .empty .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk40 : LaneHints := .node 2201976086536 [4] residueSplitUniformBenchRoot29R013P01HintChunk38 residueSplitUniformBenchRoot29R013P01HintChunk39
private def residueSplitUniformBenchRoot29R013P01HintChunk41 : LaneHints := (.node 2202110279684 [0] (.node 2202110271493 [16] (.node 2202110271490 [6] (.node 2202110271489 [1] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110271496 [5] (.node 2202110271495 [3] .empty .empty) (.node 2202110279681 [1] .empty .empty))) (.node 2202110287879 [41] (.node 2202110287873 [3] (.node 2202110279687 [11,18] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296066 [6] (.node 2202110296065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk42 : LaneHints := (.node 2202110312452 [0] (.node 2202110304257 [1] (.node 2202110296071 [2] (.node 2202110296069 [16] .empty .empty) (.node 2202110296072 [5] .empty .empty)) (.node 2202110304263 [20] (.node 2202110304260 [0] .empty .empty) (.node 2202110312449 [1] .empty .empty))) (.node 2202110320644 [3] (.node 2202110320641 [1] (.node 2202110312455 [3] .empty .empty) (.node 2202110320642 [6] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320645 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk43 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot29R013P01HintChunk41 residueSplitUniformBenchRoot29R013P01HintChunk42
private def residueSplitUniformBenchRoot29R013P01HintChunk44 : LaneHints := .node 2202110263303 [11,18] residueSplitUniformBenchRoot29R013P01HintChunk40 residueSplitUniformBenchRoot29R013P01HintChunk43
private def residueSplitUniformBenchRoot29R013P01HintChunk45 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot29R013P01HintChunk37 residueSplitUniformBenchRoot29R013P01HintChunk44
private def residueSplitUniformBenchRoot29R013P01HintChunk46 : LaneHints := (.node 2202177404936 [2] (.node 2202177380354 [2] (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [20] .empty .empty)) (.node 2202177380360 [4] (.node 2202177380357 [16] .empty .empty) (.node 2202177404933 [4] .empty .empty))) (.node 3300615282695 [10] (.node 2202177429509 [2] (.node 2202177429506 [4] .empty .empty) (.node 2202177429512 [27] .empty .empty)) (.node 3300615282713 [21] (.node 3300615282704 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk47 : LaneHints := (.node 3301085061140 [7] (.node 3300615430160 [25] (.node 3300615356441 [9] (.node 3300615356432 [10] .empty .empty) (.node 3300615430151 [9] .empty .empty)) (.node 3301085061122 [13] (.node 3300615430169 [10] .empty .empty) (.node 3301085061131 [14] .empty .empty))) (.node 3301085208578 [14] (.node 3301085134859 [13] (.node 3301085134850 [17] .empty .empty) (.node 3301085134868 [7] .empty .empty)) (.node 3301085208596 [7] (.node 3301085208587 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk48 : LaneHints := .node 3300615356423 [33,39] residueSplitUniformBenchRoot29R013P01HintChunk46 residueSplitUniformBenchRoot29R013P01HintChunk47
private def residueSplitUniformBenchRoot29R013P01HintChunk49 : LaneHints := (.node 3301219434521 [9] (.node 3301219360784 [25] (.node 3301219287065 [21] (.node 3301219287056 [9] .empty .empty) (.node 3301219360775 [9] .empty .empty)) (.node 3301219434503 [32] (.node 3301219360793 [10] .empty .empty) (.node 3301219434512 [10] .empty .empty))) (.node 3301689106434 [7] (.node 3301689032715 [13] (.node 3301689032706 [7] .empty .empty) (.node 3301689032724 [14] .empty .empty)) (.node 3301689106452 [17] (.node 3301689106443 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk50 : LaneHints := (.node 3301823315993 [21] (.node 3301823242256 [24] (.node 3301689180180 [13] (.node 3301689180171 [17] .empty .empty) (.node 3301823242247 [9] .empty .empty)) (.node 3301823315975 [10] (.node 3301823242265 [10] .empty .empty) (.node 3301823315984 [9] .empty .empty))) (.node 3302293020674 [17] (.node 3301823389712 [10] (.node 3301823389703 [24] .empty .empty) (.node 3301823389721 [9] .empty .empty)) (.node 3302293020692 [14] (.node 3302293020683 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk51 : LaneHints := .node 3301689180162 [7] residueSplitUniformBenchRoot29R013P01HintChunk49 residueSplitUniformBenchRoot29R013P01HintChunk50
private def residueSplitUniformBenchRoot29R013P01HintChunk52 : LaneHints := .node 3301219287047 [10] residueSplitUniformBenchRoot29R013P01HintChunk48 residueSplitUniformBenchRoot29R013P01HintChunk51
private def residueSplitUniformBenchRoot29R013P01HintChunk53 : LaneHints := (.node 3302427246617 [10] (.node 3302293168139 [7] (.node 3302293094420 [13] (.node 3302293094411 [7] .empty .empty) (.node 3302293168130 [13] .empty .empty)) (.node 3302427246599 [9] (.node 3302293168148 [17] .empty .empty) (.node 3302427246608 [25] .empty .empty))) (.node 3302427394055 [10] (.node 3302427320336 [10] (.node 3302427320327 [33,39] .empty .empty) (.node 3302427320345 [9] .empty .empty)) (.node 3302427394073 [21] (.node 3302427394064 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk54 : LaneHints := (.node 3302897139732 [7] (.node 3302897065995 [13] (.node 3302896992276 [7] (.node 3302896992267 [17] .empty .empty) (.node 3302897065986 [17] .empty .empty)) (.node 3302897139714 [13] (.node 3302897066004 [7] .empty .empty) (.node 3302897139723 [14] .empty .empty))) (.node 3303031275527 [9] (.node 3303031201808 [10] (.node 3303031201799 [32] .empty .empty) (.node 3303031201817 [9] .empty .empty)) (.node 3303031275545 [10] (.node 3303031275536 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk55 : LaneHints := .node 3302896992258 [14] residueSplitUniformBenchRoot29R013P01HintChunk53 residueSplitUniformBenchRoot29R013P01HintChunk54
private def residueSplitUniformBenchRoot29R013P01HintChunk56 : LaneHints := (.node 3303501053972 [17] (.node 3303500980235 [17] (.node 3303031349273 [21] (.node 3303031349264 [9] .empty .empty) (.node 3303500980226 [7] .empty .empty)) (.node 3303501053954 [7] (.node 3303500980244 [13] .empty .empty) (.node 3303501053963 [14] .empty .empty))) (.node 3303635206151 [24] (.node 3303501127691 [13] (.node 3303501127682 [7] .empty .empty) (.node 3303501127700 [14] .empty .empty)) (.node 3303635206169 [9] (.node 3303635206160 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk57 : LaneHints := (.node 3304104951828 [17] (.node 3303635353616 [24] (.node 3303635279897 [21] (.node 3303635279888 [9] .empty .empty) (.node 3303635353607 [9] .empty .empty)) (.node 3304104951810 [13] (.node 3303635353625 [10] .empty .empty) (.node 3304104951819 [7] .empty .empty))) (.node 3304105099266 [17] (.node 3304105025547 [7] (.node 3304105025538 [14] .empty .empty) (.node 3304105025556 [13] .empty .empty)) (.node 3304105099284 [14] (.node 3304105099275 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R013P01HintChunk58 : LaneHints := .node 3303635279879 [10] residueSplitUniformBenchRoot29R013P01HintChunk56 residueSplitUniformBenchRoot29R013P01HintChunk57
private def residueSplitUniformBenchRoot29R013P01HintChunk59 : LaneHints := .node 3303031349255 [10] residueSplitUniformBenchRoot29R013P01HintChunk55 residueSplitUniformBenchRoot29R013P01HintChunk58
private def residueSplitUniformBenchRoot29R013P01HintChunk60 : LaneHints := .node 3302293094402 [14] residueSplitUniformBenchRoot29R013P01HintChunk52 residueSplitUniformBenchRoot29R013P01HintChunk59
private def residueSplitUniformBenchRoot29R013P01HintChunk61 : LaneHints := .node 2202110320648 [5] residueSplitUniformBenchRoot29R013P01HintChunk45 residueSplitUniformBenchRoot29R013P01HintChunk60
private def residueSplitUniformBenchRoot29R013P01HintChunk62 : LaneHints := .node 2201707642887 [23] residueSplitUniformBenchRoot29R013P01HintChunk30 residueSplitUniformBenchRoot29R013P01HintChunk61
def residueSplitUniformBenchRoot29R013P01Hints : LaneHints := residueSplitUniformBenchRoot29R013P01HintChunk62
theorem residueSplitUniformBenchRoot29R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R013P01Atoms residueSplitUniformBenchRoot29R013P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R013P01Atoms residueSplitUniformBenchRoot29R013P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R013
namespace Tetrahedral.Stage3.Astra29R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R013P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R013P02Shot1,residueSplitUniformBenchRoot29R013P02Shot2,residueSplitUniformBenchRoot29R013P01Shot7,residueSplitUniformBenchRoot29R013P01Shot17,residueSplitUniformBenchRoot29R013P01Shot18,residueSplitUniformBenchRoot29R013P01Shot0,residueSplitUniformBenchRoot29R013P02Shot4,residueSplitUniformBenchRoot29R013P01Shot4,residueSplitUniformBenchRoot29R013P01Shot5,residueSplitUniformBenchRoot29R013P01Shot9,residueSplitUniformBenchRoot29R013P01Shot10,residueSplitUniformBenchRoot29R013P02Shot23,residueSplitUniformBenchRoot29R013P02Shot10,residueSplitUniformBenchRoot29R013P02Shot6,residueSplitUniformBenchRoot29R013P02Shot36,residueSplitUniformBenchRoot29R013P02Shot9,residueSplitUniformBenchRoot29R013P02Shot29,residueSplitUniformBenchRoot29R013P02Shot17,residueSplitUniformBenchRoot29R013P02Shot22,residueSplitUniformBenchRoot29R013P02Shot71,residueSplitUniformBenchRoot29R013P01Shot11,residueSplitUniformBenchRoot29R013P01Shot3,residueSplitUniformBenchRoot29R013P01Shot8,residueSplitUniformBenchRoot29R013P02Shot32,residueSplitUniformBenchRoot29R013P01Shot30,residueSplitUniformBenchRoot29R013P01Shot35,residueSplitUniformBenchRoot29R013P02Shot75,residueSplitUniformBenchRoot29R013P02Shot76,residueSplitUniformBenchRoot29R013P01Shot26,residueSplitUniformBenchRoot29R013P01Shot24,residueSplitUniformBenchRoot29R013P02Shot16,residueSplitUniformBenchRoot29R013P01Shot14,residueSplitUniformBenchRoot29R013P01Shot22,residueSplitUniformBenchRoot29R013P02Shot28,residueSplitUniformBenchRoot29R013P02Shot38,residueSplitUniformBenchRoot29R013P01Shot27,residueSplitUniformBenchRoot29R013P02Shot55,residueSplitUniformBenchRoot29R013P02Shot66,residueSplitUniformBenchRoot29R013P02Shot33,residueSplitUniformBenchRoot29R013P02Shot63,residueSplitUniformBenchRoot29R013P02Shot40,residueSplitUniformBenchRoot29R013P01Shot37,residueSplitUniformBenchRoot29R013P01Shot45,residueSplitUniformBenchRoot29R013P02Shot30,residueSplitUniformBenchRoot29R013P02Shot54,residueSplitUniformBenchRoot29R013P01Shot36,residueSplitUniformBenchRoot29R013P01Shot38,residueSplitUniformBenchRoot29R013P02Shot68,residueSplitUniformBenchRoot29R013P02Shot72,residueSplitUniformBenchRoot29R013P01Shot43,residueSplitUniformBenchRoot29R013P02Shot8,residueSplitUniformBenchRoot29R013P02Shot26,residueSplitUniformBenchRoot29R013P02Shot27,residueSplitUniformBenchRoot29R013P01Shot23,residueSplitUniformBenchRoot29R013P02Shot35,residueSplitUniformBenchRoot29R013P02Shot37,residueSplitUniformBenchRoot29R013P02Shot44,residueSplitUniformBenchRoot29R013P02Shot60,residueSplitUniformBenchRoot29R013P02Shot69,residueSplitUniformBenchRoot29R013P02Shot74,residueSplitUniformBenchRoot29R013P02Shot77,residueSplitUniformBenchRoot29R013P02Shot83,residueSplitUniformBenchRoot29R013P01Shot6,residueSplitUniformBenchRoot29R013P02Shot45,residueSplitUniformBenchRoot29R013P01Shot28,residueSplitUniformBenchRoot29R013P01Shot29,residueSplitUniformBenchRoot29R013P01Shot31,residueSplitUniformBenchRoot29R013P01Shot32,residueSplitUniformBenchRoot29R013P01Shot33,residueSplitUniformBenchRoot29R013P02Shot52,residueSplitUniformBenchRoot29R013P02Shot58,residueSplitUniformBenchRoot29R013P02Shot61,residueSplitUniformBenchRoot29R013P02Shot67,residueSplitUniformBenchRoot29R013P01Shot40,residueSplitUniformBenchRoot29R013P02Shot79,residueSplitUniformBenchRoot29R013P01Shot46,residueSplitUniformBenchRoot29R013P02Shot82,residueSplitUniformBenchRoot29R013P02Shot84]
def residueSplitUniformBenchRoot29R013P02Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-14),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),1753,25,9,0,1,0,6148820869107548160⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-113),15065,41,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-21),37603,67,9,6,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-102),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,2459528348788326400⟩,⟨7,2,128,9,(2),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(12),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),820,16,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),1457,23,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-14),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,4294901760⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot29R013P02Same : residueSplitUniformBenchRoot29R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R013P02HintChunk0 : LaneHints := (.node 1101524910082 [31] (.node 1101524893698 [31] (.node 1101524893696 [21] (.node 2080374784 [62,64,65,66,67,68] (.node 2013265920 [62,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893697 [22,53] .empty .empty)) (.node 1101524910080 [21] (.node 1101524901890 [22,31] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592018944 [21] (.node 1101592010752 [22,31] (.node 1101592002562 [21] (.node 1101592002560 [22,31] .empty .empty) .empty) (.node 1101592010754 [21] .empty .empty)) (.node 1101592018946 [46] (.node 1101592018945 [22] .empty .empty) (.node 1101659111424 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk1 : LaneHints := (.node 1101726220289 [22,53] (.node 1101659127808 [46] (.node 1101659119617 [31] (.node 1101659119616 [22] (.node 1101659111426 [22,53] .empty .empty) .empty) (.node 1101659119618 [21] .empty .empty)) (.node 1101659127810 [22] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [21] .empty .empty))) (.node 1101726236673 [21] (.node 1101726228481 [22] (.node 1101726228480 [21] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726228482 [31] .empty .empty)) (.node 1101793329152 [22,31] (.node 1101726236674 [22,31] .empty .empty) (.node 1101793329154 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot29R013P02HintChunk0 residueSplitUniformBenchRoot29R013P02HintChunk1
private def residueSplitUniformBenchRoot29R013P02HintChunk3 : LaneHints := (.node 1101860446210 [22] (.node 1101860438016 [46] (.node 1101793345536 [22,31] (.node 1101793337346 [46] (.node 1101793337345 [22] .empty .empty) .empty) (.node 1101793345538 [21] .empty .empty)) (.node 1101860446208 [46] (.node 1101860438018 [22,53] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446209 [21] .empty .empty))) (.node 2201036529667 [5] (.node 1101860454402 [21] (.node 1101860454401 [31] (.node 1101860454400 [22] .empty .empty) .empty) (.node 2201036529664 [47,59] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529670 [20] .empty .empty) (.node 2201036537860 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk4 : LaneHints := (.node 2201036587009 [10] (.node 2201036562436 [2] (.node 2201036554246 [5] (.node 2201036554243 [47,59,75] (.node 2201036554240 [20] .empty .empty) .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036578819 [20] (.node 2201036578816 [5] .empty .empty) (.node 2201036578822 [72] .empty .empty))) (.node 2201103630343 [5] (.node 2201103630337 [10] (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630340 [9] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638529 [10] .empty .empty) (.node 2201103638535 [29,35] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk5 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot29R013P02HintChunk3 residueSplitUniformBenchRoot29R013P02HintChunk4
private def residueSplitUniformBenchRoot29R013P02HintChunk6 : LaneHints := .node 1101793337344 [21] residueSplitUniformBenchRoot29R013P02HintChunk2 residueSplitUniformBenchRoot29R013P02HintChunk5
private def residueSplitUniformBenchRoot29R013P02HintChunk7 : LaneHints := (.node 2201103663111 [49] (.node 2201103646728 [41] (.node 2201103646725 [4] (.node 2201103646724 [2] (.node 2201103646722 [3] .empty .empty) .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103663105 [10] (.node 2201103654916 [9] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103663108 [9] .empty .empty))) (.node 2201103671303 [20] (.node 2201103671300 [5] (.node 2201103671298 [3] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103671301 [4] .empty .empty)) (.node 2201103679489 [10] (.node 2201103671304 [24] .empty .empty) (.node 2201103679492 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk8 : LaneHints := (.node 2201103695880 [47] (.node 2201103695874 [3] (.node 2201103687687 [49] (.node 2201103687684 [9] (.node 2201103687681 [10] .empty .empty) .empty) (.node 2201103695873 [5] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695876 [2] .empty .empty) (.node 2201103695879 [73] .empty .empty))) (.node 2201170747395 [42] (.node 2201170739206 [3] (.node 2201170739203 [23] (.node 2201170739200 [4] .empty .empty) .empty) (.node 2201170747392 [2] .empty .empty)) (.node 2201170755584 [4] (.node 2201170747398 [1] .empty .empty) (.node 2201170755586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk9 : LaneHints := .node 2201103679495 [38,35] residueSplitUniformBenchRoot29R013P02HintChunk7 residueSplitUniformBenchRoot29R013P02HintChunk8
private def residueSplitUniformBenchRoot29R013P02HintChunk10 : LaneHints := (.node 2201170780160 [4] (.node 2201170763779 [23] (.node 2201170755592 [1] (.node 2201170755590 [3] (.node 2201170755589 [32] .empty .empty) .empty) (.node 2201170763776 [4] .empty .empty)) (.node 2201170771968 [2] (.node 2201170763782 [3] .empty .empty) (.node 2201170771974 [1] .empty .empty))) (.node 2201170780168 [42] (.node 2201170780165 [2] (.node 2201170780163 [24] (.node 2201170780162 [1] .empty .empty) .empty) (.node 2201170780166 [3] .empty .empty)) (.node 2201170788355 [23] (.node 2201170788352 [4] .empty .empty) (.node 2201170788358 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk11 : LaneHints := (.node 2201237856257 [1] (.node 2201170804739 [24] (.node 2201170804736 [4] (.node 2201170796550 [1] (.node 2201170796547 [45] .empty .empty) .empty) (.node 2201170804738 [49] .empty .empty)) (.node 2201170804742 [3] (.node 2201170804741 [1] .empty .empty) (.node 2201170804744 [2] .empty .empty))) (.node 2201237864454 [20] (.node 2201237864448 [24] (.node 2201237856263 [4] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864451 [5] .empty .empty)) (.node 2201237880836 [9] (.node 2201237880833 [2] .empty .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk12 : LaneHints := .node 2201170796544 [2] residueSplitUniformBenchRoot29R013P02HintChunk10 residueSplitUniformBenchRoot29R013P02HintChunk11
private def residueSplitUniformBenchRoot29R013P02HintChunk13 : LaneHints := .node 2201170755587 [24] residueSplitUniformBenchRoot29R013P02HintChunk9 residueSplitUniformBenchRoot29R013P02HintChunk12
private def residueSplitUniformBenchRoot29R013P02HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot29R013P02HintChunk6 residueSplitUniformBenchRoot29R013P02HintChunk13
private def residueSplitUniformBenchRoot29R013P02HintChunk15 : LaneHints := (.node 2201304956932 [9] (.node 2201237905415 [2] (.node 2201237905409 [10] (.node 2201237889030 [24] (.node 2201237889027 [20] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913606 [5] (.node 2201237913603 [24] (.node 2201237913600 [20] .empty .empty) .empty) (.node 2201304956929 [5] .empty .empty))) (.node 2201304965125 [3] (.node 2201304965122 [34] (.node 2201304965121 [2] (.node 2201304956935 [54,55,34,45] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304965128 [4] (.node 2201304965127 [1] .empty .empty) (.node 2201304973313 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk16 : LaneHints := (.node 2201304989703 [5] (.node 2201304989697 [2] (.node 2201304981508 [9] (.node 2201304981505 [10] (.node 2201304973319 [42] .empty .empty) .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989698 [34] .empty .empty) (.node 2201304989701 [3] .empty .empty))) (.node 2201305006081 [10] (.node 2201304997892 [9] (.node 2201304997889 [10] (.node 2201304989704 [4] .empty .empty) .empty) (.node 2201304997895 [29,35] .empty .empty)) (.node 2201305006087 [29,35] (.node 2201305006084 [5] .empty .empty) (.node 2201305014273 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk17 : LaneHints := .node 2201304973316 [9] residueSplitUniformBenchRoot29R013P02HintChunk15 residueSplitUniformBenchRoot29R013P02HintChunk16
private def residueSplitUniformBenchRoot29R013P02HintChunk18 : LaneHints := (.node 2201372065795 [4] (.node 2201305022465 [10] (.node 2201305014279 [1] (.node 2201305014277 [3] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305014280 [4] .empty .empty)) (.node 2201305022471 [34,42] (.node 2201305022468 [9] .empty .empty) (.node 2201372065792 [3] .empty .empty))) (.node 2201372073989 [2] (.node 2201372073986 [1] (.node 2201372073984 [3] (.node 2201372065798 [23] .empty .empty) .empty) (.node 2201372073987 [4] .empty .empty)) (.node 2201372073992 [29] (.node 2201372073990 [38] .empty .empty) (.node 2201372082176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk19 : LaneHints := (.node 2201372098566 [38] (.node 2201372098560 [3] (.node 2201372090371 [4] (.node 2201372090368 [3] (.node 2201372082182 [2] .empty .empty) .empty) (.node 2201372090374 [23] .empty .empty)) (.node 2201372098563 [4] (.node 2201372098562 [2] .empty .empty) (.node 2201372098565 [32] .empty .empty))) (.node 2201372114944 [3] (.node 2201372106755 [1] (.node 2201372106752 [3] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372106758 [2] .empty .empty)) (.node 2201372114950 [23] (.node 2201372114947 [4] .empty .empty) (.node 2201372123136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk20 : LaneHints := .node 2201372082179 [1] residueSplitUniformBenchRoot29R013P02HintChunk18 residueSplitUniformBenchRoot29R013P02HintChunk19
private def residueSplitUniformBenchRoot29R013P02HintChunk21 : LaneHints := .node 2201305014274 [34] residueSplitUniformBenchRoot29R013P02HintChunk17 residueSplitUniformBenchRoot29R013P02HintChunk20
private def residueSplitUniformBenchRoot29R013P02HintChunk22 : LaneHints := (.node 2201439182854 [41] (.node 2201372131328 [3] (.node 2201372123142 [38] (.node 2201372123141 [1] (.node 2201372123139 [4] .empty .empty) .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439182848 [5] (.node 2201372131334 [2] (.node 2201372131331 [1] .empty .empty) .empty) (.node 2201439182851 [20] .empty .empty))) (.node 2201439207427 [5] (.node 2201439191047 [3] (.node 2201439191044 [2] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439207424 [41] .empty .empty)) (.node 2201439215617 [10] (.node 2201439207430 [20] .empty .empty) (.node 2201439215620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk23 : LaneHints := (.node 2201506283527 [29,54,55,35] (.node 2201439240196 [9] (.node 2201439232006 [5] (.node 2201439232003 [41] (.node 2201439232000 [20] .empty .empty) .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506283521 [10] (.node 2201439240199 [1] .empty .empty) (.node 2201506283524 [5] .empty .empty))) (.node 2201506299906 [4] (.node 2201506291719 [34,24] (.node 2201506291716 [9] (.node 2201506291713 [10] .empty .empty) .empty) (.node 2201506299905 [10] .empty .empty)) (.node 2201506299909 [32] (.node 2201506299908 [5] .empty .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk24 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot29R013P02HintChunk22 residueSplitUniformBenchRoot29R013P02HintChunk23
private def residueSplitUniformBenchRoot29R013P02HintChunk25 : LaneHints := (.node 2201506324484 [1] (.node 2201506316292 [9] (.node 2201506308103 [5] (.node 2201506308100 [9] (.node 2201506308097 [10] .empty .empty) .empty) (.node 2201506316289 [10] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316295 [24] .empty .empty) (.node 2201506324482 [4] .empty .empty))) (.node 2201506332676 [9] (.node 2201506324488 [3] (.node 2201506324487 [2] (.node 2201506324485 [32] .empty .empty) .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506340865 [10] (.node 2201506332679 [38,63,69] .empty .empty) (.node 2201506340868 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk26 : LaneHints := (.node 2201573392390 [4] (.node 2201506349063 [5] (.node 2201506349060 [1] (.node 2201506349058 [4] (.node 2201506349057 [10] .empty .empty) .empty) (.node 2201506349061 [32] .empty .empty)) (.node 2201573392384 [23] (.node 2201506349064 [3] .empty .empty) (.node 2201573392387 [3] .empty .empty))) (.node 2201573408771 [3] (.node 2201573400582 [4] (.node 2201573400579 [2] (.node 2201573400576 [1] .empty .empty) .empty) (.node 2201573408770 [1] .empty .empty)) (.node 2201573408774 [4] (.node 2201573408773 [2] .empty .empty) (.node 2201573408776 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk27 : LaneHints := .node 2201506340871 [29,35] residueSplitUniformBenchRoot29R013P02HintChunk25 residueSplitUniformBenchRoot29R013P02HintChunk26
private def residueSplitUniformBenchRoot29R013P02HintChunk28 : LaneHints := .node 2201506299912 [3] residueSplitUniformBenchRoot29R013P02HintChunk24 residueSplitUniformBenchRoot29R013P02HintChunk27
private def residueSplitUniformBenchRoot29R013P02HintChunk29 : LaneHints := .node 2201372123138 [29] residueSplitUniformBenchRoot29R013P02HintChunk21 residueSplitUniformBenchRoot29R013P02HintChunk28
private def residueSplitUniformBenchRoot29R013P02HintChunk30 : LaneHints := .node 2201237889024 [5] residueSplitUniformBenchRoot29R013P02HintChunk14 residueSplitUniformBenchRoot29R013P02HintChunk29
private def residueSplitUniformBenchRoot29R013P02HintChunk31 : LaneHints := (.node 2201573441536 [23] (.node 2201573425158 [4] (.node 2201573425152 [1] (.node 2201573416966 [4] (.node 2201573416963 [3] .empty .empty) .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573433350 [4] (.node 2201573433349 [1] (.node 2201573433347 [3] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))) (.node 2201573449734 [4] (.node 2201573449728 [1] (.node 2201573441542 [4] (.node 2201573441539 [3] .empty .empty) .empty) (.node 2201573449731 [2] .empty .empty)) (.node 2201573457923 [3] (.node 2201573457922 [2] .empty .empty) (.node 2201573457925 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk32 : LaneHints := (.node 2201640534020 [2] (.node 2201640517632 [5] (.node 2201640509444 [1] (.node 2201640509441 [10] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517638 [72] (.node 2201640517635 [20] .empty .empty) (.node 2201640534017 [1] .empty .empty))) (.node 2201640558596 [9] (.node 2201640542214 [5] (.node 2201640542211 [47,59,75] (.node 2201640542208 [20] .empty .empty) .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640566784 [47,59] (.node 2201640558599 [1] .empty .empty) (.node 2201640566787 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk33 : LaneHints := .node 2201573457926 [4] residueSplitUniformBenchRoot29R013P02HintChunk31 residueSplitUniformBenchRoot29R013P02HintChunk32
private def residueSplitUniformBenchRoot29R013P02HintChunk34 : LaneHints := (.node 2201707618312 [47] (.node 2201707618306 [3] (.node 2201707610119 [5] (.node 2201707610116 [9] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707618309 [4] (.node 2201707618308 [2] .empty .empty) (.node 2201707618311 [73] .empty .empty))) (.node 2201707634692 [5] (.node 2201707626503 [49] (.node 2201707626500 [9] (.node 2201707626497 [10] .empty .empty) .empty) (.node 2201707634689 [10] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [38,35] .empty .empty) (.node 2201707642882 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk35 : LaneHints := (.node 2201707667457 [1] (.node 2201707651076 [9] (.node 2201707642888 [24] (.node 2201707642887 [20] (.node 2201707642885 [4] .empty .empty) .empty) (.node 2201707651073 [10] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651079 [49] .empty .empty) (.node 2201707659268 [9] .empty .empty))) (.node 2201707667464 [41] (.node 2201707667461 [4] (.node 2201707667460 [2] (.node 2201707667458 [3] .empty .empty) .empty) (.node 2201707667463 [5] .empty .empty)) (.node 2201707675652 [9] (.node 2201707675649 [10] .empty .empty) (.node 2201707675655 [29,35] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk36 : LaneHints := .node 2201707642884 [5] residueSplitUniformBenchRoot29R013P02HintChunk34 residueSplitUniformBenchRoot29R013P02HintChunk35
private def residueSplitUniformBenchRoot29R013P02HintChunk37 : LaneHints := .node 2201640566790 [20] residueSplitUniformBenchRoot29R013P02HintChunk33 residueSplitUniformBenchRoot29R013P02HintChunk36
private def residueSplitUniformBenchRoot29R013P02HintChunk38 : LaneHints := (.node 2201774735363 [45] (.node 2201774727171 [24] (.node 2201774727168 [4] (.node 2201774718982 [3] (.node 2201774718979 [23] .empty .empty) .empty) (.node 2201774727170 [49] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727174 [3] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774735360 [2] .empty .empty))) (.node 2201774751744 [4] (.node 2201774743555 [23] (.node 2201774743552 [4] (.node 2201774735366 [1] .empty .empty) .empty) (.node 2201774743558 [3] .empty .empty)) (.node 2201774751747 [24] (.node 2201774751746 [1] .empty .empty) (.node 2201774751749 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk39 : LaneHints := (.node 2201774776323 [24] (.node 2201774768131 [23] (.node 2201774759942 [1] (.node 2201774759936 [2] (.node 2201774751752 [42] .empty .empty) .empty) (.node 2201774768128 [4] .empty .empty)) (.node 2201774776320 [4] (.node 2201774768134 [3] .empty .empty) (.node 2201774776322 [2] .empty .empty))) (.node 2201774784515 [42] (.node 2201774776328 [1] (.node 2201774776326 [3] (.node 2201774776325 [32] .empty .empty) .empty) (.node 2201774784512 [2] .empty .empty)) (.node 2201841836032 [20] (.node 2201774784518 [1] .empty .empty) (.node 2201841836035 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk40 : LaneHints := .node 2201774751750 [3] residueSplitUniformBenchRoot29R013P02HintChunk38 residueSplitUniformBenchRoot29R013P02HintChunk39
private def residueSplitUniformBenchRoot29R013P02HintChunk41 : LaneHints := (.node 2201841868807 [1] (.node 2201841860611 [20] (.node 2201841844231 [2] (.node 2201841844228 [1] (.node 2201841844225 [10] .empty .empty) .empty) (.node 2201841860608 [5] .empty .empty)) (.node 2201841868801 [2] (.node 2201841860614 [24] .empty .empty) (.node 2201841868804 [9] .empty .empty))) (.node 2201841893380 [2] (.node 2201841885190 [20] (.node 2201841885187 [5] (.node 2201841885184 [24] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936705 [5] (.node 2201841893383 [4] .empty .empty) (.node 2201908936708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk42 : LaneHints := (.node 2201908953096 [4] (.node 2201908953090 [34] (.node 2201908944903 [34,42] (.node 2201908944900 [9] (.node 2201908944897 [10] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908953093 [3] (.node 2201908953092 [9] .empty .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908969476 [9] (.node 2201908961287 [29,35] (.node 2201908961284 [5] (.node 2201908961281 [10] .empty .empty) .empty) (.node 2201908969473 [10] .empty .empty)) (.node 2201908977665 [2] (.node 2201908969479 [29,35] .empty .empty) (.node 2201908977666 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk43 : LaneHints := .node 2201908936711 [54,55,34,45] residueSplitUniformBenchRoot29R013P02HintChunk41 residueSplitUniformBenchRoot29R013P02HintChunk42
private def residueSplitUniformBenchRoot29R013P02HintChunk44 : LaneHints := .node 2201841836038 [5] residueSplitUniformBenchRoot29R013P02HintChunk40 residueSplitUniformBenchRoot29R013P02HintChunk43
private def residueSplitUniformBenchRoot29R013P02HintChunk45 : LaneHints := .node 2201774718976 [4] residueSplitUniformBenchRoot29R013P02HintChunk37 residueSplitUniformBenchRoot29R013P02HintChunk44
private def residueSplitUniformBenchRoot29R013P02HintChunk46 : LaneHints := (.node 2201909002241 [2] (.node 2201908985860 [9] (.node 2201908977672 [4] (.node 2201908977671 [5] (.node 2201908977669 [3] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201908994052 [9] (.node 2201908994049 [10] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994055 [42] .empty .empty))) (.node 2201909002248 [4] (.node 2201909002245 [3] (.node 2201909002244 [5] (.node 2201909002242 [34] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976045571 [4] (.node 2201976045568 [3] .empty .empty) (.node 2201976045574 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk47 : LaneHints := (.node 2201976070144 [3] (.node 2201976061955 [4] (.node 2201976061952 [3] (.node 2201976053766 [2] (.node 2201976053763 [1] .empty .empty) .empty) (.node 2201976061954 [29] .empty .empty)) (.node 2201976061958 [38] (.node 2201976061957 [1] .empty .empty) (.node 2201976061960 [2] .empty .empty))) (.node 2201976078342 [2] (.node 2201976078336 [3] (.node 2201976070150 [23] (.node 2201976070147 [4] .empty .empty) .empty) (.node 2201976078339 [1] .empty .empty)) (.node 2201976086530 [2] (.node 2201976086528 [3] .empty .empty) (.node 2201976086531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk48 : LaneHints := .node 2201976053760 [3] residueSplitUniformBenchRoot29R013P02HintChunk46 residueSplitUniformBenchRoot29R013P02HintChunk47
private def residueSplitUniformBenchRoot29R013P02HintChunk49 : LaneHints := (.node 2201976111104 [3] (.node 2201976094726 [23] (.node 2201976094720 [3] (.node 2201976086536 [1] (.node 2201976086534 [38] .empty .empty) .empty) (.node 2201976094723 [4] .empty .empty)) (.node 2201976102915 [1] (.node 2201976102912 [3] .empty .empty) (.node 2201976102918 [2] .empty .empty))) (.node 2201976111112 [29] (.node 2201976111109 [2] (.node 2201976111107 [4] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2201976111110 [38] .empty .empty)) (.node 2202043162628 [9] (.node 2202043162625 [2] .empty .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk50 : LaneHints := (.node 2202043211777 [1] (.node 2202043187207 [2] (.node 2202043187201 [10] (.node 2202043170822 [5] (.node 2202043170819 [41] .empty .empty) .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043195395 [5] (.node 2202043195392 [41] .empty .empty) (.node 2202043195398 [20] .empty .empty))) (.node 2202043219974 [41] (.node 2202043219968 [5] (.node 2202043211783 [3] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219971 [20] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263297 [10] .empty .empty) (.node 2202110263303 [29,54,55,35] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk51 : LaneHints := .node 2202043170816 [20] residueSplitUniformBenchRoot29R013P02HintChunk49 residueSplitUniformBenchRoot29R013P02HintChunk50
private def residueSplitUniformBenchRoot29R013P02HintChunk52 : LaneHints := .node 2201976086533 [32] residueSplitUniformBenchRoot29R013P02HintChunk48 residueSplitUniformBenchRoot29R013P02HintChunk51
private def residueSplitUniformBenchRoot29R013P02HintChunk53 : LaneHints := (.node 2202110287876 [9] (.node 2202110271496 [3] (.node 2202110271493 [32] (.node 2202110271492 [1] (.node 2202110271490 [4] .empty .empty) .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279687 [29,35] (.node 2202110279684 [9] (.node 2202110279681 [10] .empty .empty) .empty) (.node 2202110287873 [5] .empty .empty))) (.node 2202110296069 [32] (.node 2202110296066 [4] (.node 2202110296065 [5] (.node 2202110287879 [38,63,69] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110296072 [3] (.node 2202110296071 [2] .empty .empty) (.node 2202110304257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk54 : LaneHints := (.node 2202110320647 [2] (.node 2202110320641 [10] (.node 2202110312452 [9] (.node 2202110312449 [10] (.node 2202110304263 [24] .empty .empty) .empty) (.node 2202110312455 [5] .empty .empty)) (.node 2202110320644 [5] (.node 2202110320642 [4] .empty .empty) (.node 2202110320645 [32] .empty .empty))) (.node 2202177372160 [23] (.node 2202110328836 [9] (.node 2202110328833 [10] (.node 2202110320648 [3] .empty .empty) .empty) (.node 2202110328839 [34,24] .empty .empty)) (.node 2202177372166 [4] (.node 2202177372163 [3] .empty .empty) (.node 2202177380354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk55 : LaneHints := .node 2202110304260 [9] residueSplitUniformBenchRoot29R013P02HintChunk53 residueSplitUniformBenchRoot29R013P02HintChunk54
private def residueSplitUniformBenchRoot29R013P02HintChunk56 : LaneHints := (.node 2202177396742 [4] (.node 2202177388547 [2] (.node 2202177380360 [1] (.node 2202177380358 [4] (.node 2202177380357 [32] .empty .empty) .empty) (.node 2202177388544 [1] .empty .empty)) (.node 2202177396736 [23] (.node 2202177388550 [4] .empty .empty) (.node 2202177396739 [3] .empty .empty))) (.node 2202177413120 [1] (.node 2202177404934 [4] (.node 2202177404933 [1] (.node 2202177404931 [3] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty)) (.node 2202177413126 [4] (.node 2202177413123 [2] .empty .empty) (.node 2202177421312 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk57 : LaneHints := (.node 2202177437702 [4] (.node 2202177429510 [4] (.node 2202177429507 [3] (.node 2202177429506 [1] (.node 2202177421318 [4] .empty .empty) .empty) (.node 2202177429509 [2] .empty .empty)) (.node 2202177437696 [1] (.node 2202177429512 [45] .empty .empty) (.node 2202177437699 [2] .empty .empty))) (.node 3300548190224 [7] (.node 3300548157458 [27] (.node 3300548157449 [14] (.node 3300548157440 [0] .empty .empty) .empty) (.node 3300548190215 [50] .empty .empty)) (.node 3300548231168 [0] (.node 3300548190233 [6] .empty .empty) (.node 3300548231177 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk58 : LaneHints := .node 2202177421315 [3] residueSplitUniformBenchRoot29R013P02HintChunk56 residueSplitUniformBenchRoot29R013P02HintChunk57
private def residueSplitUniformBenchRoot29R013P02HintChunk59 : LaneHints := .node 2202177380355 [3] residueSplitUniformBenchRoot29R013P02HintChunk55 residueSplitUniformBenchRoot29R013P02HintChunk58
private def residueSplitUniformBenchRoot29R013P02HintChunk60 : LaneHints := .node 2202110271489 [10] residueSplitUniformBenchRoot29R013P02HintChunk52 residueSplitUniformBenchRoot29R013P02HintChunk59
private def residueSplitUniformBenchRoot29R013P02HintChunk61 : LaneHints := .node 2201908977668 [9] residueSplitUniformBenchRoot29R013P02HintChunk45 residueSplitUniformBenchRoot29R013P02HintChunk60
private def residueSplitUniformBenchRoot29R013P02HintChunk62 : LaneHints := .node 2201573416960 [23] residueSplitUniformBenchRoot29R013P02HintChunk30 residueSplitUniformBenchRoot29R013P02HintChunk61
private def residueSplitUniformBenchRoot29R013P02HintChunk63 : LaneHints := (.node 3300615282695 [25,36] (.node 3300548304905 [14] (.node 3300548263961 [6] (.node 3300548263952 [11] (.node 3300548263943 [8] .empty .empty) .empty) (.node 3300548304896 [0] .empty .empty)) (.node 3300548337680 [8] (.node 3300548337671 [7] (.node 3300548304914 [27] .empty .empty) .empty) (.node 3300548337689 [6] .empty .empty))) (.node 3300615323674 [13] (.node 3300615323656 [15] (.node 3300615282713 [17] (.node 3300615282704 [37,26] .empty .empty) .empty) (.node 3300615323665 [18] .empty .empty)) (.node 3300615356432 [37,26] (.node 3300615356423 [14,28,25] .empty .empty) (.node 3300615356441 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk64 : LaneHints := (.node 3300682399747 [13] (.node 3300615430169 [17] (.node 3300615430151 [25,36] (.node 3300615397402 [15] (.node 3300615397393 [13] .empty .empty) .empty) (.node 3300615430160 [14,28,26] .empty .empty)) (.node 3300615471121 [15] (.node 3300615471112 [13] .empty .empty) (.node 3300615471130 [74] .empty .empty))) (.node 3300682473493 [8] (.node 3300682473475 [18] (.node 3300682399765 [8] (.node 3300682399756 [7] .empty .empty) .empty) (.node 3300682473484 [7] .empty .empty)) (.node 3300682547212 [7] (.node 3300682547203 [15] .empty .empty) (.node 3300682547221 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk65 : LaneHints := .node 3300615397384 [51] residueSplitUniformBenchRoot29R013P02HintChunk63 residueSplitUniformBenchRoot29R013P02HintChunk64
private def residueSplitUniformBenchRoot29R013P02HintChunk66 : LaneHints := (.node 3301085085696 [0] (.node 3301085061129 [39,19] (.node 3301085061120 [0] (.node 3301085036562 [11] (.node 3301085036553 [39,60] .empty .empty) .empty) (.node 3301085061122 [7] .empty .empty)) (.node 3301085061138 [11] (.node 3301085061131 [8] .empty .empty) (.node 3301085061140 [48] .empty .empty))) (.node 3301085110290 [11] (.node 3301085110272 [0] (.node 3301085085714 [6] (.node 3301085085705 [11] .empty .empty) .empty) (.node 3301085110281 [39,60] .empty .empty)) (.node 3301085134850 [43] (.node 3301085134848 [0] .empty .empty) (.node 3301085134857 [39,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk67 : LaneHints := (.node 3301085208576 [0] (.node 3301085159442 [6] (.node 3301085159424 [0] (.node 3301085134868 [8] (.node 3301085134866 [11] .empty .empty) .empty) (.node 3301085159433 [11] .empty .empty)) (.node 3301085184009 [14,28] (.node 3301085184000 [0] .empty .empty) (.node 3301085184018 [11] .empty .empty))) (.node 3301085208596 [7] (.node 3301085208587 [44] (.node 3301085208585 [39,19] (.node 3301085208578 [8] .empty .empty) .empty) (.node 3301085208594 [11] .empty .empty)) (.node 3301085233161 [11] (.node 3301085233152 [0] .empty .empty) (.node 3301085233170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk68 : LaneHints := .node 3301085134859 [7] residueSplitUniformBenchRoot29R013P02HintChunk66 residueSplitUniformBenchRoot29R013P02HintChunk67
private def residueSplitUniformBenchRoot29R013P02HintChunk69 : LaneHints := .node 3301085036544 [0] residueSplitUniformBenchRoot29R013P02HintChunk65 residueSplitUniformBenchRoot29R013P02HintChunk68
private def residueSplitUniformBenchRoot29R013P02HintChunk70 : LaneHints := (.node 3301152268297 [19] (.node 3301152194578 [27] (.node 3301152194560 [0] (.node 3301152161817 [7] (.node 3301152161808 [18] .empty .empty) .empty) (.node 3301152194569 [19] .empty .empty)) (.node 3301152235545 [8] (.node 3301152235536 [7] (.node 3301152235527 [6] .empty .empty) .empty) (.node 3301152268288 [0] .empty .empty))) (.node 3301152342016 [0] (.node 3301152309264 [8] (.node 3301152309255 [6] (.node 3301152268306 [27] .empty .empty) .empty) (.node 3301152309273 [17] .empty .empty)) (.node 3301152342034 [27] (.node 3301152342025 [19] .empty .empty) (.node 3301219246088 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk71 : LaneHints := (.node 3301219360784 [37,26] (.node 3301219319816 [15] (.node 3301219287056 [37,26] (.node 3301219287047 [14,28,25] (.node 3301219246106 [15] .empty .empty) .empty) (.node 3301219287065 [17] .empty .empty)) (.node 3301219319834 [13] (.node 3301219319825 [52] .empty .empty) (.node 3301219360775 [25,36] .empty .empty))) (.node 3301219434503 [25,36] (.node 3301219393553 [15] (.node 3301219393544 [13] (.node 3301219360793 [17] .empty .empty) .empty) (.node 3301219393562 [18] .empty .empty)) (.node 3301219434521 [17] (.node 3301219434512 [14,28,26] .empty .empty) (.node 3301286387715 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk72 : LaneHints := .node 3301219246097 [13] residueSplitUniformBenchRoot29R013P02HintChunk70 residueSplitUniformBenchRoot29R013P02HintChunk71
private def residueSplitUniformBenchRoot29R013P02HintChunk73 : LaneHints := (.node 3301689008137 [18] (.node 3301286535171 [7] (.node 3301286461452 [8] (.node 3301286461443 [7] (.node 3301286387733 [70] .empty .empty) .empty) (.node 3301286461461 [13] .empty .empty)) (.node 3301286535189 [15] (.node 3301286535180 [13] .empty .empty) (.node 3301689008128 [0] .empty .empty))) (.node 3301689032715 [7] (.node 3301689032706 [43,48] (.node 3301689032704 [0] (.node 3301689008146 [11] .empty .empty) .empty) (.node 3301689032713 [6] .empty .empty)) (.node 3301689032724 [8] (.node 3301689032722 [27] .empty .empty) (.node 3301689057280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk74 : LaneHints := (.node 3301689106450 [27] (.node 3301689106432 [0] (.node 3301689081865 [18] (.node 3301689081856 [0] (.node 3301689057298 [19] .empty .empty) .empty) (.node 3301689081874 [11] .empty .empty)) (.node 3301689106441 [6] (.node 3301689106434 [7] .empty .empty) (.node 3301689106443 [8] .empty .empty))) (.node 3301689155584 [0] (.node 3301689131017 [6] (.node 3301689131008 [0] (.node 3301689106452 [44] .empty .empty) .empty) (.node 3301689131026 [14,28] .empty .empty)) (.node 3301689155602 [11] (.node 3301689155593 [18] .empty .empty) (.node 3301689180160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk75 : LaneHints := .node 3301689057289 [6] residueSplitUniformBenchRoot29R013P02HintChunk73 residueSplitUniformBenchRoot29R013P02HintChunk74
private def residueSplitUniformBenchRoot29R013P02HintChunk76 : LaneHints := .node 3301286387724 [8] residueSplitUniformBenchRoot29R013P02HintChunk72 residueSplitUniformBenchRoot29R013P02HintChunk75
private def residueSplitUniformBenchRoot29R013P02HintChunk77 : LaneHints := .node 3301152161799 [6] residueSplitUniformBenchRoot29R013P02HintChunk69 residueSplitUniformBenchRoot29R013P02HintChunk76
private def residueSplitUniformBenchRoot29R013P02HintChunk78 : LaneHints := (.node 3301756117010 [14] (.node 3301689204736 [0] (.node 3301689180178 [27] (.node 3301689180171 [77] (.node 3301689180169 [6] .empty .empty) .empty) (.node 3301689180180 [7] .empty .empty)) (.node 3301756116992 [0] (.node 3301689204754 [19] (.node 3301689204745 [6] .empty .empty) .empty) (.node 3301756117001 [19] .empty .empty))) (.node 3301756190729 [19] (.node 3301756149785 [7] (.node 3301756149776 [6] (.node 3301756149767 [8] .empty .empty) .empty) (.node 3301756190720 [0] .empty .empty)) (.node 3301756223495 [7] (.node 3301756190738 [14] .empty .empty) (.node 3301756223504 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk79 : LaneHints := (.node 3301823242265 [17] (.node 3301756297232 [6] (.node 3301756264466 [14] (.node 3301756264457 [19] (.node 3301756264448 [0] .empty .empty) .empty) (.node 3301756297223 [50] .empty .empty)) (.node 3301823242247 [14,28,25] (.node 3301756297241 [8] .empty .empty) (.node 3301823242256 [37,26] .empty .empty))) (.node 3301823315984 [14,28,26] (.node 3301823283226 [15] (.node 3301823283217 [13] (.node 3301823283208 [18] .empty .empty) .empty) (.node 3301823315975 [25,36] .empty .empty)) (.node 3301823356936 [13] (.node 3301823315993 [17] .empty .empty) (.node 3301823356945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk80 : LaneHints := .node 3301756223513 [17] residueSplitUniformBenchRoot29R013P02HintChunk78 residueSplitUniformBenchRoot29R013P02HintChunk79
private def residueSplitUniformBenchRoot29R013P02HintChunk81 : LaneHints := (.node 3301890359317 [7] (.node 3301823430673 [52] (.node 3301823389721 [17] (.node 3301823389712 [37,26] (.node 3301823389703 [25,36] .empty .empty) .empty) (.node 3301823430664 [15] .empty .empty)) (.node 3301890359299 [8] (.node 3301823430682 [13] .empty .empty) (.node 3301890359308 [71] .empty .empty))) (.node 3301890506764 [13] (.node 3301890433045 [7] (.node 3301890433036 [15] (.node 3301890433027 [13] .empty .empty) .empty) (.node 3301890506755 [8] .empty .empty)) (.node 3302292996096 [0] (.node 3301890506773 [7] .empty .empty) (.node 3302292996105 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk82 : LaneHints := (.node 3302293045266 [18] (.node 3302293020690 [6] (.node 3302293020681 [11] (.node 3302293020674 [43,44] (.node 3302293020672 [0] .empty .empty) .empty) (.node 3302293020683 [7] .empty .empty)) (.node 3302293045248 [0] (.node 3302293020692 [8] .empty .empty) (.node 3302293045257 [6] .empty .empty))) (.node 3302293094402 [8] (.node 3302293069842 [6] (.node 3302293069833 [11] (.node 3302293069824 [0] .empty .empty) .empty) (.node 3302293094400 [0] .empty .empty)) (.node 3302293094411 [48] (.node 3302293094409 [11] .empty .empty) (.node 3302293094418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk83 : LaneHints := .node 3302292996114 [6] residueSplitUniformBenchRoot29R013P02HintChunk81 residueSplitUniformBenchRoot29R013P02HintChunk82
private def residueSplitUniformBenchRoot29R013P02HintChunk84 : LaneHints := .node 3301823356954 [76] residueSplitUniformBenchRoot29R013P02HintChunk80 residueSplitUniformBenchRoot29R013P02HintChunk83
private def residueSplitUniformBenchRoot29R013P02HintChunk85 : LaneHints := (.node 3302293168139 [8] (.node 3302293143561 [11] (.node 3302293118994 [18] (.node 3302293118985 [6] (.node 3302293118976 [0] .empty .empty) .empty) (.node 3302293143552 [0] .empty .empty)) (.node 3302293168130 [7] (.node 3302293168128 [0] (.node 3302293143570 [6] .empty .empty) .empty) (.node 3302293168137 [11] .empty .empty))) (.node 3302360121351 [7] (.node 3302293192713 [6] (.node 3302293192704 [0] (.node 3302293168146 [6] .empty .empty) .empty) (.node 3302293192722 [18] .empty .empty)) (.node 3302360121369 [6] (.node 3302360121360 [8] .empty .empty) (.node 3302360154112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk86 : LaneHints := (.node 3302360268816 [7] (.node 3302360227840 [0] (.node 3302360195088 [11] (.node 3302360195079 [8] (.node 3302360154130 [27] .empty .empty) .empty) (.node 3302360195097 [6] .empty .empty)) (.node 3302360227858 [27] (.node 3302360227849 [14] .empty .empty) (.node 3302360268807 [50] .empty .empty))) (.node 3302427205640 [13] (.node 3302360301577 [14] (.node 3302360301568 [0] (.node 3302360268825 [6] .empty .empty) .empty) (.node 3302360301586 [27] .empty .empty)) (.node 3302427205658 [74] (.node 3302427205649 [15] .empty .empty) (.node 3302427246599 [25,36] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk87 : LaneHints := .node 3302360154121 [14] residueSplitUniformBenchRoot29R013P02HintChunk85 residueSplitUniformBenchRoot29R013P02HintChunk86
private def residueSplitUniformBenchRoot29R013P02HintChunk88 : LaneHints := (.node 3302427353105 [18] (.node 3302427320327 [14,28,25] (.node 3302427279377 [13] (.node 3302427279368 [51] (.node 3302427246617 [17] .empty .empty) .empty) (.node 3302427279386 [15] .empty .empty)) (.node 3302427320345 [17] (.node 3302427320336 [37,26] .empty .empty) (.node 3302427353096 [15] .empty .empty))) (.node 3302494347267 [15] (.node 3302427394064 [37,26] (.node 3302427394055 [25,36] (.node 3302427353114 [13] .empty .empty) .empty) (.node 3302427394073 [17] .empty .empty)) (.node 3302494347285 [13] (.node 3302494347276 [7] .empty .empty) (.node 3302494420995 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk89 : LaneHints := (.node 3302896992258 [8] (.node 3302896967680 [0] (.node 3302494494732 [7] (.node 3302494494723 [13] (.node 3302494421013 [8] .empty .empty) .empty) (.node 3302494494741 [8] .empty .empty)) (.node 3302896967698 [6] (.node 3302896967689 [11] .empty .empty) (.node 3302896992256 [0] .empty .empty))) (.node 3302897016832 [0] (.node 3302896992274 [11] (.node 3302896992267 [44] (.node 3302896992265 [39,19] .empty .empty) .empty) (.node 3302896992276 [7] .empty .empty)) (.node 3302897016850 [11] (.node 3302897016841 [14,28] .empty .empty) (.node 3302897041408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk90 : LaneHints := .node 3302494421004 [7] residueSplitUniformBenchRoot29R013P02HintChunk88 residueSplitUniformBenchRoot29R013P02HintChunk89
private def residueSplitUniformBenchRoot29R013P02HintChunk91 : LaneHints := .node 3302427246608 [14,28,26] residueSplitUniformBenchRoot29R013P02HintChunk87 residueSplitUniformBenchRoot29R013P02HintChunk90
private def residueSplitUniformBenchRoot29R013P02HintChunk92 : LaneHints := .node 3302293094420 [7] residueSplitUniformBenchRoot29R013P02HintChunk84 residueSplitUniformBenchRoot29R013P02HintChunk91
private def residueSplitUniformBenchRoot29R013P02HintChunk93 : LaneHints := .node 3301689180162 [8] residueSplitUniformBenchRoot29R013P02HintChunk77 residueSplitUniformBenchRoot29R013P02HintChunk92
private def residueSplitUniformBenchRoot29R013P02HintChunk94 : LaneHints := (.node 3302897090578 [11] (.node 3302897065995 [7] (.node 3302897065986 [43] (.node 3302897065984 [0] (.node 3302897041426 [6] .empty .empty) .empty) (.node 3302897065993 [39,19] .empty .empty)) (.node 3302897090560 [0] (.node 3302897066004 [8] (.node 3302897066002 [11] .empty .empty) .empty) (.node 3302897090569 [39,60] .empty .empty))) (.node 3302897139714 [7] (.node 3302897115154 [6] (.node 3302897115145 [11] (.node 3302897115136 [0] .empty .empty) .empty) (.node 3302897139712 [0] .empty .empty)) (.node 3302897139723 [8] (.node 3302897139721 [39,19] .empty .empty) (.node 3302897139730 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk95 : LaneHints := (.node 3302964109337 [17] (.node 3302964076553 [19] (.node 3302897164306 [11] (.node 3302897164297 [39,60] (.node 3302897164288 [0] .empty .empty) .empty) (.node 3302964076544 [0] .empty .empty)) (.node 3302964109319 [6] (.node 3302964076562 [27] .empty .empty) (.node 3302964109328 [8] .empty .empty))) (.node 3302964183056 [7] (.node 3302964150290 [27] (.node 3302964150281 [19] (.node 3302964150272 [0] .empty .empty) .empty) (.node 3302964183047 [6] .empty .empty)) (.node 3302964224000 [0] (.node 3302964183065 [8] .empty .empty) (.node 3302964224009 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk96 : LaneHints := .node 3302897139732 [48] residueSplitUniformBenchRoot29R013P02HintChunk94 residueSplitUniformBenchRoot29R013P02HintChunk95
private def residueSplitUniformBenchRoot29R013P02HintChunk97 : LaneHints := (.node 3303031242778 [18] (.node 3303031201808 [14,28,26] (.node 3302964256793 [7] (.node 3302964256784 [18] (.node 3302964256775 [6] .empty .empty) .empty) (.node 3303031201799 [25,36] .empty .empty)) (.node 3303031242760 [13] (.node 3303031201817 [17] .empty .empty) (.node 3303031242769 [15] .empty .empty))) (.node 3303031316497 [52] (.node 3303031275545 [17] (.node 3303031275536 [37,26] (.node 3303031275527 [25,36] .empty .empty) .empty) (.node 3303031316488 [15] .empty .empty)) (.node 3303031349255 [14,28,25] (.node 3303031316506 [13] .empty .empty) (.node 3303031349264 [37,26] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk98 : LaneHints := (.node 3303098392597 [13] (.node 3303098318860 [13] (.node 3303031390234 [15] (.node 3303031390225 [13] (.node 3303031390216 [51] .empty .empty) .empty) (.node 3303098318851 [7] .empty .empty)) (.node 3303098392579 [7] (.node 3303098318869 [15] .empty .empty) (.node 3303098392588 [8] .empty .empty))) (.node 3303500955657 [6] (.node 3303098466325 [70] (.node 3303098466316 [8] (.node 3303098466307 [7] .empty .empty) .empty) (.node 3303500955648 [0] .empty .empty)) (.node 3303500980224 [0] (.node 3303500955666 [19] .empty .empty) (.node 3303500980226 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk99 : LaneHints := .node 3303031349273 [17] residueSplitUniformBenchRoot29R013P02HintChunk97 residueSplitUniformBenchRoot29R013P02HintChunk98
private def residueSplitUniformBenchRoot29R013P02HintChunk100 : LaneHints := .node 3302964224018 [27] residueSplitUniformBenchRoot29R013P02HintChunk96 residueSplitUniformBenchRoot29R013P02HintChunk99
private def residueSplitUniformBenchRoot29R013P02HintChunk101 : LaneHints := (.node 3303501053952 [0] (.node 3303501004809 [18] (.node 3303500980244 [7] (.node 3303500980242 [27] (.node 3303500980235 [77] .empty .empty) .empty) (.node 3303501004800 [0] .empty .empty)) (.node 3303501029385 [6] (.node 3303501029376 [0] (.node 3303501004818 [11] .empty .empty) .empty) (.node 3303501029394 [14,28] .empty .empty))) (.node 3303501053972 [44] (.node 3303501053963 [8] (.node 3303501053961 [6] (.node 3303501053954 [7] .empty .empty) .empty) (.node 3303501053970 [27] .empty .empty)) (.node 3303501078537 [18] (.node 3303501078528 [0] .empty .empty) (.node 3303501078546 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk102 : LaneHints := (.node 3303501152256 [0] (.node 3303501127689 [6] (.node 3303501127680 [0] (.node 3303501103122 [19] (.node 3303501103113 [6] .empty .empty) .empty) (.node 3303501127682 [43,48] .empty .empty)) (.node 3303501127698 [27] (.node 3303501127691 [7] .empty .empty) (.node 3303501127700 [8] .empty .empty))) (.node 3303568080921 [8] (.node 3303568080903 [50] (.node 3303501152274 [11] (.node 3303501152265 [18] .empty .empty) .empty) (.node 3303568080912 [6] .empty .empty)) (.node 3303568113673 [19] (.node 3303568113664 [0] .empty .empty) (.node 3303568113682 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk103 : LaneHints := .node 3303501103104 [0] residueSplitUniformBenchRoot29R013P02HintChunk101 residueSplitUniformBenchRoot29R013P02HintChunk102
private def residueSplitUniformBenchRoot29R013P02HintChunk104 : LaneHints := (.node 3303568261120 [0] (.node 3303568187410 [14] (.node 3303568187392 [0] (.node 3303568154649 [17] (.node 3303568154640 [6] .empty .empty) .empty) (.node 3303568187401 [19] .empty .empty)) (.node 3303568228368 [6] (.node 3303568228359 [8] .empty .empty) (.node 3303568228377 [7] .empty .empty))) (.node 3303635165210 [13] (.node 3303635165192 [15] (.node 3303568261138 [14] (.node 3303568261129 [19] .empty .empty) .empty) (.node 3303635165201 [52] .empty .empty)) (.node 3303635206160 [37,26] (.node 3303635206151 [25,36] .empty .empty) (.node 3303635206169 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk105 : LaneHints := (.node 3303635353607 [14,28,25] (.node 3303635279897 [17] (.node 3303635279879 [25,36] (.node 3303635238938 [76] (.node 3303635238929 [15] .empty .empty) .empty) (.node 3303635279888 [14,28,26] .empty .empty)) (.node 3303635312657 [13] (.node 3303635312648 [18] .empty .empty) (.node 3303635312666 [15] .empty .empty))) (.node 3303702306837 [7] (.node 3303702306819 [8] (.node 3303635353625 [17] (.node 3303635353616 [37,26] .empty .empty) .empty) (.node 3303702306828 [13] .empty .empty)) (.node 3303702380556 [15] (.node 3303702380547 [13] .empty .empty) (.node 3303702380565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk106 : LaneHints := .node 3303635238920 [13] residueSplitUniformBenchRoot29R013P02HintChunk104 residueSplitUniformBenchRoot29R013P02HintChunk105
private def residueSplitUniformBenchRoot29R013P02HintChunk107 : LaneHints := .node 3303568154631 [7] residueSplitUniformBenchRoot29R013P02HintChunk103 residueSplitUniformBenchRoot29R013P02HintChunk106
private def residueSplitUniformBenchRoot29R013P02HintChunk108 : LaneHints := .node 3303500980233 [6] residueSplitUniformBenchRoot29R013P02HintChunk100 residueSplitUniformBenchRoot29R013P02HintChunk107
private def residueSplitUniformBenchRoot29R013P02HintChunk109 : LaneHints := (.node 3304104951826 [6] (.node 3304104927250 [18] (.node 3304104927232 [0] (.node 3303702454293 [7] (.node 3303702454284 [71] .empty .empty) .empty) (.node 3304104927241 [6] .empty .empty)) (.node 3304104951817 [11] (.node 3304104951810 [7] (.node 3304104951808 [0] .empty .empty) .empty) (.node 3304104951819 [8] .empty .empty))) (.node 3304105000969 [6] (.node 3304104976402 [6] (.node 3304104976393 [11] (.node 3304104976384 [0] .empty .empty) .empty) (.node 3304105000960 [0] .empty .empty)) (.node 3304105025536 [0] (.node 3304105000978 [18] .empty .empty) (.node 3304105025538 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk110 : LaneHints := (.node 3304105074706 [18] (.node 3304105050121 [11] (.node 3304105025556 [7] (.node 3304105025554 [6] (.node 3304105025547 [48] .empty .empty) .empty) (.node 3304105050112 [0] .empty .empty)) (.node 3304105074688 [0] (.node 3304105050130 [6] .empty .empty) (.node 3304105074697 [6] .empty .empty))) (.node 3304105099282 [6] (.node 3304105099273 [11] (.node 3304105099266 [43,44] (.node 3304105099264 [0] .empty .empty) .empty) (.node 3304105099275 [7] .empty .empty)) (.node 3304105123840 [0] (.node 3304105099284 [8] .empty .empty) (.node 3304105123849 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk111 : LaneHints := .node 3304105025545 [11] residueSplitUniformBenchRoot29R013P02HintChunk109 residueSplitUniformBenchRoot29R013P02HintChunk110
private def residueSplitUniformBenchRoot29R013P02HintChunk112 : LaneHints := (.node 4400597205048 [16] (.node 4400596983837 [33] (.node 4400596762680 [56] (.node 4400596762653 [12] (.node 4400596762626 [16] .empty .empty) .empty) (.node 4400596983810 [61] .empty .empty)) (.node 4400597204994 [12] (.node 4400596983864 [12] .empty .empty) (.node 4400597205021 [33] .empty .empty))) (.node 4401805017135 [58] (.node 4401804795978 [12] (.node 4401804795951 [16] (.node 4401804795924 [30] .empty .empty) .empty) (.node 4401805017108 [12] .empty .empty)) (.node 4401805238292 [30] (.node 4401805017162 [16] .empty .empty) (.node 4401805238319 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk113 : LaneHints := (.node 4402409136184 [16] (.node 4402408914973 [12] (.node 4402408693816 [12] (.node 4402408693789 [33] (.node 4402408693762 [61] .empty .empty) .empty) (.node 4402408914946 [16] .empty .empty)) (.node 4402409136130 [12] (.node 4402408915000 [40] .empty .empty) (.node 4402409136157 [33] .empty .empty))) (.node 4403616800815 [16] (.node 4403616579658 [16] (.node 4403616579631 [40] (.node 4403616579604 [12] .empty .empty) .empty) (.node 4403616800788 [30] .empty .empty)) (.node 4403617021972 [30] (.node 4403616800842 [12] .empty .empty) (.node 4403617021999 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk114 : LaneHints := .node 4401805238346 [57] residueSplitUniformBenchRoot29R013P02HintChunk112 residueSplitUniformBenchRoot29R013P02HintChunk113
private def residueSplitUniformBenchRoot29R013P02HintChunk115 : LaneHints := .node 3304105123858 [6] residueSplitUniformBenchRoot29R013P02HintChunk111 residueSplitUniformBenchRoot29R013P02HintChunk114
private def residueSplitUniformBenchRoot29R013P02HintChunk116 : LaneHints := (.node 4405428674580 [12] (.node 4404220862493 [33] (.node 4404220641336 [12] (.node 4404220641309 [33] (.node 4404220641282 [40] .empty .empty) .empty) (.node 4404220862466 [12] .empty .empty)) (.node 4404221083677 [12] (.node 4404221083650 [16] (.node 4404220862520 [16] .empty .empty) .empty) (.node 4404221083704 [56] .empty .empty))) (.node 4405428895818 [40] (.node 4405428895764 [30] (.node 4405428674634 [16] (.node 4405428674607 [58] .empty .empty) .empty) (.node 4405428895791 [12] .empty .empty)) (.node 4405429116975 [16] (.node 4405429116948 [30] .empty .empty) (.node 4405429117002 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk117 : LaneHints := (.node 4407240458260 [30] (.node 4406032793656 [12] (.node 4406032793602 [61] (.node 4406032572472 [16] (.node 4406032572445 [33] .empty .empty) .empty) (.node 4406032793629 [33] .empty .empty)) (.node 4406033014813 [12] (.node 4406033014786 [16] .empty .empty) (.node 4406033014840 [56] .empty .empty))) (.node 4407240679498 [16] (.node 4407240679444 [12] (.node 4407240458314 [57] (.node 4407240458287 [12] .empty .empty) .empty) (.node 4407240679471 [58] .empty .empty)) (.node 4407240900655 [16] (.node 4407240900628 [30] .empty .empty) (.node 4407240900682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk118 : LaneHints := .node 4406032572418 [12] residueSplitUniformBenchRoot29R013P02HintChunk116 residueSplitUniformBenchRoot29R013P02HintChunk117
private def residueSplitUniformBenchRoot29R013P02HintChunk119 : LaneHints := (.node 4409052553236 [30] (.node 4407844741176 [40] (.node 4407844741122 [16] (.node 4407844519992 [16] (.node 4407844519965 [33] .empty .empty) .empty) (.node 4407844741149 [12] .empty .empty)) (.node 4407844962333 [33] (.node 4407844962306 [61] .empty .empty) (.node 4407844962360 [12] .empty .empty))) (.node 4409052774474 [12] (.node 4409052774420 [30] (.node 4409052553290 [57] (.node 4409052553263 [12] .empty .empty) .empty) (.node 4409052774447 [16] .empty .empty)) (.node 4409052995631 [40] (.node 4409052995604 [12] .empty .empty) (.node 4409052995658 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk120 : LaneHints := (.node 4410864336916 [30] (.node 4409656672312 [16] (.node 4409656672258 [12] (.node 4409656451128 [56] (.node 4409656451101 [12] .empty .empty) .empty) (.node 4409656672285 [33] .empty .empty)) (.node 4409656893469 [33] (.node 4409656893442 [40] .empty .empty) (.node 4409656893496 [12] .empty .empty))) (.node 4410864558154 [40] (.node 4410864558100 [30] (.node 4410864336970 [12] (.node 4410864336943 [16] .empty .empty) .empty) (.node 4410864558127 [12] .empty .empty)) (.node 4410864779311 [58] (.node 4410864779284 [12] .empty .empty) (.node 4410864779338 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P02HintChunk121 : LaneHints := .node 4409656451074 [16] residueSplitUniformBenchRoot29R013P02HintChunk119 residueSplitUniformBenchRoot29R013P02HintChunk120
private def residueSplitUniformBenchRoot29R013P02HintChunk122 : LaneHints := .node 4407844519938 [12] residueSplitUniformBenchRoot29R013P02HintChunk118 residueSplitUniformBenchRoot29R013P02HintChunk121
private def residueSplitUniformBenchRoot29R013P02HintChunk123 : LaneHints := .node 4403617022026 [57] residueSplitUniformBenchRoot29R013P02HintChunk115 residueSplitUniformBenchRoot29R013P02HintChunk122
private def residueSplitUniformBenchRoot29R013P02HintChunk124 : LaneHints := .node 3303702454275 [8] residueSplitUniformBenchRoot29R013P02HintChunk108 residueSplitUniformBenchRoot29R013P02HintChunk123
private def residueSplitUniformBenchRoot29R013P02HintChunk125 : LaneHints := .node 3302897041417 [11] residueSplitUniformBenchRoot29R013P02HintChunk93 residueSplitUniformBenchRoot29R013P02HintChunk124
private def residueSplitUniformBenchRoot29R013P02HintChunk126 : LaneHints := .node 3300548231186 [27] residueSplitUniformBenchRoot29R013P02HintChunk62 residueSplitUniformBenchRoot29R013P02HintChunk125
def residueSplitUniformBenchRoot29R013P02Hints : LaneHints := residueSplitUniformBenchRoot29R013P02HintChunk126
theorem residueSplitUniformBenchRoot29R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R013P02Atoms residueSplitUniformBenchRoot29R013P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R013P02Atoms residueSplitUniformBenchRoot29R013P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R013
namespace Tetrahedral.Stage3.Astra29R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R013P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R013P02Shot1,residueSplitUniformBenchRoot29R013P02Shot2,residueSplitUniformBenchRoot29R013P01Shot7,residueSplitUniformBenchRoot29R013P01Shot17,residueSplitUniformBenchRoot29R013P01Shot18,residueSplitUniformBenchRoot29R013P01Shot0,residueSplitUniformBenchRoot29R013P02Shot4,residueSplitUniformBenchRoot29R013P03Shot15,residueSplitUniformBenchRoot29R013P01Shot9,residueSplitUniformBenchRoot29R013P01Shot10,residueSplitUniformBenchRoot29R013P02Shot10,residueSplitUniformBenchRoot29R013P01Shot4,residueSplitUniformBenchRoot29R013P01Shot5,residueSplitUniformBenchRoot29R013P03Shot17,residueSplitUniformBenchRoot29R013P03Shot16,residueSplitUniformBenchRoot29R013P01Shot11,residueSplitUniformBenchRoot29R013P01Shot15,residueSplitUniformBenchRoot29R013P01Shot30,residueSplitUniformBenchRoot29R013P01Shot3,residueSplitUniformBenchRoot29R013P02Shot6,residueSplitUniformBenchRoot29R013P02Shot9,residueSplitUniformBenchRoot29R013P01Shot8,residueSplitUniformBenchRoot29R013P03Shot39,residueSplitUniformBenchRoot29R013P02Shot32,residueSplitUniformBenchRoot29R013P02Shot23,residueSplitUniformBenchRoot29R013P01Shot24,residueSplitUniformBenchRoot29R013P01Shot19,residueSplitUniformBenchRoot29R013P02Shot76,residueSplitUniformBenchRoot29R013P03Shot19,residueSplitUniformBenchRoot29R013P02Shot16,residueSplitUniformBenchRoot29R013P01Shot13,residueSplitUniformBenchRoot29R013P01Shot14,residueSplitUniformBenchRoot29R013P01Shot22,residueSplitUniformBenchRoot29R013P02Shot28,residueSplitUniformBenchRoot29R013P01Shot27,residueSplitUniformBenchRoot29R013P02Shot22,residueSplitUniformBenchRoot29R013P01Shot37,residueSplitUniformBenchRoot29R013P03Shot6,residueSplitUniformBenchRoot29R013P02Shot67,residueSplitUniformBenchRoot29R013P02Shot68,residueSplitUniformBenchRoot29R013P01Shot45,residueSplitUniformBenchRoot29R013P02Shot30,residueSplitUniformBenchRoot29R013P01Shot26,residueSplitUniformBenchRoot29R013P02Shot40,residueSplitUniformBenchRoot29R013P02Shot54,residueSplitUniformBenchRoot29R013P02Shot72,residueSplitUniformBenchRoot29R013P01Shot43,residueSplitUniformBenchRoot29R013P02Shot8,residueSplitUniformBenchRoot29R013P01Shot16,residueSplitUniformBenchRoot29R013P01Shot23,residueSplitUniformBenchRoot29R013P02Shot44,residueSplitUniformBenchRoot29R013P01Shot36,residueSplitUniformBenchRoot29R013P01Shot38,residueSplitUniformBenchRoot29R013P02Shot69,residueSplitUniformBenchRoot29R013P02Shot74,residueSplitUniformBenchRoot29R013P02Shot83,residueSplitUniformBenchRoot29R013P01Shot6,residueSplitUniformBenchRoot29R013P02Shot27,residueSplitUniformBenchRoot29R013P01Shot28,residueSplitUniformBenchRoot29R013P01Shot29,residueSplitUniformBenchRoot29R013P01Shot31,residueSplitUniformBenchRoot29R013P01Shot32,residueSplitUniformBenchRoot29R013P01Shot33,residueSplitUniformBenchRoot29R013P03Shot52,residueSplitUniformBenchRoot29R013P01Shot35,residueSplitUniformBenchRoot29R013P03Shot61,residueSplitUniformBenchRoot29R013P01Shot40,residueSplitUniformBenchRoot29R013P02Shot79,residueSplitUniformBenchRoot29R013P03Shot71,residueSplitUniformBenchRoot29R013P01Shot46]
def residueSplitUniformBenchRoot29R013P03Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-14),29,5,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-54),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-50),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-102),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(2),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨6,2,64,9,(-15),1457,23,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨8,3,256,27,(12),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-14),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R013P03Same : residueSplitUniformBenchRoot29R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R013P03HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [31] (.node 1101524893696 [18] (.node 2080374784 [56,58,59,60,61,62] (.node 2013265920 [56,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [21,49] .empty .empty)) (.node 1101524901890 [21,31] (.node 1101524901889 [18] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010754 [18] (.node 1101592002562 [18] (.node 1101592002560 [21,31] (.node 1101524910082 [31] .empty .empty) .empty) (.node 1101592010752 [21,31] .empty .empty)) (.node 1101592018945 [21] (.node 1101592018944 [18] .empty .empty) (.node 1101592018946 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk1 : LaneHints := (.node 1101726220288 [18] (.node 1101659119618 [18] (.node 1101659119616 [21] (.node 1101659111426 [21,49] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119617 [31] .empty .empty)) (.node 1101659127809 [18] (.node 1101659127808 [63] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726228481 [21] (.node 1101726220290 [31] (.node 1101726220289 [21,49] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236673 [18] (.node 1101726228482 [31] .empty .empty) (.node 1101726236674 [21,31] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk2 : LaneHints := .node 1101659111424 [52] residueSplitUniformBenchRoot29R013P03HintChunk0 residueSplitUniformBenchRoot29R013P03HintChunk1
private def residueSplitUniformBenchRoot29R013P03HintChunk3 : LaneHints := (.node 1101860438018 [21,49] (.node 1101793345536 [21,31] (.node 1101793337345 [21] (.node 1101793337344 [18] (.node 1101793329154 [18] .empty .empty) .empty) (.node 1101793337346 [52] .empty .empty)) (.node 1101860438016 [52] (.node 1101793345538 [18] .empty .empty) (.node 1101860438017 [18] .empty .empty))) (.node 1101860454401 [31] (.node 1101860446210 [21] (.node 1101860446209 [18] (.node 1101860446208 [63] .empty .empty) .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201036529664 [39,54] (.node 1101860454402 [18] .empty .empty) (.node 2201036529667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk4 : LaneHints := (.node 2201036578816 [5] (.node 2201036554243 [39,54,69] (.node 2201036537863 [1] (.node 2201036537860 [8] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036554240 [15] .empty .empty)) (.node 2201036562433 [1] (.node 2201036554246 [5] .empty .empty) (.node 2201036562436 [2] .empty .empty))) (.node 2201036587012 [1] (.node 2201036578822 [38] (.node 2201036578819 [15] .empty .empty) (.node 2201036587009 [9] .empty .empty)) (.node 2201103630337 [9] (.node 2201036587015 [2] .empty .empty) (.node 2201103630340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk5 : LaneHints := .node 2201036529670 [15] residueSplitUniformBenchRoot29R013P03HintChunk3 residueSplitUniformBenchRoot29R013P03HintChunk4
private def residueSplitUniformBenchRoot29R013P03HintChunk6 : LaneHints := .node 1101793329152 [21,31] residueSplitUniformBenchRoot29R013P03HintChunk2 residueSplitUniformBenchRoot29R013P03HintChunk5
private def residueSplitUniformBenchRoot29R013P03HintChunk7 : LaneHints := (.node 2201103646728 [36] (.node 2201103646722 [3] (.node 2201103638535 [25,34] (.node 2201103638532 [8] (.node 2201103638529 [9] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103646725 [4] (.node 2201103646724 [2] .empty .empty) (.node 2201103646727 [5] .empty .empty))) (.node 2201103663111 [46] (.node 2201103663105 [9] (.node 2201103654916 [8] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103663108 [8] .empty .empty)) (.node 2201103671298 [3] (.node 2201103671297 [1] .empty .empty) (.node 2201103671300 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk8 : LaneHints := (.node 2201103695873 [5] (.node 2201103679495 [25,34] (.node 2201103679489 [9] (.node 2201103671304 [17] (.node 2201103671303 [15] .empty .empty) .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103687684 [8] (.node 2201103687681 [9] .empty .empty) (.node 2201103687687 [46] .empty .empty))) (.node 2201103695879 [16] (.node 2201103695876 [2] (.node 2201103695874 [3] .empty .empty) (.node 2201103695877 [4] .empty .empty)) (.node 2201170739200 [4] (.node 2201103695880 [39] .empty .empty) (.node 2201170739203 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk9 : LaneHints := .node 2201103671301 [4] residueSplitUniformBenchRoot29R013P03HintChunk7 residueSplitUniformBenchRoot29R013P03HintChunk8
private def residueSplitUniformBenchRoot29R013P03HintChunk10 : LaneHints := (.node 2201170755592 [1] (.node 2201170755586 [2] (.node 2201170747398 [1] (.node 2201170747395 [16] (.node 2201170747392 [2] .empty .empty) .empty) (.node 2201170755584 [4] .empty .empty)) (.node 2201170755589 [32] (.node 2201170755587 [17] .empty .empty) (.node 2201170755590 [3] .empty .empty))) (.node 2201170771971 [16] (.node 2201170763782 [3] (.node 2201170763779 [23] (.node 2201170763776 [4] .empty .empty) .empty) (.node 2201170771968 [2] .empty .empty)) (.node 2201170780160 [4] (.node 2201170771974 [1] .empty .empty) (.node 2201170780162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk11 : LaneHints := (.node 2201170796550 [1] (.node 2201170788355 [23] (.node 2201170780168 [40] (.node 2201170780166 [3] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788352 [4] .empty .empty)) (.node 2201170796544 [2] (.node 2201170788358 [3] .empty .empty) (.node 2201170796547 [16] .empty .empty))) (.node 2201170804741 [1] (.node 2201170804738 [46] (.node 2201170804736 [4] .empty .empty) (.node 2201170804739 [17] .empty .empty)) (.node 2201170804744 [2] (.node 2201170804742 [3] .empty .empty) (.node 2201237856257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk12 : LaneHints := .node 2201170780163 [17] residueSplitUniformBenchRoot29R013P03HintChunk10 residueSplitUniformBenchRoot29R013P03HintChunk11
private def residueSplitUniformBenchRoot29R013P03HintChunk13 : LaneHints := .node 2201170739206 [3] residueSplitUniformBenchRoot29R013P03HintChunk9 residueSplitUniformBenchRoot29R013P03HintChunk12
private def residueSplitUniformBenchRoot29R013P03HintChunk14 : LaneHints := .node 2201103630343 [5] residueSplitUniformBenchRoot29R013P03HintChunk6 residueSplitUniformBenchRoot29R013P03HintChunk13
private def residueSplitUniformBenchRoot29R013P03HintChunk15 : LaneHints := (.node 2201237889027 [15] (.node 2201237880833 [2] (.node 2201237864451 [5] (.node 2201237864448 [17] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237864454 [15] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [8] .empty .empty) (.node 2201237889024 [5] .empty .empty))) (.node 2201237913600 [15] (.node 2201237905412 [1] (.node 2201237905409 [9] (.node 2201237889030 [17] .empty .empty) .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201237913606 [5] (.node 2201237913603 [17] .empty .empty) (.node 2201304956929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk16 : LaneHints := (.node 2201304973316 [8] (.node 2201304965125 [3] (.node 2201304965122 [17] (.node 2201304965121 [2] (.node 2201304956935 [51] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304965128 [4] (.node 2201304965127 [1] .empty .empty) (.node 2201304973313 [9] .empty .empty))) (.node 2201304981511 [5] (.node 2201304981505 [9] (.node 2201304973319 [40] .empty .empty) (.node 2201304981508 [8] .empty .empty)) (.node 2201304989698 [36] (.node 2201304989697 [2] .empty .empty) (.node 2201304989700 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk17 : LaneHints := .node 2201304956932 [8] residueSplitUniformBenchRoot29R013P03HintChunk15 residueSplitUniformBenchRoot29R013P03HintChunk16
private def residueSplitUniformBenchRoot29R013P03HintChunk18 : LaneHints := (.node 2201305014273 [5] (.node 2201304997895 [25,34] (.node 2201304997889 [9] (.node 2201304989704 [4] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201304997892 [8] .empty .empty)) (.node 2201305006084 [5] (.node 2201305006081 [9] .empty .empty) (.node 2201305006087 [25,34] .empty .empty))) (.node 2201305014280 [4] (.node 2201305014277 [3] (.node 2201305014276 [8] (.node 2201305014274 [39,40] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022468 [8] (.node 2201305022465 [9] .empty .empty) (.node 2201305022471 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk19 : LaneHints := (.node 2201372082176 [16] (.node 2201372073987 [4] (.node 2201372073984 [3] (.node 2201372065798 [23] (.node 2201372065795 [4] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372073990 [38] (.node 2201372073989 [2] .empty .empty) (.node 2201372073992 [25] .empty .empty))) (.node 2201372090371 [4] (.node 2201372082182 [2] (.node 2201372082179 [1] .empty .empty) (.node 2201372090368 [3] .empty .empty)) (.node 2201372098560 [3] (.node 2201372090374 [23] .empty .empty) (.node 2201372098562 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk20 : LaneHints := .node 2201372065792 [3] residueSplitUniformBenchRoot29R013P03HintChunk18 residueSplitUniformBenchRoot29R013P03HintChunk19
private def residueSplitUniformBenchRoot29R013P03HintChunk21 : LaneHints := .node 2201304989701 [3] residueSplitUniformBenchRoot29R013P03HintChunk17 residueSplitUniformBenchRoot29R013P03HintChunk20
private def residueSplitUniformBenchRoot29R013P03HintChunk22 : LaneHints := (.node 2201372114950 [23] (.node 2201372106755 [1] (.node 2201372098568 [1] (.node 2201372098566 [38] (.node 2201372098565 [32] .empty .empty) .empty) (.node 2201372106752 [16] .empty .empty)) (.node 2201372114944 [3] (.node 2201372106758 [2] .empty .empty) (.node 2201372114947 [4] .empty .empty))) (.node 2201372123142 [38] (.node 2201372123139 [4] (.node 2201372123138 [25] (.node 2201372123136 [3] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131328 [16] (.node 2201372123144 [2] .empty .empty) (.node 2201372131331 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk23 : LaneHints := (.node 2201439207430 [15] (.node 2201439191044 [2] (.node 2201439182854 [36] (.node 2201439182851 [15] (.node 2201439182848 [5] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty)) (.node 2201439207424 [36] (.node 2201439191047 [3] .empty .empty) (.node 2201439207427 [5] .empty .empty))) (.node 2201439232000 [15] (.node 2201439215620 [1] (.node 2201439215617 [9] .empty .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439232006 [5] (.node 2201439232003 [36] .empty .empty) (.node 2201439240193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk24 : LaneHints := .node 2201372131334 [2] residueSplitUniformBenchRoot29R013P03HintChunk22 residueSplitUniformBenchRoot29R013P03HintChunk23
private def residueSplitUniformBenchRoot29R013P03HintChunk25 : LaneHints := (.node 2201506299906 [4] (.node 2201506291713 [9] (.node 2201506283524 [5] (.node 2201506283521 [9] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283527 [25,34] .empty .empty)) (.node 2201506291719 [17] (.node 2201506291716 [8] .empty .empty) (.node 2201506299905 [9] .empty .empty))) (.node 2201506308097 [9] (.node 2201506299911 [2] (.node 2201506299909 [32] (.node 2201506299908 [5] .empty .empty) .empty) (.node 2201506299912 [3] .empty .empty)) (.node 2201506308103 [5] (.node 2201506308100 [8] .empty .empty) (.node 2201506316289 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk26 : LaneHints := (.node 2201506332676 [8] (.node 2201506324485 [32] (.node 2201506324482 [4] (.node 2201506324481 [5] (.node 2201506316295 [17] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506324488 [3] (.node 2201506324487 [2] .empty .empty) (.node 2201506332673 [5] .empty .empty))) (.node 2201506340871 [25,34] (.node 2201506340865 [9] (.node 2201506332679 [66] .empty .empty) (.node 2201506340868 [8] .empty .empty)) (.node 2201506349058 [4] (.node 2201506349057 [9] .empty .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk27 : LaneHints := .node 2201506316292 [8] residueSplitUniformBenchRoot29R013P03HintChunk25 residueSplitUniformBenchRoot29R013P03HintChunk26
private def residueSplitUniformBenchRoot29R013P03HintChunk28 : LaneHints := .node 2201439240196 [8] residueSplitUniformBenchRoot29R013P03HintChunk24 residueSplitUniformBenchRoot29R013P03HintChunk27
private def residueSplitUniformBenchRoot29R013P03HintChunk29 : LaneHints := .node 2201372098563 [4] residueSplitUniformBenchRoot29R013P03HintChunk21 residueSplitUniformBenchRoot29R013P03HintChunk28
private def residueSplitUniformBenchRoot29R013P03HintChunk30 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot29R013P03HintChunk14 residueSplitUniformBenchRoot29R013P03HintChunk29
private def residueSplitUniformBenchRoot29R013P03HintChunk31 : LaneHints := (.node 2201573408770 [1] (.node 2201573392390 [4] (.node 2201573392384 [23] (.node 2201506349064 [3] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201573392387 [3] .empty .empty)) (.node 2201573400579 [2] (.node 2201573400576 [1] .empty .empty) (.node 2201573400582 [16] .empty .empty))) (.node 2201573416960 [23] (.node 2201573408774 [4] (.node 2201573408773 [2] (.node 2201573408771 [3] .empty .empty) .empty) (.node 2201573408776 [51] .empty .empty)) (.node 2201573416966 [4] (.node 2201573416963 [3] .empty .empty) (.node 2201573425152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk32 : LaneHints := (.node 2201573449728 [1] (.node 2201573433352 [2] (.node 2201573433349 [1] (.node 2201573433347 [3] (.node 2201573425158 [16] .empty .empty) .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573441539 [3] (.node 2201573441536 [23] .empty .empty) (.node 2201573441542 [4] .empty .empty))) (.node 2201573457923 [3] (.node 2201573449734 [16] (.node 2201573449731 [2] .empty .empty) (.node 2201573457922 [2] .empty .empty)) (.node 2201573457926 [4] (.node 2201573457925 [32] .empty .empty) (.node 2201573457928 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk33 : LaneHints := .node 2201573425155 [2] residueSplitUniformBenchRoot29R013P03HintChunk31 residueSplitUniformBenchRoot29R013P03HintChunk32
private def residueSplitUniformBenchRoot29R013P03HintChunk34 : LaneHints := (.node 2201640542211 [39,54,69] (.node 2201640517638 [38] (.node 2201640517632 [5] (.node 2201640509447 [2] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517635 [15] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) (.node 2201640542208 [15] .empty .empty))) (.node 2201640566784 [39,54] (.node 2201640558596 [8] (.node 2201640558593 [2] (.node 2201640542214 [5] .empty .empty) .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201640566790 [15] (.node 2201640566787 [5] .empty .empty) (.node 2201707610113 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk35 : LaneHints := (.node 2201707626500 [8] (.node 2201707618309 [4] (.node 2201707618306 [3] (.node 2201707618305 [5] (.node 2201707610119 [5] .empty .empty) .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707618312 [39] (.node 2201707618311 [16] .empty .empty) (.node 2201707626497 [9] .empty .empty))) (.node 2201707634695 [25,34] (.node 2201707634689 [9] (.node 2201707626503 [46] .empty .empty) (.node 2201707634692 [5] .empty .empty)) (.node 2201707642882 [3] (.node 2201707642881 [1] .empty .empty) (.node 2201707642884 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk36 : LaneHints := .node 2201707610116 [8] residueSplitUniformBenchRoot29R013P03HintChunk34 residueSplitUniformBenchRoot29R013P03HintChunk35
private def residueSplitUniformBenchRoot29R013P03HintChunk37 : LaneHints := .node 2201640509441 [9] residueSplitUniformBenchRoot29R013P03HintChunk33 residueSplitUniformBenchRoot29R013P03HintChunk36
private def residueSplitUniformBenchRoot29R013P03HintChunk38 : LaneHints := (.node 2201707667458 [3] (.node 2201707651079 [46] (.node 2201707651073 [9] (.node 2201707642888 [17] (.node 2201707642887 [15] .empty .empty) .empty) (.node 2201707651076 [8] .empty .empty)) (.node 2201707659268 [8] (.node 2201707659265 [5] .empty .empty) (.node 2201707667457 [1] .empty .empty))) (.node 2201707675649 [9] (.node 2201707667463 [5] (.node 2201707667461 [4] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707667464 [36] .empty .empty)) (.node 2201707675655 [25,34] (.node 2201707675652 [8] .empty .empty) (.node 2201774718976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk39 : LaneHints := (.node 2201774735363 [16] (.node 2201774727173 [1] (.node 2201774727170 [46] (.node 2201774727168 [4] (.node 2201774718982 [3] .empty .empty) .empty) (.node 2201774727171 [17] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727174 [3] .empty .empty) (.node 2201774735360 [2] .empty .empty))) (.node 2201774743558 [3] (.node 2201774743552 [4] (.node 2201774735366 [1] .empty .empty) (.node 2201774743555 [23] .empty .empty)) (.node 2201774751746 [1] (.node 2201774751744 [4] .empty .empty) (.node 2201774751747 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk40 : LaneHints := .node 2201774718979 [23] residueSplitUniformBenchRoot29R013P03HintChunk38 residueSplitUniformBenchRoot29R013P03HintChunk39
private def residueSplitUniformBenchRoot29R013P03HintChunk41 : LaneHints := (.node 2201774776320 [4] (.node 2201774759942 [1] (.node 2201774759936 [2] (.node 2201774751752 [40] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774759939 [16] .empty .empty)) (.node 2201774768131 [23] (.node 2201774768128 [4] .empty .empty) (.node 2201774768134 [3] .empty .empty))) (.node 2201774776328 [1] (.node 2201774776325 [32] (.node 2201774776323 [17] (.node 2201774776322 [2] .empty .empty) .empty) (.node 2201774776326 [3] .empty .empty)) (.node 2201774784515 [16] (.node 2201774784512 [2] .empty .empty) (.node 2201774784518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk42 : LaneHints := (.node 2201841868801 [2] (.node 2201841844231 [2] (.node 2201841844225 [9] (.node 2201841836038 [5] (.node 2201841836035 [17] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841860611 [15] (.node 2201841860608 [5] .empty .empty) (.node 2201841860614 [17] .empty .empty))) (.node 2201841885187 [5] (.node 2201841868807 [1] (.node 2201841868804 [8] .empty .empty) (.node 2201841885184 [17] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885190 [15] .empty .empty) (.node 2201841893380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk43 : LaneHints := .node 2201841836032 [15] residueSplitUniformBenchRoot29R013P03HintChunk41 residueSplitUniformBenchRoot29R013P03HintChunk42
private def residueSplitUniformBenchRoot29R013P03HintChunk44 : LaneHints := .node 2201774751749 [2] residueSplitUniformBenchRoot29R013P03HintChunk40 residueSplitUniformBenchRoot29R013P03HintChunk43
private def residueSplitUniformBenchRoot29R013P03HintChunk45 : LaneHints := .node 2201707642885 [4] residueSplitUniformBenchRoot29R013P03HintChunk37 residueSplitUniformBenchRoot29R013P03HintChunk44
private def residueSplitUniformBenchRoot29R013P03HintChunk46 : LaneHints := (.node 2201908953092 [8] (.node 2201908944900 [8] (.node 2201908936711 [51] (.node 2201908936708 [8] (.node 2201908936705 [5] .empty .empty) .empty) (.node 2201908944897 [9] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944903 [40] .empty .empty) (.node 2201908953090 [39,40] .empty .empty))) (.node 2201908961284 [5] (.node 2201908953096 [4] (.node 2201908953095 [1] (.node 2201908953093 [3] .empty .empty) .empty) (.node 2201908961281 [9] .empty .empty)) (.node 2201908969473 [9] (.node 2201908961287 [25,34] .empty .empty) (.node 2201908969476 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk47 : LaneHints := (.node 2201908985863 [5] (.node 2201908977671 [5] (.node 2201908977668 [8] (.node 2201908977666 [36] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908977669 [3] .empty .empty)) (.node 2201908985857 [9] (.node 2201908977672 [4] .empty .empty) (.node 2201908985860 [8] .empty .empty))) (.node 2201909002241 [2] (.node 2201908994052 [8] (.node 2201908994049 [9] .empty .empty) (.node 2201908994055 [40] .empty .empty)) (.node 2201909002244 [5] (.node 2201909002242 [17] .empty .empty) (.node 2201909002245 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk48 : LaneHints := .node 2201908969479 [25,34] residueSplitUniformBenchRoot29R013P03HintChunk46 residueSplitUniformBenchRoot29R013P03HintChunk47
private def residueSplitUniformBenchRoot29R013P03HintChunk49 : LaneHints := (.node 2201976061954 [25] (.node 2201976053760 [16] (.node 2201976045571 [4] (.node 2201976045568 [3] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976045574 [23] .empty .empty)) (.node 2201976053766 [2] (.node 2201976053763 [1] .empty .empty) (.node 2201976061952 [3] .empty .empty))) (.node 2201976070144 [3] (.node 2201976061958 [38] (.node 2201976061957 [1] (.node 2201976061955 [4] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976070150 [23] (.node 2201976070147 [4] .empty .empty) (.node 2201976078336 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk50 : LaneHints := (.node 2201976094723 [4] (.node 2201976086533 [32] (.node 2201976086530 [2] (.node 2201976086528 [3] (.node 2201976078342 [2] .empty .empty) .empty) (.node 2201976086531 [4] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086534 [38] .empty .empty) (.node 2201976094720 [3] .empty .empty))) (.node 2201976102918 [2] (.node 2201976102912 [16] (.node 2201976094726 [23] .empty .empty) (.node 2201976102915 [1] .empty .empty)) (.node 2201976111106 [1] (.node 2201976111104 [3] .empty .empty) (.node 2201976111107 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk51 : LaneHints := .node 2201976078339 [1] residueSplitUniformBenchRoot29R013P03HintChunk49 residueSplitUniformBenchRoot29R013P03HintChunk50
private def residueSplitUniformBenchRoot29R013P03HintChunk52 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot29R013P03HintChunk48 residueSplitUniformBenchRoot29R013P03HintChunk51
private def residueSplitUniformBenchRoot29R013P03HintChunk53 : LaneHints := (.node 2202043187201 [9] (.node 2202043162631 [1] (.node 2202043162625 [2] (.node 2201976111112 [25] (.node 2201976111110 [38] .empty .empty) .empty) (.node 2202043162628 [8] .empty .empty)) (.node 2202043170819 [36] (.node 2202043170816 [15] .empty .empty) (.node 2202043170822 [5] .empty .empty))) (.node 2202043195398 [15] (.node 2202043195392 [36] (.node 2202043187207 [2] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043195395 [5] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk54 : LaneHints := (.node 2202110271493 [32] (.node 2202110263303 [25,34] (.node 2202110263297 [9] (.node 2202043219974 [36] (.node 2202043219971 [15] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty)) (.node 2202110271490 [4] (.node 2202110271489 [9] .empty .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110279684 [8] (.node 2202110271496 [3] (.node 2202110271495 [5] .empty .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110287873 [5] (.node 2202110279687 [25,34] .empty .empty) (.node 2202110287876 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk55 : LaneHints := .node 2202043219968 [5] residueSplitUniformBenchRoot29R013P03HintChunk53 residueSplitUniformBenchRoot29R013P03HintChunk54
private def residueSplitUniformBenchRoot29R013P03HintChunk56 : LaneHints := (.node 2202110304263 [17] (.node 2202110296071 [2] (.node 2202110296068 [1] (.node 2202110296066 [4] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110296069 [32] .empty .empty)) (.node 2202110304257 [9] (.node 2202110296072 [3] .empty .empty) (.node 2202110304260 [8] .empty .empty))) (.node 2202110320641 [9] (.node 2202110312452 [8] (.node 2202110312449 [9] .empty .empty) (.node 2202110312455 [5] .empty .empty)) (.node 2202110320644 [5] (.node 2202110320642 [4] .empty .empty) (.node 2202110320645 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk57 : LaneHints := (.node 2202177380355 [3] (.node 2202177372160 [23] (.node 2202110328836 [8] (.node 2202110328833 [9] (.node 2202110320648 [3] .empty .empty) .empty) (.node 2202110328839 [17] .empty .empty)) (.node 2202177372166 [4] (.node 2202177372163 [3] .empty .empty) (.node 2202177380354 [2] .empty .empty))) (.node 2202177388544 [1] (.node 2202177380358 [4] (.node 2202177380357 [32] .empty .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177388550 [16] (.node 2202177388547 [2] .empty .empty) (.node 2202177396736 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk58 : LaneHints := .node 2202110320647 [2] residueSplitUniformBenchRoot29R013P03HintChunk56 residueSplitUniformBenchRoot29R013P03HintChunk57
private def residueSplitUniformBenchRoot29R013P03HintChunk59 : LaneHints := .node 2202110287879 [66] residueSplitUniformBenchRoot29R013P03HintChunk55 residueSplitUniformBenchRoot29R013P03HintChunk58
private def residueSplitUniformBenchRoot29R013P03HintChunk60 : LaneHints := .node 2201976111109 [2] residueSplitUniformBenchRoot29R013P03HintChunk52 residueSplitUniformBenchRoot29R013P03HintChunk59
private def residueSplitUniformBenchRoot29R013P03HintChunk61 : LaneHints := .node 2201841893383 [4] residueSplitUniformBenchRoot29R013P03HintChunk45 residueSplitUniformBenchRoot29R013P03HintChunk60
private def residueSplitUniformBenchRoot29R013P03HintChunk62 : LaneHints := .node 2201506349061 [32] residueSplitUniformBenchRoot29R013P03HintChunk30 residueSplitUniformBenchRoot29R013P03HintChunk61
private def residueSplitUniformBenchRoot29R013P03HintChunk63 : LaneHints := (.node 2202177421312 [23] (.node 2202177404936 [2] (.node 2202177404933 [1] (.node 2202177404931 [3] (.node 2202177396742 [4] .empty .empty) .empty) (.node 2202177404934 [4] .empty .empty)) (.node 2202177413123 [2] (.node 2202177413120 [1] .empty .empty) (.node 2202177413126 [16] .empty .empty))) (.node 2202177429509 [2] (.node 2202177429506 [1] (.node 2202177421318 [4] (.node 2202177421315 [3] .empty .empty) .empty) (.node 2202177429507 [3] .empty .empty)) (.node 2202177429512 [51] (.node 2202177429510 [4] .empty .empty) (.node 2202177437696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk64 : LaneHints := (.node 3300548231177 [7] (.node 3300548190215 [47] (.node 3300548157449 [7] (.node 3300548157440 [0] (.node 2202177437702 [16] .empty .empty) .empty) (.node 3300548157458 [27] .empty .empty)) (.node 3300548190233 [6] (.node 3300548190224 [11] .empty .empty) (.node 3300548231168 [0] .empty .empty))) (.node 3300548263961 [6] (.node 3300548263943 [12] (.node 3300548231186 [14] .empty .empty) (.node 3300548263952 [24] .empty .empty)) (.node 3300548304905 [7] (.node 3300548304896 [0] .empty .empty) (.node 3300548304914 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk65 : LaneHints := .node 2202177437699 [2] residueSplitUniformBenchRoot29R013P03HintChunk63 residueSplitUniformBenchRoot29R013P03HintChunk64
private def residueSplitUniformBenchRoot29R013P03HintChunk66 : LaneHints := (.node 3300615356423 [42,64] (.node 3300615282713 [48] (.node 3300615282695 [30] (.node 3300548337689 [6] (.node 3300548337680 [12] .empty .empty) .empty) (.node 3300615282704 [14] .empty .empty)) (.node 3300615323665 [13] (.node 3300615323656 [20] .empty .empty) (.node 3300615323674 [19] .empty .empty))) (.node 3300615397402 [20] (.node 3300615397384 [26] (.node 3300615356441 [14] (.node 3300615356432 [30] .empty .empty) .empty) (.node 3300615397393 [19] .empty .empty)) (.node 3300615430160 [42,65] (.node 3300615430151 [14] .empty .empty) (.node 3300615430169 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk67 : LaneHints := (.node 3301085061131 [12] (.node 3301085036562 [24] (.node 3301085036544 [0] (.node 3300615471130 [67] (.node 3300615471121 [20] .empty .empty) .empty) (.node 3301085036553 [7] .empty .empty)) (.node 3301085061122 [11] (.node 3301085061120 [0] .empty .empty) (.node 3301085061129 [7] .empty .empty))) (.node 3301085085705 [7] (.node 3301085061140 [45] (.node 3301085061138 [24] .empty .empty) (.node 3301085085696 [0] .empty .empty)) (.node 3301085110272 [0] (.node 3301085085714 [6] .empty .empty) (.node 3301085110281 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk68 : LaneHints := .node 3300615471112 [19] residueSplitUniformBenchRoot29R013P03HintChunk66 residueSplitUniformBenchRoot29R013P03HintChunk67
private def residueSplitUniformBenchRoot29R013P03HintChunk69 : LaneHints := .node 3300548337671 [11] residueSplitUniformBenchRoot29R013P03HintChunk65 residueSplitUniformBenchRoot29R013P03HintChunk68
private def residueSplitUniformBenchRoot29R013P03HintChunk70 : LaneHints := (.node 3301085159442 [6] (.node 3301085134866 [24] (.node 3301085134857 [7] (.node 3301085134850 [41] (.node 3301085134848 [0] .empty .empty) .empty) (.node 3301085134859 [11] .empty .empty)) (.node 3301085159424 [0] (.node 3301085134868 [12] .empty .empty) (.node 3301085159433 [7] .empty .empty))) (.node 3301085208578 [12] (.node 3301085184018 [24] (.node 3301085184009 [7] (.node 3301085184000 [0] .empty .empty) .empty) (.node 3301085208576 [0] .empty .empty)) (.node 3301085208587 [44] (.node 3301085208585 [7] .empty .empty) (.node 3301085208594 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk71 : LaneHints := (.node 3301152194578 [26] (.node 3301152161808 [35] (.node 3301085233170 [6] (.node 3301085233161 [7] (.node 3301085233152 [0] .empty .empty) .empty) (.node 3301152161799 [6] .empty .empty)) (.node 3301152194560 [0] (.node 3301152161817 [11] .empty .empty) (.node 3301152194569 [7] .empty .empty))) (.node 3301152268288 [0] (.node 3301152235536 [11] (.node 3301152235527 [6] .empty .empty) (.node 3301152235545 [37] .empty .empty)) (.node 3301152268306 [26] (.node 3301152268297 [7] .empty .empty) (.node 3301152309255 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk72 : LaneHints := .node 3301085208596 [11] residueSplitUniformBenchRoot29R013P03HintChunk70 residueSplitUniformBenchRoot29R013P03HintChunk71
private def residueSplitUniformBenchRoot29R013P03HintChunk73 : LaneHints := (.node 3301219287056 [14] (.node 3301219246088 [13] (.node 3301152342025 [7] (.node 3301152342016 [0] (.node 3301152309273 [37] .empty .empty) .empty) (.node 3301152342034 [14] .empty .empty)) (.node 3301219246106 [20] (.node 3301219246097 [19] .empty .empty) (.node 3301219287047 [30] .empty .empty))) (.node 3301219360775 [14] (.node 3301219319825 [57] (.node 3301219319816 [20] (.node 3301219287065 [13] .empty .empty) .empty) (.node 3301219319834 [19] .empty .empty)) (.node 3301219360793 [30] (.node 3301219360784 [13] .empty .empty) (.node 3301219393544 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk74 : LaneHints := (.node 3301689032706 [41,45] (.node 3301689008128 [0] (.node 3301219434512 [30] (.node 3301219434503 [13] (.node 3301219393562 [35] .empty .empty) .empty) (.node 3301219434521 [14] .empty .empty)) (.node 3301689008146 [13] (.node 3301689008137 [7] .empty .empty) (.node 3301689032704 [0] .empty .empty))) (.node 3301689032724 [12] (.node 3301689032715 [11] (.node 3301689032713 [6] .empty .empty) (.node 3301689032722 [27] .empty .empty)) (.node 3301689057289 [6] (.node 3301689057280 [0] .empty .empty) (.node 3301689057298 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk75 : LaneHints := .node 3301219393553 [20] residueSplitUniformBenchRoot29R013P03HintChunk73 residueSplitUniformBenchRoot29R013P03HintChunk74
private def residueSplitUniformBenchRoot29R013P03HintChunk76 : LaneHints := .node 3301152309264 [12] residueSplitUniformBenchRoot29R013P03HintChunk72 residueSplitUniformBenchRoot29R013P03HintChunk75
private def residueSplitUniformBenchRoot29R013P03HintChunk77 : LaneHints := .node 3301085110290 [24] residueSplitUniformBenchRoot29R013P03HintChunk69 residueSplitUniformBenchRoot29R013P03HintChunk76
private def residueSplitUniformBenchRoot29R013P03HintChunk78 : LaneHints := (.node 3301689131008 [0] (.node 3301689106441 [6] (.node 3301689106432 [0] (.node 3301689081874 [26] (.node 3301689081865 [7] .empty .empty) .empty) (.node 3301689106434 [11] .empty .empty)) (.node 3301689106450 [27] (.node 3301689106443 [12] .empty .empty) (.node 3301689106452 [44] .empty .empty))) (.node 3301689155602 [24] (.node 3301689155584 [0] (.node 3301689131026 [42] (.node 3301689131017 [6] .empty .empty) .empty) (.node 3301689155593 [7] .empty .empty)) (.node 3301689180162 [12] (.node 3301689180160 [0] .empty .empty) (.node 3301689180169 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk79 : LaneHints := (.node 3301756149767 [12] (.node 3301689204754 [27] (.node 3301689204736 [0] (.node 3301689180180 [11] (.node 3301689180178 [27] .empty .empty) .empty) (.node 3301689204745 [6] .empty .empty)) (.node 3301756117001 [7] (.node 3301756116992 [0] .empty .empty) (.node 3301756117010 [13] .empty .empty))) (.node 3301756190729 [7] (.node 3301756149785 [11] (.node 3301756149776 [6] .empty .empty) (.node 3301756190720 [0] .empty .empty)) (.node 3301756223495 [11] (.node 3301756190738 [13] .empty .empty) (.node 3301756223504 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk80 : LaneHints := .node 3301689180171 [68] residueSplitUniformBenchRoot29R013P03HintChunk78 residueSplitUniformBenchRoot29R013P03HintChunk79
private def residueSplitUniformBenchRoot29R013P03HintChunk81 : LaneHints := (.node 3301823242265 [13] (.node 3301756297232 [6] (.node 3301756264466 [14] (.node 3301756264457 [7] (.node 3301756264448 [0] .empty .empty) .empty) (.node 3301756297223 [47] .empty .empty)) (.node 3301823242247 [14] (.node 3301756297241 [37] .empty .empty) (.node 3301823242256 [26] .empty .empty))) (.node 3301823315984 [14] (.node 3301823283226 [20] (.node 3301823283217 [19] (.node 3301823283208 [35] .empty .empty) .empty) (.node 3301823315975 [13] .empty .empty)) (.node 3301823356936 [19] (.node 3301823315993 [48] .empty .empty) (.node 3301823356945 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk82 : LaneHints := (.node 3302292996114 [6] (.node 3301823430673 [26] (.node 3301823389721 [14] (.node 3301823389712 [13] (.node 3301823389703 [26] .empty .empty) .empty) (.node 3301823430664 [20] .empty .empty)) (.node 3302292996096 [0] (.node 3301823430682 [19] .empty .empty) (.node 3302292996105 [7] .empty .empty))) (.node 3302293020683 [11] (.node 3302293020674 [41,44] (.node 3302293020672 [0] .empty .empty) (.node 3302293020681 [7] .empty .empty)) (.node 3302293020692 [12] (.node 3302293020690 [6] .empty .empty) (.node 3302293045248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk83 : LaneHints := .node 3301823356954 [13] residueSplitUniformBenchRoot29R013P03HintChunk81 residueSplitUniformBenchRoot29R013P03HintChunk82
private def residueSplitUniformBenchRoot29R013P03HintChunk84 : LaneHints := .node 3301756223513 [37] residueSplitUniformBenchRoot29R013P03HintChunk80 residueSplitUniformBenchRoot29R013P03HintChunk83
private def residueSplitUniformBenchRoot29R013P03HintChunk85 : LaneHints := (.node 3302293094418 [6] (.node 3302293094400 [0] (.node 3302293069833 [7] (.node 3302293069824 [0] (.node 3302293045266 [13] .empty .empty) .empty) (.node 3302293069842 [6] .empty .empty)) (.node 3302293094409 [7] (.node 3302293094402 [12] .empty .empty) (.node 3302293094411 [45] .empty .empty))) (.node 3302293143552 [0] (.node 3302293118985 [6] (.node 3302293118976 [0] (.node 3302293094420 [11] .empty .empty) .empty) (.node 3302293118994 [35] .empty .empty)) (.node 3302293143570 [6] (.node 3302293143561 [7] .empty .empty) (.node 3302293168128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk86 : LaneHints := (.node 3302360121369 [6] (.node 3302293192713 [6] (.node 3302293168146 [6] (.node 3302293168139 [12] (.node 3302293168137 [7] .empty .empty) .empty) (.node 3302293192704 [0] .empty .empty)) (.node 3302360121351 [11] (.node 3302293192722 [35] .empty .empty) (.node 3302360121360 [12] .empty .empty))) (.node 3302360195079 [12] (.node 3302360154121 [7] (.node 3302360154112 [0] .empty .empty) (.node 3302360154130 [27] .empty .empty)) (.node 3302360195097 [6] (.node 3302360195088 [24] .empty .empty) (.node 3302360227840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk87 : LaneHints := .node 3302293168130 [11] residueSplitUniformBenchRoot29R013P03HintChunk85 residueSplitUniformBenchRoot29R013P03HintChunk86
private def residueSplitUniformBenchRoot29R013P03HintChunk88 : LaneHints := (.node 3302427205649 [20] (.node 3302360301568 [0] (.node 3302360268816 [11] (.node 3302360268807 [47] (.node 3302360227858 [14] .empty .empty) .empty) (.node 3302360268825 [6] .empty .empty)) (.node 3302360301586 [27] (.node 3302360301577 [7] .empty .empty) (.node 3302427205640 [19] .empty .empty))) (.node 3302427246617 [30] (.node 3302427246599 [14] (.node 3302427205658 [67] .empty .empty) (.node 3302427246608 [42,65] .empty .empty)) (.node 3302427279377 [19] (.node 3302427279368 [26] .empty .empty) (.node 3302427279386 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk89 : LaneHints := (.node 3302896967680 [0] (.node 3302427353114 [19] (.node 3302427353096 [20] (.node 3302427320345 [14] (.node 3302427320336 [30] .empty .empty) .empty) (.node 3302427353105 [13] .empty .empty)) (.node 3302427394064 [14] (.node 3302427394055 [30] .empty .empty) (.node 3302427394073 [48] .empty .empty))) (.node 3302896992258 [12] (.node 3302896967698 [6] (.node 3302896967689 [7] .empty .empty) (.node 3302896992256 [0] .empty .empty)) (.node 3302896992267 [44] (.node 3302896992265 [7] .empty .empty) (.node 3302896992274 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk90 : LaneHints := .node 3302427320327 [42,64] residueSplitUniformBenchRoot29R013P03HintChunk88 residueSplitUniformBenchRoot29R013P03HintChunk89
private def residueSplitUniformBenchRoot29R013P03HintChunk91 : LaneHints := .node 3302360227849 [7] residueSplitUniformBenchRoot29R013P03HintChunk87 residueSplitUniformBenchRoot29R013P03HintChunk90
private def residueSplitUniformBenchRoot29R013P03HintChunk92 : LaneHints := .node 3302293045257 [6] residueSplitUniformBenchRoot29R013P03HintChunk84 residueSplitUniformBenchRoot29R013P03HintChunk91
private def residueSplitUniformBenchRoot29R013P03HintChunk93 : LaneHints := .node 3301689081856 [0] residueSplitUniformBenchRoot29R013P03HintChunk77 residueSplitUniformBenchRoot29R013P03HintChunk92
private def residueSplitUniformBenchRoot29R013P03HintChunk94 : LaneHints := (.node 3302897065993 [7] (.node 3302897041417 [7] (.node 3302897016850 [24] (.node 3302897016841 [7] (.node 3302897016832 [0] .empty .empty) .empty) (.node 3302897041408 [0] .empty .empty)) (.node 3302897065984 [0] (.node 3302897041426 [6] .empty .empty) (.node 3302897065986 [41] .empty .empty))) (.node 3302897090569 [7] (.node 3302897066004 [12] (.node 3302897066002 [24] (.node 3302897065995 [11] .empty .empty) .empty) (.node 3302897090560 [0] .empty .empty)) (.node 3302897115136 [0] (.node 3302897090578 [24] .empty .empty) (.node 3302897115145 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk95 : LaneHints := (.node 3302897164306 [24] (.node 3302897139730 [24] (.node 3302897139721 [7] (.node 3302897139714 [11] (.node 3302897139712 [0] .empty .empty) .empty) (.node 3302897139723 [12] .empty .empty)) (.node 3302897164288 [0] (.node 3302897139732 [45] .empty .empty) (.node 3302897164297 [7] .empty .empty))) (.node 3302964109319 [6] (.node 3302964076553 [7] (.node 3302964076544 [0] .empty .empty) (.node 3302964076562 [14] .empty .empty)) (.node 3302964109337 [37] (.node 3302964109328 [12] .empty .empty) (.node 3302964150272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk96 : LaneHints := .node 3302897115154 [6] residueSplitUniformBenchRoot29R013P03HintChunk94 residueSplitUniformBenchRoot29R013P03HintChunk95
private def residueSplitUniformBenchRoot29R013P03HintChunk97 : LaneHints := (.node 3302964256784 [35] (.node 3302964224000 [0] (.node 3302964183056 [11] (.node 3302964183047 [6] (.node 3302964150290 [26] .empty .empty) .empty) (.node 3302964183065 [37] .empty .empty)) (.node 3302964224018 [26] (.node 3302964224009 [7] .empty .empty) (.node 3302964256775 [6] .empty .empty))) (.node 3303031242760 [19] (.node 3303031201808 [30] (.node 3303031201799 [13] (.node 3302964256793 [11] .empty .empty) .empty) (.node 3303031201817 [14] .empty .empty)) (.node 3303031242778 [35] (.node 3303031242769 [20] .empty .empty) (.node 3303031275527 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk98 : LaneHints := (.node 3303031390225 [19] (.node 3303031349255 [30] (.node 3303031316497 [57] (.node 3303031316488 [20] (.node 3303031275545 [30] .empty .empty) .empty) (.node 3303031316506 [19] .empty .empty)) (.node 3303031349273 [13] (.node 3303031349264 [14] .empty .empty) (.node 3303031390216 [13] .empty .empty))) (.node 3303500955666 [27] (.node 3303500955648 [0] (.node 3303031390234 [20] .empty .empty) (.node 3303500955657 [6] .empty .empty)) (.node 3303500980226 [12] (.node 3303500980224 [0] .empty .empty) (.node 3303500980233 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk99 : LaneHints := .node 3303031275536 [13] residueSplitUniformBenchRoot29R013P03HintChunk97 residueSplitUniformBenchRoot29R013P03HintChunk98
private def residueSplitUniformBenchRoot29R013P03HintChunk100 : LaneHints := .node 3302964150281 [7] residueSplitUniformBenchRoot29R013P03HintChunk96 residueSplitUniformBenchRoot29R013P03HintChunk99
private def residueSplitUniformBenchRoot29R013P03HintChunk101 : LaneHints := (.node 3303501053952 [0] (.node 3303501004818 [24] (.node 3303501004800 [0] (.node 3303500980244 [11] (.node 3303500980242 [27] .empty .empty) .empty) (.node 3303501004809 [7] .empty .empty)) (.node 3303501029385 [6] (.node 3303501029376 [0] .empty .empty) (.node 3303501029394 [42] .empty .empty))) (.node 3303501053972 [44] (.node 3303501053963 [12] (.node 3303501053961 [6] (.node 3303501053954 [11] .empty .empty) .empty) (.node 3303501053970 [27] .empty .empty)) (.node 3303501078537 [7] (.node 3303501078528 [0] .empty .empty) (.node 3303501078546 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk102 : LaneHints := (.node 3303501152256 [0] (.node 3303501127689 [6] (.node 3303501127680 [0] (.node 3303501103122 [27] (.node 3303501103113 [6] .empty .empty) .empty) (.node 3303501127682 [41,45] .empty .empty)) (.node 3303501127698 [27] (.node 3303501127691 [11] .empty .empty) (.node 3303501127700 [12] .empty .empty))) (.node 3303568080912 [6] (.node 3303501152274 [13] (.node 3303501152265 [7] .empty .empty) (.node 3303568080903 [47] .empty .empty)) (.node 3303568113664 [0] (.node 3303568080921 [37] .empty .empty) (.node 3303568113673 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk103 : LaneHints := .node 3303501103104 [0] residueSplitUniformBenchRoot29R013P03HintChunk101 residueSplitUniformBenchRoot29R013P03HintChunk102
private def residueSplitUniformBenchRoot29R013P03HintChunk104 : LaneHints := (.node 3303568228377 [11] (.node 3303568187401 [7] (.node 3303568154649 [37] (.node 3303568154640 [6] (.node 3303568154631 [11] .empty .empty) .empty) (.node 3303568187392 [0] .empty .empty)) (.node 3303568228359 [12] (.node 3303568187410 [13] .empty .empty) (.node 3303568228368 [6] .empty .empty))) (.node 3303635165201 [26] (.node 3303568261138 [13] (.node 3303568261129 [7] (.node 3303568261120 [0] .empty .empty) .empty) (.node 3303635165192 [20] .empty .empty)) (.node 3303635206151 [26] (.node 3303635165210 [19] .empty .empty) (.node 3303635206160 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk105 : LaneHints := (.node 3303635312666 [20] (.node 3303635279888 [14] (.node 3303635238938 [13] (.node 3303635238929 [20] (.node 3303635238920 [19] .empty .empty) .empty) (.node 3303635279879 [13] .empty .empty)) (.node 3303635312648 [35] (.node 3303635279897 [48] .empty .empty) (.node 3303635312657 [19] .empty .empty))) (.node 3304104927232 [0] (.node 3303635353616 [26] (.node 3303635353607 [14] .empty .empty) (.node 3303635353625 [13] .empty .empty)) (.node 3304104927250 [35] (.node 3304104927241 [6] .empty .empty) (.node 3304104951808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk106 : LaneHints := .node 3303635206169 [14] residueSplitUniformBenchRoot29R013P03HintChunk104 residueSplitUniformBenchRoot29R013P03HintChunk105
private def residueSplitUniformBenchRoot29R013P03HintChunk107 : LaneHints := .node 3303568113682 [14] residueSplitUniformBenchRoot29R013P03HintChunk103 residueSplitUniformBenchRoot29R013P03HintChunk106
private def residueSplitUniformBenchRoot29R013P03HintChunk108 : LaneHints := .node 3303500980235 [68] residueSplitUniformBenchRoot29R013P03HintChunk100 residueSplitUniformBenchRoot29R013P03HintChunk107
private def residueSplitUniformBenchRoot29R013P03HintChunk109 : LaneHints := (.node 3304105000978 [35] (.node 3304104976393 [7] (.node 3304104951826 [6] (.node 3304104951819 [12] (.node 3304104951817 [7] .empty .empty) .empty) (.node 3304104976384 [0] .empty .empty)) (.node 3304105000960 [0] (.node 3304104976402 [6] .empty .empty) (.node 3304105000969 [6] .empty .empty))) (.node 3304105025554 [6] (.node 3304105025545 [7] (.node 3304105025538 [12] (.node 3304105025536 [0] .empty .empty) .empty) (.node 3304105025547 [45] .empty .empty)) (.node 3304105050112 [0] (.node 3304105025556 [11] .empty .empty) (.node 3304105050121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk110 : LaneHints := (.node 3304105099284 [12] (.node 3304105099266 [41,44] (.node 3304105074706 [13] (.node 3304105074697 [6] (.node 3304105074688 [0] .empty .empty) .empty) (.node 3304105099264 [0] .empty .empty)) (.node 3304105099275 [11] (.node 3304105099273 [7] .empty .empty) (.node 3304105099282 [6] .empty .empty))) (.node 4400596762626 [22] (.node 3304105123849 [7] (.node 3304105123840 [0] .empty .empty) (.node 3304105123858 [6] .empty .empty)) (.node 4400596762680 [50] (.node 4400596762653 [10] .empty .empty) (.node 4400596983810 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk111 : LaneHints := .node 3304105050130 [6] residueSplitUniformBenchRoot29R013P03HintChunk109 residueSplitUniformBenchRoot29R013P03HintChunk110
private def residueSplitUniformBenchRoot29R013P03HintChunk112 : LaneHints := (.node 4401805017135 [53] (.node 4401804795924 [29] (.node 4400597205021 [33] (.node 4400597204994 [10] (.node 4400596983864 [10] .empty .empty) .empty) (.node 4400597205048 [22] .empty .empty)) (.node 4401804795978 [10] (.node 4401804795951 [22] .empty .empty) (.node 4401805017108 [10] .empty .empty))) (.node 4402408693762 [55] (.node 4401805238319 [10] (.node 4401805238292 [29] (.node 4401805017162 [28] .empty .empty) .empty) (.node 4401805238346 [28] .empty .empty)) (.node 4402408693816 [10] (.node 4402408693789 [33] .empty .empty) (.node 4402408914946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk113 : LaneHints := (.node 4403616800815 [22] (.node 4403616579604 [10] (.node 4402409136157 [33] (.node 4402409136130 [10] (.node 4402408915000 [43] .empty .empty) .empty) (.node 4402409136184 [22] .empty .empty)) (.node 4403616579658 [28] (.node 4403616579631 [43] .empty .empty) (.node 4403616800788 [29] .empty .empty))) (.node 4403617022026 [28] (.node 4403617021972 [29] (.node 4403616800842 [10] .empty .empty) (.node 4403617021999 [10] .empty .empty)) (.node 4404220641309 [33] (.node 4404220641282 [43] .empty .empty) (.node 4404220641336 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk114 : LaneHints := .node 4402408914973 [10] residueSplitUniformBenchRoot29R013P03HintChunk112 residueSplitUniformBenchRoot29R013P03HintChunk113
private def residueSplitUniformBenchRoot29R013P03HintChunk115 : LaneHints := .node 4400596983837 [33] residueSplitUniformBenchRoot29R013P03HintChunk111 residueSplitUniformBenchRoot29R013P03HintChunk114
private def residueSplitUniformBenchRoot29R013P03HintChunk116 : LaneHints := (.node 4405428895764 [29] (.node 4404221083704 [50] (.node 4404221083650 [22] (.node 4404220862520 [22] (.node 4404220862493 [33] .empty .empty) .empty) (.node 4404221083677 [10] .empty .empty)) (.node 4405428674607 [53] (.node 4405428674580 [10] .empty .empty) (.node 4405428674634 [28] .empty .empty))) (.node 4405429117002 [10] (.node 4405429116948 [29] (.node 4405428895818 [28] (.node 4405428895791 [10] .empty .empty) .empty) (.node 4405429116975 [22] .empty .empty)) (.node 4406032572445 [33] (.node 4406032572418 [10] .empty .empty) (.node 4406032572472 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk117 : LaneHints := (.node 4407240679444 [10] (.node 4406033014840 [50] (.node 4406033014786 [22] (.node 4406032793656 [10] (.node 4406032793629 [33] .empty .empty) .empty) (.node 4406033014813 [10] .empty .empty)) (.node 4407240458287 [10] (.node 4407240458260 [29] .empty .empty) (.node 4407240458314 [28] .empty .empty))) (.node 4407240900655 [22] (.node 4407240679498 [28] (.node 4407240679471 [53] .empty .empty) (.node 4407240900628 [29] .empty .empty)) (.node 4407844519938 [10] (.node 4407240900682 [10] .empty .empty) (.node 4407844519965 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk118 : LaneHints := .node 4406032793602 [55] residueSplitUniformBenchRoot29R013P03HintChunk116 residueSplitUniformBenchRoot29R013P03HintChunk117
private def residueSplitUniformBenchRoot29R013P03HintChunk119 : LaneHints := (.node 4409052553290 [28] (.node 4407844962333 [33] (.node 4407844741176 [43] (.node 4407844741149 [10] (.node 4407844741122 [22] .empty .empty) .empty) (.node 4407844962306 [55] .empty .empty)) (.node 4409052553236 [29] (.node 4407844962360 [10] .empty .empty) (.node 4409052553263 [10] .empty .empty))) (.node 4409052995604 [10] (.node 4409052774447 [22] (.node 4409052774420 [29] .empty .empty) (.node 4409052774474 [10] .empty .empty)) (.node 4409052995658 [28] (.node 4409052995631 [43] .empty .empty) (.node 4409656451074 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk120 : LaneHints := (.node 4410864336943 [22] (.node 4409656893442 [43] (.node 4409656672285 [33] (.node 4409656672258 [10] (.node 4409656451128 [50] .empty .empty) .empty) (.node 4409656672312 [22] .empty .empty)) (.node 4409656893496 [10] (.node 4409656893469 [33] .empty .empty) (.node 4410864336916 [29] .empty .empty))) (.node 4410864558154 [28] (.node 4410864558100 [29] (.node 4410864336970 [10] .empty .empty) (.node 4410864558127 [10] .empty .empty)) (.node 4410864779311 [53] (.node 4410864779284 [10] .empty .empty) (.node 4410864779338 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R013P03HintChunk121 : LaneHints := .node 4409656451101 [10] residueSplitUniformBenchRoot29R013P03HintChunk119 residueSplitUniformBenchRoot29R013P03HintChunk120
private def residueSplitUniformBenchRoot29R013P03HintChunk122 : LaneHints := .node 4407844519992 [22] residueSplitUniformBenchRoot29R013P03HintChunk118 residueSplitUniformBenchRoot29R013P03HintChunk121
private def residueSplitUniformBenchRoot29R013P03HintChunk123 : LaneHints := .node 4404220862466 [10] residueSplitUniformBenchRoot29R013P03HintChunk115 residueSplitUniformBenchRoot29R013P03HintChunk122
private def residueSplitUniformBenchRoot29R013P03HintChunk124 : LaneHints := .node 3304104951810 [11] residueSplitUniformBenchRoot29R013P03HintChunk108 residueSplitUniformBenchRoot29R013P03HintChunk123
private def residueSplitUniformBenchRoot29R013P03HintChunk125 : LaneHints := .node 3302896992276 [11] residueSplitUniformBenchRoot29R013P03HintChunk93 residueSplitUniformBenchRoot29R013P03HintChunk124
private def residueSplitUniformBenchRoot29R013P03HintChunk126 : LaneHints := .node 2202177396739 [3] residueSplitUniformBenchRoot29R013P03HintChunk62 residueSplitUniformBenchRoot29R013P03HintChunk125
def residueSplitUniformBenchRoot29R013P03Hints : LaneHints := residueSplitUniformBenchRoot29R013P03HintChunk126
theorem residueSplitUniformBenchRoot29R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R013P03Atoms residueSplitUniformBenchRoot29R013P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R013P03Atoms residueSplitUniformBenchRoot29R013P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R013
namespace Tetrahedral.Stage3.Astra29R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R013P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot29R013P04Shot0,residueSplitUniformBenchRoot29R013P04Shot1,residueSplitUniformBenchRoot29R013P04Shot2,residueSplitUniformBenchRoot29R013P04Shot3]
def residueSplitUniformBenchRoot29R013P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,33153⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4626⟩]
theorem residueSplitUniformBenchRoot29R013P04Same : residueSplitUniformBenchRoot29R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R013P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot29R013P04Hints : LaneHints := residueSplitUniformBenchRoot29R013P04HintChunk0
theorem residueSplitUniformBenchRoot29R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R013P04Atoms residueSplitUniformBenchRoot29R013P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R013P04Atoms residueSplitUniformBenchRoot29R013P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R013
namespace Tetrahedral.Stage3.Astra29R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R013P01Boxes : List Rect := [⟨59392,59904,59392,59904⟩]
theorem residueSplitUniformBenchRoot29R013P01Packet : PacketClaim residueSplitUniformBenchRoot29R013P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R013P01Shots residueSplitUniformBenchRoot29R013P01Atoms residueSplitUniformBenchRoot29R013P01Same residueSplitUniformBenchRoot29R013P01Hints 3
    residueSplitUniformBenchRoot29R013P01Even residueSplitUniformBenchRoot29R013P01Odd residueSplitUniformBenchRoot29R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R013P01Packet
end Tetrahedral.Stage3.Astra29R013
namespace Tetrahedral.Stage3.Astra29R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R013P02Boxes : List Rect := [⟨59392,59904,59904,60416⟩]
theorem residueSplitUniformBenchRoot29R013P02Packet : PacketClaim residueSplitUniformBenchRoot29R013P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R013P02Shots residueSplitUniformBenchRoot29R013P02Atoms residueSplitUniformBenchRoot29R013P02Same residueSplitUniformBenchRoot29R013P02Hints 4
    residueSplitUniformBenchRoot29R013P02Even residueSplitUniformBenchRoot29R013P02Odd residueSplitUniformBenchRoot29R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R013P02Packet
end Tetrahedral.Stage3.Astra29R013
namespace Tetrahedral.Stage3.Astra29R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R013P03Boxes : List Rect := [⟨59392,60416,60416,61440⟩]
theorem residueSplitUniformBenchRoot29R013P03Packet : PacketClaim residueSplitUniformBenchRoot29R013P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R013P03Shots residueSplitUniformBenchRoot29R013P03Atoms residueSplitUniformBenchRoot29R013P03Same residueSplitUniformBenchRoot29R013P03Hints 4
    residueSplitUniformBenchRoot29R013P03Even residueSplitUniformBenchRoot29R013P03Odd residueSplitUniformBenchRoot29R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R013P03Packet
end Tetrahedral.Stage3.Astra29R013
namespace Tetrahedral.Stage3.Astra29R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R013P04Boxes : List Rect := [⟨59904,60416,59392,59904⟩,⟨59904,60416,59904,60416⟩,⟨60416,61440,59392,60416⟩,⟨60416,61440,60416,61440⟩]
theorem residueSplitUniformBenchRoot29R013P04Packet : PacketClaim residueSplitUniformBenchRoot29R013P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot29R013P04Shots residueSplitUniformBenchRoot29R013P04Atoms residueSplitUniformBenchRoot29R013P04Same residueSplitUniformBenchRoot29R013P04Hints 0
    residueSplitUniformBenchRoot29R013P04Even residueSplitUniformBenchRoot29R013P04Odd residueSplitUniformBenchRoot29R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R013P04Packet
end Tetrahedral.Stage3.Astra29R013

namespace Tetrahedral.Stage3.Astra29R013
open Simplex Step2Finish
private theorem rootShard29R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,59904,59392,59904⟩)
  | 1 => decide (r = ⟨59392,59904,59904,60416⟩)
  | 2 => decide (r = ⟨59392,60416,60416,61440⟩)
  | 3 => decide (r = ⟨59904,60416,59392,59904⟩)
  | 4 => decide (r = ⟨59904,60416,59904,60416⟩)
  | 5 => decide (r = ⟨60416,61440,59392,60416⟩)
  | 6 => decide (r = ⟨60416,61440,60416,61440⟩)
  | _ => false
private theorem rootShard29R013leaf (p : Nat) (box : Rect) (h : rootShard29R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,59904,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R013restrict _ _ residueSplitUniformBenchRoot29R013P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R013restrict _ _ residueSplitUniformBenchRoot29R013P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R013restrict _ _ residueSplitUniformBenchRoot29R013P03Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R013restrict _ _ residueSplitUniformBenchRoot29R013P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R013restrict _ _ residueSplitUniformBenchRoot29R013P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R013restrict _ _ residueSplitUniformBenchRoot29R013P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R013restrict _ _ residueSplitUniformBenchRoot29R013P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard29R013Sound (i j : Nat) (h : (gridSquare 59392 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R013leaf p box h) a b hin)
    rootShard29R013tree (by decide +kernel) h
#print axioms rootShard29R013Sound
end Tetrahedral.Stage3.Astra29R013

namespace Tetrahedral.Stage3.Astra29R013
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
def rootProdBlock8101329Boxes : List Rect := [⟨59392,59904,59392,59904⟩,⟨59392,59904,59904,60416⟩,⟨59392,60416,60416,61440⟩,⟨59904,60416,59392,59904⟩,⟨59904,60416,59904,60416⟩,⟨60416,61440,59392,60416⟩,⟨60416,61440,60416,61440⟩]
theorem rootProdBlock8101329Packet : PacketClaim rootProdBlock8101329Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101329Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R013P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101329Count : (coverageCells rootProdBlock8101329Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101329Packet
#print axioms rootProdBlock8101329Count
end Tetrahedral.Stage3.Astra29R013
