import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R017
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

def residueSplitUniformBenchRoot30R017P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R017P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R017P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R017P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R017P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R017P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R017P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R017P01Shot37 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra30R017
namespace Tetrahedral.Stage3.Astra30R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R017P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R017P01Shot10,residueSplitUniformBenchRoot30R017P01Shot1,residueSplitUniformBenchRoot30R017P01Shot8,residueSplitUniformBenchRoot30R017P01Shot0,residueSplitUniformBenchRoot30R017P01Shot3,residueSplitUniformBenchRoot30R017P01Shot9,residueSplitUniformBenchRoot30R017P01Shot4,residueSplitUniformBenchRoot30R017P01Shot2,residueSplitUniformBenchRoot30R017P01Shot14,residueSplitUniformBenchRoot30R017P01Shot11,residueSplitUniformBenchRoot30R017P01Shot12,residueSplitUniformBenchRoot30R017P01Shot6,residueSplitUniformBenchRoot30R017P01Shot7,residueSplitUniformBenchRoot30R017P01Shot16,residueSplitUniformBenchRoot30R017P01Shot18,residueSplitUniformBenchRoot30R017P01Shot19,residueSplitUniformBenchRoot30R017P01Shot20,residueSplitUniformBenchRoot30R017P01Shot21,residueSplitUniformBenchRoot30R017P01Shot30,residueSplitUniformBenchRoot30R017P01Shot15,residueSplitUniformBenchRoot30R017P01Shot35,residueSplitUniformBenchRoot30R017P01Shot13,residueSplitUniformBenchRoot30R017P01Shot17,residueSplitUniformBenchRoot30R017P01Shot23,residueSplitUniformBenchRoot30R017P01Shot24,residueSplitUniformBenchRoot30R017P01Shot5,residueSplitUniformBenchRoot30R017P01Shot22,residueSplitUniformBenchRoot30R017P01Shot25,residueSplitUniformBenchRoot30R017P01Shot26,residueSplitUniformBenchRoot30R017P01Shot27,residueSplitUniformBenchRoot30R017P01Shot28,residueSplitUniformBenchRoot30R017P01Shot29,residueSplitUniformBenchRoot30R017P01Shot31,residueSplitUniformBenchRoot30R017P01Shot32,residueSplitUniformBenchRoot30R017P01Shot33,residueSplitUniformBenchRoot30R017P01Shot34,residueSplitUniformBenchRoot30R017P01Shot36,residueSplitUniformBenchRoot30R017P01Shot37]
def residueSplitUniformBenchRoot30R017P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,150117696938530⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot30R017P01Same : residueSplitUniformBenchRoot30R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R017P01HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [26] (.node 2080374784 [25,27,28,29,30,31] (.node 2013265920 [25,27,28,29,30,31] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [12] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592010752 [22] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk1 : LaneHints := (.node 1101659119617 [22] (.node 1101659111424 [11] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [11] .empty .empty))) (.node 1101659127810 [11] (.node 1101659127808 [32] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot30R017P01HintChunk0 residueSplitUniformBenchRoot30R017P01HintChunk1
private def residueSplitUniformBenchRoot30R017P01HintChunk3 : LaneHints := (.node 1101793329154 [7] (.node 1101726236672 [11] (.node 1101726228481 [12] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [11] .empty .empty))) (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337344 [7] .empty .empty) (.node 1101793345536 [22] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk4 : LaneHints := (.node 2201103630337 [10] (.node 1101860446210 [11] (.node 1101860446208 [32] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [22] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [7] .empty .empty))) (.node 2201103646724 [9] (.node 2201103630343 [3] (.node 2201103630340 [9] .empty .empty) (.node 2201103646721 [10] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk5 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot30R017P01HintChunk3 residueSplitUniformBenchRoot30R017P01HintChunk4
private def residueSplitUniformBenchRoot30R017P01HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot30R017P01HintChunk2 residueSplitUniformBenchRoot30R017P01HintChunk5
private def residueSplitUniformBenchRoot30R017P01HintChunk7 : LaneHints := (.node 2201103695876 [9] (.node 2201103679489 [10] (.node 2201103671300 [3] (.node 2201103671297 [10] .empty .empty) (.node 2201103671303 [21] .empty .empty)) (.node 2201103679495 [23,24] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201170755590 [2] (.node 2201170755584 [15] (.node 2201103695879 [36,37] .empty .empty) (.node 2201170755587 [20] .empty .empty)) (.node 2201170780163 [20] (.node 2201170780160 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk8 : LaneHints := (.node 2201304965124 [3] (.node 2201304956929 [3] (.node 2201170804739 [20] (.node 2201170804736 [15] .empty .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [9] .empty .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [10] (.node 2201304965127 [21] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk9 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot30R017P01HintChunk7 residueSplitUniformBenchRoot30R017P01HintChunk8
private def residueSplitUniformBenchRoot30R017P01HintChunk10 : LaneHints := (.node 2201372073987 [15] (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [23,24] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [9] .empty .empty) (.node 2201372073984 [14] .empty .empty))) (.node 2201372098566 [2] (.node 2201372098560 [14] (.node 2201372073990 [2] .empty .empty) (.node 2201372098563 [15] .empty .empty)) (.node 2201372123139 [15] (.node 2201372123136 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk11 : LaneHints := (.node 2201506308100 [9] (.node 2201506299905 [10] (.node 2201506283524 [3] (.node 2201506283521 [10] .empty .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) (.node 2201506308097 [2] .empty .empty))) (.node 2201506324487 [35] (.node 2201506324481 [3] (.node 2201506308103 [3] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk12 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot30R017P01HintChunk10 residueSplitUniformBenchRoot30R017P01HintChunk11
private def residueSplitUniformBenchRoot30R017P01HintChunk13 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot30R017P01HintChunk9 residueSplitUniformBenchRoot30R017P01HintChunk12
private def residueSplitUniformBenchRoot30R017P01HintChunk14 : LaneHints := .node 2201103654916 [9] residueSplitUniformBenchRoot30R017P01HintChunk6 residueSplitUniformBenchRoot30R017P01HintChunk13
private def residueSplitUniformBenchRoot30R017P01HintChunk15 : LaneHints := (.node 2201573457923 [14] (.node 2201573408771 [14] (.node 2201506349060 [9] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573433347 [14] (.node 2201573408774 [2] .empty .empty) (.node 2201573433350 [2] .empty .empty))) (.node 2201707610119 [3] (.node 2201707610113 [10] (.node 2201573457926 [2] .empty .empty) (.node 2201707610116 [9] .empty .empty)) (.node 2201707618308 [9] (.node 2201707618305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk16 : LaneHints := (.node 2201707659268 [9] (.node 2201707642881 [10] (.node 2201707634692 [3] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [23,24] .empty .empty)) (.node 2201707642887 [21] (.node 2201707642884 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201774727168 [15] (.node 2201707667460 [9] (.node 2201707667457 [10] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk17 : LaneHints := .node 2201707618311 [36,37] residueSplitUniformBenchRoot30R017P01HintChunk15 residueSplitUniformBenchRoot30R017P01HintChunk16
private def residueSplitUniformBenchRoot30R017P01HintChunk18 : LaneHints := (.node 2201908936711 [2] (.node 2201774776323 [20] (.node 2201774751750 [2] (.node 2201774751747 [20] .empty .empty) (.node 2201774776320 [15] .empty .empty)) (.node 2201908936705 [3] (.node 2201774776326 [2] .empty .empty) (.node 2201908936708 [9] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [9] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [23,24] (.node 2201908961284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk19 : LaneHints := (.node 2201909002247 [21] (.node 2201908985860 [2] (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201909002241 [2] (.node 2201908985863 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976086528 [14] (.node 2201976061955 [15] (.node 2201976061952 [14] .empty .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk20 : LaneHints := .node 2201908977665 [10] residueSplitUniformBenchRoot30R017P01HintChunk18 residueSplitUniformBenchRoot30R017P01HintChunk19
private def residueSplitUniformBenchRoot30R017P01HintChunk21 : LaneHints := .node 2201774751744 [15] residueSplitUniformBenchRoot30R017P01HintChunk17 residueSplitUniformBenchRoot30R017P01HintChunk20
private def residueSplitUniformBenchRoot30R017P01HintChunk22 : LaneHints := (.node 2202110271495 [3] (.node 2202110263300 [3] (.node 2201976111110 [2] (.node 2201976111107 [15] .empty .empty) (.node 2202110263297 [10] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [9] .empty .empty))) (.node 2202110296065 [3] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [33,34] .empty .empty)) (.node 2202110296071 [35] (.node 2202110296068 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk23 : LaneHints := (.node 2202177404931 [14] (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [9] .empty .empty) (.node 2202110320641 [10] .empty .empty)) (.node 2202177380355 [14] (.node 2202110320647 [2] .empty .empty) (.node 2202177380358 [2] .empty .empty))) (.node 3300615282695 [4] (.node 2202177429507 [14] (.node 2202177404934 [2] .empty .empty) (.node 2202177429510 [2] .empty .empty)) (.node 3300615282713 [13] (.node 3300615282704 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk24 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot30R017P01HintChunk22 residueSplitUniformBenchRoot30R017P01HintChunk23
private def residueSplitUniformBenchRoot30R017P01HintChunk25 : LaneHints := (.node 3301017960473 [5] (.node 3300615430160 [13] (.node 3300615356441 [8] (.node 3300615356432 [4] .empty .empty) (.node 3300615430151 [8] .empty .empty)) (.node 3301017960455 [4] (.node 3300615430169 [4] .empty .empty) (.node 3301017960464 [0] .empty .empty))) (.node 3301018107911 [0] (.node 3301018034192 [4] (.node 3301018034183 [5] .empty .empty) (.node 3301018034201 [0] .empty .empty)) (.node 3301018107929 [4] (.node 3301018107920 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk26 : LaneHints := (.node 3301085085705 [17] (.node 3301085061129 [18] (.node 3301085036562 [5] (.node 3301085036553 [0] .empty .empty) (.node 3301085061120 [1] .empty .empty)) (.node 3301085085696 [1] (.node 3301085061138 [0] .empty .empty) .empty)) (.node 3301085110290 [5] (.node 3301085110272 [1] (.node 3301085085714 [0] .empty .empty) (.node 3301085110281 [0] .empty .empty)) (.node 3301085134857 [18] (.node 3301085134848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk27 : LaneHints := .node 3301085036544 [1] residueSplitUniformBenchRoot30R017P01HintChunk25 residueSplitUniformBenchRoot30R017P01HintChunk26
private def residueSplitUniformBenchRoot30R017P01HintChunk28 : LaneHints := .node 3300615356423 [13] residueSplitUniformBenchRoot30R017P01HintChunk24 residueSplitUniformBenchRoot30R017P01HintChunk27
private def residueSplitUniformBenchRoot30R017P01HintChunk29 : LaneHints := .node 2201976111104 [14] residueSplitUniformBenchRoot30R017P01HintChunk21 residueSplitUniformBenchRoot30R017P01HintChunk28
private def residueSplitUniformBenchRoot30R017P01HintChunk30 : LaneHints := .node 2201506332679 [33,34] residueSplitUniformBenchRoot30R017P01HintChunk14 residueSplitUniformBenchRoot30R017P01HintChunk29
private def residueSplitUniformBenchRoot30R017P01HintChunk31 : LaneHints := (.node 3301085208585 [18] (.node 3301085184000 [1] (.node 3301085159433 [6] (.node 3301085159424 [1] .empty .empty) (.node 3301085159442 [0] .empty .empty)) (.node 3301085184018 [5] (.node 3301085184009 [0] .empty .empty) (.node 3301085208576 [1] .empty .empty))) (.node 3301085233170 [6] (.node 3301085233152 [1] (.node 3301085208594 [0] .empty .empty) (.node 3301085233161 [17] .empty .empty)) (.node 3301219287056 [6] (.node 3301219287047 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk32 : LaneHints := (.node 3301621915664 [5] (.node 3301219434503 [13] (.node 3301219360784 [13] (.node 3301219360775 [6] .empty .empty) (.node 3301219360793 [4] .empty .empty)) (.node 3301219434521 [6] (.node 3301219434512 [4] .empty .empty) (.node 3301621915655 [4] .empty .empty))) (.node 3301621989401 [4] (.node 3301621989383 [5] (.node 3301621915673 [8] .empty .empty) (.node 3301621989392 [8] .empty .empty)) (.node 3301622063120 [4] (.node 3301622063111 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk33 : LaneHints := .node 3301219287065 [13] residueSplitUniformBenchRoot30R017P01HintChunk31 residueSplitUniformBenchRoot30R017P01HintChunk32
private def residueSplitUniformBenchRoot30R017P01HintChunk34 : LaneHints := (.node 3301689057289 [0] (.node 3301689032704 [1] (.node 3301689008137 [6] (.node 3301689008128 [1] .empty .empty) (.node 3301689008146 [0] .empty .empty)) (.node 3301689032722 [0] (.node 3301689032713 [16] .empty .empty) (.node 3301689057280 [1] .empty .empty))) (.node 3301689081874 [0] (.node 3301689081856 [1] (.node 3301689057298 [5] .empty .empty) (.node 3301689081865 [16] .empty .empty)) (.node 3301689106441 [16] (.node 3301689106432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk35 : LaneHints := (.node 3301689180169 [16] (.node 3301689155584 [1] (.node 3301689131017 [0] (.node 3301689131008 [1] .empty .empty) (.node 3301689131026 [5] .empty .empty)) (.node 3301689155602 [6] (.node 3301689155593 [16] .empty .empty) (.node 3301689180160 [1] .empty .empty))) (.node 3301689204754 [5] (.node 3301689204736 [1] (.node 3301689180178 [0] .empty .empty) (.node 3301689204745 [0] .empty .empty)) (.node 3301823242256 [6] (.node 3301823242247 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk36 : LaneHints := .node 3301689106450 [0] residueSplitUniformBenchRoot30R017P01HintChunk34 residueSplitUniformBenchRoot30R017P01HintChunk35
private def residueSplitUniformBenchRoot30R017P01HintChunk37 : LaneHints := .node 3301622063129 [5] residueSplitUniformBenchRoot30R017P01HintChunk33 residueSplitUniformBenchRoot30R017P01HintChunk36
private def residueSplitUniformBenchRoot30R017P01HintChunk38 : LaneHints := (.node 3302225920016 [0] (.node 3301823389703 [6] (.node 3301823315984 [8] (.node 3301823315975 [4] .empty .empty) (.node 3301823315993 [6] .empty .empty)) (.node 3301823389721 [8] (.node 3301823389712 [4] .empty .empty) (.node 3302225920007 [19] .empty .empty))) (.node 3302225993753 [0] (.node 3302225993735 [4] (.node 3302225920025 [4] .empty .empty) (.node 3302225993744 [19] .empty .empty)) (.node 3302226067472 [4] (.node 3302226067463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk39 : LaneHints := (.node 3302293045257 [6] (.node 3302293020672 [1] (.node 3302292996105 [0] (.node 3302292996096 [1] .empty .empty) (.node 3302292996114 [5] .empty .empty)) (.node 3302293020690 [0] (.node 3302293020681 [17] .empty .empty) (.node 3302293045248 [1] .empty .empty))) (.node 3302293069842 [5] (.node 3302293069824 [1] (.node 3302293045266 [0] .empty .empty) (.node 3302293069833 [0] .empty .empty)) (.node 3302293094409 [17] (.node 3302293094400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk40 : LaneHints := .node 3302226067481 [19] residueSplitUniformBenchRoot30R017P01HintChunk38 residueSplitUniformBenchRoot30R017P01HintChunk39
private def residueSplitUniformBenchRoot30R017P01HintChunk41 : LaneHints := (.node 3302293168137 [17] (.node 3302293143552 [1] (.node 3302293118985 [18] (.node 3302293118976 [1] .empty .empty) (.node 3302293118994 [6] .empty .empty)) (.node 3302293143570 [5] (.node 3302293143561 [0] .empty .empty) (.node 3302293168128 [1] .empty .empty))) (.node 3302293192722 [0] (.node 3302293192704 [1] (.node 3302293168146 [0] .empty .empty) (.node 3302293192713 [18] .empty .empty)) (.node 3302427246608 [13] (.node 3302427246599 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk42 : LaneHints := (.node 3302829875207 [0] (.node 3302427394055 [4] (.node 3302427320336 [4] (.node 3302427320327 [13] .empty .empty) (.node 3302427320345 [8] .empty .empty)) (.node 3302427394073 [13] (.node 3302427394064 [8] .empty .empty) .empty)) (.node 3302829948944 [4] (.node 3302829875225 [4] (.node 3302829875216 [5] .empty .empty) (.node 3302829948935 [5] .empty .empty)) (.node 3302830022663 [4] (.node 3302829948953 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk43 : LaneHints := .node 3302427246617 [4] residueSplitUniformBenchRoot30R017P01HintChunk41 residueSplitUniformBenchRoot30R017P01HintChunk42
private def residueSplitUniformBenchRoot30R017P01HintChunk44 : LaneHints := .node 3302293094418 [0] residueSplitUniformBenchRoot30R017P01HintChunk40 residueSplitUniformBenchRoot30R017P01HintChunk43
private def residueSplitUniformBenchRoot30R017P01HintChunk45 : LaneHints := .node 3301823242265 [4] residueSplitUniformBenchRoot30R017P01HintChunk37 residueSplitUniformBenchRoot30R017P01HintChunk44
private def residueSplitUniformBenchRoot30R017P01HintChunk46 : LaneHints := (.node 3302897016832 [1] (.node 3302896967698 [6] (.node 3302896967680 [1] (.node 3302830022681 [5] .empty .empty) (.node 3302896967689 [17] .empty .empty)) (.node 3302896992265 [18] (.node 3302896992256 [1] .empty .empty) (.node 3302896992274 [0] .empty .empty))) (.node 3302897041417 [6] (.node 3302897016850 [5] (.node 3302897016841 [0] .empty .empty) (.node 3302897041408 [1] .empty .empty)) (.node 3302897065984 [1] (.node 3302897041426 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk47 : LaneHints := (.node 3302897139712 [1] (.node 3302897090578 [5] (.node 3302897090560 [1] (.node 3302897066002 [0] .empty .empty) (.node 3302897090569 [0] .empty .empty)) (.node 3302897115145 [17] (.node 3302897115136 [1] .empty .empty) (.node 3302897115154 [0] .empty .empty))) (.node 3302897164297 [0] (.node 3302897139730 [0] (.node 3302897139721 [18] .empty .empty) (.node 3302897164288 [1] .empty .empty)) (.node 3303031201799 [13] (.node 3302897164306 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk48 : LaneHints := .node 3302897065993 [18] residueSplitUniformBenchRoot30R017P01HintChunk46 residueSplitUniformBenchRoot30R017P01HintChunk47
private def residueSplitUniformBenchRoot30R017P01HintChunk49 : LaneHints := (.node 3303433879559 [8] (.node 3303031275545 [4] (.node 3303031275527 [6] (.node 3303031201817 [6] .empty .empty) (.node 3303031275536 [13] .empty .empty)) (.node 3303031349264 [6] (.node 3303031349255 [4] .empty .empty) (.node 3303031349273 [13] .empty .empty))) (.node 3303433953296 [8] (.node 3303433879577 [5] (.node 3303433879568 [4] .empty .empty) (.node 3303433953287 [5] .empty .empty)) (.node 3303434027015 [4] (.node 3303433953305 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk50 : LaneHints := (.node 3303501004800 [1] (.node 3303500955666 [5] (.node 3303500955648 [1] (.node 3303434027033 [8] .empty .empty) (.node 3303500955657 [0] .empty .empty)) (.node 3303500980233 [16] (.node 3303500980224 [1] .empty .empty) (.node 3303500980242 [0] .empty .empty))) (.node 3303501029385 [0] (.node 3303501004818 [6] (.node 3303501004809 [16] .empty .empty) (.node 3303501029376 [1] .empty .empty)) (.node 3303501053952 [1] (.node 3303501029394 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk51 : LaneHints := .node 3303434027024 [5] residueSplitUniformBenchRoot30R017P01HintChunk49 residueSplitUniformBenchRoot30R017P01HintChunk50
private def residueSplitUniformBenchRoot30R017P01HintChunk52 : LaneHints := .node 3303031201808 [4] residueSplitUniformBenchRoot30R017P01HintChunk48 residueSplitUniformBenchRoot30R017P01HintChunk51
private def residueSplitUniformBenchRoot30R017P01HintChunk53 : LaneHints := (.node 3303501127680 [1] (.node 3303501078546 [0] (.node 3303501078528 [1] (.node 3303501053970 [0] .empty .empty) (.node 3303501078537 [16] .empty .empty)) (.node 3303501103113 [0] (.node 3303501103104 [1] .empty .empty) (.node 3303501103122 [5] .empty .empty))) (.node 3303501152265 [6] (.node 3303501127698 [0] (.node 3303501127689 [16] .empty .empty) (.node 3303501152256 [1] .empty .empty)) (.node 3303635206151 [6] (.node 3303501152274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk54 : LaneHints := (.node 3304037834759 [0] (.node 3303635279897 [6] (.node 3303635279879 [4] (.node 3303635206169 [8] .empty .empty) (.node 3303635279888 [8] .empty .empty)) (.node 3303635353616 [6] (.node 3303635353607 [8] .empty .empty) (.node 3303635353625 [4] .empty .empty))) (.node 3304037908496 [19] (.node 3304037834777 [19] (.node 3304037834768 [4] .empty .empty) (.node 3304037908487 [4] .empty .empty)) (.node 3304037982215 [19] (.node 3304037908505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk55 : LaneHints := .node 3303635206160 [4] residueSplitUniformBenchRoot30R017P01HintChunk53 residueSplitUniformBenchRoot30R017P01HintChunk54
private def residueSplitUniformBenchRoot30R017P01HintChunk56 : LaneHints := (.node 3304104976384 [1] (.node 3304104927250 [0] (.node 3304104927232 [1] (.node 3304037982233 [4] .empty .empty) (.node 3304104927241 [18] .empty .empty)) (.node 3304104951817 [17] (.node 3304104951808 [1] .empty .empty) (.node 3304104951826 [0] .empty .empty))) (.node 3304105000969 [18] (.node 3304104976402 [5] (.node 3304104976393 [0] .empty .empty) (.node 3304105000960 [1] .empty .empty)) (.node 3304105025536 [1] (.node 3304105000978 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk57 : LaneHints := (.node 3304105074706 [0] (.node 3304105050130 [5] (.node 3304105050112 [1] (.node 3304105025554 [0] .empty .empty) (.node 3304105050121 [0] .empty .empty)) (.node 3304105074697 [6] (.node 3304105074688 [1] .empty .empty) .empty)) (.node 3304105123840 [1] (.node 3304105099273 [17] (.node 3304105099264 [1] .empty .empty) (.node 3304105099282 [0] .empty .empty)) (.node 3304105123858 [5] (.node 3304105123849 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R017P01HintChunk58 : LaneHints := .node 3304105025545 [17] residueSplitUniformBenchRoot30R017P01HintChunk56 residueSplitUniformBenchRoot30R017P01HintChunk57
private def residueSplitUniformBenchRoot30R017P01HintChunk59 : LaneHints := .node 3304037982224 [0] residueSplitUniformBenchRoot30R017P01HintChunk55 residueSplitUniformBenchRoot30R017P01HintChunk58
private def residueSplitUniformBenchRoot30R017P01HintChunk60 : LaneHints := .node 3303501053961 [16] residueSplitUniformBenchRoot30R017P01HintChunk52 residueSplitUniformBenchRoot30R017P01HintChunk59
private def residueSplitUniformBenchRoot30R017P01HintChunk61 : LaneHints := .node 3302830022672 [0] residueSplitUniformBenchRoot30R017P01HintChunk45 residueSplitUniformBenchRoot30R017P01HintChunk60
private def residueSplitUniformBenchRoot30R017P01HintChunk62 : LaneHints := .node 3301085134866 [0] residueSplitUniformBenchRoot30R017P01HintChunk30 residueSplitUniformBenchRoot30R017P01HintChunk61
def residueSplitUniformBenchRoot30R017P01Hints : LaneHints := residueSplitUniformBenchRoot30R017P01HintChunk62
theorem residueSplitUniformBenchRoot30R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R017P01Atoms residueSplitUniformBenchRoot30R017P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R017P01Atoms residueSplitUniformBenchRoot30R017P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R017
namespace Tetrahedral.Stage3.Astra30R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R017P01Boxes : List Rect := [⟨61440,63488,67584,69632⟩]
theorem residueSplitUniformBenchRoot30R017P01Packet : PacketClaim residueSplitUniformBenchRoot30R017P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R017P01Shots residueSplitUniformBenchRoot30R017P01Atoms residueSplitUniformBenchRoot30R017P01Same residueSplitUniformBenchRoot30R017P01Hints 3
    residueSplitUniformBenchRoot30R017P01Even residueSplitUniformBenchRoot30R017P01Odd residueSplitUniformBenchRoot30R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R017P01Packet
end Tetrahedral.Stage3.Astra30R017

namespace Tetrahedral.Stage3.Astra30R017
open Simplex Step2Finish
private theorem rootShard30R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,67584,69632⟩)
  | _ => false
private theorem rootShard30R017leaf (p : Nat) (box : Rect) (h : rootShard30R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,67584,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R017restrict _ _ residueSplitUniformBenchRoot30R017P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R017tree : GridQuad := (.leaf 0)
theorem rootShard30R017Sound (i j : Nat) (h : (gridSquare 61440 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R017leaf p box h) a b hin)
    rootShard30R017tree (by decide +kernel) h
#print axioms rootShard30R017Sound
end Tetrahedral.Stage3.Astra30R017

namespace Tetrahedral.Stage3.Astra30R017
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
def rootProdBlock8101730Boxes : List Rect := [⟨61440,63488,67584,69632⟩]
theorem rootProdBlock8101730Packet : PacketClaim rootProdBlock8101730Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101730Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R017P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101730Count : (coverageCells rootProdBlock8101730Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101730Packet
#print axioms rootProdBlock8101730Count
end Tetrahedral.Stage3.Astra30R017
