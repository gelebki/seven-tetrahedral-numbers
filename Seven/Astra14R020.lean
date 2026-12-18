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
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R020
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

def residueSplitUniformBenchRoot14R020P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R020P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R020P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P01Shot35 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra14R020
namespace Tetrahedral.Stage3.Astra14R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R020P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R020P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R020P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R020P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056694140731392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R020P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244177440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R020P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R020P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R020P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R020P02Shot32 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra14R020
namespace Tetrahedral.Stage3.Astra14R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R020P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R020P03Shot17 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra14R020
namespace Tetrahedral.Stage3.Astra14R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R020P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R020P01Shot0,residueSplitUniformBenchRoot14R020P01Shot1,residueSplitUniformBenchRoot14R020P01Shot6,residueSplitUniformBenchRoot14R020P01Shot7,residueSplitUniformBenchRoot14R020P01Shot3,residueSplitUniformBenchRoot14R020P01Shot11,residueSplitUniformBenchRoot14R020P01Shot4,residueSplitUniformBenchRoot14R020P01Shot10,residueSplitUniformBenchRoot14R020P01Shot2,residueSplitUniformBenchRoot14R020P01Shot5,residueSplitUniformBenchRoot14R020P01Shot8,residueSplitUniformBenchRoot14R020P01Shot9,residueSplitUniformBenchRoot14R020P01Shot14,residueSplitUniformBenchRoot14R020P01Shot15,residueSplitUniformBenchRoot14R020P01Shot12,residueSplitUniformBenchRoot14R020P01Shot16,residueSplitUniformBenchRoot14R020P01Shot13,residueSplitUniformBenchRoot14R020P01Shot28,residueSplitUniformBenchRoot14R020P01Shot31,residueSplitUniformBenchRoot14R020P01Shot18,residueSplitUniformBenchRoot14R020P01Shot20,residueSplitUniformBenchRoot14R020P01Shot23,residueSplitUniformBenchRoot14R020P01Shot32,residueSplitUniformBenchRoot14R020P01Shot17,residueSplitUniformBenchRoot14R020P01Shot19,residueSplitUniformBenchRoot14R020P01Shot21,residueSplitUniformBenchRoot14R020P01Shot22,residueSplitUniformBenchRoot14R020P01Shot24,residueSplitUniformBenchRoot14R020P01Shot26,residueSplitUniformBenchRoot14R020P01Shot27,residueSplitUniformBenchRoot14R020P01Shot29,residueSplitUniformBenchRoot14R020P01Shot30,residueSplitUniformBenchRoot14R020P01Shot33,residueSplitUniformBenchRoot14R020P01Shot34,residueSplitUniformBenchRoot14R020P01Shot35]
def residueSplitUniformBenchRoot14R020P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,75058848473634⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,65535⟩,⟨7,2,128,9,(71),6553,37,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R020P01Same : residueSplitUniformBenchRoot14R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R020P01HintChunk0 : LaneHints := (.node 1101524910082 [11,19,20,21] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [11,19,20,21] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [11,13] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [11,12] (.node 1101592002562 [10,13] (.node 1101592002561 [11,12] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018945 [11,29,34] (.node 1101592018944 [6] (.node 1101592010754 [10,13] .empty .empty) .empty) (.node 1101592018946 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [19,20,21] (.node 1101659119616 [6] (.node 1101659111426 [12] (.node 1101659111425 [10,30,31] .empty .empty) .empty) (.node 1101659119617 [10,13] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [10] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [13] (.node 1101726228480 [6] (.node 1101726220290 [11,19,20,21] .empty .empty) .empty) (.node 1101726228482 [11,19,20,21] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [11,13] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot14R020P01HintChunk0 residueSplitUniformBenchRoot14R020P01HintChunk1
private def residueSplitUniformBenchRoot14R020P01HintChunk3 : LaneHints := (.node 1101860446208 [6] (.node 1101793345537 [11,12] (.node 1101793337346 [10,12] (.node 1101793337345 [11,29,34] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438017 [10,30,31] (.node 1101860438016 [6] (.node 1101793345538 [10,13] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty))) (.node 1101860454402 [19,20,21] (.node 1101860454400 [6] (.node 1101860446210 [12] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [10,13] .empty .empty)) (.node 2201170739207 [3] (.node 2201170739204 [9] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747394 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk4 : LaneHints := (.node 2201170771976 [7] (.node 2201170763777 [0] (.node 2201170755588 [3] (.node 2201170755585 [2] (.node 2201170747400 [7] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170771970 [17] (.node 2201170763783 [16] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170771973 [3] .empty .empty))) (.node 2201170788356 [2] (.node 2201170780167 [0] (.node 2201170780164 [18] (.node 2201170780161 [2] .empty .empty) .empty) (.node 2201170788353 [0] .empty .empty)) (.node 2201170796549 [3] (.node 2201170796546 [17] (.node 2201170788359 [9] .empty .empty) .empty) (.node 2201170796552 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk5 : LaneHints := .node 2201170747397 [3] residueSplitUniformBenchRoot14R020P01HintChunk3 residueSplitUniformBenchRoot14R020P01HintChunk4
private def residueSplitUniformBenchRoot14R020P01HintChunk6 : LaneHints := .node 1101793329154 [10,13] residueSplitUniformBenchRoot14R020P01HintChunk2 residueSplitUniformBenchRoot14R020P01HintChunk5
private def residueSplitUniformBenchRoot14R020P01HintChunk7 : LaneHints := (.node 2201372082184 [15] (.node 2201372073985 [2] (.node 2201372065793 [0] (.node 2201170804743 [0] (.node 2201170804740 [17,18] .empty .empty) .empty) (.node 2201372065799 [9] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372082178 [3] (.node 2201372073991 [0] (.node 2201372073988 [15] .empty .empty) .empty) (.node 2201372082181 [7] .empty .empty))) (.node 2201372098564 [3] (.node 2201372090375 [3] (.node 2201372090372 [2] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372098561 [2] .empty .empty)) (.node 2201372106757 [7] (.node 2201372106754 [3] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372106760 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk8 : LaneHints := (.node 2201573392388 [2] (.node 2201372123143 [0] (.node 2201372123137 [2] (.node 2201372114951 [16] (.node 2201372114948 [9] .empty .empty) .empty) (.node 2201372123140 [18] .empty .empty)) (.node 2201372131336 [15] (.node 2201372131333 [7] (.node 2201372131330 [3] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573408769 [2] (.node 2201573400581 [18] (.node 2201573400578 [7] (.node 2201573392391 [16] .empty .empty) .empty) (.node 2201573400584 [3] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408775 [0] (.node 2201573408772 [28] .empty .empty) .empty) (.node 2201573416964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk9 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot14R020P01HintChunk7 residueSplitUniformBenchRoot14R020P01HintChunk8
private def residueSplitUniformBenchRoot14R020P01HintChunk10 : LaneHints := (.node 2201573449736 [3] (.node 2201573433351 [0] (.node 2201573433345 [2] (.node 2201573425160 [3] (.node 2201573425154 [7] .empty .empty) .empty) (.node 2201573433348 [15] .empty .empty)) (.node 2201573441543 [16] (.node 2201573441540 [9] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449730 [7] .empty .empty))) (.node 2201774718980 [9] (.node 2201573457927 [0] (.node 2201573457924 [3] (.node 2201573457921 [2] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774727172 [17,18] (.node 2201774727169 [2] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774727175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk11 : LaneHints := (.node 2201774759941 [3] (.node 2201774743559 [9] (.node 2201774743553 [0] (.node 2201774735368 [7] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743556 [2] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [18] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774759938 [17] .empty .empty))) (.node 2201774776321 [2] (.node 2201774768132 [2] (.node 2201774768129 [0] (.node 2201774759944 [7] .empty .empty) .empty) (.node 2201774768135 [16] .empty .empty)) (.node 2201774784514 [17] (.node 2201774776327 [0] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201774784517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk12 : LaneHints := .node 2201774735362 [17] residueSplitUniformBenchRoot14R020P01HintChunk10 residueSplitUniformBenchRoot14R020P01HintChunk11
private def residueSplitUniformBenchRoot14R020P01HintChunk13 : LaneHints := .node 2201573416967 [9] residueSplitUniformBenchRoot14R020P01HintChunk9 residueSplitUniformBenchRoot14R020P01HintChunk12
private def residueSplitUniformBenchRoot14R020P01HintChunk14 : LaneHints := .node 2201170804737 [2] residueSplitUniformBenchRoot14R020P01HintChunk6 residueSplitUniformBenchRoot14R020P01HintChunk13
private def residueSplitUniformBenchRoot14R020P01HintChunk15 : LaneHints := (.node 2201976070148 [9] (.node 2201976053768 [15] (.node 2201976045575 [9] (.node 2201976045572 [2] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976053765 [7] (.node 2201976053762 [3] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061956 [18] (.node 2201976061953 [2] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty))) (.node 2201976086529 [2] (.node 2201976078341 [7] (.node 2201976078338 [3] (.node 2201976070151 [16] .empty .empty) .empty) (.node 2201976078344 [15] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086535 [0] (.node 2201976086532 [3] .empty .empty) .empty) (.node 2201976094724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk16 : LaneHints := (.node 2202177380353 [2] (.node 2201976111108 [15] (.node 2201976102920 [15] (.node 2201976102917 [7] (.node 2201976102914 [3] .empty .empty) .empty) (.node 2201976111105 [2] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [0] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202177372167 [16] .empty .empty))) (.node 2202177396737 [0] (.node 2202177388546 [7] (.node 2202177380359 [0] (.node 2202177380356 [3] .empty .empty) .empty) (.node 2202177388552 [3] .empty .empty)) (.node 2202177404929 [2] (.node 2202177396743 [16] (.node 2202177396740 [9] .empty .empty) .empty) (.node 2202177404932 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk17 : LaneHints := .node 2201976094727 [3] residueSplitUniformBenchRoot14R020P01HintChunk15 residueSplitUniformBenchRoot14R020P01HintChunk16
private def residueSplitUniformBenchRoot14R020P01HintChunk18 : LaneHints := (.node 2202177437701 [18] (.node 2202177421319 [9] (.node 2202177421313 [0] (.node 2202177413128 [3] (.node 2202177413122 [7] .empty .empty) .empty) (.node 2202177421316 [2] .empty .empty)) (.node 2202177429511 [0] (.node 2202177429508 [28] (.node 2202177429505 [2] .empty .empty) .empty) (.node 2202177437698 [7] .empty .empty))) (.node 3301085077509 [1] (.node 3301085052942 [5] (.node 3301085052933 [4] (.node 2202177437704 [3] .empty .empty) .empty) (.node 3301085052951 [1] .empty .empty)) (.node 3301085126661 [8] (.node 3301085077527 [4] (.node 3301085077518 [5] .empty .empty) .empty) (.node 3301085126670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk19 : LaneHints := (.node 3301689016325 [5] (.node 3301085200398 [8] (.node 3301085151255 [4] (.node 3301085151246 [5] (.node 3301085151237 [1] .empty .empty) .empty) (.node 3301085200389 [4] .empty .empty)) (.node 3301085224974 [5] (.node 3301085224965 [1] (.node 3301085200407 [1] .empty .empty) .empty) (.node 3301085224983 [4] .empty .empty))) (.node 3301689040919 [8] (.node 3301689040901 [4] (.node 3301689016343 [1] (.node 3301689016334 [14] .empty .empty) .empty) (.node 3301689040910 [1] .empty .empty)) (.node 3301689090071 [1] (.node 3301689090062 [14] (.node 3301689090053 [5] .empty .empty) .empty) (.node 3301689114629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk20 : LaneHints := .node 3301085126679 [1] residueSplitUniformBenchRoot14R020P01HintChunk18 residueSplitUniformBenchRoot14R020P01HintChunk19
private def residueSplitUniformBenchRoot14R020P01HintChunk21 : LaneHints := .node 2202177404935 [0] residueSplitUniformBenchRoot14R020P01HintChunk17 residueSplitUniformBenchRoot14R020P01HintChunk20
private def residueSplitUniformBenchRoot14R020P01HintChunk22 : LaneHints := (.node 3302293012503 [5] (.node 3301689188357 [8] (.node 3301689163790 [14] (.node 3301689163781 [5] (.node 3301689114647 [14] .empty .empty) .empty) (.node 3301689163799 [1] .empty .empty)) (.node 3302293012485 [1] (.node 3301689188375 [14] (.node 3301689188366 [1] .empty .empty) .empty) (.node 3302293012494 [8] .empty .empty))) (.node 3302293086222 [33] (.node 3302293037079 [4] (.node 3302293037070 [1] (.node 3302293037061 [22] .empty .empty) .empty) (.node 3302293086213 [1] .empty .empty)) (.node 3302293110798 [1] (.node 3302293110789 [22] (.node 3302293086231 [8] .empty .empty) .empty) (.node 3302293110807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk23 : LaneHints := (.node 3302897000462 [8] (.node 3302293184535 [4] (.node 3302293184517 [22] (.node 3302293159959 [5] (.node 3302293159950 [32] .empty .empty) .empty) (.node 3302293184526 [1] .empty .empty)) (.node 3302896975895 [4] (.node 3302896975886 [5] (.node 3302896975877 [1] .empty .empty) .empty) (.node 3302897000453 [4] .empty .empty))) (.node 3302897074181 [8] (.node 3302897049614 [5] (.node 3302897049605 [1] (.node 3302897000471 [1] .empty .empty) .empty) (.node 3302897049623 [4] .empty .empty)) (.node 3302897123333 [1] (.node 3302897074199 [1] (.node 3302897074190 [5] .empty .empty) .empty) (.node 3302897123342 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk24 : LaneHints := .node 3302293159941 [1] residueSplitUniformBenchRoot14R020P01HintChunk22 residueSplitUniformBenchRoot14R020P01HintChunk23
private def residueSplitUniformBenchRoot14R020P01HintChunk25 : LaneHints := (.node 3303501045765 [4] (.node 3303500972046 [1] (.node 3302897147927 [1] (.node 3302897147918 [5] (.node 3302897147909 [4] .empty .empty) .empty) (.node 3303500972037 [8] .empty .empty)) (.node 3303500996622 [14] (.node 3303500996613 [5] (.node 3303500972055 [14] .empty .empty) .empty) (.node 3303500996631 [1] .empty .empty))) (.node 3303501070359 [1] (.node 3303501070341 [5] (.node 3303501045783 [14] (.node 3303501045774 [1] .empty .empty) .empty) (.node 3303501070350 [14] .empty .empty)) (.node 3303501119511 [8] (.node 3303501119502 [1] (.node 3303501119493 [4] .empty .empty) .empty) (.node 3303501144069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk26 : LaneHints := (.node 3304105009175 [4] (.node 3304104960005 [1] (.node 3304104935438 [1] (.node 3304104935429 [22] (.node 3303501144087 [1] .empty .empty) .empty) (.node 3304104935447 [4] .empty .empty)) (.node 3304105009157 [22] (.node 3304104960023 [5] (.node 3304104960014 [32] .empty .empty) .empty) (.node 3304105009166 [1] .empty .empty))) (.node 3304105082894 [1] (.node 3304105033751 [8] (.node 3304105033742 [33] (.node 3304105033733 [1] .empty .empty) .empty) (.node 3304105082885 [22] .empty .empty)) (.node 3304105107470 [8] (.node 3304105107461 [1] (.node 3304105082903 [4] .empty .empty) .empty) (.node 3304105107479 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P01HintChunk27 : LaneHints := .node 3303501144078 [14] residueSplitUniformBenchRoot14R020P01HintChunk25 residueSplitUniformBenchRoot14R020P01HintChunk26
private def residueSplitUniformBenchRoot14R020P01HintChunk28 : LaneHints := .node 3302897123351 [4] residueSplitUniformBenchRoot14R020P01HintChunk24 residueSplitUniformBenchRoot14R020P01HintChunk27
private def residueSplitUniformBenchRoot14R020P01HintChunk29 : LaneHints := .node 3301689114638 [1] residueSplitUniformBenchRoot14R020P01HintChunk21 residueSplitUniformBenchRoot14R020P01HintChunk28
private def residueSplitUniformBenchRoot14R020P01HintChunk30 : LaneHints := .node 2201774784520 [7] residueSplitUniformBenchRoot14R020P01HintChunk14 residueSplitUniformBenchRoot14R020P01HintChunk29
def residueSplitUniformBenchRoot14R020P01Hints : LaneHints := residueSplitUniformBenchRoot14R020P01HintChunk30
theorem residueSplitUniformBenchRoot14R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R020P01Atoms residueSplitUniformBenchRoot14R020P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R020P01Atoms residueSplitUniformBenchRoot14R020P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R020
namespace Tetrahedral.Stage3.Astra14R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R020P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R020P02Shot2,residueSplitUniformBenchRoot14R020P01Shot0,residueSplitUniformBenchRoot14R020P01Shot6,residueSplitUniformBenchRoot14R020P01Shot7,residueSplitUniformBenchRoot14R020P02Shot0,residueSplitUniformBenchRoot14R020P01Shot8,residueSplitUniformBenchRoot14R020P01Shot9,residueSplitUniformBenchRoot14R020P02Shot10,residueSplitUniformBenchRoot14R020P01Shot5,residueSplitUniformBenchRoot14R020P01Shot10,residueSplitUniformBenchRoot14R020P02Shot12,residueSplitUniformBenchRoot14R020P02Shot13,residueSplitUniformBenchRoot14R020P01Shot14,residueSplitUniformBenchRoot14R020P01Shot16,residueSplitUniformBenchRoot14R020P02Shot22,residueSplitUniformBenchRoot14R020P02Shot3,residueSplitUniformBenchRoot14R020P02Shot14,residueSplitUniformBenchRoot14R020P01Shot13,residueSplitUniformBenchRoot14R020P01Shot15,residueSplitUniformBenchRoot14R020P01Shot31,residueSplitUniformBenchRoot14R020P02Shot32,residueSplitUniformBenchRoot14R020P02Shot11,residueSplitUniformBenchRoot14R020P02Shot19,residueSplitUniformBenchRoot14R020P02Shot20,residueSplitUniformBenchRoot14R020P01Shot17,residueSplitUniformBenchRoot14R020P01Shot19,residueSplitUniformBenchRoot14R020P02Shot24,residueSplitUniformBenchRoot14R020P01Shot21,residueSplitUniformBenchRoot14R020P01Shot22,residueSplitUniformBenchRoot14R020P01Shot24,residueSplitUniformBenchRoot14R020P02Shot28,residueSplitUniformBenchRoot14R020P01Shot29,residueSplitUniformBenchRoot14R020P01Shot30]
def residueSplitUniformBenchRoot14R020P02Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,4919056694140731392⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,141287244177440⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,35321811044360⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot14R020P02Same : residueSplitUniformBenchRoot14R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R020P02HintChunk0 : LaneHints := (.node 1101524910080 [5,12] (.node 1101524893698 [6,10,11] (.node 1101524893696 [5,12] (.node 2080374784 [24,25,27,28,29] (.node 2013265920 [24,25,27,28,29] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [5,30,32] .empty .empty) (.node 1101524901890 [6,7] .empty .empty))) (.node 1101592002562 [5,10,11] (.node 1101592002560 [7] (.node 1101524910082 [6,10,11] (.node 1101524910081 [7] .empty .empty) .empty) (.node 1101592002561 [6,12] .empty .empty)) (.node 1101592010753 [6,12] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [5,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk1 : LaneHints := (.node 1101659127808 [6,18] (.node 1101659111426 [7] (.node 1101659111424 [6,18] (.node 1101592018946 [5,10,11] (.node 1101592018945 [6,7] .empty .empty) .empty) (.node 1101659111425 [5,26,31] .empty .empty)) (.node 1101659119617 [5,18] (.node 1101659119616 [6,7] .empty .empty) (.node 1101659119618 [21,10,11,22,23] .empty .empty))) (.node 1101726220289 [7] (.node 1101659127810 [7] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [5,12] .empty .empty)) (.node 1101726228480 [5,12] (.node 1101726220290 [6,10,11] .empty .empty) (.node 1101726228481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk2 : LaneHints := .node 1101592018944 [18] residueSplitUniformBenchRoot14R020P02HintChunk0 residueSplitUniformBenchRoot14R020P02HintChunk1
private def residueSplitUniformBenchRoot14R020P02HintChunk3 : LaneHints := (.node 1101793337346 [5,10,11] (.node 1101793329153 [6,12] (.node 1101726236674 [6,7] (.node 1101726236673 [12] (.node 1101726236672 [5,30,32] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [5,10,11] .empty .empty) (.node 1101793337345 [6,7] .empty .empty))) (.node 1101860438016 [6,18] (.node 1101793345537 [6,12] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [5,10,11] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [5,26,31] .empty .empty) (.node 1101860446208 [6,18] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk4 : LaneHints := (.node 2201036554243 [15] (.node 2201036529664 [4] (.node 1101860454401 [5,18] (.node 1101860454400 [6,7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [21,10,11,22,23] .empty .empty)) (.node 2201036529670 [20] (.node 2201036529667 [0] .empty .empty) (.node 2201036554240 [4] .empty .empty))) (.node 2201036578822 [20] (.node 2201036578816 [4] (.node 2201036554246 [0] .empty .empty) (.node 2201036578819 [15] .empty .empty)) (.node 2201170739204 [8] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot14R020P02HintChunk3 residueSplitUniformBenchRoot14R020P02HintChunk4
private def residueSplitUniformBenchRoot14R020P02HintChunk6 : LaneHints := .node 1101726228482 [6,10,11] residueSplitUniformBenchRoot14R020P02HintChunk2 residueSplitUniformBenchRoot14R020P02HintChunk5
private def residueSplitUniformBenchRoot14R020P02HintChunk7 : LaneHints := (.node 2201170771970 [14] (.node 2201170755591 [1] (.node 2201170755585 [2] (.node 2201170747400 [9] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170755588 [3] .empty .empty)) (.node 2201170763780 [2] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [17] .empty .empty))) (.node 2201170780164 [14,19] (.node 2201170771976 [9] (.node 2201170771973 [0] .empty .empty) (.node 2201170780161 [2] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [1] .empty .empty) (.node 2201170788356 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk8 : LaneHints := (.node 2201237864454 [16] (.node 2201170804740 [19] (.node 2201170796552 [0] (.node 2201170796549 [3] (.node 2201170796546 [14] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty)) (.node 2201237864448 [4] (.node 2201170804743 [1] .empty .empty) (.node 2201237864451 [0] .empty .empty))) (.node 2201237913600 [4] (.node 2201237889027 [13] (.node 2201237889024 [4] .empty .empty) (.node 2201237889030 [16] .empty .empty)) (.node 2201237913606 [0] (.node 2201237913603 [13] .empty .empty) (.node 2201372065793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk9 : LaneHints := .node 2201170788359 [8] residueSplitUniformBenchRoot14R020P02HintChunk7 residueSplitUniformBenchRoot14R020P02HintChunk8
private def residueSplitUniformBenchRoot14R020P02HintChunk10 : LaneHints := (.node 2201372090372 [2] (.node 2201372082178 [0] (.node 2201372073988 [13] (.node 2201372073985 [0] (.node 2201372065799 [8] .empty .empty) .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372082184 [13] (.node 2201372082181 [9] .empty .empty) (.node 2201372090369 [1] .empty .empty))) (.node 2201372098567 [1] (.node 2201372098561 [0] (.node 2201372090375 [3] .empty .empty) (.node 2201372098564 [3] .empty .empty)) (.node 2201372106757 [9] (.node 2201372106754 [3] .empty .empty) (.node 2201372106760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk11 : LaneHints := (.node 2201439182848 [4] (.node 2201372123143 [1] (.node 2201372123137 [0] (.node 2201372114951 [17] (.node 2201372114948 [8] .empty .empty) .empty) (.node 2201372123140 [19] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131330 [3] .empty .empty) (.node 2201372131336 [13] .empty .empty))) (.node 2201439207427 [0] (.node 2201439182854 [15] (.node 2201439182851 [16] .empty .empty) (.node 2201439207424 [4] .empty .empty)) (.node 2201439232000 [4] (.node 2201439207430 [15] .empty .empty) (.node 2201439232003 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk12 : LaneHints := .node 2201372114945 [1] residueSplitUniformBenchRoot14R020P02HintChunk10 residueSplitUniformBenchRoot14R020P02HintChunk11
private def residueSplitUniformBenchRoot14R020P02HintChunk13 : LaneHints := .node 2201372065796 [2] residueSplitUniformBenchRoot14R020P02HintChunk9 residueSplitUniformBenchRoot14R020P02HintChunk12
private def residueSplitUniformBenchRoot14R020P02HintChunk14 : LaneHints := .node 2201170747394 [0] residueSplitUniformBenchRoot14R020P02HintChunk6 residueSplitUniformBenchRoot14R020P02HintChunk13
private def residueSplitUniformBenchRoot14R020P02HintChunk15 : LaneHints := (.node 2201573408775 [1] (.node 2201573400581 [14] (.node 2201573392391 [17] (.node 2201573392388 [2] (.node 2201573392385 [1] .empty .empty) .empty) (.node 2201573400578 [9] .empty .empty)) (.node 2201573408769 [2] (.node 2201573400584 [0] .empty .empty) (.node 2201573408772 [0] .empty .empty))) (.node 2201573425154 [0] (.node 2201573416964 [2] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [8] .empty .empty)) (.node 2201573425160 [3] (.node 2201573425157 [14] .empty .empty) (.node 2201573433345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk16 : LaneHints := (.node 2201573457924 [0] (.node 2201573449730 [9] (.node 2201573441540 [8] (.node 2201573441537 [1] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441543 [17] .empty .empty)) (.node 2201573449736 [3] (.node 2201573449733 [0] .empty .empty) (.node 2201573457921 [2] .empty .empty))) (.node 2201640517638 [20] (.node 2201640517632 [4] (.node 2201573457927 [1] .empty .empty) (.node 2201640517635 [15] .empty .empty)) (.node 2201640542211 [15] (.node 2201640542208 [4] .empty .empty) (.node 2201640542214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk17 : LaneHints := .node 2201573433348 [0] residueSplitUniformBenchRoot14R020P02HintChunk15 residueSplitUniformBenchRoot14R020P02HintChunk16
private def residueSplitUniformBenchRoot14R020P02HintChunk18 : LaneHints := (.node 2201774735362 [14] (.node 2201774718983 [3] (.node 2201774718977 [1] (.node 2201640566790 [20] (.node 2201640566787 [0] .empty .empty) .empty) (.node 2201774718980 [8] .empty .empty)) (.node 2201774727172 [19] (.node 2201774727169 [2] .empty .empty) (.node 2201774727175 [1] .empty .empty))) (.node 2201774743556 [2] (.node 2201774735368 [0] (.node 2201774735365 [3] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774751745 [2] (.node 2201774743559 [8] .empty .empty) (.node 2201774751748 [14,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk19 : LaneHints := (.node 2201774776327 [1] (.node 2201774768132 [2] (.node 2201774759944 [9] (.node 2201774759941 [0] (.node 2201774759938 [14] .empty .empty) .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774776321 [2] (.node 2201774768135 [17] .empty .empty) (.node 2201774776324 [3] .empty .empty))) (.node 2201841836032 [4] (.node 2201774784517 [3] (.node 2201774784514 [0] .empty .empty) (.node 2201774784520 [9] .empty .empty)) (.node 2201841836038 [0] (.node 2201841836035 [13] .empty .empty) (.node 2201841860608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk20 : LaneHints := .node 2201774751751 [1] residueSplitUniformBenchRoot14R020P02HintChunk18 residueSplitUniformBenchRoot14R020P02HintChunk19
private def residueSplitUniformBenchRoot14R020P02HintChunk21 : LaneHints := .node 2201640566784 [4] residueSplitUniformBenchRoot14R020P02HintChunk17 residueSplitUniformBenchRoot14R020P02HintChunk20
private def residueSplitUniformBenchRoot14R020P02HintChunk22 : LaneHints := (.node 2201976053765 [0] (.node 2201976045569 [1] (.node 2201841885187 [0] (.node 2201841885184 [4] (.node 2201841860614 [16] .empty .empty) .empty) (.node 2201841885190 [16] .empty .empty)) (.node 2201976045575 [8] (.node 2201976045572 [2] .empty .empty) (.node 2201976053762 [3] .empty .empty))) (.node 2201976061959 [1] (.node 2201976061953 [0] (.node 2201976053768 [13] .empty .empty) (.node 2201976061956 [19] .empty .empty)) (.node 2201976070148 [8] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk23 : LaneHints := (.node 2201976102914 [0] (.node 2201976086535 [1] (.node 2201976086529 [0] (.node 2201976078344 [0] (.node 2201976078341 [9] .empty .empty) .empty) (.node 2201976086532 [3] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094721 [1] .empty .empty) (.node 2201976094727 [3] .empty .empty))) (.node 2201976111108 [13] (.node 2201976102920 [13] (.node 2201976102917 [9] .empty .empty) (.node 2201976111105 [0] .empty .empty)) (.node 2202043170816 [4] (.node 2201976111111 [1] .empty .empty) (.node 2202043170819 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk24 : LaneHints := .node 2201976078338 [3] residueSplitUniformBenchRoot14R020P02HintChunk22 residueSplitUniformBenchRoot14R020P02HintChunk23
private def residueSplitUniformBenchRoot14R020P02HintChunk25 : LaneHints := (.node 2202177372167 [17] (.node 2202043219971 [16] (.node 2202043195398 [15] (.node 2202043195395 [0] (.node 2202043195392 [4] .empty .empty) .empty) (.node 2202043219968 [4] .empty .empty)) (.node 2202177372161 [1] (.node 2202043219974 [15] .empty .empty) (.node 2202177372164 [2] .empty .empty))) (.node 2202177388546 [9] (.node 2202177380356 [0] (.node 2202177380353 [2] .empty .empty) (.node 2202177380359 [1] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388549 [0] .empty .empty) (.node 2202177396737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk26 : LaneHints := (.node 2202177421316 [2] (.node 2202177413122 [0] (.node 2202177404932 [0] (.node 2202177404929 [2] (.node 2202177396743 [17] .empty .empty) .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177413128 [3] (.node 2202177413125 [14] .empty .empty) (.node 2202177421313 [1] .empty .empty))) (.node 2202177429511 [1] (.node 2202177429505 [2] (.node 2202177421319 [8] .empty .empty) (.node 2202177429508 [0] .empty .empty)) (.node 2202177437701 [14] (.node 2202177437698 [9] .empty .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P02HintChunk27 : LaneHints := .node 2202177396740 [8] residueSplitUniformBenchRoot14R020P02HintChunk25 residueSplitUniformBenchRoot14R020P02HintChunk26
private def residueSplitUniformBenchRoot14R020P02HintChunk28 : LaneHints := .node 2202043170822 [0] residueSplitUniformBenchRoot14R020P02HintChunk24 residueSplitUniformBenchRoot14R020P02HintChunk27
private def residueSplitUniformBenchRoot14R020P02HintChunk29 : LaneHints := .node 2201841860611 [13] residueSplitUniformBenchRoot14R020P02HintChunk21 residueSplitUniformBenchRoot14R020P02HintChunk28
private def residueSplitUniformBenchRoot14R020P02HintChunk30 : LaneHints := .node 2201439232006 [0] residueSplitUniformBenchRoot14R020P02HintChunk14 residueSplitUniformBenchRoot14R020P02HintChunk29
def residueSplitUniformBenchRoot14R020P02Hints : LaneHints := residueSplitUniformBenchRoot14R020P02HintChunk30
theorem residueSplitUniformBenchRoot14R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R020P02Atoms residueSplitUniformBenchRoot14R020P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R020P02Atoms residueSplitUniformBenchRoot14R020P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R020
namespace Tetrahedral.Stage3.Astra14R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R020P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R020P01Shot0,residueSplitUniformBenchRoot14R020P01Shot1,residueSplitUniformBenchRoot14R020P01Shot6,residueSplitUniformBenchRoot14R020P01Shot7,residueSplitUniformBenchRoot14R020P01Shot3,residueSplitUniformBenchRoot14R020P01Shot11,residueSplitUniformBenchRoot14R020P02Shot0,residueSplitUniformBenchRoot14R020P01Shot8,residueSplitUniformBenchRoot14R020P01Shot9,residueSplitUniformBenchRoot14R020P01Shot10,residueSplitUniformBenchRoot14R020P02Shot12,residueSplitUniformBenchRoot14R020P01Shot14,residueSplitUniformBenchRoot14R020P01Shot15,residueSplitUniformBenchRoot14R020P03Shot2,residueSplitUniformBenchRoot14R020P01Shot2,residueSplitUniformBenchRoot14R020P02Shot3,residueSplitUniformBenchRoot14R020P01Shot5,residueSplitUniformBenchRoot14R020P03Shot17,residueSplitUniformBenchRoot14R020P01Shot12,residueSplitUniformBenchRoot14R020P01Shot16,residueSplitUniformBenchRoot14R020P01Shot31,residueSplitUniformBenchRoot14R020P01Shot13,residueSplitUniformBenchRoot14R020P01Shot28,residueSplitUniformBenchRoot14R020P02Shot11,residueSplitUniformBenchRoot14R020P01Shot18,residueSplitUniformBenchRoot14R020P01Shot32,residueSplitUniformBenchRoot14R020P01Shot35,residueSplitUniformBenchRoot14R020P01Shot27,residueSplitUniformBenchRoot14R020P01Shot30,residueSplitUniformBenchRoot14R020P02Shot19,residueSplitUniformBenchRoot14R020P02Shot20,residueSplitUniformBenchRoot14R020P01Shot17,residueSplitUniformBenchRoot14R020P01Shot19,residueSplitUniformBenchRoot14R020P01Shot20,residueSplitUniformBenchRoot14R020P01Shot21,residueSplitUniformBenchRoot14R020P01Shot22,residueSplitUniformBenchRoot14R020P01Shot24,residueSplitUniformBenchRoot14R020P02Shot28,residueSplitUniformBenchRoot14R020P01Shot29,residueSplitUniformBenchRoot14R020P01Shot33,residueSplitUniformBenchRoot14R020P01Shot34]
def residueSplitUniformBenchRoot14R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,93823560602965⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,141287244177440⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,35321811044360⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,65535⟩,⟨7,2,128,9,(71),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot14R020P03Same : residueSplitUniformBenchRoot14R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R020P03HintChunk0 : LaneHints := (.node 1101592002560 [26] (.node 1101524901888 [7,37,28] (.node 1101524893696 [7,11] (.node 2080374784 [31,32,34,35,36] (.node 2013265920 [31,32,34,35,36] .empty .empty) .empty) (.node 1101524893698 [8,10,24] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [7,11] (.node 1101524901890 [8,10,12] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [8,10,24] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018944 [12] (.node 1101592010752 [27,26] (.node 1101592002562 [7,10,12] (.node 1101592002561 [8,11] .empty .empty) .empty) (.node 1101592010754 [7,10,12] (.node 1101592010753 [8,11] .empty .empty) .empty)) (.node 1101659111424 [8,12] (.node 1101592018946 [7,10,11] (.node 1101592018945 [8,27,26] .empty .empty) .empty) (.node 1101659111426 [23,10,11] (.node 1101659111425 [7,38,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk1 : LaneHints := (.node 1101726236672 [7,37,28] (.node 1101726220288 [7,11] (.node 1101659127808 [8,12] (.node 1101659119618 [23,10,29,30,24,33] (.node 1101659119617 [7,12] .empty .empty) .empty) (.node 1101659127810 [23,10,11] (.node 1101659127809 [7] .empty .empty) .empty)) (.node 1101726228480 [7,11] (.node 1101726220290 [8,10,24] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228482 [8,10,24] (.node 1101726228481 [12] .empty .empty) .empty))) (.node 1101793337344 [12] (.node 1101793329152 [26] (.node 1101726236674 [8,10,12] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329154 [7,10,12] (.node 1101793329153 [8,11] .empty .empty) .empty)) (.node 1101793345536 [27,26] (.node 1101793337346 [7,10,11] (.node 1101793337345 [8,27,26] .empty .empty) .empty) (.node 1101793345538 [7,10,12] (.node 1101793345537 [8,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk2 : LaneHints := .node 1101659119616 [8,11] residueSplitUniformBenchRoot14R020P03HintChunk0 residueSplitUniformBenchRoot14R020P03HintChunk1
private def residueSplitUniformBenchRoot14R020P03HintChunk3 : LaneHints := (.node 2201036554240 [6] (.node 1101860454400 [8,11] (.node 1101860446208 [8,12] (.node 1101860438018 [23,10,11] (.node 1101860438017 [7,38,28] .empty .empty) .empty) (.node 1101860446210 [23,10,11] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201036529664 [6] (.node 1101860454402 [23,10,29,30,24,33] (.node 1101860454401 [7,12] .empty .empty) .empty) (.node 2201036529670 [13] (.node 2201036529667 [15] .empty .empty) .empty))) (.node 2201170739201 [0] (.node 2201036578816 [6] (.node 2201036554246 [13] (.node 2201036554243 [15] .empty .empty) .empty) (.node 2201036578822 [13] (.node 2201036578819 [15] .empty .empty) .empty)) (.node 2201170747394 [22] (.node 2201170739207 [3] (.node 2201170739204 [16] .empty .empty) .empty) (.node 2201170747400 [9] (.node 2201170747397 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk4 : LaneHints := (.node 2201170788353 [0] (.node 2201170771970 [22] (.node 2201170763777 [0] (.node 2201170755591 [0] (.node 2201170755588 [3] .empty .empty) .empty) (.node 2201170763783 [21] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201170780161 [2] (.node 2201170771976 [9] (.node 2201170771973 [3] .empty .empty) .empty) (.node 2201170780167 [0] (.node 2201170780164 [20] .empty .empty) .empty))) (.node 2201170804737 [2] (.node 2201170796546 [22] (.node 2201170788359 [16] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201170796552 [9] (.node 2201170796549 [3] .empty .empty) .empty)) (.node 2201237864448 [6] (.node 2201170804743 [0] (.node 2201170804740 [22,20] .empty .empty) .empty) (.node 2201237864451 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk5 : LaneHints := .node 2201170755585 [2] residueSplitUniformBenchRoot14R020P03HintChunk3 residueSplitUniformBenchRoot14R020P03HintChunk4
private def residueSplitUniformBenchRoot14R020P03HintChunk6 : LaneHints := .node 1101860438016 [8,12] residueSplitUniformBenchRoot14R020P03HintChunk2 residueSplitUniformBenchRoot14R020P03HintChunk5
private def residueSplitUniformBenchRoot14R020P03HintChunk7 : LaneHints := (.node 2201372073991 [0] (.node 2201237913606 [17] (.node 2201237889030 [17] (.node 2201237889027 [13] (.node 2201237889024 [6] .empty .empty) .empty) (.node 2201237913603 [13] (.node 2201237913600 [6] .empty .empty) .empty)) (.node 2201372065799 [16] (.node 2201372065796 [2] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073988 [19] (.node 2201372073985 [2] .empty .empty) .empty))) (.node 2201372090375 [3] (.node 2201372082184 [19] (.node 2201372082181 [9] (.node 2201372082178 [3] .empty .empty) .empty) (.node 2201372090372 [2] (.node 2201372090369 [0] .empty .empty) .empty)) (.node 2201372098567 [0] (.node 2201372098564 [3] (.node 2201372098561 [2] .empty .empty) .empty) (.node 2201372106757 [9] (.node 2201372106754 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk8 : LaneHints := (.node 2201439182854 [15] (.node 2201372123143 [0] (.node 2201372114951 [21] (.node 2201372114948 [16] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201372123140 [20] (.node 2201372123137 [2] .empty .empty) .empty)) (.node 2201372131336 [19] (.node 2201372131333 [9] (.node 2201372131330 [3] .empty .empty) .empty) (.node 2201439182851 [17] (.node 2201439182848 [6] .empty .empty) .empty))) (.node 2201439232006 [15] (.node 2201439207430 [15] (.node 2201439207427 [17] (.node 2201439207424 [6] .empty .empty) .empty) (.node 2201439232003 [17] (.node 2201439232000 [6] .empty .empty) .empty)) (.node 2201573392391 [21] (.node 2201573392388 [2] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400578 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk9 : LaneHints := .node 2201372106760 [19] residueSplitUniformBenchRoot14R020P03HintChunk7 residueSplitUniformBenchRoot14R020P03HintChunk8
private def residueSplitUniformBenchRoot14R020P03HintChunk10 : LaneHints := (.node 2201573433351 [0] (.node 2201573416964 [2] (.node 2201573408772 [20] (.node 2201573408769 [2] (.node 2201573400584 [3] .empty .empty) .empty) (.node 2201573416961 [0] (.node 2201573408775 [0] .empty .empty) .empty)) (.node 2201573425160 [3] (.node 2201573425154 [9] (.node 2201573416967 [16] .empty .empty) .empty) (.node 2201573433348 [19] (.node 2201573433345 [2] .empty .empty) .empty))) (.node 2201573457921 [2] (.node 2201573441543 [21] (.node 2201573441540 [16] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449736 [3] (.node 2201573449730 [9] .empty .empty) .empty)) (.node 2201640517632 [6] (.node 2201573457927 [0] (.node 2201573457924 [3] .empty .empty) .empty) (.node 2201640517638 [13] (.node 2201640517635 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk11 : LaneHints := (.node 2201774735362 [22] (.node 2201774718977 [0] (.node 2201640566784 [6] (.node 2201640542214 [13] (.node 2201640542211 [15] .empty .empty) .empty) (.node 2201640566790 [13] (.node 2201640566787 [15] .empty .empty) .empty)) (.node 2201774727169 [2] (.node 2201774718983 [3] (.node 2201774718980 [16] .empty .empty) .empty) (.node 2201774727175 [0] (.node 2201774727172 [22,20] .empty .empty) .empty))) (.node 2201774751745 [2] (.node 2201774743553 [0] (.node 2201774735368 [9] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743559 [16] (.node 2201774743556 [2] .empty .empty) .empty)) (.node 2201774759938 [22] (.node 2201774751751 [0] (.node 2201774751748 [20] .empty .empty) .empty) (.node 2201774759941 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk12 : LaneHints := .node 2201640542208 [6] residueSplitUniformBenchRoot14R020P03HintChunk10 residueSplitUniformBenchRoot14R020P03HintChunk11
private def residueSplitUniformBenchRoot14R020P03HintChunk13 : LaneHints := .node 2201573400581 [20] residueSplitUniformBenchRoot14R020P03HintChunk9 residueSplitUniformBenchRoot14R020P03HintChunk12
private def residueSplitUniformBenchRoot14R020P03HintChunk14 : LaneHints := .node 2201237864454 [17] residueSplitUniformBenchRoot14R020P03HintChunk6 residueSplitUniformBenchRoot14R020P03HintChunk13
private def residueSplitUniformBenchRoot14R020P03HintChunk15 : LaneHints := (.node 2201841836038 [17] (.node 2201774776327 [0] (.node 2201774768135 [21] (.node 2201774768132 [2] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776324 [3] (.node 2201774776321 [2] .empty .empty) .empty)) (.node 2201774784520 [9] (.node 2201774784517 [3] (.node 2201774784514 [22] .empty .empty) .empty) (.node 2201841836035 [13] (.node 2201841836032 [6] .empty .empty) .empty))) (.node 2201841885190 [17] (.node 2201841860614 [17] (.node 2201841860611 [13] (.node 2201841860608 [6] .empty .empty) .empty) (.node 2201841885187 [13] (.node 2201841885184 [6] .empty .empty) .empty)) (.node 2201976045575 [16] (.node 2201976045572 [2] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976053765 [9] (.node 2201976053762 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk16 : LaneHints := (.node 2201976086535 [0] (.node 2201976070151 [21] (.node 2201976061959 [0] (.node 2201976061956 [20] (.node 2201976061953 [2] .empty .empty) .empty) (.node 2201976070148 [16] (.node 2201976070145 [0] .empty .empty) .empty)) (.node 2201976078344 [19] (.node 2201976078341 [9] (.node 2201976078338 [3] .empty .empty) .empty) (.node 2201976086532 [3] (.node 2201976086529 [2] .empty .empty) .empty))) (.node 2201976102920 [19] (.node 2201976094727 [3] (.node 2201976094724 [2] (.node 2201976094721 [0] .empty .empty) .empty) (.node 2201976102917 [9] (.node 2201976102914 [3] .empty .empty) .empty)) (.node 2201976111111 [0] (.node 2201976111108 [19] (.node 2201976111105 [2] .empty .empty) .empty) (.node 2202043170816 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk17 : LaneHints := .node 2201976053768 [19] residueSplitUniformBenchRoot14R020P03HintChunk15 residueSplitUniformBenchRoot14R020P03HintChunk16
private def residueSplitUniformBenchRoot14R020P03HintChunk18 : LaneHints := (.node 2202177380356 [3] (.node 2202043219971 [17] (.node 2202043195395 [17] (.node 2202043195392 [6] (.node 2202043170822 [15] .empty .empty) .empty) (.node 2202043219968 [6] (.node 2202043195398 [15] .empty .empty) .empty)) (.node 2202177372164 [2] (.node 2202177372161 [0] (.node 2202043219974 [15] .empty .empty) .empty) (.node 2202177380353 [2] (.node 2202177372167 [21] .empty .empty) .empty))) (.node 2202177396743 [21] (.node 2202177388552 [3] (.node 2202177388546 [9] (.node 2202177380359 [0] .empty .empty) .empty) (.node 2202177396740 [16] (.node 2202177396737 [0] .empty .empty) .empty)) (.node 2202177404935 [0] (.node 2202177404932 [19] (.node 2202177404929 [2] .empty .empty) .empty) (.node 2202177413128 [3] (.node 2202177413122 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk19 : LaneHints := (.node 3301085077509 [1] (.node 2202177437698 [9] (.node 2202177429505 [2] (.node 2202177421319 [16] (.node 2202177421316 [2] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [20] .empty .empty) .empty)) (.node 3301085052933 [4] (.node 2202177437704 [3] (.node 2202177437701 [20] .empty .empty) .empty) (.node 3301085052951 [1] (.node 3301085052942 [5] .empty .empty) .empty))) (.node 3301085151237 [1] (.node 3301085126661 [14] (.node 3301085077527 [4] (.node 3301085077518 [5] .empty .empty) .empty) (.node 3301085126679 [1] (.node 3301085126670 [5] .empty .empty) .empty)) (.node 3301085200389 [4] (.node 3301085151255 [4] (.node 3301085151246 [5] .empty .empty) .empty) (.node 3301085200398 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk20 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot14R020P03HintChunk18 residueSplitUniformBenchRoot14R020P03HintChunk19
private def residueSplitUniformBenchRoot14R020P03HintChunk21 : LaneHints := .node 2202043170819 [17] residueSplitUniformBenchRoot14R020P03HintChunk17 residueSplitUniformBenchRoot14R020P03HintChunk20
private def residueSplitUniformBenchRoot14R020P03HintChunk22 : LaneHints := (.node 3301689090071 [1] (.node 3301689016343 [1] (.node 3301085224983 [4] (.node 3301085224974 [5] (.node 3301085224965 [1] .empty .empty) .empty) (.node 3301689016334 [18] (.node 3301689016325 [5] .empty .empty) .empty)) (.node 3301689040919 [14] (.node 3301689040910 [1] (.node 3301689040901 [4] .empty .empty) .empty) (.node 3301689090062 [18] (.node 3301689090053 [5] .empty .empty) .empty))) (.node 3301689163799 [1] (.node 3301689114647 [18] (.node 3301689114638 [1] (.node 3301689114629 [4] .empty .empty) .empty) (.node 3301689163790 [18] (.node 3301689163781 [5] .empty .empty) .empty)) (.node 3301689188375 [18] (.node 3301689188366 [1] (.node 3301689188357 [14] .empty .empty) .empty) (.node 3302293012494 [14] (.node 3302293012485 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk23 : LaneHints := (.node 3302293159959 [5] (.node 3302293086231 [14] (.node 3302293037079 [4] (.node 3302293037070 [1] (.node 3302293037061 [25] .empty .empty) .empty) (.node 3302293086222 [40] (.node 3302293086213 [1] .empty .empty) .empty)) (.node 3302293110807 [4] (.node 3302293110798 [1] (.node 3302293110789 [25] .empty .empty) .empty) (.node 3302293159950 [39] (.node 3302293159941 [1] .empty .empty) .empty))) (.node 3302896975895 [4] (.node 3302293184535 [4] (.node 3302293184526 [1] (.node 3302293184517 [25] .empty .empty) .empty) (.node 3302896975886 [5] (.node 3302896975877 [1] .empty .empty) .empty)) (.node 3302897000471 [1] (.node 3302897000462 [14] (.node 3302897000453 [4] .empty .empty) .empty) (.node 3302897049605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk24 : LaneHints := .node 3302293012503 [5] residueSplitUniformBenchRoot14R020P03HintChunk22 residueSplitUniformBenchRoot14R020P03HintChunk23
private def residueSplitUniformBenchRoot14R020P03HintChunk25 : LaneHints := (.node 3303500972046 [1] (.node 3302897123342 [5] (.node 3302897074190 [5] (.node 3302897074181 [14] (.node 3302897049623 [4] .empty .empty) .empty) (.node 3302897123333 [1] (.node 3302897074199 [1] .empty .empty) .empty)) (.node 3302897147918 [5] (.node 3302897147909 [4] (.node 3302897123351 [4] .empty .empty) .empty) (.node 3303500972037 [14] (.node 3302897147927 [1] .empty .empty) .empty))) (.node 3303501045774 [1] (.node 3303500996622 [18] (.node 3303500996613 [5] (.node 3303500972055 [18] .empty .empty) .empty) (.node 3303501045765 [4] (.node 3303500996631 [1] .empty .empty) .empty)) (.node 3303501070350 [18] (.node 3303501070341 [5] (.node 3303501045783 [18] .empty .empty) .empty) (.node 3303501119493 [4] (.node 3303501070359 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk26 : LaneHints := (.node 3304105009166 [1] (.node 3304104935438 [1] (.node 3303501144078 [18] (.node 3303501144069 [5] (.node 3303501119511 [14] .empty .empty) .empty) (.node 3304104935429 [25] (.node 3303501144087 [1] .empty .empty) .empty)) (.node 3304104960014 [39] (.node 3304104960005 [1] (.node 3304104935447 [4] .empty .empty) .empty) (.node 3304105009157 [25] (.node 3304104960023 [5] .empty .empty) .empty))) (.node 3304105082894 [1] (.node 3304105033742 [40] (.node 3304105033733 [1] (.node 3304105009175 [4] .empty .empty) .empty) (.node 3304105082885 [25] (.node 3304105033751 [14] .empty .empty) .empty)) (.node 3304105107470 [14] (.node 3304105107461 [1] (.node 3304105082903 [4] .empty .empty) .empty) (.node 3304105107479 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R020P03HintChunk27 : LaneHints := .node 3303501119502 [1] residueSplitUniformBenchRoot14R020P03HintChunk25 residueSplitUniformBenchRoot14R020P03HintChunk26
private def residueSplitUniformBenchRoot14R020P03HintChunk28 : LaneHints := .node 3302897049614 [5] residueSplitUniformBenchRoot14R020P03HintChunk24 residueSplitUniformBenchRoot14R020P03HintChunk27
private def residueSplitUniformBenchRoot14R020P03HintChunk29 : LaneHints := .node 3301085200407 [1] residueSplitUniformBenchRoot14R020P03HintChunk21 residueSplitUniformBenchRoot14R020P03HintChunk28
private def residueSplitUniformBenchRoot14R020P03HintChunk30 : LaneHints := .node 2201774759944 [9] residueSplitUniformBenchRoot14R020P03HintChunk14 residueSplitUniformBenchRoot14R020P03HintChunk29
def residueSplitUniformBenchRoot14R020P03Hints : LaneHints := residueSplitUniformBenchRoot14R020P03HintChunk30
theorem residueSplitUniformBenchRoot14R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R020P03Atoms residueSplitUniformBenchRoot14R020P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R020P03Atoms residueSplitUniformBenchRoot14R020P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R020
namespace Tetrahedral.Stage3.Astra14R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R020P01Boxes : List Rect := [⟨28672,29696,73728,74752⟩,⟨29696,30720,73728,74752⟩]
theorem residueSplitUniformBenchRoot14R020P01Packet : PacketClaim residueSplitUniformBenchRoot14R020P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R020P01Shots residueSplitUniformBenchRoot14R020P01Atoms residueSplitUniformBenchRoot14R020P01Same residueSplitUniformBenchRoot14R020P01Hints 3
    residueSplitUniformBenchRoot14R020P01Even residueSplitUniformBenchRoot14R020P01Odd residueSplitUniformBenchRoot14R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R020P01Packet
end Tetrahedral.Stage3.Astra14R020
namespace Tetrahedral.Stage3.Astra14R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R020P02Boxes : List Rect := [⟨28672,29696,74752,75776⟩]
theorem residueSplitUniformBenchRoot14R020P02Packet : PacketClaim residueSplitUniformBenchRoot14R020P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R020P02Shots residueSplitUniformBenchRoot14R020P02Atoms residueSplitUniformBenchRoot14R020P02Same residueSplitUniformBenchRoot14R020P02Hints 2
    residueSplitUniformBenchRoot14R020P02Even residueSplitUniformBenchRoot14R020P02Odd residueSplitUniformBenchRoot14R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R020P02Packet
end Tetrahedral.Stage3.Astra14R020
namespace Tetrahedral.Stage3.Astra14R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R020P03Boxes : List Rect := [⟨29696,30720,74752,75776⟩]
theorem residueSplitUniformBenchRoot14R020P03Packet : PacketClaim residueSplitUniformBenchRoot14R020P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R020P03Shots residueSplitUniformBenchRoot14R020P03Atoms residueSplitUniformBenchRoot14R020P03Same residueSplitUniformBenchRoot14R020P03Hints 3
    residueSplitUniformBenchRoot14R020P03Even residueSplitUniformBenchRoot14R020P03Odd residueSplitUniformBenchRoot14R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R020P03Packet
end Tetrahedral.Stage3.Astra14R020

namespace Tetrahedral.Stage3.Astra14R020
open Simplex Step2Finish
private theorem rootShard14R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,73728,74752⟩)
  | 1 => decide (r = ⟨28672,29696,74752,75776⟩)
  | 2 => decide (r = ⟨29696,30720,73728,74752⟩)
  | 3 => decide (r = ⟨29696,30720,74752,75776⟩)
  | _ => false
private theorem rootShard14R020leaf (p : Nat) (box : Rect) (h : rootShard14R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R020restrict _ _ residueSplitUniformBenchRoot14R020P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R020restrict _ _ residueSplitUniformBenchRoot14R020P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R020restrict _ _ residueSplitUniformBenchRoot14R020P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R020restrict _ _ residueSplitUniformBenchRoot14R020P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R020Sound (i j : Nat) (h : (gridSquare 28672 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R020leaf p box h) a b hin)
    rootShard14R020tree (by decide +kernel) h
#print axioms rootShard14R020Sound
end Tetrahedral.Stage3.Astra14R020

namespace Tetrahedral.Stage3.Astra14R020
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
def rootProdBlock8102014Boxes : List Rect := [⟨28672,29696,73728,74752⟩,⟨29696,30720,73728,74752⟩,⟨28672,29696,74752,75776⟩,⟨29696,30720,74752,75776⟩]
theorem rootProdBlock8102014Packet : PacketClaim rootProdBlock8102014Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102014Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R020P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102014Count : (coverageCells rootProdBlock8102014Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102014Packet
#print axioms rootProdBlock8102014Count
end Tetrahedral.Stage3.Astra14R020
