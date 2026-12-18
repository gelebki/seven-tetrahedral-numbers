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
namespace Tetrahedral.Stage3.Astra19R021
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

def residueSplitUniformBenchRoot19R021P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P03Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R021P04Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P05Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,8,4,(-125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P05Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(219)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P05Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P05Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P05Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P05Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot19R021P05Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R021P05Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R021P05Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R021P01Shot0,residueSplitUniformBenchRoot19R021P01Shot2,residueSplitUniformBenchRoot19R021P01Shot15,residueSplitUniformBenchRoot19R021P01Shot8,residueSplitUniformBenchRoot19R021P01Shot9,residueSplitUniformBenchRoot19R021P01Shot10,residueSplitUniformBenchRoot19R021P01Shot1,residueSplitUniformBenchRoot19R021P01Shot19,residueSplitUniformBenchRoot19R021P01Shot4,residueSplitUniformBenchRoot19R021P01Shot3,residueSplitUniformBenchRoot19R021P01Shot5,residueSplitUniformBenchRoot19R021P01Shot18,residueSplitUniformBenchRoot19R021P01Shot6,residueSplitUniformBenchRoot19R021P01Shot7,residueSplitUniformBenchRoot19R021P01Shot11,residueSplitUniformBenchRoot19R021P01Shot12,residueSplitUniformBenchRoot19R021P01Shot30,residueSplitUniformBenchRoot19R021P01Shot17,residueSplitUniformBenchRoot19R021P01Shot26,residueSplitUniformBenchRoot19R021P01Shot31,residueSplitUniformBenchRoot19R021P01Shot16,residueSplitUniformBenchRoot19R021P01Shot20,residueSplitUniformBenchRoot19R021P01Shot21,residueSplitUniformBenchRoot19R021P01Shot24,residueSplitUniformBenchRoot19R021P01Shot28,residueSplitUniformBenchRoot19R021P01Shot35,residueSplitUniformBenchRoot19R021P01Shot37,residueSplitUniformBenchRoot19R021P01Shot38,residueSplitUniformBenchRoot19R021P01Shot22,residueSplitUniformBenchRoot19R021P01Shot23,residueSplitUniformBenchRoot19R021P01Shot25,residueSplitUniformBenchRoot19R021P01Shot27,residueSplitUniformBenchRoot19R021P01Shot29,residueSplitUniformBenchRoot19R021P01Shot32,residueSplitUniformBenchRoot19R021P01Shot33,residueSplitUniformBenchRoot19R021P01Shot39]
def residueSplitUniformBenchRoot19R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,6148820869107548160⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot19R021P01Same : residueSplitUniformBenchRoot19R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R021P01HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [10] (.node 2080374784 [28,29,30,31,32] (.node 2013265920 [28,29,30,31,32] .empty .empty) (.node 1101524893696 [9,15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [9,10] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [14] (.node 1101524910080 [9,10] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [9,10] (.node 1101592002561 [17,18,19] .empty .empty) (.node 1101592010752 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P01HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101592018946 [10] (.node 1101592018944 [9,15] (.node 1101592010754 [9,15] .empty .empty) (.node 1101592018945 [17,18] .empty .empty)) (.node 1101659111425 [9,20] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [14] .empty .empty))) (.node 1101659127809 [9,14] (.node 1101659119618 [9,14] (.node 1101659119617 [20,19,26] .empty .empty) (.node 1101659127808 [17,19,26] .empty .empty)) (.node 1101726220288 [9,15] (.node 1101659127810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot19R021P01HintChunk0 residueSplitUniformBenchRoot19R021P01HintChunk1
private def residueSplitUniformBenchRoot19R021P01HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726228482 [15] (.node 1101726228480 [9,10] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [14] .empty .empty)) (.node 1101726236673 [9,10] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [14] .empty .empty))) (.node 1101793337345 [17,18] (.node 1101793329154 [9,10] (.node 1101793329153 [17,18,19] .empty .empty) (.node 1101793337344 [9,15] .empty .empty)) (.node 1101793345536 [18] (.node 1101793337346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk4 : LaneHints := (.node 1101860454400 [10] (.node 1101860438018 [14] (.node 1101860438016 [10] (.node 1101793345538 [9,15] .empty .empty) (.node 1101860438017 [9,20] .empty .empty)) (.node 1101860446209 [9,14] (.node 1101860446208 [17,19,26] .empty .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201103630340 [5] (.node 1101860454402 [9,14] (.node 1101860454401 [20,19,26] .empty .empty) (.node 2201103630337 [16] .empty .empty)) (.node 2201103638528 [6] (.node 2201103630343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk5 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot19R021P01HintChunk3 residueSplitUniformBenchRoot19R021P01HintChunk4
private def residueSplitUniformBenchRoot19R021P01HintChunk6 : LaneHints := .node 1101726220289 [10] residueSplitUniformBenchRoot19R021P01HintChunk2 residueSplitUniformBenchRoot19R021P01HintChunk5
private def residueSplitUniformBenchRoot19R021P01HintChunk7 : LaneHints := (.node 2201103663104 [6] (.node 2201103646727 [0] (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) (.node 2201103646724 [25,27] .empty .empty)) (.node 2201103654916 [5] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [11] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [34] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103679489 [11] (.node 2201103671303 [22] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P01HintChunk8 : LaneHints := (.node 2201170747396 [11] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [6] .empty .empty) (.node 2201103687686 [21] .empty .empty)) (.node 2201103695879 [25,27] (.node 2201103695876 [22] .empty .empty) (.node 2201170747393 [5] .empty .empty))) (.node 2201170755590 [2] (.node 2201170755584 [6] (.node 2201170747399 [7] .empty .empty) (.node 2201170755587 [24] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771969 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk9 : LaneHints := .node 2201103679495 [16] residueSplitUniformBenchRoot19R021P01HintChunk7 residueSplitUniformBenchRoot19R021P01HintChunk8
private def residueSplitUniformBenchRoot19R021P01HintChunk10 : LaneHints := (.node 2201170804739 [11] (.node 2201170796545 [5] (.node 2201170780163 [7] (.node 2201170780160 [6] .empty .empty) (.node 2201170780166 [2] .empty .empty)) (.node 2201170796551 [2] (.node 2201170796548 [11] .empty .empty) (.node 2201170804736 [6] .empty .empty))) (.node 2201304956935 [2] (.node 2201304956929 [0] (.node 2201170804742 [2] .empty .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk11 : LaneHints := (.node 2201304989700 [2] (.node 2201304981505 [7] (.node 2201304973315 [2] (.node 2201304973312 [6] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [5] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [6] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk12 : LaneHints := .node 2201304965127 [8] residueSplitUniformBenchRoot19R021P01HintChunk10 residueSplitUniformBenchRoot19R021P01HintChunk11
private def residueSplitUniformBenchRoot19R021P01HintChunk13 : LaneHints := .node 2201170771975 [7] residueSplitUniformBenchRoot19R021P01HintChunk9 residueSplitUniformBenchRoot19R021P01HintChunk12
private def residueSplitUniformBenchRoot19R021P01HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot19R021P01HintChunk6 residueSplitUniformBenchRoot19R021P01HintChunk13
private def residueSplitUniformBenchRoot19R021P01HintChunk15 : LaneHints := (.node 2201372073987 [7] (.node 2201305022464 [6] (.node 2201305014276 [23] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [8] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [8] .empty .empty) (.node 2201372073984 [6] .empty .empty))) (.node 2201372082183 [2] (.node 2201372082177 [5] (.node 2201372073990 [2] .empty .empty) (.node 2201372082180 [7] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098560 [6] .empty .empty) (.node 2201372106753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P01HintChunk16 : LaneHints := (.node 2201506283521 [7] (.node 2201372123142 [2] (.node 2201372123136 [6] (.node 2201372106759 [16] .empty .empty) (.node 2201372123139 [11] .empty .empty)) (.node 2201372131332 [7] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [24,16] .empty .empty))) (.node 2201506291715 [2] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291718 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk17 : LaneHints := .node 2201372106756 [2] residueSplitUniformBenchRoot19R021P01HintChunk15 residueSplitUniformBenchRoot19R021P01HintChunk16
private def residueSplitUniformBenchRoot19R021P01HintChunk18 : LaneHints := (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [5] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [8] .empty .empty))) (.node 2201506332676 [5] (.node 2201506324487 [23] (.node 2201506324484 [8] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk19 : LaneHints := (.node 2201573408768 [6] (.node 2201506349063 [0] (.node 2201506349057 [5] (.node 2201506340870 [33,35] .empty .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201573400580 [16] (.node 2201573400577 [5] .empty .empty) (.node 2201573400583 [11] .empty .empty))) (.node 2201573425156 [2] (.node 2201573408774 [2] (.node 2201573408771 [7] .empty .empty) (.node 2201573425153 [5] .empty .empty)) (.node 2201573433344 [6] (.node 2201573425159 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk20 : LaneHints := .node 2201506340867 [8] residueSplitUniformBenchRoot19R021P01HintChunk18 residueSplitUniformBenchRoot19R021P01HintChunk19
private def residueSplitUniformBenchRoot19R021P01HintChunk21 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot19R021P01HintChunk17 residueSplitUniformBenchRoot19R021P01HintChunk20
private def residueSplitUniformBenchRoot19R021P01HintChunk22 : LaneHints := (.node 2201707610116 [5] (.node 2201573449735 [2] (.node 2201573449729 [5] (.node 2201573433350 [2] .empty .empty) (.node 2201573449732 [16] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457920 [6] .empty .empty) (.node 2201707610113 [16] .empty .empty))) (.node 2201707618311 [25,27] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [22] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk23 : LaneHints := (.node 2201707651075 [0] (.node 2201707642881 [8] (.node 2201707634692 [0] (.node 2201707634689 [11] .empty .empty) (.node 2201707634695 [16] .empty .empty)) (.node 2201707642887 [22] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [6] .empty .empty))) (.node 2201707659271 [11] (.node 2201707659265 [0] (.node 2201707651078 [34] .empty .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201707667460 [25,27] (.node 2201707667457 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk24 : LaneHints := .node 2201707626502 [21] residueSplitUniformBenchRoot19R021P01HintChunk22 residueSplitUniformBenchRoot19R021P01HintChunk23
private def residueSplitUniformBenchRoot19R021P01HintChunk25 : LaneHints := (.node 2201774735364 [11] (.node 2201774727168 [6] (.node 2201707675651 [0] (.node 2201707675648 [6] .empty .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [11] .empty .empty) (.node 2201774735361 [5] .empty .empty))) (.node 2201774751750 [2] (.node 2201774751744 [6] (.node 2201774735367 [2] .empty .empty) (.node 2201774751747 [7] .empty .empty)) (.node 2201774759940 [2] (.node 2201774759937 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk26 : LaneHints := (.node 2201908936708 [5] (.node 2201774784513 [5] (.node 2201774776323 [24] (.node 2201774776320 [6] .empty .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201774784519 [7] (.node 2201774784516 [11] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [6] (.node 2201908936711 [2] .empty .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908953092 [23] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk27 : LaneHints := .node 2201774759943 [7] residueSplitUniformBenchRoot19R021P01HintChunk25 residueSplitUniformBenchRoot19R021P01HintChunk26
private def residueSplitUniformBenchRoot19R021P01HintChunk28 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot19R021P01HintChunk24 residueSplitUniformBenchRoot19R021P01HintChunk27
private def residueSplitUniformBenchRoot19R021P01HintChunk29 : LaneHints := .node 2201573433347 [11] residueSplitUniformBenchRoot19R021P01HintChunk21 residueSplitUniformBenchRoot19R021P01HintChunk28
private def residueSplitUniformBenchRoot19R021P01HintChunk30 : LaneHints := .node 2201305006087 [7] residueSplitUniformBenchRoot19R021P01HintChunk14 residueSplitUniformBenchRoot19R021P01HintChunk29
private def residueSplitUniformBenchRoot19R021P01HintChunk31 : LaneHints := (.node 2201908977668 [2] (.node 2201908969472 [6] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [7] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) (.node 2201908977665 [5] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [7] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [6] .empty .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P01HintChunk32 : LaneHints := (.node 2201976061958 [2] (.node 2201976053764 [7] (.node 2201909002247 [8] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061952 [6] (.node 2201976053767 [24,16] .empty .empty) (.node 2201976061955 [11] .empty .empty))) (.node 2201976086528 [6] (.node 2201976078340 [2] (.node 2201976078337 [5] .empty .empty) (.node 2201976078343 [16] .empty .empty)) (.node 2201976102913 [5] (.node 2201976086534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk33 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot19R021P01HintChunk31 residueSplitUniformBenchRoot19R021P01HintChunk32
private def residueSplitUniformBenchRoot19R021P01HintChunk34 : LaneHints := (.node 2202110271489 [5] (.node 2201976111110 [2] (.node 2201976111104 [6] (.node 2201976102919 [2] .empty .empty) (.node 2201976111107 [7] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [2] .empty .empty))) (.node 2202110279683 [8] (.node 2202110271495 [0] (.node 2202110271492 [8] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk35 : LaneHints := (.node 2202110312449 [2] (.node 2202110296071 [23] (.node 2202110296065 [0] (.node 2202110287879 [7] .empty .empty) (.node 2202110296068 [8] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [8] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk36 : LaneHints := .node 2202110287876 [5] residueSplitUniformBenchRoot19R021P01HintChunk34 residueSplitUniformBenchRoot19R021P01HintChunk35
private def residueSplitUniformBenchRoot19R021P01HintChunk37 : LaneHints := .node 2201976102916 [7] residueSplitUniformBenchRoot19R021P01HintChunk33 residueSplitUniformBenchRoot19R021P01HintChunk36
private def residueSplitUniformBenchRoot19R021P01HintChunk38 : LaneHints := (.node 2202177404931 [11] (.node 2202177388545 [5] (.node 2202177380352 [6] (.node 2202110328838 [21] .empty .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [16] .empty .empty) (.node 2202177404928 [6] .empty .empty))) (.node 2202177413127 [11] (.node 2202177413121 [5] (.node 2202177404934 [2] .empty .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177429507 [7] (.node 2202177429504 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk39 : LaneHints := (.node 3300682457100 [4] (.node 3300682383363 [4] (.node 2202177437700 [16] (.node 2202177437697 [5] .empty .empty) (.node 2202177437703 [11] .empty .empty)) (.node 3300682383381 [12] (.node 3300682383372 [1] .empty .empty) (.node 3300682457091 [3] .empty .empty))) (.node 3300682530837 [12] (.node 3300682530819 [1] (.node 3300682457109 [1] .empty .empty) (.node 3300682530828 [3] .empty .empty)) (.node 3300883726348 [3] (.node 3300883726339 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk40 : LaneHints := .node 2202177429510 [2] residueSplitUniformBenchRoot19R021P01HintChunk38 residueSplitUniformBenchRoot19R021P01HintChunk39
private def residueSplitUniformBenchRoot19R021P01HintChunk41 : LaneHints := (.node 3301085085708 [4] (.node 3300883873795 [13] (.node 3300883800076 [4] (.node 3300883800067 [13] .empty .empty) (.node 3300883800085 [1] .empty .empty)) (.node 3300883873813 [3] (.node 3300883873804 [1] .empty .empty) (.node 3301085085699 [3] .empty .empty))) (.node 3301085159445 [4] (.node 3301085159427 [1] (.node 3301085085717 [1] .empty .empty) (.node 3301085159436 [3] .empty .empty)) (.node 3301085233164 [1] (.node 3301085233155 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk42 : LaneHints := (.node 3301286551564 [3] (.node 3301286477827 [12] (.node 3301286404108 [4] (.node 3301286404099 [12] .empty .empty) (.node 3301286404117 [1] .empty .empty)) (.node 3301286477845 [3] (.node 3301286477836 [1] .empty .empty) (.node 3301286551555 [1] .empty .empty))) (.node 3301487714325 [4] (.node 3301487714307 [1] (.node 3301286551573 [4] .empty .empty) (.node 3301487714316 [13] .empty .empty)) (.node 3301487788044 [1] (.node 3301487788035 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk43 : LaneHints := .node 3301085233173 [3] residueSplitUniformBenchRoot19R021P01HintChunk41 residueSplitUniformBenchRoot19R021P01HintChunk42
private def residueSplitUniformBenchRoot19R021P01HintChunk44 : LaneHints := .node 3300883726357 [4] residueSplitUniformBenchRoot19R021P01HintChunk40 residueSplitUniformBenchRoot19R021P01HintChunk43
private def residueSplitUniformBenchRoot19R021P01HintChunk45 : LaneHints := .node 2202110328835 [2] residueSplitUniformBenchRoot19R021P01HintChunk37 residueSplitUniformBenchRoot19R021P01HintChunk44
private def residueSplitUniformBenchRoot19R021P01HintChunk46 : LaneHints := (.node 3301689081868 [4] (.node 3301689008131 [1] (.node 3301487861772 [13] (.node 3301487861763 [3] .empty .empty) (.node 3301487861781 [1] .empty .empty)) (.node 3301689008149 [4] (.node 3301689008140 [3] .empty .empty) (.node 3301689081859 [3] .empty .empty))) (.node 3301689155605 [3] (.node 3301689155587 [4] (.node 3301689081877 [1] .empty .empty) (.node 3301689155596 [1] .empty .empty)) (.node 3301890342924 [12] (.node 3301890342915 [3] .empty .empty) (.node 3301890342933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P01HintChunk47 : LaneHints := (.node 3302091685909 [13] (.node 3301890490380 [1] (.node 3301890416661 [4] (.node 3301890416652 [12] .empty .empty) (.node 3301890490371 [4] .empty .empty)) (.node 3302091685891 [4] (.node 3301890490389 [3] .empty .empty) (.node 3302091685900 [1] .empty .empty))) (.node 3302091833347 [3] (.node 3302091759628 [3] (.node 3302091759619 [1] .empty .empty) (.node 3302091759637 [13] .empty .empty)) (.node 3302091833365 [1] (.node 3302091833356 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk48 : LaneHints := .node 3301890416643 [1] residueSplitUniformBenchRoot19R021P01HintChunk46 residueSplitUniformBenchRoot19R021P01HintChunk47
private def residueSplitUniformBenchRoot19R021P01HintChunk49 : LaneHints := (.node 3302293192725 [1] (.node 3302293118988 [1] (.node 3302293045269 [4] (.node 3302293045260 [3] .empty .empty) (.node 3302293118979 [4] .empty .empty)) (.node 3302293192707 [3] (.node 3302293118997 [3] .empty .empty) (.node 3302293192716 [4] .empty .empty))) (.node 3302494437379 [3] (.node 3302494363660 [3] (.node 3302494363651 [1] .empty .empty) (.node 3302494363669 [12] .empty .empty)) (.node 3302494437397 [1] (.node 3302494437388 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk50 : LaneHints := (.node 3302695747605 [1] (.node 3302695673868 [1] (.node 3302494511125 [12] (.node 3302494511116 [1] .empty .empty) (.node 3302695673859 [13] .empty .empty)) (.node 3302695747587 [13] (.node 3302695673877 [3] .empty .empty) (.node 3302695747596 [4] .empty .empty))) (.node 3302896967683 [4] (.node 3302695821324 [3] (.node 3302695821315 [1] .empty .empty) (.node 3302695821333 [4] .empty .empty)) (.node 3302896967701 [3] (.node 3302896967692 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk51 : LaneHints := .node 3302494511107 [4] residueSplitUniformBenchRoot19R021P01HintChunk49 residueSplitUniformBenchRoot19R021P01HintChunk50
private def residueSplitUniformBenchRoot19R021P01HintChunk52 : LaneHints := .node 3302293045251 [1] residueSplitUniformBenchRoot19R021P01HintChunk48 residueSplitUniformBenchRoot19R021P01HintChunk51
private def residueSplitUniformBenchRoot19R021P01HintChunk53 : LaneHints := (.node 3303098302485 [4] (.node 3302897115148 [4] (.node 3302897041429 [4] (.node 3302897041420 [3] .empty .empty) (.node 3302897115139 [3] .empty .empty)) (.node 3303098302467 [1] (.node 3302897115157 [1] .empty .empty) (.node 3303098302476 [3] .empty .empty))) (.node 3303098449923 [12] (.node 3303098376204 [1] (.node 3303098376195 [12] .empty .empty) (.node 3303098376213 [3] .empty .empty)) (.node 3303098449941 [1] (.node 3303098449932 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk54 : LaneHints := (.node 3303299792917 [4] (.node 3303299719180 [1] (.node 3303299645461 [1] (.node 3303299645452 [13] .empty .empty) (.node 3303299719171 [4] .empty .empty)) (.node 3303299792899 [1] (.node 3303299719189 [3] .empty .empty) (.node 3303299792908 [13] .empty .empty))) (.node 3303501078531 [3] (.node 3303501004812 [1] (.node 3303501004803 [4] .empty .empty) (.node 3303501004821 [3] .empty .empty)) (.node 3303501078549 [1] (.node 3303501078540 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk55 : LaneHints := .node 3303299645443 [3] residueSplitUniformBenchRoot19R021P01HintChunk53 residueSplitUniformBenchRoot19R021P01HintChunk54
private def residueSplitUniformBenchRoot19R021P01HintChunk56 : LaneHints := (.node 3303702396949 [4] (.node 3303702323212 [1] (.node 3303501152277 [4] (.node 3303501152268 [3] .empty .empty) (.node 3303702323203 [4] .empty .empty)) (.node 3303702396931 [1] (.node 3303702323221 [3] .empty .empty) (.node 3303702396940 [12] .empty .empty))) (.node 3303903633411 [3] (.node 3303702470668 [12] (.node 3303702470659 [3] .empty .empty) (.node 3303702470677 [1] .empty .empty)) (.node 3303903633429 [1] (.node 3303903633420 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk57 : LaneHints := (.node 3304104927253 [1] (.node 3303903780876 [1] (.node 3303903707157 [13] (.node 3303903707148 [3] .empty .empty) (.node 3303903780867 [4] .empty .empty)) (.node 3304104927235 [3] (.node 3303903780885 [13] .empty .empty) (.node 3304104927244 [4] .empty .empty))) (.node 3304105074691 [1] (.node 3304105000972 [1] (.node 3304105000963 [4] .empty .empty) (.node 3304105000981 [3] .empty .empty)) (.node 3304105074709 [4] (.node 3304105074700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P01HintChunk58 : LaneHints := .node 3303903707139 [1] residueSplitUniformBenchRoot19R021P01HintChunk56 residueSplitUniformBenchRoot19R021P01HintChunk57
private def residueSplitUniformBenchRoot19R021P01HintChunk59 : LaneHints := .node 3303501152259 [1] residueSplitUniformBenchRoot19R021P01HintChunk55 residueSplitUniformBenchRoot19R021P01HintChunk58
private def residueSplitUniformBenchRoot19R021P01HintChunk60 : LaneHints := .node 3302897041411 [1] residueSplitUniformBenchRoot19R021P01HintChunk52 residueSplitUniformBenchRoot19R021P01HintChunk59
private def residueSplitUniformBenchRoot19R021P01HintChunk61 : LaneHints := .node 3301487788053 [3] residueSplitUniformBenchRoot19R021P01HintChunk45 residueSplitUniformBenchRoot19R021P01HintChunk60
private def residueSplitUniformBenchRoot19R021P01HintChunk62 : LaneHints := .node 2201908953095 [8] residueSplitUniformBenchRoot19R021P01HintChunk30 residueSplitUniformBenchRoot19R021P01HintChunk61
def residueSplitUniformBenchRoot19R021P01Hints : LaneHints := residueSplitUniformBenchRoot19R021P01HintChunk62
theorem residueSplitUniformBenchRoot19R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R021P01Atoms residueSplitUniformBenchRoot19R021P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R021P01Atoms residueSplitUniformBenchRoot19R021P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R021P02Shot0,residueSplitUniformBenchRoot19R021P02Shot2,residueSplitUniformBenchRoot19R021P02Shot9,residueSplitUniformBenchRoot19R021P02Shot10,residueSplitUniformBenchRoot19R021P02Shot11,residueSplitUniformBenchRoot19R021P02Shot16,residueSplitUniformBenchRoot19R021P02Shot1,residueSplitUniformBenchRoot19R021P02Shot5,residueSplitUniformBenchRoot19R021P02Shot22,residueSplitUniformBenchRoot19R021P02Shot4,residueSplitUniformBenchRoot19R021P02Shot3,residueSplitUniformBenchRoot19R021P02Shot6,residueSplitUniformBenchRoot19R021P02Shot21,residueSplitUniformBenchRoot19R021P02Shot7,residueSplitUniformBenchRoot19R021P02Shot8,residueSplitUniformBenchRoot19R021P02Shot12,residueSplitUniformBenchRoot19R021P02Shot13,residueSplitUniformBenchRoot19R021P02Shot24,residueSplitUniformBenchRoot19R021P02Shot18,residueSplitUniformBenchRoot19R021P02Shot20,residueSplitUniformBenchRoot19R021P02Shot28,residueSplitUniformBenchRoot19R021P02Shot30,residueSplitUniformBenchRoot19R021P02Shot31,residueSplitUniformBenchRoot19R021P02Shot17,residueSplitUniformBenchRoot19R021P02Shot29,residueSplitUniformBenchRoot19R021P02Shot32,residueSplitUniformBenchRoot19R021P02Shot35,residueSplitUniformBenchRoot19R021P02Shot19,residueSplitUniformBenchRoot19R021P02Shot23,residueSplitUniformBenchRoot19R021P02Shot25,residueSplitUniformBenchRoot19R021P02Shot26,residueSplitUniformBenchRoot19R021P02Shot27,residueSplitUniformBenchRoot19R021P02Shot34,residueSplitUniformBenchRoot19R021P02Shot37]
def residueSplitUniformBenchRoot19R021P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4278255360⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,1426106880⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot19R021P02Same : residueSplitUniformBenchRoot19R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R021P02HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524901888 [16] (.node 1101524893697 [11] (.node 1101524893696 [10,16] .empty .empty) (.node 1101524893698 [15] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [10,11] .empty .empty) (.node 1101524910080 [10,11] .empty .empty))) (.node 1101592002562 [10,11] (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [18,19,20,22] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [20] .empty .empty) (.node 1101592010754 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P02HintChunk1 : LaneHints := (.node 1101659119618 [10,15] (.node 1101659111425 [10,23] (.node 1101592018946 [11] (.node 1101592018945 [18,19,20] .empty .empty) (.node 1101659111424 [11] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [15] .empty .empty) (.node 1101659119617 [23,27,22,26] .empty .empty))) (.node 1101726220288 [10,16] (.node 1101659127809 [10,15] (.node 1101659127808 [18,19,22,26] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk2 : LaneHints := .node 1101592018944 [10,16] residueSplitUniformBenchRoot19R021P02HintChunk0 residueSplitUniformBenchRoot19R021P02HintChunk1
private def residueSplitUniformBenchRoot19R021P02HintChunk3 : LaneHints := (.node 1101793329154 [10,11] (.node 1101726236673 [10,11] (.node 1101726228482 [16] (.node 1101726228481 [15] .empty .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329152 [16] (.node 1101726236674 [15] .empty .empty) (.node 1101793329153 [18,19,20,22] .empty .empty))) (.node 1101793345536 [20] (.node 1101793337345 [18,19,20] (.node 1101793337344 [10,16] .empty .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101793345538 [10,16] (.node 1101793345537 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk4 : LaneHints := (.node 1101860454402 [10,15] (.node 1101860446209 [10,15] (.node 1101860438018 [15] (.node 1101860438017 [10,23] .empty .empty) (.node 1101860446208 [18,19,22,26] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [23,27,22,26] .empty .empty))) (.node 2201103638528 [6] (.node 2201103630340 [4] (.node 2201103630337 [17] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk5 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot19R021P02HintChunk3 residueSplitUniformBenchRoot19R021P02HintChunk4
private def residueSplitUniformBenchRoot19R021P02HintChunk6 : LaneHints := .node 1101726228480 [10,11] residueSplitUniformBenchRoot19R021P02HintChunk2 residueSplitUniformBenchRoot19R021P02HintChunk5
private def residueSplitUniformBenchRoot19R021P02HintChunk7 : LaneHints := (.node 2201103663110 [7,32] (.node 2201103654916 [4] (.node 2201103646727 [0] (.node 2201103646724 [17] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [6] (.node 2201103654919 [12] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679489 [12] (.node 2201103671300 [0] (.node 2201103671297 [9] .empty .empty) (.node 2201103671303 [29] .empty .empty)) (.node 2201103679495 [28] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk8 : LaneHints := (.node 2201170747399 [8] (.node 2201103695876 [17] (.node 2201103687686 [7,33] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747393 [4] (.node 2201103695879 [31,21] .empty .empty) (.node 2201170747396 [12] .empty .empty))) (.node 2201170771969 [4] (.node 2201170755587 [24] (.node 2201170755584 [6] .empty .empty) (.node 2201170755590 [7] .empty .empty)) (.node 2201170771975 [8] (.node 2201170771972 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk9 : LaneHints := .node 2201103687680 [6] residueSplitUniformBenchRoot19R021P02HintChunk7 residueSplitUniformBenchRoot19R021P02HintChunk8
private def residueSplitUniformBenchRoot19R021P02HintChunk10 : LaneHints := (.node 2201170804742 [7] (.node 2201170796548 [12] (.node 2201170780166 [7] (.node 2201170780163 [8] .empty .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201170804736 [6] (.node 2201170796551 [5] .empty .empty) (.node 2201170804739 [12] .empty .empty))) (.node 2201304965121 [4] (.node 2201304956932 [4] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201304965127 [9] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk11 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [4] (.node 2201304973318 [0] (.node 2201304973315 [5] .empty .empty) (.node 2201304981505 [8] .empty .empty)) (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [5] .empty .empty))) (.node 2201305006081 [5] (.node 2201304997891 [5] (.node 2201304997888 [6] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [8] (.node 2201305006084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk12 : LaneHints := .node 2201304973312 [6] residueSplitUniformBenchRoot19R021P02HintChunk10 residueSplitUniformBenchRoot19R021P02HintChunk11
private def residueSplitUniformBenchRoot19R021P02HintChunk13 : LaneHints := .node 2201170780160 [6] residueSplitUniformBenchRoot19R021P02HintChunk9 residueSplitUniformBenchRoot19R021P02HintChunk12
private def residueSplitUniformBenchRoot19R021P02HintChunk14 : LaneHints := .node 2201103646721 [9] residueSplitUniformBenchRoot19R021P02HintChunk6 residueSplitUniformBenchRoot19R021P02HintChunk13
private def residueSplitUniformBenchRoot19R021P02HintChunk15 : LaneHints := (.node 2201372073990 [7] (.node 2201305022467 [9] (.node 2201305014279 [9] (.node 2201305014276 [17] .empty .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201372073984 [6] (.node 2201305022470 [0] .empty .empty) (.node 2201372073987 [8] .empty .empty))) (.node 2201372098560 [6] (.node 2201372082180 [8] (.node 2201372082177 [4] .empty .empty) (.node 2201372082183 [5] .empty .empty)) (.node 2201372106753 [4] (.node 2201372098566 [7] .empty .empty) (.node 2201372106756 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P02HintChunk16 : LaneHints := (.node 2201506283524 [0] (.node 2201372131329 [4] (.node 2201372123139 [12] (.node 2201372123136 [6] .empty .empty) (.node 2201372123142 [7] .empty .empty)) (.node 2201372131335 [24,21] (.node 2201372131332 [8] .empty .empty) (.node 2201506283521 [8] .empty .empty))) (.node 2201506291718 [7,25] (.node 2201506291712 [0] (.node 2201506283527 [5] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk17 : LaneHints := .node 2201372106759 [21] residueSplitUniformBenchRoot19R021P02HintChunk15 residueSplitUniformBenchRoot19R021P02HintChunk16
private def residueSplitUniformBenchRoot19R021P02HintChunk18 : LaneHints := (.node 2201506324484 [9] (.node 2201506316288 [0] (.node 2201506308100 [4] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [5] .empty .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506332679 [8] (.node 2201506332673 [0] (.node 2201506324487 [30] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [9] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk19 : LaneHints := (.node 2201573408771 [8] (.node 2201573400577 [4] (.node 2201506349060 [9] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400583 [12] (.node 2201573400580 [17] .empty .empty) (.node 2201573408768 [6] .empty .empty))) (.node 2201573425159 [12] (.node 2201573425153 [4] (.node 2201573408774 [7] .empty .empty) (.node 2201573425156 [5] .empty .empty)) (.node 2201573433347 [12] (.node 2201573433344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk20 : LaneHints := .node 2201506340870 [7,25] residueSplitUniformBenchRoot19R021P02HintChunk18 residueSplitUniformBenchRoot19R021P02HintChunk19
private def residueSplitUniformBenchRoot19R021P02HintChunk21 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot19R021P02HintChunk17 residueSplitUniformBenchRoot19R021P02HintChunk20
private def residueSplitUniformBenchRoot19R021P02HintChunk22 : LaneHints := (.node 2201707610119 [0] (.node 2201573457920 [6] (.node 2201573449732 [17] (.node 2201573449729 [4] .empty .empty) (.node 2201573449735 [5] .empty .empty)) (.node 2201707610113 [17] (.node 2201573457926 [7] .empty .empty) (.node 2201707610116 [4] .empty .empty))) (.node 2201707626496 [6] (.node 2201707618308 [17] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [31,21] .empty .empty)) (.node 2201707626502 [7,33] (.node 2201707626499 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk23 : LaneHints := (.node 2201707651078 [7,32] (.node 2201707642884 [0] (.node 2201707634695 [28] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [9] .empty .empty)) (.node 2201707651072 [6] (.node 2201707642887 [29] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667457 [9] (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [12] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk24 : LaneHints := .node 2201707634689 [12] residueSplitUniformBenchRoot19R021P02HintChunk22 residueSplitUniformBenchRoot19R021P02HintChunk23
private def residueSplitUniformBenchRoot19R021P02HintChunk25 : LaneHints := (.node 2201774735367 [5] (.node 2201774727171 [12] (.node 2201707675654 [9] (.node 2201707675651 [0] .empty .empty) (.node 2201774727168 [6] .empty .empty)) (.node 2201774735361 [4] (.node 2201774727174 [7] .empty .empty) (.node 2201774735364 [12] .empty .empty))) (.node 2201774759937 [4] (.node 2201774751747 [8] (.node 2201774751744 [6] .empty .empty) (.node 2201774751750 [7] .empty .empty)) (.node 2201774759943 [8] (.node 2201774759940 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk26 : LaneHints := (.node 2201908936711 [5] (.node 2201774784516 [12] (.node 2201774776326 [7] (.node 2201774776323 [24] .empty .empty) (.node 2201774784513 [4] .empty .empty)) (.node 2201908936705 [0] (.node 2201774784519 [8] .empty .empty) (.node 2201908936708 [4] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [9] (.node 2201908944896 [6] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953092 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk27 : LaneHints := .node 2201774776320 [6] residueSplitUniformBenchRoot19R021P02HintChunk25 residueSplitUniformBenchRoot19R021P02HintChunk26
private def residueSplitUniformBenchRoot19R021P02HintChunk28 : LaneHints := .node 2201707675648 [6] residueSplitUniformBenchRoot19R021P02HintChunk24 residueSplitUniformBenchRoot19R021P02HintChunk27
private def residueSplitUniformBenchRoot19R021P02HintChunk29 : LaneHints := .node 2201573433350 [7] residueSplitUniformBenchRoot19R021P02HintChunk21 residueSplitUniformBenchRoot19R021P02HintChunk28
private def residueSplitUniformBenchRoot19R021P02HintChunk30 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot19R021P02HintChunk14 residueSplitUniformBenchRoot19R021P02HintChunk29
private def residueSplitUniformBenchRoot19R021P02HintChunk31 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [5] (.node 2201908961287 [8] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [6] .empty .empty)) (.node 2201908977665 [4] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [5] .empty .empty))) (.node 2201908994048 [6] (.node 2201908985860 [4] (.node 2201908985857 [8] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [5] .empty .empty) (.node 2201909002241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P02HintChunk32 : LaneHints := (.node 2201976078337 [4] (.node 2201976053767 [24,21] (.node 2201976053761 [4] (.node 2201909002247 [9] .empty .empty) (.node 2201976053764 [8] .empty .empty)) (.node 2201976061955 [12] (.node 2201976061952 [6] .empty .empty) (.node 2201976061958 [7] .empty .empty))) (.node 2201976086534 [7] (.node 2201976078343 [21] (.node 2201976078340 [5] .empty .empty) (.node 2201976086528 [6] .empty .empty)) (.node 2201976102916 [8] (.node 2201976102913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk33 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot19R021P02HintChunk31 residueSplitUniformBenchRoot19R021P02HintChunk32
private def residueSplitUniformBenchRoot19R021P02HintChunk34 : LaneHints := (.node 2202110271492 [9] (.node 2202110263297 [8] (.node 2201976111107 [8] (.node 2201976111104 [6] .empty .empty) (.node 2201976111110 [7] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110279686 [7,25] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk35 : LaneHints := (.node 2202110312452 [4] (.node 2202110304256 [0] (.node 2202110296068 [9] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [30] .empty .empty)) (.node 2202110304262 [9] (.node 2202110304259 [5] .empty .empty) (.node 2202110312449 [5] .empty .empty))) (.node 2202110320647 [5] (.node 2202110320641 [4] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [5] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk36 : LaneHints := .node 2202110287879 [8] residueSplitUniformBenchRoot19R021P02HintChunk34 residueSplitUniformBenchRoot19R021P02HintChunk35
private def residueSplitUniformBenchRoot19R021P02HintChunk37 : LaneHints := .node 2201976102919 [5] residueSplitUniformBenchRoot19R021P02HintChunk33 residueSplitUniformBenchRoot19R021P02HintChunk36
private def residueSplitUniformBenchRoot19R021P02HintChunk38 : LaneHints := (.node 2202177404934 [7] (.node 2202177388548 [17] (.node 2202177380358 [7] (.node 2202177380352 [6] .empty .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177404928 [6] (.node 2202177388551 [5] .empty .empty) (.node 2202177404931 [12] .empty .empty))) (.node 2202177429504 [6] (.node 2202177413124 [5] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [12] .empty .empty)) (.node 2202177429510 [7] (.node 2202177429507 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk39 : LaneHints := (.node 3300682457109 [1] (.node 3300682383372 [1] (.node 2202177437703 [12] (.node 2202177437700 [17] .empty .empty) (.node 3300682383363 [3] .empty .empty)) (.node 3300682457091 [2] (.node 3300682383381 [13] .empty .empty) (.node 3300682457100 [3] .empty .empty))) (.node 3300883726339 [1] (.node 3300682530828 [2] (.node 3300682530819 [1] .empty .empty) (.node 3300682530837 [13] .empty .empty)) (.node 3300883726357 [3] (.node 3300883726348 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk40 : LaneHints := .node 2202177437697 [4] residueSplitUniformBenchRoot19R021P02HintChunk38 residueSplitUniformBenchRoot19R021P02HintChunk39
private def residueSplitUniformBenchRoot19R021P02HintChunk41 : LaneHints := (.node 3301085085717 [1] (.node 3300883873804 [1] (.node 3300883800085 [1] (.node 3300883800076 [3] .empty .empty) (.node 3300883873795 [14] .empty .empty)) (.node 3301085085699 [2] (.node 3300883873813 [2] .empty .empty) (.node 3301085085708 [3] .empty .empty))) (.node 3301085233155 [3] (.node 3301085159436 [2] (.node 3301085159427 [1] .empty .empty) (.node 3301085159445 [3] .empty .empty)) (.node 3301085233173 [2] (.node 3301085233164 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk42 : LaneHints := (.node 3301286551573 [3] (.node 3301286477836 [1] (.node 3301286404117 [1] (.node 3301286404108 [3] .empty .empty) (.node 3301286477827 [13] .empty .empty)) (.node 3301286551555 [1] (.node 3301286477845 [2] .empty .empty) (.node 3301286551564 [2] .empty .empty))) (.node 3301487788035 [3] (.node 3301487714316 [14] (.node 3301487714307 [1] .empty .empty) (.node 3301487714325 [3] .empty .empty)) (.node 3301487788053 [2] (.node 3301487788044 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk43 : LaneHints := .node 3301286404099 [13] residueSplitUniformBenchRoot19R021P02HintChunk41 residueSplitUniformBenchRoot19R021P02HintChunk42
private def residueSplitUniformBenchRoot19R021P02HintChunk44 : LaneHints := .node 3300883800067 [14] residueSplitUniformBenchRoot19R021P02HintChunk40 residueSplitUniformBenchRoot19R021P02HintChunk43
private def residueSplitUniformBenchRoot19R021P02HintChunk45 : LaneHints := .node 2202110328838 [7,25] residueSplitUniformBenchRoot19R021P02HintChunk37 residueSplitUniformBenchRoot19R021P02HintChunk44
private def residueSplitUniformBenchRoot19R021P02HintChunk46 : LaneHints := (.node 3301689081877 [1] (.node 3301689008140 [2] (.node 3301487861781 [1] (.node 3301487861772 [14] .empty .empty) (.node 3301689008131 [1] .empty .empty)) (.node 3301689081859 [2] (.node 3301689008149 [3] .empty .empty) (.node 3301689081868 [3] .empty .empty))) (.node 3301890342915 [2] (.node 3301689155596 [1] (.node 3301689155587 [3] .empty .empty) (.node 3301689155605 [2] .empty .empty)) (.node 3301890342933 [1] (.node 3301890342924 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk47 : LaneHints := (.node 3302091685909 [14] (.node 3301890490380 [1] (.node 3301890416661 [3] (.node 3301890416652 [13] .empty .empty) (.node 3301890490371 [3] .empty .empty)) (.node 3302091685891 [3] (.node 3301890490389 [2] .empty .empty) (.node 3302091685900 [1] .empty .empty))) (.node 3302091833347 [2] (.node 3302091759628 [2] (.node 3302091759619 [1] .empty .empty) (.node 3302091759637 [14] .empty .empty)) (.node 3302091833365 [1] (.node 3302091833356 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk48 : LaneHints := .node 3301890416643 [1] residueSplitUniformBenchRoot19R021P02HintChunk46 residueSplitUniformBenchRoot19R021P02HintChunk47
private def residueSplitUniformBenchRoot19R021P02HintChunk49 : LaneHints := (.node 3302293192725 [1] (.node 3302293118988 [1] (.node 3302293045269 [3] (.node 3302293045260 [2] .empty .empty) (.node 3302293118979 [3] .empty .empty)) (.node 3302293192707 [2] (.node 3302293118997 [2] .empty .empty) (.node 3302293192716 [3] .empty .empty))) (.node 3302494437379 [2] (.node 3302494363660 [2] (.node 3302494363651 [1] .empty .empty) (.node 3302494363669 [13] .empty .empty)) (.node 3302494437397 [1] (.node 3302494437388 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk50 : LaneHints := (.node 3302695747605 [1] (.node 3302695673868 [1] (.node 3302494511125 [13] (.node 3302494511116 [1] .empty .empty) (.node 3302695673859 [14] .empty .empty)) (.node 3302695747587 [14] (.node 3302695673877 [2] .empty .empty) (.node 3302695747596 [3] .empty .empty))) (.node 3302896967683 [3] (.node 3302695821324 [2] (.node 3302695821315 [1] .empty .empty) (.node 3302695821333 [3] .empty .empty)) (.node 3302896967701 [2] (.node 3302896967692 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk51 : LaneHints := .node 3302494511107 [3] residueSplitUniformBenchRoot19R021P02HintChunk49 residueSplitUniformBenchRoot19R021P02HintChunk50
private def residueSplitUniformBenchRoot19R021P02HintChunk52 : LaneHints := .node 3302293045251 [1] residueSplitUniformBenchRoot19R021P02HintChunk48 residueSplitUniformBenchRoot19R021P02HintChunk51
private def residueSplitUniformBenchRoot19R021P02HintChunk53 : LaneHints := (.node 3303098302485 [3] (.node 3302897115148 [3] (.node 3302897041429 [3] (.node 3302897041420 [2] .empty .empty) (.node 3302897115139 [2] .empty .empty)) (.node 3303098302467 [1] (.node 3302897115157 [1] .empty .empty) (.node 3303098302476 [2] .empty .empty))) (.node 3303098449923 [13] (.node 3303098376204 [1] (.node 3303098376195 [13] .empty .empty) (.node 3303098376213 [2] .empty .empty)) (.node 3303098449941 [1] (.node 3303098449932 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk54 : LaneHints := (.node 3303299792917 [3] (.node 3303299719180 [1] (.node 3303299645461 [1] (.node 3303299645452 [14] .empty .empty) (.node 3303299719171 [3] .empty .empty)) (.node 3303299792899 [1] (.node 3303299719189 [2] .empty .empty) (.node 3303299792908 [14] .empty .empty))) (.node 3303501078531 [2] (.node 3303501004812 [1] (.node 3303501004803 [3] .empty .empty) (.node 3303501004821 [2] .empty .empty)) (.node 3303501078549 [1] (.node 3303501078540 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk55 : LaneHints := .node 3303299645443 [2] residueSplitUniformBenchRoot19R021P02HintChunk53 residueSplitUniformBenchRoot19R021P02HintChunk54
private def residueSplitUniformBenchRoot19R021P02HintChunk56 : LaneHints := (.node 3303702396949 [3] (.node 3303702323212 [1] (.node 3303501152277 [3] (.node 3303501152268 [2] .empty .empty) (.node 3303702323203 [3] .empty .empty)) (.node 3303702396931 [1] (.node 3303702323221 [2] .empty .empty) (.node 3303702396940 [13] .empty .empty))) (.node 3303903633411 [2] (.node 3303702470668 [13] (.node 3303702470659 [2] .empty .empty) (.node 3303702470677 [1] .empty .empty)) (.node 3303903633429 [1] (.node 3303903633420 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk57 : LaneHints := (.node 3304104927253 [1] (.node 3303903780876 [1] (.node 3303903707157 [14] (.node 3303903707148 [2] .empty .empty) (.node 3303903780867 [3] .empty .empty)) (.node 3304104927235 [2] (.node 3303903780885 [14] .empty .empty) (.node 3304104927244 [3] .empty .empty))) (.node 3304105074691 [1] (.node 3304105000972 [1] (.node 3304105000963 [3] .empty .empty) (.node 3304105000981 [2] .empty .empty)) (.node 3304105074709 [3] (.node 3304105074700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R021P02HintChunk58 : LaneHints := .node 3303903707139 [1] residueSplitUniformBenchRoot19R021P02HintChunk56 residueSplitUniformBenchRoot19R021P02HintChunk57
private def residueSplitUniformBenchRoot19R021P02HintChunk59 : LaneHints := .node 3303501152259 [1] residueSplitUniformBenchRoot19R021P02HintChunk55 residueSplitUniformBenchRoot19R021P02HintChunk58
private def residueSplitUniformBenchRoot19R021P02HintChunk60 : LaneHints := .node 3302897041411 [1] residueSplitUniformBenchRoot19R021P02HintChunk52 residueSplitUniformBenchRoot19R021P02HintChunk59
private def residueSplitUniformBenchRoot19R021P02HintChunk61 : LaneHints := .node 3301487861763 [2] residueSplitUniformBenchRoot19R021P02HintChunk45 residueSplitUniformBenchRoot19R021P02HintChunk60
private def residueSplitUniformBenchRoot19R021P02HintChunk62 : LaneHints := .node 2201908961281 [5] residueSplitUniformBenchRoot19R021P02HintChunk30 residueSplitUniformBenchRoot19R021P02HintChunk61
def residueSplitUniformBenchRoot19R021P02Hints : LaneHints := residueSplitUniformBenchRoot19R021P02HintChunk62
theorem residueSplitUniformBenchRoot19R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R021P02Atoms residueSplitUniformBenchRoot19R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R021P02Atoms residueSplitUniformBenchRoot19R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot19R021P03Shot0]
def residueSplitUniformBenchRoot19R021P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot19R021P03Same : residueSplitUniformBenchRoot19R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R021P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot19R021P03Hints : LaneHints := residueSplitUniformBenchRoot19R021P03HintChunk0
theorem residueSplitUniformBenchRoot19R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R021P03Atoms residueSplitUniformBenchRoot19R021P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R021P03Atoms residueSplitUniformBenchRoot19R021P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R021P01Shot2,residueSplitUniformBenchRoot19R021P01Shot6,residueSplitUniformBenchRoot19R021P04Shot11,residueSplitUniformBenchRoot19R021P01Shot15,residueSplitUniformBenchRoot19R021P01Shot8,residueSplitUniformBenchRoot19R021P01Shot9,residueSplitUniformBenchRoot19R021P01Shot10,residueSplitUniformBenchRoot19R021P01Shot0,residueSplitUniformBenchRoot19R021P01Shot1,residueSplitUniformBenchRoot19R021P01Shot3,residueSplitUniformBenchRoot19R021P01Shot5,residueSplitUniformBenchRoot19R021P01Shot19,residueSplitUniformBenchRoot19R021P04Shot6,residueSplitUniformBenchRoot19R021P01Shot7,residueSplitUniformBenchRoot19R021P01Shot11,residueSplitUniformBenchRoot19R021P01Shot12,residueSplitUniformBenchRoot19R021P01Shot18,residueSplitUniformBenchRoot19R021P04Shot7,residueSplitUniformBenchRoot19R021P04Shot21,residueSplitUniformBenchRoot19R021P04Shot22,residueSplitUniformBenchRoot19R021P01Shot17,residueSplitUniformBenchRoot19R021P01Shot31,residueSplitUniformBenchRoot19R021P01Shot16,residueSplitUniformBenchRoot19R021P04Shot18,residueSplitUniformBenchRoot19R021P04Shot24,residueSplitUniformBenchRoot19R021P01Shot28,residueSplitUniformBenchRoot19R021P01Shot37,residueSplitUniformBenchRoot19R021P04Shot23,residueSplitUniformBenchRoot19R021P01Shot22,residueSplitUniformBenchRoot19R021P01Shot23,residueSplitUniformBenchRoot19R021P01Shot25,residueSplitUniformBenchRoot19R021P01Shot26,residueSplitUniformBenchRoot19R021P01Shot27,residueSplitUniformBenchRoot19R021P01Shot29,residueSplitUniformBenchRoot19R021P04Shot33]
def residueSplitUniformBenchRoot19R021P04Atoms : List PlainAtom := [⟨5,3,32,27,(13),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot19R021P04Same : residueSplitUniformBenchRoot19R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R021P04HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [15] (.node 1101524893696 [9,15] (.node 2080374784 [28,29,30,32,33] (.node 2013265920 [28,29,30,32,33] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [9,10] (.node 1101524901890 [14] (.node 1101524901889 [9,10] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018944 [9,15] (.node 1101592010752 [23] (.node 1101592002562 [9,10] (.node 1101592002561 [20,31,21] .empty .empty) .empty) (.node 1101592010754 [9,15] (.node 1101592010753 [10] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [20,23] .empty .empty) .empty) (.node 1101659111426 [14] (.node 1101659111425 [9,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk1 : LaneHints := (.node 1101726236672 [15] (.node 1101726220288 [9,15] (.node 1101659127808 [20,21,26] (.node 1101659119618 [9,14] (.node 1101659119617 [22,21,26] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [9,14] .empty .empty) .empty)) (.node 1101726228480 [9,10] (.node 1101726220290 [14] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228482 [15] (.node 1101726228481 [14] .empty .empty) .empty))) (.node 1101793337344 [9,15] (.node 1101793329152 [15] (.node 1101726236674 [14] (.node 1101726236673 [9,10] .empty .empty) .empty) (.node 1101793329154 [9,10] (.node 1101793329153 [20,31,21] .empty .empty) .empty)) (.node 1101793345536 [23] (.node 1101793337346 [10] (.node 1101793337345 [20,23] .empty .empty) .empty) (.node 1101793345538 [9,15] (.node 1101793345537 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot19R021P04HintChunk0 residueSplitUniformBenchRoot19R021P04HintChunk1
private def residueSplitUniformBenchRoot19R021P04HintChunk3 : LaneHints := (.node 2201103654913 [7] (.node 1101860454400 [10] (.node 1101860446208 [20,21,26] (.node 1101860438018 [14] (.node 1101860438017 [9,22] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [9,14] .empty .empty) .empty)) (.node 2201103630337 [24] (.node 1101860454402 [9,14] (.node 1101860454401 [22,21,26] .empty .empty) .empty) (.node 2201103630343 [7] (.node 2201103630340 [6] .empty .empty) .empty))) (.node 2201170747393 [6] (.node 2201103679489 [16] (.node 2201103654919 [16] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103679495 [27] (.node 2201103679492 [7] .empty .empty) .empty)) (.node 2201170755584 [8] (.node 2201170747399 [2] (.node 2201170747396 [16] .empty .empty) .empty) (.node 2201170755590 [2] (.node 2201170755587 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk4 : LaneHints := (.node 2201304956929 [7] (.node 2201170796545 [6] (.node 2201170780160 [8] (.node 2201170771975 [11] (.node 2201170771972 [3] .empty .empty) .empty) (.node 2201170780166 [2] (.node 2201170780163 [11] .empty .empty) .empty)) (.node 2201170804736 [8] (.node 2201170796551 [3] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201170804742 [2] (.node 2201170804739 [16] .empty .empty) .empty))) (.node 2201305006081 [3] (.node 2201304981505 [11] (.node 2201304956935 [3] (.node 2201304956932 [6] .empty .empty) .empty) (.node 2201304981511 [7] (.node 2201304981508 [6] .empty .empty) .empty)) (.node 2201372073984 [8] (.node 2201305006087 [11] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201372073987 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk5 : LaneHints := .node 2201170771969 [2] residueSplitUniformBenchRoot19R021P04HintChunk3 residueSplitUniformBenchRoot19R021P04HintChunk4
private def residueSplitUniformBenchRoot19R021P04HintChunk6 : LaneHints := .node 1101860438016 [10] residueSplitUniformBenchRoot19R021P04HintChunk2 residueSplitUniformBenchRoot19R021P04HintChunk5
private def residueSplitUniformBenchRoot19R021P04HintChunk7 : LaneHints := (.node 2201372131329 [2] (.node 2201372106753 [6] (.node 2201372082183 [2] (.node 2201372082180 [11] (.node 2201372082177 [6] .empty .empty) .empty) (.node 2201372098566 [3] (.node 2201372098560 [8] .empty .empty) .empty)) (.node 2201372123136 [8] (.node 2201372106759 [34] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372123142 [3] (.node 2201372123139 [16] .empty .empty) .empty))) (.node 2201506308097 [3] (.node 2201506283521 [11] (.node 2201372131335 [25] (.node 2201372131332 [11] .empty .empty) .empty) (.node 2201506283527 [3] (.node 2201506283524 [7] .empty .empty) .empty)) (.node 2201506332673 [7] (.node 2201506308103 [7] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506332679 [11] (.node 2201506332676 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk8 : LaneHints := (.node 2201573449729 [2] (.node 2201573425153 [6] (.node 2201573408768 [8] (.node 2201573400583 [16] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573408774 [3] (.node 2201573408771 [2] .empty .empty) .empty)) (.node 2201573433344 [8] (.node 2201573425159 [2] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573433350 [3] (.node 2201573433347 [2] .empty .empty) .empty))) (.node 2201707610113 [24] (.node 2201573457920 [8] (.node 2201573449735 [3] (.node 2201573449732 [24] .empty .empty) .empty) (.node 2201573457926 [3] (.node 2201573457923 [2] .empty .empty) .empty)) (.node 2201707634689 [16] (.node 2201707610119 [7] (.node 2201707610116 [6] .empty .empty) .empty) (.node 2201707634695 [27] (.node 2201707634692 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk9 : LaneHints := .node 2201573400577 [6] residueSplitUniformBenchRoot19R021P04HintChunk7 residueSplitUniformBenchRoot19R021P04HintChunk8
private def residueSplitUniformBenchRoot19R021P04HintChunk10 : LaneHints := (.node 2201774759937 [2] (.node 2201774735361 [6] (.node 2201774727168 [8] (.node 2201707659271 [16] (.node 2201707659268 [6] .empty .empty) .empty) (.node 2201774727174 [2] (.node 2201774727171 [16] .empty .empty) .empty)) (.node 2201774751744 [8] (.node 2201774735367 [3] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774751750 [2] (.node 2201774751747 [11] .empty .empty) .empty))) (.node 2201774784513 [6] (.node 2201774776320 [8] (.node 2201774759943 [11] (.node 2201774759940 [3] .empty .empty) .empty) (.node 2201774776326 [2] (.node 2201774776323 [25] .empty .empty) .empty)) (.node 2201908936705 [7] (.node 2201774784519 [2] (.node 2201774784516 [16] .empty .empty) .empty) (.node 2201908936711 [3] (.node 2201908936708 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk11 : LaneHints := (.node 2201976078337 [6] (.node 2201976053761 [2] (.node 2201908985857 [11] (.node 2201908961287 [11] (.node 2201908961284 [7] .empty .empty) .empty) (.node 2201908985863 [7] (.node 2201908985860 [6] .empty .empty) .empty)) (.node 2201976061952 [8] (.node 2201976053767 [25] (.node 2201976053764 [11] .empty .empty) .empty) (.node 2201976061958 [3] (.node 2201976061955 [16] .empty .empty) .empty))) (.node 2201976102916 [11] (.node 2201976086528 [8] (.node 2201976078343 [34] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102913 [6] (.node 2201976086534 [3] .empty .empty) .empty)) (.node 2201976111107 [11] (.node 2201976111104 [8] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2201976111110 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk12 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot19R021P04HintChunk10 residueSplitUniformBenchRoot19R021P04HintChunk11
private def residueSplitUniformBenchRoot19R021P04HintChunk13 : LaneHints := .node 2201707659265 [7] residueSplitUniformBenchRoot19R021P04HintChunk9 residueSplitUniformBenchRoot19R021P04HintChunk12
private def residueSplitUniformBenchRoot19R021P04HintChunk14 : LaneHints := .node 2201372073990 [3] residueSplitUniformBenchRoot19R021P04HintChunk6 residueSplitUniformBenchRoot19R021P04HintChunk13
private def residueSplitUniformBenchRoot19R021P04HintChunk15 : LaneHints := (.node 2202177388545 [2] (.node 2202110312449 [3] (.node 2202110287873 [7] (.node 2202110263303 [3] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110287879 [11] (.node 2202110287876 [6] .empty .empty) .empty)) (.node 2202177380352 [8] (.node 2202110312455 [7] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202177380358 [3] (.node 2202177380355 [2] .empty .empty) .empty))) (.node 2202177413121 [6] (.node 2202177404928 [8] (.node 2202177388551 [3] (.node 2202177388548 [24] .empty .empty) .empty) (.node 2202177404934 [3] (.node 2202177404931 [2] .empty .empty) .empty)) (.node 2202177429504 [8] (.node 2202177413127 [2] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177429510 [3] (.node 2202177429507 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk16 : LaneHints := (.node 3300883726339 [0] (.node 3300682457091 [4] (.node 3300682383363 [5] (.node 2202177437703 [16] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300682383381 [1] (.node 3300682383372 [0] .empty .empty) .empty)) (.node 3300682530819 [0] (.node 3300682457109 [0] (.node 3300682457100 [5] .empty .empty) .empty) (.node 3300682530837 [1] (.node 3300682530828 [4] .empty .empty) .empty))) (.node 3300883800067 [13] (.node 3300883759111 [17] (.node 3300883726357 [5] (.node 3300883726348 [4] .empty .empty) .empty) (.node 3300883759129 [1] (.node 3300883759120 [12] .empty .empty) .empty)) (.node 3300883832839 [17] (.node 3300883800085 [0] (.node 3300883800076 [5] .empty .empty) .empty) (.node 3300883832857 [19] (.node 3300883832848 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk17 : LaneHints := .node 2202177437697 [6] residueSplitUniformBenchRoot19R021P04HintChunk15 residueSplitUniformBenchRoot19R021P04HintChunk16
private def residueSplitUniformBenchRoot19R021P04HintChunk18 : LaneHints := (.node 3301286551555 [0] (.node 3301286404099 [1] (.node 3300883906567 [1] (.node 3300883873813 [4] (.node 3300883873804 [0] .empty .empty) .empty) (.node 3300883906585 [19] (.node 3300883906576 [12] .empty .empty) .empty)) (.node 3301286477827 [1] (.node 3301286404117 [0] (.node 3301286404108 [5] .empty .empty) .empty) (.node 3301286477845 [4] (.node 3301286477836 [0] .empty .empty) .empty))) (.node 3301487714307 [0] (.node 3301487681543 [18] (.node 3301286551573 [5] (.node 3301286551564 [4] .empty .empty) .empty) (.node 3301487681561 [17] (.node 3301487681552 [1] .empty .empty) .empty)) (.node 3301487755271 [18] (.node 3301487714325 [5] (.node 3301487714316 [13] .empty .empty) .empty) (.node 3301487755289 [1] (.node 3301487755280 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk19 : LaneHints := (.node 3301890416643 [0] (.node 3301487861763 [4] (.node 3301487828999 [1] (.node 3301487788053 [4] (.node 3301487788044 [0] .empty .empty) .empty) (.node 3301487829017 [17] (.node 3301487829008 [12] .empty .empty) .empty)) (.node 3301890342915 [4] (.node 3301487861781 [0] (.node 3301487861772 [13] .empty .empty) .empty) (.node 3301890342933 [0] (.node 3301890342924 [1] .empty .empty) .empty))) (.node 3302091685891 [5] (.node 3301890490371 [5] (.node 3301890416661 [5] (.node 3301890416652 [1] .empty .empty) .empty) (.node 3301890490389 [4] (.node 3301890490380 [0] .empty .empty) .empty)) (.node 3302091718663 [19] (.node 3302091685909 [13] (.node 3302091685900 [0] .empty .empty) .empty) (.node 3302091718672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk20 : LaneHints := .node 3301487788035 [5] residueSplitUniformBenchRoot19R021P04HintChunk18 residueSplitUniformBenchRoot19R021P04HintChunk19
private def residueSplitUniformBenchRoot19R021P04HintChunk21 : LaneHints := .node 3300883873795 [13] residueSplitUniformBenchRoot19R021P04HintChunk17 residueSplitUniformBenchRoot19R021P04HintChunk20
private def residueSplitUniformBenchRoot19R021P04HintChunk22 : LaneHints := (.node 3302091866137 [1] (.node 3302091792409 [18] (.node 3302091759637 [13] (.node 3302091759628 [4] (.node 3302091759619 [0] .empty .empty) .empty) (.node 3302091792400 [12] (.node 3302091792391 [1] .empty .empty) .empty)) (.node 3302091833365 [0] (.node 3302091833356 [5] (.node 3302091833347 [4] .empty .empty) .empty) (.node 3302091866128 [12] (.node 3302091866119 [19] .empty .empty) .empty))) (.node 3302494437397 [0] (.node 3302494363669 [1] (.node 3302494363660 [4] (.node 3302494363651 [0] .empty .empty) .empty) (.node 3302494437388 [5] (.node 3302494437379 [4] .empty .empty) .empty)) (.node 3302494511125 [1] (.node 3302494511116 [0] (.node 3302494511107 [5] .empty .empty) .empty) (.node 3302695641104 [12] (.node 3302695641095 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk23 : LaneHints := (.node 3302695788569 [1] (.node 3302695714841 [19] (.node 3302695673877 [4] (.node 3302695673868 [0] (.node 3302695673859 [13] .empty .empty) .empty) (.node 3302695714832 [1] (.node 3302695714823 [17] .empty .empty) .empty)) (.node 3302695747605 [0] (.node 3302695747596 [5] (.node 3302695747587 [13] .empty .empty) .empty) (.node 3302695788560 [12] (.node 3302695788551 [17] .empty .empty) .empty))) (.node 3303098302485 [5] (.node 3302695821333 [5] (.node 3302695821324 [4] (.node 3302695821315 [0] .empty .empty) .empty) (.node 3303098302476 [4] (.node 3303098302467 [0] .empty .empty) .empty)) (.node 3303098376213 [4] (.node 3303098376204 [0] (.node 3303098376195 [1] .empty .empty) .empty) (.node 3303098449923 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk24 : LaneHints := .node 3302695641113 [19] residueSplitUniformBenchRoot19R021P04HintChunk22 residueSplitUniformBenchRoot19R021P04HintChunk23
private def residueSplitUniformBenchRoot19R021P04HintChunk25 : LaneHints := (.node 3303299751952 [12] (.node 3303299678224 [12] (.node 3303299645452 [13] (.node 3303299645443 [4] (.node 3303098449941 [0] .empty .empty) .empty) (.node 3303299678215 [1] (.node 3303299645461 [0] .empty .empty) .empty)) (.node 3303299719180 [0] (.node 3303299719171 [5] (.node 3303299678233 [17] .empty .empty) .empty) (.node 3303299751943 [18] (.node 3303299719189 [4] .empty .empty) .empty))) (.node 3303299825680 [1] (.node 3303299792908 [13] (.node 3303299792899 [0] (.node 3303299751961 [1] .empty .empty) .empty) (.node 3303299825671 [18] (.node 3303299792917 [5] .empty .empty) .empty)) (.node 3303702323212 [0] (.node 3303702323203 [5] (.node 3303299825689 [17] .empty .empty) .empty) (.node 3303702396931 [0] (.node 3303702323221 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk26 : LaneHints := (.node 3303903674384 [12] (.node 3303903600656 [12] (.node 3303702470668 [1] (.node 3303702470659 [4] (.node 3303702396949 [5] .empty .empty) .empty) (.node 3303903600647 [19] (.node 3303702470677 [0] .empty .empty) .empty)) (.node 3303903633420 [5] (.node 3303903633411 [4] (.node 3303903600665 [1] .empty .empty) .empty) (.node 3303903674375 [1] (.node 3303903633429 [0] .empty .empty) .empty))) (.node 3303903748112 [1] (.node 3303903707148 [4] (.node 3303903707139 [0] (.node 3303903674393 [18] .empty .empty) .empty) (.node 3303903748103 [19] (.node 3303903707157 [13] .empty .empty) .empty)) (.node 3303903780876 [0] (.node 3303903780867 [5] (.node 3303903748121 [18] .empty .empty) .empty) (.node 3303903780885 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P04HintChunk27 : LaneHints := .node 3303702396940 [1] residueSplitUniformBenchRoot19R021P04HintChunk25 residueSplitUniformBenchRoot19R021P04HintChunk26
private def residueSplitUniformBenchRoot19R021P04HintChunk28 : LaneHints := .node 3303098449932 [5] residueSplitUniformBenchRoot19R021P04HintChunk24 residueSplitUniformBenchRoot19R021P04HintChunk27
private def residueSplitUniformBenchRoot19R021P04HintChunk29 : LaneHints := .node 3302091718681 [18] residueSplitUniformBenchRoot19R021P04HintChunk21 residueSplitUniformBenchRoot19R021P04HintChunk28
private def residueSplitUniformBenchRoot19R021P04HintChunk30 : LaneHints := .node 2202110263297 [11] residueSplitUniformBenchRoot19R021P04HintChunk14 residueSplitUniformBenchRoot19R021P04HintChunk29
def residueSplitUniformBenchRoot19R021P04Hints : LaneHints := residueSplitUniformBenchRoot19R021P04HintChunk30
theorem residueSplitUniformBenchRoot19R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R021P04Atoms residueSplitUniformBenchRoot19R021P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R021P04Atoms residueSplitUniformBenchRoot19R021P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R021P04Shot6,residueSplitUniformBenchRoot19R021P01Shot6,residueSplitUniformBenchRoot19R021P05Shot12,residueSplitUniformBenchRoot19R021P01Shot7,residueSplitUniformBenchRoot19R021P05Shot15,residueSplitUniformBenchRoot19R021P01Shot0,residueSplitUniformBenchRoot19R021P05Shot7,residueSplitUniformBenchRoot19R021P04Shot7,residueSplitUniformBenchRoot19R021P01Shot10,residueSplitUniformBenchRoot19R021P05Shot13,residueSplitUniformBenchRoot19R021P01Shot15,residueSplitUniformBenchRoot19R021P05Shot22,residueSplitUniformBenchRoot19R021P05Shot23,residueSplitUniformBenchRoot19R021P05Shot31,residueSplitUniformBenchRoot19R021P05Shot32,residueSplitUniformBenchRoot19R021P05Shot36,residueSplitUniformBenchRoot19R021P05Shot19,residueSplitUniformBenchRoot19R021P05Shot29,residueSplitUniformBenchRoot19R021P05Shot49,residueSplitUniformBenchRoot19R021P05Shot34,residueSplitUniformBenchRoot19R021P01Shot4,residueSplitUniformBenchRoot19R021P05Shot9,residueSplitUniformBenchRoot19R021P05Shot27,residueSplitUniformBenchRoot19R021P05Shot28,residueSplitUniformBenchRoot19R021P01Shot5,residueSplitUniformBenchRoot19R021P05Shot5,residueSplitUniformBenchRoot19R021P05Shot17,residueSplitUniformBenchRoot19R021P05Shot18,residueSplitUniformBenchRoot19R021P05Shot30,residueSplitUniformBenchRoot19R021P05Shot35,residueSplitUniformBenchRoot19R021P05Shot33,residueSplitUniformBenchRoot19R021P01Shot28,residueSplitUniformBenchRoot19R021P05Shot51,residueSplitUniformBenchRoot19R021P01Shot1,residueSplitUniformBenchRoot19R021P05Shot8,residueSplitUniformBenchRoot19R021P01Shot11,residueSplitUniformBenchRoot19R021P01Shot12,residueSplitUniformBenchRoot19R021P01Shot18,residueSplitUniformBenchRoot19R021P05Shot46,residueSplitUniformBenchRoot19R021P05Shot53,residueSplitUniformBenchRoot19R021P05Shot54,residueSplitUniformBenchRoot19R021P05Shot55,residueSplitUniformBenchRoot19R021P05Shot61,residueSplitUniformBenchRoot19R021P01Shot17,residueSplitUniformBenchRoot19R021P01Shot26,residueSplitUniformBenchRoot19R021P01Shot31,residueSplitUniformBenchRoot19R021P05Shot56,residueSplitUniformBenchRoot19R021P05Shot58,residueSplitUniformBenchRoot19R021P05Shot59,residueSplitUniformBenchRoot19R021P01Shot16,residueSplitUniformBenchRoot19R021P01Shot21,residueSplitUniformBenchRoot19R021P05Shot47,residueSplitUniformBenchRoot19R021P01Shot32,residueSplitUniformBenchRoot19R021P05Shot50,residueSplitUniformBenchRoot19R021P05Shot52,residueSplitUniformBenchRoot19R021P05Shot57,residueSplitUniformBenchRoot19R021P01Shot35,residueSplitUniformBenchRoot19R021P05Shot63,residueSplitUniformBenchRoot19R021P05Shot65,residueSplitUniformBenchRoot19R021P01Shot37,residueSplitUniformBenchRoot19R021P05Shot71,residueSplitUniformBenchRoot19R021P05Shot73,residueSplitUniformBenchRoot19R021P01Shot38,residueSplitUniformBenchRoot19R021P01Shot22,residueSplitUniformBenchRoot19R021P01Shot23,residueSplitUniformBenchRoot19R021P01Shot25,residueSplitUniformBenchRoot19R021P01Shot27,residueSplitUniformBenchRoot19R021P01Shot29,residueSplitUniformBenchRoot19R021P05Shot66,residueSplitUniformBenchRoot19R021P05Shot67,residueSplitUniformBenchRoot19R021P05Shot68,residueSplitUniformBenchRoot19R021P05Shot69,residueSplitUniformBenchRoot19R021P01Shot39]
def residueSplitUniformBenchRoot19R021P05Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-125),218,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(5),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-37),92,8,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(68),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(68),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-37),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-37),92,8,3,2,1,0,18446744073709551615⟩,⟨9,4,512,81,(219),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-37),66851,71,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,6148820869107548160⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(26),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),66851,71,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(14),43462,70,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot19R021P05Same : residueSplitUniformBenchRoot19R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R021P05HintChunk0 : LaneHints := (.node 1101524910082 [36] (.node 1101524901888 [36] (.node 1101524893696 [36] (.node 2080374784 [63,64,65,66,67] (.node 2013265920 [63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [35] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [35] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [35] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002562 [24] (.node 1101592002561 [43,44,45] (.node 1101592002560 [36] .empty .empty) .empty) (.node 1101592010752 [44] .empty .empty)) (.node 1101592018945 [43,44] (.node 1101592018944 [36] (.node 1101592010754 [36] .empty .empty) .empty) (.node 1101592018946 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk1 : LaneHints := (.node 1101726220290 [35] (.node 1101659127808 [43,45,68] (.node 1101659119616 [24] (.node 1101659111426 [35] (.node 1101659111425 [49,70,59] .empty .empty) .empty) (.node 1101659119618 [35] (.node 1101659119617 [49,45,59] .empty .empty) .empty)) (.node 1101726220288 [36] (.node 1101659127810 [24] (.node 1101659127809 [35] .empty .empty) .empty) (.node 1101726220289 [24] .empty .empty))) (.node 1101726236673 [24] (.node 1101726228482 [36] (.node 1101726228481 [35] (.node 1101726228480 [24] .empty .empty) .empty) (.node 1101726236672 [36] .empty .empty)) (.node 1101793329153 [43,44,45] (.node 1101793329152 [36] (.node 1101726236674 [35] .empty .empty) .empty) (.node 1101793329154 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk2 : LaneHints := .node 1101659111424 [24] residueSplitUniformBenchRoot19R021P05HintChunk0 residueSplitUniformBenchRoot19R021P05HintChunk1
private def residueSplitUniformBenchRoot19R021P05HintChunk3 : LaneHints := (.node 1101860446210 [24] (.node 1101860438016 [24] (.node 1101793345536 [44] (.node 1101793337346 [24] (.node 1101793337345 [43,44] .empty .empty) .empty) (.node 1101793345538 [36] (.node 1101793345537 [24] .empty .empty) .empty)) (.node 1101860446208 [43,45,68] (.node 1101860438018 [35] (.node 1101860438017 [49,70,59] .empty .empty) .empty) (.node 1101860446209 [35] .empty .empty))) (.node 2201103630343 [5] (.node 1101860454402 [35] (.node 1101860454401 [49,45,59] (.node 1101860454400 [24] .empty .empty) .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103638534 [20] (.node 2201103638531 [5] (.node 2201103638528 [33] .empty .empty) .empty) (.node 2201103646721 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk4 : LaneHints := (.node 2201103671303 [50] (.node 2201103663104 [33] (.node 2201103654916 [8] (.node 2201103654913 [5] (.node 2201103646727 [5] .empty .empty) .empty) (.node 2201103654919 [37] .empty .empty)) (.node 2201103671297 [20] (.node 2201103663110 [71,72] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671300 [5] .empty .empty))) (.node 2201103687683 [5] (.node 2201103679495 [47] (.node 2201103679492 [5] (.node 2201103679489 [37] .empty .empty) .empty) (.node 2201103687680 [33] .empty .empty)) (.node 2201103695876 [50] (.node 2201103695873 [5] (.node 2201103687686 [69] .empty .empty) .empty) (.node 2201103695879 [56,62] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk5 : LaneHints := .node 2201103646724 [56,62] residueSplitUniformBenchRoot19R021P05HintChunk3 residueSplitUniformBenchRoot19R021P05HintChunk4
private def residueSplitUniformBenchRoot19R021P05HintChunk6 : LaneHints := .node 1101793337344 [36] residueSplitUniformBenchRoot19R021P05HintChunk2 residueSplitUniformBenchRoot19R021P05HintChunk5
private def residueSplitUniformBenchRoot19R021P05HintChunk7 : LaneHints := (.node 2201170788356 [8] (.node 2201170763780 [8] (.node 2201170747396 [37] (.node 2201170747393 [8] (.node 2201170739204 [9] .empty .empty) .empty) (.node 2201170763777 [9] (.node 2201170747399 [9] .empty .empty) .empty)) (.node 2201170771972 [10] (.node 2201170771969 [9] (.node 2201170763783 [31] .empty .empty) .empty) (.node 2201170771975 [31,32] .empty .empty))) (.node 2201304956929 [5] (.node 2201170796548 [9] (.node 2201170796545 [8] (.node 2201170788359 [9] .empty .empty) .empty) (.node 2201170796551 [10] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [10] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk8 : LaneHints := (.node 2201304997891 [10] (.node 2201304981511 [5] (.node 2201304973318 [5] (.node 2201304973315 [10] (.node 2201304973312 [33] .empty .empty) .empty) (.node 2201304981508 [8] (.node 2201304981505 [32] .empty .empty) .empty)) (.node 2201304989703 [5] (.node 2201304989700 [10] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304997888 [33] .empty .empty))) (.node 2201305014273 [5] (.node 2201305006084 [5] (.node 2201305006081 [10] (.node 2201304997894 [5] .empty .empty) .empty) (.node 2201305006087 [32] .empty .empty)) (.node 2201305022464 [33] (.node 2201305014279 [20] (.node 2201305014276 [55,47] .empty .empty) .empty) (.node 2201305022467 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk9 : LaneHints := .node 2201304965127 [20] residueSplitUniformBenchRoot19R021P05HintChunk7 residueSplitUniformBenchRoot19R021P05HintChunk8
private def residueSplitUniformBenchRoot19R021P05HintChunk10 : LaneHints := (.node 2201372114945 [10] (.node 2201372090369 [9] (.node 2201372082177 [8] (.node 2201372065799 [9] (.node 2201372065796 [8] .empty .empty) .empty) (.node 2201372082183 [9] (.node 2201372082180 [31,32] .empty .empty) .empty)) (.node 2201372106753 [8] (.node 2201372090375 [10] (.node 2201372090372 [8] .empty .empty) .empty) (.node 2201372106756 [9] .empty .empty))) (.node 2201506283521 [32] (.node 2201372131332 [32] (.node 2201372131329 [9] (.node 2201372114948 [9] .empty .empty) .empty) (.node 2201372131335 [31] .empty .empty)) (.node 2201506291712 [5] (.node 2201506283527 [10] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506291715 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk11 : LaneHints := (.node 2201506324481 [5] (.node 2201506308100 [8] (.node 2201506299911 [10] (.node 2201506299908 [5] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506316291 [10] (.node 2201506316288 [5] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506316294 [20] .empty .empty))) (.node 2201506332679 [32] (.node 2201506332673 [5] (.node 2201506324487 [55,47] (.node 2201506324484 [20] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201506340870 [52,54] (.node 2201506340867 [20] (.node 2201506340864 [5] .empty .empty) .empty) (.node 2201506349057 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk12 : LaneHints := .node 2201506291718 [52,54] residueSplitUniformBenchRoot19R021P05HintChunk10 residueSplitUniformBenchRoot19R021P05HintChunk11
private def residueSplitUniformBenchRoot19R021P05HintChunk13 : LaneHints := .node 2201305022470 [5] residueSplitUniformBenchRoot19R021P05HintChunk9 residueSplitUniformBenchRoot19R021P05HintChunk12
private def residueSplitUniformBenchRoot19R021P05HintChunk14 : LaneHints := .node 2201170739201 [31] residueSplitUniformBenchRoot19R021P05HintChunk6 residueSplitUniformBenchRoot19R021P05HintChunk13
private def residueSplitUniformBenchRoot19R021P05HintChunk15 : LaneHints := (.node 2201573425153 [8] (.node 2201573400580 [9] (.node 2201573392388 [8] (.node 2201573392385 [9] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201573400577 [8] (.node 2201573392391 [31] .empty .empty) .empty)) (.node 2201573416964 [8] (.node 2201573416961 [10] (.node 2201573400583 [37] .empty .empty) .empty) (.node 2201573416967 [9] .empty .empty))) (.node 2201573441543 [10] (.node 2201573441537 [31] (.node 2201573425159 [9] (.node 2201573425156 [10] .empty .empty) .empty) (.node 2201573441540 [9] .empty .empty)) (.node 2201707610116 [8] (.node 2201573449735 [10] (.node 2201573449729 [9] .empty .empty) .empty) (.node 2201707610119 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk16 : LaneHints := (.node 2201707642887 [50] (.node 2201707634689 [37] (.node 2201707626496 [33] (.node 2201707618311 [56,62] (.node 2201707618308 [50] .empty .empty) .empty) (.node 2201707626502 [69] (.node 2201707626499 [5] .empty .empty) .empty)) (.node 2201707642881 [20] (.node 2201707634695 [47] (.node 2201707634692 [5] .empty .empty) .empty) (.node 2201707642884 [5] .empty .empty))) (.node 2201707659268 [8] (.node 2201707651078 [71,72] (.node 2201707651075 [5] (.node 2201707651072 [33] .empty .empty) .empty) (.node 2201707659265 [5] .empty .empty)) (.node 2201707667460 [56,62] (.node 2201707667457 [20] (.node 2201707659271 [37] .empty .empty) .empty) (.node 2201707667463 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk17 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot19R021P05HintChunk15 residueSplitUniformBenchRoot19R021P05HintChunk16
private def residueSplitUniformBenchRoot19R021P05HintChunk18 : LaneHints := (.node 2201774759940 [10] (.node 2201774735364 [9] (.node 2201774718977 [31] (.node 2201707675654 [20] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201774735361 [8] (.node 2201774718980 [9] .empty .empty) .empty)) (.node 2201774743559 [9] (.node 2201774743556 [8] (.node 2201774735367 [10] .empty .empty) .empty) (.node 2201774759937 [9] .empty .empty))) (.node 2201774784513 [8] (.node 2201774768132 [8] (.node 2201774768129 [9] (.node 2201774759943 [31,32] .empty .empty) .empty) (.node 2201774768135 [31] .empty .empty)) (.node 2201908936705 [5] (.node 2201774784519 [9] (.node 2201774784516 [37] .empty .empty) .empty) (.node 2201908936708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk19 : LaneHints := (.node 2201908969472 [33] (.node 2201908953092 [55,47] (.node 2201908944902 [5] (.node 2201908944899 [20] (.node 2201908944896 [33] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961281 [10] (.node 2201908953095 [20] .empty .empty) .empty) (.node 2201908961287 [32] .empty .empty))) (.node 2201908977671 [5] (.node 2201908977665 [8] (.node 2201908969478 [5] (.node 2201908969475 [10] .empty .empty) .empty) (.node 2201908977668 [10] .empty .empty)) (.node 2201908985863 [5] (.node 2201908985860 [8] (.node 2201908985857 [32] .empty .empty) .empty) (.node 2201908994048 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk20 : LaneHints := .node 2201908936711 [10] residueSplitUniformBenchRoot19R021P05HintChunk18 residueSplitUniformBenchRoot19R021P05HintChunk19
private def residueSplitUniformBenchRoot19R021P05HintChunk21 : LaneHints := .node 2201707675648 [33] residueSplitUniformBenchRoot19R021P05HintChunk17 residueSplitUniformBenchRoot19R021P05HintChunk20
private def residueSplitUniformBenchRoot19R021P05HintChunk22 : LaneHints := (.node 2201976070148 [9] (.node 2201976045575 [9] (.node 2201909002244 [5] (.node 2201909002241 [8] (.node 2201908994054 [5] .empty .empty) .empty) (.node 2201976045572 [8] (.node 2201909002247 [20] .empty .empty) .empty)) (.node 2201976053767 [31] (.node 2201976053764 [32] (.node 2201976053761 [9] .empty .empty) .empty) (.node 2201976070145 [10] .empty .empty))) (.node 2201976094727 [10] (.node 2201976094721 [9] (.node 2201976078340 [9] (.node 2201976078337 [8] .empty .empty) .empty) (.node 2201976094724 [8] .empty .empty)) (.node 2201976102919 [9] (.node 2201976102916 [31,32] (.node 2201976102913 [8] .empty .empty) .empty) (.node 2202110263297 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk23 : LaneHints := (.node 2202110296065 [5] (.node 2202110279683 [20] (.node 2202110271492 [20] (.node 2202110271489 [8] (.node 2202110263303 [10] .empty .empty) .empty) (.node 2202110279680 [5] (.node 2202110271495 [5] .empty .empty) .empty)) (.node 2202110287876 [8] (.node 2202110287873 [5] (.node 2202110279686 [52,54] .empty .empty) .empty) (.node 2202110287879 [32] .empty .empty))) (.node 2202110304262 [20] (.node 2202110304256 [5] (.node 2202110296071 [55,47] (.node 2202110296068 [20] .empty .empty) .empty) (.node 2202110304259 [10] .empty .empty)) (.node 2202110312455 [5] (.node 2202110312452 [8] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk24 : LaneHints := .node 2202110263300 [5] residueSplitUniformBenchRoot19R021P05HintChunk22 residueSplitUniformBenchRoot19R021P05HintChunk23
private def residueSplitUniformBenchRoot19R021P05HintChunk25 : LaneHints := (.node 2202177396740 [9] (.node 2202177372164 [8] (.node 2202110328835 [10] (.node 2202110328832 [5] (.node 2202110320647 [10] .empty .empty) .empty) (.node 2202177372161 [9] (.node 2202110328838 [52,54] .empty .empty) .empty)) (.node 2202177388551 [10] (.node 2202177388545 [9] (.node 2202177372167 [31] .empty .empty) .empty) (.node 2202177396737 [31] .empty .empty))) (.node 2202177421313 [10] (.node 2202177413124 [10] (.node 2202177413121 [8] (.node 2202177396743 [10] .empty .empty) .empty) (.node 2202177413127 [9] .empty .empty)) (.node 2202177437697 [8] (.node 2202177421319 [9] (.node 2202177421316 [8] .empty .empty) .empty) (.node 2202177437700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk26 : LaneHints := (.node 3300615389190 [21] (.node 3300615315471 [11] (.node 3300615258131 [21] (.node 3300615258122 [53] (.node 3300615258113 [0] .empty .empty) .empty) (.node 3300615315462 [21] .empty .empty)) (.node 3300615331850 [7] (.node 3300615331841 [0] (.node 3300615315480 [25] .empty .empty) .empty) (.node 3300615331859 [53] .empty .empty))) (.node 3300615405587 [7] (.node 3300615405569 [0] (.node 3300615389208 [34] (.node 3300615389199 [25] .empty .empty) .empty) (.node 3300615405578 [21] .empty .empty)) (.node 3300615462936 [34] (.node 3300615462927 [11] (.node 3300615462918 [25] .empty .empty) .empty) (.node 3300682366977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk27 : LaneHints := .node 2202177437703 [37] residueSplitUniformBenchRoot19R021P05HintChunk25 residueSplitUniformBenchRoot19R021P05HintChunk26
private def residueSplitUniformBenchRoot19R021P05HintChunk28 : LaneHints := .node 2202110320644 [5] residueSplitUniformBenchRoot19R021P05HintChunk24 residueSplitUniformBenchRoot19R021P05HintChunk27
private def residueSplitUniformBenchRoot19R021P05HintChunk29 : LaneHints := .node 2201908994051 [10] residueSplitUniformBenchRoot19R021P05HintChunk21 residueSplitUniformBenchRoot19R021P05HintChunk28
private def residueSplitUniformBenchRoot19R021P05HintChunk30 : LaneHints := .node 2201506349060 [20] residueSplitUniformBenchRoot19R021P05HintChunk14 residueSplitUniformBenchRoot19R021P05HintChunk29
private def residueSplitUniformBenchRoot19R021P05HintChunk31 : LaneHints := (.node 3300682440705 [0] (.node 3300682391568 [29] (.node 3300682366995 [29] (.node 3300682366992 [39] (.node 3300682366986 [15] .empty .empty) .empty) (.node 3300682391559 [19] (.node 3300682367001 [3] .empty .empty) .empty)) (.node 3300682416138 [3] (.node 3300682416129 [0] (.node 3300682391577 [1] .empty .empty) .empty) (.node 3300682416147 [4] .empty .empty))) (.node 3300682440729 [4] (.node 3300682440720 [3] (.node 3300682440714 [29] (.node 3300682440711 [19] .empty .empty) .empty) (.node 3300682440723 [1] .empty .empty)) (.node 3300682465305 [15] (.node 3300682465296 [1] (.node 3300682465287 [19] .empty .empty) .empty) (.node 3300682489857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk32 : LaneHints := (.node 3300682563585 [0] (.node 3300682514451 [15] (.node 3300682514439 [3] (.node 3300682514433 [0] (.node 3300682489875 [11] .empty .empty) .empty) (.node 3300682514448 [4] (.node 3300682514442 [1] .empty .empty) .empty)) (.node 3300682539024 [15] (.node 3300682539015 [1] (.node 3300682514457 [39] .empty .empty) .empty) (.node 3300682539033 [29] .empty .empty))) (.node 3300883693587 [3] (.node 3300883693569 [0] (.node 3300682563603 [3] (.node 3300682563594 [11] .empty .empty) .empty) (.node 3300883693578 [41] .empty .empty)) (.node 3300883734553 [0] (.node 3300883734544 [7] (.node 3300883734535 [4] .empty .empty) .empty) (.node 3300883742727 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk33 : LaneHints := .node 3300682489866 [4] residueSplitUniformBenchRoot19R021P05HintChunk31 residueSplitUniformBenchRoot19R021P05HintChunk32
private def residueSplitUniformBenchRoot19R021P05HintChunk34 : LaneHints := (.node 3300883816455 [3] (.node 3300883767306 [6] (.node 3300883759120 [0] (.node 3300883759111 [7] (.node 3300883742745 [3] .empty .empty) .empty) (.node 3300883767297 [0] (.node 3300883759129 [1] .empty .empty) .empty)) (.node 3300883808272 [7] (.node 3300883808263 [30] (.node 3300883767315 [41] .empty .empty) .empty) (.node 3300883808281 [0] .empty .empty))) (.node 3300883841025 [0] (.node 3300883832839 [7] (.node 3300883816473 [58] (.node 3300883816464 [6] .empty .empty) .empty) (.node 3300883832848 [1] .empty .empty)) (.node 3300883881991 [3] (.node 3300883841043 [6] (.node 3300883841034 [3] .empty .empty) .empty) (.node 3300883882000 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk35 : LaneHints := (.node 3301085069313 [1] (.node 3300883906576 [0] (.node 3300883890201 [6] (.node 3300883890192 [3] (.node 3300883890183 [19] .empty .empty) .empty) (.node 3300883906567 [1] .empty .empty)) (.node 3301085020176 [1] (.node 3301085020167 [6] (.node 3300883906585 [15] .empty .empty) .empty) (.node 3301085020185 [15] .empty .empty))) (.node 3301085077526 [7] (.node 3301085077508 [30] (.node 3301085069331 [38] (.node 3301085069322 [6] .empty .empty) .empty) (.node 3301085077517 [3] .empty .empty)) (.node 3301085093913 [6] (.node 3301085093904 [15] (.node 3301085093895 [1] .empty .empty) .empty) (.node 3301085143041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk36 : LaneHints := .node 3300883882009 [0] residueSplitUniformBenchRoot19R021P05HintChunk34 residueSplitUniformBenchRoot19R021P05HintChunk35
private def residueSplitUniformBenchRoot19R021P05HintChunk37 : LaneHints := .node 3300883742736 [58] residueSplitUniformBenchRoot19R021P05HintChunk33 residueSplitUniformBenchRoot19R021P05HintChunk36
private def residueSplitUniformBenchRoot19R021P05HintChunk38 : LaneHints := (.node 3301085224964 [3] (.node 3301085167632 [6] (.node 3301085151245 [30] (.node 3301085151236 [4] (.node 3301085143059 [1] .empty .empty) .empty) (.node 3301085167623 [19] (.node 3301085151254 [7] .empty .empty) .empty)) (.node 3301085216778 [1] (.node 3301085216769 [0] (.node 3301085167641 [1] .empty .empty) .empty) (.node 3301085216787 [6] .empty .empty))) (.node 3301219237907 [7] (.node 3301219237889 [0] (.node 3301085224982 [7] (.node 3301085224973 [4] .empty .empty) .empty) (.node 3301219237898 [51] .empty .empty)) (.node 3301219254296 [25] (.node 3301219254287 [21] (.node 3301219254278 [12] .empty .empty) .empty) (.node 3301219311617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk39 : LaneHints := (.node 3301286346753 [0] (.node 3301219385354 [21] (.node 3301219328015 [21] (.node 3301219328006 [25] (.node 3301219311635 [21] .empty .empty) .empty) (.node 3301219385345 [0] (.node 3301219328024 [34] .empty .empty) .empty)) (.node 3301219401743 [25] (.node 3301219401734 [12] (.node 3301219385363 [51] .empty .empty) .empty) (.node 3301219401752 [34] .empty .empty))) (.node 3301286346777 [12] (.node 3301286346768 [4] (.node 3301286346762 [1] (.node 3301286346759 [3] .empty .empty) .empty) (.node 3301286346771 [15] .empty .empty)) (.node 3301286371347 [39] (.node 3301286371338 [4] (.node 3301286371329 [0] .empty .empty) .empty) (.node 3301286395911 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk40 : LaneHints := .node 3301219311626 [7] residueSplitUniformBenchRoot19R021P05HintChunk38 residueSplitUniformBenchRoot19R021P05HintChunk39
private def residueSplitUniformBenchRoot19R021P05HintChunk41 : LaneHints := (.node 3301286469639 [19] (.node 3301286420499 [1] (.node 3301286420487 [12] (.node 3301286420481 [0] (.node 3301286395929 [15] .empty .empty) .empty) (.node 3301286420496 [3] (.node 3301286420490 [42] .empty .empty) .empty)) (.node 3301286445066 [3] (.node 3301286445057 [0] (.node 3301286420505 [4] .empty .empty) .empty) (.node 3301286445075 [4] .empty .empty))) (.node 3301286494218 [15] (.node 3301286494209 [1] (.node 3301286469657 [1] (.node 3301286469648 [40] .empty .empty) .empty) (.node 3301286494215 [4] .empty .empty)) (.node 3301286494233 [3] (.node 3301286494227 [42] (.node 3301286494224 [12] .empty .empty) .empty) (.node 3301286518785 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk42 : LaneHints := (.node 3301487681561 [7] (.node 3301487673345 [0] (.node 3301286543376 [15] (.node 3301286543367 [1] (.node 3301286518803 [3] .empty .empty) .empty) (.node 3301286543385 [40] .empty .empty)) (.node 3301487681543 [15] (.node 3301487673363 [6] (.node 3301487673354 [4] .empty .empty) .empty) (.node 3301487681552 [1] .empty .empty))) (.node 3301487706128 [3] (.node 3301487697945 [3] (.node 3301487697936 [6] (.node 3301487697927 [4] .empty .empty) .empty) (.node 3301487706119 [7] .empty .empty)) (.node 3301487747082 [6] (.node 3301487747073 [0] (.node 3301487706137 [0] .empty .empty) .empty) (.node 3301487747091 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk43 : LaneHints := .node 3301286518794 [39] residueSplitUniformBenchRoot19R021P05HintChunk41 residueSplitUniformBenchRoot19R021P05HintChunk42
private def residueSplitUniformBenchRoot19R021P05HintChunk44 : LaneHints := .node 3301286395920 [1] residueSplitUniformBenchRoot19R021P05HintChunk40 residueSplitUniformBenchRoot19R021P05HintChunk43
private def residueSplitUniformBenchRoot19R021P05HintChunk45 : LaneHints := .node 3301085143050 [38] residueSplitUniformBenchRoot19R021P05HintChunk37 residueSplitUniformBenchRoot19R021P05HintChunk44
private def residueSplitUniformBenchRoot19R021P05HintChunk46 : LaneHints := (.node 3301487820819 [4] (.node 3301487779847 [7] (.node 3301487771655 [6] (.node 3301487755289 [1] (.node 3301487755280 [0] .empty .empty) .empty) (.node 3301487771673 [4] (.node 3301487771664 [3] .empty .empty) .empty)) (.node 3301487820801 [0] (.node 3301487779865 [0] (.node 3301487779856 [12] .empty .empty) .empty) (.node 3301487820810 [3] .empty .empty))) (.node 3301487845392 [4] (.node 3301487829017 [7] (.node 3301487829008 [0] (.node 3301487828999 [1] .empty .empty) .empty) (.node 3301487845383 [3] .empty .empty)) (.node 3301487853584 [4] (.node 3301487853575 [7] (.node 3301487845401 [6] .empty .empty) .empty) (.node 3301487853593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk47 : LaneHints := (.node 3301689073689 [11] (.node 3301689024513 [0] (.node 3301689016324 [30] (.node 3301688999961 [1] (.node 3301688999952 [11] .empty .empty) .empty) (.node 3301689016342 [4] (.node 3301689016333 [7] .empty .empty) .empty)) (.node 3301689073671 [1] (.node 3301689024531 [1] (.node 3301689024522 [6] .empty .empty) .empty) (.node 3301689073680 [12] .empty .empty))) (.node 3301689098250 [15] (.node 3301689090070 [30] (.node 3301689090061 [7] (.node 3301689090052 [3] .empty .empty) .empty) (.node 3301689098241 [1] .empty .empty)) (.node 3301689147408 [1] (.node 3301689147399 [11] (.node 3301689098259 [6] .empty .empty) .empty) (.node 3301689147417 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk48 : LaneHints := .node 3301688999943 [12] residueSplitUniformBenchRoot19R021P05HintChunk46 residueSplitUniformBenchRoot19R021P05HintChunk47
private def residueSplitUniformBenchRoot19R021P05HintChunk49 : LaneHints := (.node 3301823275032 [34] (.node 3301823217665 [0] (.node 3301689171969 [0] (.node 3301689163798 [3] (.node 3301689163789 [7] .empty .empty) .empty) (.node 3301689171987 [15] (.node 3301689171978 [1] .empty .empty) .empty)) (.node 3301823275014 [25] (.node 3301823217683 [12] (.node 3301823217674 [21] .empty .empty) .empty) (.node 3301823275023 [11] .empty .empty))) (.node 3301823348751 [11] (.node 3301823291411 [21] (.node 3301823291402 [11] (.node 3301823291393 [0] .empty .empty) .empty) (.node 3301823348742 [12] .empty .empty)) (.node 3301823365130 [12] (.node 3301823365121 [0] (.node 3301823348760 [25] .empty .empty) .empty) (.node 3301823365139 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk50 : LaneHints := (.node 3301890351120 [1] (.node 3301890326538 [40] (.node 3301890326529 [0] (.node 3301823422488 [34] (.node 3301823422479 [25] .empty .empty) .empty) (.node 3301890326535 [11] .empty .empty)) (.node 3301890326553 [4] (.node 3301890326547 [1] (.node 3301890326544 [3] .empty .empty) .empty) (.node 3301890351111 [19] .empty .empty))) (.node 3301890400257 [0] (.node 3301890375690 [4] (.node 3301890375681 [0] (.node 3301890351129 [29] .empty .empty) .empty) (.node 3301890375699 [12] .empty .empty)) (.node 3301890400272 [4] (.node 3301890400266 [1] (.node 3301890400263 [3] .empty .empty) .empty) (.node 3301890400275 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk51 : LaneHints := .node 3301823422470 [12] residueSplitUniformBenchRoot19R021P05HintChunk49 residueSplitUniformBenchRoot19R021P05HintChunk50
private def residueSplitUniformBenchRoot19R021P05HintChunk52 : LaneHints := .node 3301689163780 [4] residueSplitUniformBenchRoot19R021P05HintChunk48 residueSplitUniformBenchRoot19R021P05HintChunk51
private def residueSplitUniformBenchRoot19R021P05HintChunk53 : LaneHints := (.node 3301890474003 [40] (.node 3301890449427 [3] (.node 3301890424857 [61] (.node 3301890424848 [29] (.node 3301890424839 [1] .empty .empty) .empty) (.node 3301890449418 [12] (.node 3301890449409 [0] .empty .empty) .empty)) (.node 3301890473994 [29] (.node 3301890473991 [4] (.node 3301890473985 [1] .empty .empty) .empty) (.node 3301890474000 [11] .empty .empty))) (.node 3301890523137 [0] (.node 3301890498576 [61] (.node 3301890498567 [19] (.node 3301890474009 [3] .empty .empty) .empty) (.node 3301890498585 [1] .empty .empty)) (.node 3302091653121 [0] (.node 3301890523155 [4] (.node 3301890523146 [3] .empty .empty) .empty) (.node 3302091653130 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk54 : LaneHints := (.node 3302091726867 [6] (.node 3302091702297 [4] (.node 3302091694105 [0] (.node 3302091694096 [3] (.node 3302091694087 [11] .empty .empty) .empty) (.node 3302091702288 [6] (.node 3302091702279 [19] .empty .empty) .empty)) (.node 3302091726849 [0] (.node 3302091718672 [1] (.node 3302091718663 [15] .empty .empty) .empty) (.node 3302091726858 [41] .empty .empty))) (.node 3302091776016 [38] (.node 3302091767833 [0] (.node 3302091767824 [4] (.node 3302091767815 [3] .empty .empty) .empty) (.node 3302091776007 [4] .empty .empty)) (.node 3302091792400 [0] (.node 3302091792391 [1] (.node 3302091776025 [6] .empty .empty) .empty) (.node 3302091792409 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk55 : LaneHints := .node 3302091653139 [4] residueSplitUniformBenchRoot19R021P05HintChunk53 residueSplitUniformBenchRoot19R021P05HintChunk54
private def residueSplitUniformBenchRoot19R021P05HintChunk56 : LaneHints := (.node 3302091866137 [1] (.node 3302091849735 [6] (.node 3302091841543 [4] (.node 3302091800595 [41] (.node 3302091800586 [4] .empty .empty) .empty) (.node 3302091841561 [0] (.node 3302091841552 [11] .empty .empty) .empty)) (.node 3302091866119 [60] (.node 3302091849753 [38] (.node 3302091849744 [4] .empty .empty) .empty) (.node 3302091866128 [0] .empty .empty))) (.node 3302293028874 [11] (.node 3302292979737 [42] (.node 3302292979728 [6] (.node 3302292979719 [1] .empty .empty) .empty) (.node 3302293028865 [0] .empty .empty)) (.node 3302293037069 [4] (.node 3302293037060 [7] (.node 3302293028883 [1] .empty .empty) .empty) (.node 3302293037078 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk57 : LaneHints := (.node 3302293127184 [1] (.node 3302293102611 [12] (.node 3302293102593 [0] (.node 3302293053465 [1] (.node 3302293053456 [42] .empty .empty) .empty) (.node 3302293102602 [1] .empty .empty)) (.node 3302293110806 [4] (.node 3302293110797 [3] (.node 3302293110788 [7] .empty .empty) .empty) (.node 3302293127175 [19] .empty .empty))) (.node 3302293184516 [7] (.node 3302293176330 [12] (.node 3302293176321 [1] (.node 3302293127193 [6] .empty .empty) .empty) (.node 3302293176339 [11] .empty .empty)) (.node 3302427197441 [0] (.node 3302293184534 [3] (.node 3302293184525 [30] .empty .empty) .empty) (.node 3302427197450 [53] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk58 : LaneHints := .node 3302293053447 [6] residueSplitUniformBenchRoot19R021P05HintChunk56 residueSplitUniformBenchRoot19R021P05HintChunk57
private def residueSplitUniformBenchRoot19R021P05HintChunk59 : LaneHints := .node 3302091800577 [0] residueSplitUniformBenchRoot19R021P05HintChunk55 residueSplitUniformBenchRoot19R021P05HintChunk58
private def residueSplitUniformBenchRoot19R021P05HintChunk60 : LaneHints := .node 3301890400281 [11] residueSplitUniformBenchRoot19R021P05HintChunk52 residueSplitUniformBenchRoot19R021P05HintChunk59
private def residueSplitUniformBenchRoot19R021P05HintChunk61 : LaneHints := .node 3301487755271 [60] residueSplitUniformBenchRoot19R021P05HintChunk45 residueSplitUniformBenchRoot19R021P05HintChunk60
private def residueSplitUniformBenchRoot19R021P05HintChunk62 : LaneHints := .node 3300682366983 [4] residueSplitUniformBenchRoot19R021P05HintChunk30 residueSplitUniformBenchRoot19R021P05HintChunk61
private def residueSplitUniformBenchRoot19R021P05HintChunk63 : LaneHints := (.node 3302427344906 [7] (.node 3302427271187 [7] (.node 3302427213848 [34] (.node 3302427213839 [11] (.node 3302427213830 [25] .empty .empty) .empty) (.node 3302427271178 [21] (.node 3302427271169 [0] .empty .empty) .empty)) (.node 3302427287576 [34] (.node 3302427287567 [25] (.node 3302427287558 [21] .empty .empty) .empty) (.node 3302427344897 [0] .empty .empty))) (.node 3302494306305 [1] (.node 3302427361295 [11] (.node 3302427361286 [21] (.node 3302427344915 [53] .empty .empty) .empty) (.node 3302427361304 [25] .empty .empty)) (.node 3302494306320 [39] (.node 3302494306314 [15] (.node 3302494306311 [4] .empty .empty) .empty) (.node 3302494306323 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk64 : LaneHints := (.node 3302494380051 [15] (.node 3302494355481 [29] (.node 3302494330899 [3] (.node 3302494330890 [11] (.node 3302494330881 [0] .empty .empty) .empty) (.node 3302494355472 [15] (.node 3302494355463 [1] .empty .empty) .empty)) (.node 3302494380042 [1] (.node 3302494380039 [3] (.node 3302494380033 [0] .empty .empty) .empty) (.node 3302494380048 [4] .empty .empty))) (.node 3302494429191 [19] (.node 3302494404618 [4] (.node 3302494404609 [0] (.node 3302494380057 [39] .empty .empty) .empty) (.node 3302494404627 [11] .empty .empty)) (.node 3302494453761 [0] (.node 3302494429209 [15] (.node 3302494429200 [1] .empty .empty) .empty) (.node 3302494453767 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk65 : LaneHints := .node 3302494306329 [3] residueSplitUniformBenchRoot19R021P05HintChunk63 residueSplitUniformBenchRoot19R021P05HintChunk64
private def residueSplitUniformBenchRoot19R021P05HintChunk66 : LaneHints := (.node 3302695632906 [41] (.node 3302494478355 [4] (.node 3302494453785 [4] (.node 3302494453779 [1] (.node 3302494453776 [3] .empty .empty) .empty) (.node 3302494478346 [3] (.node 3302494478337 [0] .empty .empty) .empty)) (.node 3302494502937 [1] (.node 3302494502928 [29] (.node 3302494502919 [19] .empty .empty) .empty) (.node 3302695632897 [0] .empty .empty))) (.node 3302695657479 [19] (.node 3302695641104 [0] (.node 3302695641095 [1] (.node 3302695632915 [3] .empty .empty) .empty) (.node 3302695641113 [15] .empty .empty)) (.node 3302695665671 [3] (.node 3302695657497 [6] (.node 3302695657488 [3] .empty .empty) .empty) (.node 3302695665680 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk67 : LaneHints := (.node 3302695739408 [7] (.node 3302695714832 [1] (.node 3302695706643 [6] (.node 3302695706634 [3] (.node 3302695706625 [0] .empty .empty) .empty) (.node 3302695714823 [7] .empty .empty)) (.node 3302695731225 [58] (.node 3302695731216 [6] (.node 3302695731207 [3] .empty .empty) .empty) (.node 3302695739399 [30] .empty .empty))) (.node 3302695788551 [7] (.node 3302695780362 [6] (.node 3302695780353 [0] (.node 3302695739417 [0] .empty .empty) .empty) (.node 3302695780371 [41] .empty .empty)) (.node 3302695804935 [6] (.node 3302695788569 [1] (.node 3302695788560 [0] .empty .empty) .empty) (.node 3302695804944 [58] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk68 : LaneHints := .node 3302695665689 [0] residueSplitUniformBenchRoot19R021P05HintChunk66 residueSplitUniformBenchRoot19R021P05HintChunk67
private def residueSplitUniformBenchRoot19R021P05HintChunk69 : LaneHints := .node 3302494453770 [29] residueSplitUniformBenchRoot19R021P05HintChunk65 residueSplitUniformBenchRoot19R021P05HintChunk68
private def residueSplitUniformBenchRoot19R021P05HintChunk70 : LaneHints := (.node 3302896984074 [1] (.node 3302896959513 [15] (.node 3302695813145 [0] (.node 3302695813136 [7] (.node 3302695813127 [4] .empty .empty) .empty) (.node 3302896959504 [1] (.node 3302896959495 [6] .empty .empty) .empty)) (.node 3302896975894 [7] (.node 3302896975885 [4] (.node 3302896975876 [3] .empty .empty) .empty) (.node 3302896984065 [0] .empty .empty))) (.node 3302897049604 [4] (.node 3302897033232 [6] (.node 3302897033223 [19] (.node 3302896984083 [6] .empty .empty) .empty) (.node 3302897033241 [1] .empty .empty)) (.node 3302897057793 [0] (.node 3302897049622 [7] (.node 3302897049613 [30] .empty .empty) .empty) (.node 3302897057802 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk71 : LaneHints := (.node 3303031177226 [51] (.node 3302897123350 [7] (.node 3302897106969 [6] (.node 3302897106960 [15] (.node 3302897106951 [1] .empty .empty) .empty) (.node 3302897123341 [3] (.node 3302897123332 [30] .empty .empty) .empty)) (.node 3302897131539 [38] (.node 3302897131530 [6] (.node 3302897131521 [1] .empty .empty) .empty) (.node 3303031177217 [0] .empty .empty))) (.node 3303031250945 [0] (.node 3303031234575 [25] (.node 3303031234566 [12] (.node 3303031177235 [7] .empty .empty) .empty) (.node 3303031234584 [34] .empty .empty)) (.node 3303031308294 [25] (.node 3303031250963 [51] (.node 3303031250954 [21] .empty .empty) .empty) (.node 3303031308303 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk72 : LaneHints := .node 3302897057811 [1] residueSplitUniformBenchRoot19R021P05HintChunk70 residueSplitUniformBenchRoot19R021P05HintChunk71
private def residueSplitUniformBenchRoot19R021P05HintChunk73 : LaneHints := (.node 3303098286099 [15] (.node 3303031382040 [25] (.node 3303031324691 [21] (.node 3303031324682 [7] (.node 3303031324673 [0] .empty .empty) .empty) (.node 3303031382031 [21] (.node 3303031382022 [12] .empty .empty) .empty)) (.node 3303098286090 [1] (.node 3303098286087 [3] (.node 3303098286081 [0] .empty .empty) .empty) (.node 3303098286096 [4] .empty .empty))) (.node 3303098335233 [0] (.node 3303098310672 [15] (.node 3303098310663 [1] (.node 3303098286105 [12] .empty .empty) .empty) (.node 3303098310681 [40] .empty .empty)) (.node 3303098359809 [1] (.node 3303098335251 [3] (.node 3303098335242 [39] .empty .empty) .empty) (.node 3303098359815 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk74 : LaneHints := (.node 3303098433537 [0] (.node 3303098384400 [40] (.node 3303098359833 [3] (.node 3303098359827 [42] (.node 3303098359824 [12] .empty .empty) .empty) (.node 3303098384391 [19] .empty .empty)) (.node 3303098408970 [3] (.node 3303098408961 [0] (.node 3303098384409 [1] .empty .empty) .empty) (.node 3303098408979 [4] .empty .empty))) (.node 3303098433561 [4] (.node 3303098433552 [3] (.node 3303098433546 [42] (.node 3303098433543 [12] .empty .empty) .empty) (.node 3303098433555 [1] .empty .empty)) (.node 3303098458137 [15] (.node 3303098458128 [1] (.node 3303098458119 [19] .empty .empty) .empty) (.node 3303098482689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk75 : LaneHints := .node 3303098359818 [15] residueSplitUniformBenchRoot19R021P05HintChunk73 residueSplitUniformBenchRoot19R021P05HintChunk74
private def residueSplitUniformBenchRoot19R021P05HintChunk76 : LaneHints := .node 3303031308312 [34] residueSplitUniformBenchRoot19R021P05HintChunk72 residueSplitUniformBenchRoot19R021P05HintChunk75
private def residueSplitUniformBenchRoot19R021P05HintChunk77 : LaneHints := .node 3302695804953 [3] residueSplitUniformBenchRoot19R021P05HintChunk69 residueSplitUniformBenchRoot19R021P05HintChunk76
private def residueSplitUniformBenchRoot19R021P05HintChunk78 : LaneHints := (.node 3303299678215 [1] (.node 3303299653648 [4] (.node 3303299612682 [4] (.node 3303299612673 [0] (.node 3303098482707 [39] .empty .empty) .empty) (.node 3303299653639 [7] (.node 3303299612691 [6] .empty .empty) .empty)) (.node 3303299661840 [4] (.node 3303299661831 [3] (.node 3303299653657 [0] .empty .empty) .empty) (.node 3303299661849 [6] .empty .empty))) (.node 3303299686419 [4] (.node 3303299686401 [0] (.node 3303299678233 [7] (.node 3303299678224 [0] .empty .empty) .empty) (.node 3303299686410 [3] .empty .empty)) (.node 3303299727385 [0] (.node 3303299727376 [12] (.node 3303299727367 [7] .empty .empty) .empty) (.node 3303299735559 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk79 : LaneHints := (.node 3303299809287 [4] (.node 3303299760138 [6] (.node 3303299751952 [0] (.node 3303299751943 [60] (.node 3303299735577 [4] .empty .empty) .empty) (.node 3303299760129 [0] (.node 3303299751961 [1] .empty .empty) .empty)) (.node 3303299801104 [3] (.node 3303299801095 [7] (.node 3303299760147 [3] .empty .empty) .empty) (.node 3303299801113 [0] .empty .empty))) (.node 3303299825689 [7] (.node 3303299825671 [15] (.node 3303299809305 [3] (.node 3303299809296 [6] .empty .empty) .empty) (.node 3303299825680 [1] .empty .empty)) (.node 3303500939289 [1] (.node 3303500939280 [11] (.node 3303500939271 [12] .empty .empty) .empty) (.node 3303500988417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk80 : LaneHints := .node 3303299735568 [3] residueSplitUniformBenchRoot19R021P05HintChunk78 residueSplitUniformBenchRoot19R021P05HintChunk79
private def residueSplitUniformBenchRoot19R021P05HintChunk81 : LaneHints := (.node 3303501070340 [3] (.node 3303501013008 [1] (.node 3303500996621 [7] (.node 3303500996612 [4] (.node 3303500988435 [15] .empty .empty) .empty) (.node 3303501012999 [11] (.node 3303500996630 [3] .empty .empty) .empty)) (.node 3303501062154 [15] (.node 3303501062145 [1] (.node 3303501013017 [12] .empty .empty) .empty) (.node 3303501062163 [6] .empty .empty))) (.node 3303501086745 [11] (.node 3303501086727 [1] (.node 3303501070358 [30] (.node 3303501070349 [7] .empty .empty) .empty) (.node 3303501086736 [12] .empty .empty)) (.node 3303501135891 [1] (.node 3303501135882 [6] (.node 3303501135873 [0] .empty .empty) .empty) (.node 3303501144068 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk82 : LaneHints := (.node 3303635230739 [11] (.node 3303635173382 [12] (.node 3303635157002 [21] (.node 3303635156993 [0] (.node 3303501144086 [4] .empty .empty) .empty) (.node 3303635157011 [12] .empty .empty)) (.node 3303635230721 [0] (.node 3303635173400 [34] (.node 3303635173391 [25] .empty .empty) .empty) (.node 3303635230730 [12] .empty .empty))) (.node 3303635304458 [11] (.node 3303635247128 [25] (.node 3303635247119 [11] (.node 3303635247110 [12] .empty .empty) .empty) (.node 3303635304449 [0] .empty .empty)) (.node 3303635320847 [11] (.node 3303635320838 [25] (.node 3303635304467 [21] .empty .empty) .empty) (.node 3303635320856 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk83 : LaneHints := .node 3303501144077 [7] residueSplitUniformBenchRoot19R021P05HintChunk81 residueSplitUniformBenchRoot19R021P05HintChunk82
private def residueSplitUniformBenchRoot19R021P05HintChunk84 : LaneHints := .node 3303500988426 [1] residueSplitUniformBenchRoot19R021P05HintChunk80 residueSplitUniformBenchRoot19R021P05HintChunk83
private def residueSplitUniformBenchRoot19R021P05HintChunk85 : LaneHints := (.node 3303702315033 [1] (.node 3303702290433 [0] (.node 3303702265872 [3] (.node 3303702265866 [40] (.node 3303702265863 [11] .empty .empty) .empty) (.node 3303702265881 [4] (.node 3303702265875 [1] .empty .empty) .empty)) (.node 3303702315015 [19] (.node 3303702290451 [4] (.node 3303702290442 [3] .empty .empty) .empty) (.node 3303702315024 [61] .empty .empty))) (.node 3303702339603 [40] (.node 3303702339594 [29] (.node 3303702339591 [4] (.node 3303702339585 [1] .empty .empty) .empty) (.node 3303702339600 [11] .empty .empty)) (.node 3303702364170 [12] (.node 3303702364161 [0] (.node 3303702339609 [3] .empty .empty) .empty) (.node 3303702364179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk86 : LaneHints := (.node 3303702437907 [12] (.node 3303702413328 [4] (.node 3303702413313 [0] (.node 3303702388761 [61] (.node 3303702388752 [29] .empty .empty) .empty) (.node 3303702413322 [1] (.node 3303702413319 [3] .empty .empty) .empty)) (.node 3303702437889 [0] (.node 3303702413337 [11] (.node 3303702413331 [29] .empty .empty) .empty) (.node 3303702437898 [4] .empty .empty))) (.node 3303903592458 [6] (.node 3303702462489 [29] (.node 3303702462480 [1] (.node 3303702462471 [19] .empty .empty) .empty) (.node 3303903592449 [0] .empty .empty)) (.node 3303903600656 [0] (.node 3303903600647 [60] (.node 3303903592467 [4] .empty .empty) .empty) (.node 3303903600665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk87 : LaneHints := .node 3303702388743 [1] residueSplitUniformBenchRoot19R021P05HintChunk85 residueSplitUniformBenchRoot19R021P05HintChunk86
private def residueSplitUniformBenchRoot19R021P05HintChunk88 : LaneHints := (.node 3303903674393 [15] (.node 3303903666177 [0] (.node 3303903625223 [4] (.node 3303903617049 [38] (.node 3303903617040 [4] .empty .empty) .empty) (.node 3303903625241 [0] (.node 3303903625232 [11] .empty .empty) .empty)) (.node 3303903674375 [1] (.node 3303903666195 [41] (.node 3303903666186 [4] .empty .empty) .empty) (.node 3303903674384 [0] .empty .empty))) (.node 3303903698960 [4] (.node 3303903690777 [6] (.node 3303903690768 [38] (.node 3303903690759 [4] .empty .empty) .empty) (.node 3303903698951 [3] .empty .empty)) (.node 3303903739914 [41] (.node 3303903739905 [0] (.node 3303903698969 [0] .empty .empty) .empty) (.node 3303903739923 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk89 : LaneHints := (.node 3304104919065 [42] (.node 3303903772679 [11] (.node 3303903764496 [6] (.node 3303903764487 [19] (.node 3303903748112 [1] .empty .empty) .empty) (.node 3303903764505 [4] .empty .empty)) (.node 3304104919047 [1] (.node 3303903772697 [0] (.node 3303903772688 [3] .empty .empty) .empty) (.node 3304104919056 [6] .empty .empty))) (.node 3304104943626 [12] (.node 3304104935446 [3] (.node 3304104935437 [30] (.node 3304104935428 [7] .empty .empty) .empty) (.node 3304104943617 [1] .empty .empty)) (.node 3304104992784 [1] (.node 3304104992775 [19] (.node 3304104943635 [11] .empty .empty) .empty) (.node 3304104992793 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk90 : LaneHints := .node 3303903748103 [15] residueSplitUniformBenchRoot19R021P05HintChunk88 residueSplitUniformBenchRoot19R021P05HintChunk89
private def residueSplitUniformBenchRoot19R021P05HintChunk91 : LaneHints := .node 3303903617031 [6] residueSplitUniformBenchRoot19R021P05HintChunk87 residueSplitUniformBenchRoot19R021P05HintChunk90
private def residueSplitUniformBenchRoot19R021P05HintChunk92 : LaneHints := .node 3303702265857 [0] residueSplitUniformBenchRoot19R021P05HintChunk84 residueSplitUniformBenchRoot19R021P05HintChunk91
private def residueSplitUniformBenchRoot19R021P05HintChunk93 : LaneHints := .node 3303098482698 [4] residueSplitUniformBenchRoot19R021P05HintChunk77 residueSplitUniformBenchRoot19R021P05HintChunk92
private def residueSplitUniformBenchRoot19R021P05HintChunk94 : LaneHints := (.node 3304105082902 [30] (.node 3304105066503 [6] (.node 3304105017345 [0] (.node 3304105009174 [4] (.node 3304105009165 [3] .empty .empty) .empty) (.node 3304105017363 [12] (.node 3304105017354 [1] .empty .empty) .empty)) (.node 3304105082884 [7] (.node 3304105066521 [1] (.node 3304105066512 [42] .empty .empty) .empty) (.node 3304105082893 [4] .empty .empty))) (.node 4400395460687 [17] (.node 3304105091091 [1] (.node 3304105091082 [11] (.node 3304105091073 [0] .empty .empty) .empty) (.node 4400395460633 [18] .empty .empty)) (.node 4400395681871 [18] (.node 4400395681844 [17] (.node 4400395681817 [46] .empty .empty) .empty) (.node 4400395903001 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk95 : LaneHints := (.node 4402207342671 [18] (.node 4401603567695 [17] (.node 4401603346484 [27] (.node 4401603346457 [26] (.node 4400395903055 [48] .empty .empty) .empty) (.node 4401603567668 [27] (.node 4401603567641 [26] .empty .empty) .empty)) (.node 4401603788879 [18] (.node 4401603788852 [27] (.node 4401603788825 [26] .empty .empty) .empty) (.node 4402207342644 [17] .empty .empty))) (.node 4402207785012 [18] (.node 4402207563855 [17] (.node 4402207563828 [57] (.node 4402207563801 [18] .empty .empty) .empty) (.node 4402207784985 [17] .empty .empty)) (.node 4403415375951 [26] (.node 4403415375897 [27] (.node 4402207785039 [46] .empty .empty) .empty) (.node 4403415597081 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk96 : LaneHints := .node 4400395903028 [18] residueSplitUniformBenchRoot19R021P05HintChunk94 residueSplitUniformBenchRoot19R021P05HintChunk95
private def residueSplitUniformBenchRoot19R021P05HintChunk97 : LaneHints := (.node 4404019781657 [18] (.node 4404019339316 [17] (.node 4403415818292 [17] (.node 4403415818265 [27] (.node 4403415597135 [26] .empty .empty) .empty) (.node 4404019339289 [57] (.node 4403415818319 [26] .empty .empty) .empty)) (.node 4404019560500 [18] (.node 4404019560473 [17] (.node 4404019339343 [18] .empty .empty) .empty) (.node 4404019560527 [48] .empty .empty))) (.node 4405227225167 [27] (.node 4405227225113 [18] (.node 4404019781711 [17] (.node 4404019781684 [46] .empty .empty) .empty) (.node 4405227225140 [26] .empty .empty)) (.node 4405227446351 [27] (.node 4405227446324 [26] (.node 4405227446297 [48] .empty .empty) .empty) (.node 4405227667481 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk98 : LaneHints := (.node 4407039254553 [26] (.node 4405831442457 [46] (.node 4405831221300 [18] (.node 4405831221273 [17] (.node 4405227667535 [27] .empty .empty) .empty) (.node 4405831221327 [48] .empty .empty)) (.node 4405831663641 [18] (.node 4405831442511 [18] (.node 4405831442484 [17] .empty .empty) .empty) (.node 4405831663695 [17] .empty .empty))) (.node 4407039475791 [17] (.node 4407039475737 [26] (.node 4407039254607 [18] (.node 4407039254580 [27] .empty .empty) .empty) (.node 4407039475764 [27] .empty .empty)) (.node 4407643217945 [17] (.node 4407039696948 [27] (.node 4407039696921 [26] .empty .empty) .empty) (.node 4407643217972 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk99 : LaneHints := .node 4405227667508 [26] residueSplitUniformBenchRoot19R021P05HintChunk97 residueSplitUniformBenchRoot19R021P05HintChunk98
private def residueSplitUniformBenchRoot19R021P05HintChunk100 : LaneHints := .node 4403415597108 [18] residueSplitUniformBenchRoot19R021P05HintChunk96 residueSplitUniformBenchRoot19R021P05HintChunk99
private def residueSplitUniformBenchRoot19R021P05HintChunk101 : LaneHints := (.node 4408851325007 [26] (.node 4408851103769 [27] (.node 4407643439183 [17] (.node 4407643439156 [57] (.node 4407643439129 [18] .empty .empty) .empty) (.node 4407643660367 [18] (.node 4407643660340 [17] .empty .empty) .empty)) (.node 4408851324953 [27] (.node 4408851103823 [26] (.node 4408851103796 [17] .empty .empty) .empty) (.node 4408851324980 [18] .empty .empty))) (.node 4409455099983 [17] (.node 4409455099929 [18] (.node 4408851546191 [26] (.node 4408851546137 [27] .empty .empty) .empty) (.node 4409455099956 [46] .empty .empty)) (.node 4409455321167 [48] (.node 4409455321140 [18] (.node 4409455321113 [17] .empty .empty) .empty) (.node 4409455542297 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk102 : LaneHints := (.node 5499907088436 [2] (.node 4410663354420 [26] (.node 4410663133236 [26] (.node 4410663133209 [17] (.node 4409455542351 [18] .empty .empty) .empty) (.node 4410663354393 [48] (.node 4410663133263 [27] .empty .empty) .empty)) (.node 4410663575604 [26] (.node 4410663575577 [18] (.node 4410663354447 [27] .empty .empty) .empty) (.node 4410663575631 [27] .empty .empty))) (.node 5499907752150 [2] (.node 5499907751988 [14] (.node 5499907088598 [13] (.node 5499907088517 [14] .empty .empty) .empty) (.node 5499907752069 [13] .empty .empty)) (.node 5499908415702 [14] (.node 5499908415621 [2] (.node 5499908415540 [13] .empty .empty) .empty) (.node 5501114974287 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk103 : LaneHints := .node 4409455542324 [17] residueSplitUniformBenchRoot19R021P05HintChunk101 residueSplitUniformBenchRoot19R021P05HintChunk102
private def residueSplitUniformBenchRoot19R021P05HintChunk104 : LaneHints := (.node 5501719633945 [28] (.node 5501116301472 [2] (.node 5501115637920 [23] (.node 5501115637839 [16] (.node 5501114974449 [13] .empty .empty) .empty) (.node 5501116301391 [16] (.node 5501115638001 [2] .empty .empty) .empty)) (.node 5501718970474 [2] (.node 5501718970393 [28] (.node 5501116301553 [14] .empty .empty) .empty) (.node 5501718970555 [14] .empty .empty))) (.node 5501720297659 [13] (.node 5501720297497 [2] (.node 5501719634107 [2] (.node 5501719634026 [22] .empty .empty) .empty) (.node 5501720297578 [22] .empty .empty)) (.node 5502927003862 [22] (.node 5502927003781 [2] (.node 5502927003700 [13] .empty .empty) .empty) (.node 5502927667252 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk105 : LaneHints := (.node 5505343955158 [13] (.node 5505343291444 [14] (.node 5502928330885 [16] (.node 5502928330804 [2] (.node 5502927667414 [2] .empty .empty) .empty) (.node 5502928330966 [22] .empty .empty)) (.node 5505343954996 [2] (.node 5505343291606 [2] (.node 5505343291525 [13] .empty .empty) .empty) (.node 5505343955077 [14] .empty .empty))) (.node 5506551324832 [13] (.node 5505344618710 [14] (.node 5505344618629 [2] (.node 5505344618548 [13] .empty .empty) .empty) (.node 5506551324751 [23] .empty .empty)) (.node 5506551988384 [14] (.node 5506551988303 [2] (.node 5506551324913 [2] .empty .empty) .empty) (.node 5506551988465 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk106 : LaneHints := .node 5502927667333 [16] residueSplitUniformBenchRoot19R021P05HintChunk104 residueSplitUniformBenchRoot19R021P05HintChunk105
private def residueSplitUniformBenchRoot19R021P05HintChunk107 : LaneHints := .node 5501114974368 [23] residueSplitUniformBenchRoot19R021P05HintChunk103 residueSplitUniformBenchRoot19R021P05HintChunk106
private def residueSplitUniformBenchRoot19R021P05HintChunk108 : LaneHints := .node 4407643217999 [46] residueSplitUniformBenchRoot19R021P05HintChunk100 residueSplitUniformBenchRoot19R021P05HintChunk107
private def residueSplitUniformBenchRoot19R021P05HintChunk109 : LaneHints := (.node 5507156615355 [2] (.node 5507155951641 [2] (.node 5507155288089 [28] (.node 5506552652017 [16] (.node 5506552651936 [2] .empty .empty) .empty) (.node 5507155288251 [14] (.node 5507155288170 [2] .empty .empty) .empty)) (.node 5507156615193 [28] (.node 5507155951803 [13] (.node 5507155951722 [22] .empty .empty) .empty) (.node 5507156615274 [22] .empty .empty))) (.node 5508363837573 [23] (.node 5508363174102 [22] (.node 5508363174021 [2] (.node 5508363173940 [16] .empty .empty) .empty) (.node 5508363837492 [2] .empty .empty)) (.node 5508364501125 [23] (.node 5508364501044 [16] (.node 5508363837654 [22] .empty .empty) .empty) (.node 5508364501206 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk110 : LaneHints := (.node 5511986610417 [2] (.node 5510780051508 [2] (.node 5510779387956 [13] (.node 5510778724566 [2] (.node 5510778724485 [13] .empty .empty) .empty) (.node 5510779388118 [14] (.node 5510779388037 [2] .empty .empty) .empty)) (.node 5511986610255 [14] (.node 5510780051670 [13] (.node 5510780051589 [14] .empty .empty) .empty) (.node 5511986610336 [16] .empty .empty))) (.node 5511987937440 [16] (.node 5511987273969 [23] (.node 5511987273888 [2] (.node 5511987273807 [13] .empty .empty) .empty) (.node 5511987937359 [2] .empty .empty)) (.node 5512590606442 [22] (.node 5512590606361 [2] (.node 5511987937521 [23] .empty .empty) .empty) (.node 5512590606523 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk111 : LaneHints := .node 5510778724404 [14] residueSplitUniformBenchRoot19R021P05HintChunk109 residueSplitUniformBenchRoot19R021P05HintChunk110
private def residueSplitUniformBenchRoot19R021P05HintChunk112 : LaneHints := (.node 5513799303382 [16] (.node 5513798639668 [2] (.node 5512591933465 [28] (.node 5512591270075 [14] (.node 5512591269994 [2] .empty .empty) .empty) (.node 5512591933627 [2] (.node 5512591933546 [22] .empty .empty) .empty)) (.node 5513799303220 [23] (.node 5513798639830 [16] (.node 5513798639749 [28] .empty .empty) .empty) (.node 5513799303301 [2] .empty .empty))) (.node 5516214927493 [2] (.node 5513799966934 [2] (.node 5513799966853 [28] (.node 5513799966772 [23] .empty .empty) .empty) (.node 5516214927412 [13] .empty .empty)) (.node 5516215591045 [13] (.node 5516215590964 [14] (.node 5516214927574 [14] .empty .empty) .empty) (.node 5516215591126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk113 : LaneHints := (.node 5517424287904 [23] (.node 5517422960881 [14] (.node 5517422960719 [16] (.node 5516216254678 [13] (.node 5516216254597 [14] .empty .empty) .empty) (.node 5517422960800 [2] .empty .empty)) (.node 5517423624433 [2] (.node 5517423624352 [23] (.node 5517423624271 [16] .empty .empty) .empty) (.node 5517424287823 [2] .empty .empty))) (.node 5518027587609 [28] (.node 5518026924138 [22] (.node 5518026924057 [2] (.node 5517424287985 [13] .empty .empty) .empty) (.node 5518026924219 [13] .empty .empty)) (.node 5518028251161 [28] (.node 5518027587771 [2] (.node 5518027587690 [22] .empty .empty) .empty) (.node 5518028251242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk114 : LaneHints := .node 5516216254516 [2] residueSplitUniformBenchRoot19R021P05HintChunk112 residueSplitUniformBenchRoot19R021P05HintChunk113
private def residueSplitUniformBenchRoot19R021P05HintChunk115 : LaneHints := .node 5512591269913 [28] residueSplitUniformBenchRoot19R021P05HintChunk111 residueSplitUniformBenchRoot19R021P05HintChunk114
private def residueSplitUniformBenchRoot19R021P05HintChunk116 : LaneHints := (.node 5521650360453 [2] (.node 5519235473622 [2] (.node 5519234810070 [22] (.node 5519234809989 [16] (.node 5519234809908 [2] .empty .empty) .empty) (.node 5519235473541 [16] (.node 5519235473460 [14] .empty .empty) .empty)) (.node 5519236137174 [22] (.node 5519236137093 [2] (.node 5519236137012 [13] .empty .empty) .empty) (.node 5521650360372 [13] .empty .empty))) (.node 5521651687476 [14] (.node 5521651024005 [14] (.node 5521651023924 [2] (.node 5521650360534 [14] .empty .empty) .empty) (.node 5521651024086 [13] .empty .empty)) (.node 5522858246223 [23] (.node 5521651687638 [2] (.node 5521651687557 [13] .empty .empty) .empty) (.node 5522858246304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk117 : LaneHints := (.node 5523462905881 [2] (.node 5522859573408 [13] (.node 5522858909937 [16] (.node 5522858909856 [14] (.node 5522858909775 [2] .empty .empty) .empty) (.node 5522859573327 [23] .empty .empty)) (.node 5523462242410 [22] (.node 5523462242329 [28] (.node 5522859573489 [2] .empty .empty) .empty) (.node 5523462242491 [2] .empty .empty))) (.node 5523463569595 [14] (.node 5523463569433 [28] (.node 5523462906043 [13] (.node 5523462905962 [22] .empty .empty) .empty) (.node 5523463569514 [2] .empty .empty)) (.node 5524670275798 [2] (.node 5524670275717 [23] (.node 5524670275636 [16] .empty .empty) .empty) (.node 5524670939188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk118 : LaneHints := .node 5522858246385 [16] residueSplitUniformBenchRoot19R021P05HintChunk116 residueSplitUniformBenchRoot19R021P05HintChunk117
private def residueSplitUniformBenchRoot19R021P05HintChunk119 : LaneHints := (.node 5527087890484 [14] (.node 5527086563461 [14] (.node 5524671602821 [2] (.node 5524671602740 [16] (.node 5524670939350 [22] .empty .empty) .empty) (.node 5527086563380 [2] (.node 5524671602902 [22] .empty .empty) .empty)) (.node 5527087227013 [2] (.node 5527087226932 [13] (.node 5527086563542 [13] .empty .empty) .empty) (.node 5527087227094 [14] .empty .empty))) (.node 5528294596849 [23] (.node 5528294596687 [2] (.node 5527087890646 [2] (.node 5527087890565 [13] .empty .empty) .empty) (.node 5528294596768 [16] .empty .empty)) (.node 5528295260401 [23] (.node 5528295260320 [2] (.node 5528295260239 [13] .empty .empty) .empty) (.node 5528295923791 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk120 : LaneHints := (.node 5528899887291 [13] (.node 5528899223577 [28] (.node 5528898560106 [22] (.node 5528898560025 [28] (.node 5528295923953 [2] .empty .empty) .empty) (.node 5528898560187 [2] .empty .empty)) (.node 5528899887129 [2] (.node 5528899223739 [14] (.node 5528899223658 [2] .empty .empty) .empty) (.node 5528899887210 [22] .empty .empty))) (.node 5530107109509 [2] (.node 5530106446038 [2] (.node 5530106445957 [28] (.node 5530106445876 [23] .empty .empty) .empty) (.node 5530107109428 [23] .empty .empty)) (.node 5530107773061 [28] (.node 5530107772980 [2] (.node 5530107109590 [16] .empty .empty) .empty) (.node 5530107773142 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R021P05HintChunk121 : LaneHints := .node 5528295923872 [16] residueSplitUniformBenchRoot19R021P05HintChunk119 residueSplitUniformBenchRoot19R021P05HintChunk120
private def residueSplitUniformBenchRoot19R021P05HintChunk122 : LaneHints := .node 5524670939269 [23] residueSplitUniformBenchRoot19R021P05HintChunk118 residueSplitUniformBenchRoot19R021P05HintChunk121
private def residueSplitUniformBenchRoot19R021P05HintChunk123 : LaneHints := .node 5518028251323 [14] residueSplitUniformBenchRoot19R021P05HintChunk115 residueSplitUniformBenchRoot19R021P05HintChunk122
private def residueSplitUniformBenchRoot19R021P05HintChunk124 : LaneHints := .node 5506552651855 [23] residueSplitUniformBenchRoot19R021P05HintChunk108 residueSplitUniformBenchRoot19R021P05HintChunk123
private def residueSplitUniformBenchRoot19R021P05HintChunk125 : LaneHints := .node 3304105009156 [7] residueSplitUniformBenchRoot19R021P05HintChunk93 residueSplitUniformBenchRoot19R021P05HintChunk124
private def residueSplitUniformBenchRoot19R021P05HintChunk126 : LaneHints := .node 3302427197459 [21] residueSplitUniformBenchRoot19R021P05HintChunk62 residueSplitUniformBenchRoot19R021P05HintChunk125
def residueSplitUniformBenchRoot19R021P05Hints : LaneHints := residueSplitUniformBenchRoot19R021P05HintChunk126
theorem residueSplitUniformBenchRoot19R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R021P05Atoms residueSplitUniformBenchRoot19R021P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R021P05Atoms residueSplitUniformBenchRoot19R021P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P01Boxes : List Rect := [⟨38912,39936,75776,76800⟩]
theorem residueSplitUniformBenchRoot19R021P01Packet : PacketClaim residueSplitUniformBenchRoot19R021P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R021P01Shots residueSplitUniformBenchRoot19R021P01Atoms residueSplitUniformBenchRoot19R021P01Same residueSplitUniformBenchRoot19R021P01Hints 3
    residueSplitUniformBenchRoot19R021P01Even residueSplitUniformBenchRoot19R021P01Odd residueSplitUniformBenchRoot19R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R021P01Packet
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P02Boxes : List Rect := [⟨38912,39936,76800,77824⟩]
theorem residueSplitUniformBenchRoot19R021P02Packet : PacketClaim residueSplitUniformBenchRoot19R021P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R021P02Shots residueSplitUniformBenchRoot19R021P02Atoms residueSplitUniformBenchRoot19R021P02Same residueSplitUniformBenchRoot19R021P02Hints 3
    residueSplitUniformBenchRoot19R021P02Even residueSplitUniformBenchRoot19R021P02Odd residueSplitUniformBenchRoot19R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R021P02Packet
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P03Boxes : List Rect := [⟨39936,40448,75776,76288⟩,⟨39936,40448,76288,76800⟩,⟨40448,40960,76288,76800⟩]
theorem residueSplitUniformBenchRoot19R021P03Packet : PacketClaim residueSplitUniformBenchRoot19R021P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot19R021P03Shots residueSplitUniformBenchRoot19R021P03Atoms residueSplitUniformBenchRoot19R021P03Same residueSplitUniformBenchRoot19R021P03Hints 0
    residueSplitUniformBenchRoot19R021P03Even residueSplitUniformBenchRoot19R021P03Odd residueSplitUniformBenchRoot19R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R021P03Packet
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P04Boxes : List Rect := [⟨39936,40960,76800,77824⟩]
theorem residueSplitUniformBenchRoot19R021P04Packet : PacketClaim residueSplitUniformBenchRoot19R021P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R021P04Shots residueSplitUniformBenchRoot19R021P04Atoms residueSplitUniformBenchRoot19R021P04Same residueSplitUniformBenchRoot19R021P04Hints 3
    residueSplitUniformBenchRoot19R021P04Even residueSplitUniformBenchRoot19R021P04Odd residueSplitUniformBenchRoot19R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R021P04Packet
end Tetrahedral.Stage3.Astra19R021
namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R021P05Boxes : List Rect := [⟨40448,40960,75776,76288⟩]
theorem residueSplitUniformBenchRoot19R021P05Packet : PacketClaim residueSplitUniformBenchRoot19R021P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R021P05Shots residueSplitUniformBenchRoot19R021P05Atoms residueSplitUniformBenchRoot19R021P05Same residueSplitUniformBenchRoot19R021P05Hints 5
    residueSplitUniformBenchRoot19R021P05Even residueSplitUniformBenchRoot19R021P05Odd residueSplitUniformBenchRoot19R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R021P05Packet
end Tetrahedral.Stage3.Astra19R021

namespace Tetrahedral.Stage3.Astra19R021
open Simplex Step2Finish
private theorem rootShard19R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,75776,76800⟩)
  | 1 => decide (r = ⟨38912,39936,76800,77824⟩)
  | 2 => decide (r = ⟨39936,40448,75776,76288⟩)
  | 3 => decide (r = ⟨39936,40448,76288,76800⟩)
  | 4 => decide (r = ⟨39936,40960,76800,77824⟩)
  | 5 => decide (r = ⟨40448,40960,75776,76288⟩)
  | 6 => decide (r = ⟨40448,40960,76288,76800⟩)
  | _ => false
private theorem rootShard19R021leaf (p : Nat) (box : Rect) (h : rootShard19R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R021restrict _ _ residueSplitUniformBenchRoot19R021P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R021restrict _ _ residueSplitUniformBenchRoot19R021P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R021restrict _ _ residueSplitUniformBenchRoot19R021P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R021restrict _ _ residueSplitUniformBenchRoot19R021P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R021restrict _ _ residueSplitUniformBenchRoot19R021P04Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R021restrict _ _ residueSplitUniformBenchRoot19R021P05Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R021restrict _ _ residueSplitUniformBenchRoot19R021P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R021tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard19R021Sound (i j : Nat) (h : (gridSquare 38912 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R021leaf p box h) a b hin)
    rootShard19R021tree (by decide +kernel) h
#print axioms rootShard19R021Sound
end Tetrahedral.Stage3.Astra19R021

namespace Tetrahedral.Stage3.Astra19R021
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
def rootProdBlock8102119Boxes : List Rect := [⟨38912,39936,75776,76800⟩,⟨38912,39936,76800,77824⟩,⟨39936,40448,75776,76288⟩,⟨39936,40448,76288,76800⟩,⟨40448,40960,76288,76800⟩,⟨39936,40960,76800,77824⟩,⟨40448,40960,75776,76288⟩]
theorem rootProdBlock8102119Packet : PacketClaim rootProdBlock8102119Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102119Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R021P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102119Count : (coverageCells rootProdBlock8102119Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102119Packet
#print axioms rootProdBlock8102119Count
end Tetrahedral.Stage3.Astra19R021
