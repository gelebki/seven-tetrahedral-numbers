import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R020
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

def residueSplitUniformBenchRoot19R020P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R020P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R020P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R020P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R020P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P02Shot27 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R020P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R020P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R020P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R020P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R020P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R020P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P08Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P08Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R020P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot19R020P01Shot0]
def residueSplitUniformBenchRoot19R020P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot19R020P01Same : residueSplitUniformBenchRoot19R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R020P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot19R020P01Hints : LaneHints := residueSplitUniformBenchRoot19R020P01HintChunk0
theorem residueSplitUniformBenchRoot19R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P01Atoms residueSplitUniformBenchRoot19R020P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P01Atoms residueSplitUniformBenchRoot19R020P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R020P02Shot0,residueSplitUniformBenchRoot19R020P02Shot5,residueSplitUniformBenchRoot19R020P02Shot7,residueSplitUniformBenchRoot19R020P02Shot1,residueSplitUniformBenchRoot19R020P02Shot3,residueSplitUniformBenchRoot19R020P02Shot10,residueSplitUniformBenchRoot19R020P02Shot2,residueSplitUniformBenchRoot19R020P02Shot4,residueSplitUniformBenchRoot19R020P02Shot6,residueSplitUniformBenchRoot19R020P02Shot9,residueSplitUniformBenchRoot19R020P02Shot21,residueSplitUniformBenchRoot19R020P02Shot13,residueSplitUniformBenchRoot19R020P02Shot8,residueSplitUniformBenchRoot19R020P02Shot11,residueSplitUniformBenchRoot19R020P02Shot12,residueSplitUniformBenchRoot19R020P02Shot14,residueSplitUniformBenchRoot19R020P02Shot17,residueSplitUniformBenchRoot19R020P02Shot22,residueSplitUniformBenchRoot19R020P02Shot25,residueSplitUniformBenchRoot19R020P02Shot27,residueSplitUniformBenchRoot19R020P02Shot15,residueSplitUniformBenchRoot19R020P02Shot16,residueSplitUniformBenchRoot19R020P02Shot18,residueSplitUniformBenchRoot19R020P02Shot19,residueSplitUniformBenchRoot19R020P02Shot20,residueSplitUniformBenchRoot19R020P02Shot26]
def residueSplitUniformBenchRoot19R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot19R020P02Same : residueSplitUniformBenchRoot19R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R020P02HintChunk0 : LaneHints := (.node 1101524901889 [3,4] (.node 1101524893697 [4] (.node 2080374784 [20,21,22,23,24] (.node 2013265920 [20,21,22,23,24] .empty .empty) (.node 1101524893696 [3,7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [3,4] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [14,17] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [3,7] (.node 1101592010753 [4] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [3,12] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [14] .empty .empty) .empty)) (.node 1101659119617 [13,17,25] (.node 1101659111426 [9] (.node 1101659111425 [3,13] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [3,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk2 : LaneHints := .node 1101592002562 [3,4] residueSplitUniformBenchRoot19R020P02HintChunk0 residueSplitUniformBenchRoot19R020P02HintChunk1
private def residueSplitUniformBenchRoot19R020P02HintChunk3 : LaneHints := (.node 1101726228482 [12] (.node 1101726220290 [9] (.node 1101726220288 [3,7] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [3,4] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [3,4] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [3,4] (.node 1101793329153 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk4 : LaneHints := (.node 1101860438017 [3,13] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [3,12] .empty .empty) .empty)) (.node 1101860446209 [3,9] (.node 1101860446208 [7] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk5 : LaneHints := .node 1101793337344 [3,7] residueSplitUniformBenchRoot19R020P02HintChunk3 residueSplitUniformBenchRoot19R020P02HintChunk4
private def residueSplitUniformBenchRoot19R020P02HintChunk6 : LaneHints := .node 1101659127809 [3,9] residueSplitUniformBenchRoot19R020P02HintChunk2 residueSplitUniformBenchRoot19R020P02HintChunk5
private def residueSplitUniformBenchRoot19R020P02HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103630343 [0] (.node 2201103630337 [10] (.node 1101860454402 [3,9] .empty .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103646724 [18,19] (.node 2201103646721 [6] .empty .empty) .empty)) (.node 2201103671297 [6] (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [11] .empty .empty)) (.node 2201103671303 [15] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk8 : LaneHints := (.node 2201170747396 [11] (.node 2201103695876 [15] (.node 2201103679495 [10] (.node 2201103679492 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747393 [2] (.node 2201103695879 [18,19] .empty .empty) .empty)) (.node 2201170771975 [1] (.node 2201170771969 [8] (.node 2201170747399 [1] .empty .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170796548 [8] (.node 2201170796545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk9 : LaneHints := .node 2201103679489 [11] residueSplitUniformBenchRoot19R020P02HintChunk7 residueSplitUniformBenchRoot19R020P02HintChunk8
private def residueSplitUniformBenchRoot19R020P02HintChunk10 : LaneHints := (.node 2201304981505 [1] (.node 2201304965121 [2] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304989700 [5] (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201305006081 [5] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk11 : LaneHints := (.node 2201372082183 [8] (.node 2201305014279 [6] (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372106759 [10] (.node 2201372106756 [1] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk12 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot19R020P02HintChunk10 residueSplitUniformBenchRoot19R020P02HintChunk11
private def residueSplitUniformBenchRoot19R020P02HintChunk13 : LaneHints := .node 2201170796551 [1] residueSplitUniformBenchRoot19R020P02HintChunk9 residueSplitUniformBenchRoot19R020P02HintChunk12
private def residueSplitUniformBenchRoot19R020P02HintChunk14 : LaneHints := .node 1101860454401 [13,17,25] residueSplitUniformBenchRoot19R020P02HintChunk6 residueSplitUniformBenchRoot19R020P02HintChunk13
private def residueSplitUniformBenchRoot19R020P02HintChunk15 : LaneHints := (.node 2201506308097 [5] (.node 2201506299905 [2] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506324484 [6] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk16 : LaneHints := (.node 2201573400583 [11] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506332679 [1] .empty .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201573400580 [8] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573449729 [1] (.node 2201573425156 [5] (.node 2201573425153 [1] .empty .empty) (.node 2201573425159 [8] .empty .empty)) (.node 2201573449735 [5] (.node 2201573449732 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk17 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot19R020P02HintChunk15 residueSplitUniformBenchRoot19R020P02HintChunk16
private def residueSplitUniformBenchRoot19R020P02HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [15] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [11] (.node 2201707618311 [18,19] .empty .empty) .empty)) (.node 2201707642887 [15] (.node 2201707642881 [6] (.node 2201707634695 [10] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk19 : LaneHints := (.node 2201774759937 [8] (.node 2201774735361 [2] (.node 2201707667460 [18,19] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [8] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774759943 [1] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774784519 [1] (.node 2201774784516 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk20 : LaneHints := .node 2201707659271 [11] residueSplitUniformBenchRoot19R020P02HintChunk18 residueSplitUniformBenchRoot19R020P02HintChunk19
private def residueSplitUniformBenchRoot19R020P02HintChunk21 : LaneHints := .node 2201707610113 [10] residueSplitUniformBenchRoot19R020P02HintChunk17 residueSplitUniformBenchRoot19R020P02HintChunk20
private def residueSplitUniformBenchRoot19R020P02HintChunk22 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [16] (.node 2201908936711 [5] (.node 2201908936708 [1] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [5] (.node 2201908953095 [6] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908961287 [1] .empty .empty) (.node 2201908977668 [5] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk23 : LaneHints := (.node 2201976078337 [2] (.node 2201976053761 [8] (.node 2201909002244 [0] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [6] .empty .empty)) (.node 2201976053767 [10] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [2] (.node 2201976078343 [10] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [8] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk24 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot19R020P02HintChunk22 residueSplitUniformBenchRoot19R020P02HintChunk23
private def residueSplitUniformBenchRoot19R020P02HintChunk25 : LaneHints := (.node 2202110287876 [2] (.node 2202110271492 [6] (.node 2202110263303 [5] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110296071 [16] (.node 2202110296065 [0] (.node 2202110287879 [1] .empty .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk26 : LaneHints := (.node 2202177413121 [1] (.node 2202177388545 [1] (.node 2202110320644 [0] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [10] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177413127 [8] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177437703 [11] (.node 2202177437700 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P02HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot19R020P02HintChunk25 residueSplitUniformBenchRoot19R020P02HintChunk26
private def residueSplitUniformBenchRoot19R020P02HintChunk28 : LaneHints := .node 2202110263297 [1] residueSplitUniformBenchRoot19R020P02HintChunk24 residueSplitUniformBenchRoot19R020P02HintChunk27
private def residueSplitUniformBenchRoot19R020P02HintChunk29 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot19R020P02HintChunk21 residueSplitUniformBenchRoot19R020P02HintChunk28
private def residueSplitUniformBenchRoot19R020P02HintChunk30 : LaneHints := .node 2201372131335 [10] residueSplitUniformBenchRoot19R020P02HintChunk14 residueSplitUniformBenchRoot19R020P02HintChunk29
def residueSplitUniformBenchRoot19R020P02Hints : LaneHints := residueSplitUniformBenchRoot19R020P02HintChunk30
theorem residueSplitUniformBenchRoot19R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P02Atoms residueSplitUniformBenchRoot19R020P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P02Atoms residueSplitUniformBenchRoot19R020P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R020P02Shot0,residueSplitUniformBenchRoot19R020P02Shot5,residueSplitUniformBenchRoot19R020P02Shot10,residueSplitUniformBenchRoot19R020P02Shot7,residueSplitUniformBenchRoot19R020P02Shot2,residueSplitUniformBenchRoot19R020P02Shot1,residueSplitUniformBenchRoot19R020P02Shot3,residueSplitUniformBenchRoot19R020P03Shot1,residueSplitUniformBenchRoot19R020P02Shot6,residueSplitUniformBenchRoot19R020P03Shot8,residueSplitUniformBenchRoot19R020P02Shot8,residueSplitUniformBenchRoot19R020P02Shot21,residueSplitUniformBenchRoot19R020P02Shot13,residueSplitUniformBenchRoot19R020P02Shot12,residueSplitUniformBenchRoot19R020P03Shot19,residueSplitUniformBenchRoot19R020P02Shot22,residueSplitUniformBenchRoot19R020P02Shot11,residueSplitUniformBenchRoot19R020P02Shot14,residueSplitUniformBenchRoot19R020P02Shot17,residueSplitUniformBenchRoot19R020P03Shot24,residueSplitUniformBenchRoot19R020P03Shot25,residueSplitUniformBenchRoot19R020P03Shot26,residueSplitUniformBenchRoot19R020P02Shot25,residueSplitUniformBenchRoot19R020P02Shot27,residueSplitUniformBenchRoot19R020P02Shot15,residueSplitUniformBenchRoot19R020P02Shot16,residueSplitUniformBenchRoot19R020P02Shot18,residueSplitUniformBenchRoot19R020P02Shot19,residueSplitUniformBenchRoot19R020P02Shot20,residueSplitUniformBenchRoot19R020P03Shot30,residueSplitUniformBenchRoot19R020P02Shot26]
def residueSplitUniformBenchRoot19R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,6148820869107548160⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot19R020P03Same : residueSplitUniformBenchRoot19R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R020P03HintChunk0 : LaneHints := (.node 1101524910080 [5,6] (.node 1101524893698 [9] (.node 1101524893696 [5,10] (.node 2080374784 [24,25,26,27,28] (.node 2013265920 [24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [5,6] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [5,6] (.node 1101592002560 [10] (.node 1101524910082 [10] (.node 1101524910081 [9] .empty .empty) .empty) (.node 1101592002561 [13,14,15] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [5,10] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk1 : LaneHints := (.node 1101659127808 [13,15,29] (.node 1101659111426 [9] (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018945 [13,14] .empty .empty) .empty) (.node 1101659111425 [5,16] .empty .empty)) (.node 1101659119617 [16,15,30] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [5,9] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [5,9] .empty .empty) (.node 1101726220288 [5,10] .empty .empty)) (.node 1101726228480 [5,6] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk2 : LaneHints := .node 1101592018944 [5,10] residueSplitUniformBenchRoot19R020P03HintChunk0 residueSplitUniformBenchRoot19R020P03HintChunk1
private def residueSplitUniformBenchRoot19R020P03HintChunk3 : LaneHints := (.node 1101793337346 [6] (.node 1101793329153 [13,14,15] (.node 1101726236674 [9] (.node 1101726236673 [5,6] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [5,10] (.node 1101793329154 [5,6] .empty .empty) (.node 1101793337345 [13,14] .empty .empty))) (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [14] .empty .empty) (.node 1101793345538 [5,10] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [5,16] .empty .empty) (.node 1101860446208 [13,15,29] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk4 : LaneHints := (.node 2201103638531 [0] (.node 2201103630337 [11] (.node 1101860454401 [16,15,30] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [5,9] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [3] .empty .empty) (.node 2201103638528 [7] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) (.node 2201103646724 [22,23] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk5 : LaneHints := .node 1101860446209 [5,9] residueSplitUniformBenchRoot19R020P03HintChunk3 residueSplitUniformBenchRoot19R020P03HintChunk4
private def residueSplitUniformBenchRoot19R020P03HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot19R020P03HintChunk2 residueSplitUniformBenchRoot19R020P03HintChunk5
private def residueSplitUniformBenchRoot19R020P03HintChunk7 : LaneHints := (.node 2201103687680 [7] (.node 2201103671303 [17] (.node 2201103671297 [4] (.node 2201103663110 [20] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [12] .empty .empty) (.node 2201103679495 [11] .empty .empty))) (.node 2201103695876 [17] (.node 2201103687686 [20] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747393 [3] (.node 2201103695879 [22,23] .empty .empty) (.node 2201170747396 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk8 : LaneHints := (.node 2201304956935 [2] (.node 2201170796548 [8] (.node 2201170771975 [1] (.node 2201170771972 [2] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201304956929 [0] (.node 2201170796551 [1] .empty .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304973312 [7] (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) (.node 2201304981505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk9 : LaneHints := .node 2201170747399 [1] residueSplitUniformBenchRoot19R020P03HintChunk7 residueSplitUniformBenchRoot19R020P03HintChunk8
private def residueSplitUniformBenchRoot19R020P03HintChunk10 : LaneHints := (.node 2201305006084 [0] (.node 2201304997888 [7] (.node 2201304989700 [2] (.node 2201304989697 [3] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty))) (.node 2201305014279 [4] (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) (.node 2201305014276 [18] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022464 [7] .empty .empty) (.node 2201305022470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk11 : LaneHints := (.node 2201506283521 [1] (.node 2201372106759 [11] (.node 2201372106753 [3] (.node 2201372082183 [8] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131329 [8] .empty .empty) (.node 2201372131335 [11] .empty .empty))) (.node 2201506291715 [2] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [3] (.node 2201506291718 [19,21] .empty .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk12 : LaneHints := .node 2201372082177 [3] residueSplitUniformBenchRoot19R020P03HintChunk10 residueSplitUniformBenchRoot19R020P03HintChunk11
private def residueSplitUniformBenchRoot19R020P03HintChunk13 : LaneHints := .node 2201304981508 [3] residueSplitUniformBenchRoot19R020P03HintChunk9 residueSplitUniformBenchRoot19R020P03HintChunk12
private def residueSplitUniformBenchRoot19R020P03HintChunk14 : LaneHints := .node 2201103663104 [7] residueSplitUniformBenchRoot19R020P03HintChunk6 residueSplitUniformBenchRoot19R020P03HintChunk13
private def residueSplitUniformBenchRoot19R020P03HintChunk15 : LaneHints := (.node 2201506324487 [18] (.node 2201506316291 [2] (.node 2201506308103 [0] (.node 2201506308100 [1] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [4] .empty .empty) (.node 2201506324484 [4] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340870 [19,21] (.node 2201506340867 [4] .empty .empty) (.node 2201506349057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk16 : LaneHints := (.node 2201573449732 [11] (.node 2201573425153 [1] (.node 2201573400580 [8] (.node 2201573400577 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573400583 [12] .empty .empty)) (.node 2201573425159 [8] (.node 2201573425156 [2] .empty .empty) (.node 2201573449729 [1] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [11] (.node 2201573449735 [2] .empty .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707618308 [17] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk17 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot19R020P03HintChunk15 residueSplitUniformBenchRoot19R020P03HintChunk16
private def residueSplitUniformBenchRoot19R020P03HintChunk18 : LaneHints := (.node 2201707651072 [7] (.node 2201707634695 [11] (.node 2201707634689 [12] (.node 2201707626502 [20] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [17] .empty .empty))) (.node 2201707659268 [3] (.node 2201707651078 [20] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [4] (.node 2201707659271 [12] .empty .empty) (.node 2201707667460 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk19 : LaneHints := (.node 2201774759943 [1] (.node 2201774735364 [8] (.node 2201707675654 [4] (.node 2201707675651 [0] (.node 2201707675648 [7] .empty .empty) .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774759937 [8] (.node 2201774735367 [1] .empty .empty) (.node 2201774759940 [2] .empty .empty))) (.node 2201908936705 [0] (.node 2201774784516 [12] (.node 2201774784513 [3] .empty .empty) (.node 2201774784519 [1] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [1] .empty .empty) (.node 2201908944896 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk20 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot19R020P03HintChunk18 residueSplitUniformBenchRoot19R020P03HintChunk19
private def residueSplitUniformBenchRoot19R020P03HintChunk21 : LaneHints := .node 2201707626496 [7] residueSplitUniformBenchRoot19R020P03HintChunk17 residueSplitUniformBenchRoot19R020P03HintChunk20
private def residueSplitUniformBenchRoot19R020P03HintChunk22 : LaneHints := (.node 2201908969475 [2] (.node 2201908961281 [2] (.node 2201908953092 [18] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [7] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [3] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk23 : LaneHints := (.node 2201976078337 [3] (.node 2201909002247 [4] (.node 2201909002241 [3] (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [8] .empty .empty) (.node 2201976053767 [11] .empty .empty))) (.node 2201976102916 [1] (.node 2201976078343 [11] (.node 2201976078340 [1] .empty .empty) (.node 2201976102913 [3] .empty .empty)) (.node 2202110263297 [1] (.node 2201976102919 [8] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk24 : LaneHints := .node 2201908994048 [7] residueSplitUniformBenchRoot19R020P03HintChunk22 residueSplitUniformBenchRoot19R020P03HintChunk23
private def residueSplitUniformBenchRoot19R020P03HintChunk25 : LaneHints := (.node 2202110287879 [1] (.node 2202110279683 [4] (.node 2202110271495 [0] (.node 2202110271492 [4] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [19,21] .empty .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [18] .empty .empty)) (.node 2202110304262 [4] (.node 2202110304259 [2] .empty .empty) (.node 2202110312449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk26 : LaneHints := (.node 2202177388548 [11] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328838 [19,21] (.node 2202110328835 [2] .empty .empty) (.node 2202177388545 [1] .empty .empty))) (.node 2202177413127 [8] (.node 2202177413121 [1] (.node 2202177388551 [2] .empty .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177437700 [8] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P03HintChunk27 : LaneHints := .node 2202110312452 [1] residueSplitUniformBenchRoot19R020P03HintChunk25 residueSplitUniformBenchRoot19R020P03HintChunk26
private def residueSplitUniformBenchRoot19R020P03HintChunk28 : LaneHints := .node 2202110263303 [2] residueSplitUniformBenchRoot19R020P03HintChunk24 residueSplitUniformBenchRoot19R020P03HintChunk27
private def residueSplitUniformBenchRoot19R020P03HintChunk29 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot19R020P03HintChunk21 residueSplitUniformBenchRoot19R020P03HintChunk28
private def residueSplitUniformBenchRoot19R020P03HintChunk30 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot19R020P03HintChunk14 residueSplitUniformBenchRoot19R020P03HintChunk29
def residueSplitUniformBenchRoot19R020P03Hints : LaneHints := residueSplitUniformBenchRoot19R020P03HintChunk30
theorem residueSplitUniformBenchRoot19R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P03Atoms residueSplitUniformBenchRoot19R020P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P03Atoms residueSplitUniformBenchRoot19R020P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R020P04Shot1,residueSplitUniformBenchRoot19R020P04Shot13,residueSplitUniformBenchRoot19R020P04Shot10,residueSplitUniformBenchRoot19R020P04Shot8,residueSplitUniformBenchRoot19R020P04Shot9,residueSplitUniformBenchRoot19R020P04Shot20,residueSplitUniformBenchRoot19R020P04Shot19,residueSplitUniformBenchRoot19R020P04Shot2,residueSplitUniformBenchRoot19R020P04Shot11,residueSplitUniformBenchRoot19R020P04Shot12,residueSplitUniformBenchRoot19R020P04Shot14,residueSplitUniformBenchRoot19R020P04Shot15,residueSplitUniformBenchRoot19R020P04Shot21,residueSplitUniformBenchRoot19R020P04Shot16,residueSplitUniformBenchRoot19R020P04Shot22,residueSplitUniformBenchRoot19R020P04Shot23,residueSplitUniformBenchRoot19R020P04Shot34,residueSplitUniformBenchRoot19R020P04Shot0,residueSplitUniformBenchRoot19R020P04Shot3,residueSplitUniformBenchRoot19R020P04Shot4,residueSplitUniformBenchRoot19R020P04Shot5,residueSplitUniformBenchRoot19R020P04Shot6,residueSplitUniformBenchRoot19R020P04Shot7,residueSplitUniformBenchRoot19R020P04Shot17,residueSplitUniformBenchRoot19R020P04Shot18,residueSplitUniformBenchRoot19R020P04Shot24,residueSplitUniformBenchRoot19R020P04Shot25,residueSplitUniformBenchRoot19R020P04Shot26,residueSplitUniformBenchRoot19R020P04Shot27,residueSplitUniformBenchRoot19R020P04Shot28,residueSplitUniformBenchRoot19R020P04Shot29,residueSplitUniformBenchRoot19R020P04Shot30,residueSplitUniformBenchRoot19R020P04Shot31,residueSplitUniformBenchRoot19R020P04Shot32,residueSplitUniformBenchRoot19R020P04Shot33,residueSplitUniformBenchRoot19R020P04Shot35,residueSplitUniformBenchRoot19R020P04Shot36,residueSplitUniformBenchRoot19R020P04Shot37,residueSplitUniformBenchRoot19R020P04Shot38,residueSplitUniformBenchRoot19R020P04Shot39,residueSplitUniformBenchRoot19R020P04Shot40,residueSplitUniformBenchRoot19R020P04Shot41]
def residueSplitUniformBenchRoot19R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R020P04Same : residueSplitUniformBenchRoot19R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R020P04HintChunk0 : LaneHints := (.node 1101524910080 [13,15] (.node 1101524893698 [4] (.node 1101524893696 [8] (.node 2080374784 [17,18,19,20,21,22,26,27,29,30,31,32] (.node 2013265920 [17,18,19,20,21,22,26,27,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [4] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010753 [4] (.node 1101592002562 [9] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk1 : LaneHints := (.node 1101659127808 [4] (.node 1101659111426 [9] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [23] .empty .empty) .empty) (.node 1101659111425 [13,37,40] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [24] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [13,15] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot19R020P04HintChunk0 residueSplitUniformBenchRoot19R020P04HintChunk1
private def residueSplitUniformBenchRoot19R020P04HintChunk3 : LaneHints := (.node 1101793337346 [4] (.node 1101793329153 [4] (.node 1101726236674 [9] (.node 1101726236673 [15] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [9] .empty .empty) (.node 1101793337345 [23] .empty .empty))) (.node 1101860438017 [13,37,40] (.node 1101793345538 [8] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638531 [0] (.node 1101860454402 [9] (.node 1101860454401 [4] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [5] .empty .empty))) (.node 2201103671297 [2] (.node 2201103663107 [0] (.node 2201103663104 [7] .empty .empty) (.node 2201103663110 [38,41] .empty .empty)) (.node 2201103671303 [28] (.node 2201103671300 [0] .empty .empty) (.node 2201103687680 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot19R020P04HintChunk3 residueSplitUniformBenchRoot19R020P04HintChunk4
private def residueSplitUniformBenchRoot19R020P04HintChunk6 : LaneHints := .node 1101726228482 [4] residueSplitUniformBenchRoot19R020P04HintChunk2 residueSplitUniformBenchRoot19R020P04HintChunk5
private def residueSplitUniformBenchRoot19R020P04HintChunk7 : LaneHints := (.node 2201170763780 [2] (.node 2201170739201 [16] (.node 2201103695876 [5] (.node 2201103695873 [0] (.node 2201103687686 [6] .empty .empty) .empty) (.node 2201103695879 [14] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [2] .empty .empty) (.node 2201170763777 [1] .empty .empty))) (.node 2201170788359 [1] (.node 2201170788353 [5] (.node 2201170763783 [16] .empty .empty) (.node 2201170788356 [2] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk8 : LaneHints := (.node 2201305014273 [0] (.node 2201304989703 [0] (.node 2201304989697 [2] (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [7] .empty .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [6] .empty .empty) (.node 2201305022464 [7] .empty .empty)) (.node 2201372065793 [5] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk9 : LaneHints := .node 2201304973312 [7] residueSplitUniformBenchRoot19R020P04HintChunk7 residueSplitUniformBenchRoot19R020P04HintChunk8
private def residueSplitUniformBenchRoot19R020P04HintChunk10 : LaneHints := (.node 2201506291718 [33,35] (.node 2201372114948 [2] (.node 2201372090375 [1] (.node 2201372090372 [2] (.node 2201372090369 [6] .empty .empty) .empty) (.node 2201372114945 [1] .empty .empty)) (.node 2201506291712 [0] (.node 2201372114951 [5] .empty .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506316288 [0] (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk11 : LaneHints := (.node 2201573392385 [6] (.node 2201506340870 [5] (.node 2201506340864 [0] (.node 2201506324487 [6] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [14] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201573416967 [6] (.node 2201573416961 [1] (.node 2201573392388 [2] .empty .empty) (.node 2201573416964 [2] .empty .empty)) (.node 2201573441540 [2] (.node 2201573441537 [34] .empty .empty) (.node 2201573441543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk12 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot19R020P04HintChunk10 residueSplitUniformBenchRoot19R020P04HintChunk11
private def residueSplitUniformBenchRoot19R020P04HintChunk13 : LaneHints := .node 2201372065799 [6] residueSplitUniformBenchRoot19R020P04HintChunk9 residueSplitUniformBenchRoot19R020P04HintChunk12
private def residueSplitUniformBenchRoot19R020P04HintChunk14 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot19R020P04HintChunk6 residueSplitUniformBenchRoot19R020P04HintChunk13
private def residueSplitUniformBenchRoot19R020P04HintChunk15 : LaneHints := (.node 2201707651072 [7] (.node 2201707626502 [6] (.node 2201707626496 [7] (.node 2201707618311 [14] (.node 2201707618308 [5] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [28] .empty .empty))) (.node 2201707667460 [5] (.node 2201707651078 [38,41] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675648 [7] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk16 : LaneHints := (.node 2201774768135 [16] (.node 2201774743556 [2] (.node 2201774718983 [5] (.node 2201774718980 [2] (.node 2201774718977 [16] .empty .empty) .empty) (.node 2201774743553 [5] .empty .empty)) (.node 2201774768129 [1] (.node 2201774743559 [1] .empty .empty) (.node 2201774768132 [2] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [1] (.node 2201908944896 [7] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [6] .empty .empty) (.node 2201908969472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk17 : LaneHints := .node 2201707675654 [5] residueSplitUniformBenchRoot19R020P04HintChunk15 residueSplitUniformBenchRoot19R020P04HintChunk16
private def residueSplitUniformBenchRoot19R020P04HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908994048 [7] (.node 2201908977668 [1] (.node 2201908977665 [2] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2201976045575 [6] (.node 2201976045569 [5] (.node 2201909002247 [5] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk19 : LaneHints := (.node 2202110279686 [5] (.node 2202110271492 [14] (.node 2201976094727 [1] (.node 2201976094724 [2] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [1] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [6] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [1] .empty .empty) (.node 2202110320641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk20 : LaneHints := .node 2201976094721 [6] residueSplitUniformBenchRoot19R020P04HintChunk18 residueSplitUniformBenchRoot19R020P04HintChunk19
private def residueSplitUniformBenchRoot19R020P04HintChunk21 : LaneHints := .node 2201908969475 [1] residueSplitUniformBenchRoot19R020P04HintChunk17 residueSplitUniformBenchRoot19R020P04HintChunk20
private def residueSplitUniformBenchRoot19R020P04HintChunk22 : LaneHints := (.node 2202177396743 [1] (.node 2202177372161 [6] (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [33,35] .empty .empty)) (.node 2202177396737 [34] (.node 2202177372164 [2] .empty .empty) (.node 2202177396740 [2] .empty .empty))) (.node 3301085020167 [3] (.node 2202177421316 [2] (.node 2202177421313 [1] .empty .empty) (.node 2202177421319 [6] .empty .empty)) (.node 3301085020185 [39] (.node 3301085020176 [10] .empty .empty) (.node 3301085093895 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk23 : LaneHints := (.node 3301689073680 [11] (.node 3301688999943 [11] (.node 3301085167632 [3] (.node 3301085167623 [25] (.node 3301085093913 [3] .empty .empty) .empty) (.node 3301085167641 [10] .empty .empty)) (.node 3301688999961 [3] (.node 3301688999952 [10] .empty .empty) (.node 3301689073671 [3] .empty .empty))) (.node 3301689147417 [11] (.node 3301689147399 [10] (.node 3301689073689 [10] .empty .empty) (.node 3301689147408 [3] .empty .empty)) (.node 3302292979728 [3] (.node 3302292979719 [11] .empty .empty) (.node 3302292979737 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk24 : LaneHints := .node 3301085093904 [36] residueSplitUniformBenchRoot19R020P04HintChunk22 residueSplitUniformBenchRoot19R020P04HintChunk23
private def residueSplitUniformBenchRoot19R020P04HintChunk25 : LaneHints := (.node 3302897033223 [25] (.node 3302293127193 [3] (.node 3302293127175 [12] (.node 3302293053465 [11] (.node 3302293053456 [12] .empty .empty) .empty) (.node 3302293127184 [11] .empty .empty)) (.node 3302896959504 [10] (.node 3302896959495 [3] .empty .empty) (.node 3302896959513 [39] .empty .empty))) (.node 3302897106960 [36] (.node 3302897033241 [10] (.node 3302897033232 [3] .empty .empty) (.node 3302897106951 [10] .empty .empty)) (.node 3303500939271 [11] (.node 3302897106969 [3] .empty .empty) (.node 3303500939280 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk26 : LaneHints := (.node 3304104919056 [3] (.node 3303501086727 [3] (.node 3303501013008 [3] (.node 3303501012999 [10] .empty .empty) (.node 3303501013017 [11] .empty .empty)) (.node 3303501086745 [10] (.node 3303501086736 [11] .empty .empty) (.node 3304104919047 [11] .empty .empty))) (.node 3304104992793 [3] (.node 3304104992775 [12] (.node 3304104919065 [12] .empty .empty) (.node 3304104992784 [11] .empty .empty)) (.node 3304105066512 [12] (.node 3304105066503 [3] .empty .empty) (.node 3304105066521 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P04HintChunk27 : LaneHints := .node 3303500939289 [3] residueSplitUniformBenchRoot19R020P04HintChunk25 residueSplitUniformBenchRoot19R020P04HintChunk26
private def residueSplitUniformBenchRoot19R020P04HintChunk28 : LaneHints := .node 3302293053447 [3] residueSplitUniformBenchRoot19R020P04HintChunk24 residueSplitUniformBenchRoot19R020P04HintChunk27
private def residueSplitUniformBenchRoot19R020P04HintChunk29 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot19R020P04HintChunk21 residueSplitUniformBenchRoot19R020P04HintChunk28
private def residueSplitUniformBenchRoot19R020P04HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot19R020P04HintChunk14 residueSplitUniformBenchRoot19R020P04HintChunk29
def residueSplitUniformBenchRoot19R020P04Hints : LaneHints := residueSplitUniformBenchRoot19R020P04HintChunk30
theorem residueSplitUniformBenchRoot19R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P04Atoms residueSplitUniformBenchRoot19R020P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P04Atoms residueSplitUniformBenchRoot19R020P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R020P04Shot1,residueSplitUniformBenchRoot19R020P05Shot8,residueSplitUniformBenchRoot19R020P04Shot10,residueSplitUniformBenchRoot19R020P04Shot8,residueSplitUniformBenchRoot19R020P05Shot13,residueSplitUniformBenchRoot19R020P05Shot14,residueSplitUniformBenchRoot19R020P04Shot13,residueSplitUniformBenchRoot19R020P04Shot14,residueSplitUniformBenchRoot19R020P04Shot15,residueSplitUniformBenchRoot19R020P05Shot11,residueSplitUniformBenchRoot19R020P05Shot12,residueSplitUniformBenchRoot19R020P04Shot12,residueSplitUniformBenchRoot19R020P05Shot4,residueSplitUniformBenchRoot19R020P05Shot10,residueSplitUniformBenchRoot19R020P05Shot21,residueSplitUniformBenchRoot19R020P05Shot24,residueSplitUniformBenchRoot19R020P05Shot25,residueSplitUniformBenchRoot19R020P05Shot26,residueSplitUniformBenchRoot19R020P05Shot27,residueSplitUniformBenchRoot19R020P05Shot29,residueSplitUniformBenchRoot19R020P05Shot31,residueSplitUniformBenchRoot19R020P05Shot46,residueSplitUniformBenchRoot19R020P04Shot11,residueSplitUniformBenchRoot19R020P04Shot33,residueSplitUniformBenchRoot19R020P04Shot34,residueSplitUniformBenchRoot19R020P05Shot48,residueSplitUniformBenchRoot19R020P04Shot16,residueSplitUniformBenchRoot19R020P04Shot17,residueSplitUniformBenchRoot19R020P04Shot23,residueSplitUniformBenchRoot19R020P04Shot24,residueSplitUniformBenchRoot19R020P05Shot33,residueSplitUniformBenchRoot19R020P04Shot27,residueSplitUniformBenchRoot19R020P05Shot44,residueSplitUniformBenchRoot19R020P05Shot45,residueSplitUniformBenchRoot19R020P05Shot47,residueSplitUniformBenchRoot19R020P05Shot51,residueSplitUniformBenchRoot19R020P05Shot52,residueSplitUniformBenchRoot19R020P04Shot37,residueSplitUniformBenchRoot19R020P04Shot40,residueSplitUniformBenchRoot19R020P05Shot60,residueSplitUniformBenchRoot19R020P04Shot0,residueSplitUniformBenchRoot19R020P04Shot3,residueSplitUniformBenchRoot19R020P04Shot4,residueSplitUniformBenchRoot19R020P04Shot5,residueSplitUniformBenchRoot19R020P04Shot6,residueSplitUniformBenchRoot19R020P04Shot7,residueSplitUniformBenchRoot19R020P05Shot28,residueSplitUniformBenchRoot19R020P04Shot25,residueSplitUniformBenchRoot19R020P04Shot26,residueSplitUniformBenchRoot19R020P04Shot28,residueSplitUniformBenchRoot19R020P04Shot29,residueSplitUniformBenchRoot19R020P04Shot30,residueSplitUniformBenchRoot19R020P04Shot31,residueSplitUniformBenchRoot19R020P05Shot41,residueSplitUniformBenchRoot19R020P05Shot49,residueSplitUniformBenchRoot19R020P05Shot50,residueSplitUniformBenchRoot19R020P05Shot53,residueSplitUniformBenchRoot19R020P05Shot56,residueSplitUniformBenchRoot19R020P05Shot59]
def residueSplitUniformBenchRoot19R020P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R020P05Same : residueSplitUniformBenchRoot19R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R020P05HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [28] (.node 2080374784 [40,41,42,43,44,45,47,48,49,50,51,52] (.node 2013265920 [40,41,42,43,44,45,47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [11] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [27] .empty .empty) (.node 1101592010752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P05HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101592018946 [11] (.node 1101592018944 [10] (.node 1101592010754 [22] .empty .empty) (.node 1101592018945 [27] .empty .empty)) (.node 1101659111425 [26,37,38] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [11] .empty .empty))) (.node 1101659127809 [11] (.node 1101659119618 [11] (.node 1101659119617 [26,37,38] .empty .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot19R020P05HintChunk0 residueSplitUniformBenchRoot19R020P05HintChunk1
private def residueSplitUniformBenchRoot19R020P05HintChunk3 : LaneHints := (.node 1101793329152 [10] (.node 1101726228482 [22] (.node 1101726228480 [10] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [28] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [11] .empty .empty))) (.node 1101793337345 [27] (.node 1101793329154 [11] (.node 1101793329153 [27] .empty .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk4 : LaneHints := (.node 1101860454400 [10] (.node 1101860438018 [11] (.node 1101860438016 [10] (.node 1101793345538 [22] .empty .empty) (.node 1101860438017 [26,37,38] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [10] .empty .empty) (.node 1101860446210 [22] .empty .empty))) (.node 2201103630343 [0] (.node 1101860454402 [11] (.node 1101860454401 [26,37,38] .empty .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103646724 [35,39] (.node 2201103646721 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk5 : LaneHints := .node 1101793345537 [11] residueSplitUniformBenchRoot19R020P05HintChunk3 residueSplitUniformBenchRoot19R020P05HintChunk4
private def residueSplitUniformBenchRoot19R020P05HintChunk6 : LaneHints := .node 1101726220289 [28] residueSplitUniformBenchRoot19R020P05HintChunk2 residueSplitUniformBenchRoot19R020P05HintChunk5
private def residueSplitUniformBenchRoot19R020P05HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103671297 [12] (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [18] .empty .empty)) (.node 2201103671303 [31] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [18] .empty .empty))) (.node 2201103695879 [35,39] (.node 2201103695873 [0] (.node 2201103679495 [25,58] .empty .empty) (.node 2201103695876 [31] .empty .empty)) (.node 2201170739204 [5] (.node 2201170739201 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk8 : LaneHints := (.node 2201170771972 [6] (.node 2201170763777 [5] (.node 2201170747396 [18] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170763783 [24] (.node 2201170763780 [2] .empty .empty) (.node 2201170771969 [5] .empty .empty))) (.node 2201170788359 [5] (.node 2201170788353 [32] (.node 2201170771975 [4] .empty .empty) (.node 2201170788356 [2] .empty .empty)) (.node 2201170796548 [5] (.node 2201170796545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk9 : LaneHints := .node 2201170739207 [32] residueSplitUniformBenchRoot19R020P05HintChunk7 residueSplitUniformBenchRoot19R020P05HintChunk8
private def residueSplitUniformBenchRoot19R020P05HintChunk10 : LaneHints := (.node 2201304981508 [2] (.node 2201304965121 [2] (.node 2201304956932 [4] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [6] .empty .empty)) (.node 2201304965127 [12] (.node 2201304965124 [0] .empty .empty) (.node 2201304981505 [4] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk11 : LaneHints := (.node 2201372082183 [5] (.node 2201372065796 [2] (.node 2201305014276 [34,25] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [12] .empty .empty)) (.node 2201372082177 [2] (.node 2201372065799 [5] .empty .empty) (.node 2201372082180 [4] .empty .empty))) (.node 2201372106753 [2] (.node 2201372090372 [2] (.node 2201372090369 [5] .empty .empty) (.node 2201372090375 [6] .empty .empty)) (.node 2201372106759 [24] (.node 2201372106756 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk12 : LaneHints := .node 2201305006087 [4] residueSplitUniformBenchRoot19R020P05HintChunk10 residueSplitUniformBenchRoot19R020P05HintChunk11
private def residueSplitUniformBenchRoot19R020P05HintChunk13 : LaneHints := .node 2201170796551 [4] residueSplitUniformBenchRoot19R020P05HintChunk9 residueSplitUniformBenchRoot19R020P05HintChunk12
private def residueSplitUniformBenchRoot19R020P05HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot19R020P05HintChunk6 residueSplitUniformBenchRoot19R020P05HintChunk13
private def residueSplitUniformBenchRoot19R020P05HintChunk15 : LaneHints := (.node 2201506283527 [6] (.node 2201372131332 [4] (.node 2201372114951 [23] (.node 2201372114948 [5] .empty .empty) (.node 2201372131329 [5] .empty .empty)) (.node 2201506283521 [4] (.node 2201372131335 [46] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308097 [6] (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P05HintChunk16 : LaneHints := (.node 2201573392385 [5] (.node 2201506332679 [4] (.node 2201506332673 [0] (.node 2201506324487 [34,25] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506349060 [12] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201573400583 [18] (.node 2201573400577 [4] (.node 2201573392388 [2] .empty .empty) (.node 2201573400580 [5] .empty .empty)) (.node 2201573416964 [2] (.node 2201573416961 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk17 : LaneHints := .node 2201506324484 [12] residueSplitUniformBenchRoot19R020P05HintChunk15 residueSplitUniformBenchRoot19R020P05HintChunk16
private def residueSplitUniformBenchRoot19R020P05HintChunk18 : LaneHints := (.node 2201573449732 [23] (.node 2201573441537 [23] (.node 2201573425156 [6] (.node 2201573425153 [4] .empty .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201573441543 [6] (.node 2201573441540 [5] .empty .empty) (.node 2201573449729 [4] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [2] (.node 2201573449735 [6] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [35,39] (.node 2201707618308 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk19 : LaneHints := (.node 2201707659271 [18] (.node 2201707642884 [0] (.node 2201707634695 [25,58] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [12] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [31] .empty .empty) (.node 2201707659268 [2] .empty .empty))) (.node 2201774718977 [24] (.node 2201707667460 [35,39] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201774718983 [32] (.node 2201774718980 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk20 : LaneHints := .node 2201707634689 [18] residueSplitUniformBenchRoot19R020P05HintChunk18 residueSplitUniformBenchRoot19R020P05HintChunk19
private def residueSplitUniformBenchRoot19R020P05HintChunk21 : LaneHints := .node 2201573416967 [5] residueSplitUniformBenchRoot19R020P05HintChunk17 residueSplitUniformBenchRoot19R020P05HintChunk20
private def residueSplitUniformBenchRoot19R020P05HintChunk22 : LaneHints := (.node 2201774759943 [4] (.node 2201774743556 [2] (.node 2201774735367 [4] (.node 2201774735364 [5] .empty .empty) (.node 2201774743553 [32] .empty .empty)) (.node 2201774759937 [5] (.node 2201774743559 [5] .empty .empty) (.node 2201774759940 [6] .empty .empty))) (.node 2201774784513 [2] (.node 2201774768132 [2] (.node 2201774768129 [5] .empty .empty) (.node 2201774768135 [24] .empty .empty)) (.node 2201774784519 [4] (.node 2201774784516 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk23 : LaneHints := (.node 2201908961287 [4] (.node 2201908953092 [34,25] (.node 2201908936711 [6] (.node 2201908936708 [4] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953095 [12] .empty .empty) (.node 2201908961284 [0] .empty .empty))) (.node 2201908985857 [4] (.node 2201908977668 [6] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk24 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot19R020P05HintChunk22 residueSplitUniformBenchRoot19R020P05HintChunk23
private def residueSplitUniformBenchRoot19R020P05HintChunk25 : LaneHints := (.node 2201976070145 [6] (.node 2201976045575 [5] (.node 2201909002247 [12] (.node 2201909002244 [0] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053761 [5] .empty .empty) (.node 2201976053767 [46] .empty .empty))) (.node 2201976078340 [4] (.node 2201976070151 [23] (.node 2201976070148 [5] .empty .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976094721 [5] (.node 2201976078343 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk26 : LaneHints := (.node 2202110271489 [2] (.node 2201976102919 [5] (.node 2201976102913 [2] (.node 2201976094727 [6] .empty .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [6] .empty .empty))) (.node 2202110287876 [2] (.node 2202110271495 [0] (.node 2202110271492 [12] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk27 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot19R020P05HintChunk25 residueSplitUniformBenchRoot19R020P05HintChunk26
private def residueSplitUniformBenchRoot19R020P05HintChunk28 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot19R020P05HintChunk24 residueSplitUniformBenchRoot19R020P05HintChunk27
private def residueSplitUniformBenchRoot19R020P05HintChunk29 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot19R020P05HintChunk21 residueSplitUniformBenchRoot19R020P05HintChunk28
private def residueSplitUniformBenchRoot19R020P05HintChunk30 : LaneHints := .node 2201372114945 [6] residueSplitUniformBenchRoot19R020P05HintChunk14 residueSplitUniformBenchRoot19R020P05HintChunk29
private def residueSplitUniformBenchRoot19R020P05HintChunk31 : LaneHints := (.node 2202177372161 [5] (.node 2202110312455 [0] (.node 2202110312449 [6] (.node 2202110296071 [34,25] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [6] .empty .empty))) (.node 2202177388551 [6] (.node 2202177388545 [4] (.node 2202177372164 [2] .empty .empty) (.node 2202177388548 [23] .empty .empty)) (.node 2202177396740 [5] (.node 2202177396737 [23] .empty .empty) (.node 2202177396743 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P05HintChunk32 : LaneHints := (.node 2202177437703 [18] (.node 2202177421316 [2] (.node 2202177413127 [5] (.node 2202177413124 [6] .empty .empty) (.node 2202177421313 [6] .empty .empty)) (.node 2202177437697 [4] (.node 2202177421319 [5] .empty .empty) (.node 2202177437700 [5] .empty .empty))) (.node 3300615331841 [1] (.node 3300615258122 [33,56] (.node 3300615258113 [1] .empty .empty) (.node 3300615258131 [8] .empty .empty)) (.node 3300615331859 [33,54] (.node 3300615331850 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk33 : LaneHints := .node 2202177413121 [4] residueSplitUniformBenchRoot19R020P05HintChunk31 residueSplitUniformBenchRoot19R020P05HintChunk32
private def residueSplitUniformBenchRoot19R020P05HintChunk34 : LaneHints := (.node 3300883767315 [21] (.node 3300883693578 [21] (.node 3300615405587 [13] (.node 3300615405578 [8] .empty .empty) (.node 3300883693569 [1] .empty .empty)) (.node 3300883767297 [1] (.node 3300883693587 [20] .empty .empty) (.node 3300883767306 [3] .empty .empty))) (.node 3301085020167 [3] (.node 3300883841034 [20] (.node 3300883841025 [1] .empty .empty) (.node 3300883841043 [3] .empty .empty)) (.node 3301085020185 [30] (.node 3301085020176 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk35 : LaneHints := (.node 3301219237907 [13] (.node 3301085167632 [3] (.node 3301085093913 [3] (.node 3301085093904 [30] .empty .empty) (.node 3301085167623 [29] .empty .empty)) (.node 3301219237889 [1] (.node 3301085167641 [7] .empty .empty) (.node 3301219237898 [53,55] .empty .empty))) (.node 3301219385345 [1] (.node 3301219311626 [13] (.node 3301219311617 [1] .empty .empty) (.node 3301219311635 [7] .empty .empty)) (.node 3301219385363 [57] (.node 3301219385354 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk36 : LaneHints := .node 3301085093895 [7] residueSplitUniformBenchRoot19R020P05HintChunk34 residueSplitUniformBenchRoot19R020P05HintChunk35
private def residueSplitUniformBenchRoot19R020P05HintChunk37 : LaneHints := .node 3300615405569 [1] residueSplitUniformBenchRoot19R020P05HintChunk33 residueSplitUniformBenchRoot19R020P05HintChunk36
private def residueSplitUniformBenchRoot19R020P05HintChunk38 : LaneHints := (.node 3301487820819 [19] (.node 3301487747082 [3] (.node 3301487673363 [3] (.node 3301487673354 [19] .empty .empty) (.node 3301487747073 [1] .empty .empty)) (.node 3301487820801 [1] (.node 3301487747091 [20] .empty .empty) (.node 3301487820810 [20] .empty .empty))) (.node 3301689073671 [3] (.node 3301688999952 [7] (.node 3301688999943 [8] .empty .empty) (.node 3301688999961 [3] .empty .empty)) (.node 3301689073689 [7] (.node 3301689073680 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk39 : LaneHints := (.node 3301823291411 [13] (.node 3301823217674 [13] (.node 3301689147417 [8] (.node 3301689147408 [3] .empty .empty) (.node 3301823217665 [1] .empty .empty)) (.node 3301823291393 [1] (.node 3301823217683 [8] .empty .empty) (.node 3301823291402 [7] .empty .empty))) (.node 3302091653121 [1] (.node 3301823365130 [8] (.node 3301823365121 [1] .empty .empty) (.node 3301823365139 [7] .empty .empty)) (.node 3302091653139 [19] (.node 3302091653130 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk40 : LaneHints := .node 3301689147399 [7] residueSplitUniformBenchRoot19R020P05HintChunk38 residueSplitUniformBenchRoot19R020P05HintChunk39
private def residueSplitUniformBenchRoot19R020P05HintChunk41 : LaneHints := (.node 3302292979737 [36] (.node 3302091800586 [19] (.node 3302091726867 [3] (.node 3302091726858 [21] .empty .empty) (.node 3302091800577 [1] .empty .empty)) (.node 3302292979719 [8] (.node 3302091800595 [21] .empty .empty) (.node 3302292979728 [3] .empty .empty))) (.node 3302293127175 [29] (.node 3302293053456 [36] (.node 3302293053447 [3] .empty .empty) (.node 3302293053465 [8] .empty .empty)) (.node 3302293127193 [3] (.node 3302293127184 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk42 : LaneHints := (.node 3302427344915 [33,54] (.node 3302427271178 [8] (.node 3302427197459 [8] (.node 3302427197450 [33,56] .empty .empty) (.node 3302427271169 [1] .empty .empty)) (.node 3302427344897 [1] (.node 3302427271187 [13] .empty .empty) (.node 3302427344906 [13] .empty .empty))) (.node 3302695706625 [1] (.node 3302695632906 [21] (.node 3302695632897 [1] .empty .empty) (.node 3302695632915 [20] .empty .empty)) (.node 3302695706643 [3] (.node 3302695706634 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk43 : LaneHints := .node 3302427197441 [1] residueSplitUniformBenchRoot19R020P05HintChunk41 residueSplitUniformBenchRoot19R020P05HintChunk42
private def residueSplitUniformBenchRoot19R020P05HintChunk44 : LaneHints := .node 3302091726849 [1] residueSplitUniformBenchRoot19R020P05HintChunk40 residueSplitUniformBenchRoot19R020P05HintChunk43
private def residueSplitUniformBenchRoot19R020P05HintChunk45 : LaneHints := .node 3301487673345 [1] residueSplitUniformBenchRoot19R020P05HintChunk37 residueSplitUniformBenchRoot19R020P05HintChunk44
private def residueSplitUniformBenchRoot19R020P05HintChunk46 : LaneHints := (.node 3302897033241 [7] (.node 3302896959504 [7] (.node 3302695780371 [21] (.node 3302695780362 [3] .empty .empty) (.node 3302896959495 [3] .empty .empty)) (.node 3302897033223 [29] (.node 3302896959513 [30] .empty .empty) (.node 3302897033232 [3] .empty .empty))) (.node 3303031177217 [1] (.node 3302897106960 [30] (.node 3302897106951 [7] .empty .empty) (.node 3302897106969 [3] .empty .empty)) (.node 3303031177235 [13] (.node 3303031177226 [53,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk47 : LaneHints := (.node 3303299612691 [3] (.node 3303031324682 [13] (.node 3303031250963 [57] (.node 3303031250954 [7] .empty .empty) (.node 3303031324673 [1] .empty .empty)) (.node 3303299612673 [1] (.node 3303031324691 [7] .empty .empty) (.node 3303299612682 [19] .empty .empty))) (.node 3303299760129 [1] (.node 3303299686410 [20] (.node 3303299686401 [1] .empty .empty) (.node 3303299686419 [19] .empty .empty)) (.node 3303299760147 [20] (.node 3303299760138 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk48 : LaneHints := .node 3303031250945 [1] residueSplitUniformBenchRoot19R020P05HintChunk46 residueSplitUniformBenchRoot19R020P05HintChunk47
private def residueSplitUniformBenchRoot19R020P05HintChunk49 : LaneHints := (.node 3303501086745 [7] (.node 3303501013008 [3] (.node 3303500939289 [3] (.node 3303500939280 [7] .empty .empty) (.node 3303501012999 [7] .empty .empty)) (.node 3303501086727 [3] (.node 3303501013017 [8] .empty .empty) (.node 3303501086736 [8] .empty .empty))) (.node 3303635230721 [1] (.node 3303635157002 [13] (.node 3303635156993 [1] .empty .empty) (.node 3303635157011 [8] .empty .empty)) (.node 3303635230739 [7] (.node 3303635230730 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk50 : LaneHints := (.node 3303903666195 [21] (.node 3303903592458 [3] (.node 3303635304467 [13] (.node 3303635304458 [7] .empty .empty) (.node 3303903592449 [1] .empty .empty)) (.node 3303903666177 [1] (.node 3303903592467 [19] .empty .empty) (.node 3303903666186 [19] .empty .empty))) (.node 3304104919047 [8] (.node 3303903739914 [21] (.node 3303903739905 [1] .empty .empty) (.node 3303903739923 [3] .empty .empty)) (.node 3304104919065 [36] (.node 3304104919056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk51 : LaneHints := .node 3303635304449 [1] residueSplitUniformBenchRoot19R020P05HintChunk49 residueSplitUniformBenchRoot19R020P05HintChunk50
private def residueSplitUniformBenchRoot19R020P05HintChunk52 : LaneHints := .node 3303500939271 [8] residueSplitUniformBenchRoot19R020P05HintChunk48 residueSplitUniformBenchRoot19R020P05HintChunk51
private def residueSplitUniformBenchRoot19R020P05HintChunk53 : LaneHints := (.node 4400731013193 [9] (.node 3304105066512 [36] (.node 3304104992793 [3] (.node 3304104992784 [8] .empty .empty) (.node 3304105066503 [3] .empty .empty)) (.node 4400731013139 [14] (.node 3304105066521 [8] .empty .empty) (.node 4400731013166 [17] .empty .empty))) (.node 4400731455507 [9] (.node 4400731234350 [9] (.node 4400731234323 [15] .empty .empty) (.node 4400731234377 [14] .empty .empty)) (.node 4400731455561 [17] (.node 4400731455534 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk54 : LaneHints := (.node 4402543321161 [17] (.node 4402543099950 [17] (.node 4402542878793 [16] (.node 4402542878766 [9] .empty .empty) (.node 4402543099923 [15] .empty .empty)) (.node 4402543321107 [9] (.node 4402543099977 [9] .empty .empty) (.node 4402543321134 [16] .empty .empty))) (.node 4404355112979 [9] (.node 4404354891822 [9] (.node 4404354891795 [14] .empty .empty) (.node 4404354891849 [16] .empty .empty)) (.node 4404355113033 [14] (.node 4404355113006 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk55 : LaneHints := .node 4402542878739 [15] residueSplitUniformBenchRoot19R020P05HintChunk53 residueSplitUniformBenchRoot19R020P05HintChunk54
private def residueSplitUniformBenchRoot19R020P05HintChunk56 : LaneHints := (.node 4406166978633 [14] (.node 4406166757422 [14] (.node 4404355334217 [9] (.node 4404355334190 [14] .empty .empty) (.node 4406166757395 [9] .empty .empty)) (.node 4406166978579 [15] (.node 4406166757449 [17] .empty .empty) (.node 4406166978606 [9] .empty .empty))) (.node 4407978770451 [9] (.node 4406167199790 [17] (.node 4406167199763 [14] .empty .empty) (.node 4406167199817 [9] .empty .empty)) (.node 4407978770505 [17] (.node 4407978770478 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk57 : LaneHints := (.node 4409790636105 [9] (.node 4407979212846 [9] (.node 4407978991689 [9] (.node 4407978991662 [17] .empty .empty) (.node 4407979212819 [15] .empty .empty)) (.node 4409790636051 [15] (.node 4407979212873 [16] .empty .empty) (.node 4409790636078 [14] .empty .empty))) (.node 4409791078419 [14] (.node 4409790857262 [16] (.node 4409790857235 [9] .empty .empty) (.node 4409790857289 [14] .empty .empty)) (.node 4409791078473 [16] (.node 4409791078446 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P05HintChunk58 : LaneHints := .node 4407978991635 [15] residueSplitUniformBenchRoot19R020P05HintChunk56 residueSplitUniformBenchRoot19R020P05HintChunk57
private def residueSplitUniformBenchRoot19R020P05HintChunk59 : LaneHints := .node 4404355334163 [15] residueSplitUniformBenchRoot19R020P05HintChunk55 residueSplitUniformBenchRoot19R020P05HintChunk58
private def residueSplitUniformBenchRoot19R020P05HintChunk60 : LaneHints := .node 3304104992775 [29] residueSplitUniformBenchRoot19R020P05HintChunk52 residueSplitUniformBenchRoot19R020P05HintChunk59
private def residueSplitUniformBenchRoot19R020P05HintChunk61 : LaneHints := .node 3302695780353 [1] residueSplitUniformBenchRoot19R020P05HintChunk45 residueSplitUniformBenchRoot19R020P05HintChunk60
private def residueSplitUniformBenchRoot19R020P05HintChunk62 : LaneHints := .node 2202110296068 [12] residueSplitUniformBenchRoot19R020P05HintChunk30 residueSplitUniformBenchRoot19R020P05HintChunk61
def residueSplitUniformBenchRoot19R020P05Hints : LaneHints := residueSplitUniformBenchRoot19R020P05HintChunk62
theorem residueSplitUniformBenchRoot19R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P05Atoms residueSplitUniformBenchRoot19R020P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P05Atoms residueSplitUniformBenchRoot19R020P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R020P04Shot1,residueSplitUniformBenchRoot19R020P04Shot13,residueSplitUniformBenchRoot19R020P04Shot10,residueSplitUniformBenchRoot19R020P04Shot8,residueSplitUniformBenchRoot19R020P04Shot9,residueSplitUniformBenchRoot19R020P04Shot20,residueSplitUniformBenchRoot19R020P04Shot19,residueSplitUniformBenchRoot19R020P04Shot2,residueSplitUniformBenchRoot19R020P04Shot11,residueSplitUniformBenchRoot19R020P04Shot12,residueSplitUniformBenchRoot19R020P04Shot14,residueSplitUniformBenchRoot19R020P04Shot15,residueSplitUniformBenchRoot19R020P04Shot21,residueSplitUniformBenchRoot19R020P06Shot22,residueSplitUniformBenchRoot19R020P04Shot16,residueSplitUniformBenchRoot19R020P06Shot23,residueSplitUniformBenchRoot19R020P04Shot22,residueSplitUniformBenchRoot19R020P04Shot23,residueSplitUniformBenchRoot19R020P04Shot0,residueSplitUniformBenchRoot19R020P04Shot3,residueSplitUniformBenchRoot19R020P04Shot4,residueSplitUniformBenchRoot19R020P04Shot5,residueSplitUniformBenchRoot19R020P04Shot6,residueSplitUniformBenchRoot19R020P04Shot7,residueSplitUniformBenchRoot19R020P04Shot17,residueSplitUniformBenchRoot19R020P04Shot18,residueSplitUniformBenchRoot19R020P04Shot25,residueSplitUniformBenchRoot19R020P04Shot26,residueSplitUniformBenchRoot19R020P04Shot27,residueSplitUniformBenchRoot19R020P04Shot28,residueSplitUniformBenchRoot19R020P04Shot29,residueSplitUniformBenchRoot19R020P04Shot30,residueSplitUniformBenchRoot19R020P04Shot31,residueSplitUniformBenchRoot19R020P06Shot34,residueSplitUniformBenchRoot19R020P04Shot32,residueSplitUniformBenchRoot19R020P04Shot33,residueSplitUniformBenchRoot19R020P06Shot37,residueSplitUniformBenchRoot19R020P04Shot37,residueSplitUniformBenchRoot19R020P04Shot40,residueSplitUniformBenchRoot19R020P04Shot41]
def residueSplitUniformBenchRoot19R020P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(2),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R020P06Same : residueSplitUniformBenchRoot19R020P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R020P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R020P06HintChunk0 : LaneHints := (.node 1101524910080 [14,17] (.node 1101524893698 [4] (.node 1101524893696 [8] (.node 2080374784 [18,19,20,21,22,23,26,27,29,30,31,32] (.node 2013265920 [18,19,20,21,22,23,26,27,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [4] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010753 [4] (.node 1101592002562 [9] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk1 : LaneHints := (.node 1101659127808 [4] (.node 1101659111426 [9] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [24] .empty .empty) .empty) (.node 1101659111425 [14,37,38] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [25] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [14,17] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot19R020P06HintChunk0 residueSplitUniformBenchRoot19R020P06HintChunk1
private def residueSplitUniformBenchRoot19R020P06HintChunk3 : LaneHints := (.node 1101793337346 [4] (.node 1101793329153 [4] (.node 1101726236674 [9] (.node 1101726236673 [17] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [9] .empty .empty) (.node 1101793337345 [24] .empty .empty))) (.node 1101860438017 [14,37,38] (.node 1101793345538 [8] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638531 [0] (.node 1101860454402 [9] (.node 1101860454401 [4] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [5] .empty .empty))) (.node 2201103671297 [2] (.node 2201103663107 [0] (.node 2201103663104 [7] .empty .empty) (.node 2201103663110 [33,39] .empty .empty)) (.node 2201103671303 [28] (.node 2201103671300 [0] .empty .empty) (.node 2201103687680 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot19R020P06HintChunk3 residueSplitUniformBenchRoot19R020P06HintChunk4
private def residueSplitUniformBenchRoot19R020P06HintChunk6 : LaneHints := .node 1101726228482 [4] residueSplitUniformBenchRoot19R020P06HintChunk2 residueSplitUniformBenchRoot19R020P06HintChunk5
private def residueSplitUniformBenchRoot19R020P06HintChunk7 : LaneHints := (.node 2201170763780 [2] (.node 2201170739201 [15] (.node 2201103695876 [5] (.node 2201103695873 [0] (.node 2201103687686 [6] .empty .empty) .empty) (.node 2201103695879 [16] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [2] .empty .empty) (.node 2201170763777 [1] .empty .empty))) (.node 2201170788359 [1] (.node 2201170788353 [5] (.node 2201170763783 [15] .empty .empty) (.node 2201170788356 [2] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk8 : LaneHints := (.node 2201305014273 [0] (.node 2201304989703 [0] (.node 2201304989697 [2] (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [7] .empty .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [6] .empty .empty) (.node 2201305022464 [7] .empty .empty)) (.node 2201372065793 [5] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk9 : LaneHints := .node 2201304973312 [7] residueSplitUniformBenchRoot19R020P06HintChunk7 residueSplitUniformBenchRoot19R020P06HintChunk8
private def residueSplitUniformBenchRoot19R020P06HintChunk10 : LaneHints := (.node 2201506291718 [34,36] (.node 2201372114948 [2] (.node 2201372090375 [1] (.node 2201372090372 [2] (.node 2201372090369 [6] .empty .empty) .empty) (.node 2201372114945 [1] .empty .empty)) (.node 2201506291712 [0] (.node 2201372114951 [5] .empty .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506316288 [0] (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk11 : LaneHints := (.node 2201573392385 [6] (.node 2201506340870 [5] (.node 2201506340864 [0] (.node 2201506324487 [6] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [16] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201573416967 [6] (.node 2201573416961 [1] (.node 2201573392388 [2] .empty .empty) (.node 2201573416964 [2] .empty .empty)) (.node 2201573441540 [2] (.node 2201573441537 [35] .empty .empty) (.node 2201573441543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk12 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot19R020P06HintChunk10 residueSplitUniformBenchRoot19R020P06HintChunk11
private def residueSplitUniformBenchRoot19R020P06HintChunk13 : LaneHints := .node 2201372065799 [6] residueSplitUniformBenchRoot19R020P06HintChunk9 residueSplitUniformBenchRoot19R020P06HintChunk12
private def residueSplitUniformBenchRoot19R020P06HintChunk14 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot19R020P06HintChunk6 residueSplitUniformBenchRoot19R020P06HintChunk13
private def residueSplitUniformBenchRoot19R020P06HintChunk15 : LaneHints := (.node 2201707651072 [7] (.node 2201707626502 [6] (.node 2201707626496 [7] (.node 2201707618311 [16] (.node 2201707618308 [5] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [28] .empty .empty))) (.node 2201707667460 [5] (.node 2201707651078 [33,39] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675648 [7] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk16 : LaneHints := (.node 2201774768135 [15] (.node 2201774743556 [2] (.node 2201774718983 [5] (.node 2201774718980 [2] (.node 2201774718977 [15] .empty .empty) .empty) (.node 2201774743553 [5] .empty .empty)) (.node 2201774768129 [1] (.node 2201774743559 [1] .empty .empty) (.node 2201774768132 [2] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [1] (.node 2201908944896 [7] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [6] .empty .empty) (.node 2201908969472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk17 : LaneHints := .node 2201707675654 [5] residueSplitUniformBenchRoot19R020P06HintChunk15 residueSplitUniformBenchRoot19R020P06HintChunk16
private def residueSplitUniformBenchRoot19R020P06HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908994048 [7] (.node 2201908977668 [1] (.node 2201908977665 [2] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2201976045575 [6] (.node 2201976045569 [5] (.node 2201909002247 [5] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk19 : LaneHints := (.node 2202110279686 [5] (.node 2202110271492 [16] (.node 2201976094727 [1] (.node 2201976094724 [2] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [1] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [6] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [1] .empty .empty) (.node 2202110320641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk20 : LaneHints := .node 2201976094721 [6] residueSplitUniformBenchRoot19R020P06HintChunk18 residueSplitUniformBenchRoot19R020P06HintChunk19
private def residueSplitUniformBenchRoot19R020P06HintChunk21 : LaneHints := .node 2201908969475 [1] residueSplitUniformBenchRoot19R020P06HintChunk17 residueSplitUniformBenchRoot19R020P06HintChunk20
private def residueSplitUniformBenchRoot19R020P06HintChunk22 : LaneHints := (.node 2202177396743 [1] (.node 2202177372161 [6] (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [34,36] .empty .empty)) (.node 2202177396737 [35] (.node 2202177372164 [2] .empty .empty) (.node 2202177396740 [2] .empty .empty))) (.node 3301085020167 [3] (.node 2202177421316 [2] (.node 2202177421313 [1] .empty .empty) (.node 2202177421319 [6] .empty .empty)) (.node 3301085020185 [13] (.node 3301085020176 [10] .empty .empty) (.node 3301085093895 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk23 : LaneHints := (.node 3301689073680 [11] (.node 3301688999943 [11] (.node 3301085167632 [3] (.node 3301085167623 [13] (.node 3301085093913 [3] .empty .empty) .empty) (.node 3301085167641 [10] .empty .empty)) (.node 3301688999961 [3] (.node 3301688999952 [10] .empty .empty) (.node 3301689073671 [3] .empty .empty))) (.node 3301689147417 [11] (.node 3301689147399 [10] (.node 3301689073689 [10] .empty .empty) (.node 3301689147408 [3] .empty .empty)) (.node 3302292979728 [3] (.node 3302292979719 [11] .empty .empty) (.node 3302292979737 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk24 : LaneHints := .node 3301085093904 [13] residueSplitUniformBenchRoot19R020P06HintChunk22 residueSplitUniformBenchRoot19R020P06HintChunk23
private def residueSplitUniformBenchRoot19R020P06HintChunk25 : LaneHints := (.node 3302897033223 [13] (.node 3302293127193 [3] (.node 3302293127175 [12] (.node 3302293053465 [11] (.node 3302293053456 [12] .empty .empty) .empty) (.node 3302293127184 [11] .empty .empty)) (.node 3302896959504 [10] (.node 3302896959495 [3] .empty .empty) (.node 3302896959513 [13] .empty .empty))) (.node 3302897106960 [13] (.node 3302897033241 [10] (.node 3302897033232 [3] .empty .empty) (.node 3302897106951 [10] .empty .empty)) (.node 3303500939271 [11] (.node 3302897106969 [3] .empty .empty) (.node 3303500939280 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk26 : LaneHints := (.node 3304104919056 [3] (.node 3303501086727 [3] (.node 3303501013008 [3] (.node 3303501012999 [10] .empty .empty) (.node 3303501013017 [11] .empty .empty)) (.node 3303501086745 [10] (.node 3303501086736 [11] .empty .empty) (.node 3304104919047 [11] .empty .empty))) (.node 3304104992793 [3] (.node 3304104992775 [12] (.node 3304104919065 [12] .empty .empty) (.node 3304104992784 [11] .empty .empty)) (.node 3304105066512 [12] (.node 3304105066503 [3] .empty .empty) (.node 3304105066521 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P06HintChunk27 : LaneHints := .node 3303500939289 [3] residueSplitUniformBenchRoot19R020P06HintChunk25 residueSplitUniformBenchRoot19R020P06HintChunk26
private def residueSplitUniformBenchRoot19R020P06HintChunk28 : LaneHints := .node 3302293053447 [3] residueSplitUniformBenchRoot19R020P06HintChunk24 residueSplitUniformBenchRoot19R020P06HintChunk27
private def residueSplitUniformBenchRoot19R020P06HintChunk29 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot19R020P06HintChunk21 residueSplitUniformBenchRoot19R020P06HintChunk28
private def residueSplitUniformBenchRoot19R020P06HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot19R020P06HintChunk14 residueSplitUniformBenchRoot19R020P06HintChunk29
def residueSplitUniformBenchRoot19R020P06Hints : LaneHints := residueSplitUniformBenchRoot19R020P06HintChunk30
theorem residueSplitUniformBenchRoot19R020P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P06Atoms residueSplitUniformBenchRoot19R020P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R020P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P06Atoms residueSplitUniformBenchRoot19R020P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R020P04Shot10,residueSplitUniformBenchRoot19R020P04Shot1,residueSplitUniformBenchRoot19R020P04Shot8,residueSplitUniformBenchRoot19R020P04Shot9,residueSplitUniformBenchRoot19R020P04Shot13,residueSplitUniformBenchRoot19R020P05Shot4,residueSplitUniformBenchRoot19R020P05Shot12,residueSplitUniformBenchRoot19R020P04Shot12,residueSplitUniformBenchRoot19R020P04Shot14,residueSplitUniformBenchRoot19R020P04Shot15,residueSplitUniformBenchRoot19R020P04Shot19,residueSplitUniformBenchRoot19R020P04Shot20,residueSplitUniformBenchRoot19R020P04Shot21,residueSplitUniformBenchRoot19R020P04Shot11,residueSplitUniformBenchRoot19R020P07Shot33,residueSplitUniformBenchRoot19R020P04Shot39,residueSplitUniformBenchRoot19R020P04Shot0,residueSplitUniformBenchRoot19R020P04Shot3,residueSplitUniformBenchRoot19R020P04Shot4,residueSplitUniformBenchRoot19R020P04Shot5,residueSplitUniformBenchRoot19R020P04Shot6,residueSplitUniformBenchRoot19R020P04Shot7,residueSplitUniformBenchRoot19R020P04Shot16,residueSplitUniformBenchRoot19R020P04Shot17,residueSplitUniformBenchRoot19R020P04Shot18,residueSplitUniformBenchRoot19R020P04Shot23,residueSplitUniformBenchRoot19R020P04Shot24,residueSplitUniformBenchRoot19R020P04Shot25,residueSplitUniformBenchRoot19R020P04Shot26,residueSplitUniformBenchRoot19R020P04Shot27,residueSplitUniformBenchRoot19R020P04Shot28,residueSplitUniformBenchRoot19R020P04Shot29,residueSplitUniformBenchRoot19R020P04Shot30,residueSplitUniformBenchRoot19R020P04Shot31,residueSplitUniformBenchRoot19R020P04Shot33,residueSplitUniformBenchRoot19R020P05Shot51,residueSplitUniformBenchRoot19R020P04Shot37,residueSplitUniformBenchRoot19R020P04Shot40,residueSplitUniformBenchRoot19R020P05Shot60]
def residueSplitUniformBenchRoot19R020P07Atoms : List PlainAtom := [⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,1,64,3,(11),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R020P07Same : residueSplitUniformBenchRoot19R020P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R020P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R020P07HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [24] (.node 2080374784 [16,17,18,19,20,21,27,28,30,31,32,33] (.node 2013265920 [16,17,18,19,20,21,27,28,30,31,32,33] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [6] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [6] (.node 1101592010753 [3] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [23] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [7] (.node 1101659111425 [22,36,37] .empty .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot19R020P07HintChunk0 residueSplitUniformBenchRoot19R020P07HintChunk1
private def residueSplitUniformBenchRoot19R020P07HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220288 [6] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [24] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [6] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [25] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk4 : LaneHints := (.node 1101860438017 [22,36,37] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [23] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [3] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860454400 [6] (.node 1101860446210 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot19R020P07HintChunk3 residueSplitUniformBenchRoot19R020P07HintChunk4
private def residueSplitUniformBenchRoot19R020P07HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot19R020P07HintChunk2 residueSplitUniformBenchRoot19R020P07HintChunk5
private def residueSplitUniformBenchRoot19R020P07HintChunk7 : LaneHints := (.node 2201103671303 [29] (.node 2201103646727 [1] (.node 2201103646721 [5] (.node 1101860454402 [7] .empty .empty) (.node 2201103646724 [11] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [5] .empty .empty) .empty)) (.node 2201170739201 [14] (.node 2201103695876 [11] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [35,38] .empty .empty)) (.node 2201170739207 [11] (.node 2201170739204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk8 : LaneHints := (.node 2201304965124 [1] (.node 2201170788356 [0] (.node 2201170763783 [14] (.node 2201170763780 [0] .empty .empty) (.node 2201170788353 [11] .empty .empty)) (.node 2201304965121 [0] (.node 2201170788359 [4] .empty .empty) .empty)) (.node 2201304989700 [4] (.node 2201304989697 [0] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk9 : LaneHints := .node 2201170763777 [4] residueSplitUniformBenchRoot19R020P07HintChunk7 residueSplitUniformBenchRoot19R020P07HintChunk8
private def residueSplitUniformBenchRoot19R020P07HintChunk10 : LaneHints := (.node 2201372090375 [4] (.node 2201372065799 [10] (.node 2201372065793 [11] (.node 2201305014279 [5] .empty .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372090372 [0] (.node 2201372090369 [10] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201372114948 [0] (.node 2201372114945 [4] .empty .empty) (.node 2201372114951 [11] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk11 : LaneHints := (.node 2201573392388 [0] (.node 2201506349060 [5] (.node 2201506324487 [10] (.node 2201506324484 [5] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201573392385 [10] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201573416967 [10] (.node 2201573416964 [0] (.node 2201573416961 [4] .empty .empty) .empty) (.node 2201573441540 [0] (.node 2201573441537 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk12 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot19R020P07HintChunk10 residueSplitUniformBenchRoot19R020P07HintChunk11
private def residueSplitUniformBenchRoot19R020P07HintChunk13 : LaneHints := .node 2201305014276 [10] residueSplitUniformBenchRoot19R020P07HintChunk9 residueSplitUniformBenchRoot19R020P07HintChunk12
private def residueSplitUniformBenchRoot19R020P07HintChunk14 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot19R020P07HintChunk6 residueSplitUniformBenchRoot19R020P07HintChunk13
private def residueSplitUniformBenchRoot19R020P07HintChunk15 : LaneHints := (.node 2201707667457 [5] (.node 2201707642881 [5] (.node 2201707618308 [11] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [35,38] .empty .empty)) (.node 2201707642887 [29] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201774718980 [0] (.node 2201707667463 [1] (.node 2201707667460 [11] .empty .empty) (.node 2201774718977 [14] .empty .empty)) (.node 2201774743553 [11] (.node 2201774718983 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk16 : LaneHints := (.node 2201908953095 [5] (.node 2201774768135 [14] (.node 2201774768129 [4] (.node 2201774743559 [4] .empty .empty) (.node 2201774768132 [0] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953089 [1] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977668 [4] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk17 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot19R020P07HintChunk15 residueSplitUniformBenchRoot19R020P07HintChunk16
private def residueSplitUniformBenchRoot19R020P07HintChunk18 : LaneHints := (.node 2201976094721 [10] (.node 2201976070145 [4] (.node 2201976045572 [0] (.node 2201976045569 [11] .empty .empty) (.node 2201976045575 [10] .empty .empty)) (.node 2201976070151 [11] (.node 2201976070148 [0] .empty .empty) .empty)) (.node 2202110271492 [5] (.node 2201976094727 [4] (.node 2201976094724 [0] .empty .empty) (.node 2202110271489 [0] .empty .empty)) (.node 2202110296065 [1] (.node 2202110271495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk19 : LaneHints := (.node 2202177396737 [34] (.node 2202110320647 [4] (.node 2202110320641 [0] (.node 2202110296071 [10] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202177372164 [0] (.node 2202177372161 [10] .empty .empty) .empty)) (.node 2202177421313 [4] (.node 2202177396743 [4] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177421319 [10] (.node 2202177421316 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk20 : LaneHints := .node 2202110296068 [5] residueSplitUniformBenchRoot19R020P07HintChunk18 residueSplitUniformBenchRoot19R020P07HintChunk19
private def residueSplitUniformBenchRoot19R020P07HintChunk21 : LaneHints := .node 2201909002247 [5] residueSplitUniformBenchRoot19R020P07HintChunk17 residueSplitUniformBenchRoot19R020P07HintChunk20
private def residueSplitUniformBenchRoot19R020P07HintChunk22 : LaneHints := (.node 3301085167632 [2] (.node 3301085093904 [15] (.node 3301085020185 [15] (.node 3301085020176 [8] .empty .empty) (.node 3301085093895 [8] .empty .empty)) (.node 3301085167623 [26] (.node 3301085093913 [2] .empty .empty) .empty)) (.node 3301688999961 [2] (.node 3301688999943 [9] (.node 3301085167641 [8] .empty .empty) (.node 3301688999952 [8] .empty .empty)) (.node 3301689073680 [9] (.node 3301689073671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk23 : LaneHints := (.node 3302293053447 [2] (.node 3302292979719 [9] (.node 3301689147408 [2] (.node 3301689147399 [8] .empty .empty) (.node 3301689147417 [9] .empty .empty)) (.node 3302292979737 [12] (.node 3302292979728 [2] .empty .empty) .empty)) (.node 3302293127175 [12] (.node 3302293053465 [9] (.node 3302293053456 [12] .empty .empty) .empty) (.node 3302293127193 [2] (.node 3302293127184 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk24 : LaneHints := .node 3301689073689 [8] residueSplitUniformBenchRoot19R020P07HintChunk22 residueSplitUniformBenchRoot19R020P07HintChunk23
private def residueSplitUniformBenchRoot19R020P07HintChunk25 : LaneHints := (.node 3302897106960 [15] (.node 3302897033232 [2] (.node 3302896959513 [15] (.node 3302896959504 [8] .empty .empty) (.node 3302897033223 [26] .empty .empty)) (.node 3302897106951 [8] (.node 3302897033241 [8] .empty .empty) .empty)) (.node 3303500939289 [2] (.node 3303500939271 [9] (.node 3302897106969 [2] .empty .empty) (.node 3303500939280 [8] .empty .empty)) (.node 3303501013008 [2] (.node 3303501012999 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk26 : LaneHints := (.node 3304104992775 [12] (.node 3304104919047 [9] (.node 3303501086736 [9] (.node 3303501086727 [2] .empty .empty) (.node 3303501086745 [8] .empty .empty)) (.node 3304104919065 [12] (.node 3304104919056 [2] .empty .empty) .empty)) (.node 3304105066503 [2] (.node 3304104992793 [2] (.node 3304104992784 [9] .empty .empty) .empty) (.node 3304105066521 [9] (.node 3304105066512 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P07HintChunk27 : LaneHints := .node 3303501013017 [9] residueSplitUniformBenchRoot19R020P07HintChunk25 residueSplitUniformBenchRoot19R020P07HintChunk26
private def residueSplitUniformBenchRoot19R020P07HintChunk28 : LaneHints := .node 3302896959495 [2] residueSplitUniformBenchRoot19R020P07HintChunk24 residueSplitUniformBenchRoot19R020P07HintChunk27
private def residueSplitUniformBenchRoot19R020P07HintChunk29 : LaneHints := .node 3301085020167 [2] residueSplitUniformBenchRoot19R020P07HintChunk21 residueSplitUniformBenchRoot19R020P07HintChunk28
private def residueSplitUniformBenchRoot19R020P07HintChunk30 : LaneHints := .node 2201573441543 [4] residueSplitUniformBenchRoot19R020P07HintChunk14 residueSplitUniformBenchRoot19R020P07HintChunk29
def residueSplitUniformBenchRoot19R020P07Hints : LaneHints := residueSplitUniformBenchRoot19R020P07HintChunk30
theorem residueSplitUniformBenchRoot19R020P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P07Atoms residueSplitUniformBenchRoot19R020P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R020P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P07Atoms residueSplitUniformBenchRoot19R020P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R020P04Shot8,residueSplitUniformBenchRoot19R020P04Shot1,residueSplitUniformBenchRoot19R020P05Shot8,residueSplitUniformBenchRoot19R020P04Shot14,residueSplitUniformBenchRoot19R020P04Shot15,residueSplitUniformBenchRoot19R020P05Shot4,residueSplitUniformBenchRoot19R020P08Shot14,residueSplitUniformBenchRoot19R020P04Shot10,residueSplitUniformBenchRoot19R020P04Shot13,residueSplitUniformBenchRoot19R020P08Shot9,residueSplitUniformBenchRoot19R020P04Shot9,residueSplitUniformBenchRoot19R020P05Shot14,residueSplitUniformBenchRoot19R020P04Shot2,residueSplitUniformBenchRoot19R020P08Shot12,residueSplitUniformBenchRoot19R020P08Shot18,residueSplitUniformBenchRoot19R020P04Shot11,residueSplitUniformBenchRoot19R020P04Shot24,residueSplitUniformBenchRoot19R020P08Shot13,residueSplitUniformBenchRoot19R020P05Shot33,residueSplitUniformBenchRoot19R020P08Shot33,residueSplitUniformBenchRoot19R020P08Shot37,residueSplitUniformBenchRoot19R020P08Shot42,residueSplitUniformBenchRoot19R020P05Shot46,residueSplitUniformBenchRoot19R020P04Shot23,residueSplitUniformBenchRoot19R020P05Shot51,residueSplitUniformBenchRoot19R020P04Shot16,residueSplitUniformBenchRoot19R020P04Shot27,residueSplitUniformBenchRoot19R020P08Shot34,residueSplitUniformBenchRoot19R020P04Shot32,residueSplitUniformBenchRoot19R020P05Shot44,residueSplitUniformBenchRoot19R020P07Shot33,residueSplitUniformBenchRoot19R020P04Shot35,residueSplitUniformBenchRoot19R020P05Shot47,residueSplitUniformBenchRoot19R020P05Shot52,residueSplitUniformBenchRoot19R020P08Shot48,residueSplitUniformBenchRoot19R020P05Shot60,residueSplitUniformBenchRoot19R020P04Shot0,residueSplitUniformBenchRoot19R020P04Shot3,residueSplitUniformBenchRoot19R020P04Shot4,residueSplitUniformBenchRoot19R020P04Shot5,residueSplitUniformBenchRoot19R020P04Shot6,residueSplitUniformBenchRoot19R020P04Shot7,residueSplitUniformBenchRoot19R020P04Shot17,residueSplitUniformBenchRoot19R020P04Shot25,residueSplitUniformBenchRoot19R020P04Shot26,residueSplitUniformBenchRoot19R020P04Shot28,residueSplitUniformBenchRoot19R020P04Shot29,residueSplitUniformBenchRoot19R020P04Shot30,residueSplitUniformBenchRoot19R020P04Shot31,residueSplitUniformBenchRoot19R020P08Shot47,residueSplitUniformBenchRoot19R020P06Shot37,residueSplitUniformBenchRoot19R020P04Shot37,residueSplitUniformBenchRoot19R020P04Shot38,residueSplitUniformBenchRoot19R020P04Shot40,residueSplitUniformBenchRoot19R020P04Shot41]
def residueSplitUniformBenchRoot19R020P08Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-37),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-7),857,17,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R020P08Same : residueSplitUniformBenchRoot19R020P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R020P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R020P08HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [23] (.node 2080374784 [36,37,38,39,40,41,43,44,45,46,47,48] (.node 2013265920 [36,37,38,39,40,41,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [14] (.node 1101524910080 [25,23] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [10] .empty .empty) (.node 1101592010752 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R020P08HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101592018946 [10] (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) (.node 1101592018945 [42,27] .empty .empty)) (.node 1101659111425 [25,51,53] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [14] .empty .empty))) (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220288 [15] (.node 1101659127810 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot19R020P08HintChunk0 residueSplitUniformBenchRoot19R020P08HintChunk1
private def residueSplitUniformBenchRoot19R020P08HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726228482 [10] (.node 1101726228480 [25,23] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [14] .empty .empty)) (.node 1101726236673 [23] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [14] .empty .empty))) (.node 1101793337345 [42,27] (.node 1101793329154 [14] (.node 1101793329153 [10] .empty .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345536 [27] (.node 1101793337346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk4 : LaneHints := (.node 1101860454400 [15] (.node 1101860438018 [14] (.node 1101860438016 [10] (.node 1101793345538 [15] .empty .empty) (.node 1101860438017 [25,51,53] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [10] .empty .empty) (.node 1101860446210 [15] .empty .empty))) (.node 2201103638531 [1] (.node 1101860454402 [14] (.node 1101860454401 [10] .empty .empty) (.node 2201103638528 [12] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk5 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot19R020P08HintChunk3 residueSplitUniformBenchRoot19R020P08HintChunk4
private def residueSplitUniformBenchRoot19R020P08HintChunk6 : LaneHints := .node 1101726220289 [23] residueSplitUniformBenchRoot19R020P08HintChunk2 residueSplitUniformBenchRoot19R020P08HintChunk5
private def residueSplitUniformBenchRoot19R020P08HintChunk7 : LaneHints := (.node 2201103687680 [12] (.node 2201103663110 [52,54] (.node 2201103663104 [12] (.node 2201103646727 [1] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [26] .empty .empty))) (.node 2201103695876 [26] (.node 2201103687686 [50] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170739201 [30] (.node 2201103695879 [24,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk8 : LaneHints := (.node 2201304965121 [7] (.node 2201170763783 [30] (.node 2201170763777 [11] (.node 2201170739207 [29] .empty .empty) (.node 2201170763780 [7] .empty .empty)) (.node 2201170788356 [7] (.node 2201170788353 [29] .empty .empty) (.node 2201170788359 [11] .empty .empty))) (.node 2201304973315 [8] (.node 2201304965127 [5] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [12] .empty .empty)) (.node 2201304989697 [7] (.node 2201304973318 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk9 : LaneHints := .node 2201170739204 [11] residueSplitUniformBenchRoot19R020P08HintChunk7 residueSplitUniformBenchRoot19R020P08HintChunk8
private def residueSplitUniformBenchRoot19R020P08HintChunk10 : LaneHints := (.node 2201305022464 [12] (.node 2201304997894 [1] (.node 2201304997888 [12] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [8] .empty .empty)) (.node 2201305014276 [32,49] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [5] .empty .empty))) (.node 2201372065799 [11] (.node 2201305022470 [1] (.node 2201305022467 [5] .empty .empty) (.node 2201372065796 [7] .empty .empty)) (.node 2201372090372 [7] (.node 2201372090369 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk11 : LaneHints := (.node 2201506299911 [8] (.node 2201506291715 [8] (.node 2201372114948 [11] (.node 2201372114945 [8] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [7] (.node 2201506291718 [28,31] .empty .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506324481 [1] (.node 2201506316291 [8] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324487 [32,24] (.node 2201506324484 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk12 : LaneHints := .node 2201372090375 [8] residueSplitUniformBenchRoot19R020P08HintChunk10 residueSplitUniformBenchRoot19R020P08HintChunk11
private def residueSplitUniformBenchRoot19R020P08HintChunk13 : LaneHints := .node 2201304989700 [8] residueSplitUniformBenchRoot19R020P08HintChunk9 residueSplitUniformBenchRoot19R020P08HintChunk12
private def residueSplitUniformBenchRoot19R020P08HintChunk14 : LaneHints := .node 2201103646724 [24,35] residueSplitUniformBenchRoot19R020P08HintChunk6 residueSplitUniformBenchRoot19R020P08HintChunk13
private def residueSplitUniformBenchRoot19R020P08HintChunk15 : LaneHints := (.node 2201573416961 [8] (.node 2201506349060 [5] (.node 2201506340870 [28,31] (.node 2201506340867 [5] .empty .empty) (.node 2201506349057 [7] .empty .empty)) (.node 2201573392385 [11] (.node 2201506349063 [1] .empty .empty) (.node 2201573392388 [7] .empty .empty))) (.node 2201573441543 [8] (.node 2201573416967 [11] (.node 2201573416964 [7] .empty .empty) (.node 2201573441540 [11] .empty .empty)) (.node 2201707618308 [26] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk16 : LaneHints := (.node 2201707651075 [1] (.node 2201707642881 [5] (.node 2201707626499 [1] (.node 2201707626496 [12] .empty .empty) (.node 2201707626502 [50] .empty .empty)) (.node 2201707642887 [26] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [12] .empty .empty))) (.node 2201707667463 [1] (.node 2201707667457 [5] (.node 2201707651078 [52,54] .empty .empty) (.node 2201707667460 [24,35] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk17 : LaneHints := .node 2201707618311 [24,35] residueSplitUniformBenchRoot19R020P08HintChunk15 residueSplitUniformBenchRoot19R020P08HintChunk16
private def residueSplitUniformBenchRoot19R020P08HintChunk18 : LaneHints := (.node 2201774768132 [7] (.node 2201774743553 [29] (.node 2201774718980 [11] (.node 2201774718977 [30] .empty .empty) (.node 2201774718983 [29] .empty .empty)) (.node 2201774743559 [11] (.node 2201774743556 [7] .empty .empty) (.node 2201774768129 [11] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944896 [12] (.node 2201774768135 [30] .empty .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953092 [32,49] (.node 2201908953089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk19 : LaneHints := (.node 2201908994051 [8] (.node 2201908977665 [7] (.node 2201908969475 [8] (.node 2201908969472 [12] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [8] .empty .empty) (.node 2201908994048 [12] .empty .empty))) (.node 2201909002247 [5] (.node 2201909002241 [7] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976045575 [11] (.node 2201976045572 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk20 : LaneHints := .node 2201908953095 [5] residueSplitUniformBenchRoot19R020P08HintChunk18 residueSplitUniformBenchRoot19R020P08HintChunk19
private def residueSplitUniformBenchRoot19R020P08HintChunk21 : LaneHints := .node 2201707675654 [5] residueSplitUniformBenchRoot19R020P08HintChunk17 residueSplitUniformBenchRoot19R020P08HintChunk20
private def residueSplitUniformBenchRoot19R020P08HintChunk22 : LaneHints := (.node 2202110279680 [1] (.node 2201976094727 [8] (.node 2201976094721 [11] (.node 2201976070148 [11] .empty .empty) (.node 2201976094724 [7] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [7] .empty .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110296068 [5] (.node 2202110279686 [28,31] (.node 2202110279683 [5] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [32,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk23 : LaneHints := (.node 2202177372161 [11] (.node 2202110320647 [8] (.node 2202110320641 [7] (.node 2202110304262 [5] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [28,31] .empty .empty))) (.node 2202177421313 [8] (.node 2202177396740 [11] (.node 2202177372164 [7] .empty .empty) (.node 2202177396743 [8] .empty .empty)) (.node 2202177421319 [11] (.node 2202177421316 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk24 : LaneHints := .node 2202110304259 [8] residueSplitUniformBenchRoot19R020P08HintChunk22 residueSplitUniformBenchRoot19R020P08HintChunk23
private def residueSplitUniformBenchRoot19R020P08HintChunk25 : LaneHints := (.node 3300615462936 [13] (.node 3300615389199 [9] (.node 3300615315480 [9] (.node 3300615315471 [3] .empty .empty) (.node 3300615389190 [17] .empty .empty)) (.node 3300615462918 [9] (.node 3300615389208 [13] .empty .empty) (.node 3300615462927 [3] .empty .empty))) (.node 3300883742727 [0] (.node 3300883693578 [22] (.node 3300883693569 [2] .empty .empty) (.node 3300883693587 [6] .empty .empty)) (.node 3300883742745 [6] (.node 3300883742736 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk26 : LaneHints := (.node 3300883841043 [0] (.node 3300883816464 [0] (.node 3300883767315 [22] (.node 3300883767306 [0] .empty .empty) (.node 3300883816455 [6] .empty .empty)) (.node 3300883841025 [2] (.node 3300883816473 [34] .empty .empty) (.node 3300883841034 [6] .empty .empty))) (.node 3301085020167 [0] (.node 3300883890192 [6] (.node 3300883890183 [16] .empty .empty) (.node 3300883890201 [0] .empty .empty)) (.node 3301085020185 [18] (.node 3301085020176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk27 : LaneHints := .node 3300883767297 [2] residueSplitUniformBenchRoot19R020P08HintChunk25 residueSplitUniformBenchRoot19R020P08HintChunk26
private def residueSplitUniformBenchRoot19R020P08HintChunk28 : LaneHints := .node 3300615315462 [17] residueSplitUniformBenchRoot19R020P08HintChunk24 residueSplitUniformBenchRoot19R020P08HintChunk27
private def residueSplitUniformBenchRoot19R020P08HintChunk29 : LaneHints := .node 2201976070145 [8] residueSplitUniformBenchRoot19R020P08HintChunk21 residueSplitUniformBenchRoot19R020P08HintChunk28
private def residueSplitUniformBenchRoot19R020P08HintChunk30 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot19R020P08HintChunk14 residueSplitUniformBenchRoot19R020P08HintChunk29
private def residueSplitUniformBenchRoot19R020P08HintChunk31 : LaneHints := (.node 3301085143059 [4] (.node 3301085093904 [18] (.node 3301085069331 [20] (.node 3301085069322 [0] .empty .empty) (.node 3301085093895 [3] .empty .empty)) (.node 3301085143041 [2] (.node 3301085093913 [0] .empty .empty) (.node 3301085143050 [20] .empty .empty))) (.node 3301085216769 [2] (.node 3301085167632 [0] (.node 3301085167623 [16] .empty .empty) (.node 3301085167641 [3] .empty .empty)) (.node 3301085216787 [0] (.node 3301085216778 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk32 : LaneHints := (.node 3301219401752 [13] (.node 3301219328015 [17] (.node 3301219254296 [9] (.node 3301219254287 [17] .empty .empty) (.node 3301219328006 [9] .empty .empty)) (.node 3301219401734 [4] (.node 3301219328024 [13] .empty .empty) (.node 3301219401743 [9] .empty .empty))) (.node 3301487697927 [16] (.node 3301487673354 [21] (.node 3301487673345 [2] .empty .empty) (.node 3301487673363 [0] .empty .empty)) (.node 3301487697945 [6] (.node 3301487697936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk33 : LaneHints := .node 3301219254278 [4] residueSplitUniformBenchRoot19R020P08HintChunk31 residueSplitUniformBenchRoot19R020P08HintChunk32
private def residueSplitUniformBenchRoot19R020P08HintChunk34 : LaneHints := (.node 3301487820819 [21] (.node 3301487771664 [6] (.node 3301487747091 [6] (.node 3301487747082 [0] .empty .empty) (.node 3301487771655 [0] .empty .empty)) (.node 3301487820801 [2] (.node 3301487771673 [19] .empty .empty) (.node 3301487820810 [6] .empty .empty))) (.node 3301688999943 [4] (.node 3301487845392 [19] (.node 3301487845383 [6] .empty .empty) (.node 3301487845401 [0] .empty .empty)) (.node 3301688999961 [0] (.node 3301688999952 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk35 : LaneHints := (.node 3301689098259 [0] (.node 3301689073680 [4] (.node 3301689024531 [3] (.node 3301689024522 [0] .empty .empty) (.node 3301689073671 [0] .empty .empty)) (.node 3301689098241 [2] (.node 3301689073689 [3] .empty .empty) (.node 3301689098250 [18] .empty .empty))) (.node 3301689171969 [2] (.node 3301689147408 [0] (.node 3301689147399 [3] .empty .empty) (.node 3301689147417 [4] .empty .empty)) (.node 3301689171987 [18] (.node 3301689171978 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk36 : LaneHints := .node 3301689024513 [2] residueSplitUniformBenchRoot19R020P08HintChunk34 residueSplitUniformBenchRoot19R020P08HintChunk35
private def residueSplitUniformBenchRoot19R020P08HintChunk37 : LaneHints := .node 3301487747073 [2] residueSplitUniformBenchRoot19R020P08HintChunk33 residueSplitUniformBenchRoot19R020P08HintChunk36
private def residueSplitUniformBenchRoot19R020P08HintChunk38 : LaneHints := (.node 3301823422488 [13] (.node 3301823348751 [3] (.node 3301823275032 [13] (.node 3301823275023 [3] .empty .empty) (.node 3301823348742 [4] .empty .empty)) (.node 3301823422470 [4] (.node 3301823348760 [9] .empty .empty) (.node 3301823422479 [9] .empty .empty))) (.node 3302091702279 [16] (.node 3302091653130 [0] (.node 3302091653121 [2] .empty .empty) (.node 3302091653139 [21] .empty .empty)) (.node 3302091702297 [19] (.node 3302091702288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk39 : LaneHints := (.node 3302091800595 [22] (.node 3302091776016 [20] (.node 3302091726867 [0] (.node 3302091726858 [22] .empty .empty) (.node 3302091776007 [16] .empty .empty)) (.node 3302091800577 [2] (.node 3302091776025 [0] .empty .empty) (.node 3302091800586 [21] .empty .empty))) (.node 3302292979719 [4] (.node 3302091849744 [19] (.node 3302091849735 [0] .empty .empty) (.node 3302091849753 [20] .empty .empty)) (.node 3302292979737 [33] (.node 3302292979728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk40 : LaneHints := .node 3302091726849 [2] residueSplitUniformBenchRoot19R020P08HintChunk38 residueSplitUniformBenchRoot19R020P08HintChunk39
private def residueSplitUniformBenchRoot19R020P08HintChunk41 : LaneHints := (.node 3302293102611 [4] (.node 3302293053456 [33] (.node 3302293028883 [0] (.node 3302293028874 [3] .empty .empty) (.node 3302293053447 [0] .empty .empty)) (.node 3302293102593 [2] (.node 3302293053465 [4] .empty .empty) (.node 3302293102602 [0] .empty .empty))) (.node 3302293176321 [2] (.node 3302293127184 [4] (.node 3302293127175 [16] .empty .empty) (.node 3302293127193 [0] .empty .empty)) (.node 3302293176339 [3] (.node 3302293176330 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk42 : LaneHints := (.node 3302427361304 [9] (.node 3302427287567 [9] (.node 3302427213848 [13] (.node 3302427213839 [3] .empty .empty) (.node 3302427287558 [17] .empty .empty)) (.node 3302427361286 [17] (.node 3302427287576 [13] .empty .empty) (.node 3302427361295 [3] .empty .empty))) (.node 3302695657479 [16] (.node 3302695632906 [22] (.node 3302695632897 [2] .empty .empty) (.node 3302695632915 [6] .empty .empty)) (.node 3302695657497 [0] (.node 3302695657488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk43 : LaneHints := .node 3302427213830 [9] residueSplitUniformBenchRoot19R020P08HintChunk41 residueSplitUniformBenchRoot19R020P08HintChunk42
private def residueSplitUniformBenchRoot19R020P08HintChunk44 : LaneHints := .node 3302293028865 [2] residueSplitUniformBenchRoot19R020P08HintChunk40 residueSplitUniformBenchRoot19R020P08HintChunk43
private def residueSplitUniformBenchRoot19R020P08HintChunk45 : LaneHints := .node 3301823275014 [9] residueSplitUniformBenchRoot19R020P08HintChunk37 residueSplitUniformBenchRoot19R020P08HintChunk44
private def residueSplitUniformBenchRoot19R020P08HintChunk46 : LaneHints := (.node 3302695780371 [22] (.node 3302695731216 [0] (.node 3302695706643 [0] (.node 3302695706634 [6] .empty .empty) (.node 3302695731207 [6] .empty .empty)) (.node 3302695780353 [2] (.node 3302695731225 [34] .empty .empty) (.node 3302695780362 [0] .empty .empty))) (.node 3302896959495 [0] (.node 3302695804944 [34] (.node 3302695804935 [0] .empty .empty) (.node 3302695804953 [6] .empty .empty)) (.node 3302896959513 [18] (.node 3302896959504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk47 : LaneHints := (.node 3302897057811 [4] (.node 3302897033232 [0] (.node 3302896984083 [0] (.node 3302896984074 [4] .empty .empty) (.node 3302897033223 [16] .empty .empty)) (.node 3302897057793 [2] (.node 3302897033241 [3] .empty .empty) (.node 3302897057802 [20] .empty .empty))) (.node 3302897131521 [2] (.node 3302897106960 [18] (.node 3302897106951 [3] .empty .empty) (.node 3302897106969 [0] .empty .empty)) (.node 3302897131539 [20] (.node 3302897131530 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk48 : LaneHints := .node 3302896984065 [2] residueSplitUniformBenchRoot19R020P08HintChunk46 residueSplitUniformBenchRoot19R020P08HintChunk47
private def residueSplitUniformBenchRoot19R020P08HintChunk49 : LaneHints := (.node 3303031382040 [9] (.node 3303031308303 [17] (.node 3303031234584 [13] (.node 3303031234575 [9] .empty .empty) (.node 3303031308294 [9] .empty .empty)) (.node 3303031382022 [4] (.node 3303031308312 [13] .empty .empty) (.node 3303031382031 [17] .empty .empty))) (.node 3303299661831 [6] (.node 3303299612682 [21] (.node 3303299612673 [2] .empty .empty) (.node 3303299612691 [0] .empty .empty)) (.node 3303299661849 [0] (.node 3303299661840 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk50 : LaneHints := (.node 3303299760147 [6] (.node 3303299735568 [6] (.node 3303299686419 [21] (.node 3303299686410 [6] .empty .empty) (.node 3303299735559 [0] .empty .empty)) (.node 3303299760129 [2] (.node 3303299735577 [19] .empty .empty) (.node 3303299760138 [0] .empty .empty))) (.node 3303500939271 [4] (.node 3303299809296 [0] (.node 3303299809287 [16] .empty .empty) (.node 3303299809305 [6] .empty .empty)) (.node 3303500939289 [0] (.node 3303500939280 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk51 : LaneHints := .node 3303299686401 [2] residueSplitUniformBenchRoot19R020P08HintChunk49 residueSplitUniformBenchRoot19R020P08HintChunk50
private def residueSplitUniformBenchRoot19R020P08HintChunk52 : LaneHints := .node 3303031234566 [4] residueSplitUniformBenchRoot19R020P08HintChunk48 residueSplitUniformBenchRoot19R020P08HintChunk51
private def residueSplitUniformBenchRoot19R020P08HintChunk53 : LaneHints := (.node 3303501062163 [0] (.node 3303501013008 [0] (.node 3303500988435 [18] (.node 3303500988426 [3] .empty .empty) (.node 3303501012999 [3] .empty .empty)) (.node 3303501062145 [2] (.node 3303501013017 [4] .empty .empty) (.node 3303501062154 [18] .empty .empty))) (.node 3303501135873 [2] (.node 3303501086736 [4] (.node 3303501086727 [0] .empty .empty) (.node 3303501086745 [3] .empty .empty)) (.node 3303501135891 [3] (.node 3303501135882 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk54 : LaneHints := (.node 3303635320856 [13] (.node 3303635247119 [3] (.node 3303635173400 [13] (.node 3303635173391 [9] .empty .empty) (.node 3303635247110 [4] .empty .empty)) (.node 3303635320838 [9] (.node 3303635247128 [9] .empty .empty) (.node 3303635320847 [3] .empty .empty))) (.node 3303903617031 [0] (.node 3303903592458 [0] (.node 3303903592449 [2] .empty .empty) (.node 3303903592467 [21] .empty .empty)) (.node 3303903617049 [20] (.node 3303903617040 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk55 : LaneHints := .node 3303635173382 [4] residueSplitUniformBenchRoot19R020P08HintChunk53 residueSplitUniformBenchRoot19R020P08HintChunk54
private def residueSplitUniformBenchRoot19R020P08HintChunk56 : LaneHints := (.node 3303903739923 [0] (.node 3303903690768 [20] (.node 3303903666195 [22] (.node 3303903666186 [21] .empty .empty) (.node 3303903690759 [16] .empty .empty)) (.node 3303903739905 [2] (.node 3303903690777 [0] .empty .empty) (.node 3303903739914 [22] .empty .empty))) (.node 3304104919047 [4] (.node 3303903764496 [0] (.node 3303903764487 [16] .empty .empty) (.node 3303903764505 [19] .empty .empty)) (.node 3304104919065 [33] (.node 3304104919056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk57 : LaneHints := (.node 3304105017363 [4] (.node 3304104992784 [4] (.node 3304104943635 [3] (.node 3304104943626 [4] .empty .empty) (.node 3304104992775 [16] .empty .empty)) (.node 3304105017345 [2] (.node 3304104992793 [0] .empty .empty) (.node 3304105017354 [0] .empty .empty))) (.node 3304105091073 [2] (.node 3304105066512 [33] (.node 3304105066503 [0] .empty .empty) (.node 3304105066521 [4] .empty .empty)) (.node 3304105091091 [0] (.node 3304105091082 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R020P08HintChunk58 : LaneHints := .node 3304104943617 [2] residueSplitUniformBenchRoot19R020P08HintChunk56 residueSplitUniformBenchRoot19R020P08HintChunk57
private def residueSplitUniformBenchRoot19R020P08HintChunk59 : LaneHints := .node 3303903666177 [2] residueSplitUniformBenchRoot19R020P08HintChunk55 residueSplitUniformBenchRoot19R020P08HintChunk58
private def residueSplitUniformBenchRoot19R020P08HintChunk60 : LaneHints := .node 3303500988417 [2] residueSplitUniformBenchRoot19R020P08HintChunk52 residueSplitUniformBenchRoot19R020P08HintChunk59
private def residueSplitUniformBenchRoot19R020P08HintChunk61 : LaneHints := .node 3302695706625 [2] residueSplitUniformBenchRoot19R020P08HintChunk45 residueSplitUniformBenchRoot19R020P08HintChunk60
private def residueSplitUniformBenchRoot19R020P08HintChunk62 : LaneHints := .node 3301085069313 [2] residueSplitUniformBenchRoot19R020P08HintChunk30 residueSplitUniformBenchRoot19R020P08HintChunk61
def residueSplitUniformBenchRoot19R020P08Hints : LaneHints := residueSplitUniformBenchRoot19R020P08HintChunk62
theorem residueSplitUniformBenchRoot19R020P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P08Atoms residueSplitUniformBenchRoot19R020P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R020P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R020P08Atoms residueSplitUniformBenchRoot19R020P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P01Boxes : List Rect := [⟨38912,39936,73728,74752⟩,⟨39424,39936,74752,75264⟩,⟨39424,39936,75264,75776⟩,⟨39936,40448,74752,75264⟩,⟨39936,40448,75264,75776⟩]
theorem residueSplitUniformBenchRoot19R020P01Packet : PacketClaim residueSplitUniformBenchRoot19R020P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot19R020P01Shots residueSplitUniformBenchRoot19R020P01Atoms residueSplitUniformBenchRoot19R020P01Same residueSplitUniformBenchRoot19R020P01Hints 0
    residueSplitUniformBenchRoot19R020P01Even residueSplitUniformBenchRoot19R020P01Odd residueSplitUniformBenchRoot19R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R020P01Packet
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P02Boxes : List Rect := [⟨38912,39424,74752,75264⟩]
theorem residueSplitUniformBenchRoot19R020P02Packet : PacketClaim residueSplitUniformBenchRoot19R020P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R020P02Shots residueSplitUniformBenchRoot19R020P02Atoms residueSplitUniformBenchRoot19R020P02Same residueSplitUniformBenchRoot19R020P02Hints 2
    residueSplitUniformBenchRoot19R020P02Even residueSplitUniformBenchRoot19R020P02Odd residueSplitUniformBenchRoot19R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R020P02Packet
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P03Boxes : List Rect := [⟨38912,39424,75264,75776⟩]
theorem residueSplitUniformBenchRoot19R020P03Packet : PacketClaim residueSplitUniformBenchRoot19R020P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R020P03Shots residueSplitUniformBenchRoot19R020P03Atoms residueSplitUniformBenchRoot19R020P03Same residueSplitUniformBenchRoot19R020P03Hints 2
    residueSplitUniformBenchRoot19R020P03Even residueSplitUniformBenchRoot19R020P03Odd residueSplitUniformBenchRoot19R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R020P03Packet
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P04Boxes : List Rect := [⟨39936,40448,73728,74240⟩]
theorem residueSplitUniformBenchRoot19R020P04Packet : PacketClaim residueSplitUniformBenchRoot19R020P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R020P04Shots residueSplitUniformBenchRoot19R020P04Atoms residueSplitUniformBenchRoot19R020P04Same residueSplitUniformBenchRoot19R020P04Hints 3
    residueSplitUniformBenchRoot19R020P04Even residueSplitUniformBenchRoot19R020P04Odd residueSplitUniformBenchRoot19R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R020P04Packet
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P05Boxes : List Rect := [⟨39936,40448,74240,74752⟩]
theorem residueSplitUniformBenchRoot19R020P05Packet : PacketClaim residueSplitUniformBenchRoot19R020P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R020P05Shots residueSplitUniformBenchRoot19R020P05Atoms residueSplitUniformBenchRoot19R020P05Same residueSplitUniformBenchRoot19R020P05Hints 4
    residueSplitUniformBenchRoot19R020P05Even residueSplitUniformBenchRoot19R020P05Odd residueSplitUniformBenchRoot19R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R020P05Packet
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P06Boxes : List Rect := [⟨40448,40960,73728,74240⟩]
theorem residueSplitUniformBenchRoot19R020P06Packet : PacketClaim residueSplitUniformBenchRoot19R020P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R020P06Shots residueSplitUniformBenchRoot19R020P06Atoms residueSplitUniformBenchRoot19R020P06Same residueSplitUniformBenchRoot19R020P06Hints 3
    residueSplitUniformBenchRoot19R020P06Even residueSplitUniformBenchRoot19R020P06Odd residueSplitUniformBenchRoot19R020P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R020P06Packet
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P07Boxes : List Rect := [⟨40448,40960,74240,74752⟩,⟨40448,40960,74752,75264⟩]
theorem residueSplitUniformBenchRoot19R020P07Packet : PacketClaim residueSplitUniformBenchRoot19R020P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R020P07Shots residueSplitUniformBenchRoot19R020P07Atoms residueSplitUniformBenchRoot19R020P07Same residueSplitUniformBenchRoot19R020P07Hints 3
    residueSplitUniformBenchRoot19R020P07Even residueSplitUniformBenchRoot19R020P07Odd residueSplitUniformBenchRoot19R020P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R020P07Packet
end Tetrahedral.Stage3.Astra19R020
namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R020P08Boxes : List Rect := [⟨40448,40960,75264,75776⟩]
theorem residueSplitUniformBenchRoot19R020P08Packet : PacketClaim residueSplitUniformBenchRoot19R020P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R020P08Shots residueSplitUniformBenchRoot19R020P08Atoms residueSplitUniformBenchRoot19R020P08Same residueSplitUniformBenchRoot19R020P08Hints 3
    residueSplitUniformBenchRoot19R020P08Even residueSplitUniformBenchRoot19R020P08Odd residueSplitUniformBenchRoot19R020P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R020P08Packet
end Tetrahedral.Stage3.Astra19R020

namespace Tetrahedral.Stage3.Astra19R020
open Simplex Step2Finish
private theorem rootShard19R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,73728,74752⟩)
  | 1 => decide (r = ⟨38912,39424,74752,75264⟩)
  | 2 => decide (r = ⟨38912,39424,75264,75776⟩)
  | 3 => decide (r = ⟨39424,39936,74752,75264⟩)
  | 4 => decide (r = ⟨39424,39936,75264,75776⟩)
  | 5 => decide (r = ⟨39936,40448,73728,74240⟩)
  | 6 => decide (r = ⟨39936,40448,74240,74752⟩)
  | 7 => decide (r = ⟨39936,40448,74752,75264⟩)
  | 8 => decide (r = ⟨39936,40448,75264,75776⟩)
  | 9 => decide (r = ⟨40448,40960,73728,74240⟩)
  | 10 => decide (r = ⟨40448,40960,74240,74752⟩)
  | 11 => decide (r = ⟨40448,40960,74752,75264⟩)
  | 12 => decide (r = ⟨40448,40960,75264,75776⟩)
  | _ => false
private theorem rootShard19R020leaf (p : Nat) (box : Rect) (h : rootShard19R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P03Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P01Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P04Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P05Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P01Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P06Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P07Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P07Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R020restrict _ _ residueSplitUniformBenchRoot19R020P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R020tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard19R020Sound (i j : Nat) (h : (gridSquare 38912 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R020leaf p box h) a b hin)
    rootShard19R020tree (by decide +kernel) h
#print axioms rootShard19R020Sound
end Tetrahedral.Stage3.Astra19R020

namespace Tetrahedral.Stage3.Astra19R020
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
def rootProdBlock8102019Boxes : List Rect := [⟨38912,39936,73728,74752⟩,⟨39424,39936,74752,75264⟩,⟨39424,39936,75264,75776⟩,⟨39936,40448,74752,75264⟩,⟨39936,40448,75264,75776⟩,⟨38912,39424,74752,75264⟩,⟨38912,39424,75264,75776⟩,⟨39936,40448,73728,74240⟩,⟨39936,40448,74240,74752⟩,⟨40448,40960,73728,74240⟩,⟨40448,40960,74240,74752⟩,⟨40448,40960,74752,75264⟩,⟨40448,40960,75264,75776⟩]
theorem rootProdBlock8102019Packet : PacketClaim rootProdBlock8102019Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102019Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R020P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102019Count : (coverageCells rootProdBlock8102019Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102019Packet
#print axioms rootProdBlock8102019Count
end Tetrahedral.Stage3.Astra19R020
