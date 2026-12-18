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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R019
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

def residueSplitUniformBenchRoot13R019P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P01Shot36 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R019P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R019P03Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R019P03Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R019P03Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R019P03Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R019P03Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R019P03Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R019P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R019P03Shot8 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P05Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P05Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P05Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P05Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P05Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P05Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P05Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P05Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P05Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P05Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P05Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93509,0,8,18,27,8,3,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93509,0,8,18,27,8,3,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P05Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P05Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P05Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P06Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P06Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P06Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,8,3,(160)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P06Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(347)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,9,4,(343)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P06Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P06Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P06Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R019P06Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P06Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R019P06Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R019P06Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R019P01Shot8,residueSplitUniformBenchRoot13R019P01Shot11,residueSplitUniformBenchRoot13R019P01Shot12,residueSplitUniformBenchRoot13R019P01Shot0,residueSplitUniformBenchRoot13R019P01Shot1,residueSplitUniformBenchRoot13R019P01Shot2,residueSplitUniformBenchRoot13R019P01Shot3,residueSplitUniformBenchRoot13R019P01Shot6,residueSplitUniformBenchRoot13R019P01Shot7,residueSplitUniformBenchRoot13R019P01Shot9,residueSplitUniformBenchRoot13R019P01Shot15,residueSplitUniformBenchRoot13R019P01Shot16,residueSplitUniformBenchRoot13R019P01Shot17,residueSplitUniformBenchRoot13R019P01Shot4,residueSplitUniformBenchRoot13R019P01Shot5,residueSplitUniformBenchRoot13R019P01Shot10,residueSplitUniformBenchRoot13R019P01Shot13,residueSplitUniformBenchRoot13R019P01Shot14,residueSplitUniformBenchRoot13R019P01Shot18,residueSplitUniformBenchRoot13R019P01Shot26,residueSplitUniformBenchRoot13R019P01Shot33,residueSplitUniformBenchRoot13R019P01Shot34,residueSplitUniformBenchRoot13R019P01Shot36,residueSplitUniformBenchRoot13R019P01Shot28,residueSplitUniformBenchRoot13R019P01Shot29,residueSplitUniformBenchRoot13R019P01Shot30,residueSplitUniformBenchRoot13R019P01Shot31,residueSplitUniformBenchRoot13R019P01Shot35,residueSplitUniformBenchRoot13R019P01Shot19,residueSplitUniformBenchRoot13R019P01Shot20,residueSplitUniformBenchRoot13R019P01Shot21,residueSplitUniformBenchRoot13R019P01Shot22,residueSplitUniformBenchRoot13R019P01Shot23,residueSplitUniformBenchRoot13R019P01Shot24,residueSplitUniformBenchRoot13R019P01Shot25,residueSplitUniformBenchRoot13R019P01Shot27,residueSplitUniformBenchRoot13R019P01Shot32]
def residueSplitUniformBenchRoot13R019P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot13R019P01Same : residueSplitUniformBenchRoot13R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R019P01HintChunk0 : LaneHints := (.node 1101524910082 [8,19,21] (.node 1101524901888 [7,19,21] (.node 1101524893696 [7,10] (.node 2080374784 [28,29,30,31,32] (.node 2013265920 [28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [8,19,20] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [7,10] (.node 1101524901890 [8,11] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [8,10] (.node 1101592002562 [7,11] (.node 1101592002561 [8,10] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592010752 [24,22] .empty .empty)) (.node 1101592018945 [8,24,22] (.node 1101592018944 [11] (.node 1101592010754 [7,11] .empty .empty) .empty) (.node 1101592018946 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [20] (.node 1101659119616 [8,10] (.node 1101659111426 [10] (.node 1101659111425 [7,36,21] .empty .empty) .empty) (.node 1101659119617 [7,11] .empty .empty)) (.node 1101659127810 [10] (.node 1101659127809 [7,20] (.node 1101659127808 [8,11] .empty .empty) .empty) (.node 1101726220288 [7,10] .empty .empty))) (.node 1101726236672 [7,19,21] (.node 1101726228481 [11] (.node 1101726228480 [7,10] (.node 1101726220290 [8,19,20] .empty .empty) .empty) (.node 1101726228482 [8,19,21] .empty .empty)) (.node 1101793329152 [22] (.node 1101726236674 [8,11] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk2 : LaneHints := .node 1101659111424 [8,11] residueSplitUniformBenchRoot13R019P01HintChunk0 residueSplitUniformBenchRoot13R019P01HintChunk1
private def residueSplitUniformBenchRoot13R019P01HintChunk3 : LaneHints := (.node 1101860446208 [8,11] (.node 1101793345537 [8,10] (.node 1101793337346 [7,10] (.node 1101793337345 [8,24,22] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345536 [24,22] .empty .empty)) (.node 1101860438017 [7,36,21] (.node 1101860438016 [8,11] (.node 1101793345538 [7,11] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))) (.node 1101860454402 [20] (.node 1101860454400 [8,10] (.node 1101860446210 [10] (.node 1101860446209 [7,20] .empty .empty) .empty) (.node 1101860454401 [7,11] .empty .empty)) (.node 2201036529670 [27] (.node 2201036529667 [26] (.node 2201036529664 [3] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk4 : LaneHints := (.node 2201036587013 [23] (.node 2201036562437 [0] (.node 2201036554246 [26] (.node 2201036554240 [3] (.node 2201036537864 [23] .empty .empty) .empty) (.node 2201036562434 [35] .empty .empty)) (.node 2201036578822 [27] (.node 2201036578816 [3] (.node 2201036562440 [9] .empty .empty) .empty) (.node 2201036587010 [9] .empty .empty))) (.node 2201170763777 [4] (.node 2201170739204 [13] (.node 2201170739201 [4] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201170739207 [15] .empty .empty)) (.node 2201170788353 [4] (.node 2201170763783 [15] (.node 2201170763780 [14] .empty .empty) .empty) (.node 2201170788356 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk5 : LaneHints := .node 2201036537861 [9] residueSplitUniformBenchRoot13R019P01HintChunk3 residueSplitUniformBenchRoot13R019P01HintChunk4
private def residueSplitUniformBenchRoot13R019P01HintChunk6 : LaneHints := .node 1101793329154 [7,11] residueSplitUniformBenchRoot13R019P01HintChunk2 residueSplitUniformBenchRoot13R019P01HintChunk5
private def residueSplitUniformBenchRoot13R019P01HintChunk7 : LaneHints := (.node 2201237889027 [12] (.node 2201237864454 [0] (.node 2201237856264 [9] (.node 2201237856261 [0] (.node 2201237856258 [12] .empty .empty) .empty) (.node 2201237864451 [12] (.node 2201237864448 [3] .empty .empty) .empty)) (.node 2201237880840 [12] (.node 2201237880837 [9] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237889024 [3] .empty .empty))) (.node 2201237913600 [3] (.node 2201237905413 [12] (.node 2201237905410 [9] (.node 2201237889030 [0] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201372065793 [4] (.node 2201237913606 [0] (.node 2201237913603 [12] .empty .empty) .empty) (.node 2201372065796 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk8 : LaneHints := (.node 2201439191042 [18] (.node 2201372114948 [13] (.node 2201372090375 [15] (.node 2201372090372 [14] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372114945 [4] .empty .empty)) (.node 2201439182851 [0] (.node 2201439182848 [3] (.node 2201372114951 [15] .empty .empty) .empty) (.node 2201439182854 [12] .empty .empty))) (.node 2201439207430 [12] (.node 2201439207424 [3] (.node 2201439191048 [9] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439207427 [0] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [18] (.node 2201439215618 [9] .empty .empty) .empty) (.node 2201439232000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk9 : LaneHints := .node 2201372065799 [13] residueSplitUniformBenchRoot13R019P01HintChunk7 residueSplitUniformBenchRoot13R019P01HintChunk8
private def residueSplitUniformBenchRoot13R019P01HintChunk10 : LaneHints := (.node 2201573416967 [13] (.node 2201573392385 [4] (.node 2201439240197 [9] (.node 2201439240194 [0] (.node 2201439232006 [12] .empty .empty) .empty) (.node 2201439240200 [18] .empty .empty)) (.node 2201573416961 [4] (.node 2201573392391 [15] (.node 2201573392388 [14] .empty .empty) .empty) (.node 2201573416964 [14] .empty .empty))) (.node 2201640509445 [23] (.node 2201573441543 [15] (.node 2201573441540 [13] (.node 2201573441537 [4] .empty .empty) .empty) (.node 2201640509442 [9] .empty .empty)) (.node 2201640517638 [27] (.node 2201640517632 [3] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640534018 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk11 : LaneHints := (.node 2201774718977 [4] (.node 2201640558597 [9] (.node 2201640542214 [26] (.node 2201640542208 [3] (.node 2201640534024 [9] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640566787 [26] (.node 2201640566784 [3] (.node 2201640558600 [23] .empty .empty) .empty) (.node 2201640566790 [27] .empty .empty))) (.node 2201774743559 [13] (.node 2201774743553 [4] (.node 2201774718983 [15] (.node 2201774718980 [13] .empty .empty) .empty) (.node 2201774743556 [14] .empty .empty)) (.node 2201774768135 [15] (.node 2201774768132 [14] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201841836032 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk12 : LaneHints := .node 2201640534021 [0] residueSplitUniformBenchRoot13R019P01HintChunk10 residueSplitUniformBenchRoot13R019P01HintChunk11
private def residueSplitUniformBenchRoot13R019P01HintChunk13 : LaneHints := .node 2201439232003 [0] residueSplitUniformBenchRoot13R019P01HintChunk9 residueSplitUniformBenchRoot13R019P01HintChunk12
private def residueSplitUniformBenchRoot13R019P01HintChunk14 : LaneHints := .node 2201170788359 [13] residueSplitUniformBenchRoot13R019P01HintChunk6 residueSplitUniformBenchRoot13R019P01HintChunk13
private def residueSplitUniformBenchRoot13R019P01HintChunk15 : LaneHints := (.node 2201841885184 [3] (.node 2201841860611 [12] (.node 2201841844229 [12] (.node 2201841844226 [9] (.node 2201841836038 [0] .empty .empty) .empty) (.node 2201841860608 [3] (.node 2201841844232 [0] .empty .empty) .empty)) (.node 2201841868805 [9] (.node 2201841868802 [0] (.node 2201841860614 [0] .empty .empty) .empty) (.node 2201841868808 [12] .empty .empty))) (.node 2201841893384 [9] (.node 2201841893378 [12] (.node 2201841885190 [0] (.node 2201841885187 [12] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201976045575 [13] (.node 2201976045572 [14] (.node 2201976045569 [4] .empty .empty) .empty) (.node 2201976070145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk16 : LaneHints := (.node 2202043170822 [12] (.node 2202043162626 [0] (.node 2201976094724 [14] (.node 2201976094721 [4] (.node 2201976070151 [15] .empty .empty) .empty) (.node 2201976094727 [15] .empty .empty)) (.node 2202043170816 [3] (.node 2202043162632 [18] (.node 2202043162629 [9] .empty .empty) .empty) (.node 2202043170819 [0] .empty .empty))) (.node 2202043195395 [0] (.node 2202043187208 [0] (.node 2202043187205 [18] (.node 2202043187202 [9] .empty .empty) .empty) (.node 2202043195392 [3] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [18] (.node 2202043195398 [12] .empty .empty) .empty) (.node 2202043211784 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk17 : LaneHints := .node 2201976070148 [13] residueSplitUniformBenchRoot13R019P01HintChunk15 residueSplitUniformBenchRoot13R019P01HintChunk16
private def residueSplitUniformBenchRoot13R019P01HintChunk18 : LaneHints := (.node 2202177421316 [14] (.node 2202177372167 [15] (.node 2202177372161 [4] (.node 2202043219974 [12] (.node 2202043219971 [0] .empty .empty) .empty) (.node 2202177372164 [14] .empty .empty)) (.node 2202177396743 [15] (.node 2202177396740 [13] (.node 2202177396737 [4] .empty .empty) .empty) (.node 2202177421313 [4] .empty .empty))) (.node 3300548206595 [16] (.node 3300548182028 [1] (.node 3300548182019 [6] (.node 2202177421319 [13] .empty .empty) .empty) (.node 3300548182037 [33] .empty .empty)) (.node 3300548255747 [2] (.node 3300548206613 [5] (.node 3300548206604 [2] .empty .empty) .empty) (.node 3300548255756 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk19 : LaneHints := (.node 3301152145411 [2] (.node 3300548329484 [1] (.node 3300548280341 [1] (.node 3300548280332 [2] (.node 3300548280323 [5] .empty .empty) .empty) (.node 3300548329475 [2] .empty .empty)) (.node 3300548354060 [5] (.node 3300548354051 [16] (.node 3300548329493 [6] .empty .empty) .empty) (.node 3300548354069 [1] .empty .empty))) (.node 3301152170005 [2] (.node 3301152169987 [6] (.node 3301152145429 [5] (.node 3301152145420 [1] .empty .empty) .empty) (.node 3301152169996 [16] .empty .empty)) (.node 3301152219157 [17] (.node 3301152219148 [5] (.node 3301152219139 [2] .empty .empty) .empty) (.node 3301152243715 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk20 : LaneHints := .node 3300548255765 [34] residueSplitUniformBenchRoot13R019P01HintChunk18 residueSplitUniformBenchRoot13R019P01HintChunk19
private def residueSplitUniformBenchRoot13R019P01HintChunk21 : LaneHints := .node 2202043219968 [3] residueSplitUniformBenchRoot13R019P01HintChunk17 residueSplitUniformBenchRoot13R019P01HintChunk20
private def residueSplitUniformBenchRoot13R019P01HintChunk22 : LaneHints := (.node 3301756141589 [6] (.node 3301152317443 [1] (.node 3301152292876 [1] (.node 3301152292867 [5] (.node 3301152243733 [6] .empty .empty) .empty) (.node 3301152292885 [17] .empty .empty)) (.node 3301756141571 [17] (.node 3301152317461 [2] (.node 3301152317452 [6] .empty .empty) .empty) (.node 3301756141580 [2] .empty .empty))) (.node 3301756215308 [2] (.node 3301756166165 [2] (.node 3301756166156 [5] (.node 3301756166147 [1] .empty .empty) .empty) (.node 3301756215299 [6] .empty .empty)) (.node 3301756239884 [25] (.node 3301756239875 [1] (.node 3301756215317 [1] .empty .empty) .empty) (.node 3301756239893 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk23 : LaneHints := (.node 3302360129548 [1] (.node 3301756313621 [2] (.node 3301756313603 [5] (.node 3301756289045 [1] (.node 3301756289036 [6] .empty .empty) .empty) (.node 3301756313612 [25] .empty .empty)) (.node 3302360104981 [1] (.node 3302360104972 [5] (.node 3302360104963 [16] .empty .empty) .empty) (.node 3302360129539 [2] .empty .empty))) (.node 3302360203267 [2] (.node 3302360178700 [2] (.node 3302360178691 [5] (.node 3302360129557 [6] .empty .empty) .empty) (.node 3302360178709 [1] .empty .empty)) (.node 3302360252419 [16] (.node 3302360203285 [34] (.node 3302360203276 [6] .empty .empty) .empty) (.node 3302360252428 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk24 : LaneHints := .node 3301756289027 [17] residueSplitUniformBenchRoot13R019P01HintChunk22 residueSplitUniformBenchRoot13R019P01HintChunk23
private def residueSplitUniformBenchRoot13R019P01HintChunk25 : LaneHints := (.node 3302964174851 [1] (.node 3302964101132 [6] (.node 3302360277013 [33] (.node 3302360277004 [1] (.node 3302360276995 [6] .empty .empty) .empty) (.node 3302964101123 [1] .empty .empty)) (.node 3302964125708 [1] (.node 3302964125699 [5] (.node 3302964101141 [2] .empty .empty) .empty) (.node 3302964125717 [17] .empty .empty))) (.node 3302964199445 [17] (.node 3302964199427 [2] (.node 3302964174869 [6] (.node 3302964174860 [16] .empty .empty) .empty) (.node 3302964199436 [5] .empty .empty)) (.node 3302964248597 [2] (.node 3302964248588 [16] (.node 3302964248579 [6] .empty .empty) .empty) (.node 3302964273155 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk26 : LaneHints := (.node 3303568138261 [5] (.node 3303568089091 [17] (.node 3303568064524 [25] (.node 3303568064515 [5] (.node 3302964273173 [5] .empty .empty) .empty) (.node 3303568064533 [2] .empty .empty)) (.node 3303568138243 [1] (.node 3303568089109 [1] (.node 3303568089100 [6] .empty .empty) .empty) (.node 3303568138252 [25] .empty .empty))) (.node 3303568211980 [5] (.node 3303568162837 [1] (.node 3303568162828 [2] (.node 3303568162819 [6] .empty .empty) .empty) (.node 3303568211971 [1] .empty .empty)) (.node 3303568236556 [2] (.node 3303568236547 [17] (.node 3303568211989 [2] .empty .empty) .empty) (.node 3303568236565 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P01HintChunk27 : LaneHints := .node 3302964273164 [1] residueSplitUniformBenchRoot13R019P01HintChunk25 residueSplitUniformBenchRoot13R019P01HintChunk26
private def residueSplitUniformBenchRoot13R019P01HintChunk28 : LaneHints := .node 3302360252437 [5] residueSplitUniformBenchRoot13R019P01HintChunk24 residueSplitUniformBenchRoot13R019P01HintChunk27
private def residueSplitUniformBenchRoot13R019P01HintChunk29 : LaneHints := .node 3301152243724 [16] residueSplitUniformBenchRoot13R019P01HintChunk21 residueSplitUniformBenchRoot13R019P01HintChunk28
private def residueSplitUniformBenchRoot13R019P01HintChunk30 : LaneHints := .node 2201841836035 [12] residueSplitUniformBenchRoot13R019P01HintChunk14 residueSplitUniformBenchRoot13R019P01HintChunk29
def residueSplitUniformBenchRoot13R019P01Hints : LaneHints := residueSplitUniformBenchRoot13R019P01HintChunk30
theorem residueSplitUniformBenchRoot13R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R019P01Atoms residueSplitUniformBenchRoot13R019P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R019P01Atoms residueSplitUniformBenchRoot13R019P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R019P01Shot0,residueSplitUniformBenchRoot13R019P02Shot1,residueSplitUniformBenchRoot13R019P01Shot1,residueSplitUniformBenchRoot13R019P02Shot7,residueSplitUniformBenchRoot13R019P01Shot4,residueSplitUniformBenchRoot13R019P01Shot5,residueSplitUniformBenchRoot13R019P02Shot3,residueSplitUniformBenchRoot13R019P02Shot12,residueSplitUniformBenchRoot13R019P01Shot8,residueSplitUniformBenchRoot13R019P01Shot10,residueSplitUniformBenchRoot13R019P02Shot4,residueSplitUniformBenchRoot13R019P02Shot5,residueSplitUniformBenchRoot13R019P02Shot8,residueSplitUniformBenchRoot13R019P02Shot9,residueSplitUniformBenchRoot13R019P01Shot6,residueSplitUniformBenchRoot13R019P01Shot7,residueSplitUniformBenchRoot13R019P02Shot18,residueSplitUniformBenchRoot13R019P02Shot19,residueSplitUniformBenchRoot13R019P02Shot20,residueSplitUniformBenchRoot13R019P02Shot24,residueSplitUniformBenchRoot13R019P02Shot40,residueSplitUniformBenchRoot13R019P01Shot33,residueSplitUniformBenchRoot13R019P01Shot36,residueSplitUniformBenchRoot13R019P02Shot29,residueSplitUniformBenchRoot13R019P01Shot18,residueSplitUniformBenchRoot13R019P01Shot31,residueSplitUniformBenchRoot13R019P02Shot6,residueSplitUniformBenchRoot13R019P01Shot9,residueSplitUniformBenchRoot13R019P02Shot21,residueSplitUniformBenchRoot13R019P01Shot26,residueSplitUniformBenchRoot13R019P01Shot34,residueSplitUniformBenchRoot13R019P01Shot28,residueSplitUniformBenchRoot13R019P02Shot22,residueSplitUniformBenchRoot13R019P02Shot23,residueSplitUniformBenchRoot13R019P02Shot28,residueSplitUniformBenchRoot13R019P02Shot32,residueSplitUniformBenchRoot13R019P01Shot29,residueSplitUniformBenchRoot13R019P02Shot25,residueSplitUniformBenchRoot13R019P02Shot26,residueSplitUniformBenchRoot13R019P02Shot42,residueSplitUniformBenchRoot13R019P02Shot50,residueSplitUniformBenchRoot13R019P02Shot52,residueSplitUniformBenchRoot13R019P02Shot56,residueSplitUniformBenchRoot13R019P01Shot35,residueSplitUniformBenchRoot13R019P02Shot27,residueSplitUniformBenchRoot13R019P02Shot33,residueSplitUniformBenchRoot13R019P02Shot36,residueSplitUniformBenchRoot13R019P02Shot39,residueSplitUniformBenchRoot13R019P02Shot45,residueSplitUniformBenchRoot13R019P02Shot47,residueSplitUniformBenchRoot13R019P01Shot32,residueSplitUniformBenchRoot13R019P02Shot59,residueSplitUniformBenchRoot13R019P02Shot60,residueSplitUniformBenchRoot13R019P01Shot19,residueSplitUniformBenchRoot13R019P01Shot20,residueSplitUniformBenchRoot13R019P01Shot21,residueSplitUniformBenchRoot13R019P01Shot22,residueSplitUniformBenchRoot13R019P01Shot23,residueSplitUniformBenchRoot13R019P02Shot46,residueSplitUniformBenchRoot13R019P02Shot48,residueSplitUniformBenchRoot13R019P02Shot53,residueSplitUniformBenchRoot13R019P02Shot57,residueSplitUniformBenchRoot13R019P02Shot61,residueSplitUniformBenchRoot13R019P02Shot64]
def residueSplitUniformBenchRoot13R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(15),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-78),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨8,4,256,81,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,12297641735351828480⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-21),18649,49,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(41),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(181),857,17,3,2,1,0,281470681743360⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨6,1,64,3,(18),51481,61,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-22),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),163043,107,81,54,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot13R019P02Same : residueSplitUniformBenchRoot13R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R019P02HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [14,29,30] (.node 1101524893696 [14,50,30,22] (.node 2080374784 [53,54,55,56,57] (.node 2013265920 [53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [15,29,21] (.node 1101524893697 [20,39] .empty .empty) .empty)) (.node 1101524910080 [14,20,22] (.node 1101524901890 [15,36,21] (.node 1101524901889 [20,39,22] .empty .empty) .empty) (.node 1101524910082 [15,29,30] (.node 1101524910081 [36,21] .empty .empty) .empty))) (.node 1101592018945 [15,36,22] (.node 1101592010752 [36,22] (.node 1101592002562 [14,20,21] (.node 1101592002561 [15,29] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [15,20,21] .empty .empty) .empty)) (.node 1101659111425 [14,50,30] (.node 1101659111424 [15,20,22] (.node 1101592018946 [14,20,21] .empty .empty) .empty) (.node 1101659119616 [15,20] (.node 1101659111426 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk1 : LaneHints := (.node 1101726236673 [20,39,22] (.node 1101726220289 [20,39] (.node 1101659127809 [14,21] (.node 1101659127808 [15,29,30,22] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [14,50,30,22] (.node 1101659127810 [20,39] .empty .empty) .empty)) (.node 1101726228481 [36,21] (.node 1101726228480 [14,20,22] (.node 1101726220290 [15,29,21] .empty .empty) .empty) (.node 1101726236672 [14,29,30] (.node 1101726228482 [15,29,30] .empty .empty) .empty))) (.node 1101793337346 [14,20,21] (.node 1101793329153 [15,29] (.node 1101793329152 [22] (.node 1101726236674 [15,36,21] .empty .empty) .empty) (.node 1101793337345 [15,36,22] (.node 1101793329154 [14,20,21] .empty .empty) .empty)) (.node 1101793345538 [14] (.node 1101793345537 [15,20,21] (.node 1101793345536 [36,22] .empty .empty) .empty) (.node 1101860438017 [14,50,30] (.node 1101860438016 [15,20,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk2 : LaneHints := .node 1101659119617 [14,29,30,22] residueSplitUniformBenchRoot13R019P02HintChunk0 residueSplitUniformBenchRoot13R019P02HintChunk1
private def residueSplitUniformBenchRoot13R019P02HintChunk3 : LaneHints := (.node 2201036529670 [43] (.node 1101860454402 [21] (.node 1101860446210 [20,39] (.node 1101860446209 [14,21] (.node 1101860446208 [15,29,30,22] .empty .empty) .empty) (.node 1101860454401 [14,29,30,22] (.node 1101860454400 [15,20] .empty .empty) .empty)) (.node 2201036521479 [9] (.node 2201036521476 [5] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036529667 [3] (.node 2201036529664 [0] .empty .empty) .empty))) (.node 2201036546055 [1] (.node 2201036537864 [35] (.node 2201036537861 [27] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036546052 [5] (.node 2201036546049 [2] .empty .empty) .empty)) (.node 2201036554246 [3] (.node 2201036554243 [42] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036562437 [8] (.node 2201036562434 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk4 : LaneHints := (.node 2201103630343 [3] (.node 2201036578822 [43] (.node 2201036570631 [9] (.node 2201036570628 [1] (.node 2201036570625 [2] .empty .empty) .empty) (.node 2201036578819 [42] (.node 2201036578816 [0] .empty .empty) .empty)) (.node 2201036587016 [8] (.node 2201036587013 [35] (.node 2201036587010 [3] .empty .empty) .empty) (.node 2201103630340 [5] (.node 2201103630337 [2] .empty .empty) .empty))) (.node 2201103646726 [44] (.node 2201103638536 [28] (.node 2201103638533 [61] (.node 2201103638530 [4] .empty .empty) .empty) (.node 2201103646723 [4] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654919 [8] (.node 2201103654916 [5] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk5 : LaneHints := .node 2201036562440 [27] residueSplitUniformBenchRoot13R019P02HintChunk3 residueSplitUniformBenchRoot13R019P02HintChunk4
private def residueSplitUniformBenchRoot13R019P02HintChunk6 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot13R019P02HintChunk2 residueSplitUniformBenchRoot13R019P02HintChunk5
private def residueSplitUniformBenchRoot13R019P02HintChunk7 : LaneHints := (.node 2201103695875 [32] (.node 2201103679492 [3] (.node 2201103671299 [32] (.node 2201103671296 [0] (.node 2201103663112 [7] .empty .empty) .empty) (.node 2201103679489 [2] (.node 2201103671302 [45,46] .empty .empty) .empty)) (.node 2201103687685 [7] (.node 2201103687682 [4] (.node 2201103679495 [9] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [47,58,59] .empty .empty) .empty))) (.node 2201170747395 [1] (.node 2201170739204 [4] (.node 2201170739201 [2] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201170739207 [7] .empty .empty) .empty)) (.node 2201170755589 [1] (.node 2201170755586 [25] (.node 2201170747398 [6] .empty .empty) .empty) (.node 2201170763777 [2] (.node 2201170755592 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk8 : LaneHints := (.node 2201170796547 [25] (.node 2201170780165 [1] (.node 2201170771971 [23] (.node 2201170771968 [0] (.node 2201170763783 [9] .empty .empty) .empty) (.node 2201170780162 [6] (.node 2201170771974 [1] .empty .empty) .empty)) (.node 2201170788356 [5] (.node 2201170788353 [2] (.node 2201170780168 [23] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170788359 [4] .empty .empty) .empty))) (.node 2201237848068 [1] (.node 2201170804741 [1] (.node 2201170804738 [31] (.node 2201170796550 [6] .empty .empty) .empty) (.node 2201237848065 [2] (.node 2201170804744 [23] .empty .empty) .empty)) (.node 2201237856261 [3] (.node 2201237856258 [35] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856264 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk9 : LaneHints := .node 2201170763780 [5] residueSplitUniformBenchRoot13R019P02HintChunk7 residueSplitUniformBenchRoot13R019P02HintChunk8
private def residueSplitUniformBenchRoot13R019P02HintChunk10 : LaneHints := (.node 2201237897217 [1] (.node 2201237880834 [8] (.node 2201237872641 [2] (.node 2201237864454 [8] (.node 2201237864451 [3] .empty .empty) .empty) (.node 2201237872647 [1] (.node 2201237872644 [5] .empty .empty) .empty)) (.node 2201237889024 [0] (.node 2201237880840 [35] (.node 2201237880837 [3] .empty .empty) .empty) (.node 2201237889030 [8] (.node 2201237889027 [63] .empty .empty) .empty))) (.node 2201237913600 [0] (.node 2201237905410 [27] (.node 2201237897223 [9] (.node 2201237897220 [6] .empty .empty) .empty) (.node 2201237905416 [8] (.node 2201237905413 [3] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201237913606 [3] (.node 2201237913603 [25] .empty .empty) .empty) (.node 2201304956935 [9] (.node 2201304956932 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk11 : LaneHints := (.node 2201304997890 [28] (.node 2201304981505 [2] (.node 2201304973314 [7] (.node 2201304965126 [7] (.node 2201304965123 [44] .empty .empty) .empty) (.node 2201304973320 [28] (.node 2201304973317 [4] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981511 [3] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304989702 [7] (.node 2201304989699 [4] .empty .empty) .empty))) (.node 2201305014272 [0] (.node 2201305006081 [2] (.node 2201304997896 [24] (.node 2201304997893 [4] .empty .empty) .empty) (.node 2201305006087 [9] (.node 2201305006084 [3] .empty .empty) .empty)) (.node 2201305022466 [24] (.node 2201305014278 [4] (.node 2201305014275 [45,46] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk12 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot13R019P02HintChunk10 residueSplitUniformBenchRoot13R019P02HintChunk11
private def residueSplitUniformBenchRoot13R019P02HintChunk13 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot13R019P02HintChunk9 residueSplitUniformBenchRoot13R019P02HintChunk12
private def residueSplitUniformBenchRoot13R019P02HintChunk14 : LaneHints := .node 2201103663109 [28] residueSplitUniformBenchRoot13R019P02HintChunk6 residueSplitUniformBenchRoot13R019P02HintChunk13
private def residueSplitUniformBenchRoot13R019P02HintChunk15 : LaneHints := (.node 2201372090375 [7] (.node 2201372073992 [1] (.node 2201372065799 [4] (.node 2201372065796 [5] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372073989 [23] (.node 2201372073986 [6] .empty .empty) .empty)) (.node 2201372082182 [60] (.node 2201372082179 [1] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090372 [5] (.node 2201372090369 [2] .empty .empty) .empty))) (.node 2201372106758 [43] (.node 2201372098568 [1] (.node 2201372098565 [23] (.node 2201372098562 [24] .empty .empty) .empty) (.node 2201372106755 [6] (.node 2201372106752 [0] .empty .empty) .empty)) (.node 2201372114951 [9] (.node 2201372114948 [4] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201372123141 [6] (.node 2201372123138 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk16 : LaneHints := (.node 2201439191048 [3] (.node 2201439174663 [1] (.node 2201372131334 [1] (.node 2201372131331 [6] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439174660 [6] (.node 2201439174657 [2] .empty .empty) .empty)) (.node 2201439182854 [42] (.node 2201439182851 [8] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191045 [8] (.node 2201439191042 [24] .empty .empty) .empty))) (.node 2201439207430 [25] (.node 2201439199239 [9] (.node 2201439199236 [1] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439207427 [3] (.node 2201439207424 [0] .empty .empty) .empty)) (.node 2201439215624 [3] (.node 2201439215621 [24] (.node 2201439215618 [27] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk17 : LaneHints := .node 2201372123144 [1] residueSplitUniformBenchRoot13R019P02HintChunk15 residueSplitUniformBenchRoot13R019P02HintChunk16
private def residueSplitUniformBenchRoot13R019P02HintChunk18 : LaneHints := (.node 2201506291717 [7] (.node 2201439240197 [27] (.node 2201439232003 [8] (.node 2201439232000 [0] (.node 2201439223815 [6] .empty .empty) .empty) (.node 2201439240194 [8] (.node 2201439232006 [3] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [2] (.node 2201439240200 [3] .empty .empty) .empty) (.node 2201506291714 [28] (.node 2201506283527 [8] .empty .empty) .empty))) (.node 2201506308100 [5] (.node 2201506299907 [7] (.node 2201506299904 [0] (.node 2201506291720 [4] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299910 [32] .empty .empty) .empty)) (.node 2201506316293 [47,31] (.node 2201506316290 [7] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316296 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk19 : LaneHints := (.node 2201573392388 [5] (.node 2201506340869 [28] (.node 2201506332676 [5] (.node 2201506332673 [2] (.node 2201506324486 [4] .empty .empty) .empty) (.node 2201506340866 [31] (.node 2201506332679 [9] .empty .empty) .empty)) (.node 2201506349059 [4] (.node 2201506349056 [0] (.node 2201506340872 [4] .empty .empty) .empty) (.node 2201573392385 [2] (.node 2201506349062 [32] .empty .empty) .empty))) (.node 2201573408773 [31] (.node 2201573400579 [23] (.node 2201573400576 [0] (.node 2201573392391 [9] .empty .empty) .empty) (.node 2201573408770 [1] (.node 2201573400582 [25] .empty .empty) .empty)) (.node 2201573416964 [5] (.node 2201573416961 [2] (.node 2201573408776 [24] .empty .empty) .empty) (.node 2201573416967 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk20 : LaneHints := .node 2201506324483 [7] residueSplitUniformBenchRoot13R019P02HintChunk18 residueSplitUniformBenchRoot13R019P02HintChunk19
private def residueSplitUniformBenchRoot13R019P02HintChunk21 : LaneHints := .node 2201439223812 [5] residueSplitUniformBenchRoot13R019P02HintChunk17 residueSplitUniformBenchRoot13R019P02HintChunk20
private def residueSplitUniformBenchRoot13R019P02HintChunk22 : LaneHints := (.node 2201573457922 [1] (.node 2201573441537 [2] (.node 2201573433346 [1] (.node 2201573425158 [23] (.node 2201573425155 [1] .empty .empty) .empty) (.node 2201573433352 [31] (.node 2201573433349 [6] .empty .empty) .empty)) (.node 2201573449728 [0] (.node 2201573441543 [9] (.node 2201573441540 [4] .empty .empty) .empty) (.node 2201573449734 [1] (.node 2201573449731 [25] .empty .empty) .empty))) (.node 2201640509442 [3] (.node 2201640501249 [1] (.node 2201573457928 [6] (.node 2201573457925 [24] .empty .empty) .empty) (.node 2201640501255 [9] (.node 2201640501252 [5] .empty .empty) .empty)) (.node 2201640517632 [0] (.node 2201640509448 [8] (.node 2201640509445 [35] .empty .empty) .empty) (.node 2201640517638 [43] (.node 2201640517635 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk23 : LaneHints := (.node 2201640558594 [3] (.node 2201640542208 [0] (.node 2201640534018 [3] (.node 2201640525831 [9] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534024 [27] (.node 2201640534021 [8] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640542214 [3] (.node 2201640542211 [42] .empty .empty) .empty) (.node 2201640550407 [1] (.node 2201640550404 [5] .empty .empty) .empty))) (.node 2201707610113 [2] (.node 2201640566784 [0] (.node 2201640558600 [35] (.node 2201640558597 [27] .empty .empty) .empty) (.node 2201640566790 [43] (.node 2201640566787 [3] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610119 [3] (.node 2201707610116 [5] .empty .empty) .empty) (.node 2201707618307 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk24 : LaneHints := .node 2201640525825 [2] residueSplitUniformBenchRoot13R019P02HintChunk22 residueSplitUniformBenchRoot13R019P02HintChunk23
private def residueSplitUniformBenchRoot13R019P02HintChunk25 : LaneHints := (.node 2201707651080 [7] (.node 2201707634695 [9] (.node 2201707626504 [47,58,59] (.node 2201707626501 [7] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707634692 [3] (.node 2201707634689 [2] .empty .empty) .empty)) (.node 2201707642886 [45,46] (.node 2201707642883 [32] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651077 [28] (.node 2201707651074 [4] .empty .empty) .empty))) (.node 2201707667462 [44] (.node 2201707659271 [8] (.node 2201707659268 [5] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667459 [4] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707675656 [28] (.node 2201707675653 [61] (.node 2201707675650 [4] .empty .empty) .empty) (.node 2201774718980 [4] (.node 2201774718977 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk26 : LaneHints := (.node 2201774751752 [23] (.node 2201774735366 [6] (.node 2201774727176 [23] (.node 2201774727173 [1] (.node 2201774727170 [31] .empty .empty) .empty) (.node 2201774735363 [25] (.node 2201774735360 [0] .empty .empty) .empty)) (.node 2201774743559 [4] (.node 2201774743556 [5] (.node 2201774743553 [2] .empty .empty) .empty) (.node 2201774751749 [1] (.node 2201774751746 [6] .empty .empty) .empty))) (.node 2201774768135 [9] (.node 2201774759942 [1] (.node 2201774759939 [23] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768132 [5] (.node 2201774768129 [2] .empty .empty) .empty)) (.node 2201774776328 [6] (.node 2201774776325 [1] (.node 2201774776322 [25] .empty .empty) .empty) (.node 2201774784512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk27 : LaneHints := .node 2201774718983 [7] residueSplitUniformBenchRoot13R019P02HintChunk25 residueSplitUniformBenchRoot13R019P02HintChunk26
private def residueSplitUniformBenchRoot13R019P02HintChunk28 : LaneHints := .node 2201707618310 [4] residueSplitUniformBenchRoot13R019P02HintChunk24 residueSplitUniformBenchRoot13R019P02HintChunk27
private def residueSplitUniformBenchRoot13R019P02HintChunk29 : LaneHints := .node 2201573425152 [0] residueSplitUniformBenchRoot13R019P02HintChunk21 residueSplitUniformBenchRoot13R019P02HintChunk28
private def residueSplitUniformBenchRoot13R019P02HintChunk30 : LaneHints := .node 2201305022472 [7] residueSplitUniformBenchRoot13R019P02HintChunk14 residueSplitUniformBenchRoot13R019P02HintChunk29
private def residueSplitUniformBenchRoot13R019P02HintChunk31 : LaneHints := (.node 2201841852420 [6] (.node 2201841836035 [25] (.node 2201841827844 [1] (.node 2201841827841 [2] (.node 2201774784518 [6] .empty .empty) .empty) (.node 2201841836032 [0] (.node 2201841827847 [6] .empty .empty) .empty)) (.node 2201841844229 [3] (.node 2201841844226 [27] (.node 2201841836038 [3] .empty .empty) .empty) (.node 2201841852417 [1] (.node 2201841844232 [8] .empty .empty) .empty))) (.node 2201841868805 [3] (.node 2201841860611 [63] (.node 2201841860608 [0] (.node 2201841852423 [9] .empty .empty) .empty) (.node 2201841868802 [8] (.node 2201841860614 [8] .empty .empty) .empty)) (.node 2201841876996 [5] (.node 2201841876993 [2] (.node 2201841868808 [35] .empty .empty) .empty) (.node 2201841885184 [0] (.node 2201841876999 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk32 : LaneHints := (.node 2201908953091 [45,46] (.node 2201908936708 [5] (.node 2201841893381 [3] (.node 2201841893378 [35] (.node 2201841885190 [8] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201841893384 [27] .empty .empty) .empty)) (.node 2201908944901 [4] (.node 2201908944898 [24] (.node 2201908936711 [9] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [7] .empty .empty) .empty))) (.node 2201908969477 [4] (.node 2201908961284 [3] (.node 2201908961281 [2] (.node 2201908953094 [4] .empty .empty) .empty) (.node 2201908969474 [28] (.node 2201908961287 [9] .empty .empty) .empty)) (.node 2201908977667 [4] (.node 2201908977664 [0] (.node 2201908969480 [24] .empty .empty) .empty) (.node 2201908977670 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk33 : LaneHints := .node 2201841885187 [3] residueSplitUniformBenchRoot13R019P02HintChunk31 residueSplitUniformBenchRoot13R019P02HintChunk32
private def residueSplitUniformBenchRoot13R019P02HintChunk34 : LaneHints := (.node 2201976053760 [0] (.node 2201909002240 [0] (.node 2201908994050 [7] (.node 2201908985863 [3] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994056 [28] (.node 2201908994053 [4] .empty .empty) .empty)) (.node 2201976045569 [2] (.node 2201909002246 [7] (.node 2201909002243 [44] .empty .empty) .empty) (.node 2201976045575 [4] (.node 2201976045572 [5] .empty .empty) .empty))) (.node 2201976070145 [2] (.node 2201976061954 [25] (.node 2201976053766 [1] (.node 2201976053763 [6] .empty .empty) .empty) (.node 2201976061960 [1] (.node 2201976061957 [6] .empty .empty) .empty)) (.node 2201976078336 [0] (.node 2201976070151 [9] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976078342 [43] (.node 2201976078339 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk35 : LaneHints := (.node 2202043154433 [2] (.node 2201976102912 [0] (.node 2201976094721 [2] (.node 2201976086536 [1] (.node 2201976086533 [23] .empty .empty) .empty) (.node 2201976094727 [7] (.node 2201976094724 [5] .empty .empty) .empty)) (.node 2201976111106 [6] (.node 2201976102918 [60] (.node 2201976102915 [1] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111109 [23] .empty .empty) .empty))) (.node 2202043170816 [0] (.node 2202043162626 [8] (.node 2202043154439 [1] (.node 2202043154436 [6] .empty .empty) .empty) (.node 2202043162632 [3] (.node 2202043162629 [27] .empty .empty) .empty)) (.node 2202043179009 [1] (.node 2202043170822 [3] (.node 2202043170819 [8] .empty .empty) .empty) (.node 2202043179012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk36 : LaneHints := .node 2201976086530 [24] residueSplitUniformBenchRoot13R019P02HintChunk34 residueSplitUniformBenchRoot13R019P02HintChunk35
private def residueSplitUniformBenchRoot13R019P02HintChunk37 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot13R019P02HintChunk33 residueSplitUniformBenchRoot13R019P02HintChunk36
private def residueSplitUniformBenchRoot13R019P02HintChunk38 : LaneHints := (.node 2202043211784 [3] (.node 2202043195398 [25] (.node 2202043187208 [3] (.node 2202043187205 [24] (.node 2202043187202 [27] .empty .empty) .empty) (.node 2202043195395 [3] (.node 2202043195392 [0] .empty .empty) .empty)) (.node 2202043203591 [9] (.node 2202043203588 [1] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202043211781 [8] (.node 2202043211778 [24] .empty .empty) .empty))) (.node 2202110263303 [8] (.node 2202043219974 [42] (.node 2202043219971 [8] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263300 [3] (.node 2202110263297 [2] .empty .empty) .empty)) (.node 2202110271494 [32] (.node 2202110271491 [4] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279685 [28] (.node 2202110279682 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk39 : LaneHints := (.node 2202110312455 [3] (.node 2202110296070 [4] (.node 2202110287879 [9] (.node 2202110287876 [5] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296067 [7] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304264 [4] (.node 2202110304261 [47,31] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110312452 [5] (.node 2202110312449 [2] .empty .empty) .empty))) (.node 2202110328840 [4] (.node 2202110320646 [32] (.node 2202110320643 [7] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328837 [7] (.node 2202110328834 [28] .empty .empty) .empty)) (.node 2202177372167 [9] (.node 2202177372164 [5] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177380354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk40 : LaneHints := .node 2202110279688 [4] residueSplitUniformBenchRoot13R019P02HintChunk38 residueSplitUniformBenchRoot13R019P02HintChunk39
private def residueSplitUniformBenchRoot13R019P02HintChunk41 : LaneHints := (.node 2202177413123 [1] (.node 2202177396740 [4] (.node 2202177388547 [25] (.node 2202177388544 [0] (.node 2202177380360 [6] .empty .empty) .empty) (.node 2202177396737 [2] (.node 2202177388550 [1] .empty .empty) .empty)) (.node 2202177404933 [6] (.node 2202177404930 [1] (.node 2202177396743 [9] .empty .empty) .empty) (.node 2202177413120 [0] (.node 2202177404936 [31] .empty .empty) .empty))) (.node 2202177429509 [31] (.node 2202177421316 [5] (.node 2202177421313 [2] (.node 2202177413126 [23] .empty .empty) .empty) (.node 2202177429506 [1] (.node 2202177421319 [4] .empty .empty) .empty)) (.node 2202177437699 [23] (.node 2202177437696 [0] (.node 2202177429512 [24] .empty .empty) .empty) (.node 3300615266309 [11] (.node 2202177437702 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk42 : LaneHints := (.node 3301219377175 [26] (.node 3300615413774 [26] (.node 3300615340046 [26] (.node 3300615340037 [11] (.node 3300615266327 [33] .empty .empty) .empty) (.node 3300615413765 [11] (.node 3300615340055 [51] .empty .empty) .empty)) (.node 3301219303438 [34] (.node 3301219303429 [11] (.node 3300615413783 [34] .empty .empty) .empty) (.node 3301219377157 [11] (.node 3301219303447 [26] .empty .empty) .empty))) (.node 3301823299589 [11] (.node 3301219450903 [26] (.node 3301219450894 [33] (.node 3301219450885 [11] .empty .empty) .empty) (.node 3301823225879 [34] (.node 3301823225861 [11] .empty .empty) .empty)) (.node 3301823373317 [11] (.node 3301823299607 [33] (.node 3301823299598 [34] .empty .empty) .empty) (.node 3301823373326 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk43 : LaneHints := .node 3300615266318 [26] residueSplitUniformBenchRoot13R019P02HintChunk41 residueSplitUniformBenchRoot13R019P02HintChunk42
private def residueSplitUniformBenchRoot13R019P02HintChunk44 : LaneHints := .node 2202177380357 [24] residueSplitUniformBenchRoot13R019P02HintChunk40 residueSplitUniformBenchRoot13R019P02HintChunk43
private def residueSplitUniformBenchRoot13R019P02HintChunk45 : LaneHints := .node 2202043179015 [6] residueSplitUniformBenchRoot13R019P02HintChunk37 residueSplitUniformBenchRoot13R019P02HintChunk44
private def residueSplitUniformBenchRoot13R019P02HintChunk46 : LaneHints := (.node 3303031185431 [26] (.node 3302427336727 [51] (.node 3302427262999 [34] (.node 3302427262990 [26] (.node 3302427262981 [11] .empty .empty) .empty) (.node 3302427336718 [26] (.node 3302427336709 [11] .empty .empty) .empty)) (.node 3302427410455 [33] (.node 3302427410446 [26] (.node 3302427410437 [11] .empty .empty) .empty) (.node 3303031185422 [33] (.node 3303031185413 [11] .empty .empty) .empty))) (.node 3303635222533 [11] (.node 3303031332869 [11] (.node 3303031259159 [26] (.node 3303031259141 [11] .empty .empty) .empty) (.node 3303031332887 [26] (.node 3303031332878 [34] .empty .empty) .empty)) (.node 3303635296261 [11] (.node 3303635222551 [51] (.node 3303635222542 [33] .empty .empty) .empty) (.node 3303635296279 [33] (.node 3303635296270 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk47 : LaneHints := (.node 4401334853673 [12] (.node 4400731226153 [13] (.node 4400731004969 [13] (.node 4400731004942 [16] (.node 3303635370007 [34] .empty .empty) .empty) (.node 4400731226126 [16] (.node 4400731004996 [10] .empty .empty) .empty)) (.node 4400731447337 [13] (.node 4400731447310 [16] (.node 4400731226180 [10] .empty .empty) .empty) (.node 4401334853646 [17] (.node 4400731447364 [10] .empty .empty) .empty))) (.node 4401335296041 [12] (.node 4401335074857 [12] (.node 4401335074830 [17] (.node 4401334853700 [48] .empty .empty) .empty) (.node 4401335296014 [17] (.node 4401335074884 [48] .empty .empty) .empty)) (.node 4402542886953 [49] (.node 4402542886926 [10] (.node 4401335296068 [38] .empty .empty) .empty) (.node 4402542886980 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk48 : LaneHints := .node 3303635369989 [11] residueSplitUniformBenchRoot13R019P02HintChunk46 residueSplitUniformBenchRoot13R019P02HintChunk47
private def residueSplitUniformBenchRoot13R019P02HintChunk49 : LaneHints := (.node 4403147440142 [17] (.node 4403146997774 [17] (.node 4402543329294 [10] (.node 4402543108164 [13] (.node 4402543108137 [49,52] .empty .empty) .empty) (.node 4402543329348 [13] (.node 4402543329321 [38] .empty .empty) .empty)) (.node 4403147218958 [17] (.node 4403146997828 [12] (.node 4403146997801 [16] .empty .empty) .empty) (.node 4403147219012 [12] (.node 4403147218985 [16] .empty .empty) .empty))) (.node 4404355104782 [13] (.node 4404354883598 [13] (.node 4403147440196 [12] (.node 4403147440169 [16] .empty .empty) .empty) (.node 4404354883652 [17] (.node 4404354883625 [10] .empty .empty) .empty)) (.node 4404355325966 [13] (.node 4404355104836 [17] (.node 4404355104809 [10] .empty .empty) .empty) (.node 4404355326020 [17] (.node 4404355325993 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk50 : LaneHints := (.node 4406166986766 [16] (.node 4404959174670 [12] (.node 4404958953486 [12] (.node 4404958732356 [38] (.node 4404958732329 [16] .empty .empty) .empty) (.node 4404958953540 [62] (.node 4404958953513 [16] .empty .empty) .empty)) (.node 4406166765582 [16] (.node 4404959174724 [52] (.node 4404959174697 [16] .empty .empty) .empty) (.node 4406166765636 [10] (.node 4406166765609 [13] .empty .empty) .empty))) (.node 4406770876430 [17] (.node 4406167207950 [16] (.node 4406166986820 [10] (.node 4406166986793 [13] .empty .empty) .empty) (.node 4406167208004 [10] (.node 4406167207977 [13] .empty .empty) .empty)) (.node 4406771097614 [17] (.node 4406770876484 [38] (.node 4406770876457 [12] .empty .empty) .empty) (.node 4406771097641 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk51 : LaneHints := .node 4404958732302 [12] residueSplitUniformBenchRoot13R019P02HintChunk49 residueSplitUniformBenchRoot13R019P02HintChunk50
private def residueSplitUniformBenchRoot13R019P02HintChunk52 : LaneHints := .node 4402543108110 [10] residueSplitUniformBenchRoot13R019P02HintChunk48 residueSplitUniformBenchRoot13R019P02HintChunk51
private def residueSplitUniformBenchRoot13R019P02HintChunk53 : LaneHints := (.node 4407979204676 [13] (.node 4407978762308 [13] (.node 4406771318852 [48] (.node 4406771318825 [12] (.node 4406771318798 [17] .empty .empty) .empty) (.node 4407978762281 [38] (.node 4407978762254 [10] .empty .empty) .empty)) (.node 4407978983492 [13] (.node 4407978983465 [49,52] (.node 4407978983438 [10] .empty .empty) .empty) (.node 4407979204649 [49] (.node 4407979204622 [10] .empty .empty) .empty))) (.node 4408582832196 [12] (.node 4408582611012 [12] (.node 4408582610985 [16] (.node 4408582610958 [17] .empty .empty) .empty) (.node 4408582832169 [16] (.node 4408582832142 [17] .empty .empty) .empty)) (.node 4408583053380 [12] (.node 4408583053353 [16] (.node 4408583053326 [17] .empty .empty) .empty) (.node 4409790644265 [10] (.node 4409790644238 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk54 : LaneHints := (.node 4410394976324 [62] (.node 4409791086660 [17] (.node 4409790865476 [17] (.node 4409790865449 [10] (.node 4409790865422 [13] .empty .empty) .empty) (.node 4409791086633 [10] (.node 4409791086606 [13] .empty .empty) .empty)) (.node 4410394755140 [52] (.node 4410394755113 [16] (.node 4410394755086 [12] .empty .empty) .empty) (.node 4410394976297 [16] (.node 4410394976270 [12] .empty .empty) .empty))) (.node 5502054514891 [18] (.node 4410395197508 [38] (.node 4410395197481 [16] (.node 4410395197454 [12] .empty .empty) .empty) (.node 5502054514810 [19] (.node 5502054514729 [37] .empty .empty) .empty)) (.node 5502055178443 [18] (.node 5502055178362 [19] (.node 5502055178281 [41] .empty .empty) .empty) (.node 5502055841833 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk55 : LaneHints := .node 4409790644292 [17] residueSplitUniformBenchRoot13R019P02HintChunk53 residueSplitUniformBenchRoot13R019P02HintChunk54
private def residueSplitUniformBenchRoot13R019P02HintChunk56 : LaneHints := (.node 5512926150778 [19] (.node 5507491496058 [19] (.node 5507490832506 [19] (.node 5507490832425 [37] (.node 5502055841995 [18] .empty .empty) .empty) (.node 5507491495977 [40] (.node 5507490832587 [18] .empty .empty) .empty)) (.node 5507492159610 [19] (.node 5507492159529 [41] (.node 5507491496139 [18] .empty .empty) .empty) (.node 5512926150697 [40] (.node 5507492159691 [18] .empty .empty) .empty))) (.node 5512927477882 [19] (.node 5512926814330 [19] (.node 5512926814249 [37] (.node 5512926150859 [18] .empty .empty) .empty) (.node 5512927477801 [41] (.node 5512926814411 [18] .empty .empty) .empty)) (.node 5518362468474 [19] (.node 5518362468393 [40] (.node 5512927477963 [18] .empty .empty) .empty) (.node 5518363131945 [41] (.node 5518362468555 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk57 : LaneHints := (.node 5523799113850 [19] (.node 5523797786746 [19] (.node 5518363795578 [19] (.node 5518363795497 [37] (.node 5518363132107 [18] .empty .empty) .empty) (.node 5523797786665 [41] (.node 5518363795659 [18] .empty .empty) .empty)) (.node 5523798450298 [19] (.node 5523798450217 [40] (.node 5523797786827 [18] .empty .empty) .empty) (.node 5523799113769 [37] (.node 5523798450379 [18] .empty .empty) .empty))) (.node 5529234767994 [19] (.node 5529234104442 [19] (.node 5529234104361 [41] (.node 5523799113931 [18] .empty .empty) .empty) (.node 5529234767913 [37] (.node 5529234104523 [18] .empty .empty) .empty)) (.node 5529235431546 [19] (.node 5529235431465 [40] (.node 5529234768075 [18] .empty .empty) .empty) (.node 5529235431627 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P02HintChunk58 : LaneHints := .node 5518363132026 [19] residueSplitUniformBenchRoot13R019P02HintChunk56 residueSplitUniformBenchRoot13R019P02HintChunk57
private def residueSplitUniformBenchRoot13R019P02HintChunk59 : LaneHints := .node 5502055841914 [19] residueSplitUniformBenchRoot13R019P02HintChunk55 residueSplitUniformBenchRoot13R019P02HintChunk58
private def residueSplitUniformBenchRoot13R019P02HintChunk60 : LaneHints := .node 4406771097668 [48] residueSplitUniformBenchRoot13R019P02HintChunk52 residueSplitUniformBenchRoot13R019P02HintChunk59
private def residueSplitUniformBenchRoot13R019P02HintChunk61 : LaneHints := .node 3301823373335 [51] residueSplitUniformBenchRoot13R019P02HintChunk45 residueSplitUniformBenchRoot13R019P02HintChunk60
private def residueSplitUniformBenchRoot13R019P02HintChunk62 : LaneHints := .node 2201774784515 [1] residueSplitUniformBenchRoot13R019P02HintChunk30 residueSplitUniformBenchRoot13R019P02HintChunk61
def residueSplitUniformBenchRoot13R019P02Hints : LaneHints := residueSplitUniformBenchRoot13R019P02HintChunk62
theorem residueSplitUniformBenchRoot13R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R019P02Atoms residueSplitUniformBenchRoot13R019P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R019P02Atoms residueSplitUniformBenchRoot13R019P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R019P03Shot0,residueSplitUniformBenchRoot13R019P03Shot1,residueSplitUniformBenchRoot13R019P03Shot8,residueSplitUniformBenchRoot13R019P03Shot2,residueSplitUniformBenchRoot13R019P03Shot3,residueSplitUniformBenchRoot13R019P03Shot4,residueSplitUniformBenchRoot13R019P03Shot5,residueSplitUniformBenchRoot13R019P03Shot6,residueSplitUniformBenchRoot13R019P03Shot7]
def residueSplitUniformBenchRoot13R019P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot13R019P03Same : residueSplitUniformBenchRoot13R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R019P03HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P03HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P03HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot13R019P03HintChunk0 residueSplitUniformBenchRoot13R019P03HintChunk1
private def residueSplitUniformBenchRoot13R019P03HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P03HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P03HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot13R019P03HintChunk3 residueSplitUniformBenchRoot13R019P03HintChunk4
private def residueSplitUniformBenchRoot13R019P03HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot13R019P03HintChunk2 residueSplitUniformBenchRoot13R019P03HintChunk5
def residueSplitUniformBenchRoot13R019P03Hints : LaneHints := residueSplitUniformBenchRoot13R019P03HintChunk6
theorem residueSplitUniformBenchRoot13R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R019P03Atoms residueSplitUniformBenchRoot13R019P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R019P03Atoms residueSplitUniformBenchRoot13R019P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R019P01Shot1,residueSplitUniformBenchRoot13R019P01Shot5,residueSplitUniformBenchRoot13R019P02Shot1,residueSplitUniformBenchRoot13R019P01Shot4,residueSplitUniformBenchRoot13R019P01Shot10,residueSplitUniformBenchRoot13R019P01Shot8,residueSplitUniformBenchRoot13R019P02Shot3,residueSplitUniformBenchRoot13R019P02Shot4,residueSplitUniformBenchRoot13R019P02Shot5,residueSplitUniformBenchRoot13R019P02Shot8,residueSplitUniformBenchRoot13R019P02Shot9,residueSplitUniformBenchRoot13R019P04Shot8,residueSplitUniformBenchRoot13R019P01Shot9,residueSplitUniformBenchRoot13R019P02Shot18,residueSplitUniformBenchRoot13R019P02Shot19,residueSplitUniformBenchRoot13R019P02Shot20,residueSplitUniformBenchRoot13R019P02Shot24,residueSplitUniformBenchRoot13R019P01Shot33,residueSplitUniformBenchRoot13R019P02Shot12,residueSplitUniformBenchRoot13R019P01Shot18,residueSplitUniformBenchRoot13R019P02Shot6,residueSplitUniformBenchRoot13R019P01Shot6,residueSplitUniformBenchRoot13R019P01Shot7,residueSplitUniformBenchRoot13R019P02Shot21,residueSplitUniformBenchRoot13R019P02Shot32,residueSplitUniformBenchRoot13R019P02Shot40,residueSplitUniformBenchRoot13R019P01Shot28,residueSplitUniformBenchRoot13R019P02Shot23,residueSplitUniformBenchRoot13R019P02Shot28,residueSplitUniformBenchRoot13R019P02Shot29,residueSplitUniformBenchRoot13R019P01Shot26,residueSplitUniformBenchRoot13R019P02Shot25,residueSplitUniformBenchRoot13R019P02Shot26,residueSplitUniformBenchRoot13R019P02Shot42,residueSplitUniformBenchRoot13R019P01Shot29,residueSplitUniformBenchRoot13R019P02Shot50,residueSplitUniformBenchRoot13R019P02Shot52,residueSplitUniformBenchRoot13R019P01Shot34,residueSplitUniformBenchRoot13R019P01Shot36,residueSplitUniformBenchRoot13R019P02Shot39,residueSplitUniformBenchRoot13R019P02Shot45,residueSplitUniformBenchRoot13R019P01Shot31,residueSplitUniformBenchRoot13R019P02Shot59,residueSplitUniformBenchRoot13R019P02Shot60,residueSplitUniformBenchRoot13R019P01Shot19,residueSplitUniformBenchRoot13R019P01Shot20,residueSplitUniformBenchRoot13R019P01Shot21,residueSplitUniformBenchRoot13R019P01Shot22,residueSplitUniformBenchRoot13R019P01Shot23,residueSplitUniformBenchRoot13R019P02Shot46,residueSplitUniformBenchRoot13R019P02Shot48,residueSplitUniformBenchRoot13R019P01Shot32,residueSplitUniformBenchRoot13R019P02Shot57,residueSplitUniformBenchRoot13R019P02Shot61]
def residueSplitUniformBenchRoot13R019P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-78),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨8,4,256,81,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-21),18649,49,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(18),51481,61,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-22),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),163043,107,81,54,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R019P04Same : residueSplitUniformBenchRoot13R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R019P04HintChunk0 : LaneHints := (.node 1101524910081 [34,17] (.node 1101524893698 [22,30,17] (.node 1101524893696 [11] (.node 2080374784 [44,45,46,47,48] (.node 2013265920 [44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [25,33] .empty .empty)) (.node 1101524901890 [22,34,17] (.node 1101524901889 [25,33,38] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [22,30] (.node 1101592002560 [11] (.node 1101524910082 [22,30,37] .empty .empty) .empty) (.node 1101592002562 [21,25,17] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [22,25,17] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk1 : LaneHints := (.node 1101659127809 [21,17] (.node 1101659119616 [11] (.node 1101659111425 [21,51,37] (.node 1101659111424 [11] (.node 1101592018946 [21,25,17] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [17] (.node 1101659119617 [21,30,37,38] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220289 [25,33] (.node 1101726220288 [11] (.node 1101659127810 [25,33] .empty .empty) .empty) (.node 1101726220290 [22,30,17] .empty .empty)) (.node 1101726228482 [22,30,37] (.node 1101726228481 [34,17] .empty .empty) (.node 1101726236672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk2 : LaneHints := .node 1101592018945 [22,34,38] residueSplitUniformBenchRoot13R019P04HintChunk0 residueSplitUniformBenchRoot13R019P04HintChunk1
private def residueSplitUniformBenchRoot13R019P04HintChunk3 : LaneHints := (.node 1101793345538 [21] (.node 1101793337344 [11] (.node 1101793329153 [22,30] (.node 1101793329152 [11] (.node 1101726236674 [22,34,17] .empty .empty) .empty) (.node 1101793329154 [21,25,17] .empty .empty)) (.node 1101793345536 [11] (.node 1101793337346 [21,25,17] (.node 1101793337345 [22,34,38] .empty .empty) .empty) (.node 1101793345537 [22,25,17] .empty .empty))) (.node 1101860446209 [21,17] (.node 1101860438018 [17] (.node 1101860438017 [21,51,37] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [25,33] .empty .empty) (.node 1101860454401 [21,30,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk4 : LaneHints := (.node 2201036546055 [2] (.node 2201036537861 [12] (.node 2201036521479 [4] (.node 2201036521476 [1] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537864 [24] .empty .empty) (.node 2201036546052 [1] .empty .empty))) (.node 2201036570628 [2] (.node 2201036562440 [12] (.node 2201036562437 [5] (.node 2201036562434 [24] .empty .empty) .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201036587010 [12] (.node 2201036570631 [4] .empty .empty) (.node 2201036587013 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk5 : LaneHints := .node 1101860454402 [17] residueSplitUniformBenchRoot13R019P04HintChunk3 residueSplitUniformBenchRoot13R019P04HintChunk4
private def residueSplitUniformBenchRoot13R019P04HintChunk6 : LaneHints := .node 1101726236673 [25,33,38] residueSplitUniformBenchRoot13R019P04HintChunk2 residueSplitUniformBenchRoot13R019P04HintChunk5
private def residueSplitUniformBenchRoot13R019P04HintChunk7 : LaneHints := (.node 2201103663106 [3] (.node 2201103638533 [52] (.node 2201103630343 [4] (.node 2201103630340 [1] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103638530 [3] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103638536 [23] .empty .empty) .empty) (.node 2201103654919 [5] .empty .empty))) (.node 2201103679495 [4] (.node 2201103679489 [0] (.node 2201103663112 [18] (.node 2201103663109 [23] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687685 [18] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [39,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk8 : LaneHints := (.node 2201170780162 [6] (.node 2201170755592 [6] (.node 2201170755586 [41] (.node 2201170739207 [18] (.node 2201170739204 [3] .empty .empty) .empty) (.node 2201170755589 [2] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [4] .empty .empty))) (.node 2201170788359 [3] (.node 2201170788353 [0] (.node 2201170780168 [29] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170804741 [2] (.node 2201170804738 [26] .empty .empty) (.node 2201170804744 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk9 : LaneHints := .node 2201170739201 [0] residueSplitUniformBenchRoot13R019P04HintChunk7 residueSplitUniformBenchRoot13R019P04HintChunk8
private def residueSplitUniformBenchRoot13R019P04HintChunk10 : LaneHints := (.node 2201237880837 [12] (.node 2201237856264 [12] (.node 2201237856258 [24] (.node 2201237848071 [6] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237856261 [5] .empty .empty)) (.node 2201237872647 [2] (.node 2201237872644 [1] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880834 [5] .empty .empty))) (.node 2201237905410 [12] (.node 2201237897220 [6] (.node 2201237897217 [2] (.node 2201237880840 [24] .empty .empty) .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201237905416 [5] (.node 2201237905413 [24] .empty .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk11 : LaneHints := (.node 2201304997893 [3] (.node 2201304981505 [0] (.node 2201304973317 [3] (.node 2201304973314 [18] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304973320 [23] .empty .empty)) (.node 2201304981511 [5] (.node 2201304981508 [1] .empty .empty) (.node 2201304997890 [23] .empty .empty))) (.node 2201305022466 [19] (.node 2201305006084 [1] (.node 2201305006081 [0] (.node 2201304997896 [19] .empty .empty) .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201305022472 [18] (.node 2201305022469 [3] .empty .empty) (.node 2201372065793 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk12 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot13R019P04HintChunk10 residueSplitUniformBenchRoot13R019P04HintChunk11
private def residueSplitUniformBenchRoot13R019P04HintChunk13 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot13R019P04HintChunk9 residueSplitUniformBenchRoot13R019P04HintChunk12
private def residueSplitUniformBenchRoot13R019P04HintChunk14 : LaneHints := .node 2201036587016 [5] residueSplitUniformBenchRoot13R019P04HintChunk6 residueSplitUniformBenchRoot13R019P04HintChunk13
private def residueSplitUniformBenchRoot13R019P04HintChunk15 : LaneHints := (.node 2201372098568 [2] (.node 2201372090369 [0] (.node 2201372073989 [29] (.node 2201372073986 [6] (.node 2201372065799 [3] .empty .empty) .empty) (.node 2201372073992 [2] .empty .empty)) (.node 2201372098562 [19] (.node 2201372090375 [18] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098565 [29] .empty .empty))) (.node 2201372123141 [6] (.node 2201372114951 [4] (.node 2201372114948 [3] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201372123138 [41] .empty .empty)) (.node 2201439174657 [0] (.node 2201372123144 [2] .empty .empty) (.node 2201439174660 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk16 : LaneHints := (.node 2201439215624 [5] (.node 2201439199236 [2] (.node 2201439191048 [12] (.node 2201439191045 [5] (.node 2201439191042 [19] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439215618 [12] (.node 2201439199239 [4] .empty .empty) (.node 2201439215621 [19] .empty .empty))) (.node 2201439240197 [12] (.node 2201439223815 [6] (.node 2201439223812 [1] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439240194 [5] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [19] .empty .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk17 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot13R019P04HintChunk15 residueSplitUniformBenchRoot13R019P04HintChunk16
private def residueSplitUniformBenchRoot13R019P04HintChunk18 : LaneHints := (.node 2201506332673 [0] (.node 2201506308100 [1] (.node 2201506291720 [3] (.node 2201506291717 [18] (.node 2201506291714 [23] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316293 [39,26] (.node 2201506316290 [18] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506316296 [3] .empty .empty))) (.node 2201506340872 [3] (.node 2201506340866 [26] (.node 2201506332679 [4] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340869 [23] .empty .empty)) (.node 2201573392388 [1] (.node 2201573392385 [0] .empty .empty) (.node 2201573392391 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk19 : LaneHints := (.node 2201573441537 [0] (.node 2201573416967 [3] (.node 2201573416961 [0] (.node 2201573408776 [19] (.node 2201573408773 [26] .empty .empty) .empty) (.node 2201573416964 [1] .empty .empty)) (.node 2201573433349 [6] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [26] .empty .empty))) (.node 2201573457928 [6] (.node 2201573457922 [2] (.node 2201573441543 [4] (.node 2201573441540 [3] .empty .empty) .empty) (.node 2201573457925 [19] .empty .empty)) (.node 2201640501252 [1] (.node 2201640501249 [2] .empty .empty) (.node 2201640501255 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk20 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot13R019P04HintChunk18 residueSplitUniformBenchRoot13R019P04HintChunk19
private def residueSplitUniformBenchRoot13R019P04HintChunk21 : LaneHints := .node 2201506283527 [5] residueSplitUniformBenchRoot13R019P04HintChunk17 residueSplitUniformBenchRoot13R019P04HintChunk20
private def residueSplitUniformBenchRoot13R019P04HintChunk22 : LaneHints := (.node 2201640550404 [1] (.node 2201640525831 [4] (.node 2201640525825 [0] (.node 2201640509448 [5] (.node 2201640509445 [24] .empty .empty) .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640534024 [12] (.node 2201640534021 [5] (.node 2201640534018 [24] .empty .empty) .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201707610113 [0] (.node 2201640558597 [12] (.node 2201640558594 [5] (.node 2201640550407 [2] .empty .empty) .empty) (.node 2201640558600 [24] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [1] .empty .empty) (.node 2201707626498 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk23 : LaneHints := (.node 2201707659268 [1] (.node 2201707651074 [3] (.node 2201707634692 [1] (.node 2201707634689 [0] (.node 2201707626504 [39,49,50] .empty .empty) .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707651080 [18] (.node 2201707651077 [23] .empty .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201774718977 [0] (.node 2201707675653 [52] (.node 2201707675650 [3] (.node 2201707659271 [5] .empty .empty) .empty) (.node 2201707675656 [23] .empty .empty)) (.node 2201774718983 [18] (.node 2201774718980 [3] .empty .empty) (.node 2201774727170 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk24 : LaneHints := .node 2201707626501 [18] residueSplitUniformBenchRoot13R019P04HintChunk22 residueSplitUniformBenchRoot13R019P04HintChunk23
private def residueSplitUniformBenchRoot13R019P04HintChunk25 : LaneHints := (.node 2201774768135 [4] (.node 2201774751746 [6] (.node 2201774743556 [1] (.node 2201774743553 [0] (.node 2201774727176 [29] .empty .empty) .empty) (.node 2201774743559 [3] .empty .empty)) (.node 2201774768129 [0] (.node 2201774751752 [29] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774768132 [1] .empty .empty))) (.node 2201841827844 [2] (.node 2201774776328 [6] (.node 2201774776325 [2] (.node 2201774776322 [41] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841844226 [12] (.node 2201841827847 [6] .empty .empty) (.node 2201841844229 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk26 : LaneHints := (.node 2201841876999 [2] (.node 2201841868805 [12] (.node 2201841852423 [4] (.node 2201841852420 [6] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841868802 [5] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868808 [24] .empty .empty) (.node 2201841876996 [1] .empty .empty))) (.node 2201908936708 [1] (.node 2201841893384 [12] (.node 2201841893381 [5] (.node 2201841893378 [24] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944898 [19] (.node 2201908936711 [4] .empty .empty) (.node 2201908944901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk27 : LaneHints := .node 2201841844232 [5] residueSplitUniformBenchRoot13R019P04HintChunk25 residueSplitUniformBenchRoot13R019P04HintChunk26
private def residueSplitUniformBenchRoot13R019P04HintChunk28 : LaneHints := .node 2201774727173 [2] residueSplitUniformBenchRoot13R019P04HintChunk24 residueSplitUniformBenchRoot13R019P04HintChunk27
private def residueSplitUniformBenchRoot13R019P04HintChunk29 : LaneHints := .node 2201640509442 [12] residueSplitUniformBenchRoot13R019P04HintChunk21 residueSplitUniformBenchRoot13R019P04HintChunk28
private def residueSplitUniformBenchRoot13R019P04HintChunk30 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot13R019P04HintChunk14 residueSplitUniformBenchRoot13R019P04HintChunk29
private def residueSplitUniformBenchRoot13R019P04HintChunk31 : LaneHints := (.node 2201908994050 [18] (.node 2201908969477 [3] (.node 2201908961287 [4] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969474 [23] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [0] (.node 2201908969480 [19] .empty .empty) .empty) (.node 2201908985863 [5] .empty .empty))) (.node 2201976045575 [3] (.node 2201976045569 [0] (.node 2201908994056 [23] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976061957 [6] (.node 2201976061954 [41] .empty .empty) (.node 2201976061960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk32 : LaneHints := (.node 2201976111106 [6] (.node 2201976086536 [2] (.node 2201976086530 [19] (.node 2201976070151 [4] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976086533 [29] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [0] .empty .empty) (.node 2201976094727 [18] .empty .empty))) (.node 2202043154439 [2] (.node 2202043154433 [0] (.node 2201976111112 [2] (.node 2201976111109 [29] .empty .empty) .empty) (.node 2202043154436 [6] .empty .empty)) (.node 2202043162629 [12] (.node 2202043162626 [5] .empty .empty) (.node 2202043162632 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk33 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot13R019P04HintChunk31 residueSplitUniformBenchRoot13R019P04HintChunk32
private def residueSplitUniformBenchRoot13R019P04HintChunk34 : LaneHints := (.node 2202043211781 [5] (.node 2202043187208 [5] (.node 2202043187202 [12] (.node 2202043179015 [6] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043187205 [19] .empty .empty)) (.node 2202043203591 [4] (.node 2202043203588 [2] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211778 [19] .empty .empty))) (.node 2202110279682 [26] (.node 2202110263300 [1] (.node 2202110263297 [0] (.node 2202043211784 [12] .empty .empty) .empty) (.node 2202110263303 [5] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279685 [23] .empty .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk35 : LaneHints := (.node 2202110328837 [18] (.node 2202110312449 [0] (.node 2202110304261 [39,26] (.node 2202110304258 [18] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [1] .empty .empty) (.node 2202110328834 [23] .empty .empty))) (.node 2202177380354 [2] (.node 2202177372164 [1] (.node 2202177372161 [0] (.node 2202110328840 [3] .empty .empty) .empty) (.node 2202177372167 [4] .empty .empty)) (.node 2202177380360 [6] (.node 2202177380357 [19] .empty .empty) (.node 2202177396737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk36 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot13R019P04HintChunk34 residueSplitUniformBenchRoot13R019P04HintChunk35
private def residueSplitUniformBenchRoot13R019P04HintChunk37 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot13R019P04HintChunk33 residueSplitUniformBenchRoot13R019P04HintChunk36
private def residueSplitUniformBenchRoot13R019P04HintChunk38 : LaneHints := (.node 2202177429512 [19] (.node 2202177421313 [0] (.node 2202177404933 [6] (.node 2202177404930 [2] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404936 [26] .empty .empty)) (.node 2202177429506 [2] (.node 2202177421319 [3] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177429509 [26] .empty .empty))) (.node 3300615340046 [20] (.node 3300615266327 [27] (.node 3300615266318 [20] (.node 3300615266309 [8] .empty .empty) .empty) (.node 3300615340037 [8] .empty .empty)) (.node 3300615413765 [8] (.node 3300615340055 [42] .empty .empty) (.node 3300615413774 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk39 : LaneHints := (.node 3301823225861 [8] (.node 3301219377175 [20] (.node 3301219303447 [20] (.node 3301219303438 [28] (.node 3301219303429 [8] .empty .empty) .empty) (.node 3301219377157 [8] .empty .empty)) (.node 3301219450894 [27] (.node 3301219450885 [8] .empty .empty) (.node 3301219450903 [20] .empty .empty))) (.node 3301823373317 [8] (.node 3301823299598 [28] (.node 3301823299589 [8] (.node 3301823225879 [28] .empty .empty) .empty) (.node 3301823299607 [27] .empty .empty)) (.node 3301823373335 [42] (.node 3301823373326 [27] .empty .empty) (.node 3302427262981 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk40 : LaneHints := .node 3300615413783 [28] residueSplitUniformBenchRoot13R019P04HintChunk38 residueSplitUniformBenchRoot13R019P04HintChunk39
private def residueSplitUniformBenchRoot13R019P04HintChunk41 : LaneHints := (.node 3303031185431 [20] (.node 3302427410437 [8] (.node 3302427336718 [20] (.node 3302427336709 [8] (.node 3302427262999 [28] .empty .empty) .empty) (.node 3302427336727 [42] .empty .empty)) (.node 3303031185413 [8] (.node 3302427410455 [27] (.node 3302427410446 [20] .empty .empty) .empty) (.node 3303031185422 [27] .empty .empty))) (.node 3303031332887 [20] (.node 3303031332869 [8] (.node 3303031259159 [20] (.node 3303031259141 [8] .empty .empty) .empty) (.node 3303031332878 [28] .empty .empty)) (.node 3303635222542 [27] (.node 3303635222533 [8] .empty .empty) (.node 3303635222551 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk42 : LaneHints := (.node 4400731226153 [10] (.node 4400731004942 [13] (.node 3303635369989 [8] (.node 3303635296279 [27] (.node 3303635296270 [28] .empty .empty) .empty) (.node 3303635370007 [28] .empty .empty)) (.node 4400731004996 [7] (.node 4400731004969 [10] .empty .empty) (.node 4400731226126 [13] .empty .empty))) (.node 4401334853646 [14] (.node 4400731447337 [10] (.node 4400731447310 [13] (.node 4400731226180 [7] .empty .empty) .empty) (.node 4400731447364 [7] .empty .empty)) (.node 4401334853700 [40] (.node 4401334853673 [9] .empty .empty) (.node 4401335074830 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk43 : LaneHints := .node 3303635296261 [8] residueSplitUniformBenchRoot13R019P04HintChunk41 residueSplitUniformBenchRoot13R019P04HintChunk42
private def residueSplitUniformBenchRoot13R019P04HintChunk44 : LaneHints := .node 3302427262990 [20] residueSplitUniformBenchRoot13R019P04HintChunk40 residueSplitUniformBenchRoot13R019P04HintChunk43
private def residueSplitUniformBenchRoot13R019P04HintChunk45 : LaneHints := .node 2202177396740 [3] residueSplitUniformBenchRoot13R019P04HintChunk37 residueSplitUniformBenchRoot13R019P04HintChunk44
private def residueSplitUniformBenchRoot13R019P04HintChunk46 : LaneHints := (.node 4402543329294 [7] (.node 4402542886926 [7] (.node 4401335296041 [9] (.node 4401335296014 [14] (.node 4401335074884 [40] .empty .empty) .empty) (.node 4401335296068 [32] .empty .empty)) (.node 4402543108137 [43] (.node 4402543108110 [7] (.node 4402542886980 [10] .empty .empty) .empty) (.node 4402543108164 [10] .empty .empty))) (.node 4403146997828 [9] (.node 4403146997774 [14] (.node 4402543329348 [10] (.node 4402543329321 [32] .empty .empty) .empty) (.node 4403146997801 [13] .empty .empty)) (.node 4403147218985 [13] (.node 4403147218958 [14] .empty .empty) (.node 4403147219012 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk47 : LaneHints := (.node 4404355325966 [10] (.node 4404354883652 [14] (.node 4404354883598 [10] (.node 4403147440196 [9] (.node 4403147440169 [13] .empty .empty) .empty) (.node 4404354883625 [7] .empty .empty)) (.node 4404355104809 [7] (.node 4404355104782 [10] .empty .empty) (.node 4404355104836 [14] .empty .empty))) (.node 4404958732356 [32] (.node 4404958732302 [9] (.node 4404355326020 [14] (.node 4404355325993 [7] .empty .empty) .empty) (.node 4404958732329 [13] .empty .empty)) (.node 4404958953513 [13] (.node 4404958953486 [9] .empty .empty) (.node 4404958953540 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk48 : LaneHints := .node 4403147440142 [14] residueSplitUniformBenchRoot13R019P04HintChunk46 residueSplitUniformBenchRoot13R019P04HintChunk47
private def residueSplitUniformBenchRoot13R019P04HintChunk49 : LaneHints := (.node 4406167207977 [10] (.node 4406166765636 [7] (.node 4406166765582 [13] (.node 4404959174724 [43] (.node 4404959174697 [13] .empty .empty) .empty) (.node 4406166765609 [10] .empty .empty)) (.node 4406166986820 [7] (.node 4406166986793 [10] (.node 4406166986766 [13] .empty .empty) .empty) (.node 4406167207950 [13] .empty .empty))) (.node 4406771097614 [14] (.node 4406770876457 [9] (.node 4406770876430 [14] (.node 4406167208004 [7] .empty .empty) .empty) (.node 4406770876484 [32] .empty .empty)) (.node 4406771097668 [40] (.node 4406771097641 [9] .empty .empty) (.node 4406771318798 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk50 : LaneHints := (.node 4407979204676 [10] (.node 4407978983438 [7] (.node 4407978762281 [32] (.node 4407978762254 [7] (.node 4406771318852 [40] .empty .empty) .empty) (.node 4407978762308 [10] .empty .empty)) (.node 4407978983492 [10] (.node 4407978983465 [43] .empty .empty) (.node 4407979204622 [7] .empty .empty))) (.node 4408582832169 [13] (.node 4408582611012 [9] (.node 4408582610985 [13] (.node 4408582610958 [14] .empty .empty) .empty) (.node 4408582832142 [14] .empty .empty)) (.node 4408583053326 [14] (.node 4408582832196 [9] .empty .empty) (.node 4408583053353 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk51 : LaneHints := .node 4406771318825 [9] residueSplitUniformBenchRoot13R019P04HintChunk49 residueSplitUniformBenchRoot13R019P04HintChunk50
private def residueSplitUniformBenchRoot13R019P04HintChunk52 : LaneHints := .node 4404959174670 [9] residueSplitUniformBenchRoot13R019P04HintChunk48 residueSplitUniformBenchRoot13R019P04HintChunk51
private def residueSplitUniformBenchRoot13R019P04HintChunk53 : LaneHints := (.node 4410394755086 [9] (.node 4409790865449 [7] (.node 4409790644292 [14] (.node 4409790644265 [7] (.node 4409790644238 [10] .empty .empty) .empty) (.node 4409790865422 [10] .empty .empty)) (.node 4409791086633 [7] (.node 4409791086606 [10] (.node 4409790865476 [14] .empty .empty) .empty) (.node 4409791086660 [14] .empty .empty))) (.node 4410394976324 [53] (.node 4410394976270 [9] (.node 4410394755140 [43] (.node 4410394755113 [13] .empty .empty) .empty) (.node 4410394976297 [13] .empty .empty)) (.node 4410395197481 [13] (.node 4410395197454 [9] .empty .empty) (.node 4410395197508 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk54 : LaneHints := (.node 5507490832425 [31] (.node 5502055178443 [15] (.node 5502055178281 [36] (.node 5502054514891 [15] (.node 5502054514810 [16] .empty .empty) .empty) (.node 5502055178362 [16] .empty .empty)) (.node 5502055841914 [16] (.node 5502055841833 [35] .empty .empty) (.node 5502055841995 [15] .empty .empty))) (.node 5507491496139 [15] (.node 5507491495977 [35] (.node 5507490832587 [15] (.node 5507490832506 [16] .empty .empty) .empty) (.node 5507491496058 [16] .empty .empty)) (.node 5507492159610 [16] (.node 5507492159529 [36] .empty .empty) (.node 5507492159691 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk55 : LaneHints := .node 5502054514729 [31] residueSplitUniformBenchRoot13R019P04HintChunk53 residueSplitUniformBenchRoot13R019P04HintChunk54
private def residueSplitUniformBenchRoot13R019P04HintChunk56 : LaneHints := (.node 5518362468393 [35] (.node 5512926814411 [15] (.node 5512926814249 [31] (.node 5512926150859 [15] (.node 5512926150778 [16] .empty .empty) .empty) (.node 5512926814330 [16] .empty .empty)) (.node 5512927477882 [16] (.node 5512927477801 [36] .empty .empty) (.node 5512927477963 [15] .empty .empty))) (.node 5518363132107 [15] (.node 5518363131945 [36] (.node 5518362468555 [15] (.node 5518362468474 [16] .empty .empty) .empty) (.node 5518363132026 [16] .empty .empty)) (.node 5518363795578 [16] (.node 5518363795497 [31] .empty .empty) (.node 5518363795659 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk57 : LaneHints := (.node 5529234104361 [36] (.node 5523798450379 [15] (.node 5523798450217 [35] (.node 5523797786827 [15] (.node 5523797786746 [16] .empty .empty) .empty) (.node 5523798450298 [16] .empty .empty)) (.node 5523799113850 [16] (.node 5523799113769 [31] .empty .empty) (.node 5523799113931 [15] .empty .empty))) (.node 5529234768075 [15] (.node 5529234767913 [31] (.node 5529234104523 [15] (.node 5529234104442 [16] .empty .empty) .empty) (.node 5529234767994 [16] .empty .empty)) (.node 5529235431546 [16] (.node 5529235431465 [35] .empty .empty) (.node 5529235431627 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P04HintChunk58 : LaneHints := .node 5523797786665 [36] residueSplitUniformBenchRoot13R019P04HintChunk56 residueSplitUniformBenchRoot13R019P04HintChunk57
private def residueSplitUniformBenchRoot13R019P04HintChunk59 : LaneHints := .node 5512926150697 [35] residueSplitUniformBenchRoot13R019P04HintChunk55 residueSplitUniformBenchRoot13R019P04HintChunk58
private def residueSplitUniformBenchRoot13R019P04HintChunk60 : LaneHints := .node 4408583053380 [9] residueSplitUniformBenchRoot13R019P04HintChunk52 residueSplitUniformBenchRoot13R019P04HintChunk59
private def residueSplitUniformBenchRoot13R019P04HintChunk61 : LaneHints := .node 4401335074857 [9] residueSplitUniformBenchRoot13R019P04HintChunk45 residueSplitUniformBenchRoot13R019P04HintChunk60
private def residueSplitUniformBenchRoot13R019P04HintChunk62 : LaneHints := .node 2201908944904 [18] residueSplitUniformBenchRoot13R019P04HintChunk30 residueSplitUniformBenchRoot13R019P04HintChunk61
def residueSplitUniformBenchRoot13R019P04Hints : LaneHints := residueSplitUniformBenchRoot13R019P04HintChunk62
theorem residueSplitUniformBenchRoot13R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R019P04Atoms residueSplitUniformBenchRoot13R019P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R019P04Atoms residueSplitUniformBenchRoot13R019P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R019P01Shot2,residueSplitUniformBenchRoot13R019P01Shot11,residueSplitUniformBenchRoot13R019P01Shot12,residueSplitUniformBenchRoot13R019P01Shot1,residueSplitUniformBenchRoot13R019P05Shot3,residueSplitUniformBenchRoot13R019P05Shot11,residueSplitUniformBenchRoot13R019P05Shot15,residueSplitUniformBenchRoot13R019P01Shot5,residueSplitUniformBenchRoot13R019P05Shot20,residueSplitUniformBenchRoot13R019P01Shot17,residueSplitUniformBenchRoot13R019P02Shot5,residueSplitUniformBenchRoot13R019P05Shot14,residueSplitUniformBenchRoot13R019P05Shot30,residueSplitUniformBenchRoot13R019P05Shot31,residueSplitUniformBenchRoot13R019P01Shot0,residueSplitUniformBenchRoot13R019P05Shot2,residueSplitUniformBenchRoot13R019P01Shot3,residueSplitUniformBenchRoot13R019P05Shot12,residueSplitUniformBenchRoot13R019P05Shot56,residueSplitUniformBenchRoot13R019P01Shot13,residueSplitUniformBenchRoot13R019P01Shot14,residueSplitUniformBenchRoot13R019P01Shot4,residueSplitUniformBenchRoot13R019P01Shot6,residueSplitUniformBenchRoot13R019P01Shot7,residueSplitUniformBenchRoot13R019P05Shot13,residueSplitUniformBenchRoot13R019P05Shot16,residueSplitUniformBenchRoot13R019P01Shot9,residueSplitUniformBenchRoot13R019P01Shot10,residueSplitUniformBenchRoot13R019P01Shot16,residueSplitUniformBenchRoot13R019P05Shot58,residueSplitUniformBenchRoot13R019P05Shot26,residueSplitUniformBenchRoot13R019P01Shot15,residueSplitUniformBenchRoot13R019P05Shot32,residueSplitUniformBenchRoot13R019P05Shot33,residueSplitUniformBenchRoot13R019P05Shot36,residueSplitUniformBenchRoot13R019P05Shot38,residueSplitUniformBenchRoot13R019P05Shot41,residueSplitUniformBenchRoot13R019P05Shot48,residueSplitUniformBenchRoot13R019P05Shot54,residueSplitUniformBenchRoot13R019P01Shot35,residueSplitUniformBenchRoot13R019P01Shot36,residueSplitUniformBenchRoot13R019P05Shot17,residueSplitUniformBenchRoot13R019P05Shot34,residueSplitUniformBenchRoot13R019P01Shot27,residueSplitUniformBenchRoot13R019P05Shot45,residueSplitUniformBenchRoot13R019P01Shot29,residueSplitUniformBenchRoot13R019P01Shot30,residueSplitUniformBenchRoot13R019P01Shot34,residueSplitUniformBenchRoot13R019P05Shot60,residueSplitUniformBenchRoot13R019P01Shot19,residueSplitUniformBenchRoot13R019P01Shot20,residueSplitUniformBenchRoot13R019P01Shot21,residueSplitUniformBenchRoot13R019P01Shot22,residueSplitUniformBenchRoot13R019P01Shot23,residueSplitUniformBenchRoot13R019P01Shot26,residueSplitUniformBenchRoot13R019P05Shot46,residueSplitUniformBenchRoot13R019P05Shot50,residueSplitUniformBenchRoot13R019P01Shot32,residueSplitUniformBenchRoot13R019P05Shot52,residueSplitUniformBenchRoot13R019P05Shot53,residueSplitUniformBenchRoot13R019P05Shot55,residueSplitUniformBenchRoot13R019P05Shot61,residueSplitUniformBenchRoot13R019P05Shot64]
def residueSplitUniformBenchRoot13R019P05Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,75058848473634⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,81,27,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,65535⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(71),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R019P05Same : residueSplitUniformBenchRoot13R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R019P05HintChunk0 : LaneHints := (.node 1101592002560 [40] (.node 1101524901888 [22,54,47] (.node 1101524893696 [22,31] (.node 2080374784 [49,50,51,52,53] (.node 2013265920 [49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [23,34,35,36] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [23,28] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [23,34,35,36] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101592018944 [28] (.node 1101592010752 [45,40] (.node 1101592002562 [15] (.node 1101592002561 [23,31] .empty .empty) .empty) (.node 1101592010754 [22,28] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111424 [15] (.node 1101592018946 [15] (.node 1101592018945 [23,45,40] .empty .empty) .empty) (.node 1101659111426 [31] (.node 1101659111425 [22,57,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk1 : LaneHints := (.node 1101726236672 [22,54,47] (.node 1101726220288 [22,31] (.node 1101659127808 [23,28] (.node 1101659119618 [34,35,36] (.node 1101659119617 [22,28] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [22] .empty .empty) .empty)) (.node 1101726228480 [15] (.node 1101726220290 [23,34,35,36] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228482 [23,34,35,36] (.node 1101726228481 [28] .empty .empty) .empty))) (.node 1101793337344 [28] (.node 1101793329152 [40] (.node 1101726236674 [23,28] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329154 [15] (.node 1101793329153 [23,31] .empty .empty) .empty)) (.node 1101793345536 [45,40] (.node 1101793337346 [15] (.node 1101793337345 [23,45,40] .empty .empty) .empty) (.node 1101793345537 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk2 : LaneHints := .node 1101659119616 [15] residueSplitUniformBenchRoot13R019P05HintChunk0 residueSplitUniformBenchRoot13R019P05HintChunk1
private def residueSplitUniformBenchRoot13R019P05HintChunk3 : LaneHints := (.node 2201036554240 [14] (.node 1101860446210 [15] (.node 1101860438018 [31] (.node 1101860438017 [22,57,47] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446209 [22] (.node 1101860446208 [23,28] .empty .empty) .empty)) (.node 1101860454402 [34,35,36] (.node 1101860454401 [22,28] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201036529670 [39] (.node 2201036529664 [14] .empty .empty) .empty))) (.node 2201170739207 [27] (.node 2201036578822 [39] (.node 2201036578816 [14] (.node 2201036554246 [39] .empty .empty) .empty) (.node 2201170739204 [21] (.node 2201170739201 [3] .empty .empty) .empty)) (.node 2201170747400 [17] (.node 2201170747397 [9] (.node 2201170747394 [18] .empty .empty) .empty) (.node 2201170755585 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk4 : LaneHints := (.node 2201170788356 [7] (.node 2201170771973 [9] (.node 2201170763780 [7] (.node 2201170763777 [3] (.node 2201170755591 [3] .empty .empty) .empty) (.node 2201170771970 [18] (.node 2201170763783 [27] .empty .empty) .empty)) (.node 2201170780164 [18,29] (.node 2201170780161 [7] (.node 2201170771976 [17] .empty .empty) .empty) (.node 2201170788353 [3] (.node 2201170780167 [3] .empty .empty) .empty))) (.node 2201170804740 [29] (.node 2201170796549 [9] (.node 2201170796546 [18] (.node 2201170788359 [21] .empty .empty) .empty) (.node 2201170804737 [7] (.node 2201170796552 [17] .empty .empty) .empty)) (.node 2201237864451 [9] (.node 2201237864448 [14] (.node 2201170804743 [3] .empty .empty) .empty) (.node 2201237864454 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk5 : LaneHints := .node 2201170755588 [9] residueSplitUniformBenchRoot13R019P05HintChunk3 residueSplitUniformBenchRoot13R019P05HintChunk4
private def residueSplitUniformBenchRoot13R019P05HintChunk6 : LaneHints := .node 1101793345538 [22,28] residueSplitUniformBenchRoot13R019P05HintChunk2 residueSplitUniformBenchRoot13R019P05HintChunk5
private def residueSplitUniformBenchRoot13R019P05HintChunk7 : LaneHints := (.node 2201372082178 [18] (.node 2201372065793 [3] (.node 2201237913600 [14] (.node 2201237889030 [26] (.node 2201237889027 [9] .empty .empty) .empty) (.node 2201237913606 [26] (.node 2201237913603 [9] .empty .empty) .empty)) (.node 2201372073985 [7] (.node 2201372065799 [21] (.node 2201372065796 [7] .empty .empty) .empty) (.node 2201372073991 [3] (.node 2201372073988 [9] .empty .empty) .empty))) (.node 2201372098561 [7] (.node 2201372090369 [3] (.node 2201372082184 [9] (.node 2201372082181 [17] .empty .empty) .empty) (.node 2201372090375 [27] (.node 2201372090372 [7] .empty .empty) .empty)) (.node 2201372106754 [18] (.node 2201372098567 [3] (.node 2201372098564 [18,29] .empty .empty) .empty) (.node 2201372106760 [9] (.node 2201372106757 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk8 : LaneHints := (.node 2201439207424 [14] (.node 2201372131330 [18] (.node 2201372123137 [7] (.node 2201372114951 [27] (.node 2201372114948 [21] .empty .empty) .empty) (.node 2201372123143 [3] (.node 2201372123140 [29] .empty .empty) .empty)) (.node 2201439182848 [14] (.node 2201372131336 [9] (.node 2201372131333 [17] .empty .empty) .empty) (.node 2201439182854 [9] (.node 2201439182851 [26] .empty .empty) .empty))) (.node 2201573392385 [3] (.node 2201439232000 [14] (.node 2201439207430 [9] (.node 2201439207427 [26] .empty .empty) .empty) (.node 2201439232006 [9] (.node 2201439232003 [26] .empty .empty) .empty)) (.node 2201573400578 [17] (.node 2201573392391 [27] (.node 2201573392388 [7] .empty .empty) .empty) (.node 2201573400581 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk9 : LaneHints := .node 2201372114945 [3] residueSplitUniformBenchRoot13R019P05HintChunk7 residueSplitUniformBenchRoot13R019P05HintChunk8
private def residueSplitUniformBenchRoot13R019P05HintChunk10 : LaneHints := (.node 2201573441540 [21] (.node 2201573425154 [17] (.node 2201573416961 [3] (.node 2201573408775 [3] (.node 2201573408772 [43] .empty .empty) .empty) (.node 2201573416967 [21] (.node 2201573416964 [7] .empty .empty) .empty)) (.node 2201573433348 [9] (.node 2201573433345 [7] (.node 2201573425160 [29] .empty .empty) .empty) (.node 2201573441537 [3] (.node 2201573433351 [3] .empty .empty) .empty))) (.node 2201640517632 [14] (.node 2201573457921 [7] (.node 2201573449730 [17] (.node 2201573441543 [27] .empty .empty) .empty) (.node 2201573457927 [3] (.node 2201573457924 [43] .empty .empty) .empty)) (.node 2201640542214 [39] (.node 2201640542208 [14] (.node 2201640517638 [39] .empty .empty) .empty) (.node 2201640566784 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk11 : LaneHints := (.node 2201774743559 [21] (.node 2201774727175 [3] (.node 2201774718983 [27] (.node 2201774718980 [21] (.node 2201774718977 [3] .empty .empty) .empty) (.node 2201774727172 [29] (.node 2201774727169 [7] .empty .empty) .empty)) (.node 2201774735368 [17] (.node 2201774735365 [9] (.node 2201774735362 [18] .empty .empty) .empty) (.node 2201774743556 [7] (.node 2201774743553 [3] .empty .empty) .empty))) (.node 2201774759944 [17] (.node 2201774751751 [3] (.node 2201774751748 [18,29] (.node 2201774751745 [7] .empty .empty) .empty) (.node 2201774759941 [9] (.node 2201774759938 [18] .empty .empty) .empty)) (.node 2201774768135 [27] (.node 2201774768132 [7] (.node 2201774768129 [3] .empty .empty) .empty) (.node 2201774776321 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk12 : LaneHints := .node 2201640566790 [39] residueSplitUniformBenchRoot13R019P05HintChunk10 residueSplitUniformBenchRoot13R019P05HintChunk11
private def residueSplitUniformBenchRoot13R019P05HintChunk13 : LaneHints := .node 2201573408769 [7] residueSplitUniformBenchRoot13R019P05HintChunk9 residueSplitUniformBenchRoot13R019P05HintChunk12
private def residueSplitUniformBenchRoot13R019P05HintChunk14 : LaneHints := .node 2201237889024 [14] residueSplitUniformBenchRoot13R019P05HintChunk6 residueSplitUniformBenchRoot13R019P05HintChunk13
private def residueSplitUniformBenchRoot13R019P05HintChunk15 : LaneHints := (.node 2201841885187 [9] (.node 2201841836035 [9] (.node 2201774784517 [9] (.node 2201774784514 [18] (.node 2201774776327 [3] .empty .empty) .empty) (.node 2201841836032 [14] (.node 2201774784520 [17] .empty .empty) .empty)) (.node 2201841860611 [9] (.node 2201841860608 [14] (.node 2201841836038 [26] .empty .empty) .empty) (.node 2201841885184 [14] (.node 2201841860614 [26] .empty .empty) .empty))) (.node 2201976053765 [17] (.node 2201976045572 [7] (.node 2201976045569 [3] (.node 2201841885190 [26] .empty .empty) .empty) (.node 2201976053762 [18] (.node 2201976045575 [21] .empty .empty) .empty)) (.node 2201976061956 [29] (.node 2201976061953 [7] (.node 2201976053768 [9] .empty .empty) .empty) (.node 2201976070145 [3] (.node 2201976061959 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk16 : LaneHints := (.node 2201976102917 [17] (.node 2201976086532 [18,29] (.node 2201976078341 [17] (.node 2201976078338 [18] (.node 2201976070151 [27] .empty .empty) .empty) (.node 2201976086529 [7] (.node 2201976078344 [9] .empty .empty) .empty)) (.node 2201976094724 [7] (.node 2201976094721 [3] (.node 2201976086535 [3] .empty .empty) .empty) (.node 2201976102914 [18] (.node 2201976094727 [27] .empty .empty) .empty))) (.node 2202043170819 [26] (.node 2201976111108 [9] (.node 2201976111105 [7] (.node 2201976102920 [9] .empty .empty) .empty) (.node 2202043170816 [14] (.node 2201976111111 [3] .empty .empty) .empty)) (.node 2202043195395 [26] (.node 2202043195392 [14] (.node 2202043170822 [9] .empty .empty) .empty) (.node 2202043195398 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk17 : LaneHints := .node 2201976070148 [21] residueSplitUniformBenchRoot13R019P05HintChunk15 residueSplitUniformBenchRoot13R019P05HintChunk16
private def residueSplitUniformBenchRoot13R019P05HintChunk18 : LaneHints := (.node 2202177396743 [27] (.node 2202177380353 [7] (.node 2202177372161 [3] (.node 2202043219974 [9] (.node 2202043219971 [26] .empty .empty) .empty) (.node 2202177372167 [27] (.node 2202177372164 [7] .empty .empty) .empty)) (.node 2202177388546 [17] (.node 2202177380359 [3] (.node 2202177380356 [43] .empty .empty) .empty) (.node 2202177396740 [21] (.node 2202177396737 [3] .empty .empty) .empty))) (.node 2202177421313 [3] (.node 2202177404935 [3] (.node 2202177404932 [9] (.node 2202177404929 [7] .empty .empty) .empty) (.node 2202177413128 [29] (.node 2202177413122 [17] .empty .empty) .empty)) (.node 2202177429505 [7] (.node 2202177421319 [21] (.node 2202177421316 [7] .empty .empty) .empty) (.node 2202177429508 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk19 : LaneHints := (.node 3300548231171 [2] (.node 3300548182019 [16] (.node 3300548157443 [2] (.node 2202177437701 [29] (.node 2202177437698 [17] .empty .empty) .empty) (.node 3300548157461 [19] (.node 3300548157452 [1] .empty .empty) .empty)) (.node 3300548206595 [19] (.node 3300548182037 [60] (.node 3300548182028 [1] .empty .empty) .empty) (.node 3300548206613 [0] (.node 3300548206604 [2] .empty .empty) .empty))) (.node 3300548280332 [2] (.node 3300548255747 [2] (.node 3300548231189 [19] (.node 3300548231180 [1] .empty .empty) .empty) (.node 3300548280323 [0] (.node 3300548255756 [16] .empty .empty) .empty)) (.node 3300548304908 [1] (.node 3300548304899 [2] (.node 3300548280341 [1] .empty .empty) .empty) (.node 3300548304917 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk20 : LaneHints := .node 2202177429511 [3] residueSplitUniformBenchRoot13R019P05HintChunk18 residueSplitUniformBenchRoot13R019P05HintChunk19
private def residueSplitUniformBenchRoot13R019P05HintChunk21 : LaneHints := .node 2202043219968 [14] residueSplitUniformBenchRoot13R019P05HintChunk17 residueSplitUniformBenchRoot13R019P05HintChunk20
private def residueSplitUniformBenchRoot13R019P05HintChunk22 : LaneHints := (.node 3301085077509 [4] (.node 3301085028360 [8] (.node 3300548354051 [19] (.node 3300548329493 [16] (.node 3300548329484 [1] .empty .empty) .empty) (.node 3300548354069 [1] (.node 3300548354060 [0] .empty .empty) .empty)) (.node 3301085052933 [10] (.node 3301085028378 [37] (.node 3301085028369 [13] .empty .empty) .empty) (.node 3301085052951 [4] (.node 3301085052942 [11] .empty .empty) .empty))) (.node 3301085102088 [8] (.node 3301085077521 [8] (.node 3301085077518 [11] (.node 3301085077512 [62] .empty .empty) .empty) (.node 3301085077530 [0] (.node 3301085077527 [10] .empty .empty) .empty)) (.node 3301085126661 [0] (.node 3301085102106 [33] (.node 3301085102097 [13] .empty .empty) .empty) (.node 3301085126679 [4] (.node 3301085126670 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk23 : LaneHints := (.node 3301085224965 [4] (.node 3301085175816 [8] (.node 3301085151249 [8] (.node 3301085151246 [11] (.node 3301085151240 [0] .empty .empty) .empty) (.node 3301085151258 [13] (.node 3301085151255 [10] .empty .empty) .empty)) (.node 3301085200389 [10] (.node 3301085175834 [32] (.node 3301085175825 [13] .empty .empty) .empty) (.node 3301085200407 [4] (.node 3301085200398 [0] .empty .empty) .empty))) (.node 3301152145411 [2] (.node 3301085224977 [0] (.node 3301085224974 [11] (.node 3301085224968 [48] .empty .empty) .empty) (.node 3301085224986 [13] (.node 3301085224983 [10] .empty .empty) .empty)) (.node 3301152169987 [16] (.node 3301152145429 [0] (.node 3301152145420 [1] .empty .empty) .empty) (.node 3301152169996 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk24 : LaneHints := .node 3301085151237 [4] residueSplitUniformBenchRoot13R019P05HintChunk22 residueSplitUniformBenchRoot13R019P05HintChunk23
private def residueSplitUniformBenchRoot13R019P05HintChunk25 : LaneHints := (.node 3301152268309 [2] (.node 3301152219157 [20] (.node 3301152194581 [2] (.node 3301152194572 [20] (.node 3301152194563 [1] .empty .empty) .empty) (.node 3301152219148 [0] (.node 3301152219139 [2] .empty .empty) .empty)) (.node 3301152243733 [16] (.node 3301152243724 [19] (.node 3301152243715 [1] .empty .empty) .empty) (.node 3301152268300 [20] (.node 3301152268291 [1] .empty .empty) .empty))) (.node 3301152317461 [2] (.node 3301152292885 [20] (.node 3301152292876 [1] (.node 3301152292867 [0] .empty .empty) .empty) (.node 3301152317452 [16] (.node 3301152317443 [1] .empty .empty) .empty)) (.node 3301152342037 [2] (.node 3301152342028 [20] (.node 3301152342019 [1] .empty .empty) .empty) (.node 3301689016325 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk26 : LaneHints := (.node 3301689090056 [8] (.node 3301689040910 [4] (.node 3301689016343 [4] (.node 3301689016337 [37] (.node 3301689016334 [24] .empty .empty) .empty) (.node 3301689040901 [10] (.node 3301689016346 [0] .empty .empty) .empty)) (.node 3301689065489 [12] (.node 3301689065480 [32] (.node 3301689040919 [0] .empty .empty) .empty) (.node 3301689090053 [11] (.node 3301689065498 [8] .empty .empty) .empty))) (.node 3301689114638 [4] (.node 3301689090071 [4] (.node 3301689090065 [0] (.node 3301689090062 [24] .empty .empty) .empty) (.node 3301689114629 [10] (.node 3301689090074 [12] .empty .empty) .empty)) (.node 3301689139217 [12] (.node 3301689139208 [33] (.node 3301689114647 [41] .empty .empty) .empty) (.node 3301689139226 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk27 : LaneHints := .node 3301689016328 [8] residueSplitUniformBenchRoot13R019P05HintChunk25 residueSplitUniformBenchRoot13R019P05HintChunk26
private def residueSplitUniformBenchRoot13R019P05HintChunk28 : LaneHints := .node 3301152170005 [2] residueSplitUniformBenchRoot13R019P05HintChunk24 residueSplitUniformBenchRoot13R019P05HintChunk27
private def residueSplitUniformBenchRoot13R019P05HintChunk29 : LaneHints := .node 3300548329475 [2] residueSplitUniformBenchRoot13R019P05HintChunk21 residueSplitUniformBenchRoot13R019P05HintChunk28
private def residueSplitUniformBenchRoot13R019P05HintChunk30 : LaneHints := .node 2201774776324 [9] residueSplitUniformBenchRoot13R019P05HintChunk14 residueSplitUniformBenchRoot13R019P05HintChunk29
private def residueSplitUniformBenchRoot13R019P05HintChunk31 : LaneHints := (.node 3301756116995 [32] (.node 3301689188357 [0] (.node 3301689163793 [37] (.node 3301689163790 [24] (.node 3301689163784 [0] .empty .empty) .empty) (.node 3301689163802 [12] (.node 3301689163799 [4] .empty .empty) .empty)) (.node 3301689212936 [58] (.node 3301689188375 [41] (.node 3301689188366 [4] .empty .empty) .empty) (.node 3301689212954 [8] (.node 3301689212945 [12] .empty .empty) .empty))) (.node 3301756166147 [1] (.node 3301756141571 [20] (.node 3301756117013 [1] (.node 3301756117004 [2] .empty .empty) .empty) (.node 3301756141589 [16] (.node 3301756141580 [2] .empty .empty) .empty)) (.node 3301756190723 [59] (.node 3301756166165 [2] (.node 3301756166156 [0] .empty .empty) .empty) (.node 3301756190741 [1] (.node 3301756190732 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk32 : LaneHints := (.node 3301756313603 [0] (.node 3301756264451 [33] (.node 3301756239875 [1] (.node 3301756215317 [1] (.node 3301756215308 [2] .empty .empty) .empty) (.node 3301756239893 [0] (.node 3301756239884 [46] .empty .empty) .empty)) (.node 3301756289027 [20] (.node 3301756264469 [1] (.node 3301756264460 [2] .empty .empty) .empty) (.node 3301756289045 [1] (.node 3301756289036 [16] .empty .empty) .empty))) (.node 3302293012485 [4] (.node 3302292987912 [13] (.node 3301756313621 [2] (.node 3301756313612 [46] .empty .empty) .empty) (.node 3302292987930 [12] (.node 3302292987921 [8] .empty .empty) .empty)) (.node 3302293037061 [24] (.node 3302293012503 [11] (.node 3302293012494 [0] .empty .empty) .empty) (.node 3302293037064 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk33 : LaneHints := .node 3301756215299 [16] residueSplitUniformBenchRoot13R019P05HintChunk31 residueSplitUniformBenchRoot13R019P05HintChunk32
private def residueSplitUniformBenchRoot13R019P05HintChunk34 : LaneHints := (.node 3302293110798 [4] (.node 3302293061658 [12] (.node 3302293037082 [8] (.node 3302293037079 [10] (.node 3302293037073 [0] .empty .empty) .empty) (.node 3302293061649 [8] (.node 3302293061640 [13] .empty .empty) .empty)) (.node 3302293086231 [0] (.node 3302293086222 [61] (.node 3302293086213 [4] .empty .empty) .empty) (.node 3302293110792 [12] (.node 3302293110789 [24] .empty .empty) .empty))) (.node 3302293135386 [12] (.node 3302293110810 [0] (.node 3302293110807 [10] (.node 3302293110801 [13] .empty .empty) .empty) (.node 3302293135377 [8] (.node 3302293135368 [13] .empty .empty) .empty)) (.node 3302293159959 [11] (.node 3302293159950 [48] (.node 3302293159941 [4] .empty .empty) .empty) (.node 3302293184517 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk35 : LaneHints := (.node 3302360154124 [1] (.node 3302360104972 [0] (.node 3302293184535 [10] (.node 3302293184529 [13] (.node 3302293184526 [4] .empty .empty) .empty) (.node 3302360104963 [19] (.node 3302293184538 [8] .empty .empty) .empty)) (.node 3302360129548 [1] (.node 3302360129539 [2] (.node 3302360104981 [1] .empty .empty) .empty) (.node 3302360154115 [2] (.node 3302360129557 [16] .empty .empty) .empty))) (.node 3302360203276 [16] (.node 3302360178700 [2] (.node 3302360178691 [0] (.node 3302360154133 [19] .empty .empty) .empty) (.node 3302360203267 [2] (.node 3302360178709 [1] .empty .empty) .empty)) (.node 3302360227861 [19] (.node 3302360227852 [1] (.node 3302360227843 [2] .empty .empty) .empty) (.node 3302360252419 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk36 : LaneHints := .node 3302293184520 [0] residueSplitUniformBenchRoot13R019P05HintChunk34 residueSplitUniformBenchRoot13R019P05HintChunk35
private def residueSplitUniformBenchRoot13R019P05HintChunk37 : LaneHints := .node 3302293037070 [4] residueSplitUniformBenchRoot13R019P05HintChunk33 residueSplitUniformBenchRoot13R019P05HintChunk36
private def residueSplitUniformBenchRoot13R019P05HintChunk38 : LaneHints := (.node 3302896975895 [10] (.node 3302360301580 [1] (.node 3302360277004 [1] (.node 3302360276995 [16] (.node 3302360252437 [0] .empty .empty) .empty) (.node 3302360301571 [2] (.node 3302360277013 [60] .empty .empty) .empty)) (.node 3302896975880 [48] (.node 3302896975877 [4] (.node 3302360301589 [19] .empty .empty) .empty) (.node 3302896975889 [0] (.node 3302896975886 [11] .empty .empty) .empty))) (.node 3302897025041 [13] (.node 3302897000462 [0] (.node 3302897000453 [10] (.node 3302896975898 [13] .empty .empty) .empty) (.node 3302897025032 [8] (.node 3302897000471 [4] .empty .empty) .empty)) (.node 3302897049608 [0] (.node 3302897049605 [4] (.node 3302897025050 [32] .empty .empty) .empty) (.node 3302897049617 [8] (.node 3302897049614 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk39 : LaneHints := (.node 3302897123351 [10] (.node 3302897098769 [13] (.node 3302897074190 [11] (.node 3302897074181 [0] (.node 3302897049626 [13] .empty .empty) .empty) (.node 3302897098760 [8] (.node 3302897074199 [4] .empty .empty) .empty)) (.node 3302897123336 [62] (.node 3302897123333 [4] (.node 3302897098778 [33] .empty .empty) .empty) (.node 3302897123345 [8] (.node 3302897123342 [11] .empty .empty) .empty))) (.node 3302897172497 [13] (.node 3302897147918 [11] (.node 3302897147909 [10] (.node 3302897123354 [0] .empty .empty) .empty) (.node 3302897172488 [8] (.node 3302897147927 [4] .empty .empty) .empty)) (.node 3302964076556 [20] (.node 3302964076547 [1] (.node 3302897172506 [37] .empty .empty) .empty) (.node 3302964076565 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk40 : LaneHints := .node 3302897049623 [10] residueSplitUniformBenchRoot13R019P05HintChunk38 residueSplitUniformBenchRoot13R019P05HintChunk39
private def residueSplitUniformBenchRoot13R019P05HintChunk41 : LaneHints := (.node 3302964199427 [2] (.node 3302964150275 [1] (.node 3302964125699 [0] (.node 3302964101141 [2] (.node 3302964101132 [16] .empty .empty) .empty) (.node 3302964125717 [20] (.node 3302964125708 [1] .empty .empty) .empty)) (.node 3302964174851 [1] (.node 3302964150293 [2] (.node 3302964150284 [20] .empty .empty) .empty) (.node 3302964174869 [16] (.node 3302964174860 [19] .empty .empty) .empty))) (.node 3302964248579 [16] (.node 3302964224003 [1] (.node 3302964199445 [20] (.node 3302964199436 [0] .empty .empty) .empty) (.node 3302964224021 [2] (.node 3302964224012 [20] .empty .empty) .empty)) (.node 3302964273155 [2] (.node 3302964248597 [2] (.node 3302964248588 [19] .empty .empty) .empty) (.node 3302964273164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk42 : LaneHints := (.node 3303500996634 [12] (.node 3303500972055 [41] (.node 3303500947482 [8] (.node 3303500947473 [12] (.node 3303500947464 [58] .empty .empty) .empty) (.node 3303500972046 [4] (.node 3303500972037 [0] .empty .empty) .empty)) (.node 3303500996622 [24] (.node 3303500996616 [0] (.node 3303500996613 [11] .empty .empty) .empty) (.node 3303500996631 [4] (.node 3303500996625 [37] .empty .empty) .empty))) (.node 3303501045783 [41] (.node 3303501021210 [8] (.node 3303501021201 [12] (.node 3303501021192 [33] .empty .empty) .empty) (.node 3303501045774 [4] (.node 3303501045765 [10] .empty .empty) .empty)) (.node 3303501070350 [24] (.node 3303501070344 [8] (.node 3303501070341 [11] .empty .empty) .empty) (.node 3303501070353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk43 : LaneHints := .node 3302964273173 [0] residueSplitUniformBenchRoot13R019P05HintChunk41 residueSplitUniformBenchRoot13R019P05HintChunk42
private def residueSplitUniformBenchRoot13R019P05HintChunk44 : LaneHints := .node 3302964101123 [1] residueSplitUniformBenchRoot13R019P05HintChunk40 residueSplitUniformBenchRoot13R019P05HintChunk43
private def residueSplitUniformBenchRoot13R019P05HintChunk45 : LaneHints := .node 3302360252428 [2] residueSplitUniformBenchRoot13R019P05HintChunk37 residueSplitUniformBenchRoot13R019P05HintChunk44
private def residueSplitUniformBenchRoot13R019P05HintChunk46 : LaneHints := (.node 3303501144087 [4] (.node 3303501119502 [4] (.node 3303501094929 [12] (.node 3303501094920 [32] (.node 3303501070362 [12] .empty .empty) .empty) (.node 3303501119493 [10] (.node 3303501094938 [8] .empty .empty) .empty)) (.node 3303501144072 [8] (.node 3303501144069 [11] (.node 3303501119511 [0] .empty .empty) .empty) (.node 3303501144081 [37] (.node 3303501144078 [24] .empty .empty) .empty))) (.node 3303568089100 [16] (.node 3303568064524 [46] (.node 3303568064515 [0] (.node 3303501144090 [0] .empty .empty) .empty) (.node 3303568089091 [20] (.node 3303568064533 [2] .empty .empty) .empty)) (.node 3303568113676 [2] (.node 3303568113667 [33] (.node 3303568089109 [1] .empty .empty) .empty) (.node 3303568138243 [1] (.node 3303568113685 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk47 : LaneHints := (.node 3303568236556 [2] (.node 3303568187404 [2] (.node 3303568162828 [2] (.node 3303568162819 [16] (.node 3303568138261 [0] .empty .empty) .empty) (.node 3303568187395 [59] (.node 3303568162837 [1] .empty .empty) .empty)) (.node 3303568211980 [0] (.node 3303568211971 [1] (.node 3303568187413 [1] .empty .empty) .empty) (.node 3303568236547 [20] (.node 3303568211989 [2] .empty .empty) .empty))) (.node 3304104935432 [0] (.node 3303568261132 [2] (.node 3303568261123 [32] (.node 3303568236565 [16] .empty .empty) .empty) (.node 3304104935429 [24] (.node 3303568261141 [1] .empty .empty) .empty)) (.node 3304104935447 [10] (.node 3304104935441 [13] (.node 3304104935438 [4] .empty .empty) .empty) (.node 3304104935450 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk48 : LaneHints := .node 3303568138252 [46] residueSplitUniformBenchRoot13R019P05HintChunk46 residueSplitUniformBenchRoot13R019P05HintChunk47
private def residueSplitUniformBenchRoot13R019P05HintChunk49 : LaneHints := (.node 3304105033733 [4] (.node 3304105009157 [24] (.node 3304104984584 [13] (.node 3304104960023 [11] (.node 3304104960014 [48] .empty .empty) .empty) (.node 3304104984602 [12] (.node 3304104984593 [8] .empty .empty) .empty)) (.node 3304105009169 [13] (.node 3304105009166 [4] (.node 3304105009160 [12] .empty .empty) .empty) (.node 3304105009178 [0] (.node 3304105009175 [10] .empty .empty) .empty))) (.node 3304105082885 [24] (.node 3304105058312 [13] (.node 3304105033751 [0] (.node 3304105033742 [61] .empty .empty) .empty) (.node 3304105058330 [12] (.node 3304105058321 [8] .empty .empty) .empty)) (.node 3304105082897 [0] (.node 3304105082894 [4] (.node 3304105082888 [12] .empty .empty) .empty) (.node 3304105082903 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk50 : LaneHints := (.node 4400059883595 [6] (.node 3304105132058 [12] (.node 3304105107479 [11] (.node 3304105107470 [0] (.node 3304105107461 [4] .empty .empty) .empty) (.node 3304105132049 [8] (.node 3304105132040 [13] .empty .empty) .empty)) (.node 4400059809867 [5] (.node 4400059809840 [6] (.node 4400059809813 [38] .empty .empty) .empty) (.node 4400059883568 [30] (.node 4400059883541 [5] .empty .empty) .empty))) (.node 4400060104779 [6] (.node 4400060031051 [5] (.node 4400060031024 [6] (.node 4400060030997 [42] .empty .empty) .empty) (.node 4400060104752 [30] (.node 4400060104725 [5] .empty .empty) .empty)) (.node 4400060252235 [5] (.node 4400060252208 [6] (.node 4400060252181 [44] .empty .empty) .empty) (.node 4400060325909 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk51 : LaneHints := .node 3304105082906 [8] residueSplitUniformBenchRoot13R019P05HintChunk49 residueSplitUniformBenchRoot13R019P05HintChunk50
private def residueSplitUniformBenchRoot13R019P05HintChunk52 : LaneHints := .node 3304104960005 [4] residueSplitUniformBenchRoot13R019P05HintChunk48 residueSplitUniformBenchRoot13R019P05HintChunk51
private def residueSplitUniformBenchRoot13R019P05HintChunk53 : LaneHints := (.node 4401872126000 [5] (.node 4401871904816 [5] (.node 4401871831088 [6] (.node 4401871831061 [38] (.node 4400060325963 [6] .empty .empty) .empty) (.node 4401871904789 [6] (.node 4401871831115 [5] .empty .empty) .empty)) (.node 4401872052272 [6] (.node 4401872052245 [38] (.node 4401871904843 [25] .empty .empty) .empty) (.node 4401872125973 [6] (.node 4401872052299 [5] .empty .empty) .empty))) (.node 4401872347184 [5] (.node 4401872273456 [6] (.node 4401872273429 [55] (.node 4401872126027 [25] .empty .empty) .empty) (.node 4401872347157 [6] (.node 4401872273483 [5] .empty .empty) .empty)) (.node 4403683688496 [42] (.node 4403683688469 [5] (.node 4401872347211 [25] .empty .empty) .empty) (.node 4403683688523 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk54 : LaneHints := (.node 4403684204565 [6] (.node 4403683983381 [6] (.node 4403683909653 [5] (.node 4403683762251 [25] (.node 4403683762224 [5] .empty .empty) .empty) (.node 4403683909707 [6] (.node 4403683909680 [44] .empty .empty) .empty)) (.node 4403684130837 [5] (.node 4403683983435 [25] (.node 4403683983408 [5] .empty .empty) .empty) (.node 4403684130891 [6] (.node 4403684130864 [56] .empty .empty) .empty))) (.node 4405495783445 [44] (.node 4405495709717 [5] (.node 4403684204619 [25] (.node 4403684204592 [5] .empty .empty) .empty) (.node 4405495709771 [6] (.node 4405495709744 [30] .empty .empty) .empty)) (.node 4405495930901 [5] (.node 4405495783499 [5] (.node 4405495783472 [6] .empty .empty) .empty) (.node 4405495930928 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk55 : LaneHints := .node 4403683762197 [6] residueSplitUniformBenchRoot13R019P05HintChunk53 residueSplitUniformBenchRoot13R019P05HintChunk54
private def residueSplitUniformBenchRoot13R019P05HintChunk56 : LaneHints := (.node 4407307567179 [25] (.node 4405496152139 [6] (.node 4405496004683 [5] (.node 4405496004656 [6] (.node 4405496004629 [42] .empty .empty) .empty) (.node 4405496152112 [30] (.node 4405496152085 [5] .empty .empty) .empty)) (.node 4405496225867 [5] (.node 4405496225840 [6] (.node 4405496225813 [38] .empty .empty) .empty) (.node 4407307567152 [5] (.node 4407307567125 [6] .empty .empty) .empty))) (.node 4407307788363 [25] (.node 4407307640907 [5] (.node 4407307640880 [6] (.node 4407307640853 [55] .empty .empty) .empty) (.node 4407307788336 [5] (.node 4407307788309 [6] .empty .empty) .empty)) (.node 4407307862091 [5] (.node 4407307862064 [6] (.node 4407307862037 [38] .empty .empty) .empty) (.node 4407308009493 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk57 : LaneHints := (.node 4409119809584 [5] (.node 4409119588400 [5] (.node 4407308083248 [6] (.node 4407308083221 [38] (.node 4407308009547 [25] .empty .empty) .empty) (.node 4409119588373 [6] (.node 4407308083275 [5] .empty .empty) .empty)) (.node 4409119662128 [56] (.node 4409119662101 [5] (.node 4409119588427 [25] .empty .empty) .empty) (.node 4409119809557 [6] (.node 4409119662155 [6] .empty .empty) .empty))) (.node 4409120030768 [5] (.node 4409119883312 [44] (.node 4409119883285 [5] (.node 4409119809611 [25] .empty .empty) .empty) (.node 4409120030741 [6] (.node 4409119883339 [6] .empty .empty) .empty)) (.node 4409120104496 [42] (.node 4409120104469 [5] (.node 4409120030795 [25] .empty .empty) .empty) (.node 4409120104523 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P05HintChunk58 : LaneHints := .node 4407308009520 [5] residueSplitUniformBenchRoot13R019P05HintChunk56 residueSplitUniformBenchRoot13R019P05HintChunk57
private def residueSplitUniformBenchRoot13R019P05HintChunk59 : LaneHints := .node 4405495930955 [6] residueSplitUniformBenchRoot13R019P05HintChunk55 residueSplitUniformBenchRoot13R019P05HintChunk58
private def residueSplitUniformBenchRoot13R019P05HintChunk60 : LaneHints := .node 4400060325936 [30] residueSplitUniformBenchRoot13R019P05HintChunk52 residueSplitUniformBenchRoot13R019P05HintChunk59
private def residueSplitUniformBenchRoot13R019P05HintChunk61 : LaneHints := .node 3303501070359 [4] residueSplitUniformBenchRoot13R019P05HintChunk45 residueSplitUniformBenchRoot13R019P05HintChunk60
private def residueSplitUniformBenchRoot13R019P05HintChunk62 : LaneHints := .node 3301689163781 [11] residueSplitUniformBenchRoot13R019P05HintChunk30 residueSplitUniformBenchRoot13R019P05HintChunk61
def residueSplitUniformBenchRoot13R019P05Hints : LaneHints := residueSplitUniformBenchRoot13R019P05HintChunk62
theorem residueSplitUniformBenchRoot13R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R019P05Atoms residueSplitUniformBenchRoot13R019P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R019P05Atoms residueSplitUniformBenchRoot13R019P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R019P06Shot16,residueSplitUniformBenchRoot13R019P06Shot4,residueSplitUniformBenchRoot13R019P06Shot10,residueSplitUniformBenchRoot13R019P02Shot20,residueSplitUniformBenchRoot13R019P01Shot1,residueSplitUniformBenchRoot13R019P06Shot3,residueSplitUniformBenchRoot13R019P06Shot12,residueSplitUniformBenchRoot13R019P01Shot2,residueSplitUniformBenchRoot13R019P06Shot18,residueSplitUniformBenchRoot13R019P05Shot11,residueSplitUniformBenchRoot13R019P01Shot4,residueSplitUniformBenchRoot13R019P01Shot5,residueSplitUniformBenchRoot13R019P01Shot8,residueSplitUniformBenchRoot13R019P01Shot11,residueSplitUniformBenchRoot13R019P01Shot12,residueSplitUniformBenchRoot13R019P02Shot18,residueSplitUniformBenchRoot13R019P01Shot17,residueSplitUniformBenchRoot13R019P02Shot12,residueSplitUniformBenchRoot13R019P06Shot25,residueSplitUniformBenchRoot13R019P06Shot32,residueSplitUniformBenchRoot13R019P01Shot0,residueSplitUniformBenchRoot13R019P06Shot1,residueSplitUniformBenchRoot13R019P06Shot5,residueSplitUniformBenchRoot13R019P06Shot6,residueSplitUniformBenchRoot13R019P05Shot3,residueSplitUniformBenchRoot13R019P01Shot3,residueSplitUniformBenchRoot13R019P01Shot6,residueSplitUniformBenchRoot13R019P01Shot7,residueSplitUniformBenchRoot13R019P01Shot15,residueSplitUniformBenchRoot13R019P01Shot16,residueSplitUniformBenchRoot13R019P05Shot12,residueSplitUniformBenchRoot13R019P06Shot23,residueSplitUniformBenchRoot13R019P06Shot24,residueSplitUniformBenchRoot13R019P06Shot27,residueSplitUniformBenchRoot13R019P06Shot59,residueSplitUniformBenchRoot13R019P05Shot16,residueSplitUniformBenchRoot13R019P06Shot56,residueSplitUniformBenchRoot13R019P02Shot5,residueSplitUniformBenchRoot13R019P05Shot14,residueSplitUniformBenchRoot13R019P05Shot17,residueSplitUniformBenchRoot13R019P01Shot9,residueSplitUniformBenchRoot13R019P01Shot10,residueSplitUniformBenchRoot13R019P01Shot13,residueSplitUniformBenchRoot13R019P01Shot14,residueSplitUniformBenchRoot13R019P06Shot42,residueSplitUniformBenchRoot13R019P06Shot46,residueSplitUniformBenchRoot13R019P06Shot47,residueSplitUniformBenchRoot13R019P06Shot49,residueSplitUniformBenchRoot13R019P06Shot54,residueSplitUniformBenchRoot13R019P05Shot58,residueSplitUniformBenchRoot13R019P05Shot26,residueSplitUniformBenchRoot13R019P01Shot18,residueSplitUniformBenchRoot13R019P06Shot52,residueSplitUniformBenchRoot13R019P06Shot58,residueSplitUniformBenchRoot13R019P01Shot26,residueSplitUniformBenchRoot13R019P06Shot64,residueSplitUniformBenchRoot13R019P06Shot65,residueSplitUniformBenchRoot13R019P02Shot52,residueSplitUniformBenchRoot13R019P06Shot70,residueSplitUniformBenchRoot13R019P05Shot56,residueSplitUniformBenchRoot13R019P01Shot34,residueSplitUniformBenchRoot13R019P01Shot35,residueSplitUniformBenchRoot13R019P01Shot36,residueSplitUniformBenchRoot13R019P06Shot86,residueSplitUniformBenchRoot13R019P05Shot34,residueSplitUniformBenchRoot13R019P06Shot61,residueSplitUniformBenchRoot13R019P01Shot28,residueSplitUniformBenchRoot13R019P01Shot29,residueSplitUniformBenchRoot13R019P01Shot30,residueSplitUniformBenchRoot13R019P06Shot71,residueSplitUniformBenchRoot13R019P06Shot78,residueSplitUniformBenchRoot13R019P02Shot61,residueSplitUniformBenchRoot13R019P05Shot60,residueSplitUniformBenchRoot13R019P01Shot19,residueSplitUniformBenchRoot13R019P01Shot20,residueSplitUniformBenchRoot13R019P01Shot21,residueSplitUniformBenchRoot13R019P01Shot22,residueSplitUniformBenchRoot13R019P01Shot23,residueSplitUniformBenchRoot13R019P06Shot68,residueSplitUniformBenchRoot13R019P01Shot32,residueSplitUniformBenchRoot13R019P05Shot55,residueSplitUniformBenchRoot13R019P06Shot79,residueSplitUniformBenchRoot13R019P05Shot61,residueSplitUniformBenchRoot13R019P06Shot84]
def residueSplitUniformBenchRoot13R019P06Atoms : List PlainAtom := [⟨8,4,256,81,(165),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(133),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(42),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(26),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(32),43,7,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(5),3,3,1,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨6,3,64,27,(32),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-21),18649,49,27,9,1,0,18446462603027742720⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,18446744073709551615⟩,⟨9,4,512,81,(343),253,13,1,0,1,0,4294901760⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(74),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨8,3,256,27,(160),1583,23,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(347),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(11),141877,97,9,0,1,0,4294901760⟩,⟨9,4,512,81,(347),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨8,4,256,81,(133),99,9,1,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-21),18649,49,27,9,1,0,281470681808895⟩,⟨7,1,128,3,(19),425699,131,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(38),134371,91,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(71),6553,37,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-53),18649,49,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(-7),163043,107,81,54,1,0,281470681808895⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,65535⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨7,2,128,9,(-53),18649,49,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨5,0,32,1,(-7),163043,107,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨7,2,128,9,(71),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R019P06Same : residueSplitUniformBenchRoot13R019P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R019P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R019P06HintChunk0 : LaneHints := (.node 1101524901890 [27,29] (.node 1101524893697 [29] (.node 2080374784 [73,74,75,76,77] (.node 2013265920 [73,74,75,76,77] .empty .empty) (.node 1101524893696 [26,28] .empty .empty)) (.node 1101524901888 [26,54,60] (.node 1101524893698 [27,54] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [62] (.node 1101524910081 [29] (.node 1101524910080 [26,28] .empty .empty) (.node 1101524910082 [27,54,60] .empty .empty)) (.node 1101592002562 [26,29] (.node 1101592002561 [27,28] .empty .empty) (.node 1101592010752 [67,62] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P06HintChunk1 : LaneHints := (.node 1101659119616 [27,28] (.node 1101592018946 [26,28] (.node 1101592018944 [29] (.node 1101592010754 [26,29] .empty .empty) (.node 1101592018945 [27,67,62] .empty .empty)) (.node 1101659111425 [26,79,60] (.node 1101659111424 [27,29] .empty .empty) (.node 1101659111426 [28] .empty .empty))) (.node 1101659127810 [28] (.node 1101659127808 [27,29] (.node 1101659119617 [26,29] .empty .empty) (.node 1101659127809 [26] .empty .empty)) (.node 1101726220289 [29] (.node 1101726220288 [26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk2 : LaneHints := .node 1101592010753 [27,28] residueSplitUniformBenchRoot13R019P06HintChunk0 residueSplitUniformBenchRoot13R019P06HintChunk1
private def residueSplitUniformBenchRoot13R019P06HintChunk3 : LaneHints := (.node 1101793329153 [27,28] (.node 1101726236672 [26,54,60] (.node 1101726228481 [29] (.node 1101726228480 [26,28] .empty .empty) (.node 1101726228482 [27,54,60] .empty .empty)) (.node 1101726236674 [27,29] (.node 1101726236673 [28] .empty .empty) (.node 1101793329152 [62] .empty .empty))) (.node 1101793337346 [26,28] (.node 1101793337344 [29] (.node 1101793329154 [26,29] .empty .empty) (.node 1101793337345 [27,67,62] .empty .empty)) (.node 1101793345537 [27,28] (.node 1101793345536 [67,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk4 : LaneHints := (.node 1101860454401 [26,29] (.node 1101860446208 [27,29] (.node 1101860438017 [26,79,60] (.node 1101860438016 [27,29] .empty .empty) (.node 1101860438018 [28] .empty .empty)) (.node 1101860446210 [28] (.node 1101860446209 [26] .empty .empty) (.node 1101860454400 [27,28] .empty .empty))) (.node 2201036529664 [20] (.node 2201036521477 [55] (.node 2201036521474 [10] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529670 [61] (.node 2201036529667 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk5 : LaneHints := .node 1101793345538 [26,29] residueSplitUniformBenchRoot13R019P06HintChunk3 residueSplitUniformBenchRoot13R019P06HintChunk4
private def residueSplitUniformBenchRoot13R019P06HintChunk6 : LaneHints := .node 1101726220290 [27,54] residueSplitUniformBenchRoot13R019P06HintChunk2 residueSplitUniformBenchRoot13R019P06HintChunk5
private def residueSplitUniformBenchRoot13R019P06HintChunk7 : LaneHints := (.node 2201036562434 [1] (.node 2201036546053 [12] (.node 2201036537864 [66] (.node 2201036537861 [40] .empty .empty) (.node 2201036546050 [61] .empty .empty)) (.node 2201036554240 [20] (.node 2201036546056 [1] .empty .empty) (.node 2201036554246 [2] .empty .empty))) (.node 2201036570629 [10] (.node 2201036562440 [40] (.node 2201036562437 [12] .empty .empty) (.node 2201036570626 [12] .empty .empty)) (.node 2201036578816 [20] (.node 2201036570632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk8 : LaneHints := (.node 2201170747397 [17] (.node 2201170739201 [4] (.node 2201036587013 [66] (.node 2201036587010 [1] .empty .empty) (.node 2201036587016 [12] .empty .empty)) (.node 2201170739207 [17] (.node 2201170739204 [10] .empty .empty) (.node 2201170747394 [1,23,2] .empty .empty))) (.node 2201170755591 [4] (.node 2201170755585 [11] (.node 2201170747400 [30,45,46] .empty .empty) (.node 2201170755588 [17] .empty .empty)) (.node 2201170763780 [11] (.node 2201170763777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk9 : LaneHints := .node 2201036578822 [61] residueSplitUniformBenchRoot13R019P06HintChunk7 residueSplitUniformBenchRoot13R019P06HintChunk8
private def residueSplitUniformBenchRoot13R019P06HintChunk10 : LaneHints := (.node 2201170788356 [11] (.node 2201170780161 [11] (.node 2201170771973 [2] (.node 2201170771970 [1,23,55,59] .empty .empty) (.node 2201170771976 [30,45,46] .empty .empty)) (.node 2201170780167 [4] (.node 2201170780164 [59,49] .empty .empty) (.node 2201170788353 [4] .empty .empty))) (.node 2201170796552 [2] (.node 2201170796546 [1,23,55,59] (.node 2201170788359 [10] .empty .empty) (.node 2201170796549 [17] .empty .empty)) (.node 2201170804740 [49] (.node 2201170804737 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk11 : LaneHints := (.node 2201237864451 [2] (.node 2201237856258 [1] (.node 2201237848069 [10] (.node 2201237848066 [16] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856264 [40] (.node 2201237856261 [2] .empty .empty) (.node 2201237864448 [20] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [51] (.node 2201237864454 [12] .empty .empty) (.node 2201237872645 [16] .empty .empty)) (.node 2201237880837 [2] (.node 2201237880834 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk12 : LaneHints := .node 2201170804743 [4] residueSplitUniformBenchRoot13R019P06HintChunk10 residueSplitUniformBenchRoot13R019P06HintChunk11
private def residueSplitUniformBenchRoot13R019P06HintChunk13 : LaneHints := .node 2201170763783 [41] residueSplitUniformBenchRoot13R019P06HintChunk9 residueSplitUniformBenchRoot13R019P06HintChunk12
private def residueSplitUniformBenchRoot13R019P06HintChunk14 : LaneHints := .node 2201036537858 [1] residueSplitUniformBenchRoot13R019P06HintChunk6 residueSplitUniformBenchRoot13R019P06HintChunk13
private def residueSplitUniformBenchRoot13R019P06HintChunk15 : LaneHints := (.node 2201237905413 [2] (.node 2201237897218 [10] (.node 2201237889027 [16] (.node 2201237889024 [20] .empty .empty) (.node 2201237889030 [12] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [51] .empty .empty) (.node 2201237905410 [1] .empty .empty))) (.node 2201237913606 [2] (.node 2201237913600 [20] (.node 2201237905416 [12] .empty .empty) (.node 2201237913603 [16] .empty .empty)) (.node 2201372065796 [11] (.node 2201372065793 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk16 : LaneHints := (.node 2201372090372 [11] (.node 2201372082178 [1,23,2] (.node 2201372073988 [16] (.node 2201372073985 [2] .empty .empty) (.node 2201372073991 [4] .empty .empty)) (.node 2201372082184 [16] (.node 2201372082181 [30,45,46] .empty .empty) (.node 2201372090369 [4] .empty .empty))) (.node 2201372098567 [4] (.node 2201372098561 [2] (.node 2201372090375 [17] .empty .empty) (.node 2201372098564 [17] .empty .empty)) (.node 2201372106757 [30,45,46] (.node 2201372106754 [1,23,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk17 : LaneHints := .node 2201372065799 [10] residueSplitUniformBenchRoot13R019P06HintChunk15 residueSplitUniformBenchRoot13R019P06HintChunk16
private def residueSplitUniformBenchRoot13R019P06HintChunk18 : LaneHints := (.node 2201372131333 [2] (.node 2201372123137 [2] (.node 2201372114948 [10] (.node 2201372114945 [4] .empty .empty) (.node 2201372114951 [41] .empty .empty)) (.node 2201372123143 [4] (.node 2201372123140 [49] .empty .empty) (.node 2201372131330 [1,23,17] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174658 [12] (.node 2201372131336 [16] .empty .empty) (.node 2201439174661 [16] .empty .empty)) (.node 2201439182851 [12] (.node 2201439182848 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk19 : LaneHints := (.node 2201439207427 [2] (.node 2201439199234 [16] (.node 2201439191045 [12] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [2] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [10] .empty .empty) (.node 2201439207424 [20] .empty .empty))) (.node 2201439215624 [2] (.node 2201439215618 [1] (.node 2201439207430 [16] .empty .empty) (.node 2201439215621 [51] .empty .empty)) (.node 2201439223813 [12] (.node 2201439223810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk20 : LaneHints := .node 2201439182854 [16] residueSplitUniformBenchRoot13R019P06HintChunk18 residueSplitUniformBenchRoot13R019P06HintChunk19
private def residueSplitUniformBenchRoot13R019P06HintChunk21 : LaneHints := .node 2201372106760 [2] residueSplitUniformBenchRoot13R019P06HintChunk17 residueSplitUniformBenchRoot13R019P06HintChunk20
private def residueSplitUniformBenchRoot13R019P06HintChunk22 : LaneHints := (.node 2201573392388 [11] (.node 2201439240194 [1] (.node 2201439232003 [12] (.node 2201439232000 [20] .empty .empty) (.node 2201439232006 [2] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240197 [40] .empty .empty) (.node 2201573392385 [4] .empty .empty))) (.node 2201573400584 [2] (.node 2201573400578 [1,23,30] (.node 2201573392391 [41] .empty .empty) (.node 2201573400581 [49] .empty .empty)) (.node 2201573408772 [2] (.node 2201573408769 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk23 : LaneHints := (.node 2201573433351 [4] (.node 2201573425154 [1,23,2] (.node 2201573416964 [11] (.node 2201573416961 [4] .empty .empty) (.node 2201573416967 [10] .empty .empty)) (.node 2201573433345 [11] (.node 2201573425160 [17] .empty .empty) (.node 2201573433348 [2] .empty .empty))) (.node 2201573449730 [1,23,30] (.node 2201573441540 [10] (.node 2201573441537 [4] .empty .empty) (.node 2201573441543 [41] .empty .empty)) (.node 2201573449736 [17] (.node 2201573449733 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk24 : LaneHints := .node 2201573408775 [4] residueSplitUniformBenchRoot13R019P06HintChunk22 residueSplitUniformBenchRoot13R019P06HintChunk23
private def residueSplitUniformBenchRoot13R019P06HintChunk25 : LaneHints := (.node 2201640509448 [12] (.node 2201640501253 [55] (.node 2201573457927 [4] (.node 2201573457924 [2] .empty .empty) (.node 2201640501250 [10] .empty .empty)) (.node 2201640509442 [1] (.node 2201640501256 [1] .empty .empty) (.node 2201640509445 [66] .empty .empty))) (.node 2201640525829 [10] (.node 2201640517638 [61] (.node 2201640517632 [20] .empty .empty) (.node 2201640525826 [12] .empty .empty)) (.node 2201640534018 [1] (.node 2201640525832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk26 : LaneHints := (.node 2201640558597 [40] (.node 2201640550402 [61] (.node 2201640542208 [20] (.node 2201640534024 [40] .empty .empty) (.node 2201640542214 [2] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [12] .empty .empty) (.node 2201640558594 [1] .empty .empty))) (.node 2201640566790 [61] (.node 2201640566784 [20] (.node 2201640558600 [66] .empty .empty) (.node 2201640566787 [2] .empty .empty)) (.node 2201774718980 [10] (.node 2201774718977 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk27 : LaneHints := .node 2201640534021 [12] residueSplitUniformBenchRoot13R019P06HintChunk25 residueSplitUniformBenchRoot13R019P06HintChunk26
private def residueSplitUniformBenchRoot13R019P06HintChunk28 : LaneHints := .node 2201573457921 [11] residueSplitUniformBenchRoot13R019P06HintChunk24 residueSplitUniformBenchRoot13R019P06HintChunk27
private def residueSplitUniformBenchRoot13R019P06HintChunk29 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot13R019P06HintChunk21 residueSplitUniformBenchRoot13R019P06HintChunk28
private def residueSplitUniformBenchRoot13R019P06HintChunk30 : LaneHints := .node 2201237880840 [16] residueSplitUniformBenchRoot13R019P06HintChunk14 residueSplitUniformBenchRoot13R019P06HintChunk29
private def residueSplitUniformBenchRoot13R019P06HintChunk31 : LaneHints := (.node 2201774743556 [11] (.node 2201774735362 [1,23,55,59] (.node 2201774727172 [49] (.node 2201774727169 [11] .empty .empty) (.node 2201774727175 [4] .empty .empty)) (.node 2201774735368 [2] (.node 2201774735365 [17] .empty .empty) (.node 2201774743553 [4] .empty .empty))) (.node 2201774751751 [4] (.node 2201774751745 [11] (.node 2201774743559 [10] .empty .empty) (.node 2201774751748 [59,49] .empty .empty)) (.node 2201774759941 [2] (.node 2201774759938 [1,23,55,59] .empty .empty) (.node 2201774759944 [30,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P06HintChunk32 : LaneHints := (.node 2201774784520 [30,45,46] (.node 2201774776324 [17] (.node 2201774768135 [41] (.node 2201774768132 [11] .empty .empty) (.node 2201774776321 [11] .empty .empty)) (.node 2201774784514 [1,23,2] (.node 2201774776327 [4] .empty .empty) (.node 2201774784517 [17] .empty .empty))) (.node 2201841836032 [20] (.node 2201841827845 [10] (.node 2201841827842 [16] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836038 [2] (.node 2201841836035 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk33 : LaneHints := .node 2201774768129 [4] residueSplitUniformBenchRoot13R019P06HintChunk31 residueSplitUniformBenchRoot13R019P06HintChunk32
private def residueSplitUniformBenchRoot13R019P06HintChunk34 : LaneHints := (.node 2201841860614 [12] (.node 2201841852421 [51] (.node 2201841844232 [12] (.node 2201841844229 [2] .empty .empty) (.node 2201841852418 [10] .empty .empty)) (.node 2201841860608 [20] (.node 2201841852424 [1] .empty .empty) (.node 2201841860611 [16] .empty .empty))) (.node 2201841876994 [51] (.node 2201841868805 [2] (.node 2201841868802 [1] .empty .empty) (.node 2201841868808 [16] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk35 : LaneHints := (.node 2201976045575 [10] (.node 2201841893381 [2] (.node 2201841885190 [12] (.node 2201841885187 [2] .empty .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2201976045569 [4] (.node 2201841893384 [40] .empty .empty) (.node 2201976045572 [11] .empty .empty))) (.node 2201976061953 [2] (.node 2201976053765 [2] (.node 2201976053762 [1,23,17] .empty .empty) (.node 2201976053768 [16] .empty .empty)) (.node 2201976061959 [4] (.node 2201976061956 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk36 : LaneHints := .node 2201841885184 [20] residueSplitUniformBenchRoot13R019P06HintChunk34 residueSplitUniformBenchRoot13R019P06HintChunk35
private def residueSplitUniformBenchRoot13R019P06HintChunk37 : LaneHints := .node 2201841844226 [1] residueSplitUniformBenchRoot13R019P06HintChunk33 residueSplitUniformBenchRoot13R019P06HintChunk36
private def residueSplitUniformBenchRoot13R019P06HintChunk38 : LaneHints := (.node 2201976086535 [4] (.node 2201976078341 [30,45,46] (.node 2201976070151 [41] (.node 2201976070148 [10] .empty .empty) (.node 2201976078338 [1,23,17] .empty .empty)) (.node 2201976086529 [2] (.node 2201976078344 [2] .empty .empty) (.node 2201976086532 [17] .empty .empty))) (.node 2201976102914 [1,23,2] (.node 2201976094724 [11] (.node 2201976094721 [4] .empty .empty) (.node 2201976094727 [17] .empty .empty)) (.node 2201976102920 [16] (.node 2201976102917 [30,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk39 : LaneHints := (.node 2202043162632 [2] (.node 2202043154437 [16] (.node 2201976111111 [4] (.node 2201976111108 [16] .empty .empty) (.node 2202043154434 [12] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154440 [1] .empty .empty) (.node 2202043162629 [40] .empty .empty))) (.node 2202043179010 [10] (.node 2202043170819 [12] (.node 2202043170816 [20] .empty .empty) (.node 2202043170822 [2] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk40 : LaneHints := .node 2201976111105 [2] residueSplitUniformBenchRoot13R019P06HintChunk38 residueSplitUniformBenchRoot13R019P06HintChunk39
private def residueSplitUniformBenchRoot13R019P06HintChunk41 : LaneHints := (.node 2202043203592 [1] (.node 2202043195395 [2] (.node 2202043187208 [2] (.node 2202043187205 [51] .empty .empty) (.node 2202043195392 [20] .empty .empty)) (.node 2202043203586 [16] (.node 2202043195398 [16] .empty .empty) (.node 2202043203589 [10] .empty .empty))) (.node 2202043219968 [20] (.node 2202043211781 [12] (.node 2202043211778 [1] .empty .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202043219974 [16] (.node 2202043219971 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk42 : LaneHints := (.node 2202177388552 [17] (.node 2202177380356 [2] (.node 2202177372167 [41] (.node 2202177372164 [11] .empty .empty) (.node 2202177380353 [11] .empty .empty)) (.node 2202177388546 [1,23,30] (.node 2202177380359 [4] .empty .empty) (.node 2202177388549 [2] .empty .empty))) (.node 2202177404929 [11] (.node 2202177396740 [10] (.node 2202177396737 [4] .empty .empty) (.node 2202177396743 [41] .empty .empty)) (.node 2202177404935 [4] (.node 2202177404932 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk43 : LaneHints := .node 2202177372161 [4] residueSplitUniformBenchRoot13R019P06HintChunk41 residueSplitUniformBenchRoot13R019P06HintChunk42
private def residueSplitUniformBenchRoot13R019P06HintChunk44 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot13R019P06HintChunk40 residueSplitUniformBenchRoot13R019P06HintChunk43
private def residueSplitUniformBenchRoot13R019P06HintChunk45 : LaneHints := .node 2201976070145 [4] residueSplitUniformBenchRoot13R019P06HintChunk37 residueSplitUniformBenchRoot13R019P06HintChunk44
private def residueSplitUniformBenchRoot13R019P06HintChunk46 : LaneHints := (.node 2202177437698 [1,23,30] (.node 2202177421319 [10] (.node 2202177421313 [4] (.node 2202177413128 [17] .empty .empty) (.node 2202177421316 [11] .empty .empty)) (.node 2202177429508 [2] (.node 2202177429505 [11] .empty .empty) (.node 2202177429511 [4] .empty .empty))) (.node 3300548182028 [13] (.node 2202177437704 [2] (.node 2202177437701 [49] .empty .empty) (.node 3300548182019 [25] .empty .empty)) (.node 3300548206595 [42] (.node 3300548182037 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk47 : LaneHints := (.node 3300548329484 [13] (.node 3300548280323 [7] (.node 3300548255747 [14] (.node 3300548206613 [7] .empty .empty) (.node 3300548255756 [25] .empty .empty)) (.node 3300548280341 [13] (.node 3300548280332 [14] .empty .empty) (.node 3300548329475 [14] .empty .empty))) (.node 3300548354069 [13] (.node 3300548354051 [42] (.node 3300548329493 [25] .empty .empty) (.node 3300548354060 [7] .empty .empty)) (.node 3301085052942 [38,65,69,72,83] (.node 3301085052933 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk48 : LaneHints := .node 3300548206604 [14] residueSplitUniformBenchRoot13R019P06HintChunk46 residueSplitUniformBenchRoot13R019P06HintChunk47
private def residueSplitUniformBenchRoot13R019P06HintChunk49 : LaneHints := (.node 3301152145420 [13] (.node 3301085200389 [37] (.node 3301085126670 [38] (.node 3301085126661 [7] .empty .empty) (.node 3301085126679 [24] .empty .empty)) (.node 3301085200407 [24] (.node 3301085200398 [7] .empty .empty) (.node 3301152145411 [14] .empty .empty))) (.node 3301152170005 [14] (.node 3301152169987 [25] (.node 3301152145429 [7] .empty .empty) (.node 3301152169996 [42] .empty .empty)) (.node 3301152219148 [7] (.node 3301152219139 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk50 : LaneHints := (.node 3301152317452 [25] (.node 3301152292867 [7] (.node 3301152243724 [42] (.node 3301152243715 [13] .empty .empty) (.node 3301152243733 [25] .empty .empty)) (.node 3301152292885 [43] (.node 3301152292876 [13] .empty .empty) (.node 3301152317443 [13] .empty .empty))) (.node 3301689040919 [7] (.node 3301689040901 [37] (.node 3301152317461 [14] .empty .empty) (.node 3301689040910 [24] .empty .empty)) (.node 3301689114638 [24] (.node 3301689114629 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk51 : LaneHints := .node 3301152219157 [43] residueSplitUniformBenchRoot13R019P06HintChunk49 residueSplitUniformBenchRoot13R019P06HintChunk50
private def residueSplitUniformBenchRoot13R019P06HintChunk52 : LaneHints := .node 3301085052951 [24] residueSplitUniformBenchRoot13R019P06HintChunk48 residueSplitUniformBenchRoot13R019P06HintChunk51
private def residueSplitUniformBenchRoot13R019P06HintChunk53 : LaneHints := (.node 3301756166156 [7] (.node 3301756141571 [43] (.node 3301689188366 [24] (.node 3301689188357 [7] .empty .empty) (.node 3301689188375 [39] .empty .empty)) (.node 3301756141589 [25] (.node 3301756141580 [14] .empty .empty) (.node 3301756166147 [13] .empty .empty))) (.node 3301756215317 [13] (.node 3301756215299 [25] (.node 3301756166165 [14] .empty .empty) (.node 3301756215308 [14] .empty .empty)) (.node 3301756239884 [68] (.node 3301756239875 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk54 : LaneHints := (.node 3302293012494 [7] (.node 3301756313603 [7] (.node 3301756289036 [25] (.node 3301756289027 [43] .empty .empty) (.node 3301756289045 [13] .empty .empty)) (.node 3301756313621 [14] (.node 3301756313612 [68] .empty .empty) (.node 3302293012485 [24] .empty .empty))) (.node 3302293086231 [7] (.node 3302293086213 [24] (.node 3302293012503 [38,39] .empty .empty) (.node 3302293086222 [69,82] .empty .empty)) (.node 3302293159950 [65,72] (.node 3302293159941 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk55 : LaneHints := .node 3301756239893 [7] residueSplitUniformBenchRoot13R019P06HintChunk53 residueSplitUniformBenchRoot13R019P06HintChunk54
private def residueSplitUniformBenchRoot13R019P06HintChunk56 : LaneHints := (.node 3302360178700 [14] (.node 3302360129539 [14] (.node 3302360104972 [7] (.node 3302360104963 [42] .empty .empty) (.node 3302360104981 [13] .empty .empty)) (.node 3302360129557 [25] (.node 3302360129548 [13] .empty .empty) (.node 3302360178691 [7] .empty .empty))) (.node 3302360252419 [42] (.node 3302360203267 [14] (.node 3302360178709 [13] .empty .empty) (.node 3302360203276 [25] .empty .empty)) (.node 3302360252437 [7] (.node 3302360252428 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk57 : LaneHints := (.node 3302897074199 [24] (.node 3302897000462 [7] (.node 3302360277013 [80] (.node 3302360277004 [13] .empty .empty) (.node 3302897000453 [37] .empty .empty)) (.node 3302897074181 [7] (.node 3302897000471 [24] .empty .empty) (.node 3302897074190 [38] .empty .empty))) (.node 3302964101123 [13] (.node 3302897147918 [38,65,69,72,83] (.node 3302897147909 [37] .empty .empty) (.node 3302897147927 [24] .empty .empty)) (.node 3302964101141 [14] (.node 3302964101132 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk58 : LaneHints := .node 3302360276995 [25] residueSplitUniformBenchRoot13R019P06HintChunk56 residueSplitUniformBenchRoot13R019P06HintChunk57
private def residueSplitUniformBenchRoot13R019P06HintChunk59 : LaneHints := .node 3302293159959 [38,39] residueSplitUniformBenchRoot13R019P06HintChunk55 residueSplitUniformBenchRoot13R019P06HintChunk58
private def residueSplitUniformBenchRoot13R019P06HintChunk60 : LaneHints := .node 3301689114647 [39] residueSplitUniformBenchRoot13R019P06HintChunk52 residueSplitUniformBenchRoot13R019P06HintChunk59
private def residueSplitUniformBenchRoot13R019P06HintChunk61 : LaneHints := .node 2202177413122 [1,23,2] residueSplitUniformBenchRoot13R019P06HintChunk45 residueSplitUniformBenchRoot13R019P06HintChunk60
private def residueSplitUniformBenchRoot13R019P06HintChunk62 : LaneHints := .node 2201774718983 [17] residueSplitUniformBenchRoot13R019P06HintChunk30 residueSplitUniformBenchRoot13R019P06HintChunk61
private def residueSplitUniformBenchRoot13R019P06HintChunk63 : LaneHints := (.node 3302964199445 [43] (.node 3302964174860 [42] (.node 3302964125717 [43] (.node 3302964125708 [13] .empty .empty) (.node 3302964174851 [13] .empty .empty)) (.node 3302964199427 [14] (.node 3302964174869 [25] .empty .empty) (.node 3302964199436 [7] .empty .empty))) (.node 3302964273155 [14] (.node 3302964248588 [42] (.node 3302964248579 [25] .empty .empty) (.node 3302964248597 [14] .empty .empty)) (.node 3302964273173 [7] (.node 3302964273164 [13] .empty .empty) (.node 3303500972037 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R019P06HintChunk64 : LaneHints := (.node 3303568064515 [7] (.node 3303501045783 [39] (.node 3303501045765 [37] (.node 3303500972055 [39] .empty .empty) (.node 3303501045774 [24] .empty .empty)) (.node 3303501119502 [24] (.node 3303501119493 [37] .empty .empty) (.node 3303501119511 [7] .empty .empty))) (.node 3303568089100 [25] (.node 3303568064533 [14] (.node 3303568064524 [68] .empty .empty) (.node 3303568089091 [43] .empty .empty)) (.node 3303568138243 [13] (.node 3303568089109 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk65 : LaneHints := .node 3303500972046 [24] residueSplitUniformBenchRoot13R019P06HintChunk63 residueSplitUniformBenchRoot13R019P06HintChunk64
private def residueSplitUniformBenchRoot13R019P06HintChunk66 : LaneHints := (.node 3303568236547 [43] (.node 3303568162837 [13] (.node 3303568162819 [25] (.node 3303568138261 [7] .empty .empty) (.node 3303568162828 [14] .empty .empty)) (.node 3303568211980 [7] (.node 3303568211971 [13] .empty .empty) (.node 3303568211989 [14] .empty .empty))) (.node 3304104960014 [65,72] (.node 3303568236565 [25] (.node 3303568236556 [14] .empty .empty) (.node 3304104960005 [24] .empty .empty)) (.node 3304105033733 [24] (.node 3304104960023 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk67 : LaneHints := (.node 4400059883541 [9] (.node 3304105107479 [38,39] (.node 3304105107461 [24] (.node 3304105033751 [7] .empty .empty) (.node 3304105107470 [7] .empty .empty)) (.node 4400059809840 [21] (.node 4400059809813 [36] .empty .empty) (.node 4400059809867 [9] .empty .empty))) (.node 4400060031024 [8] (.node 4400059883595 [8] (.node 4400059883568 [50] .empty .empty) (.node 4400060030997 [64] .empty .empty)) (.node 4400060104725 [9] (.node 4400060031051 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk68 : LaneHints := .node 3304105033742 [69,82] residueSplitUniformBenchRoot13R019P06HintChunk66 residueSplitUniformBenchRoot13R019P06HintChunk67
private def residueSplitUniformBenchRoot13R019P06HintChunk69 : LaneHints := .node 3303568138252 [68] residueSplitUniformBenchRoot13R019P06HintChunk65 residueSplitUniformBenchRoot13R019P06HintChunk68
private def residueSplitUniformBenchRoot13R019P06HintChunk70 : LaneHints := (.node 4400596754446 [33] (.node 4400060252235 [9] (.node 4400060252181 [21] (.node 4400060104779 [8] .empty .empty) (.node 4400060252208 [8] .empty .empty)) (.node 4400060325936 [50] (.node 4400060325909 [9] .empty .empty) (.node 4400060325963 [8] .empty .empty))) (.node 4400596975657 [32] (.node 4400596754500 [6] (.node 4400596754473 [32] .empty .empty) (.node 4400596975630 [33] .empty .empty)) (.node 4400597196814 [33] (.node 4400596975684 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk71 : LaneHints := (.node 4401805230094 [22,48] (.node 4401804787780 [31,15] (.node 4401804787726 [22,81] (.node 4400597196868 [6] .empty .empty) (.node 4401804787753 [6] .empty .empty)) (.node 4401805008937 [6] (.node 4401805008910 [22,71] .empty .empty) (.node 4401805008964 [31,15] .empty .empty))) (.node 4401871831088 [8] (.node 4401805230148 [31,15] (.node 4401805230121 [6] .empty .empty) (.node 4401871831061 [36,58] .empty .empty)) (.node 4401871904789 [8] (.node 4401871831115 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk72 : LaneHints := .node 4400597196841 [32] residueSplitUniformBenchRoot13R019P06HintChunk70 residueSplitUniformBenchRoot13R019P06HintChunk71
private def residueSplitUniformBenchRoot13R019P06HintChunk73 : LaneHints := (.node 4401872273429 [36,58] (.node 4401872052299 [9] (.node 4401872052245 [36,58] (.node 4401871904843 [35] .empty .empty) (.node 4401872052272 [8] .empty .empty)) (.node 4401872126000 [9] (.node 4401872125973 [21] .empty .empty) (.node 4401872126027 [35] .empty .empty))) (.node 4401872347184 [9] (.node 4401872273483 [9] (.node 4401872273456 [8] .empty .empty) (.node 4401872347157 [8] .empty .empty)) (.node 4402408701966 [32] (.node 4401872347211 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk74 : LaneHints := (.node 4403616587817 [6] (.node 4402408923204 [6] (.node 4402408923150 [32] (.node 4402408702020 [6] .empty .empty) (.node 4402408923177 [56] .empty .empty)) (.node 4402409144388 [6] (.node 4402409144334 [32] .empty .empty) (.node 4403616587790 [52,71] .empty .empty))) (.node 4403616809028 [22,15] (.node 4403616808974 [52,48,53] (.node 4403616587844 [22,15] .empty .empty) (.node 4403616809001 [6] .empty .empty)) (.node 4403617030185 [6] (.node 4403617030158 [52,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk75 : LaneHints := .node 4402408701993 [48,53] residueSplitUniformBenchRoot13R019P06HintChunk73 residueSplitUniformBenchRoot13R019P06HintChunk74
private def residueSplitUniformBenchRoot13R019P06HintChunk76 : LaneHints := .node 4401871904816 [21] residueSplitUniformBenchRoot13R019P06HintChunk72 residueSplitUniformBenchRoot13R019P06HintChunk75
private def residueSplitUniformBenchRoot13R019P06HintChunk77 : LaneHints := .node 4400060104752 [50] residueSplitUniformBenchRoot13R019P06HintChunk69 residueSplitUniformBenchRoot13R019P06HintChunk76
private def residueSplitUniformBenchRoot13R019P06HintChunk78 : LaneHints := (.node 4403683909680 [21] (.node 4403683762197 [8] (.node 4403683688496 [64] (.node 4403683688469 [21] .empty .empty) (.node 4403683688523 [8] .empty .empty)) (.node 4403683762251 [35] (.node 4403683762224 [9] .empty .empty) (.node 4403683909653 [9] .empty .empty))) (.node 4403683983435 [35] (.node 4403683983381 [8] (.node 4403683909707 [8] .empty .empty) (.node 4403683983408 [9] .empty .empty)) (.node 4403684130864 [36] (.node 4403684130837 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk79 : LaneHints := (.node 4404220854313 [33] (.node 4404220633102 [15] (.node 4403684204592 [9] (.node 4403684204565 [8] .empty .empty) (.node 4403684204619 [35] .empty .empty)) (.node 4404220633156 [6] (.node 4404220633129 [33] .empty .empty) (.node 4404220854286 [15] .empty .empty))) (.node 4404221075524 [6] (.node 4404221075470 [15] (.node 4404220854340 [6] .empty .empty) (.node 4404221075497 [33] .empty .empty)) (.node 4405428666409 [22,6] (.node 4405428666382 [31,48,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk80 : LaneHints := .node 4403684130891 [21] residueSplitUniformBenchRoot13R019P06HintChunk78 residueSplitUniformBenchRoot13R019P06HintChunk79
private def residueSplitUniformBenchRoot13R019P06HintChunk81 : LaneHints := (.node 4405495709744 [50] (.node 4405429108750 [31,56,70] (.node 4405428887593 [22,6] (.node 4405428887566 [31,78,70] .empty .empty) (.node 4405428887620 [15] .empty .empty)) (.node 4405429108804 [15] (.node 4405429108777 [22,6] .empty .empty) (.node 4405495709717 [9] .empty .empty))) (.node 4405495783499 [9] (.node 4405495783445 [21] (.node 4405495709771 [8] .empty .empty) (.node 4405495783472 [8] .empty .empty)) (.node 4405495930928 [50] (.node 4405495930901 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk82 : LaneHints := (.node 4405496225840 [21] (.node 4405496152085 [9] (.node 4405496004656 [8] (.node 4405496004629 [64] .empty .empty) (.node 4405496004683 [21] .empty .empty)) (.node 4405496152139 [8] (.node 4405496152112 [50] .empty .empty) (.node 4405496225813 [36] .empty .empty))) (.node 4406032580676 [6] (.node 4406032580622 [33] (.node 4405496225867 [9] .empty .empty) (.node 4406032580649 [32] .empty .empty)) (.node 4406032801833 [32] (.node 4406032801806 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk83 : LaneHints := .node 4405495930955 [8] residueSplitUniformBenchRoot13R019P06HintChunk81 residueSplitUniformBenchRoot13R019P06HintChunk82
private def residueSplitUniformBenchRoot13R019P06HintChunk84 : LaneHints := .node 4405428666436 [15] residueSplitUniformBenchRoot13R019P06HintChunk80 residueSplitUniformBenchRoot13R019P06HintChunk83
private def residueSplitUniformBenchRoot13R019P06HintChunk85 : LaneHints := (.node 4407240687657 [6] (.node 4407240466446 [22,48] (.node 4406033023017 [32] (.node 4406033022990 [33] .empty .empty) (.node 4406033023044 [6] .empty .empty)) (.node 4407240466500 [31,15] (.node 4407240466473 [6] .empty .empty) (.node 4407240687630 [22,71] .empty .empty))) (.node 4407240908868 [31,15] (.node 4407240908814 [22,81] (.node 4407240687684 [31,15] .empty .empty) (.node 4407240908841 [6] .empty .empty)) (.node 4407307567152 [9] (.node 4407307567125 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk86 : LaneHints := (.node 4407307862064 [8] (.node 4407307788309 [21] (.node 4407307640880 [8] (.node 4407307640853 [36,58] .empty .empty) (.node 4407307640907 [9] .empty .empty)) (.node 4407307788363 [35] (.node 4407307788336 [9] .empty .empty) (.node 4407307862037 [36,58] .empty .empty))) (.node 4407308009547 [35] (.node 4407308009493 [8] (.node 4407307862091 [9] .empty .empty) (.node 4407308009520 [21] .empty .empty)) (.node 4407308083248 [8] (.node 4407308083221 [36,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk87 : LaneHints := .node 4407307567179 [21] residueSplitUniformBenchRoot13R019P06HintChunk85 residueSplitUniformBenchRoot13R019P06HintChunk86
private def residueSplitUniformBenchRoot13R019P06HintChunk88 : LaneHints := (.node 4407844954180 [6] (.node 4407844732969 [56] (.node 4407844511812 [6] (.node 4407844511758 [32] .empty .empty) (.node 4407844732942 [32] .empty .empty)) (.node 4407844954126 [32] (.node 4407844732996 [6] .empty .empty) (.node 4407844954153 [48,53] .empty .empty))) (.node 4409052766222 [52,48,53] (.node 4409052545065 [6] (.node 4409052545038 [52,56] .empty .empty) (.node 4409052545092 [22,15] .empty .empty)) (.node 4409052766276 [22,15] (.node 4409052766249 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk89 : LaneHints := (.node 4409119662155 [21] (.node 4409119588400 [9] (.node 4409052987460 [22,15] (.node 4409052987433 [6] .empty .empty) (.node 4409119588373 [8] .empty .empty)) (.node 4409119662101 [9] (.node 4409119588427 [35] .empty .empty) (.node 4409119662128 [36] .empty .empty))) (.node 4409119883285 [9] (.node 4409119809584 [9] (.node 4409119809557 [8] .empty .empty) (.node 4409119809611 [35] .empty .empty)) (.node 4409119883339 [8] (.node 4409119883312 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk90 : LaneHints := .node 4409052987406 [52,71] residueSplitUniformBenchRoot13R019P06HintChunk88 residueSplitUniformBenchRoot13R019P06HintChunk89
private def residueSplitUniformBenchRoot13R019P06HintChunk91 : LaneHints := .node 4407308083275 [9] residueSplitUniformBenchRoot13R019P06HintChunk87 residueSplitUniformBenchRoot13R019P06HintChunk90
private def residueSplitUniformBenchRoot13R019P06HintChunk92 : LaneHints := .node 4406032801860 [6] residueSplitUniformBenchRoot13R019P06HintChunk84 residueSplitUniformBenchRoot13R019P06HintChunk91
private def residueSplitUniformBenchRoot13R019P06HintChunk93 : LaneHints := .node 4403617030212 [22,15] residueSplitUniformBenchRoot13R019P06HintChunk77 residueSplitUniformBenchRoot13R019P06HintChunk92
private def residueSplitUniformBenchRoot13R019P06HintChunk94 : LaneHints := (.node 4409656459332 [6] (.node 4409120104496 [64] (.node 4409120030795 [35] (.node 4409120030768 [9] .empty .empty) (.node 4409120104469 [21] .empty .empty)) (.node 4409656459278 [15] (.node 4409120104523 [8] .empty .empty) (.node 4409656459305 [33] .empty .empty))) (.node 4409656901646 [15] (.node 4409656680489 [33] (.node 4409656680462 [15] .empty .empty) (.node 4409656680516 [6] .empty .empty)) (.node 4409656901700 [6] (.node 4409656901673 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk95 : LaneHints := (.node 4410864787524 [15] (.node 4410864566313 [22,6] (.node 4410864345156 [15] (.node 4410864345129 [22,6] .empty .empty) (.node 4410864566286 [31,78,70] .empty .empty)) (.node 4410864787470 [31,48,53] (.node 4410864566340 [15] .empty .empty) (.node 4410864787497 [22,6] .empty .empty))) (.node 5501920772137 [0] (.node 5501920551034 [18] (.node 5501920550953 [19] .empty .empty) (.node 5501920551115 [5] .empty .empty)) (.node 5501920772299 [18] (.node 5501920772218 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk96 : LaneHints := .node 4410864345102 [31,56,70] residueSplitUniformBenchRoot13R019P06HintChunk94 residueSplitUniformBenchRoot13R019P06HintChunk95
private def residueSplitUniformBenchRoot13R019P06HintChunk97 : LaneHints := (.node 5501921878219 [0] (.node 5501921435770 [44] (.node 5501921214667 [0] (.node 5501921214586 [5] .empty .empty) (.node 5501921435689 [0] .empty .empty)) (.node 5501921878057 [5] (.node 5501921435851 [18] .empty .empty) (.node 5501921878138 [18] .empty .empty))) (.node 5503128215566 [47] (.node 5501922099322 [44] (.node 5501922099241 [0] .empty .empty) (.node 5501922099403 [18] .empty .empty)) (.node 5503128215728 [3] (.node 5503128215647 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk98 : LaneHints := (.node 5503129321648 [19] (.node 5503128879199 [0] (.node 5503128658096 [5] (.node 5503128658015 [3] .empty .empty) (.node 5503128879118 [34] .empty .empty)) (.node 5503129321486 [0] (.node 5503128879280 [3] .empty .empty) (.node 5503129321567 [5] .empty .empty))) (.node 5503129985038 [5] (.node 5503129542751 [0] (.node 5503129542670 [34] .empty .empty) (.node 5503129542832 [3] .empty .empty)) (.node 5503129985200 [57] (.node 5503129985119 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk99 : LaneHints := .node 5503128657934 [0] residueSplitUniformBenchRoot13R019P06HintChunk97 residueSplitUniformBenchRoot13R019P06HintChunk98
private def residueSplitUniformBenchRoot13R019P06HintChunk100 : LaneHints := .node 5501921214505 [44] residueSplitUniformBenchRoot13R019P06HintChunk96 residueSplitUniformBenchRoot13R019P06HintChunk99
private def residueSplitUniformBenchRoot13R019P06HintChunk101 : LaneHints := (.node 5507356803275 [3] (.node 5507356360826 [5] (.node 5507356139723 [3] (.node 5507356139642 [18] .empty .empty) (.node 5507356360745 [18] .empty .empty)) (.node 5507356803113 [0] (.node 5507356360907 [0] .empty .empty) (.node 5507356803194 [18] .empty .empty))) (.node 5507357466665 [0] (.node 5507357024378 [3] (.node 5507357024297 [18] .empty .empty) (.node 5507357024459 [5] .empty .empty)) (.node 5507357466827 [3] (.node 5507357466746 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk102 : LaneHints := (.node 5508564615344 [3] (.node 5508564172895 [5] (.node 5507357688011 [0] (.node 5507357687930 [19] .empty .empty) (.node 5508564172814 [0] .empty .empty)) (.node 5508564615182 [34] (.node 5508564172976 [19] .empty .empty) (.node 5508564615263 [0] .empty .empty))) (.node 5508565278734 [47] (.node 5508564836447 [3] (.node 5508564836366 [0] .empty .empty) (.node 5508564836528 [5] .empty .empty)) (.node 5508565278896 [3] (.node 5508565278815 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk103 : LaneHints := .node 5507357687849 [5] residueSplitUniformBenchRoot13R019P06HintChunk101 residueSplitUniformBenchRoot13R019P06HintChunk102
private def residueSplitUniformBenchRoot13R019P06HintChunk104 : LaneHints := (.node 5512792187083 [0] (.node 5508565942367 [0] (.node 5508565500080 [57] (.node 5508565499999 [19] .empty .empty) (.node 5508565942286 [34] .empty .empty)) (.node 5512792186921 [63] (.node 5508565942448 [3] .empty .empty) (.node 5512792187002 [5] .empty .empty))) (.node 5512792850473 [5] (.node 5512792408186 [47] (.node 5512792408105 [0] .empty .empty) (.node 5512792408267 [3] .empty .empty)) (.node 5512792850635 [0] (.node 5512792850554 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk105 : LaneHints := (.node 5512793735371 [3] (.node 5512793514106 [3] (.node 5512793071819 [3] (.node 5512793071738 [63] .empty .empty) (.node 5512793514025 [19] .empty .empty)) (.node 5512793735209 [0] (.node 5512793514187 [5] .empty .empty) (.node 5512793735290 [63] .empty .empty))) (.node 5514000293902 [0] (.node 5513999851615 [0] (.node 5513999851534 [34] .empty .empty) (.node 5513999851696 [3] .empty .empty)) (.node 5514000294064 [19] (.node 5514000293983 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk106 : LaneHints := .node 5512793071657 [0] residueSplitUniformBenchRoot13R019P06HintChunk104 residueSplitUniformBenchRoot13R019P06HintChunk105
private def residueSplitUniformBenchRoot13R019P06HintChunk107 : LaneHints := .node 5508565499918 [5] residueSplitUniformBenchRoot13R019P06HintChunk103 residueSplitUniformBenchRoot13R019P06HintChunk106
private def residueSplitUniformBenchRoot13R019P06HintChunk108 : LaneHints := .node 5507356139561 [0] residueSplitUniformBenchRoot13R019P06HintChunk100 residueSplitUniformBenchRoot13R019P06HintChunk107
private def residueSplitUniformBenchRoot13R019P06HintChunk109 : LaneHints := (.node 5514001178800 [3] (.node 5514000957535 [19] (.node 5514000515248 [3] (.node 5514000515167 [0] .empty .empty) (.node 5514000957454 [5] .empty .empty)) (.node 5514001178638 [47] (.node 5514000957616 [57] .empty .empty) (.node 5514001178719 [0] .empty .empty))) (.node 5518227775529 [0] (.node 5514001621087 [3] (.node 5514001621006 [0] .empty .empty) (.node 5514001621168 [5] .empty .empty)) (.node 5518227775691 [18] (.node 5518227775610 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk110 : LaneHints := (.node 5518228660427 [0] (.node 5518228439162 [44] (.node 5518227996875 [0] (.node 5518227996794 [18] .empty .empty) (.node 5518228439081 [0] .empty .empty)) (.node 5518228660265 [44] (.node 5518228439243 [18] .empty .empty) (.node 5518228660346 [5] .empty .empty))) (.node 5518229323817 [19] (.node 5518229102714 [44] (.node 5518229102633 [0] .empty .empty) (.node 5518229102795 [18] .empty .empty)) (.node 5518229323979 [5] (.node 5518229323898 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk111 : LaneHints := .node 5518227996713 [5] residueSplitUniformBenchRoot13R019P06HintChunk109 residueSplitUniformBenchRoot13R019P06HintChunk110
private def residueSplitUniformBenchRoot13R019P06HintChunk112 : LaneHints := (.node 5519436472496 [19] (.node 5519436251231 [0] (.node 5519435808944 [57] (.node 5519435808863 [19] .empty .empty) (.node 5519436251150 [34] .empty .empty)) (.node 5519436472334 [0] (.node 5519436251312 [3] .empty .empty) (.node 5519436472415 [5] .empty .empty))) (.node 5519437135886 [0] (.node 5519436914783 [0] (.node 5519436914702 [34] .empty .empty) (.node 5519436914864 [3] .empty .empty)) (.node 5519437136048 [5] (.node 5519437135967 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk113 : LaneHints := (.node 5523664044235 [3] (.node 5523663822970 [19] (.node 5519437578416 [3] (.node 5519437578335 [0] .empty .empty) (.node 5523663822889 [5] .empty .empty)) (.node 5523664044073 [0] (.node 5523663823051 [0] .empty .empty) (.node 5523664044154 [18] .empty .empty))) (.node 5523664707625 [0] (.node 5523664486522 [3] (.node 5523664486441 [18] .empty .empty) (.node 5523664486603 [5] .empty .empty)) (.node 5523664707787 [3] (.node 5523664707706 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk114 : LaneHints := .node 5519437578254 [47] residueSplitUniformBenchRoot13R019P06HintChunk112 residueSplitUniformBenchRoot13R019P06HintChunk113
private def residueSplitUniformBenchRoot13R019P06HintChunk115 : LaneHints := .node 5519435808782 [5] residueSplitUniformBenchRoot13R019P06HintChunk111 residueSplitUniformBenchRoot13R019P06HintChunk114
private def residueSplitUniformBenchRoot13R019P06HintChunk116 : LaneHints := (.node 5524871487664 [3] (.node 5523665371258 [18] (.node 5523665150155 [0] (.node 5523665150074 [5] .empty .empty) (.node 5523665371177 [0] .empty .empty)) (.node 5524871487502 [34] (.node 5523665371339 [3] .empty .empty) (.node 5524871487583 [0] .empty .empty))) (.node 5524872151054 [47] (.node 5524871929951 [19] (.node 5524871929870 [5] .empty .empty) (.node 5524871930032 [57] .empty .empty)) (.node 5524872151216 [3] (.node 5524872151135 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk117 : LaneHints := (.node 5524873257136 [19] (.node 5524872814687 [0] (.node 5524872593584 [5] (.node 5524872593503 [3] .empty .empty) (.node 5524872814606 [34] .empty .empty)) (.node 5524873256974 [0] (.node 5524872814768 [3] .empty .empty) (.node 5524873257055 [5] .empty .empty))) (.node 5529099632681 [19] (.node 5529099411578 [63] (.node 5529099411497 [0] .empty .empty) (.node 5529099411659 [3] .empty .empty)) (.node 5529099632843 [5] (.node 5529099632762 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk118 : LaneHints := .node 5524872593422 [0] residueSplitUniformBenchRoot13R019P06HintChunk116 residueSplitUniformBenchRoot13R019P06HintChunk117
private def residueSplitUniformBenchRoot13R019P06HintChunk119 : LaneHints := (.node 5529100738763 [3] (.node 5529100296314 [19] (.node 5529100075211 [3] (.node 5529100075130 [63] .empty .empty) (.node 5529100296233 [5] .empty .empty)) (.node 5529100738601 [0] (.node 5529100296395 [0] .empty .empty) (.node 5529100738682 [47] .empty .empty))) (.node 5530307444750 [0] (.node 5529100959866 [5] (.node 5529100959785 [63] .empty .empty) (.node 5529100959947 [0] .empty .empty)) (.node 5530307444912 [5] (.node 5530307444831 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk120 : LaneHints := (.node 5530308550832 [3] (.node 5530308108383 [19] (.node 5530307887280 [3] (.node 5530307887199 [0] .empty .empty) (.node 5530308108302 [5] .empty .empty)) (.node 5530308550670 [34] (.node 5530308108464 [57] .empty .empty) (.node 5530308550751 [0] .empty .empty))) (.node 5530309214222 [34] (.node 5530308771935 [5] (.node 5530308771854 [0] .empty .empty) (.node 5530308772016 [19] .empty .empty)) (.node 5530309214384 [3] (.node 5530309214303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R019P06HintChunk121 : LaneHints := .node 5530307887118 [47] residueSplitUniformBenchRoot13R019P06HintChunk119 residueSplitUniformBenchRoot13R019P06HintChunk120
private def residueSplitUniformBenchRoot13R019P06HintChunk122 : LaneHints := .node 5529100075049 [0] residueSplitUniformBenchRoot13R019P06HintChunk118 residueSplitUniformBenchRoot13R019P06HintChunk121
private def residueSplitUniformBenchRoot13R019P06HintChunk123 : LaneHints := .node 5523665149993 [18] residueSplitUniformBenchRoot13R019P06HintChunk115 residueSplitUniformBenchRoot13R019P06HintChunk122
private def residueSplitUniformBenchRoot13R019P06HintChunk124 : LaneHints := .node 5514000515086 [34] residueSplitUniformBenchRoot13R019P06HintChunk108 residueSplitUniformBenchRoot13R019P06HintChunk123
private def residueSplitUniformBenchRoot13R019P06HintChunk125 : LaneHints := .node 4409120030741 [8] residueSplitUniformBenchRoot13R019P06HintChunk93 residueSplitUniformBenchRoot13R019P06HintChunk124
private def residueSplitUniformBenchRoot13R019P06HintChunk126 : LaneHints := .node 3302964125699 [7] residueSplitUniformBenchRoot13R019P06HintChunk62 residueSplitUniformBenchRoot13R019P06HintChunk125
def residueSplitUniformBenchRoot13R019P06Hints : LaneHints := residueSplitUniformBenchRoot13R019P06HintChunk126
theorem residueSplitUniformBenchRoot13R019P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R019P06Atoms residueSplitUniformBenchRoot13R019P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R019P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R019P06Atoms residueSplitUniformBenchRoot13R019P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P01Boxes : List Rect := [⟨26624,27648,71680,72704⟩,⟨27136,27648,72704,73216⟩]
theorem residueSplitUniformBenchRoot13R019P01Packet : PacketClaim residueSplitUniformBenchRoot13R019P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R019P01Shots residueSplitUniformBenchRoot13R019P01Atoms residueSplitUniformBenchRoot13R019P01Same residueSplitUniformBenchRoot13R019P01Hints 3
    residueSplitUniformBenchRoot13R019P01Even residueSplitUniformBenchRoot13R019P01Odd residueSplitUniformBenchRoot13R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R019P01Packet
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P02Boxes : List Rect := [⟨26624,27136,72704,73216⟩]
theorem residueSplitUniformBenchRoot13R019P02Packet : PacketClaim residueSplitUniformBenchRoot13R019P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R019P02Shots residueSplitUniformBenchRoot13R019P02Atoms residueSplitUniformBenchRoot13R019P02Same residueSplitUniformBenchRoot13R019P02Hints 5
    residueSplitUniformBenchRoot13R019P02Even residueSplitUniformBenchRoot13R019P02Odd residueSplitUniformBenchRoot13R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R019P02Packet
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P03Boxes : List Rect := [⟨26624,27136,73216,73728⟩]
theorem residueSplitUniformBenchRoot13R019P03Packet : PacketClaim residueSplitUniformBenchRoot13R019P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R019P03Shots residueSplitUniformBenchRoot13R019P03Atoms residueSplitUniformBenchRoot13R019P03Same residueSplitUniformBenchRoot13R019P03Hints 1
    residueSplitUniformBenchRoot13R019P03Even residueSplitUniformBenchRoot13R019P03Odd residueSplitUniformBenchRoot13R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R019P03Packet
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P04Boxes : List Rect := [⟨27136,27648,73216,73728⟩]
theorem residueSplitUniformBenchRoot13R019P04Packet : PacketClaim residueSplitUniformBenchRoot13R019P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R019P04Shots residueSplitUniformBenchRoot13R019P04Atoms residueSplitUniformBenchRoot13R019P04Same residueSplitUniformBenchRoot13R019P04Hints 5
    residueSplitUniformBenchRoot13R019P04Even residueSplitUniformBenchRoot13R019P04Odd residueSplitUniformBenchRoot13R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R019P04Packet
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P05Boxes : List Rect := [⟨27648,28672,71680,72704⟩]
theorem residueSplitUniformBenchRoot13R019P05Packet : PacketClaim residueSplitUniformBenchRoot13R019P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R019P05Shots residueSplitUniformBenchRoot13R019P05Atoms residueSplitUniformBenchRoot13R019P05Same residueSplitUniformBenchRoot13R019P05Hints 4
    residueSplitUniformBenchRoot13R019P05Even residueSplitUniformBenchRoot13R019P05Odd residueSplitUniformBenchRoot13R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R019P05Packet
end Tetrahedral.Stage3.Astra13R019
namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R019P06Boxes : List Rect := [⟨27648,28672,72704,73728⟩]
theorem residueSplitUniformBenchRoot13R019P06Packet : PacketClaim residueSplitUniformBenchRoot13R019P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R019P06Shots residueSplitUniformBenchRoot13R019P06Atoms residueSplitUniformBenchRoot13R019P06Same residueSplitUniformBenchRoot13R019P06Hints 5
    residueSplitUniformBenchRoot13R019P06Even residueSplitUniformBenchRoot13R019P06Odd residueSplitUniformBenchRoot13R019P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R019P06Packet
end Tetrahedral.Stage3.Astra13R019

namespace Tetrahedral.Stage3.Astra13R019
open Simplex Step2Finish
private theorem rootShard13R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,71680,72704⟩)
  | 1 => decide (r = ⟨26624,27136,72704,73216⟩)
  | 2 => decide (r = ⟨26624,27136,73216,73728⟩)
  | 3 => decide (r = ⟨27136,27648,72704,73216⟩)
  | 4 => decide (r = ⟨27136,27648,73216,73728⟩)
  | 5 => decide (r = ⟨27648,28672,71680,72704⟩)
  | 6 => decide (r = ⟨27648,28672,72704,73728⟩)
  | _ => false
private theorem rootShard13R019leaf (p : Nat) (box : Rect) (h : rootShard13R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R019restrict _ _ residueSplitUniformBenchRoot13R019P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R019restrict _ _ residueSplitUniformBenchRoot13R019P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R019restrict _ _ residueSplitUniformBenchRoot13R019P03Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R019restrict _ _ residueSplitUniformBenchRoot13R019P01Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R019restrict _ _ residueSplitUniformBenchRoot13R019P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R019restrict _ _ residueSplitUniformBenchRoot13R019P05Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R019restrict _ _ residueSplitUniformBenchRoot13R019P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R019tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard13R019Sound (i j : Nat) (h : (gridSquare 26624 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R019leaf p box h) a b hin)
    rootShard13R019tree (by decide +kernel) h
#print axioms rootShard13R019Sound
end Tetrahedral.Stage3.Astra13R019

namespace Tetrahedral.Stage3.Astra13R019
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
def rootProdBlock8101913Boxes : List Rect := [⟨26624,27648,71680,72704⟩,⟨27136,27648,72704,73216⟩,⟨26624,27136,72704,73216⟩,⟨26624,27136,73216,73728⟩,⟨27136,27648,73216,73728⟩,⟨27648,28672,71680,72704⟩,⟨27648,28672,72704,73728⟩]
theorem rootProdBlock8101913Packet : PacketClaim rootProdBlock8101913Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101913Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R019P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101913Count : (coverageCells rootProdBlock8101913Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101913Packet
#print axioms rootProdBlock8101913Count
end Tetrahedral.Stage3.Astra13R019
