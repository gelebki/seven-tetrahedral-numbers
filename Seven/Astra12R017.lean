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
namespace Tetrahedral.Stage3.Astra12R017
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

def residueSplitUniformBenchRoot12R017P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905522180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P05Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P05Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P05Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P05Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(66)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578721382704613384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P06Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(155)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424249924
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P06Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P06Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P06Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(347)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P06Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93440,0,4,9,12,4,1,81,27,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨686,81,1,4,12,4,1,9,3,1,0⟩ ⟨93440,0,4,9,12,4,1,81,27,1,0⟩ (ledgerChunk14_valid ⟨686,81,1,4,12,4,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P06Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P06Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P07Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R017P07Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P07Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P07Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P07Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P07Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P07Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P07Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P07Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P07Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P07Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P07Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R017P07Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P07Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R017P07Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R017P01Shot8,residueSplitUniformBenchRoot12R017P01Shot19,residueSplitUniformBenchRoot12R017P01Shot10,residueSplitUniformBenchRoot12R017P01Shot11,residueSplitUniformBenchRoot12R017P01Shot0,residueSplitUniformBenchRoot12R017P01Shot1,residueSplitUniformBenchRoot12R017P01Shot2,residueSplitUniformBenchRoot12R017P01Shot3,residueSplitUniformBenchRoot12R017P01Shot4,residueSplitUniformBenchRoot12R017P01Shot18,residueSplitUniformBenchRoot12R017P01Shot5,residueSplitUniformBenchRoot12R017P01Shot6,residueSplitUniformBenchRoot12R017P01Shot7,residueSplitUniformBenchRoot12R017P01Shot9,residueSplitUniformBenchRoot12R017P01Shot13,residueSplitUniformBenchRoot12R017P01Shot14,residueSplitUniformBenchRoot12R017P01Shot15,residueSplitUniformBenchRoot12R017P01Shot28,residueSplitUniformBenchRoot12R017P01Shot29,residueSplitUniformBenchRoot12R017P01Shot30,residueSplitUniformBenchRoot12R017P01Shot37,residueSplitUniformBenchRoot12R017P01Shot17,residueSplitUniformBenchRoot12R017P01Shot32,residueSplitUniformBenchRoot12R017P01Shot36,residueSplitUniformBenchRoot12R017P01Shot40,residueSplitUniformBenchRoot12R017P01Shot16,residueSplitUniformBenchRoot12R017P01Shot48,residueSplitUniformBenchRoot12R017P01Shot49,residueSplitUniformBenchRoot12R017P01Shot12,residueSplitUniformBenchRoot12R017P01Shot20,residueSplitUniformBenchRoot12R017P01Shot25,residueSplitUniformBenchRoot12R017P01Shot26,residueSplitUniformBenchRoot12R017P01Shot33,residueSplitUniformBenchRoot12R017P01Shot34,residueSplitUniformBenchRoot12R017P01Shot35,residueSplitUniformBenchRoot12R017P01Shot38,residueSplitUniformBenchRoot12R017P01Shot39,residueSplitUniformBenchRoot12R017P01Shot41,residueSplitUniformBenchRoot12R017P01Shot43,residueSplitUniformBenchRoot12R017P01Shot44,residueSplitUniformBenchRoot12R017P01Shot45,residueSplitUniformBenchRoot12R017P01Shot21,residueSplitUniformBenchRoot12R017P01Shot22,residueSplitUniformBenchRoot12R017P01Shot23,residueSplitUniformBenchRoot12R017P01Shot24,residueSplitUniformBenchRoot12R017P01Shot27,residueSplitUniformBenchRoot12R017P01Shot31,residueSplitUniformBenchRoot12R017P01Shot42,residueSplitUniformBenchRoot12R017P01Shot46,residueSplitUniformBenchRoot12R017P01Shot47]
def residueSplitUniformBenchRoot12R017P01Atoms : List PlainAtom := [⟨6,3,64,27,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),6553,37,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(133),99,9,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(1),6553,37,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R017P01Same : residueSplitUniformBenchRoot12R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R017P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [41,42,43,44,45] (.node 2013265920 [41,42,43,44,45] .empty .empty) (.node 1101524893696 [11,25] .empty .empty)) (.node 1101524901888 [11,46,39] (.node 1101524893698 [10,12] .empty .empty) .empty)) (.node 1101524910082 [10,12] (.node 1101524910080 [6] (.node 1101524901890 [10,12] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002561 [12,25] (.node 1101592002560 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [21] (.node 1101592010753 [6] (.node 1101592010752 [33,27] .empty .empty) (.node 1101592010754 [10,11] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [12,33,27] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [10,25] (.node 1101659111425 [11,47,39] .empty .empty) .empty) (.node 1101659119618 [10,38] (.node 1101659119617 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot12R017P01HintChunk0 residueSplitUniformBenchRoot12R017P01HintChunk1
private def residueSplitUniformBenchRoot12R017P01HintChunk3 : LaneHints := (.node 1101726228481 [21] (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [11,38] .empty .empty) (.node 1101726220288 [11,25] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [10,12] .empty .empty) .empty)) (.node 1101726236674 [10,12] (.node 1101726236672 [11,46,39] (.node 1101726228482 [10,12] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329153 [12,25] (.node 1101793329152 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [33,27] (.node 1101793337345 [12,33,27] (.node 1101793337344 [21] .empty .empty) (.node 1101793337346 [6] .empty .empty)) (.node 1101793345538 [10,11] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [12,21] (.node 1101860438018 [10,25] (.node 1101860438017 [11,47,39] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [11,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk5 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot12R017P01HintChunk3 residueSplitUniformBenchRoot12R017P01HintChunk4
private def residueSplitUniformBenchRoot12R017P01HintChunk6 : LaneHints := .node 1101659127808 [12,21] residueSplitUniformBenchRoot12R017P01HintChunk2 residueSplitUniformBenchRoot12R017P01HintChunk5
private def residueSplitUniformBenchRoot12R017P01HintChunk7 : LaneHints := (.node 2201036554246 [35] (.node 2201036529667 [35] (.node 1101860454402 [10,38] (.node 1101860454401 [11,21] .empty .empty) (.node 2201036529664 [4] .empty .empty)) (.node 2201036554240 [4] (.node 2201036529670 [40] .empty .empty) .empty)) (.node 2201170739204 [29] (.node 2201036578822 [40] (.node 2201036578816 [4] .empty .empty) (.node 2201170739201 [5] .empty .empty)) (.node 2201170763777 [5] (.node 2201170739207 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk8 : LaneHints := (.node 2201237864454 [13] (.node 2201170788359 [29] (.node 2201170788353 [5] (.node 2201170763783 [16] .empty .empty) (.node 2201170788356 [16] .empty .empty)) (.node 2201237864451 [9] (.node 2201237864448 [4] .empty .empty) .empty)) (.node 2201237889030 [13] (.node 2201237889027 [9] (.node 2201237889024 [4] .empty .empty) .empty) (.node 2201237913603 [9] (.node 2201237913600 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk9 : LaneHints := .node 2201170763780 [15] residueSplitUniformBenchRoot12R017P01HintChunk7 residueSplitUniformBenchRoot12R017P01HintChunk8
private def residueSplitUniformBenchRoot12R017P01HintChunk10 : LaneHints := (.node 2201372114945 [5] (.node 2201372090369 [5] (.node 2201372065796 [15] (.node 2201372065793 [5] .empty .empty) (.node 2201372065799 [16] .empty .empty)) (.node 2201372090375 [15] (.node 2201372090372 [9] .empty .empty) .empty)) (.node 2201439182848 [4] (.node 2201372114951 [9] (.node 2201372114948 [16] .empty .empty) .empty) (.node 2201439182854 [9] (.node 2201439182851 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk11 : LaneHints := (.node 2201573392388 [16] (.node 2201439232003 [13] (.node 2201439207430 [9] (.node 2201439207427 [13] .empty .empty) (.node 2201439232000 [4] .empty .empty)) (.node 2201573392385 [5] (.node 2201439232006 [9] .empty .empty) .empty)) (.node 2201573416964 [30] (.node 2201573416961 [5] (.node 2201573392391 [30,49] .empty .empty) .empty) (.node 2201573441537 [5] (.node 2201573416967 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk12 : LaneHints := .node 2201439207424 [4] residueSplitUniformBenchRoot12R017P01HintChunk10 residueSplitUniformBenchRoot12R017P01HintChunk11
private def residueSplitUniformBenchRoot12R017P01HintChunk13 : LaneHints := .node 2201237913606 [13] residueSplitUniformBenchRoot12R017P01HintChunk9 residueSplitUniformBenchRoot12R017P01HintChunk12
private def residueSplitUniformBenchRoot12R017P01HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot12R017P01HintChunk6 residueSplitUniformBenchRoot12R017P01HintChunk13
private def residueSplitUniformBenchRoot12R017P01HintChunk15 : LaneHints := (.node 2201640566787 [35] (.node 2201640542208 [4] (.node 2201640517632 [4] (.node 2201573441543 [16] .empty .empty) (.node 2201640517638 [40] .empty .empty)) (.node 2201640566784 [4] (.node 2201640542214 [35] .empty .empty) .empty)) (.node 2201774718983 [15] (.node 2201774718977 [5] (.node 2201640566790 [40] .empty .empty) (.node 2201774718980 [29] .empty .empty)) (.node 2201774743556 [16] (.node 2201774743553 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk16 : LaneHints := (.node 2201841860608 [4] (.node 2201841836032 [4] (.node 2201774768132 [15] (.node 2201774768129 [5] .empty .empty) (.node 2201774768135 [16] .empty .empty)) (.node 2201841836038 [13] (.node 2201841836035 [9] .empty .empty) .empty)) (.node 2201841885184 [4] (.node 2201841860614 [13] (.node 2201841860611 [9] .empty .empty) .empty) (.node 2201841885190 [13] (.node 2201841885187 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk17 : LaneHints := .node 2201774743559 [29] residueSplitUniformBenchRoot12R017P01HintChunk15 residueSplitUniformBenchRoot12R017P01HintChunk16
private def residueSplitUniformBenchRoot12R017P01HintChunk18 : LaneHints := (.node 2201976094724 [9] (.node 2201976070148 [16] (.node 2201976045575 [16] (.node 2201976045572 [15] .empty .empty) (.node 2201976070145 [5] .empty .empty)) (.node 2201976094721 [5] (.node 2201976070151 [9] .empty .empty) .empty)) (.node 2202043170822 [9] (.node 2202043170816 [4] (.node 2201976094727 [15] .empty .empty) (.node 2202043170819 [13] .empty .empty)) (.node 2202043195395 [13] (.node 2202043195392 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk19 : LaneHints := (.node 2202177396737 [5] (.node 2202177372161 [5] (.node 2202043219971 [13] (.node 2202043219968 [4] .empty .empty) (.node 2202043219974 [9] .empty .empty)) (.node 2202177372167 [30,49] (.node 2202177372164 [16] .empty .empty) .empty)) (.node 2202177421313 [5] (.node 2202177396743 [16] (.node 2202177396740 [15] .empty .empty) .empty) (.node 2202177421319 [15] (.node 2202177421316 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk20 : LaneHints := .node 2202043195398 [9] residueSplitUniformBenchRoot12R017P01HintChunk18 residueSplitUniformBenchRoot12R017P01HintChunk19
private def residueSplitUniformBenchRoot12R017P01HintChunk21 : LaneHints := .node 2201976045569 [5] residueSplitUniformBenchRoot12R017P01HintChunk17 residueSplitUniformBenchRoot12R017P01HintChunk20
private def residueSplitUniformBenchRoot12R017P01HintChunk22 : LaneHints := (.node 3300548255756 [36] (.node 3300548206604 [20] (.node 3300548182037 [1] (.node 3300548182028 [18] .empty .empty) (.node 3300548206595 [19] .empty .empty)) (.node 3300548255747 [17] (.node 3300548206613 [8] .empty .empty) .empty)) (.node 3300548280341 [1] (.node 3300548280323 [8] (.node 3300548255765 [1] .empty .empty) (.node 3300548280332 [20] .empty .empty)) (.node 3300548329484 [17] (.node 3300548329475 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk23 : LaneHints := (.node 3301085118468 [24] (.node 3301085044740 [7] (.node 3300548354060 [8] (.node 3300548354051 [19] .empty .empty) (.node 3300548354069 [1] .empty .empty)) (.node 3301085044758 [14] (.node 3301085044749 [26] .empty .empty) .empty)) (.node 3301085192196 [22] (.node 3301085118486 [7] (.node 3301085118477 [22] .empty .empty) .empty) (.node 3301085192214 [14] (.node 3301085192205 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk24 : LaneHints := .node 3300548329493 [1] residueSplitUniformBenchRoot12R017P01HintChunk22 residueSplitUniformBenchRoot12R017P01HintChunk23
private def residueSplitUniformBenchRoot12R017P01HintChunk25 : LaneHints := (.node 3301152219148 [8] (.node 3301152169996 [17] (.node 3301152145429 [8] (.node 3301152145420 [20] .empty .empty) (.node 3301152169987 [18] .empty .empty)) (.node 3301152219139 [37] (.node 3301152170005 [1] .empty .empty) .empty)) (.node 3301152243724 [36] (.node 3301152243715 [17] (.node 3301152219157 [1] .empty .empty) .empty) (.node 3301152292867 [8] (.node 3301152243733 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk26 : LaneHints := (.node 3301689049110 [14] (.node 3301152317461 [1] (.node 3301152317443 [20] (.node 3301152292885 [1] .empty .empty) (.node 3301152317452 [18] .empty .empty)) (.node 3301689049101 [22] (.node 3301689049092 [7] .empty .empty) .empty)) (.node 3301689122838 [14] (.node 3301689122829 [7] (.node 3301689122820 [24] .empty .empty) .empty) (.node 3301689196557 [26] (.node 3301689196548 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk27 : LaneHints := .node 3301152292876 [20] residueSplitUniformBenchRoot12R017P01HintChunk25 residueSplitUniformBenchRoot12R017P01HintChunk26
private def residueSplitUniformBenchRoot12R017P01HintChunk28 : LaneHints := .node 3301152145411 [37] residueSplitUniformBenchRoot12R017P01HintChunk24 residueSplitUniformBenchRoot12R017P01HintChunk27
private def residueSplitUniformBenchRoot12R017P01HintChunk29 : LaneHints := .node 3300548182019 [19] residueSplitUniformBenchRoot12R017P01HintChunk21 residueSplitUniformBenchRoot12R017P01HintChunk28
private def residueSplitUniformBenchRoot12R017P01HintChunk30 : LaneHints := .node 2201573441540 [15] residueSplitUniformBenchRoot12R017P01HintChunk14 residueSplitUniformBenchRoot12R017P01HintChunk29
private def residueSplitUniformBenchRoot12R017P01HintChunk31 : LaneHints := (.node 3301756215308 [19] (.node 3301756166156 [8] (.node 3301756141580 [18] (.node 3301756141571 [20] .empty .empty) (.node 3301756141589 [1] .empty .empty)) (.node 3301756215299 [17] (.node 3301756166165 [1] .empty .empty) .empty)) (.node 3301756289027 [18] (.node 3301756239884 [19] (.node 3301756215317 [1] .empty .empty) (.node 3301756239893 [8] .empty .empty)) (.node 3301756289045 [1] (.node 3301756289036 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk32 : LaneHints := (.node 3302293078029 [26] (.node 3302293004301 [7] (.node 3301756313621 [1] (.node 3301756313612 [19] .empty .empty) (.node 3302293004292 [24] .empty .empty)) (.node 3302293078020 [7] (.node 3302293004310 [14] .empty .empty) .empty)) (.node 3302293151757 [48] (.node 3302293151748 [24] (.node 3302293078038 [14] .empty .empty) .empty) (.node 3302360104963 [19] (.node 3302293151766 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk33 : LaneHints := .node 3301756313603 [8] residueSplitUniformBenchRoot12R017P01HintChunk31 residueSplitUniformBenchRoot12R017P01HintChunk32
private def residueSplitUniformBenchRoot12R017P01HintChunk34 : LaneHints := (.node 3302360178709 [1] (.node 3302360129557 [1] (.node 3302360129539 [18] (.node 3302360104981 [1] .empty .empty) (.node 3302360129548 [17] .empty .empty)) (.node 3302360178700 [20] (.node 3302360178691 [8] .empty .empty) .empty)) (.node 3302360252419 [19] (.node 3302360203276 [36] (.node 3302360203267 [17] .empty .empty) (.node 3302360203285 [1] .empty .empty)) (.node 3302360252437 [8] (.node 3302360252428 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk35 : LaneHints := (.node 3302897082381 [22] (.node 3302897008653 [7] (.node 3302360277013 [1] (.node 3302360277004 [18] .empty .empty) (.node 3302897008644 [22] .empty .empty)) (.node 3302897082372 [24] (.node 3302897008662 [14] .empty .empty) .empty)) (.node 3302897156109 [26] (.node 3302897156100 [7] (.node 3302897082390 [7] .empty .empty) .empty) (.node 3302964101123 [20] (.node 3302897156118 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk36 : LaneHints := .node 3302360276995 [19] residueSplitUniformBenchRoot12R017P01HintChunk34 residueSplitUniformBenchRoot12R017P01HintChunk35
private def residueSplitUniformBenchRoot12R017P01HintChunk37 : LaneHints := .node 3302360104972 [8] residueSplitUniformBenchRoot12R017P01HintChunk33 residueSplitUniformBenchRoot12R017P01HintChunk36
private def residueSplitUniformBenchRoot12R017P01HintChunk38 : LaneHints := (.node 3302964174869 [1] (.node 3302964125717 [1] (.node 3302964125699 [8] (.node 3302964101141 [1] .empty .empty) (.node 3302964125708 [20] .empty .empty)) (.node 3302964174860 [36] (.node 3302964174851 [17] .empty .empty) .empty)) (.node 3302964248579 [18] (.node 3302964199436 [8] (.node 3302964199427 [37] .empty .empty) (.node 3302964199445 [1] .empty .empty)) (.node 3302964248597 [1] (.node 3302964248588 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk39 : LaneHints := (.node 3303501037581 [7] (.node 3303500963853 [26] (.node 3302964273173 [8] (.node 3302964273164 [20] .empty .empty) (.node 3303500963844 [22] .empty .empty)) (.node 3303501037572 [24] (.node 3303500963862 [7] .empty .empty) .empty)) (.node 3303501111309 [22] (.node 3303501111300 [7] (.node 3303501037590 [14] .empty .empty) .empty) (.node 3303568064515 [8] (.node 3303501111318 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk40 : LaneHints := .node 3302964273155 [37] residueSplitUniformBenchRoot12R017P01HintChunk38 residueSplitUniformBenchRoot12R017P01HintChunk39
private def residueSplitUniformBenchRoot12R017P01HintChunk41 : LaneHints := (.node 3303568162819 [17] (.node 3303568089109 [1] (.node 3303568089091 [18] (.node 3303568064533 [1] .empty .empty) (.node 3303568089100 [17] .empty .empty)) (.node 3303568138261 [8] (.node 3303568138252 [19] .empty .empty) .empty)) (.node 3303568211980 [8] (.node 3303568162837 [1] (.node 3303568162828 [19] .empty .empty) .empty) (.node 3303568236547 [20] (.node 3303568211989 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk42 : LaneHints := (.node 3304105041942 [14] (.node 3304104968214 [7] (.node 3304104968196 [24] (.node 3303568236565 [1] .empty .empty) (.node 3304104968205 [48] .empty .empty)) (.node 3304105041933 [26] (.node 3304105041924 [7] .empty .empty) .empty)) (.node 3304105115670 [14] (.node 3304105115661 [7] (.node 3304105115652 [24] .empty .empty) .empty) (.node 4401267793950 [3] (.node 4401267793923 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk43 : LaneHints := .node 3303568236556 [18] residueSplitUniformBenchRoot12R017P01HintChunk41 residueSplitUniformBenchRoot12R017P01HintChunk42
private def residueSplitUniformBenchRoot12R017P01HintChunk44 : LaneHints := .node 3303568064524 [19] residueSplitUniformBenchRoot12R017P01HintChunk40 residueSplitUniformBenchRoot12R017P01HintChunk43
private def residueSplitUniformBenchRoot12R017P01HintChunk45 : LaneHints := .node 3302964101132 [18] residueSplitUniformBenchRoot12R017P01HintChunk37 residueSplitUniformBenchRoot12R017P01HintChunk44
private def residueSplitUniformBenchRoot12R017P01HintChunk46 : LaneHints := (.node 4401268088835 [2] (.node 4401268015107 [2] (.node 4401267867678 [0] (.node 4401267867651 [2] .empty .empty) (.node 4401267867705 [23] .empty .empty)) (.node 4401268015161 [0] (.node 4401268015134 [3] .empty .empty) .empty)) (.node 4401268236318 [3] (.node 4401268088889 [32] (.node 4401268088862 [0] .empty .empty) (.node 4401268236291 [2] .empty .empty)) (.node 4401268310019 [2] (.node 4401268236345 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk47 : LaneHints := (.node 4403079839801 [28] (.node 4403079766073 [3] (.node 4403079766019 [0] (.node 4401268310073 [23] .empty .empty) (.node 4403079766046 [32] .empty .empty)) (.node 4403079839774 [0] (.node 4403079839747 [2] .empty .empty) .empty)) (.node 4403079987257 [3] (.node 4403079987230 [23] (.node 4403079987203 [0] .empty .empty) .empty) (.node 4403080060958 [0] (.node 4403080060931 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk48 : LaneHints := .node 4401268310046 [0] residueSplitUniformBenchRoot12R017P01HintChunk46 residueSplitUniformBenchRoot12R017P01HintChunk47
private def residueSplitUniformBenchRoot12R017P01HintChunk49 : LaneHints := (.node 4404891672579 [0] (.node 4403080282115 [2] (.node 4403080208414 [23] (.node 4403080208387 [0] .empty .empty) (.node 4403080208441 [3] .empty .empty)) (.node 4403080282169 [34] (.node 4403080282142 [0] .empty .empty) .empty)) (.node 4404891746307 [2] (.node 4404891672633 [3] (.node 4404891672606 [28] .empty .empty) .empty) (.node 4404891746361 [0] (.node 4404891746334 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk50 : LaneHints := (.node 4404892114974 [31] (.node 4404891967518 [3] (.node 4404891893817 [3] (.node 4404891893790 [34] .empty .empty) (.node 4404891967491 [2] .empty .empty)) (.node 4404892114947 [0] (.node 4404891967545 [0] .empty .empty) .empty)) (.node 4404892188702 [3] (.node 4404892188675 [2] (.node 4404892115001 [3] .empty .empty) .empty) (.node 4406703644675 [2] (.node 4404892188729 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk51 : LaneHints := .node 4404891893763 [0] residueSplitUniformBenchRoot12R017P01HintChunk49 residueSplitUniformBenchRoot12R017P01HintChunk50
private def residueSplitUniformBenchRoot12R017P01HintChunk52 : LaneHints := .node 4403080060985 [31] residueSplitUniformBenchRoot12R017P01HintChunk48 residueSplitUniformBenchRoot12R017P01HintChunk51
private def residueSplitUniformBenchRoot12R017P01HintChunk53 : LaneHints := (.node 4406703865913 [32] (.node 4406703718457 [0] (.node 4406703718403 [2] (.node 4406703644729 [23] .empty .empty) (.node 4406703718430 [3] .empty .empty)) (.node 4406703865886 [0] (.node 4406703865859 [2] .empty .empty) .empty)) (.node 4406704087043 [2] (.node 4406703939614 [3] (.node 4406703939587 [2] .empty .empty) (.node 4406703939641 [0] .empty .empty)) (.node 4406704087097 [23] (.node 4406704087070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk54 : LaneHints := (.node 4408515624990 [23] (.node 4408515551262 [0] (.node 4406704160825 [0] (.node 4406704160798 [3] .empty .empty) (.node 4408515551235 [2] .empty .empty)) (.node 4408515624963 [0] (.node 4408515551289 [34] .empty .empty) .empty)) (.node 4408515772446 [0] (.node 4408515772419 [2] (.node 4408515625017 [3] .empty .empty) .empty) (.node 4408515846147 [0] (.node 4408515772473 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk55 : LaneHints := .node 4406704160771 [2] residueSplitUniformBenchRoot12R017P01HintChunk53 residueSplitUniformBenchRoot12R017P01HintChunk54
private def residueSplitUniformBenchRoot12R017P01HintChunk56 : LaneHints := (.node 4408516067385 [3] (.node 4408515993657 [28] (.node 4408515993603 [2] (.node 4408515846201 [3] .empty .empty) (.node 4408515993630 [0] .empty .empty)) (.node 4408516067358 [32] (.node 4408516067331 [0] .empty .empty) .empty)) (.node 4410327523385 [0] (.node 4410327523358 [3] (.node 4410327523331 [2] .empty .empty) .empty) (.node 4410327597086 [31] (.node 4410327597059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk57 : LaneHints := (.node 4410327965699 [2] (.node 4410327818243 [0] (.node 4410327744542 [3] (.node 4410327744515 [2] .empty .empty) (.node 4410327744569 [0] .empty .empty)) (.node 4410327818297 [3] (.node 4410327818270 [34] .empty .empty) .empty)) (.node 4410328039427 [0] (.node 4410327965753 [0] (.node 4410327965726 [3] .empty .empty) .empty) (.node 4410328039481 [3] (.node 4410328039454 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P01HintChunk58 : LaneHints := .node 4410327597113 [3] residueSplitUniformBenchRoot12R017P01HintChunk56 residueSplitUniformBenchRoot12R017P01HintChunk57
private def residueSplitUniformBenchRoot12R017P01HintChunk59 : LaneHints := .node 4408515846174 [23] residueSplitUniformBenchRoot12R017P01HintChunk55 residueSplitUniformBenchRoot12R017P01HintChunk58
private def residueSplitUniformBenchRoot12R017P01HintChunk60 : LaneHints := .node 4406703644702 [0] residueSplitUniformBenchRoot12R017P01HintChunk52 residueSplitUniformBenchRoot12R017P01HintChunk59
private def residueSplitUniformBenchRoot12R017P01HintChunk61 : LaneHints := .node 4401267793977 [0] residueSplitUniformBenchRoot12R017P01HintChunk45 residueSplitUniformBenchRoot12R017P01HintChunk60
private def residueSplitUniformBenchRoot12R017P01HintChunk62 : LaneHints := .node 3301689196566 [7] residueSplitUniformBenchRoot12R017P01HintChunk30 residueSplitUniformBenchRoot12R017P01HintChunk61
def residueSplitUniformBenchRoot12R017P01Hints : LaneHints := residueSplitUniformBenchRoot12R017P01HintChunk62
theorem residueSplitUniformBenchRoot12R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P01Atoms residueSplitUniformBenchRoot12R017P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P01Atoms residueSplitUniformBenchRoot12R017P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R017P01Shot0,residueSplitUniformBenchRoot12R017P01Shot1,residueSplitUniformBenchRoot12R017P01Shot2,residueSplitUniformBenchRoot12R017P01Shot3,residueSplitUniformBenchRoot12R017P01Shot18,residueSplitUniformBenchRoot12R017P01Shot6,residueSplitUniformBenchRoot12R017P01Shot7,residueSplitUniformBenchRoot12R017P01Shot9,residueSplitUniformBenchRoot12R017P01Shot13,residueSplitUniformBenchRoot12R017P01Shot14,residueSplitUniformBenchRoot12R017P01Shot15,residueSplitUniformBenchRoot12R017P01Shot17,residueSplitUniformBenchRoot12R017P01Shot32,residueSplitUniformBenchRoot12R017P01Shot40,residueSplitUniformBenchRoot12R017P01Shot16,residueSplitUniformBenchRoot12R017P02Shot20,residueSplitUniformBenchRoot12R017P01Shot31,residueSplitUniformBenchRoot12R017P01Shot48,residueSplitUniformBenchRoot12R017P01Shot49,residueSplitUniformBenchRoot12R017P01Shot20,residueSplitUniformBenchRoot12R017P01Shot25,residueSplitUniformBenchRoot12R017P01Shot34,residueSplitUniformBenchRoot12R017P01Shot38,residueSplitUniformBenchRoot12R017P01Shot43,residueSplitUniformBenchRoot12R017P02Shot28,residueSplitUniformBenchRoot12R017P01Shot44,residueSplitUniformBenchRoot12R017P01Shot45,residueSplitUniformBenchRoot12R017P01Shot21,residueSplitUniformBenchRoot12R017P01Shot22,residueSplitUniformBenchRoot12R017P01Shot23,residueSplitUniformBenchRoot12R017P01Shot24,residueSplitUniformBenchRoot12R017P01Shot27,residueSplitUniformBenchRoot12R017P01Shot42,residueSplitUniformBenchRoot12R017P01Shot46,residueSplitUniformBenchRoot12R017P01Shot47]
def residueSplitUniformBenchRoot12R017P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(41),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R017P02Same : residueSplitUniformBenchRoot12R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R017P02HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) (.node 1101524893696 [5,14] .empty .empty)) (.node 1101524901888 [5,16,25] (.node 1101524893698 [6,15,16] .empty .empty) .empty)) (.node 1101524910082 [6,15,16] (.node 1101524910080 [2] (.node 1101524901890 [6,11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [6,14] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [11] (.node 1101592010753 [2] (.node 1101592010752 [21,18] .empty .empty) (.node 1101592010754 [5,11] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [6,21,18] .empty .empty) .empty)) (.node 1101659119617 [5,11] (.node 1101659111426 [14] (.node 1101659111425 [5,32,25] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [6,11] (.node 1101659119618 [15,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot12R017P02HintChunk0 residueSplitUniformBenchRoot12R017P02HintChunk1
private def residueSplitUniformBenchRoot12R017P02HintChunk3 : LaneHints := (.node 1101726228482 [6,15,16] (.node 1101726220290 [6,15,16] (.node 1101726220288 [5,14] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [18] (.node 1101726236673 [2] (.node 1101726236672 [5,16,25] .empty .empty) (.node 1101726236674 [6,11] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [6,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk4 : LaneHints := (.node 1101860438017 [5,32,25] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [6,21,18] .empty .empty) (.node 1101793345536 [21,18] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [5,11] .empty .empty) .empty)) (.node 1101860446209 [5,23] (.node 1101860446208 [6,11] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk5 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot12R017P02HintChunk3 residueSplitUniformBenchRoot12R017P02HintChunk4
private def residueSplitUniformBenchRoot12R017P02HintChunk6 : LaneHints := .node 1101659127809 [5,23] residueSplitUniformBenchRoot12R017P02HintChunk2 residueSplitUniformBenchRoot12R017P02HintChunk5
private def residueSplitUniformBenchRoot12R017P02HintChunk7 : LaneHints := (.node 2201036554246 [22] (.node 2201036529670 [26] (.node 2201036529664 [0] (.node 1101860454402 [15,23] .empty .empty) (.node 2201036529667 [22] .empty .empty)) (.node 2201036554243 [24] (.node 2201036554240 [0] .empty .empty) .empty)) (.node 2201170739201 [1] (.node 2201036578819 [24] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [26] .empty .empty)) (.node 2201170739207 [9] (.node 2201170739204 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk8 : LaneHints := (.node 2201237864451 [4] (.node 2201170788356 [10] (.node 2201170763783 [10] (.node 2201170763780 [9] .empty .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201237864448 [0] (.node 2201170788359 [19] .empty .empty) .empty)) (.node 2201237889030 [7] (.node 2201237889024 [0] (.node 2201237864454 [7] .empty .empty) (.node 2201237889027 [4] .empty .empty)) (.node 2201237913603 [4] (.node 2201237913600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk9 : LaneHints := .node 2201170763777 [1] residueSplitUniformBenchRoot12R017P02HintChunk7 residueSplitUniformBenchRoot12R017P02HintChunk8
private def residueSplitUniformBenchRoot12R017P02HintChunk10 : LaneHints := (.node 2201372114945 [1] (.node 2201372090369 [1] (.node 2201372065796 [9] (.node 2201372065793 [1] .empty .empty) (.node 2201372065799 [10] .empty .empty)) (.node 2201372090375 [9] (.node 2201372090372 [4] .empty .empty) .empty)) (.node 2201439182851 [7] (.node 2201372114951 [4] (.node 2201372114948 [10] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439207424 [0] (.node 2201439182854 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk11 : LaneHints := (.node 2201573392391 [20,34] (.node 2201439232006 [4] (.node 2201439232000 [0] (.node 2201439207430 [4] .empty .empty) (.node 2201439232003 [7] .empty .empty)) (.node 2201573392388 [10] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573416967 [9] (.node 2201573416964 [20] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573441540 [9] (.node 2201573441537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk12 : LaneHints := .node 2201439207427 [7] residueSplitUniformBenchRoot12R017P02HintChunk10 residueSplitUniformBenchRoot12R017P02HintChunk11
private def residueSplitUniformBenchRoot12R017P02HintChunk13 : LaneHints := .node 2201237913606 [7] residueSplitUniformBenchRoot12R017P02HintChunk9 residueSplitUniformBenchRoot12R017P02HintChunk12
private def residueSplitUniformBenchRoot12R017P02HintChunk14 : LaneHints := .node 1101860454401 [5,11] residueSplitUniformBenchRoot12R017P02HintChunk6 residueSplitUniformBenchRoot12R017P02HintChunk13
private def residueSplitUniformBenchRoot12R017P02HintChunk15 : LaneHints := (.node 2201640566784 [0] (.node 2201640542208 [0] (.node 2201640517635 [24] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [26] .empty .empty)) (.node 2201640542214 [22] (.node 2201640542211 [24] .empty .empty) .empty)) (.node 2201774718980 [19] (.node 2201640566790 [26] (.node 2201640566787 [22] .empty .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774743553 [1] (.node 2201774718983 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk16 : LaneHints := (.node 2201841836038 [7] (.node 2201774768135 [10] (.node 2201774768129 [1] (.node 2201774743559 [19] .empty .empty) (.node 2201774768132 [9] .empty .empty)) (.node 2201841836035 [4] (.node 2201841836032 [0] .empty .empty) .empty)) (.node 2201841885184 [0] (.node 2201841860611 [4] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [7] .empty .empty)) (.node 2201841885190 [7] (.node 2201841885187 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk17 : LaneHints := .node 2201774743556 [10] residueSplitUniformBenchRoot12R017P02HintChunk15 residueSplitUniformBenchRoot12R017P02HintChunk16
private def residueSplitUniformBenchRoot12R017P02HintChunk18 : LaneHints := (.node 2201976094724 [4] (.node 2201976070148 [10] (.node 2201976045575 [10] (.node 2201976045572 [9] .empty .empty) (.node 2201976070145 [1] .empty .empty)) (.node 2201976094721 [1] (.node 2201976070151 [4] .empty .empty) .empty)) (.node 2202043170822 [4] (.node 2202043170816 [0] (.node 2201976094727 [9] .empty .empty) (.node 2202043170819 [7] .empty .empty)) (.node 2202043195395 [7] (.node 2202043195392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk19 : LaneHints := (.node 2202177396737 [1] (.node 2202177372161 [1] (.node 2202043219971 [7] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [4] .empty .empty)) (.node 2202177372167 [20,34] (.node 2202177372164 [10] .empty .empty) .empty)) (.node 2202177421313 [1] (.node 2202177396743 [10] (.node 2202177396740 [9] .empty .empty) .empty) (.node 2202177421319 [9] (.node 2202177421316 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk20 : LaneHints := .node 2202043195398 [4] residueSplitUniformBenchRoot12R017P02HintChunk18 residueSplitUniformBenchRoot12R017P02HintChunk19
private def residueSplitUniformBenchRoot12R017P02HintChunk21 : LaneHints := .node 2201976045569 [1] residueSplitUniformBenchRoot12R017P02HintChunk17 residueSplitUniformBenchRoot12R017P02HintChunk20
private def residueSplitUniformBenchRoot12R017P02HintChunk22 : LaneHints := (.node 3301085192205 [3] (.node 3301085118477 [12] (.node 3301085044758 [8] (.node 3301085044749 [17] .empty .empty) (.node 3301085118468 [13] .empty .empty)) (.node 3301085192196 [12] (.node 3301085118486 [3] .empty .empty) .empty)) (.node 3301689049110 [8] (.node 3301689049092 [3] (.node 3301085192214 [8] .empty .empty) (.node 3301689049101 [12] .empty .empty)) (.node 3301689122829 [3] (.node 3301689122820 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk23 : LaneHints := (.node 3302293078020 [3] (.node 3302293004292 [13] (.node 3301689196557 [17] (.node 3301689196548 [12] .empty .empty) (.node 3301689196566 [3] .empty .empty)) (.node 3302293004310 [8] (.node 3302293004301 [3] .empty .empty) .empty)) (.node 3302293151748 [13] (.node 3302293078038 [8] (.node 3302293078029 [17] .empty .empty) .empty) (.node 3302293151766 [3] (.node 3302293151757 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk24 : LaneHints := .node 3301689122838 [8] residueSplitUniformBenchRoot12R017P02HintChunk22 residueSplitUniformBenchRoot12R017P02HintChunk23
private def residueSplitUniformBenchRoot12R017P02HintChunk25 : LaneHints := (.node 3302897156109 [17] (.node 3302897082381 [12] (.node 3302897008662 [8] (.node 3302897008653 [3] .empty .empty) (.node 3302897082372 [13] .empty .empty)) (.node 3302897156100 [3] (.node 3302897082390 [3] .empty .empty) .empty)) (.node 3303500963862 [3] (.node 3303500963844 [12] (.node 3302897156118 [8] .empty .empty) (.node 3303500963853 [17] .empty .empty)) (.node 3303501037581 [3] (.node 3303501037572 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk26 : LaneHints := (.node 3304105041924 [3] (.node 3304104968196 [13] (.node 3303501111309 [12] (.node 3303501111300 [3] .empty .empty) (.node 3303501111318 [8] .empty .empty)) (.node 3304104968214 [3] (.node 3304104968205 [33] .empty .empty) .empty)) (.node 3304105115652 [13] (.node 3304105041942 [8] (.node 3304105041933 [17] .empty .empty) .empty) (.node 3304105115670 [8] (.node 3304105115661 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P02HintChunk27 : LaneHints := .node 3303501037590 [8] residueSplitUniformBenchRoot12R017P02HintChunk25 residueSplitUniformBenchRoot12R017P02HintChunk26
private def residueSplitUniformBenchRoot12R017P02HintChunk28 : LaneHints := .node 3302897008644 [12] residueSplitUniformBenchRoot12R017P02HintChunk24 residueSplitUniformBenchRoot12R017P02HintChunk27
private def residueSplitUniformBenchRoot12R017P02HintChunk29 : LaneHints := .node 3301085044740 [3] residueSplitUniformBenchRoot12R017P02HintChunk21 residueSplitUniformBenchRoot12R017P02HintChunk28
private def residueSplitUniformBenchRoot12R017P02HintChunk30 : LaneHints := .node 2201573441543 [10] residueSplitUniformBenchRoot12R017P02HintChunk14 residueSplitUniformBenchRoot12R017P02HintChunk29
def residueSplitUniformBenchRoot12R017P02Hints : LaneHints := residueSplitUniformBenchRoot12R017P02HintChunk30
theorem residueSplitUniformBenchRoot12R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P02Atoms residueSplitUniformBenchRoot12R017P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P02Atoms residueSplitUniformBenchRoot12R017P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R017P01Shot1,residueSplitUniformBenchRoot12R017P01Shot14,residueSplitUniformBenchRoot12R017P03Shot6,residueSplitUniformBenchRoot12R017P01Shot15,residueSplitUniformBenchRoot12R017P03Shot0,residueSplitUniformBenchRoot12R017P03Shot2,residueSplitUniformBenchRoot12R017P01Shot2,residueSplitUniformBenchRoot12R017P01Shot3,residueSplitUniformBenchRoot12R017P03Shot5,residueSplitUniformBenchRoot12R017P01Shot7,residueSplitUniformBenchRoot12R017P01Shot18,residueSplitUniformBenchRoot12R017P01Shot6,residueSplitUniformBenchRoot12R017P03Shot9,residueSplitUniformBenchRoot12R017P01Shot17,residueSplitUniformBenchRoot12R017P01Shot32,residueSplitUniformBenchRoot12R017P01Shot40,residueSplitUniformBenchRoot12R017P03Shot16,residueSplitUniformBenchRoot12R017P03Shot32,residueSplitUniformBenchRoot12R017P01Shot48,residueSplitUniformBenchRoot12R017P01Shot16,residueSplitUniformBenchRoot12R017P01Shot20,residueSplitUniformBenchRoot12R017P01Shot25,residueSplitUniformBenchRoot12R017P01Shot47,residueSplitUniformBenchRoot12R017P03Shot15,residueSplitUniformBenchRoot12R017P01Shot21,residueSplitUniformBenchRoot12R017P01Shot22,residueSplitUniformBenchRoot12R017P01Shot23,residueSplitUniformBenchRoot12R017P01Shot24,residueSplitUniformBenchRoot12R017P01Shot27,residueSplitUniformBenchRoot12R017P02Shot20,residueSplitUniformBenchRoot12R017P03Shot25,residueSplitUniformBenchRoot12R017P03Shot26,residueSplitUniformBenchRoot12R017P03Shot27,residueSplitUniformBenchRoot12R017P01Shot42,residueSplitUniformBenchRoot12R017P01Shot44,residueSplitUniformBenchRoot12R017P01Shot46]
def residueSplitUniformBenchRoot12R017P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,150117696938530⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,75058848469265⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,17660905522180⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot12R017P03Same : residueSplitUniformBenchRoot12R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R017P03HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [9,16] (.node 1101524893696 [8] (.node 2080374784 [24,25,26,27,28] (.node 2013265920 [24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [9,13] .empty .empty))) (.node 1101592002562 [6] (.node 1101592002560 [8] (.node 1101524910082 [9,16] (.node 1101524910081 [13] .empty .empty) .empty) (.node 1101592002561 [9,19] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111426 [19] (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018945 [9,16] .empty .empty) .empty) (.node 1101659111425 [11,33,34] .empty .empty)) (.node 1101659119617 [11,13] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [29,30,31,32] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [9,16] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot12R017P03HintChunk0 residueSplitUniformBenchRoot12R017P03HintChunk1
private def residueSplitUniformBenchRoot12R017P03HintChunk3 : LaneHints := (.node 1101793337346 [6] (.node 1101793329153 [9,19] (.node 1101726236674 [9,13] (.node 1101726236673 [6] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [6] .empty .empty) (.node 1101793337345 [9,16] .empty .empty))) (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [11,13] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [11,33,34] .empty .empty) (.node 1101860446208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk4 : LaneHints := (.node 2201170747397 [4] (.node 2201170739201 [0] (.node 1101860454401 [11,13] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [29,30,31,32] .empty .empty)) (.node 2201170739207 [1] (.node 2201170739204 [20] .empty .empty) (.node 2201170747394 [2] .empty .empty))) (.node 2201170755591 [0] (.node 2201170755585 [1] (.node 2201170747400 [12] .empty .empty) (.node 2201170755588 [3] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk5 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot12R017P03HintChunk3 residueSplitUniformBenchRoot12R017P03HintChunk4
private def residueSplitUniformBenchRoot12R017P03HintChunk6 : LaneHints := .node 1101726228482 [9,16] residueSplitUniformBenchRoot12R017P03HintChunk2 residueSplitUniformBenchRoot12R017P03HintChunk5
private def residueSplitUniformBenchRoot12R017P03HintChunk7 : LaneHints := (.node 2201170796546 [17] (.node 2201170780167 [0] (.node 2201170780161 [22] (.node 2201170771976 [12] (.node 2201170771973 [4] .empty .empty) .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788356 [3] (.node 2201170788353 [0] .empty .empty) (.node 2201170788359 [20] .empty .empty))) (.node 2201170804740 [17] (.node 2201170796552 [2] (.node 2201170796549 [4] .empty .empty) (.node 2201170804737 [3] .empty .empty)) (.node 2201372065793 [0] (.node 2201170804743 [0] .empty .empty) (.node 2201372065796 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk8 : LaneHints := (.node 2201372090375 [1] (.node 2201372082181 [4] (.node 2201372073991 [0] (.node 2201372073988 [1] (.node 2201372073985 [2] .empty .empty) .empty) (.node 2201372082178 [2] .empty .empty)) (.node 2201372090369 [0] (.node 2201372082184 [10] .empty .empty) (.node 2201372090372 [10] .empty .empty))) (.node 2201372106754 [1] (.node 2201372098564 [3] (.node 2201372098561 [2] .empty .empty) (.node 2201372098567 [0] .empty .empty)) (.node 2201372106760 [2] (.node 2201372106757 [4] .empty .empty) (.node 2201372114945 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk9 : LaneHints := .node 2201372065799 [3] residueSplitUniformBenchRoot12R017P03HintChunk7 residueSplitUniformBenchRoot12R017P03HintChunk8
private def residueSplitUniformBenchRoot12R017P03HintChunk10 : LaneHints := (.node 2201573392388 [3] (.node 2201372131330 [1] (.node 2201372123140 [17] (.node 2201372123137 [2] (.node 2201372114951 [10] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131336 [10] (.node 2201372131333 [4] .empty .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573400584 [2] (.node 2201573400578 [12] (.node 2201573392391 [21,22] .empty .empty) (.node 2201573400581 [4] .empty .empty)) (.node 2201573408772 [2] (.node 2201573408769 [10] .empty .empty) (.node 2201573408775 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk11 : LaneHints := (.node 2201573441537 [0] (.node 2201573425160 [1] (.node 2201573425154 [2] (.node 2201573416967 [1] (.node 2201573416964 [21] .empty .empty) .empty) (.node 2201573425157 [4] .empty .empty)) (.node 2201573433348 [2] (.node 2201573433345 [3] .empty .empty) (.node 2201573433351 [0] .empty .empty))) (.node 2201573449733 [4] (.node 2201573441543 [3] (.node 2201573441540 [1] .empty .empty) (.node 2201573449730 [12] .empty .empty)) (.node 2201573457921 [1] (.node 2201573449736 [1] .empty .empty) (.node 2201573457924 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk12 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot12R017P03HintChunk10 residueSplitUniformBenchRoot12R017P03HintChunk11
private def residueSplitUniformBenchRoot12R017P03HintChunk13 : LaneHints := .node 2201372114948 [3] residueSplitUniformBenchRoot12R017P03HintChunk9 residueSplitUniformBenchRoot12R017P03HintChunk12
private def residueSplitUniformBenchRoot12R017P03HintChunk14 : LaneHints := .node 2201170771970 [23] residueSplitUniformBenchRoot12R017P03HintChunk6 residueSplitUniformBenchRoot12R017P03HintChunk13
private def residueSplitUniformBenchRoot12R017P03HintChunk15 : LaneHints := (.node 2201774735368 [2] (.node 2201774727172 [17] (.node 2201774718983 [1] (.node 2201774718980 [20] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727169 [3] .empty .empty)) (.node 2201774735362 [17] (.node 2201774727175 [0] .empty .empty) (.node 2201774735365 [4] .empty .empty))) (.node 2201774751745 [22] (.node 2201774743556 [3] (.node 2201774743553 [0] .empty .empty) (.node 2201774743559 [20] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [1] .empty .empty) (.node 2201774759938 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk16 : LaneHints := (.node 2201774784517 [4] (.node 2201774776321 [1] (.node 2201774768132 [1] (.node 2201774768129 [0] (.node 2201774759944 [12] .empty .empty) .empty) (.node 2201774768135 [3] .empty .empty)) (.node 2201774776327 [0] (.node 2201774776324 [3] .empty .empty) (.node 2201774784514 [2] .empty .empty))) (.node 2201976045575 [3] (.node 2201976045569 [0] (.node 2201774784520 [12] .empty .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976053765 [4] (.node 2201976053762 [1] .empty .empty) (.node 2201976053768 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk17 : LaneHints := .node 2201774759941 [4] residueSplitUniformBenchRoot12R017P03HintChunk15 residueSplitUniformBenchRoot12R017P03HintChunk16
private def residueSplitUniformBenchRoot12R017P03HintChunk18 : LaneHints := (.node 2201976086529 [2] (.node 2201976070151 [10] (.node 2201976070145 [0] (.node 2201976061959 [0] (.node 2201976061956 [17] .empty .empty) .empty) (.node 2201976070148 [3] .empty .empty)) (.node 2201976078341 [4] (.node 2201976078338 [1] .empty .empty) (.node 2201976078344 [2] .empty .empty))) (.node 2201976094724 [10] (.node 2201976086535 [0] (.node 2201976086532 [3] .empty .empty) (.node 2201976094721 [0] .empty .empty)) (.node 2201976102914 [2] (.node 2201976094727 [1] .empty .empty) (.node 2201976102917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk19 : LaneHints := (.node 2202177380359 [0] (.node 2202177372164 [3] (.node 2201976111111 [0] (.node 2201976111108 [1] (.node 2201976111105 [2] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177380353 [1] (.node 2202177372167 [21,22] .empty .empty) (.node 2202177380356 [2] .empty .empty))) (.node 2202177396737 [0] (.node 2202177388549 [4] (.node 2202177388546 [12] .empty .empty) (.node 2202177388552 [1] .empty .empty)) (.node 2202177396743 [3] (.node 2202177396740 [1] .empty .empty) (.node 2202177404929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk20 : LaneHints := .node 2201976102920 [10] residueSplitUniformBenchRoot12R017P03HintChunk18 residueSplitUniformBenchRoot12R017P03HintChunk19
private def residueSplitUniformBenchRoot12R017P03HintChunk21 : LaneHints := .node 2201976061953 [2] residueSplitUniformBenchRoot12R017P03HintChunk17 residueSplitUniformBenchRoot12R017P03HintChunk20
private def residueSplitUniformBenchRoot12R017P03HintChunk22 : LaneHints := (.node 2202177429508 [2] (.node 2202177421313 [0] (.node 2202177413125 [4] (.node 2202177413122 [2] (.node 2202177404935 [0] .empty .empty) .empty) (.node 2202177413128 [1] .empty .empty)) (.node 2202177421319 [1] (.node 2202177421316 [21] .empty .empty) (.node 2202177429505 [10] .empty .empty))) (.node 2202177437704 [2] (.node 2202177437698 [12] (.node 2202177429511 [0] .empty .empty) (.node 2202177437701 [4] .empty .empty)) (.node 3301085044749 [18] (.node 3301085044740 [7] .empty .empty) (.node 3301085044758 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk23 : LaneHints := (.node 3301689122820 [15] (.node 3301085192214 [5] (.node 3301085192196 [14] (.node 3301085118486 [5] (.node 3301085118477 [14] .empty .empty) .empty) (.node 3301085192205 [7] .empty .empty)) (.node 3301689049101 [14] (.node 3301689049092 [7] .empty .empty) (.node 3301689049110 [5] .empty .empty))) (.node 3301689196557 [18] (.node 3301689122838 [5] (.node 3301689122829 [7] .empty .empty) (.node 3301689196548 [14] .empty .empty)) (.node 3302293004292 [15] (.node 3301689196566 [5] .empty .empty) (.node 3302293004301 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk24 : LaneHints := .node 3301085118468 [15] residueSplitUniformBenchRoot12R017P03HintChunk22 residueSplitUniformBenchRoot12R017P03HintChunk23
private def residueSplitUniformBenchRoot12R017P03HintChunk25 : LaneHints := (.node 3302897008662 [5] (.node 3302293151757 [35] (.node 3302293078038 [5] (.node 3302293078029 [18] (.node 3302293078020 [7] .empty .empty) .empty) (.node 3302293151748 [15] .empty .empty)) (.node 3302897008644 [14] (.node 3302293151766 [5] .empty .empty) (.node 3302897008653 [7] .empty .empty))) (.node 3302897156100 [7] (.node 3302897082381 [14] (.node 3302897082372 [15] .empty .empty) (.node 3302897082390 [5] .empty .empty)) (.node 3302897156118 [5] (.node 3302897156109 [18] .empty .empty) (.node 3303500963844 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk26 : LaneHints := (.node 3304104968205 [35] (.node 3303501111300 [7] (.node 3303501037581 [7] (.node 3303501037572 [15] (.node 3303500963862 [5] .empty .empty) .empty) (.node 3303501037590 [5] .empty .empty)) (.node 3303501111318 [5] (.node 3303501111309 [14] .empty .empty) (.node 3304104968196 [15] .empty .empty))) (.node 3304105041942 [5] (.node 3304105041924 [7] (.node 3304104968214 [5] .empty .empty) (.node 3304105041933 [18] .empty .empty)) (.node 3304105115661 [7] (.node 3304105115652 [15] .empty .empty) (.node 3304105115670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P03HintChunk27 : LaneHints := .node 3303500963853 [18] residueSplitUniformBenchRoot12R017P03HintChunk25 residueSplitUniformBenchRoot12R017P03HintChunk26
private def residueSplitUniformBenchRoot12R017P03HintChunk28 : LaneHints := .node 3302293004310 [5] residueSplitUniformBenchRoot12R017P03HintChunk24 residueSplitUniformBenchRoot12R017P03HintChunk27
private def residueSplitUniformBenchRoot12R017P03HintChunk29 : LaneHints := .node 2202177404932 [2] residueSplitUniformBenchRoot12R017P03HintChunk21 residueSplitUniformBenchRoot12R017P03HintChunk28
private def residueSplitUniformBenchRoot12R017P03HintChunk30 : LaneHints := .node 2201573457927 [0] residueSplitUniformBenchRoot12R017P03HintChunk14 residueSplitUniformBenchRoot12R017P03HintChunk29
def residueSplitUniformBenchRoot12R017P03Hints : LaneHints := residueSplitUniformBenchRoot12R017P03HintChunk30
theorem residueSplitUniformBenchRoot12R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P03Atoms residueSplitUniformBenchRoot12R017P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P03Atoms residueSplitUniformBenchRoot12R017P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R017P04Shot0,residueSplitUniformBenchRoot12R017P04Shot1,residueSplitUniformBenchRoot12R017P04Shot8,residueSplitUniformBenchRoot12R017P04Shot2,residueSplitUniformBenchRoot12R017P04Shot3,residueSplitUniformBenchRoot12R017P04Shot4,residueSplitUniformBenchRoot12R017P04Shot5,residueSplitUniformBenchRoot12R017P04Shot6,residueSplitUniformBenchRoot12R017P04Shot7]
def residueSplitUniformBenchRoot12R017P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot12R017P04Same : residueSplitUniformBenchRoot12R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R017P04HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P04HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P04HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot12R017P04HintChunk0 residueSplitUniformBenchRoot12R017P04HintChunk1
private def residueSplitUniformBenchRoot12R017P04HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P04HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R017P04HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot12R017P04HintChunk3 residueSplitUniformBenchRoot12R017P04HintChunk4
private def residueSplitUniformBenchRoot12R017P04HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot12R017P04HintChunk2 residueSplitUniformBenchRoot12R017P04HintChunk5
def residueSplitUniformBenchRoot12R017P04Hints : LaneHints := residueSplitUniformBenchRoot12R017P04HintChunk6
theorem residueSplitUniformBenchRoot12R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P04Atoms residueSplitUniformBenchRoot12R017P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P04Atoms residueSplitUniformBenchRoot12R017P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R017P05Shot9,residueSplitUniformBenchRoot12R017P05Shot10,residueSplitUniformBenchRoot12R017P01Shot0,residueSplitUniformBenchRoot12R017P01Shot1,residueSplitUniformBenchRoot12R017P01Shot2,residueSplitUniformBenchRoot12R017P01Shot3,residueSplitUniformBenchRoot12R017P01Shot4,residueSplitUniformBenchRoot12R017P01Shot18,residueSplitUniformBenchRoot12R017P01Shot6,residueSplitUniformBenchRoot12R017P01Shot7,residueSplitUniformBenchRoot12R017P01Shot9,residueSplitUniformBenchRoot12R017P01Shot13,residueSplitUniformBenchRoot12R017P01Shot14,residueSplitUniformBenchRoot12R017P01Shot15,residueSplitUniformBenchRoot12R017P01Shot17,residueSplitUniformBenchRoot12R017P05Shot11,residueSplitUniformBenchRoot12R017P05Shot12,residueSplitUniformBenchRoot12R017P01Shot32,residueSplitUniformBenchRoot12R017P01Shot40,residueSplitUniformBenchRoot12R017P01Shot16,residueSplitUniformBenchRoot12R017P02Shot20,residueSplitUniformBenchRoot12R017P01Shot31,residueSplitUniformBenchRoot12R017P01Shot48,residueSplitUniformBenchRoot12R017P01Shot49,residueSplitUniformBenchRoot12R017P01Shot20,residueSplitUniformBenchRoot12R017P01Shot25,residueSplitUniformBenchRoot12R017P01Shot34,residueSplitUniformBenchRoot12R017P01Shot37,residueSplitUniformBenchRoot12R017P01Shot38,residueSplitUniformBenchRoot12R017P01Shot43,residueSplitUniformBenchRoot12R017P01Shot44,residueSplitUniformBenchRoot12R017P01Shot45,residueSplitUniformBenchRoot12R017P05Shot18,residueSplitUniformBenchRoot12R017P01Shot21,residueSplitUniformBenchRoot12R017P01Shot22,residueSplitUniformBenchRoot12R017P01Shot23,residueSplitUniformBenchRoot12R017P01Shot24,residueSplitUniformBenchRoot12R017P01Shot27,residueSplitUniformBenchRoot12R017P01Shot28,residueSplitUniformBenchRoot12R017P01Shot29,residueSplitUniformBenchRoot12R017P01Shot42,residueSplitUniformBenchRoot12R017P01Shot46,residueSplitUniformBenchRoot12R017P01Shot47]
def residueSplitUniformBenchRoot12R017P05Atoms : List PlainAtom := [⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R017P05Same : residueSplitUniformBenchRoot12R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R017P05HintChunk0 : LaneHints := (.node 1101524910082 [9,20,21] (.node 1101524901888 [8,21,30] (.node 1101524893696 [8,19] (.node 2080374784 [33,34,35,36,37] (.node 2013265920 [33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [9,20,21] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [9,14] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [9,19] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010752 [26,23] .empty .empty)) (.node 1101592018945 [9,26,23] (.node 1101592018944 [14] (.node 1101592010754 [8,14] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk1 : LaneHints := (.node 1101726220289 [4] (.node 1101659119618 [20,29] (.node 1101659119616 [4] (.node 1101659111426 [19] (.node 1101659111425 [8,40,30] .empty .empty) .empty) (.node 1101659119617 [8,14] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [8,29] (.node 1101659127808 [9,14] .empty .empty) .empty) (.node 1101726220288 [8,19] .empty .empty))) (.node 1101726236672 [8,21,30] (.node 1101726228481 [14] (.node 1101726228480 [4] (.node 1101726220290 [9,20,21] .empty .empty) .empty) (.node 1101726228482 [9,20,21] .empty .empty)) (.node 1101793329152 [23] (.node 1101726236674 [9,14] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [9,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot12R017P05HintChunk0 residueSplitUniformBenchRoot12R017P05HintChunk1
private def residueSplitUniformBenchRoot12R017P05HintChunk3 : LaneHints := (.node 1101860446208 [9,14] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [9,26,23] (.node 1101793337344 [14] .empty .empty) .empty) (.node 1101793345536 [26,23] .empty .empty)) (.node 1101860438017 [8,40,30] (.node 1101860438016 [4] (.node 1101793345538 [8,14] .empty .empty) .empty) (.node 1101860438018 [19] .empty .empty))) (.node 1101860454402 [20,29] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [8,29] .empty .empty) .empty) (.node 1101860454401 [8,14] .empty .empty)) (.node 2201036529670 [31] (.node 2201036529667 [28] (.node 2201036529664 [2] .empty .empty) .empty) (.node 2201036554240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk4 : LaneHints := (.node 2201170788356 [13] (.node 2201170739207 [12] (.node 2201170739201 [3] (.node 2201036578822 [31] (.node 2201036578816 [2] .empty .empty) .empty) (.node 2201170739204 [24] .empty .empty)) (.node 2201170763783 [13] (.node 2201170763780 [12] (.node 2201170763777 [3] .empty .empty) .empty) (.node 2201170788353 [3] .empty .empty))) (.node 2201237889024 [2] (.node 2201237864451 [7] (.node 2201237864448 [2] (.node 2201170788359 [24] .empty .empty) .empty) (.node 2201237864454 [10] .empty .empty)) (.node 2201237913600 [2] (.node 2201237889030 [10] (.node 2201237889027 [7] .empty .empty) .empty) (.node 2201237913603 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk5 : LaneHints := .node 2201036554246 [28] residueSplitUniformBenchRoot12R017P05HintChunk3 residueSplitUniformBenchRoot12R017P05HintChunk4
private def residueSplitUniformBenchRoot12R017P05HintChunk6 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot12R017P05HintChunk2 residueSplitUniformBenchRoot12R017P05HintChunk5
private def residueSplitUniformBenchRoot12R017P05HintChunk7 : LaneHints := (.node 2201439182851 [10] (.node 2201372090375 [12] (.node 2201372065799 [13] (.node 2201372065796 [12] (.node 2201372065793 [3] .empty .empty) .empty) (.node 2201372090372 [7] (.node 2201372090369 [3] .empty .empty) .empty)) (.node 2201372114951 [7] (.node 2201372114948 [13] (.node 2201372114945 [3] .empty .empty) .empty) (.node 2201439182848 [2] .empty .empty))) (.node 2201439232000 [2] (.node 2201439207427 [10] (.node 2201439207424 [2] (.node 2201439182854 [7] .empty .empty) .empty) (.node 2201439207430 [7] .empty .empty)) (.node 2201573392385 [3] (.node 2201439232006 [7] (.node 2201439232003 [10] .empty .empty) .empty) (.node 2201573392388 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk8 : LaneHints := (.node 2201640542214 [28] (.node 2201573441540 [12] (.node 2201573416967 [12] (.node 2201573416964 [25] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573441537 [3] .empty .empty)) (.node 2201640517638 [31] (.node 2201640517632 [2] (.node 2201573441543 [13] .empty .empty) .empty) (.node 2201640542208 [2] .empty .empty))) (.node 2201774718980 [24] (.node 2201640566790 [31] (.node 2201640566787 [28] (.node 2201640566784 [2] .empty .empty) .empty) (.node 2201774718977 [3] .empty .empty)) (.node 2201774743556 [13] (.node 2201774743553 [3] (.node 2201774718983 [12] .empty .empty) .empty) (.node 2201774743559 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk9 : LaneHints := .node 2201573392391 [25,42] residueSplitUniformBenchRoot12R017P05HintChunk7 residueSplitUniformBenchRoot12R017P05HintChunk8
private def residueSplitUniformBenchRoot12R017P05HintChunk10 : LaneHints := (.node 2201841885187 [7] (.node 2201841836038 [10] (.node 2201841836032 [2] (.node 2201774768135 [13] (.node 2201774768132 [12] .empty .empty) .empty) (.node 2201841836035 [7] .empty .empty)) (.node 2201841860614 [10] (.node 2201841860611 [7] (.node 2201841860608 [2] .empty .empty) .empty) (.node 2201841885184 [2] .empty .empty))) (.node 2201976070145 [3] (.node 2201976045572 [12] (.node 2201976045569 [3] (.node 2201841885190 [10] .empty .empty) .empty) (.node 2201976045575 [13] .empty .empty)) (.node 2201976094721 [3] (.node 2201976070151 [7] (.node 2201976070148 [13] .empty .empty) .empty) (.node 2201976094724 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk11 : LaneHints := (.node 2202177372161 [3] (.node 2202043195395 [10] (.node 2202043170822 [7] (.node 2202043170819 [10] (.node 2202043170816 [2] .empty .empty) .empty) (.node 2202043195392 [2] .empty .empty)) (.node 2202043219971 [10] (.node 2202043219968 [2] (.node 2202043195398 [7] .empty .empty) .empty) (.node 2202043219974 [7] .empty .empty))) (.node 2202177396743 [13] (.node 2202177396737 [3] (.node 2202177372167 [25,42] (.node 2202177372164 [13] .empty .empty) .empty) (.node 2202177396740 [12] .empty .empty)) (.node 2202177421319 [12] (.node 2202177421316 [25] (.node 2202177421313 [3] .empty .empty) .empty) (.node 3300548182019 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk12 : LaneHints := .node 2201976094727 [12] residueSplitUniformBenchRoot12R017P05HintChunk10 residueSplitUniformBenchRoot12R017P05HintChunk11
private def residueSplitUniformBenchRoot12R017P05HintChunk13 : LaneHints := .node 2201774768129 [3] residueSplitUniformBenchRoot12R017P05HintChunk9 residueSplitUniformBenchRoot12R017P05HintChunk12
private def residueSplitUniformBenchRoot12R017P05HintChunk14 : LaneHints := .node 2201237913606 [10] residueSplitUniformBenchRoot12R017P05HintChunk6 residueSplitUniformBenchRoot12R017P05HintChunk13
private def residueSplitUniformBenchRoot12R017P05HintChunk15 : LaneHints := (.node 3300548329475 [1] (.node 3300548255756 [0] (.node 3300548206604 [1] (.node 3300548206595 [15] (.node 3300548182037 [38] .empty .empty) .empty) (.node 3300548255747 [1] (.node 3300548206613 [6] .empty .empty) .empty)) (.node 3300548280332 [1] (.node 3300548280323 [6] (.node 3300548255765 [39] .empty .empty) .empty) (.node 3300548280341 [0] .empty .empty))) (.node 3300548354069 [0] (.node 3300548354051 [15] (.node 3300548329493 [32] (.node 3300548329484 [0] .empty .empty) .empty) (.node 3300548354060 [6] .empty .empty)) (.node 3301085044758 [11] (.node 3301085044749 [22] (.node 3301085044740 [5] .empty .empty) .empty) (.node 3301085118468 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk16 : LaneHints := (.node 3301152170005 [1] (.node 3301152145411 [1] (.node 3301085192205 [5] (.node 3301085192196 [17] (.node 3301085118486 [5] .empty .empty) .empty) (.node 3301085192214 [11] .empty .empty)) (.node 3301152169987 [0] (.node 3301152145429 [6] (.node 3301152145420 [0] .empty .empty) .empty) (.node 3301152169996 [15] .empty .empty))) (.node 3301152243724 [15] (.node 3301152219157 [16] (.node 3301152219148 [6] (.node 3301152219139 [1] .empty .empty) .empty) (.node 3301152243715 [0] .empty .empty)) (.node 3301152292876 [0] (.node 3301152292867 [6] (.node 3301152243733 [1] .empty .empty) .empty) (.node 3301152292885 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk17 : LaneHints := .node 3301085118477 [17] residueSplitUniformBenchRoot12R017P05HintChunk15 residueSplitUniformBenchRoot12R017P05HintChunk16
private def residueSplitUniformBenchRoot12R017P05HintChunk18 : LaneHints := (.node 3301689196557 [22] (.node 3301689049110 [11] (.node 3301689049092 [5] (.node 3301152317461 [1] (.node 3301152317452 [15] .empty .empty) .empty) (.node 3301689049101 [17] .empty .empty)) (.node 3301689122838 [11] (.node 3301689122829 [5] (.node 3301689122820 [18] .empty .empty) .empty) (.node 3301689196548 [17] .empty .empty))) (.node 3301756166147 [0] (.node 3301756141580 [1] (.node 3301756141571 [16] (.node 3301689196566 [5] .empty .empty) .empty) (.node 3301756141589 [0] .empty .empty)) (.node 3301756215299 [16] (.node 3301756166165 [1] (.node 3301756166156 [6] .empty .empty) .empty) (.node 3301756215308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk19 : LaneHints := (.node 3302293004292 [18] (.node 3301756289036 [1] (.node 3301756239893 [6] (.node 3301756239884 [27] (.node 3301756239875 [0] .empty .empty) .empty) (.node 3301756289027 [16] .empty .empty)) (.node 3301756313612 [27] (.node 3301756313603 [6] (.node 3301756289045 [0] .empty .empty) .empty) (.node 3301756313621 [1] .empty .empty))) (.node 3302293078038 [11] (.node 3302293078020 [5] (.node 3302293004310 [11] (.node 3302293004301 [5] .empty .empty) .empty) (.node 3302293078029 [22] .empty .empty)) (.node 3302293151766 [5] (.node 3302293151757 [41] (.node 3302293151748 [18] .empty .empty) .empty) (.node 3302360104963 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk20 : LaneHints := .node 3301756215317 [0] residueSplitUniformBenchRoot12R017P05HintChunk18 residueSplitUniformBenchRoot12R017P05HintChunk19
private def residueSplitUniformBenchRoot12R017P05HintChunk21 : LaneHints := .node 3301152317443 [0] residueSplitUniformBenchRoot12R017P05HintChunk17 residueSplitUniformBenchRoot12R017P05HintChunk20
private def residueSplitUniformBenchRoot12R017P05HintChunk22 : LaneHints := (.node 3302360203285 [39] (.node 3302360178691 [6] (.node 3302360129548 [0] (.node 3302360129539 [1] (.node 3302360104981 [0] .empty .empty) .empty) (.node 3302360129557 [32] .empty .empty)) (.node 3302360203267 [1] (.node 3302360178709 [0] (.node 3302360178700 [1] .empty .empty) .empty) (.node 3302360203276 [0] .empty .empty))) (.node 3302360277004 [0] (.node 3302360252437 [6] (.node 3302360252428 [1] (.node 3302360252419 [15] .empty .empty) .empty) (.node 3302360276995 [1] .empty .empty)) (.node 3302897008653 [5] (.node 3302897008644 [17] (.node 3302360277013 [38] .empty .empty) .empty) (.node 3302897008662 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk23 : LaneHints := (.node 3302964125708 [0] (.node 3302897156118 [11] (.node 3302897156100 [5] (.node 3302897082390 [5] (.node 3302897082381 [17] .empty .empty) .empty) (.node 3302897156109 [22] .empty .empty)) (.node 3302964101141 [1] (.node 3302964101132 [15] (.node 3302964101123 [0] .empty .empty) .empty) (.node 3302964125699 [6] .empty .empty))) (.node 3302964199427 [1] (.node 3302964174860 [15] (.node 3302964174851 [0] (.node 3302964125717 [16] .empty .empty) .empty) (.node 3302964174869 [1] .empty .empty)) (.node 3302964248579 [0] (.node 3302964199445 [16] (.node 3302964199436 [6] .empty .empty) .empty) (.node 3302964248588 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk24 : LaneHints := .node 3302897082372 [18] residueSplitUniformBenchRoot12R017P05HintChunk22 residueSplitUniformBenchRoot12R017P05HintChunk23
private def residueSplitUniformBenchRoot12R017P05HintChunk25 : LaneHints := (.node 3303501111300 [5] (.node 3303500963853 [22] (.node 3302964273173 [6] (.node 3302964273164 [0] (.node 3302964273155 [1] .empty .empty) .empty) (.node 3303500963844 [17] .empty .empty)) (.node 3303501037581 [5] (.node 3303501037572 [18] (.node 3303500963862 [5] .empty .empty) .empty) (.node 3303501037590 [11] .empty .empty))) (.node 3303568064533 [1] (.node 3303568064515 [6] (.node 3303501111318 [11] (.node 3303501111309 [17] .empty .empty) .empty) (.node 3303568064524 [27] .empty .empty)) (.node 3303568089109 [0] (.node 3303568089100 [1] (.node 3303568089091 [16] .empty .empty) .empty) (.node 3303568138243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk26 : LaneHints := (.node 3303568236565 [0] (.node 3303568211971 [0] (.node 3303568162828 [1] (.node 3303568162819 [16] (.node 3303568138261 [6] .empty .empty) .empty) (.node 3303568162837 [0] .empty .empty)) (.node 3303568236547 [16] (.node 3303568211989 [1] (.node 3303568211980 [6] .empty .empty) .empty) (.node 3303568236556 [1] .empty .empty))) (.node 3304105041933 [22] (.node 3304104968214 [5] (.node 3304104968205 [41] (.node 3304104968196 [18] .empty .empty) .empty) (.node 3304105041924 [5] .empty .empty)) (.node 3304105115661 [5] (.node 3304105115652 [18] (.node 3304105041942 [11] .empty .empty) .empty) (.node 3304105115670 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P05HintChunk27 : LaneHints := .node 3303568138252 [27] residueSplitUniformBenchRoot12R017P05HintChunk25 residueSplitUniformBenchRoot12R017P05HintChunk26
private def residueSplitUniformBenchRoot12R017P05HintChunk28 : LaneHints := .node 3302964248597 [1] residueSplitUniformBenchRoot12R017P05HintChunk24 residueSplitUniformBenchRoot12R017P05HintChunk27
private def residueSplitUniformBenchRoot12R017P05HintChunk29 : LaneHints := .node 3302360104972 [6] residueSplitUniformBenchRoot12R017P05HintChunk21 residueSplitUniformBenchRoot12R017P05HintChunk28
private def residueSplitUniformBenchRoot12R017P05HintChunk30 : LaneHints := .node 3300548182028 [0] residueSplitUniformBenchRoot12R017P05HintChunk14 residueSplitUniformBenchRoot12R017P05HintChunk29
def residueSplitUniformBenchRoot12R017P05Hints : LaneHints := residueSplitUniformBenchRoot12R017P05HintChunk30
theorem residueSplitUniformBenchRoot12R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P05Atoms residueSplitUniformBenchRoot12R017P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P05Atoms residueSplitUniformBenchRoot12R017P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R017P01Shot4,residueSplitUniformBenchRoot12R017P01Shot13,residueSplitUniformBenchRoot12R017P06Shot25,residueSplitUniformBenchRoot12R017P01Shot3,residueSplitUniformBenchRoot12R017P06Shot5,residueSplitUniformBenchRoot12R017P01Shot1,residueSplitUniformBenchRoot12R017P06Shot9,residueSplitUniformBenchRoot12R017P06Shot21,residueSplitUniformBenchRoot12R017P01Shot18,residueSplitUniformBenchRoot12R017P01Shot19,residueSplitUniformBenchRoot12R017P06Shot17,residueSplitUniformBenchRoot12R017P06Shot26,residueSplitUniformBenchRoot12R017P01Shot30,residueSplitUniformBenchRoot12R017P01Shot37,residueSplitUniformBenchRoot12R017P01Shot2,residueSplitUniformBenchRoot12R017P06Shot6,residueSplitUniformBenchRoot12R017P01Shot8,residueSplitUniformBenchRoot12R017P06Shot16,residueSplitUniformBenchRoot12R017P06Shot23,residueSplitUniformBenchRoot12R017P06Shot43,residueSplitUniformBenchRoot12R017P06Shot18,residueSplitUniformBenchRoot12R017P06Shot36,residueSplitUniformBenchRoot12R017P06Shot44,residueSplitUniformBenchRoot12R017P06Shot35,residueSplitUniformBenchRoot12R017P06Shot87,residueSplitUniformBenchRoot12R017P01Shot5,residueSplitUniformBenchRoot12R017P06Shot8,residueSplitUniformBenchRoot12R017P01Shot6,residueSplitUniformBenchRoot12R017P01Shot7,residueSplitUniformBenchRoot12R017P03Shot9,residueSplitUniformBenchRoot12R017P06Shot15,residueSplitUniformBenchRoot12R017P01Shot10,residueSplitUniformBenchRoot12R017P01Shot11,residueSplitUniformBenchRoot12R017P06Shot27,residueSplitUniformBenchRoot12R017P06Shot28,residueSplitUniformBenchRoot12R017P01Shot20,residueSplitUniformBenchRoot12R017P01Shot25,residueSplitUniformBenchRoot12R017P06Shot64,residueSplitUniformBenchRoot12R017P01Shot39,residueSplitUniformBenchRoot12R017P03Shot32,residueSplitUniformBenchRoot12R017P06Shot72,residueSplitUniformBenchRoot12R017P06Shot4,residueSplitUniformBenchRoot12R017P06Shot14,residueSplitUniformBenchRoot12R017P06Shot22,residueSplitUniformBenchRoot12R017P06Shot29,residueSplitUniformBenchRoot12R017P06Shot30,residueSplitUniformBenchRoot12R017P06Shot31,residueSplitUniformBenchRoot12R017P01Shot17,residueSplitUniformBenchRoot12R017P06Shot38,residueSplitUniformBenchRoot12R017P06Shot48,residueSplitUniformBenchRoot12R017P06Shot49,residueSplitUniformBenchRoot12R017P06Shot50,residueSplitUniformBenchRoot12R017P06Shot52,residueSplitUniformBenchRoot12R017P01Shot16,residueSplitUniformBenchRoot12R017P06Shot40,residueSplitUniformBenchRoot12R017P06Shot58,residueSplitUniformBenchRoot12R017P06Shot73,residueSplitUniformBenchRoot12R017P01Shot49,residueSplitUniformBenchRoot12R017P06Shot37,residueSplitUniformBenchRoot12R017P06Shot45,residueSplitUniformBenchRoot12R017P06Shot46,residueSplitUniformBenchRoot12R017P06Shot47,residueSplitUniformBenchRoot12R017P06Shot63,residueSplitUniformBenchRoot12R017P06Shot65,residueSplitUniformBenchRoot12R017P06Shot67,residueSplitUniformBenchRoot12R017P01Shot34,residueSplitUniformBenchRoot12R017P06Shot69,residueSplitUniformBenchRoot12R017P01Shot36,residueSplitUniformBenchRoot12R017P06Shot75,residueSplitUniformBenchRoot12R017P06Shot79,residueSplitUniformBenchRoot12R017P06Shot80,residueSplitUniformBenchRoot12R017P06Shot84,residueSplitUniformBenchRoot12R017P01Shot44,residueSplitUniformBenchRoot12R017P06Shot91,residueSplitUniformBenchRoot12R017P06Shot92,residueSplitUniformBenchRoot12R017P01Shot45,residueSplitUniformBenchRoot12R017P06Shot41,residueSplitUniformBenchRoot12R017P01Shot21,residueSplitUniformBenchRoot12R017P01Shot22,residueSplitUniformBenchRoot12R017P01Shot23,residueSplitUniformBenchRoot12R017P01Shot24,residueSplitUniformBenchRoot12R017P01Shot27,residueSplitUniformBenchRoot12R017P02Shot20,residueSplitUniformBenchRoot12R017P01Shot31,residueSplitUniformBenchRoot12R017P03Shot25,residueSplitUniformBenchRoot12R017P06Shot66,residueSplitUniformBenchRoot12R017P06Shot70,residueSplitUniformBenchRoot12R017P06Shot76,residueSplitUniformBenchRoot12R017P01Shot41,residueSplitUniformBenchRoot12R017P06Shot82,residueSplitUniformBenchRoot12R017P01Shot42,residueSplitUniformBenchRoot12R017P06Shot85,residueSplitUniformBenchRoot12R017P06Shot86,residueSplitUniformBenchRoot12R017P06Shot90,residueSplitUniformBenchRoot12R017P06Shot94,residueSplitUniformBenchRoot12R017P06Shot95,residueSplitUniformBenchRoot12R017P01Shot48]
def residueSplitUniformBenchRoot12R017P06Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(37),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-13),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(66),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(155),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(84),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(84),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(84),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(24),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),15065,41,3,2,1,0,4294901760⟩,⟨9,4,512,81,(347),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(71),6553,37,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨7,3,128,27,(63),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),6553,37,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(71),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,37529424249924⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,150117696938530⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),37603,67,27,0,1,0,18446462598732840960⟩,⟨7,2,128,9,(77),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,18446462603027742720⟩,⟨7,2,128,9,(75),6553,37,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(2),2521,25,81,27,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,18446462603027742720⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,65535⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot12R017P06Same : residueSplitUniformBenchRoot12R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R017P06HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [25,26,28] (.node 1101524893696 [27,53] (.node 2080374784 [77,78,79,80,81] (.node 2013265920 [77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [27,83,72] .empty .empty) (.node 1101524901890 [25,26,28] .empty .empty))) (.node 1101592002562 [14] (.node 1101592002560 [57] (.node 1101524910082 [25,26,28] (.node 1101524910081 [47] .empty .empty) .empty) (.node 1101592002561 [28,53] .empty .empty)) (.node 1101592010753 [14] (.node 1101592010752 [65,57] .empty .empty) (.node 1101592010754 [25,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk1 : LaneHints := (.node 1101659127808 [28,47] (.node 1101659111426 [25,26,53] (.node 1101659111424 [14] (.node 1101592018946 [14] (.node 1101592018945 [28,65,57] .empty .empty) .empty) (.node 1101659111425 [27,90,72] .empty .empty)) (.node 1101659119617 [27,47] (.node 1101659119616 [14] .empty .empty) (.node 1101659119618 [25,26,82,84] .empty .empty))) (.node 1101726220289 [14] (.node 1101659127810 [14] (.node 1101659127809 [27,76] .empty .empty) (.node 1101726220288 [27,53] .empty .empty)) (.node 1101726228480 [14] (.node 1101726220290 [25,26,28] .empty .empty) (.node 1101726228481 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk2 : LaneHints := .node 1101592018944 [47] residueSplitUniformBenchRoot12R017P06HintChunk0 residueSplitUniformBenchRoot12R017P06HintChunk1
private def residueSplitUniformBenchRoot12R017P06HintChunk3 : LaneHints := (.node 1101793337346 [14] (.node 1101793329153 [28,53] (.node 1101726236674 [25,26,28] (.node 1101726236673 [14] (.node 1101726236672 [27,83,72] .empty .empty) .empty) (.node 1101793329152 [57] .empty .empty)) (.node 1101793337344 [47] (.node 1101793329154 [14] .empty .empty) (.node 1101793337345 [28,65,57] .empty .empty))) (.node 1101860438017 [27,90,72] (.node 1101793345538 [25,26,27] (.node 1101793345537 [14] (.node 1101793345536 [65,57] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [28,47] (.node 1101860438018 [25,26,53] .empty .empty) (.node 1101860446209 [27,76] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk4 : LaneHints := (.node 2201036578816 [4] (.node 2201036529667 [4] (.node 1101860454402 [25,26,82,84] (.node 1101860454401 [27,47] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201036529664 [30] .empty .empty)) (.node 2201036554240 [30] (.node 2201036529670 [75] .empty .empty) (.node 2201036554246 [4] .empty .empty))) (.node 2201170739207 [8] (.node 2201170739201 [5] (.node 2201036578822 [75] .empty .empty) (.node 2201170739204 [35] .empty .empty)) (.node 2201170747397 [8] (.node 2201170747394 [4] .empty .empty) (.node 2201170747400 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk5 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot12R017P06HintChunk3 residueSplitUniformBenchRoot12R017P06HintChunk4
private def residueSplitUniformBenchRoot12R017P06HintChunk6 : LaneHints := .node 1101726228482 [25,26,28] residueSplitUniformBenchRoot12R017P06HintChunk2 residueSplitUniformBenchRoot12R017P06HintChunk5
private def residueSplitUniformBenchRoot12R017P06HintChunk7 : LaneHints := (.node 2201170780164 [24,39] (.node 2201170763783 [36] (.node 2201170763777 [5] (.node 2201170755591 [5] (.node 2201170755588 [8] .empty .empty) .empty) (.node 2201170763780 [8] .empty .empty)) (.node 2201170771973 [4] (.node 2201170771970 [24] .empty .empty) (.node 2201170771976 [29] .empty .empty))) (.node 2201170796546 [24] (.node 2201170788356 [36,62] (.node 2201170788353 [5] (.node 2201170780167 [5] .empty .empty) .empty) (.node 2201170788359 [35] .empty .empty)) (.node 2201170796552 [4] (.node 2201170796549 [8] .empty .empty) (.node 2201170804737 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk8 : LaneHints := (.node 2201237913603 [8] (.node 2201237889024 [4] (.node 2201237864451 [4] (.node 2201237864448 [30] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201237864454 [52] .empty .empty)) (.node 2201237889030 [52] (.node 2201237889027 [8] .empty .empty) (.node 2201237913600 [30] .empty .empty))) (.node 2201372065799 [35] (.node 2201372065793 [5] (.node 2201237913606 [4] .empty .empty) (.node 2201372065796 [36] .empty .empty)) (.node 2201372073988 [8] (.node 2201372073985 [4] .empty .empty) (.node 2201372073991 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk9 : LaneHints := .node 2201170804740 [39] residueSplitUniformBenchRoot12R017P06HintChunk7 residueSplitUniformBenchRoot12R017P06HintChunk8
private def residueSplitUniformBenchRoot12R017P06HintChunk10 : LaneHints := (.node 2201372106754 [24] (.node 2201372090375 [36,62] (.node 2201372090369 [5] (.node 2201372082184 [8] (.node 2201372082181 [29] .empty .empty) .empty) (.node 2201372090372 [8] .empty .empty)) (.node 2201372098564 [24,39] (.node 2201372098561 [4] .empty .empty) (.node 2201372098567 [5] .empty .empty))) (.node 2201372114951 [8] (.node 2201372114945 [5] (.node 2201372106760 [4] (.node 2201372106757 [29] .empty .empty) .empty) (.node 2201372114948 [35] .empty .empty)) (.node 2201372123140 [61,39] (.node 2201372123137 [4] .empty .empty) (.node 2201372123143 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk11 : LaneHints := (.node 2201439232000 [30] (.node 2201439182854 [8] (.node 2201439182848 [4] (.node 2201372131336 [8] (.node 2201372131333 [4] .empty .empty) .empty) (.node 2201439182851 [52] .empty .empty)) (.node 2201439207427 [4] (.node 2201439207424 [30] .empty .empty) (.node 2201439207430 [8] .empty .empty))) (.node 2201573392388 [8] (.node 2201439232006 [4] (.node 2201439232003 [52] .empty .empty) (.node 2201573392385 [5] .empty .empty)) (.node 2201573400578 [29] (.node 2201573392391 [36,74] .empty .empty) (.node 2201573400581 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk12 : LaneHints := .node 2201372131330 [24] residueSplitUniformBenchRoot12R017P06HintChunk10 residueSplitUniformBenchRoot12R017P06HintChunk11
private def residueSplitUniformBenchRoot12R017P06HintChunk13 : LaneHints := .node 2201372082178 [4] residueSplitUniformBenchRoot12R017P06HintChunk9 residueSplitUniformBenchRoot12R017P06HintChunk12
private def residueSplitUniformBenchRoot12R017P06HintChunk14 : LaneHints := .node 2201170755585 [24] residueSplitUniformBenchRoot12R017P06HintChunk6 residueSplitUniformBenchRoot12R017P06HintChunk13
private def residueSplitUniformBenchRoot12R017P06HintChunk15 : LaneHints := (.node 2201573433348 [4] (.node 2201573416964 [36,74] (.node 2201573408775 [5] (.node 2201573408772 [4] (.node 2201573408769 [8] .empty .empty) .empty) (.node 2201573416961 [5] .empty .empty)) (.node 2201573425154 [4] (.node 2201573416967 [35] .empty .empty) (.node 2201573425160 [39] .empty .empty))) (.node 2201573449730 [29] (.node 2201573441540 [35] (.node 2201573441537 [5] (.node 2201573433351 [5] .empty .empty) .empty) (.node 2201573441543 [8] .empty .empty)) (.node 2201573457921 [61] (.node 2201573449733 [4] .empty .empty) (.node 2201573457924 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk16 : LaneHints := (.node 2201774718980 [35] (.node 2201640566784 [30] (.node 2201640542208 [30] (.node 2201640517638 [75] (.node 2201640517632 [4] .empty .empty) .empty) (.node 2201640542214 [4] .empty .empty)) (.node 2201640566790 [75] (.node 2201640566787 [4] .empty .empty) (.node 2201774718977 [5] .empty .empty))) (.node 2201774727175 [5] (.node 2201774727169 [8] (.node 2201774718983 [8] .empty .empty) (.node 2201774727172 [39] .empty .empty)) (.node 2201774735365 [8] (.node 2201774735362 [24] .empty .empty) (.node 2201774735368 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk17 : LaneHints := .node 2201573457927 [5] residueSplitUniformBenchRoot12R017P06HintChunk15 residueSplitUniformBenchRoot12R017P06HintChunk16
private def residueSplitUniformBenchRoot12R017P06HintChunk18 : LaneHints := (.node 2201774768132 [8] (.node 2201774759938 [24] (.node 2201774751748 [24,39] (.node 2201774743559 [35] (.node 2201774743556 [36,62] .empty .empty) .empty) (.node 2201774751751 [5] .empty .empty)) (.node 2201774759944 [29] (.node 2201774759941 [4] .empty .empty) (.node 2201774768129 [5] .empty .empty))) (.node 2201774784514 [4] (.node 2201774776324 [8] (.node 2201774776321 [24] (.node 2201774768135 [36] .empty .empty) .empty) (.node 2201774776327 [5] .empty .empty)) (.node 2201774784520 [29] (.node 2201774784517 [8] .empty .empty) (.node 2201841836032 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk19 : LaneHints := (.node 2201976045572 [36] (.node 2201841885184 [30] (.node 2201841860611 [8] (.node 2201841860608 [4] (.node 2201841836038 [4] .empty .empty) .empty) (.node 2201841860614 [52] .empty .empty)) (.node 2201841885190 [52] (.node 2201841885187 [4] .empty .empty) (.node 2201976045569 [5] .empty .empty))) (.node 2201976053768 [8] (.node 2201976053762 [24] (.node 2201976045575 [35] .empty .empty) (.node 2201976053765 [4] .empty .empty)) (.node 2201976061956 [61,39] (.node 2201976061953 [4] .empty .empty) (.node 2201976061959 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk20 : LaneHints := .node 2201841836035 [8] residueSplitUniformBenchRoot12R017P06HintChunk18 residueSplitUniformBenchRoot12R017P06HintChunk19
private def residueSplitUniformBenchRoot12R017P06HintChunk21 : LaneHints := .node 2201774743553 [5] residueSplitUniformBenchRoot12R017P06HintChunk17 residueSplitUniformBenchRoot12R017P06HintChunk20
private def residueSplitUniformBenchRoot12R017P06HintChunk22 : LaneHints := (.node 2201976094721 [5] (.node 2201976078344 [4] (.node 2201976078338 [24] (.node 2201976070151 [8] (.node 2201976070148 [35] .empty .empty) .empty) (.node 2201976078341 [29] .empty .empty)) (.node 2201976086532 [24,39] (.node 2201976086529 [4] .empty .empty) (.node 2201976086535 [5] .empty .empty))) (.node 2201976102920 [8] (.node 2201976102914 [4] (.node 2201976094727 [36,62] (.node 2201976094724 [8] .empty .empty) .empty) (.node 2201976102917 [29] .empty .empty)) (.node 2201976111108 [8] (.node 2201976111105 [4] .empty .empty) (.node 2201976111111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk23 : LaneHints := (.node 2202177372161 [5] (.node 2202043195398 [8] (.node 2202043195392 [30] (.node 2202043170822 [4] (.node 2202043170819 [52] .empty .empty) .empty) (.node 2202043195395 [4] .empty .empty)) (.node 2202043219971 [52] (.node 2202043219968 [4] .empty .empty) (.node 2202043219974 [8] .empty .empty))) (.node 2202177380356 [4] (.node 2202177372167 [36,74] (.node 2202177372164 [8] .empty .empty) (.node 2202177380353 [61] .empty .empty)) (.node 2202177388546 [29] (.node 2202177380359 [5] .empty .empty) (.node 2202177388549 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk24 : LaneHints := .node 2202043170816 [30] residueSplitUniformBenchRoot12R017P06HintChunk22 residueSplitUniformBenchRoot12R017P06HintChunk23
private def residueSplitUniformBenchRoot12R017P06HintChunk25 : LaneHints := (.node 2202177421319 [35] (.node 2202177413122 [4] (.node 2202177404932 [4] (.node 2202177396743 [8] (.node 2202177396740 [35] .empty .empty) .empty) (.node 2202177404935 [5] .empty .empty)) (.node 2202177421313 [5] (.node 2202177413128 [39] .empty .empty) (.node 2202177421316 [36,74] .empty .empty))) (.node 2202177437698 [29] (.node 2202177429508 [4] (.node 2202177429505 [8] .empty .empty) (.node 2202177429511 [5] .empty .empty)) (.node 2202177437704 [4] (.node 2202177437701 [39] .empty .empty) (.node 3300548182019 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk26 : LaneHints := (.node 3300548280332 [13] (.node 3300548255747 [12] (.node 3300548206604 [13] (.node 3300548206595 [12] (.node 3300548182037 [9] .empty .empty) .empty) (.node 3300548206613 [0] .empty .empty)) (.node 3300548255765 [9] (.node 3300548255756 [38] .empty .empty) (.node 3300548280323 [0] .empty .empty))) (.node 3300548329493 [9] (.node 3300548329475 [12] (.node 3300548280341 [9] .empty .empty) (.node 3300548329484 [38] .empty .empty)) (.node 3300548354060 [0] (.node 3300548354051 [12] .empty .empty) (.node 3300548354069 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk27 : LaneHints := .node 3300548182028 [38] residueSplitUniformBenchRoot12R017P06HintChunk25 residueSplitUniformBenchRoot12R017P06HintChunk26
private def residueSplitUniformBenchRoot12R017P06HintChunk28 : LaneHints := .node 2202177396737 [5] residueSplitUniformBenchRoot12R017P06HintChunk24 residueSplitUniformBenchRoot12R017P06HintChunk27
private def residueSplitUniformBenchRoot12R017P06HintChunk29 : LaneHints := .node 2201976070145 [5] residueSplitUniformBenchRoot12R017P06HintChunk21 residueSplitUniformBenchRoot12R017P06HintChunk28
private def residueSplitUniformBenchRoot12R017P06HintChunk30 : LaneHints := .node 2201573400584 [4] residueSplitUniformBenchRoot12R017P06HintChunk14 residueSplitUniformBenchRoot12R017P06HintChunk29
private def residueSplitUniformBenchRoot12R017P06HintChunk31 : LaneHints := (.node 3300682457089 [3] (.node 3300682391577 [71] (.node 3300682391559 [19] (.node 3300682383379 [3] (.node 3300682383370 [2] .empty .empty) .empty) (.node 3300682391568 [22] .empty .empty)) (.node 3300682407946 [40] (.node 3300682407937 [0] .empty .empty) (.node 3300682407955 [1] .empty .empty))) (.node 3300682465305 [37] (.node 3300682465287 [19] (.node 3300682457107 [0] (.node 3300682457098 [2] .empty .empty) .empty) (.node 3300682465296 [71] .empty .empty)) (.node 3300682481674 [22] (.node 3300682481665 [0] .empty .empty) (.node 3300682481683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk32 : LaneHints := (.node 3300883693572 [2] (.node 3300682539033 [22] (.node 3300682539015 [19] (.node 3300682530835 [0] (.node 3300682530826 [3] .empty .empty) .empty) (.node 3300682539024 [37] .empty .empty)) (.node 3300682555402 [40] (.node 3300682555393 [0] .empty .empty) (.node 3300682555411 [1] .empty .empty))) (.node 3300883767309 [50] (.node 3300883693590 [1] (.node 3300883693581 [11] .empty .empty) (.node 3300883767300 [2] .empty .empty)) (.node 3300883841028 [2] (.node 3300883767318 [1] .empty .empty) (.node 3300883841037 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk33 : LaneHints := .node 3300682530817 [1] residueSplitUniformBenchRoot12R017P06HintChunk31 residueSplitUniformBenchRoot12R017P06HintChunk32
private def residueSplitUniformBenchRoot12R017P06HintChunk34 : LaneHints := (.node 3301085077530 [0] (.node 3301085061130 [21] (.node 3301085052951 [3] (.node 3301085052942 [42] (.node 3301085052933 [41] .empty .empty) .empty) (.node 3301085061121 [2] .empty .empty)) (.node 3301085077512 [56] (.node 3301085061139 [1] .empty .empty) (.node 3301085077521 [11] .empty .empty))) (.node 3301085126670 [42] (.node 3301085085715 [2] (.node 3301085085706 [1] (.node 3301085085697 [3] .empty .empty) .empty) (.node 3301085126661 [0] .empty .empty)) (.node 3301085134849 [2] (.node 3301085126679 [3] .empty .empty) (.node 3301085134858 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk35 : LaneHints := (.node 3301085208577 [2] (.node 3301085159443 [2] (.node 3301085151258 [21] (.node 3301085151249 [11] (.node 3301085151240 [0] .empty .empty) .empty) (.node 3301085159434 [3] .empty .empty)) (.node 3301085200398 [0] (.node 3301085200389 [41] .empty .empty) (.node 3301085200407 [3] .empty .empty))) (.node 3301085224977 [0] (.node 3301085208595 [1] (.node 3301085208586 [40] .empty .empty) (.node 3301085224968 [56] .empty .empty)) (.node 3301085233153 [54,50] (.node 3301085224986 [21] .empty .empty) (.node 3301085233162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk36 : LaneHints := .node 3301085134867 [1] residueSplitUniformBenchRoot12R017P06HintChunk34 residueSplitUniformBenchRoot12R017P06HintChunk35
private def residueSplitUniformBenchRoot12R017P06HintChunk37 : LaneHints := .node 3300883841046 [1] residueSplitUniformBenchRoot12R017P06HintChunk33 residueSplitUniformBenchRoot12R017P06HintChunk36
private def residueSplitUniformBenchRoot12R017P06HintChunk38 : LaneHints := (.node 3301152219157 [9] (.node 3301152169996 [38] (.node 3301152145429 [0] (.node 3301152145420 [13] (.node 3301152145411 [88] .empty .empty) .empty) (.node 3301152169987 [13] .empty .empty)) (.node 3301152219139 [69] (.node 3301152170005 [9] .empty .empty) (.node 3301152219148 [0] .empty .empty))) (.node 3301152292876 [13] (.node 3301152243733 [9] (.node 3301152243724 [38] (.node 3301152243715 [13] .empty .empty) .empty) (.node 3301152292867 [0] .empty .empty)) (.node 3301152317443 [13] (.node 3301152292885 [9] .empty .empty) (.node 3301152317452 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk39 : LaneHints := (.node 3301286404115 [21] (.node 3301286395920 [22] (.node 3301286379539 [1] (.node 3301286379530 [0] (.node 3301286379521 [2] .empty .empty) .empty) (.node 3301286395911 [19] .empty .empty)) (.node 3301286404097 [3] (.node 3301286395929 [70] .empty .empty) (.node 3301286404106 [2] .empty .empty))) (.node 3301286469639 [19] (.node 3301286453258 [0] (.node 3301286453249 [2] .empty .empty) (.node 3301286453267 [1] .empty .empty)) (.node 3301286469657 [22] (.node 3301286469648 [37] .empty .empty) (.node 3301286477825 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk40 : LaneHints := .node 3301152317461 [9] residueSplitUniformBenchRoot12R017P06HintChunk38 residueSplitUniformBenchRoot12R017P06HintChunk39
private def residueSplitUniformBenchRoot12R017P06HintChunk41 : LaneHints := (.node 3301286551562 [3] (.node 3301286543367 [19] (.node 3301286526986 [0] (.node 3301286526977 [2] (.node 3301286477843 [3] .empty .empty) .empty) (.node 3301286526995 [1] .empty .empty)) (.node 3301286543385 [37] (.node 3301286543376 [70] .empty .empty) (.node 3301286551553 [0] .empty .empty))) (.node 3301487747076 [2] (.node 3301487673357 [56] (.node 3301487673348 [2] (.node 3301286551571 [23] .empty .empty) .empty) (.node 3301487673366 [1] .empty .empty)) (.node 3301487747094 [1] (.node 3301487747085 [49] .empty .empty) (.node 3301487820804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk42 : LaneHints := (.node 3301689032714 [11] (.node 3301689016328 [11] (.node 3301689008138 [3] (.node 3301689008129 [50] (.node 3301487820822 [1] .empty .empty) .empty) (.node 3301689008147 [2] .empty .empty)) (.node 3301689016346 [0] (.node 3301689016337 [68] .empty .empty) (.node 3301689032705 [2] .empty .empty))) (.node 3301689040919 [0] (.node 3301689040901 [41] (.node 3301689032723 [1] .empty .empty) (.node 3301689040910 [3] .empty .empty)) (.node 3301689081866 [1] (.node 3301689081857 [3] .empty .empty) (.node 3301689081875 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk43 : LaneHints := .node 3301487820813 [11] residueSplitUniformBenchRoot12R017P06HintChunk41 residueSplitUniformBenchRoot12R017P06HintChunk42
private def residueSplitUniformBenchRoot12R017P06HintChunk44 : LaneHints := .node 3301286477834 [2] residueSplitUniformBenchRoot12R017P06HintChunk40 residueSplitUniformBenchRoot12R017P06HintChunk43
private def residueSplitUniformBenchRoot12R017P06HintChunk45 : LaneHints := .node 3301085233171 [3] residueSplitUniformBenchRoot12R017P06HintChunk37 residueSplitUniformBenchRoot12R017P06HintChunk44
private def residueSplitUniformBenchRoot12R017P06HintChunk46 : LaneHints := (.node 3301689155585 [54,49] (.node 3301689106451 [1] (.node 3301689106433 [2] (.node 3301689090074 [23] (.node 3301689090065 [0] .empty .empty) .empty) (.node 3301689106442 [85] .empty .empty)) (.node 3301689114638 [3] (.node 3301689114629 [41] .empty .empty) (.node 3301689114647 [73] .empty .empty))) (.node 3301689163802 [23] (.node 3301689163784 [0] (.node 3301689155603 [3] (.node 3301689155594 [1] .empty .empty) .empty) (.node 3301689163793 [68] .empty .empty)) (.node 3301689180170 [23] (.node 3301689180161 [2] .empty .empty) (.node 3301689180179 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk47 : LaneHints := (.node 3301756215299 [13] (.node 3301756141589 [9] (.node 3301756141571 [13] (.node 3301689188375 [73] (.node 3301689188366 [3] .empty .empty) .empty) (.node 3301756141580 [12] .empty .empty)) (.node 3301756166156 [0] (.node 3301756166147 [69] .empty .empty) (.node 3301756166165 [9] .empty .empty))) (.node 3301756239893 [0] (.node 3301756215317 [9] (.node 3301756215308 [12] .empty .empty) (.node 3301756239884 [12] .empty .empty)) (.node 3301756289036 [12] (.node 3301756289027 [13] .empty .empty) (.node 3301756289045 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk48 : LaneHints := .node 3301689188357 [0] residueSplitUniformBenchRoot12R017P06HintChunk46 residueSplitUniformBenchRoot12R017P06HintChunk47
private def residueSplitUniformBenchRoot12R017P06HintChunk49 : LaneHints := (.node 3301890367498 [22] (.node 3301890351111 [19] (.node 3301890342913 [3] (.node 3301756313621 [9] (.node 3301756313612 [12] .empty .empty) .empty) (.node 3301890342922 [0] .empty .empty)) (.node 3301890351129 [22] (.node 3301890351120 [37] .empty .empty) (.node 3301890367489 [2] .empty .empty))) (.node 3301890424839 [19] (.node 3301890416650 [3] (.node 3301890416641 [1] (.node 3301890367507 [0] .empty .empty) .empty) (.node 3301890416659 [21] .empty .empty)) (.node 3301890441217 [2] (.node 3301890424848 [22] .empty .empty) (.node 3301890441226 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk50 : LaneHints := (.node 3302091653124 [2] (.node 3301890498585 [37] (.node 3301890490387 [3] (.node 3301890490378 [0] (.node 3301890490369 [1] .empty .empty) .empty) (.node 3301890498567 [19] .empty .empty)) (.node 3301890514954 [40] (.node 3301890514945 [2] .empty .empty) (.node 3301890514963 [0] .empty .empty))) (.node 3302091726861 [50] (.node 3302091653142 [1] (.node 3302091653133 [96] .empty .empty) (.node 3302091726852 [2] .empty .empty)) (.node 3302091800580 [2] (.node 3302091726870 [1] .empty .empty) (.node 3302091800589 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk51 : LaneHints := .node 3301890441235 [0] residueSplitUniformBenchRoot12R017P06HintChunk49 residueSplitUniformBenchRoot12R017P06HintChunk50
private def residueSplitUniformBenchRoot12R017P06HintChunk52 : LaneHints := .node 3301756313603 [0] residueSplitUniformBenchRoot12R017P06HintChunk48 residueSplitUniformBenchRoot12R017P06HintChunk51
private def residueSplitUniformBenchRoot12R017P06HintChunk53 : LaneHints := (.node 3302293037082 [11] (.node 3302293020682 [11] (.node 3302293012503 [42] (.node 3302293012494 [0] (.node 3302293012485 [3] .empty .empty) .empty) (.node 3302293020673 [2] .empty .empty)) (.node 3302293037064 [23] (.node 3302293020691 [1] .empty .empty) (.node 3302293037073 [0] .empty .empty))) (.node 3302293086222 [95] (.node 3302293045267 [2] (.node 3302293045258 [3] (.node 3302293045249 [49] .empty .empty) .empty) (.node 3302293086213 [3] .empty .empty)) (.node 3302293094401 [2] (.node 3302293086231 [0] .empty .empty) (.node 3302293094410 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk54 : LaneHints := (.node 3302293159959 [42] (.node 3302293118986 [1] (.node 3302293110810 [0] (.node 3302293110801 [21] (.node 3302293110792 [23] .empty .empty) .empty) (.node 3302293118977 [54,92] .empty .empty)) (.node 3302293159941 [3] (.node 3302293118995 [3] .empty .empty) (.node 3302293159950 [94] .empty .empty))) (.node 3302293184520 [0] (.node 3302293168138 [23] (.node 3302293168129 [2] .empty .empty) (.node 3302293168147 [1] .empty .empty)) (.node 3302293184538 [11] (.node 3302293184529 [21] .empty .empty) (.node 3302293192705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk55 : LaneHints := .node 3302293094419 [1] residueSplitUniformBenchRoot12R017P06HintChunk53 residueSplitUniformBenchRoot12R017P06HintChunk54
private def residueSplitUniformBenchRoot12R017P06HintChunk56 : LaneHints := (.node 3302360178700 [13] (.node 3302360129539 [12] (.node 3302360104972 [0] (.node 3302360104963 [12] (.node 3302293192723 [2] .empty .empty) .empty) (.node 3302360104981 [9] .empty .empty)) (.node 3302360129557 [9] (.node 3302360129548 [38] .empty .empty) (.node 3302360178691 [0] .empty .empty))) (.node 3302360203285 [9] (.node 3302360203267 [12] (.node 3302360178709 [9] .empty .empty) (.node 3302360203276 [38] .empty .empty)) (.node 3302360252428 [13] (.node 3302360252419 [12] .empty .empty) (.node 3302360252437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk57 : LaneHints := (.node 3302494363649 [1] (.node 3302494339091 [1] (.node 3302494339073 [0] (.node 3302360277013 [9] (.node 3302360277004 [38] .empty .empty) .empty) (.node 3302494339082 [40] .empty .empty)) (.node 3302494355472 [37] (.node 3302494355463 [19] .empty .empty) (.node 3302494355481 [22] .empty .empty))) (.node 3302494412810 [22] (.node 3302494363667 [0] (.node 3302494363658 [3] .empty .empty) (.node 3302494412801 [0] .empty .empty)) (.node 3302494429191 [19] (.node 3302494412819 [1] .empty .empty) (.node 3302494429200 [71] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk58 : LaneHints := .node 3302360276995 [12] residueSplitUniformBenchRoot12R017P06HintChunk56 residueSplitUniformBenchRoot12R017P06HintChunk57
private def residueSplitUniformBenchRoot12R017P06HintChunk59 : LaneHints := .node 3302293192714 [1] residueSplitUniformBenchRoot12R017P06HintChunk55 residueSplitUniformBenchRoot12R017P06HintChunk58
private def residueSplitUniformBenchRoot12R017P06HintChunk60 : LaneHints := .node 3302091800598 [1] residueSplitUniformBenchRoot12R017P06HintChunk52 residueSplitUniformBenchRoot12R017P06HintChunk59
private def residueSplitUniformBenchRoot12R017P06HintChunk61 : LaneHints := .node 3301689090056 [11] residueSplitUniformBenchRoot12R017P06HintChunk45 residueSplitUniformBenchRoot12R017P06HintChunk60
private def residueSplitUniformBenchRoot12R017P06HintChunk62 : LaneHints := .node 3300682383361 [1] residueSplitUniformBenchRoot12R017P06HintChunk30 residueSplitUniformBenchRoot12R017P06HintChunk61
private def residueSplitUniformBenchRoot12R017P06HintChunk63 : LaneHints := (.node 3302494502937 [71] (.node 3302494486538 [40] (.node 3302494437395 [0] (.node 3302494437386 [2] (.node 3302494437377 [3] .empty .empty) .empty) (.node 3302494486529 [0] .empty .empty)) (.node 3302494502919 [19] (.node 3302494486547 [1] .empty .empty) (.node 3302494502928 [22] .empty .empty))) (.node 3302695632909 [11] (.node 3302494511123 [3] (.node 3302494511114 [2] (.node 3302494511105 [1] .empty .empty) .empty) (.node 3302695632900 [2] .empty .empty)) (.node 3302695706628 [2] (.node 3302695632918 [1] .empty .empty) (.node 3302695706637 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk64 : LaneHints := (.node 3302896975898 [21] (.node 3302896967690 [1] (.node 3302695780374 [1] (.node 3302695780365 [50] (.node 3302695780356 [2] .empty .empty) .empty) (.node 3302896967681 [54,50] .empty .empty)) (.node 3302896975880 [56] (.node 3302896967699 [3] .empty .empty) (.node 3302896975889 [0] .empty .empty))) (.node 3302897000453 [41] (.node 3302896992266 [40] (.node 3302896992257 [2] .empty .empty) (.node 3302896992275 [1] .empty .empty)) (.node 3302897000471 [3] (.node 3302897000462 [0] .empty .empty) (.node 3302897041418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk65 : LaneHints := .node 3302695706646 [1] residueSplitUniformBenchRoot12R017P06HintChunk63 residueSplitUniformBenchRoot12R017P06HintChunk64
private def residueSplitUniformBenchRoot12R017P06HintChunk66 : LaneHints := (.node 3302897074199 [3] (.node 3302897065994 [11] (.node 3302897049626 [21] (.node 3302897049617 [11] (.node 3302897049608 [0] .empty .empty) .empty) (.node 3302897065985 [2] .empty .empty)) (.node 3302897074181 [0] (.node 3302897066003 [1] .empty .empty) (.node 3302897074190 [42] .empty .empty))) (.node 3302897123345 [11] (.node 3302897115155 [2] (.node 3302897115146 [1] (.node 3302897115137 [3] .empty .empty) .empty) (.node 3302897123336 [56] .empty .empty)) (.node 3302897139713 [2] (.node 3302897123354 [0] .empty .empty) (.node 3302897139722 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk67 : LaneHints := (.node 3302964125717 [9] (.node 3302964101132 [38] (.node 3302897147927 [3] (.node 3302897147918 [42] (.node 3302897147909 [41] .empty .empty) .empty) (.node 3302964101123 [13] .empty .empty)) (.node 3302964125699 [0] (.node 3302964101141 [9] .empty .empty) (.node 3302964125708 [13] .empty .empty))) (.node 3302964199427 [69] (.node 3302964174860 [38] (.node 3302964174851 [13] .empty .empty) (.node 3302964174869 [9] .empty .empty)) (.node 3302964199445 [9] (.node 3302964199436 [0] .empty .empty) (.node 3302964248579 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk68 : LaneHints := .node 3302897139731 [1] residueSplitUniformBenchRoot12R017P06HintChunk66 residueSplitUniformBenchRoot12R017P06HintChunk67
private def residueSplitUniformBenchRoot12R017P06HintChunk69 : LaneHints := .node 3302897041427 [2] residueSplitUniformBenchRoot12R017P06HintChunk65 residueSplitUniformBenchRoot12R017P06HintChunk68
private def residueSplitUniformBenchRoot12R017P06HintChunk70 : LaneHints := (.node 3303098310672 [70] (.node 3303098302465 [0] (.node 3302964273164 [13] (.node 3302964273155 [88] (.node 3302964248597 [9] .empty .empty) .empty) (.node 3302964273173 [0] .empty .empty)) (.node 3303098302483 [23] (.node 3303098302474 [3] .empty .empty) (.node 3303098310663 [19] .empty .empty))) (.node 3303098376193 [0] (.node 3303098327050 [0] (.node 3303098327041 [2] (.node 3303098310681 [37] .empty .empty) .empty) (.node 3303098327059 [1] .empty .empty)) (.node 3303098376211 [3] (.node 3303098376202 [2] .empty .empty) (.node 3303098384391 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk71 : LaneHints := (.node 3303098458128 [22] (.node 3303098449921 [3] (.node 3303098400778 [0] (.node 3303098400769 [2] (.node 3303098384409 [22] .empty .empty) .empty) (.node 3303098400787 [1] .empty .empty)) (.node 3303098449939 [21] (.node 3303098449930 [2] .empty .empty) (.node 3303098458119 [19] .empty .empty))) (.node 3303098474515 [1] (.node 3303098474497 [2] (.node 3303098458137 [70] .empty .empty) (.node 3303098474506 [0] .empty .empty)) (.node 3303299612685 [56] (.node 3303299612676 [2] .empty .empty) (.node 3303299612694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk72 : LaneHints := .node 3303098384400 [37] residueSplitUniformBenchRoot12R017P06HintChunk70 residueSplitUniformBenchRoot12R017P06HintChunk71
private def residueSplitUniformBenchRoot12R017P06HintChunk73 : LaneHints := (.node 3303500980225 [2] (.node 3303299760150 [1] (.node 3303299760132 [2] (.node 3303299686422 [1] (.node 3303299686413 [11] .empty .empty) .empty) (.node 3303299760141 [49] .empty .empty)) (.node 3303500972046 [3] (.node 3303500972037 [0] .empty .empty) (.node 3303500972055 [73] .empty .empty))) (.node 3303500996634 [23] (.node 3303500996616 [0] (.node 3303500980243 [1] (.node 3303500980234 [23] .empty .empty) .empty) (.node 3303500996625 [68] .empty .empty)) (.node 3303501004810 [1] (.node 3303501004801 [54,49] .empty .empty) (.node 3303501004819 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk74 : LaneHints := (.node 3303501078529 [3] (.node 3303501053971 [1] (.node 3303501053953 [2] (.node 3303501045783 [73] (.node 3303501045774 [3] .empty .empty) .empty) (.node 3303501053962 [85] .empty .empty)) (.node 3303501070353 [0] (.node 3303501070344 [11] .empty .empty) (.node 3303501070362 [23] .empty .empty))) (.node 3303501119502 [3] (.node 3303501078547 [2] (.node 3303501078538 [1] .empty .empty) (.node 3303501119493 [41] .empty .empty)) (.node 3303501127681 [2] (.node 3303501119511 [0] .empty .empty) (.node 3303501127690 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk75 : LaneHints := .node 3303501045765 [41] residueSplitUniformBenchRoot12R017P06HintChunk73 residueSplitUniformBenchRoot12R017P06HintChunk74
private def residueSplitUniformBenchRoot12R017P06HintChunk76 : LaneHints := .node 3303299686404 [2] residueSplitUniformBenchRoot12R017P06HintChunk72 residueSplitUniformBenchRoot12R017P06HintChunk75
private def residueSplitUniformBenchRoot12R017P06HintChunk77 : LaneHints := .node 3302964248588 [38] residueSplitUniformBenchRoot12R017P06HintChunk69 residueSplitUniformBenchRoot12R017P06HintChunk76
private def residueSplitUniformBenchRoot12R017P06HintChunk78 : LaneHints := (.node 3303568064533 [9] (.node 3303501152266 [3] (.node 3303501144090 [0] (.node 3303501144081 [68] (.node 3303501144072 [11] .empty .empty) .empty) (.node 3303501152257 [50] .empty .empty)) (.node 3303568064515 [0] (.node 3303501152275 [2] .empty .empty) (.node 3303568064524 [12] .empty .empty))) (.node 3303568138261 [0] (.node 3303568089109 [9] (.node 3303568089100 [12] (.node 3303568089091 [13] .empty .empty) .empty) (.node 3303568138252 [12] .empty .empty)) (.node 3303568162828 [12] (.node 3303568162819 [13] .empty .empty) (.node 3303568162837 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk79 : LaneHints := (.node 3303702315015 [19] (.node 3303568236565 [9] (.node 3303568236547 [13] (.node 3303568211989 [9] (.node 3303568211980 [0] .empty .empty) .empty) (.node 3303568236556 [12] .empty .empty)) (.node 3303702298634 [40] (.node 3303702298625 [2] .empty .empty) (.node 3303702298643 [0] .empty .empty))) (.node 3303702323219 [3] (.node 3303702323201 [1] (.node 3303702315033 [37] .empty .empty) (.node 3303702323210 [0] .empty .empty)) (.node 3303702372362 [40] (.node 3303702372353 [2] .empty .empty) (.node 3303702372371 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk80 : LaneHints := .node 3303568211971 [69] residueSplitUniformBenchRoot12R017P06HintChunk78 residueSplitUniformBenchRoot12R017P06HintChunk79
private def residueSplitUniformBenchRoot12R017P06HintChunk81 : LaneHints := (.node 3303702462480 [37] (.node 3303702446081 [2] (.node 3303702396938 [3] (.node 3303702396929 [1] (.node 3303702388752 [22] .empty .empty) .empty) (.node 3303702396947 [21] .empty .empty)) (.node 3303702446099 [0] (.node 3303702446090 [22] .empty .empty) (.node 3303702462471 [19] .empty .empty))) (.node 3303903592461 [96] (.node 3303702470666 [0] (.node 3303702470657 [3] (.node 3303702462489 [22] .empty .empty) .empty) (.node 3303903592452 [2] .empty .empty)) (.node 3303903666180 [2] (.node 3303903592470 [1] .empty .empty) (.node 3303903666189 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk82 : LaneHints := (.node 3304104935450 [11] (.node 3304104927242 [1] (.node 3303903739926 [1] (.node 3303903739917 [50] (.node 3303903739908 [2] .empty .empty) .empty) (.node 3304104927233 [3] .empty .empty)) (.node 3304104935432 [0] (.node 3304104927251 [2] .empty .empty) (.node 3304104935441 [21] .empty .empty))) (.node 3304104960005 [3] (.node 3304104951818 [23] (.node 3304104951809 [2] .empty .empty) (.node 3304104951827 [1] .empty .empty)) (.node 3304104960023 [42] (.node 3304104960014 [94] .empty .empty) (.node 3304105000961 [54,92] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk83 : LaneHints := .node 3303903666198 [1] residueSplitUniformBenchRoot12R017P06HintChunk81 residueSplitUniformBenchRoot12R017P06HintChunk82
private def residueSplitUniformBenchRoot12R017P06HintChunk84 : LaneHints := .node 3303702388743 [19] residueSplitUniformBenchRoot12R017P06HintChunk80 residueSplitUniformBenchRoot12R017P06HintChunk83
private def residueSplitUniformBenchRoot12R017P06HintChunk85 : LaneHints := (.node 3304105033742 [95] (.node 3304105025537 [2] (.node 3304105009169 [21] (.node 3304105009160 [23] (.node 3304105000979 [3] .empty .empty) .empty) (.node 3304105009178 [0] .empty .empty)) (.node 3304105025555 [1] (.node 3304105025546 [21] .empty .empty) (.node 3304105033733 [3] .empty .empty))) (.node 3304105082888 [23] (.node 3304105074698 [3] (.node 3304105074689 [49] (.node 3304105033751 [0] .empty .empty) .empty) (.node 3304105074707 [2] .empty .empty)) (.node 3304105082906 [11] (.node 3304105082897 [0] .empty .empty) (.node 3304105099265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk86 : LaneHints := (.node 4400597008412 [6] (.node 4400596787201 [6] (.node 3304105107470 [0] (.node 3304105107461 [3] (.node 3304105099283 [1] .empty .empty) .empty) (.node 3304105107479 [42] .empty .empty)) (.node 4400596787255 [7] (.node 4400596787228 [59] .empty .empty) (.node 4400597008385 [7] .empty .empty))) (.node 4400597229623 [6] (.node 4400597229569 [60] (.node 4400597008439 [33] .empty .empty) (.node 4400597229596 [7] .empty .empty)) (.node 4401267867678 [16] (.node 4401267867651 [31] .empty .empty) (.node 4401267867705 [67] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk87 : LaneHints := .node 3304105099274 [11] residueSplitUniformBenchRoot12R017P06HintChunk85 residueSplitUniformBenchRoot12R017P06HintChunk86
private def residueSplitUniformBenchRoot12R017P06HintChunk88 : LaneHints := (.node 4401402052633 [10] (.node 4401268310073 [55] (.node 4401268310019 [31] (.node 4401268088889 [67] (.node 4401268088862 [16] .empty .empty) .empty) (.node 4401268310046 [16] .empty .empty)) (.node 4401401970734 [7] (.node 4401401970707 [55] .empty .empty) (.node 4401401970761 [6] .empty .empty))) (.node 4401402126379 [20] (.node 4401402052687 [15] (.node 4401402052660 [17] .empty .empty) (.node 4401402126352 [87] .empty .empty)) (.node 4401402191891 [6] (.node 4401402126406 [10] .empty .empty) (.node 4401402191918 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk89 : LaneHints := (.node 4401402413129 [64] (.node 4401402347563 [10] (.node 4401402273871 [15] (.node 4401402273844 [17] (.node 4401402273817 [48] .empty .empty) .empty) (.node 4401402347536 [20] .empty .empty)) (.node 4401402413075 [7] (.node 4401402347590 [51] .empty .empty) (.node 4401402413102 [6] .empty .empty))) (.node 4401402568720 [10] (.node 4401402495028 [17] (.node 4401402495001 [48] .empty .empty) (.node 4401402495055 [15] .empty .empty)) (.node 4401402568774 [20] (.node 4401402568747 [43] .empty .empty) (.node 4402408669185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk90 : LaneHints := .node 4401402191945 [7] residueSplitUniformBenchRoot12R017P06HintChunk88 residueSplitUniformBenchRoot12R017P06HintChunk89
private def residueSplitUniformBenchRoot12R017P06HintChunk91 : LaneHints := .node 4401268088835 [31] residueSplitUniformBenchRoot12R017P06HintChunk87 residueSplitUniformBenchRoot12R017P06HintChunk90
private def residueSplitUniformBenchRoot12R017P06HintChunk92 : LaneHints := .node 3304105000970 [1] residueSplitUniformBenchRoot12R017P06HintChunk84 residueSplitUniformBenchRoot12R017P06HintChunk91
private def residueSplitUniformBenchRoot12R017P06HintChunk93 : LaneHints := .node 3303501127699 [1] residueSplitUniformBenchRoot12R017P06HintChunk77 residueSplitUniformBenchRoot12R017P06HintChunk92
private def residueSplitUniformBenchRoot12R017P06HintChunk94 : LaneHints := (.node 4403079766046 [66] (.node 4402409111553 [93] (.node 4402408890396 [60] (.node 4402408890369 [6] (.node 4402408669239 [33] .empty .empty) .empty) (.node 4402408890423 [7] .empty .empty)) (.node 4402409111607 [6] (.node 4402409111580 [7] .empty .empty) (.node 4403079766019 [16] .empty .empty))) (.node 4403080208387 [16] (.node 4403079987230 [66] (.node 4403079987203 [16] (.node 4403079766073 [32] .empty .empty) .empty) (.node 4403079987257 [32] .empty .empty)) (.node 4403080208441 [32] (.node 4403080208414 [55] .empty .empty) (.node 4403213942800 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk95 : LaneHints := (.node 4403214164011 [20] (.node 4403214098451 [6] (.node 4403214016564 [17] (.node 4403214016537 [10] (.node 4403213942854 [10] .empty .empty) .empty) (.node 4403214016591 [15] .empty .empty)) (.node 4403214098505 [7] (.node 4403214098478 [33] .empty .empty) (.node 4403214163984 [10] .empty .empty))) (.node 4403214237775 [15] (.node 4403214237721 [20] (.node 4403214164038 [51] .empty .empty) (.node 4403214237748 [17] .empty .empty)) (.node 4403214319662 [7] (.node 4403214319635 [64] .empty .empty) (.node 4403214319689 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk96 : LaneHints := .node 4403213942827 [43] residueSplitUniformBenchRoot12R017P06HintChunk94 residueSplitUniformBenchRoot12R017P06HintChunk95
private def residueSplitUniformBenchRoot12R017P06HintChunk97 : LaneHints := (.node 4404220665857 [7] (.node 4403214458959 [15] (.node 4403214458905 [48] (.node 4403214385222 [20] (.node 4403214385195 [10] .empty .empty) .empty) (.node 4403214458932 [17] .empty .empty)) (.node 4403214540846 [6] (.node 4403214540819 [7] .empty .empty) (.node 4403214540873 [86] .empty .empty))) (.node 4404220887095 [6] (.node 4404220887041 [59] (.node 4404220665911 [33] (.node 4404220665884 [6] .empty .empty) .empty) (.node 4404220887068 [7] .empty .empty)) (.node 4404221108252 [89] (.node 4404221108225 [6] .empty .empty) (.node 4404221108279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk98 : LaneHints := (.node 4405025849363 [6] (.node 4404891967545 [16] (.node 4404891967491 [31] (.node 4404891746361 [16] (.node 4404891746334 [32] .empty .empty) .empty) (.node 4404891967518 [32] .empty .empty)) (.node 4404892188702 [32] (.node 4404892188675 [31] .empty .empty) (.node 4404892188729 [16] .empty .empty))) (.node 4405025931316 [17] (.node 4405025849417 [7] (.node 4405025849390 [33] .empty .empty) (.node 4405025931289 [48] .empty .empty)) (.node 4405026005008 [10] (.node 4405025931343 [15] .empty .empty) (.node 4405026005035 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk99 : LaneHints := .node 4404891746307 [31] residueSplitUniformBenchRoot12R017P06HintChunk97 residueSplitUniformBenchRoot12R017P06HintChunk98
private def residueSplitUniformBenchRoot12R017P06HintChunk100 : LaneHints := .node 4403214385168 [63] residueSplitUniformBenchRoot12R017P06HintChunk96 residueSplitUniformBenchRoot12R017P06HintChunk99
private def residueSplitUniformBenchRoot12R017P06HintChunk101 : LaneHints := (.node 4405026226246 [10] (.node 4405026152500 [17] (.node 4405026070601 [58] (.node 4405026070574 [6] (.node 4405026070547 [7] .empty .empty) .empty) (.node 4405026152473 [10] .empty .empty)) (.node 4405026226192 [91] (.node 4405026152527 [15] .empty .empty) (.node 4405026226219 [43] .empty .empty))) (.node 4405026373684 [17] (.node 4405026291785 [6] (.node 4405026291758 [7] (.node 4405026291731 [58] .empty .empty) .empty) (.node 4405026373657 [20] .empty .empty)) (.node 4405026447376 [63] (.node 4405026373711 [15] .empty .empty) (.node 4405026447403 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk102 : LaneHints := (.node 4406032990263 [7] (.node 4406032769052 [6] (.node 4406032547895 [6] (.node 4406032547868 [7] (.node 4406032547841 [60] .empty .empty) .empty) (.node 4406032769025 [7] .empty .empty)) (.node 4406032990209 [6] (.node 4406032769079 [33] .empty .empty) (.node 4406032990236 [59] .empty .empty))) (.node 4406703865859 [31] (.node 4406703644702 [16] (.node 4406703644675 [31] .empty .empty) (.node 4406703644729 [55] .empty .empty)) (.node 4406703865913 [67] (.node 4406703865886 [16] .empty .empty) (.node 4406704087043 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk103 : LaneHints := .node 4405026447430 [51] residueSplitUniformBenchRoot12R017P06HintChunk101 residueSplitUniformBenchRoot12R017P06HintChunk102
private def residueSplitUniformBenchRoot12R017P06HintChunk104 : LaneHints := (.node 4406837977134 [6] (.node 4406837895193 [48] (.node 4406837821483 [43] (.node 4406837821456 [10] (.node 4406704087097 [67] .empty .empty) .empty) (.node 4406837821510 [20] .empty .empty)) (.node 4406837895247 [15] (.node 4406837895220 [17] .empty .empty) (.node 4406837977107 [7] .empty .empty))) (.node 4406838042694 [51] (.node 4406838042640 [20] (.node 4406837977161 [64] .empty .empty) (.node 4406838042667 [10] .empty .empty)) (.node 4406838116404 [17] (.node 4406838116377 [48] .empty .empty) (.node 4406838116431 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk105 : LaneHints := (.node 4406838419475 [55] (.node 4406838263878 [10] (.node 4406838263824 [87] (.node 4406838198345 [7] (.node 4406838198318 [33] .empty .empty) .empty) (.node 4406838263851 [20] .empty .empty)) (.node 4406838337588 [17] (.node 4406838337561 [10] .empty .empty) (.node 4406838337615 [15] .empty .empty))) (.node 4407844544540 [7] (.node 4406838419529 [6] (.node 4406838419502 [7] .empty .empty) (.node 4407844544513 [93] .empty .empty)) (.node 4407844765697 [6] (.node 4407844544567 [6] .empty .empty) (.node 4407844765724 [60] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk106 : LaneHints := .node 4406838198291 [6] residueSplitUniformBenchRoot12R017P06HintChunk104 residueSplitUniformBenchRoot12R017P06HintChunk105
private def residueSplitUniformBenchRoot12R017P06HintChunk107 : LaneHints := .node 4406704087070 [16] residueSplitUniformBenchRoot12R017P06HintChunk103 residueSplitUniformBenchRoot12R017P06HintChunk106
private def residueSplitUniformBenchRoot12R017P06HintChunk108 : LaneHints := .node 4405026005062 [51] residueSplitUniformBenchRoot12R017P06HintChunk100 residueSplitUniformBenchRoot12R017P06HintChunk107
private def residueSplitUniformBenchRoot12R017P06HintChunk109 : LaneHints := (.node 4408515846201 [32] (.node 4408515624990 [55] (.node 4407844986935 [33] (.node 4407844986908 [6] (.node 4407844986881 [7] .empty .empty) .empty) (.node 4408515624963 [16] .empty .empty)) (.node 4408515846147 [16] (.node 4408515625017 [32] .empty .empty) (.node 4408515846174 [66] .empty .empty))) (.node 4408649728046 [6] (.node 4408516067385 [32] (.node 4408516067358 [66] (.node 4408516067331 [16] .empty .empty) .empty) (.node 4408649728019 [7] .empty .empty)) (.node 4408649809945 [48] (.node 4408649728073 [86] .empty .empty) (.node 4408649809972 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk110 : LaneHints := (.node 4408650031183 [15] (.node 4408649949230 [7] (.node 4408649883718 [20] (.node 4408649883691 [10] (.node 4408649883664 [63] .empty .empty) .empty) (.node 4408649949203 [64] .empty .empty)) (.node 4408650031129 [20] (.node 4408649949257 [6] .empty .empty) (.node 4408650031156 [17] .empty .empty))) (.node 4408650170387 [6] (.node 4408650104875 [20] (.node 4408650104848 [10] .empty .empty) (.node 4408650104902 [51] .empty .empty)) (.node 4408650170441 [7] (.node 4408650170414 [33] .empty .empty) (.node 4408650252313 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk111 : LaneHints := .node 4408649809999 [15] residueSplitUniformBenchRoot12R017P06HintChunk109 residueSplitUniformBenchRoot12R017P06HintChunk110
private def residueSplitUniformBenchRoot12R017P06HintChunk112 : LaneHints := (.node 4409656647708 [7] (.node 4409656426497 [6] (.node 4408650326059 [43] (.node 4408650326032 [20] (.node 4408650252367 [15] .empty .empty) .empty) (.node 4408650326086 [10] .empty .empty)) (.node 4409656426551 [7] (.node 4409656426524 [89] .empty .empty) (.node 4409656647681 [59] .empty .empty))) (.node 4410327523331 [31] (.node 4409656868892 [6] (.node 4409656868865 [7] (.node 4409656647735 [6] .empty .empty) .empty) (.node 4409656868919 [33] .empty .empty)) (.node 4410327523385 [16] (.node 4410327523358 [32] .empty .empty) (.node 4410327744515 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk113 : LaneHints := (.node 4410461773876 [17] (.node 4410461700112 [63] (.node 4410327965726 [32] (.node 4410327965699 [31] (.node 4410327744569 [16] .empty .empty) .empty) (.node 4410327965753 [16] .empty .empty)) (.node 4410461700166 [51] (.node 4410461700139 [10] .empty .empty) (.node 4410461773849 [20] .empty .empty))) (.node 4410461855817 [6] (.node 4410461855763 [58] (.node 4410461773903 [15] .empty .empty) (.node 4410461855790 [7] .empty .empty)) (.node 4410461921323 [43] (.node 4410461921296 [91] .empty .empty) (.node 4410461921350 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk114 : LaneHints := .node 4410327744542 [32] residueSplitUniformBenchRoot12R017P06HintChunk112 residueSplitUniformBenchRoot12R017P06HintChunk113
private def residueSplitUniformBenchRoot12R017P06HintChunk115 : LaneHints := .node 4408650252340 [17] residueSplitUniformBenchRoot12R017P06HintChunk111 residueSplitUniformBenchRoot12R017P06HintChunk114
private def residueSplitUniformBenchRoot12R017P06HintChunk116 : LaneHints := (.node 4410462216217 [48] (.node 4410462077001 [58] (.node 4410462076947 [7] (.node 4410461995087 [15] (.node 4410461995060 [17] .empty .empty) .empty) (.node 4410462076974 [6] .empty .empty)) (.node 4410462142507 [43] (.node 4410462142480 [10] .empty .empty) (.node 4410462142534 [51] .empty .empty))) (.node 4410462298185 [7] (.node 4410462298131 [6] (.node 4410462216271 [15] (.node 4410462216244 [17] .empty .empty) .empty) (.node 4410462298158 [33] .empty .empty)) (.node 5502726168730 [44] (.node 5502726168649 [34] .empty .empty) (.node 5502726168811 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk117 : LaneHints := (.node 5508162019401 [18] (.node 5502727495915 [46] (.node 5502727495753 [18] (.node 5502726832363 [46] (.node 5502726832282 [18] .empty .empty) .empty) (.node 5502727495834 [44] .empty .empty)) (.node 5508161355930 [34] (.node 5508161355849 [45] .empty .empty) (.node 5508161356011 [18] .empty .empty))) (.node 5508162683034 [18] (.node 5508162019563 [46] (.node 5508162019482 [34] .empty .empty) (.node 5508162682953 [45] .empty .empty)) (.node 5513597804617 [18] (.node 5508162683115 [46] .empty .empty) (.node 5513597804698 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk118 : LaneHints := .node 5502726832201 [34] residueSplitUniformBenchRoot12R017P06HintChunk116 residueSplitUniformBenchRoot12R017P06HintChunk117
private def residueSplitUniformBenchRoot12R017P06HintChunk119 : LaneHints := (.node 5519032991979 [46] (.node 5513599131802 [18] (.node 5513598468331 [18] (.node 5513598468250 [44] (.node 5513598468169 [45] .empty .empty) .empty) (.node 5513599131721 [45] .empty .empty)) (.node 5519032991817 [18] (.node 5513599131883 [34] .empty .empty) (.node 5519032991898 [44] .empty .empty))) (.node 5519034318921 [34] (.node 5519033655450 [18] (.node 5519033655369 [34] .empty .empty) (.node 5519033655531 [46] .empty .empty)) (.node 5519034319083 [18] (.node 5519034319002 [44] .empty .empty) (.node 5524469440585 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk120 : LaneHints := (.node 5529904627866 [18] (.node 5524470767689 [45] (.node 5524470104218 [34] (.node 5524470104137 [18] (.node 5524469440747 [46] .empty .empty) .empty) (.node 5524470104299 [46] .empty .empty)) (.node 5524470767851 [18] (.node 5524470767770 [34] .empty .empty) (.node 5529904627785 [45] .empty .empty))) (.node 5529905291499 [18] (.node 5529905291337 [45] (.node 5529904627947 [34] .empty .empty) (.node 5529905291418 [44] .empty .empty)) (.node 5529905954970 [44] (.node 5529905954889 [18] .empty .empty) (.node 5529905955051 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P06HintChunk121 : LaneHints := .node 5524469440666 [18] residueSplitUniformBenchRoot12R017P06HintChunk119 residueSplitUniformBenchRoot12R017P06HintChunk120
private def residueSplitUniformBenchRoot12R017P06HintChunk122 : LaneHints := .node 5513597804779 [34] residueSplitUniformBenchRoot12R017P06HintChunk118 residueSplitUniformBenchRoot12R017P06HintChunk121
private def residueSplitUniformBenchRoot12R017P06HintChunk123 : LaneHints := .node 4410461995033 [10] residueSplitUniformBenchRoot12R017P06HintChunk115 residueSplitUniformBenchRoot12R017P06HintChunk122
private def residueSplitUniformBenchRoot12R017P06HintChunk124 : LaneHints := .node 4407844765751 [7] residueSplitUniformBenchRoot12R017P06HintChunk108 residueSplitUniformBenchRoot12R017P06HintChunk123
private def residueSplitUniformBenchRoot12R017P06HintChunk125 : LaneHints := .node 4402408669212 [6] residueSplitUniformBenchRoot12R017P06HintChunk93 residueSplitUniformBenchRoot12R017P06HintChunk124
private def residueSplitUniformBenchRoot12R017P06HintChunk126 : LaneHints := .node 3302494429209 [37] residueSplitUniformBenchRoot12R017P06HintChunk62 residueSplitUniformBenchRoot12R017P06HintChunk125
def residueSplitUniformBenchRoot12R017P06Hints : LaneHints := residueSplitUniformBenchRoot12R017P06HintChunk126
theorem residueSplitUniformBenchRoot12R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P06Atoms residueSplitUniformBenchRoot12R017P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P06Atoms residueSplitUniformBenchRoot12R017P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R017P07Shot10,residueSplitUniformBenchRoot12R017P06Shot5,residueSplitUniformBenchRoot12R017P01Shot1,residueSplitUniformBenchRoot12R017P05Shot9,residueSplitUniformBenchRoot12R017P05Shot10,residueSplitUniformBenchRoot12R017P07Shot13,residueSplitUniformBenchRoot12R017P07Shot16,residueSplitUniformBenchRoot12R017P01Shot14,residueSplitUniformBenchRoot12R017P07Shot20,residueSplitUniformBenchRoot12R017P07Shot21,residueSplitUniformBenchRoot12R017P01Shot15,residueSplitUniformBenchRoot12R017P01Shot6,residueSplitUniformBenchRoot12R017P01Shot7,residueSplitUniformBenchRoot12R017P07Shot5,residueSplitUniformBenchRoot12R017P06Shot14,residueSplitUniformBenchRoot12R017P01Shot16,residueSplitUniformBenchRoot12R017P01Shot17,residueSplitUniformBenchRoot12R017P01Shot18,residueSplitUniformBenchRoot12R017P03Shot9,residueSplitUniformBenchRoot12R017P01Shot9,residueSplitUniformBenchRoot12R017P05Shot11,residueSplitUniformBenchRoot12R017P05Shot12,residueSplitUniformBenchRoot12R017P07Shot38,residueSplitUniformBenchRoot12R017P07Shot48,residueSplitUniformBenchRoot12R017P07Shot24,residueSplitUniformBenchRoot12R017P07Shot39,residueSplitUniformBenchRoot12R017P01Shot40,residueSplitUniformBenchRoot12R017P02Shot20,residueSplitUniformBenchRoot12R017P03Shot26,residueSplitUniformBenchRoot12R017P03Shot27,residueSplitUniformBenchRoot12R017P03Shot32,residueSplitUniformBenchRoot12R017P01Shot48,residueSplitUniformBenchRoot12R017P01Shot49,residueSplitUniformBenchRoot12R017P01Shot20,residueSplitUniformBenchRoot12R017P01Shot25,residueSplitUniformBenchRoot12R017P07Shot31,residueSplitUniformBenchRoot12R017P07Shot32,residueSplitUniformBenchRoot12R017P01Shot34,residueSplitUniformBenchRoot12R017P01Shot37,residueSplitUniformBenchRoot12R017P07Shot47,residueSplitUniformBenchRoot12R017P01Shot42,residueSplitUniformBenchRoot12R017P06Shot87,residueSplitUniformBenchRoot12R017P01Shot44,residueSplitUniformBenchRoot12R017P01Shot45,residueSplitUniformBenchRoot12R017P01Shot47,residueSplitUniformBenchRoot12R017P06Shot47,residueSplitUniformBenchRoot12R017P01Shot21,residueSplitUniformBenchRoot12R017P01Shot22,residueSplitUniformBenchRoot12R017P01Shot23,residueSplitUniformBenchRoot12R017P01Shot24,residueSplitUniformBenchRoot12R017P01Shot27,residueSplitUniformBenchRoot12R017P03Shot25,residueSplitUniformBenchRoot12R017P07Shot41,residueSplitUniformBenchRoot12R017P07Shot43,residueSplitUniformBenchRoot12R017P01Shot46,residueSplitUniformBenchRoot12R017P07Shot63]
def residueSplitUniformBenchRoot12R017P07Atoms : List PlainAtom := [⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(17),1819,19,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(17),1819,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(19),425699,131,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,75058848469265⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,17660905522180⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,1,64,3,(-11),58283,77,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(-11),58283,77,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(19),425699,131,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot12R017P07Same : residueSplitUniformBenchRoot12R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R017P07HintChunk0 : LaneHints := (.node 1101524910082 [12,27,28,29] (.node 1101524901888 [11,40,42] (.node 1101524893696 [11,15] (.node 2080374784 [46,47,48,49,50] (.node 2013265920 [46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [12,27,28,29] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [11,15] (.node 1101524901890 [12,16] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010753 [12,15] (.node 1101592002562 [11,16] (.node 1101592002561 [12,15] (.node 1101592002560 [32] .empty .empty) .empty) (.node 1101592010752 [37,52,32] .empty .empty)) (.node 1101592018945 [12,37,32] (.node 1101592018944 [16] (.node 1101592010754 [11,16] .empty .empty) .empty) (.node 1101592018946 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk1 : LaneHints := (.node 1101726220289 [16] (.node 1101659119618 [27,51,28,29] (.node 1101659119616 [12,15] (.node 1101659111426 [15] (.node 1101659111425 [11,40,42] .empty .empty) .empty) (.node 1101659119617 [11,16] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [11] (.node 1101659127808 [12,16] .empty .empty) .empty) (.node 1101726220288 [11,15] .empty .empty))) (.node 1101726236672 [11,40,42] (.node 1101726228481 [16] (.node 1101726228480 [11,15] (.node 1101726220290 [12,27,28,29] .empty .empty) .empty) (.node 1101726228482 [12,27,28,29] .empty .empty)) (.node 1101793329152 [32] (.node 1101726236674 [12,16] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329153 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk2 : LaneHints := .node 1101659111424 [12,16] residueSplitUniformBenchRoot12R017P07HintChunk0 residueSplitUniformBenchRoot12R017P07HintChunk1
private def residueSplitUniformBenchRoot12R017P07HintChunk3 : LaneHints := (.node 1101860446208 [12,16] (.node 1101793345537 [12,15] (.node 1101793337346 [11,15] (.node 1101793337345 [12,37,32] (.node 1101793337344 [16] .empty .empty) .empty) (.node 1101793345536 [37,52,32] .empty .empty)) (.node 1101860438017 [11,40,42] (.node 1101860438016 [12,16] (.node 1101793345538 [11,16] .empty .empty) .empty) (.node 1101860438018 [15] .empty .empty))) (.node 1101860454402 [27,51,28,29] (.node 1101860454400 [12,15] (.node 1101860446210 [15] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [11,16] .empty .empty)) (.node 2201036529670 [43] (.node 2201036529667 [1] (.node 2201036529664 [19] .empty .empty) .empty) (.node 2201036554240 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk4 : LaneHints := (.node 2201170755588 [10] (.node 2201170739207 [7] (.node 2201170739201 [2] (.node 2201036578822 [43] (.node 2201036578816 [1] .empty .empty) .empty) (.node 2201170739204 [33] .empty .empty)) (.node 2201170747400 [18] (.node 2201170747397 [7] (.node 2201170747394 [1] .empty .empty) .empty) (.node 2201170755585 [7] .empty .empty))) (.node 2201170771970 [41] (.node 2201170763780 [7] (.node 2201170763777 [2] (.node 2201170755591 [2] .empty .empty) .empty) (.node 2201170763783 [10] .empty .empty)) (.node 2201170780161 [44] (.node 2201170771976 [18] (.node 2201170771973 [1] .empty .empty) .empty) (.node 2201170780164 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk5 : LaneHints := .node 2201036554246 [1] residueSplitUniformBenchRoot12R017P07HintChunk3 residueSplitUniformBenchRoot12R017P07HintChunk4
private def residueSplitUniformBenchRoot12R017P07HintChunk6 : LaneHints := .node 1101793329154 [11,16] residueSplitUniformBenchRoot12R017P07HintChunk2 residueSplitUniformBenchRoot12R017P07HintChunk5
private def residueSplitUniformBenchRoot12R017P07HintChunk7 : LaneHints := (.node 2201237864448 [24] (.node 2201170796549 [7] (.node 2201170788359 [33] (.node 2201170788356 [10] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170796546 [41] .empty .empty)) (.node 2201170804740 [30] (.node 2201170804737 [10] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201170804743 [2] .empty .empty))) (.node 2201237889030 [19] (.node 2201237889024 [1] (.node 2201237864454 [19] (.node 2201237864451 [1] .empty .empty) .empty) (.node 2201237889027 [17] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [17] (.node 2201237913600 [24] .empty .empty) .empty) (.node 2201372065793 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk8 : LaneHints := (.node 2201372090375 [7] (.node 2201372082178 [1] (.node 2201372073988 [7] (.node 2201372073985 [1] (.node 2201372065799 [10] .empty .empty) .empty) (.node 2201372073991 [2] .empty .empty)) (.node 2201372090369 [2] (.node 2201372082184 [17] (.node 2201372082181 [18] .empty .empty) .empty) (.node 2201372090372 [17] .empty .empty))) (.node 2201372106757 [18] (.node 2201372098567 [2] (.node 2201372098564 [10] (.node 2201372098561 [1] .empty .empty) .empty) (.node 2201372106754 [7] .empty .empty)) (.node 2201372114948 [10] (.node 2201372114945 [2] (.node 2201372106760 [1] .empty .empty) .empty) (.node 2201372114951 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk9 : LaneHints := .node 2201372065796 [7] residueSplitUniformBenchRoot12R017P07HintChunk7 residueSplitUniformBenchRoot12R017P07HintChunk8
private def residueSplitUniformBenchRoot12R017P07HintChunk10 : LaneHints := (.node 2201439207427 [1] (.node 2201372131336 [17] (.node 2201372131330 [7] (.node 2201372123143 [2] (.node 2201372123140 [45,30] .empty .empty) .empty) (.node 2201372131333 [1] .empty .empty)) (.node 2201439182854 [17] (.node 2201439182851 [19] (.node 2201439182848 [1] .empty .empty) .empty) (.node 2201439207424 [24] .empty .empty))) (.node 2201573392385 [2] (.node 2201439232003 [19] (.node 2201439232000 [24] (.node 2201439207430 [17] .empty .empty) .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201573400578 [18] (.node 2201573392391 [34,44] (.node 2201573392388 [10] .empty .empty) .empty) (.node 2201573400581 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk11 : LaneHints := (.node 2201573433348 [1] (.node 2201573416964 [34] (.node 2201573408775 [2] (.node 2201573408772 [1] (.node 2201573408769 [17] .empty .empty) .empty) (.node 2201573416961 [2] .empty .empty)) (.node 2201573425160 [7] (.node 2201573425154 [1] (.node 2201573416967 [7] .empty .empty) .empty) (.node 2201573433345 [10] .empty .empty))) (.node 2201573449730 [18] (.node 2201573441540 [7] (.node 2201573441537 [2] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573441543 [10] .empty .empty)) (.node 2201573457921 [7] (.node 2201573449736 [7] (.node 2201573449733 [1] .empty .empty) .empty) (.node 2201573457924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk12 : LaneHints := .node 2201573400584 [1] residueSplitUniformBenchRoot12R017P07HintChunk10 residueSplitUniformBenchRoot12R017P07HintChunk11
private def residueSplitUniformBenchRoot12R017P07HintChunk13 : LaneHints := .node 2201372123137 [1] residueSplitUniformBenchRoot12R017P07HintChunk9 residueSplitUniformBenchRoot12R017P07HintChunk12
private def residueSplitUniformBenchRoot12R017P07HintChunk14 : LaneHints := .node 2201170780167 [2] residueSplitUniformBenchRoot12R017P07HintChunk6 residueSplitUniformBenchRoot12R017P07HintChunk13
private def residueSplitUniformBenchRoot12R017P07HintChunk15 : LaneHints := (.node 2201774718983 [7] (.node 2201640566784 [19] (.node 2201640542208 [19] (.node 2201640517638 [43] (.node 2201640517632 [1] .empty .empty) .empty) (.node 2201640542214 [1] .empty .empty)) (.node 2201774718977 [2] (.node 2201640566790 [43] (.node 2201640566787 [1] .empty .empty) .empty) (.node 2201774718980 [33] .empty .empty))) (.node 2201774735365 [7] (.node 2201774727175 [2] (.node 2201774727172 [30] (.node 2201774727169 [10] .empty .empty) .empty) (.node 2201774735362 [41] .empty .empty)) (.node 2201774743556 [10] (.node 2201774743553 [2] (.node 2201774735368 [1] .empty .empty) .empty) (.node 2201774743559 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk16 : LaneHints := (.node 2201774776324 [10] (.node 2201774759944 [18] (.node 2201774759938 [41] (.node 2201774751751 [2] (.node 2201774751748 [7] .empty .empty) .empty) (.node 2201774759941 [1] .empty .empty)) (.node 2201774768135 [10] (.node 2201774768132 [7] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776321 [7] .empty .empty))) (.node 2201841836032 [24] (.node 2201774784517 [7] (.node 2201774784514 [1] (.node 2201774776327 [2] .empty .empty) .empty) (.node 2201774784520 [18] .empty .empty)) (.node 2201841860608 [1] (.node 2201841836038 [1] (.node 2201841836035 [17] .empty .empty) .empty) (.node 2201841860611 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk17 : LaneHints := .node 2201774751745 [44] residueSplitUniformBenchRoot12R017P07HintChunk15 residueSplitUniformBenchRoot12R017P07HintChunk16
private def residueSplitUniformBenchRoot12R017P07HintChunk18 : LaneHints := (.node 2201976061953 [1] (.node 2201976045572 [7] (.node 2201841885190 [19] (.node 2201841885187 [1] (.node 2201841885184 [24] .empty .empty) .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976053765 [1] (.node 2201976053762 [7] (.node 2201976045575 [10] .empty .empty) .empty) (.node 2201976053768 [17] .empty .empty))) (.node 2201976070151 [17] (.node 2201976070145 [2] (.node 2201976061959 [2] (.node 2201976061956 [45,30] .empty .empty) .empty) (.node 2201976070148 [10] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [18] (.node 2201976078338 [7] .empty .empty) .empty) (.node 2201976086529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk19 : LaneHints := (.node 2201976111111 [2] (.node 2201976102914 [1] (.node 2201976094724 [17] (.node 2201976094721 [2] (.node 2201976086535 [2] .empty .empty) .empty) (.node 2201976094727 [7] .empty .empty)) (.node 2201976111105 [1] (.node 2201976102920 [17] (.node 2201976102917 [18] .empty .empty) .empty) (.node 2201976111108 [7] .empty .empty))) (.node 2202043195395 [1] (.node 2202043170822 [1] (.node 2202043170819 [19] (.node 2202043170816 [24] .empty .empty) .empty) (.node 2202043195392 [24] .empty .empty)) (.node 2202043219971 [19] (.node 2202043219968 [1] (.node 2202043195398 [17] .empty .empty) .empty) (.node 2202043219974 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk20 : LaneHints := .node 2201976086532 [10] residueSplitUniformBenchRoot12R017P07HintChunk18 residueSplitUniformBenchRoot12R017P07HintChunk19
private def residueSplitUniformBenchRoot12R017P07HintChunk21 : LaneHints := .node 2201841860614 [19] residueSplitUniformBenchRoot12R017P07HintChunk17 residueSplitUniformBenchRoot12R017P07HintChunk20
private def residueSplitUniformBenchRoot12R017P07HintChunk22 : LaneHints := (.node 2202177396740 [7] (.node 2202177380359 [2] (.node 2202177380353 [7] (.node 2202177372167 [34,44] (.node 2202177372164 [10] .empty .empty) .empty) (.node 2202177380356 [1] .empty .empty)) (.node 2202177388552 [7] (.node 2202177388549 [1] (.node 2202177388546 [18] .empty .empty) .empty) (.node 2202177396737 [2] .empty .empty))) (.node 2202177413122 [1] (.node 2202177404932 [1] (.node 2202177404929 [10] (.node 2202177396743 [10] .empty .empty) .empty) (.node 2202177404935 [2] .empty .empty)) (.node 2202177421316 [34] (.node 2202177421313 [2] (.node 2202177413128 [7] .empty .empty) .empty) (.node 2202177421319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk23 : LaneHints := (.node 3300548206604 [4] (.node 2202177437704 [1] (.node 2202177437698 [18] (.node 2202177429511 [2] (.node 2202177429508 [1] .empty .empty) .empty) (.node 2202177437701 [30] .empty .empty)) (.node 3300548182037 [55] (.node 3300548182028 [3] (.node 3300548182019 [4] .empty .empty) .empty) (.node 3300548206595 [20] .empty .empty))) (.node 3300548280332 [4] (.node 3300548255756 [3] (.node 3300548255747 [4] (.node 3300548206613 [3] .empty .empty) .empty) (.node 3300548280323 [20] .empty .empty)) (.node 3300548329484 [3] (.node 3300548329475 [4] (.node 3300548280341 [3] .empty .empty) .empty) (.node 3300548354051 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk24 : LaneHints := .node 2202177429505 [17] residueSplitUniformBenchRoot12R017P07HintChunk22 residueSplitUniformBenchRoot12R017P07HintChunk23
private def residueSplitUniformBenchRoot12R017P07HintChunk25 : LaneHints := (.node 3301085118486 [6] (.node 3301085052933 [6] (.node 3301085044749 [31] (.node 3301085044740 [6] (.node 3300548354069 [3] .empty .empty) .empty) (.node 3301085044758 [22] .empty .empty)) (.node 3301085118468 [26] (.node 3301085052951 [13] (.node 3301085052942 [14] .empty .empty) .empty) (.node 3301085118477 [22] .empty .empty))) (.node 3301085192205 [6] (.node 3301085126679 [13] (.node 3301085126670 [14] (.node 3301085126661 [6] .empty .empty) .empty) (.node 3301085192196 [22] .empty .empty)) (.node 3301085200398 [14] (.node 3301085200389 [6] (.node 3301085192214 [25] .empty .empty) .empty) (.node 3301085200407 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk26 : LaneHints := (.node 3301152243724 [20] (.node 3301152170005 [4] (.node 3301152169987 [3] (.node 3301152145429 [21] (.node 3301152145420 [3] .empty .empty) .empty) (.node 3301152169996 [20] .empty .empty)) (.node 3301152219157 [21] (.node 3301152219148 [3] (.node 3301152219139 [4] .empty .empty) .empty) (.node 3301152243715 [3] .empty .empty))) (.node 3301152317443 [3] (.node 3301152292876 [3] (.node 3301152292867 [4] (.node 3301152243733 [4] .empty .empty) .empty) (.node 3301152292885 [21] .empty .empty)) (.node 3301689040901 [14] (.node 3301152317461 [4] (.node 3301152317452 [20] .empty .empty) .empty) (.node 3301689040910 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk27 : LaneHints := .node 3301152145411 [4] residueSplitUniformBenchRoot12R017P07HintChunk25 residueSplitUniformBenchRoot12R017P07HintChunk26
private def residueSplitUniformBenchRoot12R017P07HintChunk28 : LaneHints := .node 3300548354060 [4] residueSplitUniformBenchRoot12R017P07HintChunk24 residueSplitUniformBenchRoot12R017P07HintChunk27
private def residueSplitUniformBenchRoot12R017P07HintChunk29 : LaneHints := .node 2202177372161 [2] residueSplitUniformBenchRoot12R017P07HintChunk21 residueSplitUniformBenchRoot12R017P07HintChunk28
private def residueSplitUniformBenchRoot12R017P07HintChunk30 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot12R017P07HintChunk14 residueSplitUniformBenchRoot12R017P07HintChunk29
private def residueSplitUniformBenchRoot12R017P07HintChunk31 : LaneHints := (.node 3301689188357 [14] (.node 3301689114638 [13] (.node 3301689049110 [25] (.node 3301689049101 [22] (.node 3301689049092 [6] .empty .empty) .empty) (.node 3301689114629 [14] .empty .empty)) (.node 3301689122829 [6] (.node 3301689122820 [26] (.node 3301689114647 [6] .empty .empty) .empty) (.node 3301689122838 [22] .empty .empty))) (.node 3301689196566 [6] (.node 3301689196548 [22] (.node 3301689188375 [6] (.node 3301689188366 [13] .empty .empty) .empty) (.node 3301689196557 [31] .empty .empty)) (.node 3301756141589 [3] (.node 3301756141580 [4] (.node 3301756141571 [21] .empty .empty) .empty) (.node 3301756166147 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk32 : LaneHints := (.node 3301756289045 [3] (.node 3301756239875 [3] (.node 3301756215308 [4] (.node 3301756215299 [21] (.node 3301756166165 [4] .empty .empty) .empty) (.node 3301756215317 [3] .empty .empty)) (.node 3301756289027 [21] (.node 3301756239893 [4] (.node 3301756239884 [38] .empty .empty) .empty) (.node 3301756289036 [4] .empty .empty))) (.node 3302293004301 [6] (.node 3301756313621 [4] (.node 3301756313612 [38] (.node 3301756313603 [3] .empty .empty) .empty) (.node 3302293004292 [26] .empty .empty)) (.node 3302293012494 [6] (.node 3302293012485 [13] (.node 3302293004310 [25] .empty .empty) .empty) (.node 3302293012503 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk33 : LaneHints := .node 3301756166156 [53] residueSplitUniformBenchRoot12R017P07HintChunk31 residueSplitUniformBenchRoot12R017P07HintChunk32
private def residueSplitUniformBenchRoot12R017P07HintChunk34 : LaneHints := (.node 3302293159950 [6] (.node 3302293086231 [14] (.node 3302293086213 [13] (.node 3302293078038 [25] (.node 3302293078029 [31] .empty .empty) .empty) (.node 3302293086222 [6] .empty .empty)) (.node 3302293151766 [6] (.node 3302293151757 [54] (.node 3302293151748 [26] .empty .empty) .empty) (.node 3302293159941 [13] .empty .empty))) (.node 3302360129539 [4] (.node 3302360104972 [4] (.node 3302360104963 [20] (.node 3302293159959 [14] .empty .empty) .empty) (.node 3302360104981 [3] .empty .empty)) (.node 3302360178700 [4] (.node 3302360178691 [20] (.node 3302360129548 [3] .empty .empty) .empty) (.node 3302360178709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk35 : LaneHints := (.node 3302897000471 [13] (.node 3302360276995 [4] (.node 3302360252428 [4] (.node 3302360252419 [20] (.node 3302360203276 [3] .empty .empty) .empty) (.node 3302360252437 [3] .empty .empty)) (.node 3302897000453 [6] (.node 3302360277013 [55] (.node 3302360277004 [3] .empty .empty) .empty) (.node 3302897000462 [14] .empty .empty))) (.node 3302897074190 [14] (.node 3302897008662 [25] (.node 3302897008653 [6] (.node 3302897008644 [22] .empty .empty) .empty) (.node 3302897074181 [6] .empty .empty)) (.node 3302897082381 [22] (.node 3302897082372 [26] (.node 3302897074199 [13] .empty .empty) .empty) (.node 3302897082390 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk36 : LaneHints := .node 3302360203267 [4] residueSplitUniformBenchRoot12R017P07HintChunk34 residueSplitUniformBenchRoot12R017P07HintChunk35
private def residueSplitUniformBenchRoot12R017P07HintChunk37 : LaneHints := .node 3302293078020 [6] residueSplitUniformBenchRoot12R017P07HintChunk33 residueSplitUniformBenchRoot12R017P07HintChunk36
private def residueSplitUniformBenchRoot12R017P07HintChunk38 : LaneHints := (.node 3302964125708 [3] (.node 3302897156118 [22] (.node 3302897156100 [6] (.node 3302897147927 [13] (.node 3302897147918 [14] .empty .empty) .empty) (.node 3302897156109 [31] .empty .empty)) (.node 3302964101141 [4] (.node 3302964101132 [20] (.node 3302964101123 [3] .empty .empty) .empty) (.node 3302964125699 [4] .empty .empty))) (.node 3302964199427 [4] (.node 3302964174860 [20] (.node 3302964174851 [3] (.node 3302964125717 [21] .empty .empty) .empty) (.node 3302964174869 [4] .empty .empty)) (.node 3302964248579 [3] (.node 3302964199445 [21] (.node 3302964199436 [3] .empty .empty) .empty) (.node 3302964248588 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk39 : LaneHints := (.node 3303501037572 [26] (.node 3303500963853 [31] (.node 3302964273173 [21] (.node 3302964273164 [3] (.node 3302964273155 [4] .empty .empty) .empty) (.node 3303500963844 [22] .empty .empty)) (.node 3303500972046 [13] (.node 3303500972037 [14] (.node 3303500963862 [6] .empty .empty) .empty) (.node 3303500972055 [6] .empty .empty))) (.node 3303501045783 [6] (.node 3303501045765 [14] (.node 3303501037590 [22] (.node 3303501037581 [6] .empty .empty) .empty) (.node 3303501045774 [13] .empty .empty)) (.node 3303501111318 [25] (.node 3303501111309 [22] (.node 3303501111300 [6] .empty .empty) .empty) (.node 3303501119493 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk40 : LaneHints := .node 3302964248597 [4] residueSplitUniformBenchRoot12R017P07HintChunk38 residueSplitUniformBenchRoot12R017P07HintChunk39
private def residueSplitUniformBenchRoot12R017P07HintChunk41 : LaneHints := (.node 3303568138261 [4] (.node 3303568089091 [21] (.node 3303568064524 [38] (.node 3303568064515 [3] (.node 3303501119511 [6] .empty .empty) .empty) (.node 3303568064533 [4] .empty .empty)) (.node 3303568138243 [3] (.node 3303568089109 [3] (.node 3303568089100 [4] .empty .empty) .empty) (.node 3303568138252 [38] .empty .empty))) (.node 3303568211980 [53] (.node 3303568162837 [3] (.node 3303568162828 [4] (.node 3303568162819 [21] .empty .empty) .empty) (.node 3303568211971 [3] .empty .empty)) (.node 3303568236556 [4] (.node 3303568236547 [21] (.node 3303568211989 [4] .empty .empty) .empty) (.node 3303568236565 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk42 : LaneHints := (.node 3304105041933 [31] (.node 3304104968214 [6] (.node 3304104968196 [26] (.node 3304104960023 [14] (.node 3304104960014 [6] .empty .empty) .empty) (.node 3304104968205 [54] .empty .empty)) (.node 3304105033751 [14] (.node 3304105033742 [6] (.node 3304105033733 [13] .empty .empty) .empty) (.node 3304105041924 [6] .empty .empty))) (.node 3304105115652 [26] (.node 3304105107470 [6] (.node 3304105107461 [13] (.node 3304105041942 [25] .empty .empty) .empty) (.node 3304105107479 [14] .empty .empty)) (.node 4400059809813 [8] (.node 3304105115670 [25] (.node 3304105115661 [6] .empty .empty) .empty) (.node 4400059809840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk43 : LaneHints := .node 3304104960005 [13] residueSplitUniformBenchRoot12R017P07HintChunk41 residueSplitUniformBenchRoot12R017P07HintChunk42
private def residueSplitUniformBenchRoot12R017P07HintChunk44 : LaneHints := .node 3303501119502 [13] residueSplitUniformBenchRoot12R017P07HintChunk40 residueSplitUniformBenchRoot12R017P07HintChunk43
private def residueSplitUniformBenchRoot12R017P07HintChunk45 : LaneHints := .node 3302897147909 [6] residueSplitUniformBenchRoot12R017P07HintChunk37 residueSplitUniformBenchRoot12R017P07HintChunk44
private def residueSplitUniformBenchRoot12R017P07HintChunk46 : LaneHints := (.node 4400060104725 [0] (.node 4400059957296 [36] (.node 4400059883595 [9] (.node 4400059883568 [5] (.node 4400059883541 [0] .empty .empty) .empty) (.node 4400059957269 [5] .empty .empty)) (.node 4400060031024 [0] (.node 4400060030997 [8] (.node 4400059957323 [0] .empty .empty) .empty) (.node 4400060031051 [5] .empty .empty))) (.node 4400060178507 [0] (.node 4400060178453 [5] (.node 4400060104779 [9] (.node 4400060104752 [5] .empty .empty) .empty) (.node 4400060178480 [39] .empty .empty)) (.node 4400060252235 [5] (.node 4400060252208 [0] (.node 4400060252181 [8] .empty .empty) .empty) (.node 4400060325909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk47 : LaneHints := (.node 4401871831115 [0] (.node 4401871757333 [5] (.node 4400060399664 [35] (.node 4400060399637 [5] (.node 4400060325963 [9] .empty .empty) .empty) (.node 4400060399691 [0] .empty .empty)) (.node 4401871831061 [8] (.node 4401871757387 [9] (.node 4401871757360 [0] .empty .empty) .empty) (.node 4401871831088 [5] .empty .empty))) (.node 4401871978544 [0] (.node 4401871904843 [5] (.node 4401871904816 [23] (.node 4401871904789 [0] .empty .empty) .empty) (.node 4401871978517 [5] .empty .empty)) (.node 4401872052272 [5] (.node 4401872052245 [8] (.node 4401871978571 [9] .empty .empty) .empty) (.node 4401872052299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk48 : LaneHints := .node 4400060325936 [5] residueSplitUniformBenchRoot12R017P07HintChunk46 residueSplitUniformBenchRoot12R017P07HintChunk47
private def residueSplitUniformBenchRoot12R017P07HintChunk49 : LaneHints := (.node 4401872347184 [23] (.node 4401872199755 [9] (.node 4401872199701 [5] (.node 4401872126027 [5] (.node 4401872126000 [23] .empty .empty) .empty) (.node 4401872199728 [0] .empty .empty)) (.node 4401872273483 [0] (.node 4401872273456 [5] (.node 4401872273429 [8] .empty .empty) .empty) (.node 4401872347157 [0] .empty .empty))) (.node 4403683762197 [9] (.node 4403683688496 [8] (.node 4403683688469 [23] (.node 4401872347211 [5] .empty .empty) .empty) (.node 4403683688523 [0] .empty .empty)) (.node 4403683835925 [0] (.node 4403683762251 [8] (.node 4403683762224 [0] .empty .empty) .empty) (.node 4403683835952 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk50 : LaneHints := (.node 4403684130837 [23] (.node 4403683983408 [0] (.node 4403683909707 [0] (.node 4403683909680 [8] (.node 4403683909653 [23] .empty .empty) .empty) (.node 4403683983381 [9] .empty .empty)) (.node 4403684057136 [9] (.node 4403684057109 [0] (.node 4403683983435 [8] .empty .empty) .empty) (.node 4403684057163 [35] .empty .empty))) (.node 4403684204619 [8] (.node 4403684204565 [9] (.node 4403684130891 [0] (.node 4403684130864 [8] .empty .empty) .empty) (.node 4403684204592 [0] .empty .empty)) (.node 4403684278347 [36] (.node 4403684278320 [9] (.node 4403684278293 [0] .empty .empty) .empty) (.node 4405495635989 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk51 : LaneHints := .node 4403683835979 [39] residueSplitUniformBenchRoot12R017P07HintChunk49 residueSplitUniformBenchRoot12R017P07HintChunk50
private def residueSplitUniformBenchRoot12R017P07HintChunk52 : LaneHints := .node 4401872125973 [0] residueSplitUniformBenchRoot12R017P07HintChunk48 residueSplitUniformBenchRoot12R017P07HintChunk51
private def residueSplitUniformBenchRoot12R017P07HintChunk53 : LaneHints := (.node 4405495857227 [0] (.node 4405495783445 [8] (.node 4405495709744 [5] (.node 4405495709717 [0] (.node 4405495636043 [0] .empty .empty) .empty) (.node 4405495709771 [9] .empty .empty)) (.node 4405495857173 [5] (.node 4405495783499 [5] (.node 4405495783472 [0] .empty .empty) .empty) (.node 4405495857200 [39] .empty .empty))) (.node 4405496004656 [0] (.node 4405495930955 [9] (.node 4405495930928 [5] (.node 4405495930901 [0] .empty .empty) .empty) (.node 4405496004629 [8] .empty .empty)) (.node 4405496078384 [36] (.node 4405496078357 [5] (.node 4405496004683 [5] .empty .empty) .empty) (.node 4405496078411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk54 : LaneHints := (.node 4407307640880 [5] (.node 4405496225867 [5] (.node 4405496225813 [8] (.node 4405496152139 [9] (.node 4405496152112 [5] .empty .empty) .empty) (.node 4405496225840 [0] .empty .empty)) (.node 4407307567179 [5] (.node 4407307567152 [23] (.node 4407307567125 [0] .empty .empty) .empty) (.node 4407307640853 [8] .empty .empty))) (.node 4407307788309 [0] (.node 4407307714608 [0] (.node 4407307714581 [5] (.node 4407307640907 [0] .empty .empty) .empty) (.node 4407307714635 [9] .empty .empty)) (.node 4407307862037 [8] (.node 4407307788363 [5] (.node 4407307788336 [23] .empty .empty) .empty) (.node 4407307862064 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk55 : LaneHints := .node 4405496152085 [0] residueSplitUniformBenchRoot12R017P07HintChunk53 residueSplitUniformBenchRoot12R017P07HintChunk54
private def residueSplitUniformBenchRoot12R017P07HintChunk56 : LaneHints := (.node 4407308156949 [5] (.node 4407308009520 [23] (.node 4407307935819 [9] (.node 4407307935792 [0] (.node 4407307935765 [5] .empty .empty) .empty) (.node 4407308009493 [0] .empty .empty)) (.node 4407308083248 [5] (.node 4407308083221 [8] (.node 4407308009547 [5] .empty .empty) .empty) (.node 4407308083275 [0] .empty .empty))) (.node 4409119514699 [36] (.node 4409119514645 [0] (.node 4407308157003 [9] (.node 4407308156976 [0] .empty .empty) .empty) (.node 4409119514672 [9] .empty .empty)) (.node 4409119588427 [8] (.node 4409119588400 [0] (.node 4409119588373 [9] .empty .empty) .empty) (.node 4409119662101 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk57 : LaneHints := (.node 4409119883339 [0] (.node 4409119809557 [9] (.node 4409119735856 [9] (.node 4409119735829 [0] (.node 4409119662155 [0] .empty .empty) .empty) (.node 4409119735883 [35] .empty .empty)) (.node 4409119883285 [23] (.node 4409119809611 [8] (.node 4409119809584 [0] .empty .empty) .empty) (.node 4409119883312 [8] .empty .empty))) (.node 4409120030768 [0] (.node 4409119957067 [39] (.node 4409119957040 [9] (.node 4409119957013 [0] .empty .empty) .empty) (.node 4409120030741 [9] .empty .empty)) (.node 4409120104496 [8] (.node 4409120104469 [23] (.node 4409120030795 [8] .empty .empty) .empty) (.node 4409120104523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R017P07HintChunk58 : LaneHints := .node 4409119662128 [8] residueSplitUniformBenchRoot12R017P07HintChunk56 residueSplitUniformBenchRoot12R017P07HintChunk57
private def residueSplitUniformBenchRoot12R017P07HintChunk59 : LaneHints := .node 4407307862091 [0] residueSplitUniformBenchRoot12R017P07HintChunk55 residueSplitUniformBenchRoot12R017P07HintChunk58
private def residueSplitUniformBenchRoot12R017P07HintChunk60 : LaneHints := .node 4405495636016 [35] residueSplitUniformBenchRoot12R017P07HintChunk52 residueSplitUniformBenchRoot12R017P07HintChunk59
private def residueSplitUniformBenchRoot12R017P07HintChunk61 : LaneHints := .node 4400059809867 [5] residueSplitUniformBenchRoot12R017P07HintChunk45 residueSplitUniformBenchRoot12R017P07HintChunk60
private def residueSplitUniformBenchRoot12R017P07HintChunk62 : LaneHints := .node 3301689040919 [6] residueSplitUniformBenchRoot12R017P07HintChunk30 residueSplitUniformBenchRoot12R017P07HintChunk61
def residueSplitUniformBenchRoot12R017P07Hints : LaneHints := residueSplitUniformBenchRoot12R017P07HintChunk62
theorem residueSplitUniformBenchRoot12R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P07Atoms residueSplitUniformBenchRoot12R017P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R017P07Atoms residueSplitUniformBenchRoot12R017P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P01Boxes : List Rect := [⟨24576,25600,67584,68608⟩,⟨25088,25600,68608,69120⟩]
theorem residueSplitUniformBenchRoot12R017P01Packet : PacketClaim residueSplitUniformBenchRoot12R017P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R017P01Shots residueSplitUniformBenchRoot12R017P01Atoms residueSplitUniformBenchRoot12R017P01Same residueSplitUniformBenchRoot12R017P01Hints 4
    residueSplitUniformBenchRoot12R017P01Even residueSplitUniformBenchRoot12R017P01Odd residueSplitUniformBenchRoot12R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R017P01Packet
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P02Boxes : List Rect := [⟨24576,25088,68608,69120⟩,⟨24832,25088,69120,69376⟩,⟨24832,25088,69376,69632⟩]
theorem residueSplitUniformBenchRoot12R017P02Packet : PacketClaim residueSplitUniformBenchRoot12R017P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R017P02Shots residueSplitUniformBenchRoot12R017P02Atoms residueSplitUniformBenchRoot12R017P02Same residueSplitUniformBenchRoot12R017P02Hints 3
    residueSplitUniformBenchRoot12R017P02Even residueSplitUniformBenchRoot12R017P02Odd residueSplitUniformBenchRoot12R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R017P02Packet
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P03Boxes : List Rect := [⟨24576,24832,69120,69376⟩]
theorem residueSplitUniformBenchRoot12R017P03Packet : PacketClaim residueSplitUniformBenchRoot12R017P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R017P03Shots residueSplitUniformBenchRoot12R017P03Atoms residueSplitUniformBenchRoot12R017P03Same residueSplitUniformBenchRoot12R017P03Hints 3
    residueSplitUniformBenchRoot12R017P03Even residueSplitUniformBenchRoot12R017P03Odd residueSplitUniformBenchRoot12R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R017P03Packet
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P04Boxes : List Rect := [⟨24576,24832,69376,69632⟩]
theorem residueSplitUniformBenchRoot12R017P04Packet : PacketClaim residueSplitUniformBenchRoot12R017P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R017P04Shots residueSplitUniformBenchRoot12R017P04Atoms residueSplitUniformBenchRoot12R017P04Same residueSplitUniformBenchRoot12R017P04Hints 1
    residueSplitUniformBenchRoot12R017P04Even residueSplitUniformBenchRoot12R017P04Odd residueSplitUniformBenchRoot12R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R017P04Packet
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P05Boxes : List Rect := [⟨25088,25600,69120,69632⟩]
theorem residueSplitUniformBenchRoot12R017P05Packet : PacketClaim residueSplitUniformBenchRoot12R017P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R017P05Shots residueSplitUniformBenchRoot12R017P05Atoms residueSplitUniformBenchRoot12R017P05Same residueSplitUniformBenchRoot12R017P05Hints 3
    residueSplitUniformBenchRoot12R017P05Even residueSplitUniformBenchRoot12R017P05Odd residueSplitUniformBenchRoot12R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R017P05Packet
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P06Boxes : List Rect := [⟨25600,26624,67584,68608⟩]
theorem residueSplitUniformBenchRoot12R017P06Packet : PacketClaim residueSplitUniformBenchRoot12R017P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R017P06Shots residueSplitUniformBenchRoot12R017P06Atoms residueSplitUniformBenchRoot12R017P06Same residueSplitUniformBenchRoot12R017P06Hints 5
    residueSplitUniformBenchRoot12R017P06Even residueSplitUniformBenchRoot12R017P06Odd residueSplitUniformBenchRoot12R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R017P06Packet
end Tetrahedral.Stage3.Astra12R017
namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R017P07Boxes : List Rect := [⟨25600,26624,68608,69632⟩]
theorem residueSplitUniformBenchRoot12R017P07Packet : PacketClaim residueSplitUniformBenchRoot12R017P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R017P07Shots residueSplitUniformBenchRoot12R017P07Atoms residueSplitUniformBenchRoot12R017P07Same residueSplitUniformBenchRoot12R017P07Hints 4
    residueSplitUniformBenchRoot12R017P07Even residueSplitUniformBenchRoot12R017P07Odd residueSplitUniformBenchRoot12R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R017P07Packet
end Tetrahedral.Stage3.Astra12R017

namespace Tetrahedral.Stage3.Astra12R017
open Simplex Step2Finish
private theorem rootShard12R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,67584,68608⟩)
  | 1 => decide (r = ⟨24576,25088,68608,69120⟩)
  | 2 => decide (r = ⟨24576,24832,69120,69376⟩)
  | 3 => decide (r = ⟨24576,24832,69376,69632⟩)
  | 4 => decide (r = ⟨24832,25088,69120,69376⟩)
  | 5 => decide (r = ⟨24832,25088,69376,69632⟩)
  | 6 => decide (r = ⟨25088,25600,68608,69120⟩)
  | 7 => decide (r = ⟨25088,25600,69120,69632⟩)
  | 8 => decide (r = ⟨25600,26624,67584,68608⟩)
  | 9 => decide (r = ⟨25600,26624,68608,69632⟩)
  | _ => false
private theorem rootShard12R017leaf (p : Nat) (box : Rect) (h : rootShard12R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R017restrict _ _ residueSplitUniformBenchRoot12R017P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R017restrict _ _ residueSplitUniformBenchRoot12R017P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,24832,69120,69376⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R017restrict _ _ residueSplitUniformBenchRoot12R017P03Packet (by decide +kernel)
  · have eq : box = ⟨24576,24832,69376,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R017restrict _ _ residueSplitUniformBenchRoot12R017P04Packet (by decide +kernel)
  · have eq : box = ⟨24832,25088,69120,69376⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R017restrict _ _ residueSplitUniformBenchRoot12R017P02Packet (by decide +kernel)
  · have eq : box = ⟨24832,25088,69376,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R017restrict _ _ residueSplitUniformBenchRoot12R017P02Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R017restrict _ _ residueSplitUniformBenchRoot12R017P01Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R017restrict _ _ residueSplitUniformBenchRoot12R017P05Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R017restrict _ _ residueSplitUniformBenchRoot12R017P06Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R017restrict _ _ residueSplitUniformBenchRoot12R017P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R017tree : GridQuad := (.split (.leaf 0) (.leaf 8) (.split (.leaf 1) (.leaf 6) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 7)) (.leaf 9))
theorem rootShard12R017Sound (i j : Nat) (h : (gridSquare 24576 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R017leaf p box h) a b hin)
    rootShard12R017tree (by decide +kernel) h
#print axioms rootShard12R017Sound
end Tetrahedral.Stage3.Astra12R017

namespace Tetrahedral.Stage3.Astra12R017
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
def rootProdBlock8101712Boxes : List Rect := [⟨24576,25600,67584,68608⟩,⟨25088,25600,68608,69120⟩,⟨24576,25088,68608,69120⟩,⟨24832,25088,69120,69376⟩,⟨24832,25088,69376,69632⟩,⟨24576,24832,69120,69376⟩,⟨24576,24832,69376,69632⟩,⟨25088,25600,69120,69632⟩,⟨25600,26624,67584,68608⟩,⟨25600,26624,68608,69632⟩]
theorem rootProdBlock8101712Packet : PacketClaim rootProdBlock8101712Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101712Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R017P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101712Count : (coverageCells rootProdBlock8101712Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101712Packet
#print axioms rootProdBlock8101712Count
end Tetrahedral.Stage3.Astra12R017
