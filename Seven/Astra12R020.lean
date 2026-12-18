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
namespace Tetrahedral.Stage3.Astra12R020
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

def residueSplitUniformBenchRoot12R020P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(149)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P02Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R020P03Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R020P03Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R020P03Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R020P03Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R020P03Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R020P03Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R020P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R020P03Shot8 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P04Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P04Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P04Shot29 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P05Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P05Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P05Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P05Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P05Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P05Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P05Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P05Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P05Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P05Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P05Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P05Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P05Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R020P05Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R020P05Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R020P05Shot59 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R020P01Shot0,residueSplitUniformBenchRoot12R020P01Shot2,residueSplitUniformBenchRoot12R020P01Shot7,residueSplitUniformBenchRoot12R020P01Shot8,residueSplitUniformBenchRoot12R020P01Shot1,residueSplitUniformBenchRoot12R020P01Shot6,residueSplitUniformBenchRoot12R020P01Shot10,residueSplitUniformBenchRoot12R020P01Shot18,residueSplitUniformBenchRoot12R020P01Shot19,residueSplitUniformBenchRoot12R020P01Shot28,residueSplitUniformBenchRoot12R020P01Shot9,residueSplitUniformBenchRoot12R020P01Shot22,residueSplitUniformBenchRoot12R020P01Shot3,residueSplitUniformBenchRoot12R020P01Shot4,residueSplitUniformBenchRoot12R020P01Shot5,residueSplitUniformBenchRoot12R020P01Shot14,residueSplitUniformBenchRoot12R020P01Shot25,residueSplitUniformBenchRoot12R020P01Shot11,residueSplitUniformBenchRoot12R020P01Shot12,residueSplitUniformBenchRoot12R020P01Shot13,residueSplitUniformBenchRoot12R020P01Shot20,residueSplitUniformBenchRoot12R020P01Shot23,residueSplitUniformBenchRoot12R020P01Shot31,residueSplitUniformBenchRoot12R020P01Shot39,residueSplitUniformBenchRoot12R020P01Shot46,residueSplitUniformBenchRoot12R020P01Shot33,residueSplitUniformBenchRoot12R020P01Shot35,residueSplitUniformBenchRoot12R020P01Shot15,residueSplitUniformBenchRoot12R020P01Shot38,residueSplitUniformBenchRoot12R020P01Shot44,residueSplitUniformBenchRoot12R020P01Shot17,residueSplitUniformBenchRoot12R020P01Shot34,residueSplitUniformBenchRoot12R020P01Shot40,residueSplitUniformBenchRoot12R020P01Shot16,residueSplitUniformBenchRoot12R020P01Shot21,residueSplitUniformBenchRoot12R020P01Shot32,residueSplitUniformBenchRoot12R020P01Shot24,residueSplitUniformBenchRoot12R020P01Shot26,residueSplitUniformBenchRoot12R020P01Shot27,residueSplitUniformBenchRoot12R020P01Shot29,residueSplitUniformBenchRoot12R020P01Shot30,residueSplitUniformBenchRoot12R020P01Shot36,residueSplitUniformBenchRoot12R020P01Shot42,residueSplitUniformBenchRoot12R020P01Shot43]
def residueSplitUniformBenchRoot12R020P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R020P01Same : residueSplitUniformBenchRoot12R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R020P01HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [19,22,23] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [19,28,23] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910082 [19,22,23] (.node 1101524910081 [33,28] .empty .empty) .empty))) (.node 1101592018944 [14] (.node 1101592010752 [14] (.node 1101592002562 [18,32,29] (.node 1101592002561 [19,22,23] .empty .empty) .empty) (.node 1101592010754 [18,32] (.node 1101592010753 [19,22,23] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [18,22,29] (.node 1101592018945 [19,28,23] .empty .empty) .empty) (.node 1101659111426 [30,32] (.node 1101659111425 [18,42,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk1 : LaneHints := (.node 1101726236673 [30] (.node 1101726220289 [33] (.node 1101659127809 [18] (.node 1101659127808 [14] (.node 1101659119617 [18,22,29] .empty .empty) .empty) (.node 1101726220288 [14] (.node 1101659127810 [30,28] .empty .empty) .empty)) (.node 1101726228481 [33,28] (.node 1101726228480 [14] (.node 1101726220290 [19,22,23] .empty .empty) .empty) (.node 1101726236672 [14] (.node 1101726228482 [19,22,23] .empty .empty) .empty))) (.node 1101793337345 [19,28,23] (.node 1101793329153 [19,22,23] (.node 1101793329152 [14] (.node 1101726236674 [19,28,23] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [18,32,29] .empty .empty) .empty)) (.node 1101793345537 [19,22,23] (.node 1101793345536 [14] (.node 1101793337346 [18,22,29] .empty .empty) .empty) (.node 1101860438016 [14] (.node 1101793345538 [18,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot12R020P01HintChunk0 residueSplitUniformBenchRoot12R020P01HintChunk1
private def residueSplitUniformBenchRoot12R020P01HintChunk3 : LaneHints := (.node 2201036529671 [6] (.node 1101860454401 [18,22,29] (.node 1101860446209 [18] (.node 1101860446208 [14] (.node 1101860438018 [30,32] .empty .empty) .empty) (.node 1101860454400 [14] (.node 1101860446210 [30,28] .empty .empty) .empty)) (.node 2201036521479 [6] (.node 2201036521476 [2] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529668 [0] (.node 2201036529665 [2] .empty .empty) .empty))) (.node 2201036546055 [0] (.node 2201036537863 [4] (.node 2201036537860 [8] (.node 2201036537857 [5] .empty .empty) .empty) (.node 2201036546052 [2] (.node 2201036546049 [8] .empty .empty) .empty)) (.node 2201036554247 [0] (.node 2201036554244 [10] (.node 2201036554241 [2] .empty .empty) .empty) (.node 2201036562436 [8] (.node 2201036562433 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk4 : LaneHints := (.node 2201103630344 [1] (.node 2201036578823 [10] (.node 2201036570631 [7] (.node 2201036570628 [0] (.node 2201036570625 [6] .empty .empty) .empty) (.node 2201036578820 [6] (.node 2201036578817 [0] .empty .empty) .empty)) (.node 2201036587015 [7] (.node 2201036587012 [4] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201103630341 [0] (.node 2201103630338 [6] .empty .empty) .empty))) (.node 2201103646728 [0] (.node 2201103638536 [9] (.node 2201103638533 [43] (.node 2201103638530 [1] .empty .empty) .empty) (.node 2201103646725 [10] (.node 2201103646722 [1] .empty .empty) .empty)) (.node 2201103654920 [0] (.node 2201103654917 [6] (.node 2201103654914 [26] .empty .empty) .empty) (.node 2201103663106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk5 : LaneHints := .node 2201036562439 [7] residueSplitUniformBenchRoot12R020P01HintChunk3 residueSplitUniformBenchRoot12R020P01HintChunk4
private def residueSplitUniformBenchRoot12R020P01HintChunk6 : LaneHints := .node 1101860438017 [18,42,29] residueSplitUniformBenchRoot12R020P01HintChunk2 residueSplitUniformBenchRoot12R020P01HintChunk5
private def residueSplitUniformBenchRoot12R020P01HintChunk7 : LaneHints := (.node 2201103695877 [6] (.node 2201103679493 [41] (.node 2201103671301 [0] (.node 2201103671298 [1] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671304 [6] .empty .empty) .empty)) (.node 2201103687685 [3] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103695874 [0] (.node 2201103687688 [26] .empty .empty) .empty))) (.node 2201170739207 [3] (.node 2201170739202 [11] (.node 2201170739201 [8] (.node 2201103695880 [10] .empty .empty) .empty) (.node 2201170739205 [31] (.node 2201170739204 [5] .empty .empty) .empty)) (.node 2201170747394 [1,12,16,9] (.node 2201170747393 [2] (.node 2201170739208 [4] .empty .empty) .empty) (.node 2201170747397 [3] (.node 2201170747396 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk8 : LaneHints := (.node 2201170763783 [7] (.node 2201170755591 [7] (.node 2201170755586 [1] (.node 2201170755585 [2] (.node 2201170747400 [15,11,21] .empty .empty) .empty) (.node 2201170755589 [0] (.node 2201170755588 [3] .empty .empty) .empty)) (.node 2201170763778 [11] (.node 2201170763777 [5] (.node 2201170755592 [4] .empty .empty) .empty) (.node 2201170763781 [4] (.node 2201170763780 [2] .empty .empty) .empty))) (.node 2201170771975 [7] (.node 2201170771970 [1,12,16,9] (.node 2201170771969 [5] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170771973 [3] (.node 2201170771972 [27] .empty .empty) .empty)) (.node 2201170780162 [4] (.node 2201170780161 [2] (.node 2201170771976 [15,11,21] .empty .empty) .empty) (.node 2201170780165 [0] (.node 2201170780164 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk9 : LaneHints := .node 2201170747399 [5] residueSplitUniformBenchRoot12R020P01HintChunk7 residueSplitUniformBenchRoot12R020P01HintChunk8
private def residueSplitUniformBenchRoot12R020P01HintChunk10 : LaneHints := (.node 2201170796551 [7] (.node 2201170788359 [5] (.node 2201170788354 [4] (.node 2201170788353 [3] (.node 2201170780168 [34] .empty .empty) .empty) (.node 2201170788357 [25] (.node 2201170788356 [2] .empty .empty) .empty)) (.node 2201170796546 [1,12,16,9] (.node 2201170796545 [2] (.node 2201170788360 [1] .empty .empty) .empty) (.node 2201170796549 [3] (.node 2201170796548 [5] .empty .empty) .empty))) (.node 2201170804743 [7] (.node 2201170804738 [1] (.node 2201170804737 [2] (.node 2201170796552 [15,11,21] .empty .empty) .empty) (.node 2201170804741 [0] (.node 2201170804740 [8] .empty .empty) .empty)) (.node 2201237848068 [0] (.node 2201237848065 [6] (.node 2201170804744 [34] .empty .empty) .empty) (.node 2201237856257 [4] (.node 2201237848071 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk11 : LaneHints := (.node 2201237889028 [6] (.node 2201237872644 [2] (.node 2201237864452 [0] (.node 2201237864449 [2] (.node 2201237856263 [7] .empty .empty) .empty) (.node 2201237872641 [4] (.node 2201237864455 [3] .empty .empty) .empty)) (.node 2201237880836 [5] (.node 2201237880833 [2] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201237889025 [0] (.node 2201237880839 [4] .empty .empty) .empty))) (.node 2201237905412 [4] (.node 2201237897220 [4] (.node 2201237897217 [0] (.node 2201237889031 [3] .empty .empty) .empty) (.node 2201237905409 [2] (.node 2201237897223 [6] .empty .empty) .empty)) (.node 2201237913604 [10] (.node 2201237913601 [2] (.node 2201237905415 [7] .empty .empty) .empty) (.node 2201237913607 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk12 : LaneHints := .node 2201237856260 [5] residueSplitUniformBenchRoot12R020P01HintChunk10 residueSplitUniformBenchRoot12R020P01HintChunk11
private def residueSplitUniformBenchRoot12R020P01HintChunk13 : LaneHints := .node 2201170780167 [3] residueSplitUniformBenchRoot12R020P01HintChunk9 residueSplitUniformBenchRoot12R020P01HintChunk12
private def residueSplitUniformBenchRoot12R020P01HintChunk14 : LaneHints := .node 2201103663109 [9] residueSplitUniformBenchRoot12R020P01HintChunk6 residueSplitUniformBenchRoot12R020P01HintChunk13
private def residueSplitUniformBenchRoot12R020P01HintChunk15 : LaneHints := (.node 2201304989698 [1] (.node 2201304973314 [1] (.node 2201304965122 [1] (.node 2201304956936 [0] (.node 2201304956933 [6] .empty .empty) .empty) (.node 2201304965128 [6] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304981506 [6] (.node 2201304973320 [9] (.node 2201304973317 [5] .empty .empty) .empty) (.node 2201304981512 [1] (.node 2201304981509 [0] .empty .empty) .empty))) (.node 2201305006082 [0] (.node 2201304997890 [1] (.node 2201304989704 [0] (.node 2201304989701 [10] .empty .empty) .empty) (.node 2201304997896 [26] (.node 2201304997893 [5] .empty .empty) .empty)) (.node 2201305014274 [0] (.node 2201305006088 [1] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201305014280 [10] (.node 2201305014277 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk16 : LaneHints := (.node 2201372073989 [6] (.node 2201372065797 [4] (.node 2201372065793 [8] (.node 2201305022472 [3] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372065796 [2] (.node 2201372065794 [25] .empty .empty) .empty)) (.node 2201372073985 [2] (.node 2201372065800 [1] (.node 2201372065799 [5] .empty .empty) .empty) (.node 2201372073988 [8] (.node 2201372073986 [4] .empty .empty) .empty))) (.node 2201372082181 [15,11,21] (.node 2201372082177 [2] (.node 2201372073992 [0] (.node 2201372073991 [3] .empty .empty) .empty) (.node 2201372082180 [8] (.node 2201372082178 [1,12,3] .empty .empty) .empty)) (.node 2201372090369 [5] (.node 2201372082184 [16,9] (.node 2201372082183 [5] .empty .empty) .empty) (.node 2201372090372 [2] (.node 2201372090370 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk17 : LaneHints := .node 2201305022466 [1] residueSplitUniformBenchRoot12R020P01HintChunk15 residueSplitUniformBenchRoot12R020P01HintChunk16
private def residueSplitUniformBenchRoot12R020P01HintChunk18 : LaneHints := (.node 2201372106757 [15,11,21] (.node 2201372098565 [6] (.node 2201372098561 [2] (.node 2201372090376 [4] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098564 [3] (.node 2201372098562 [1] .empty .empty) .empty)) (.node 2201372106753 [2] (.node 2201372098568 [0] (.node 2201372098567 [7] .empty .empty) .empty) (.node 2201372106756 [5] (.node 2201372106754 [1,12,3] .empty .empty) .empty))) (.node 2201372114949 [31] (.node 2201372114945 [3] (.node 2201372106760 [16,9] (.node 2201372106759 [7] .empty .empty) .empty) (.node 2201372114948 [5] (.node 2201372114946 [4] .empty .empty) .empty)) (.node 2201372123137 [2] (.node 2201372114952 [1] (.node 2201372114951 [7] .empty .empty) .empty) (.node 2201372123140 [8] (.node 2201372123138 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk19 : LaneHints := (.node 2201439182849 [0] (.node 2201372131333 [15,11,21] (.node 2201372131329 [5] (.node 2201372123144 [0] (.node 2201372123143 [7] .empty .empty) .empty) (.node 2201372131332 [8] (.node 2201372131330 [1,12,3] .empty .empty) .empty)) (.node 2201439174657 [8] (.node 2201372131336 [16,9] (.node 2201372131335 [7] .empty .empty) .empty) (.node 2201439174663 [0] (.node 2201439174660 [4] .empty .empty) .empty))) (.node 2201439199233 [4] (.node 2201439191041 [4] (.node 2201439182855 [10] (.node 2201439182852 [3] .empty .empty) .empty) (.node 2201439191047 [5] (.node 2201439191044 [8] .empty .empty) .empty)) (.node 2201439207425 [2] (.node 2201439199239 [7] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439207428 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk20 : LaneHints := .node 2201372123141 [4] residueSplitUniformBenchRoot12R020P01HintChunk18 residueSplitUniformBenchRoot12R020P01HintChunk19
private def residueSplitUniformBenchRoot12R020P01HintChunk21 : LaneHints := .node 2201372090373 [25] residueSplitUniformBenchRoot12R020P01HintChunk17 residueSplitUniformBenchRoot12R020P01HintChunk20
private def residueSplitUniformBenchRoot12R020P01HintChunk22 : LaneHints := (.node 2201439240199 [4] (.node 2201439223815 [4] (.node 2201439215623 [5] (.node 2201439215620 [4] (.node 2201439215617 [2] .empty .empty) .empty) (.node 2201439223812 [2] (.node 2201439223809 [0] .empty .empty) .empty)) (.node 2201439232007 [0] (.node 2201439232004 [3] (.node 2201439232001 [2] .empty .empty) .empty) (.node 2201439240196 [8] (.node 2201439240193 [2] .empty .empty) .empty))) (.node 2201506291720 [5] (.node 2201506283528 [1] (.node 2201506283525 [9] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291717 [3] (.node 2201506291714 [1] .empty .empty) .empty)) (.node 2201506299912 [6] (.node 2201506299909 [0] (.node 2201506299906 [1] .empty .empty) .empty) (.node 2201506308101 [0] (.node 2201506308098 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk23 : LaneHints := (.node 2201506340872 [5] (.node 2201506324488 [10] (.node 2201506316296 [5] (.node 2201506316293 [25] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506324485 [6] (.node 2201506324482 [0] .empty .empty) .empty)) (.node 2201506332680 [0] (.node 2201506332677 [3] (.node 2201506332674 [9] .empty .empty) .empty) (.node 2201506340869 [9] (.node 2201506340866 [1] .empty .empty) .empty))) (.node 2201573392388 [2] (.node 2201506349064 [0] (.node 2201506349061 [10] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573392386 [4] (.node 2201573392385 [5] .empty .empty) .empty)) (.node 2201573392392 [1] (.node 2201573392391 [7] (.node 2201573392389 [11] .empty .empty) .empty) (.node 2201573400577 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk24 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot12R020P01HintChunk22 residueSplitUniformBenchRoot12R020P01HintChunk23
private def residueSplitUniformBenchRoot12R020P01HintChunk25 : LaneHints := (.node 2201573416962 [26] (.node 2201573408770 [0] (.node 2201573400583 [27] (.node 2201573400581 [16,9] (.node 2201573400580 [5] .empty .empty) .empty) (.node 2201573408769 [2] (.node 2201573400584 [3] .empty .empty) .empty)) (.node 2201573408775 [3] (.node 2201573408773 [35,25] (.node 2201573408772 [8] .empty .empty) .empty) (.node 2201573416961 [8] (.node 2201573408776 [6] .empty .empty) .empty))) (.node 2201573425154 [1,12,15] (.node 2201573416967 [5] (.node 2201573416965 [11] (.node 2201573416964 [2] .empty .empty) .empty) (.node 2201573425153 [2] (.node 2201573416968 [4] .empty .empty) .empty)) (.node 2201573425159 [5] (.node 2201573425157 [16,9] (.node 2201573425156 [8] .empty .empty) .empty) (.node 2201573433345 [2] (.node 2201573425160 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk26 : LaneHints := (.node 2201573449730 [1,12,15] (.node 2201573441538 [26] (.node 2201573433351 [7] (.node 2201573433349 [4] (.node 2201573433348 [8] .empty .empty) .empty) (.node 2201573441537 [8] (.node 2201573433352 [6] .empty .empty) .empty)) (.node 2201573441543 [7] (.node 2201573441541 [4] (.node 2201573441540 [5] .empty .empty) .empty) (.node 2201573449729 [5] (.node 2201573441544 [1] .empty .empty) .empty))) (.node 2201573457922 [0] (.node 2201573449735 [27] (.node 2201573449733 [16,9] (.node 2201573449732 [8] .empty .empty) .empty) (.node 2201573457921 [2] (.node 2201573449736 [3] .empty .empty) .empty)) (.node 2201573457927 [7] (.node 2201573457925 [35] (.node 2201573457924 [3] .empty .empty) .empty) (.node 2201573457928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk27 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot12R020P01HintChunk25 residueSplitUniformBenchRoot12R020P01HintChunk26
private def residueSplitUniformBenchRoot12R020P01HintChunk28 : LaneHints := .node 2201573400578 [1,12,15] residueSplitUniformBenchRoot12R020P01HintChunk24 residueSplitUniformBenchRoot12R020P01HintChunk27
private def residueSplitUniformBenchRoot12R020P01HintChunk29 : LaneHints := .node 2201439207431 [6] residueSplitUniformBenchRoot12R020P01HintChunk21 residueSplitUniformBenchRoot12R020P01HintChunk28
private def residueSplitUniformBenchRoot12R020P01HintChunk30 : LaneHints := .node 2201304956930 [3] residueSplitUniformBenchRoot12R020P01HintChunk14 residueSplitUniformBenchRoot12R020P01HintChunk29
private def residueSplitUniformBenchRoot12R020P01HintChunk31 : LaneHints := (.node 2201640534017 [4] (.node 2201640517633 [0] (.node 2201640509441 [5] (.node 2201640501255 [6] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640509447 [7] (.node 2201640509444 [4] .empty .empty) .empty)) (.node 2201640525825 [6] (.node 2201640517639 [10] (.node 2201640517636 [6] .empty .empty) .empty) (.node 2201640525831 [7] (.node 2201640525828 [0] .empty .empty) .empty))) (.node 2201640550401 [8] (.node 2201640542209 [2] (.node 2201640534023 [7] (.node 2201640534020 [8] .empty .empty) .empty) (.node 2201640542215 [0] (.node 2201640542212 [10] .empty .empty) .empty)) (.node 2201640558593 [5] (.node 2201640550407 [0] (.node 2201640550404 [2] .empty .empty) .empty) (.node 2201640558599 [4] (.node 2201640558596 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk32 : LaneHints := (.node 2201707634690 [0] (.node 2201707618306 [0] (.node 2201707610114 [6] (.node 2201640566791 [6] (.node 2201640566788 [0] .empty .empty) .empty) (.node 2201707610120 [1] (.node 2201707610117 [0] .empty .empty) .empty)) (.node 2201707626498 [1] (.node 2201707618312 [10] (.node 2201707618309 [6] .empty .empty) .empty) (.node 2201707626504 [26] (.node 2201707626501 [3] .empty .empty) .empty))) (.node 2201707651074 [1] (.node 2201707642882 [1] (.node 2201707634696 [1] (.node 2201707634693 [41] .empty .empty) .empty) (.node 2201707642888 [6] (.node 2201707642885 [0] .empty .empty) .empty)) (.node 2201707659266 [26] (.node 2201707651080 [3] (.node 2201707651077 [9] .empty .empty) .empty) (.node 2201707659272 [0] (.node 2201707659269 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk33 : LaneHints := .node 2201640566785 [2] residueSplitUniformBenchRoot12R020P01HintChunk31 residueSplitUniformBenchRoot12R020P01HintChunk32
private def residueSplitUniformBenchRoot12R020P01HintChunk34 : LaneHints := (.node 2201774727169 [2] (.node 2201774718977 [8] (.node 2201707675650 [1] (.node 2201707667464 [0] (.node 2201707667461 [10] .empty .empty) .empty) (.node 2201707675656 [9] (.node 2201707675653 [43] .empty .empty) .empty)) (.node 2201774718981 [31] (.node 2201774718980 [5] (.node 2201774718978 [11] .empty .empty) .empty) (.node 2201774718984 [4] (.node 2201774718983 [3] .empty .empty) .empty))) (.node 2201774735361 [2] (.node 2201774727173 [0] (.node 2201774727172 [8] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774727176 [34] (.node 2201774727175 [7] .empty .empty) .empty)) (.node 2201774735365 [3] (.node 2201774735364 [5] (.node 2201774735362 [1,12,16,9] .empty .empty) .empty) (.node 2201774735368 [15,11,21] (.node 2201774735367 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk35 : LaneHints := (.node 2201774759937 [5] (.node 2201774751745 [2] (.node 2201774743557 [25] (.node 2201774743556 [2] (.node 2201774743554 [4] .empty .empty) .empty) (.node 2201774743560 [1] (.node 2201774743559 [5] .empty .empty) .empty)) (.node 2201774751749 [0] (.node 2201774751748 [8] (.node 2201774751746 [4] .empty .empty) .empty) (.node 2201774751752 [34] (.node 2201774751751 [3] .empty .empty) .empty))) (.node 2201774768129 [5] (.node 2201774759941 [3] (.node 2201774759940 [27] (.node 2201774759938 [1,12,16,9] .empty .empty) .empty) (.node 2201774759944 [15,11,21] (.node 2201774759943 [7] .empty .empty) .empty)) (.node 2201774768133 [4] (.node 2201774768132 [2] (.node 2201774768130 [11] .empty .empty) .empty) (.node 2201774768135 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk36 : LaneHints := .node 2201774743553 [3] residueSplitUniformBenchRoot12R020P01HintChunk34 residueSplitUniformBenchRoot12R020P01HintChunk35
private def residueSplitUniformBenchRoot12R020P01HintChunk37 : LaneHints := .node 2201707667458 [1] residueSplitUniformBenchRoot12R020P01HintChunk33 residueSplitUniformBenchRoot12R020P01HintChunk36
private def residueSplitUniformBenchRoot12R020P01HintChunk38 : LaneHints := (.node 2201774784520 [15,11,21] (.node 2201774776328 [4] (.node 2201774776324 [3] (.node 2201774776322 [1] (.node 2201774776321 [2] .empty .empty) .empty) (.node 2201774776327 [7] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201774784516 [27] (.node 2201774784514 [1,12,16,9] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201774784519 [5] (.node 2201774784517 [3] .empty .empty) .empty))) (.node 2201841836039 [0] (.node 2201841827847 [4] (.node 2201841827844 [0] (.node 2201841827841 [6] .empty .empty) .empty) (.node 2201841836036 [10] (.node 2201841836033 [2] .empty .empty) .empty)) (.node 2201841844231 [7] (.node 2201841844228 [4] (.node 2201841844225 [2] .empty .empty) .empty) (.node 2201841852420 [4] (.node 2201841852417 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk39 : LaneHints := (.node 2201841885191 [3] (.node 2201841868807 [4] (.node 2201841860615 [3] (.node 2201841860612 [6] (.node 2201841860609 [0] .empty .empty) .empty) (.node 2201841868804 [5] (.node 2201841868801 [2] .empty .empty) .empty)) (.node 2201841876999 [0] (.node 2201841876996 [2] (.node 2201841876993 [4] .empty .empty) .empty) (.node 2201841885188 [0] (.node 2201841885185 [2] .empty .empty) .empty))) (.node 2201908936712 [0] (.node 2201841893383 [7] (.node 2201841893380 [5] (.node 2201841893377 [4] .empty .empty) .empty) (.node 2201908936709 [6] (.node 2201908936706 [3] .empty .empty) .empty)) (.node 2201908944904 [3] (.node 2201908944901 [5] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908953090 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk40 : LaneHints := .node 2201841852423 [6] residueSplitUniformBenchRoot12R020P01HintChunk38 residueSplitUniformBenchRoot12R020P01HintChunk39
private def residueSplitUniformBenchRoot12R020P01HintChunk41 : LaneHints := (.node 2201908985861 [0] (.node 2201908969477 [5] (.node 2201908961285 [3] (.node 2201908961282 [0] (.node 2201908953096 [10] .empty .empty) .empty) (.node 2201908969474 [1] (.node 2201908961288 [1] .empty .empty) .empty)) (.node 2201908977669 [10] (.node 2201908977666 [1] (.node 2201908969480 [26] .empty .empty) .empty) (.node 2201908985858 [6] (.node 2201908977672 [0] .empty .empty) .empty))) (.node 2201909002245 [0] (.node 2201908994053 [5] (.node 2201908994050 [1] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201909002242 [1] (.node 2201908994056 [9] .empty .empty) .empty)) (.node 2201976045570 [25] (.node 2201976045569 [8] (.node 2201909002248 [6] .empty .empty) .empty) (.node 2201976045573 [4] (.node 2201976045572 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk42 : LaneHints := (.node 2201976061959 [7] (.node 2201976053767 [7] (.node 2201976053762 [1,12,3] (.node 2201976053761 [5] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976053765 [15,11,21] (.node 2201976053764 [8] .empty .empty) .empty)) (.node 2201976061954 [1] (.node 2201976061953 [2] (.node 2201976053768 [16,9] .empty .empty) .empty) (.node 2201976061957 [4] (.node 2201976061956 [8] .empty .empty) .empty))) (.node 2201976070151 [7] (.node 2201976070146 [4] (.node 2201976070145 [3] (.node 2201976061960 [0] .empty .empty) .empty) (.node 2201976070149 [31] (.node 2201976070148 [5] .empty .empty) .empty)) (.node 2201976078338 [1,12,3] (.node 2201976078337 [2] (.node 2201976070152 [1] .empty .empty) .empty) (.node 2201976078340 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk43 : LaneHints := .node 2201976045575 [5] residueSplitUniformBenchRoot12R020P01HintChunk41 residueSplitUniformBenchRoot12R020P01HintChunk42
private def residueSplitUniformBenchRoot12R020P01HintChunk44 : LaneHints := .node 2201908953093 [6] residueSplitUniformBenchRoot12R020P01HintChunk40 residueSplitUniformBenchRoot12R020P01HintChunk43
private def residueSplitUniformBenchRoot12R020P01HintChunk45 : LaneHints := .node 2201774768136 [1] residueSplitUniformBenchRoot12R020P01HintChunk37 residueSplitUniformBenchRoot12R020P01HintChunk44
private def residueSplitUniformBenchRoot12R020P01HintChunk46 : LaneHints := (.node 2201976094725 [25] (.node 2201976086533 [6] (.node 2201976086529 [2] (.node 2201976078344 [16,9] (.node 2201976078343 [7] .empty .empty) .empty) (.node 2201976086532 [3] (.node 2201976086530 [1] .empty .empty) .empty)) (.node 2201976094721 [5] (.node 2201976086536 [0] (.node 2201976086535 [7] .empty .empty) .empty) (.node 2201976094724 [2] (.node 2201976094722 [31] .empty .empty) .empty))) (.node 2201976102917 [15,11,21] (.node 2201976102913 [2] (.node 2201976094728 [4] (.node 2201976094727 [3] .empty .empty) .empty) (.node 2201976102916 [8] (.node 2201976102914 [1,12,3] .empty .empty) .empty)) (.node 2201976111105 [2] (.node 2201976102920 [16,9] (.node 2201976102919 [5] .empty .empty) .empty) (.node 2201976111108 [8] (.node 2201976111106 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk47 : LaneHints := (.node 2202043179009 [0] (.node 2202043162625 [2] (.node 2202043154433 [8] (.node 2201976111112 [0] (.node 2201976111111 [3] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154436 [4] .empty .empty) .empty)) (.node 2202043170817 [2] (.node 2202043162631 [4] (.node 2202043162628 [8] .empty .empty) .empty) (.node 2202043170823 [0] (.node 2202043170820 [3] .empty .empty) .empty))) (.node 2202043195393 [2] (.node 2202043187201 [2] (.node 2202043179015 [4] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043187207 [5] (.node 2202043187204 [4] .empty .empty) .empty)) (.node 2202043203585 [4] (.node 2202043195399 [6] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203591 [7] (.node 2202043203588 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk48 : LaneHints := .node 2201976111109 [6] residueSplitUniformBenchRoot12R020P01HintChunk46 residueSplitUniformBenchRoot12R020P01HintChunk47
private def residueSplitUniformBenchRoot12R020P01HintChunk49 : LaneHints := (.node 2202110279682 [1] (.node 2202110263298 [0] (.node 2202043219969 [0] (.node 2202043211783 [5] (.node 2202043211780 [8] .empty .empty) .empty) (.node 2202043219975 [10] (.node 2202043219972 [3] .empty .empty) .empty)) (.node 2202110271490 [1] (.node 2202110263304 [1] (.node 2202110263301 [9] .empty .empty) .empty) (.node 2202110271496 [0] (.node 2202110271493 [10] .empty .empty) .empty))) (.node 2202110296066 [0] (.node 2202110287874 [9] (.node 2202110279688 [5] (.node 2202110279685 [9] .empty .empty) .empty) (.node 2202110287880 [0] (.node 2202110287877 [3] .empty .empty) .empty)) (.node 2202110304258 [1] (.node 2202110296072 [10] (.node 2202110296069 [6] .empty .empty) .empty) (.node 2202110304264 [5] (.node 2202110304261 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk50 : LaneHints := (.node 2202177372165 [11] (.node 2202110328834 [1] (.node 2202110320642 [1] (.node 2202110312456 [1] (.node 2202110312453 [0] .empty .empty) .empty) (.node 2202110320648 [6] (.node 2202110320645 [0] .empty .empty) .empty)) (.node 2202177372161 [5] (.node 2202110328840 [5] (.node 2202110328837 [3] .empty .empty) .empty) (.node 2202177372164 [2] (.node 2202177372162 [4] .empty .empty) .empty))) (.node 2202177380357 [35] (.node 2202177380353 [2] (.node 2202177372168 [1] (.node 2202177372167 [7] .empty .empty) .empty) (.node 2202177380356 [3] (.node 2202177380354 [0] .empty .empty) .empty)) (.node 2202177388545 [5] (.node 2202177380360 [4] (.node 2202177380359 [7] .empty .empty) .empty) (.node 2202177388546 [1,12,15] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk51 : LaneHints := .node 2202110312450 [3] residueSplitUniformBenchRoot12R020P01HintChunk49 residueSplitUniformBenchRoot12R020P01HintChunk50
private def residueSplitUniformBenchRoot12R020P01HintChunk52 : LaneHints := .node 2202043211777 [4] residueSplitUniformBenchRoot12R020P01HintChunk48 residueSplitUniformBenchRoot12R020P01HintChunk51
private def residueSplitUniformBenchRoot12R020P01HintChunk53 : LaneHints := (.node 2202177404932 [8] (.node 2202177396740 [5] (.node 2202177388552 [3] (.node 2202177388551 [27] (.node 2202177388549 [16,9] .empty .empty) .empty) (.node 2202177396738 [26] (.node 2202177396737 [8] .empty .empty) .empty)) (.node 2202177396744 [1] (.node 2202177396743 [7] (.node 2202177396741 [4] .empty .empty) .empty) (.node 2202177404930 [0] (.node 2202177404929 [2] .empty .empty) .empty))) (.node 2202177413124 [8] (.node 2202177404936 [6] (.node 2202177404935 [7] (.node 2202177404933 [4] .empty .empty) .empty) (.node 2202177413122 [1,12,15] (.node 2202177413121 [2] .empty .empty) .empty)) (.node 2202177413128 [3] (.node 2202177413127 [5] (.node 2202177413125 [16,9] .empty .empty) .empty) (.node 2202177421314 [26] (.node 2202177421313 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk54 : LaneHints := (.node 2202177437700 [5] (.node 2202177429508 [8] (.node 2202177421320 [4] (.node 2202177421319 [5] (.node 2202177421317 [11] .empty .empty) .empty) (.node 2202177429506 [0] (.node 2202177429505 [2] .empty .empty) .empty)) (.node 2202177429512 [6] (.node 2202177429511 [3] (.node 2202177429509 [35,25] .empty .empty) .empty) (.node 2202177437698 [1,12,15] (.node 2202177437697 [2] .empty .empty) .empty))) (.node 3301085085719 [17] (.node 2202177437704 [3] (.node 2202177437703 [27] (.node 2202177437701 [16,9] .empty .empty) .empty) (.node 3301085085710 [24] (.node 3301085085701 [13] .empty .empty) .empty)) (.node 3301085159447 [17] (.node 3301085159438 [24] (.node 3301085159429 [13] .empty .empty) .empty) (.node 3301085233157 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk55 : LaneHints := .node 2202177421316 [2] residueSplitUniformBenchRoot12R020P01HintChunk53 residueSplitUniformBenchRoot12R020P01HintChunk54
private def residueSplitUniformBenchRoot12R020P01HintChunk56 : LaneHints := (.node 3302293045262 [17] (.node 3301689081870 [20] (.node 3301689008142 [20] (.node 3301689008133 [13] (.node 3301085233175 [17] .empty .empty) .empty) (.node 3301689081861 [13] (.node 3301689008151 [24] .empty .empty) .empty)) (.node 3301689155598 [20] (.node 3301689155589 [13] (.node 3301689081879 [24] .empty .empty) .empty) (.node 3302293045253 [13] (.node 3301689155607 [24] .empty .empty) .empty))) (.node 3302293192718 [17] (.node 3302293118990 [17] (.node 3302293118981 [13] (.node 3302293045271 [20] .empty .empty) .empty) (.node 3302293192709 [13] (.node 3302293118999 [20] .empty .empty) .empty)) (.node 3302896967694 [24] (.node 3302896967685 [13] (.node 3302293192727 [20] .empty .empty) .empty) (.node 3302897041413 [13] (.node 3302896967703 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk57 : LaneHints := (.node 3303501152270 [20] (.node 3303501004814 [20] (.node 3302897115150 [24] (.node 3302897115141 [13] (.node 3302897041431 [17] .empty .empty) .empty) (.node 3303501004805 [13] (.node 3302897115159 [17] .empty .empty) .empty)) (.node 3303501078542 [20] (.node 3303501078533 [13] (.node 3303501004823 [24] .empty .empty) .empty) (.node 3303501152261 [13] (.node 3303501078551 [24] .empty .empty) .empty))) (.node 3304105000974 [17] (.node 3304104927246 [17] (.node 3304104927237 [13] (.node 3303501152279 [24] .empty .empty) .empty) (.node 3304105000965 [13] (.node 3304104927255 [20] .empty .empty) .empty)) (.node 3304105074702 [17] (.node 3304105074693 [13] (.node 3304105000983 [20] .empty .empty) .empty) (.node 3304105074711 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P01HintChunk58 : LaneHints := .node 3302897041422 [24] residueSplitUniformBenchRoot12R020P01HintChunk56 residueSplitUniformBenchRoot12R020P01HintChunk57
private def residueSplitUniformBenchRoot12R020P01HintChunk59 : LaneHints := .node 3301085233166 [24] residueSplitUniformBenchRoot12R020P01HintChunk55 residueSplitUniformBenchRoot12R020P01HintChunk58
private def residueSplitUniformBenchRoot12R020P01HintChunk60 : LaneHints := .node 2202177388548 [8] residueSplitUniformBenchRoot12R020P01HintChunk52 residueSplitUniformBenchRoot12R020P01HintChunk59
private def residueSplitUniformBenchRoot12R020P01HintChunk61 : LaneHints := .node 2201976078341 [15,11,21] residueSplitUniformBenchRoot12R020P01HintChunk45 residueSplitUniformBenchRoot12R020P01HintChunk60
private def residueSplitUniformBenchRoot12R020P01HintChunk62 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot12R020P01HintChunk30 residueSplitUniformBenchRoot12R020P01HintChunk61
def residueSplitUniformBenchRoot12R020P01Hints : LaneHints := residueSplitUniformBenchRoot12R020P01HintChunk62
theorem residueSplitUniformBenchRoot12R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R020P01Atoms residueSplitUniformBenchRoot12R020P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R020P01Atoms residueSplitUniformBenchRoot12R020P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R020P02Shot0,residueSplitUniformBenchRoot12R020P01Shot8,residueSplitUniformBenchRoot12R020P02Shot1,residueSplitUniformBenchRoot12R020P01Shot7,residueSplitUniformBenchRoot12R020P01Shot6,residueSplitUniformBenchRoot12R020P02Shot26,residueSplitUniformBenchRoot12R020P02Shot27,residueSplitUniformBenchRoot12R020P02Shot2,residueSplitUniformBenchRoot12R020P02Shot3,residueSplitUniformBenchRoot12R020P01Shot12,residueSplitUniformBenchRoot12R020P01Shot13,residueSplitUniformBenchRoot12R020P02Shot12,residueSplitUniformBenchRoot12R020P02Shot18,residueSplitUniformBenchRoot12R020P02Shot19,residueSplitUniformBenchRoot12R020P02Shot7,residueSplitUniformBenchRoot12R020P01Shot9,residueSplitUniformBenchRoot12R020P01Shot10,residueSplitUniformBenchRoot12R020P01Shot15,residueSplitUniformBenchRoot12R020P02Shot25,residueSplitUniformBenchRoot12R020P02Shot13,residueSplitUniformBenchRoot12R020P02Shot14,residueSplitUniformBenchRoot12R020P02Shot16,residueSplitUniformBenchRoot12R020P02Shot17,residueSplitUniformBenchRoot12R020P02Shot43,residueSplitUniformBenchRoot12R020P02Shot30,residueSplitUniformBenchRoot12R020P01Shot18,residueSplitUniformBenchRoot12R020P01Shot19,residueSplitUniformBenchRoot12R020P02Shot24,residueSplitUniformBenchRoot12R020P01Shot31,residueSplitUniformBenchRoot12R020P02Shot46,residueSplitUniformBenchRoot12R020P02Shot47,residueSplitUniformBenchRoot12R020P02Shot28,residueSplitUniformBenchRoot12R020P02Shot29,residueSplitUniformBenchRoot12R020P02Shot31,residueSplitUniformBenchRoot12R020P01Shot44,residueSplitUniformBenchRoot12R020P02Shot33,residueSplitUniformBenchRoot12R020P02Shot34,residueSplitUniformBenchRoot12R020P02Shot39,residueSplitUniformBenchRoot12R020P02Shot41,residueSplitUniformBenchRoot12R020P02Shot45,residueSplitUniformBenchRoot12R020P02Shot48,residueSplitUniformBenchRoot12R020P01Shot39,residueSplitUniformBenchRoot12R020P02Shot54,residueSplitUniformBenchRoot12R020P01Shot43,residueSplitUniformBenchRoot12R020P02Shot57,residueSplitUniformBenchRoot12R020P01Shot16,residueSplitUniformBenchRoot12R020P01Shot17,residueSplitUniformBenchRoot12R020P02Shot32,residueSplitUniformBenchRoot12R020P01Shot24,residueSplitUniformBenchRoot12R020P01Shot26,residueSplitUniformBenchRoot12R020P01Shot27,residueSplitUniformBenchRoot12R020P01Shot29,residueSplitUniformBenchRoot12R020P01Shot30,residueSplitUniformBenchRoot12R020P02Shot44,residueSplitUniformBenchRoot12R020P02Shot49,residueSplitUniformBenchRoot12R020P02Shot50,residueSplitUniformBenchRoot12R020P02Shot51,residueSplitUniformBenchRoot12R020P01Shot42,residueSplitUniformBenchRoot12R020P02Shot58,residueSplitUniformBenchRoot12R020P02Shot59]
def residueSplitUniformBenchRoot12R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,4919056694140731392⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,18446462603027742720⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(149),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),6553,37,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot12R020P02Same : residueSplitUniformBenchRoot12R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R020P02HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [10,19,20] (.node 1101524893696 [9,57,34] (.node 2080374784 [48,49,50,51,52] (.node 2013265920 [48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [10,11] (.node 1101524901889 [46] (.node 1101524901888 [9,28,34] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [10,24] (.node 1101592002560 [11] (.node 1101524910082 [10,19,20] .empty .empty) .empty) (.node 1101592002562 [9,19,20] .empty .empty)) (.node 1101592010754 [9,19,20] (.node 1101592010753 [10,24] .empty .empty) (.node 1101592018944 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk1 : LaneHints := (.node 1101659127809 [9,24] (.node 1101659119616 [10,11] (.node 1101659111425 [9,24] (.node 1101659111424 [10,28,41] (.node 1101592018946 [9,19,20] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659119618 [19,20,24] (.node 1101659119617 [9,28,34] .empty .empty) (.node 1101659127808 [10,28,41] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [11] (.node 1101726220288 [9,57,34] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [10,19,20] .empty .empty)) (.node 1101726228482 [10,19,20] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [9,28,34] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk2 : LaneHints := .node 1101592018945 [10,11] residueSplitUniformBenchRoot12R020P02HintChunk0 residueSplitUniformBenchRoot12R020P02HintChunk1
private def residueSplitUniformBenchRoot12R020P02HintChunk3 : LaneHints := (.node 1101793345538 [9,19,20] (.node 1101793337344 [45] (.node 1101793329153 [10,24] (.node 1101793329152 [11] (.node 1101726236674 [10,11] .empty .empty) .empty) (.node 1101793329154 [9,19,20] .empty .empty)) (.node 1101793345536 [11] (.node 1101793337346 [9,19,20] (.node 1101793337345 [10,11] .empty .empty) .empty) (.node 1101793345537 [10,24] .empty .empty))) (.node 1101860446209 [9,24] (.node 1101860438018 [11] (.node 1101860438017 [9,24] (.node 1101860438016 [10,28,41] .empty .empty) .empty) (.node 1101860446208 [10,28,41] .empty .empty)) (.node 1101860454400 [10,11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [9,28,34] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk4 : LaneHints := (.node 2201036529671 [16] (.node 2201036529665 [3] (.node 2201036521478 [27] (.node 2201036521475 [39] (.node 2201036521472 [0] .empty .empty) .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036529668 [26] (.node 2201036529667 [2] .empty .empty) (.node 2201036529670 [42] .empty .empty))) (.node 2201036546051 [18] (.node 2201036537862 [16] (.node 2201036537859 [1] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [1] .empty .empty) (.node 2201036554241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk5 : LaneHints := .node 1101860454402 [19,20,24] residueSplitUniformBenchRoot12R020P02HintChunk3 residueSplitUniformBenchRoot12R020P02HintChunk4
private def residueSplitUniformBenchRoot12R020P02HintChunk6 : LaneHints := .node 1101726236673 [46] residueSplitUniformBenchRoot12R020P02HintChunk2 residueSplitUniformBenchRoot12R020P02HintChunk5
private def residueSplitUniformBenchRoot12R020P02HintChunk7 : LaneHints := (.node 2201036578817 [3] (.node 2201036562438 [1] (.node 2201036562432 [0] (.node 2201036554247 [25] (.node 2201036554244 [15] .empty .empty) .empty) (.node 2201036562435 [53] .empty .empty)) (.node 2201036570630 [27] (.node 2201036570627 [1] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201036587008 [0] (.node 2201036578822 [14] (.node 2201036578820 [16] (.node 2201036578819 [2] .empty .empty) .empty) (.node 2201036578823 [15] .empty .empty)) (.node 2201036587014 [16] (.node 2201036587011 [18] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk8 : LaneHints := (.node 2201170747399 [2] (.node 2201103695875 [37,38] (.node 2201103671302 [18] (.node 2201103671296 [0] (.node 2201103646726 [18] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747393 [3] (.node 2201103695878 [4] .empty .empty) (.node 2201170747396 [17] .empty .empty))) (.node 2201170796548 [4] (.node 2201170771975 [2] (.node 2201170771972 [17] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201237848064 [0] (.node 2201170796551 [2] .empty .empty) (.node 2201237848067 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk9 : LaneHints := .node 2201103646723 [4] residueSplitUniformBenchRoot12R020P02HintChunk7 residueSplitUniformBenchRoot12R020P02HintChunk8
private def residueSplitUniformBenchRoot12R020P02HintChunk10 : LaneHints := (.node 2201237872640 [0] (.node 2201237864449 [3] (.node 2201237856262 [1] (.node 2201237856259 [15] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237864454 [17] (.node 2201237864452 [26] (.node 2201237864451 [58] .empty .empty) .empty) (.node 2201237864455 [1] .empty .empty))) (.node 2201237880838 [18] (.node 2201237880832 [0] (.node 2201237872646 [14] (.node 2201237872643 [59] .empty .empty) .empty) (.node 2201237880835 [1] .empty .empty)) (.node 2201237889025 [3] (.node 2201237889024 [0] .empty .empty) (.node 2201237889027 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk11 : LaneHints := (.node 2201237913600 [0] (.node 2201237897222 [27] (.node 2201237897216 [0] (.node 2201237889031 [1] (.node 2201237889030 [14] .empty .empty) .empty) (.node 2201237897219 [1] .empty .empty)) (.node 2201237905411 [15] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [39] .empty .empty))) (.node 2201237913607 [1] (.node 2201237913604 [15] (.node 2201237913603 [14] (.node 2201237913601 [3] .empty .empty) .empty) (.node 2201237913606 [17] .empty .empty)) (.node 2201304965123 [18] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk12 : LaneHints := .node 2201237889028 [16] residueSplitUniformBenchRoot12R020P02HintChunk10 residueSplitUniformBenchRoot12R020P02HintChunk11
private def residueSplitUniformBenchRoot12R020P02HintChunk13 : LaneHints := .node 2201237848070 [1] residueSplitUniformBenchRoot12R020P02HintChunk9 residueSplitUniformBenchRoot12R020P02HintChunk12
private def residueSplitUniformBenchRoot12R020P02HintChunk14 : LaneHints := .node 2201036554243 [2] residueSplitUniformBenchRoot12R020P02HintChunk6 residueSplitUniformBenchRoot12R020P02HintChunk13
private def residueSplitUniformBenchRoot12R020P02HintChunk15 : LaneHints := (.node 2201372106756 [2] (.node 2201305014278 [4] (.node 2201305014272 [0] (.node 2201304989702 [1] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201305014275 [18] .empty .empty)) (.node 2201372082183 [4] (.node 2201372082180 [2] (.node 2201372082177 [3] .empty .empty) .empty) (.node 2201372106753 [3] .empty .empty))) (.node 2201439174656 [0] (.node 2201372131332 [2] (.node 2201372131329 [4] (.node 2201372106759 [25] .empty .empty) .empty) (.node 2201372131335 [25] .empty .empty)) (.node 2201439174662 [14] (.node 2201439174659 [1] .empty .empty) (.node 2201439182848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk16 : LaneHints := (.node 2201439199235 [14] (.node 2201439191040 [0] (.node 2201439182854 [2] (.node 2201439182852 [1] (.node 2201439182851 [17] .empty .empty) .empty) (.node 2201439182855 [15] .empty .empty)) (.node 2201439191046 [1] (.node 2201439191043 [16] .empty .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439207428 [1] (.node 2201439207425 [3] (.node 2201439207424 [0] (.node 2201439199238 [27] .empty .empty) .empty) (.node 2201439207427 [17] .empty .empty)) (.node 2201439207431 [16] (.node 2201439207430 [2] .empty .empty) (.node 2201439215616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk17 : LaneHints := .node 2201439182849 [3] residueSplitUniformBenchRoot12R020P02HintChunk15 residueSplitUniformBenchRoot12R020P02HintChunk16
private def residueSplitUniformBenchRoot12R020P02HintChunk18 : LaneHints := (.node 2201439232007 [25] (.node 2201439232000 [0] (.node 2201439223811 [18] (.node 2201439223808 [0] (.node 2201439215622 [15] .empty .empty) .empty) (.node 2201439223814 [1] .empty .empty)) (.node 2201439232004 [1] (.node 2201439232003 [14] (.node 2201439232001 [3] .empty .empty) .empty) (.node 2201439232006 [2] .empty .empty))) (.node 2201506299907 [1] (.node 2201439240198 [15] (.node 2201439240195 [1] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [37,38,43] .empty .empty) (.node 2201506324483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk19 : LaneHints := (.node 2201573425159 [4] (.node 2201573400580 [4] (.node 2201506349062 [43] (.node 2201506349059 [4] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573425153 [2] (.node 2201573400583 [17] .empty .empty) (.node 2201573425156 [26] .empty .empty))) (.node 2201640501251 [39] (.node 2201573449735 [17] (.node 2201573449732 [26] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640509440 [0] (.node 2201640501254 [27] .empty .empty) (.node 2201640509443 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk20 : LaneHints := .node 2201506324486 [4] residueSplitUniformBenchRoot12R020P02HintChunk18 residueSplitUniformBenchRoot12R020P02HintChunk19
private def residueSplitUniformBenchRoot12R020P02HintChunk21 : LaneHints := .node 2201439215619 [16] residueSplitUniformBenchRoot12R020P02HintChunk17 residueSplitUniformBenchRoot12R020P02HintChunk20
private def residueSplitUniformBenchRoot12R020P02HintChunk22 : LaneHints := (.node 2201640534016 [0] (.node 2201640517638 [14] (.node 2201640517635 [2] (.node 2201640517633 [3] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640517636 [16] .empty .empty)) (.node 2201640525827 [1] (.node 2201640525824 [0] (.node 2201640517639 [15] .empty .empty) .empty) (.node 2201640525830 [27] .empty .empty))) (.node 2201640542211 [2] (.node 2201640542208 [0] (.node 2201640534022 [1] (.node 2201640534019 [53] .empty .empty) .empty) (.node 2201640542209 [3] .empty .empty)) (.node 2201640542215 [25] (.node 2201640542212 [15] .empty .empty) (.node 2201640550400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk23 : LaneHints := (.node 2201640566790 [42] (.node 2201640566784 [0] (.node 2201640558595 [1] (.node 2201640558592 [0] (.node 2201640550406 [1] .empty .empty) .empty) (.node 2201640558598 [16] .empty .empty)) (.node 2201640566787 [2] (.node 2201640566785 [3] .empty .empty) (.node 2201640566788 [26] .empty .empty))) (.node 2201707642880 [0] (.node 2201707618307 [37,38] (.node 2201707618304 [0] (.node 2201640566791 [16] .empty .empty) .empty) (.node 2201707618310 [4] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [18] .empty .empty) (.node 2201707667459 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk24 : LaneHints := .node 2201640550403 [18] residueSplitUniformBenchRoot12R020P02HintChunk22 residueSplitUniformBenchRoot12R020P02HintChunk23
private def residueSplitUniformBenchRoot12R020P02HintChunk25 : LaneHints := (.node 2201841827840 [0] (.node 2201774759940 [17] (.node 2201774735367 [2] (.node 2201774735364 [4] (.node 2201774735361 [3] .empty .empty) .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774784516 [17] (.node 2201774784513 [3] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201774784519 [2] .empty .empty))) (.node 2201841836035 [14] (.node 2201841836032 [0] (.node 2201841827846 [1] (.node 2201841827843 [14] .empty .empty) .empty) (.node 2201841836033 [3] .empty .empty)) (.node 2201841836038 [17] (.node 2201841836036 [15] .empty .empty) (.node 2201841836039 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk26 : LaneHints := (.node 2201841860612 [16] (.node 2201841852422 [27] (.node 2201841852416 [0] (.node 2201841844230 [39] (.node 2201841844227 [15] .empty .empty) .empty) (.node 2201841852419 [1] .empty .empty)) (.node 2201841860609 [3] (.node 2201841860608 [0] .empty .empty) (.node 2201841860611 [42] .empty .empty))) (.node 2201841868806 [18] (.node 2201841868800 [0] (.node 2201841860615 [1] (.node 2201841860614 [14] .empty .empty) .empty) (.node 2201841868803 [1] .empty .empty)) (.node 2201841876995 [59] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk27 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot12R020P02HintChunk25 residueSplitUniformBenchRoot12R020P02HintChunk26
private def residueSplitUniformBenchRoot12R020P02HintChunk28 : LaneHints := .node 2201707667462 [18] residueSplitUniformBenchRoot12R020P02HintChunk24 residueSplitUniformBenchRoot12R020P02HintChunk27
private def residueSplitUniformBenchRoot12R020P02HintChunk29 : LaneHints := .node 2201640509446 [16] residueSplitUniformBenchRoot12R020P02HintChunk21 residueSplitUniformBenchRoot12R020P02HintChunk28
private def residueSplitUniformBenchRoot12R020P02HintChunk30 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot12R020P02HintChunk14 residueSplitUniformBenchRoot12R020P02HintChunk29
private def residueSplitUniformBenchRoot12R020P02HintChunk31 : LaneHints := (.node 2201908953091 [18] (.node 2201841885191 [1] (.node 2201841885188 [26] (.node 2201841885187 [58] (.node 2201841885185 [3] .empty .empty) .empty) (.node 2201841885190 [17] .empty .empty)) (.node 2201841893382 [1] (.node 2201841893379 [15] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201909002240 [0] (.node 2201908977667 [4] (.node 2201908977664 [0] (.node 2201908953094 [4] .empty .empty) .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002243 [18] .empty .empty) (.node 2201976053761 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk32 : LaneHints := (.node 2202043154435 [1] (.node 2201976102913 [3] (.node 2201976078340 [2] (.node 2201976078337 [3] (.node 2201976053767 [25] .empty .empty) .empty) (.node 2201976078343 [25] .empty .empty)) (.node 2201976102919 [4] (.node 2201976102916 [2] .empty .empty) (.node 2202043154432 [0] .empty .empty))) (.node 2202043170816 [0] (.node 2202043162627 [1] (.node 2202043162624 [0] (.node 2202043154438 [14] .empty .empty) .empty) (.node 2202043162630 [15] .empty .empty)) (.node 2202043170819 [14] (.node 2202043170817 [3] .empty .empty) (.node 2202043170820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk33 : LaneHints := .node 2201976053764 [2] residueSplitUniformBenchRoot12R020P02HintChunk31 residueSplitUniformBenchRoot12R020P02HintChunk32
private def residueSplitUniformBenchRoot12R020P02HintChunk34 : LaneHints := (.node 2202043195395 [17] (.node 2202043187200 [0] (.node 2202043179011 [18] (.node 2202043179008 [0] (.node 2202043170823 [25] .empty .empty) .empty) (.node 2202043179014 [1] .empty .empty)) (.node 2202043195392 [0] (.node 2202043187206 [15] (.node 2202043187203 [16] .empty .empty) .empty) (.node 2202043195393 [3] .empty .empty))) (.node 2202043203587 [14] (.node 2202043195399 [16] (.node 2202043195398 [2] (.node 2202043195396 [1] .empty .empty) .empty) (.node 2202043203584 [0] .empty .empty)) (.node 2202043211776 [0] (.node 2202043203590 [27] .empty .empty) (.node 2202043211779 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk35 : LaneHints := (.node 2202110271494 [43] (.node 2202043219974 [2] (.node 2202043219971 [17] (.node 2202043219969 [3] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202043219972 [1] .empty .empty)) (.node 2202110271488 [0] (.node 2202043219975 [15] .empty .empty) (.node 2202110271491 [4] .empty .empty))) (.node 2202110320643 [1] (.node 2202110296070 [4] (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202177388545 [2] (.node 2202110320646 [37,38,43] .empty .empty) (.node 2202177388548 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk36 : LaneHints := .node 2202043211782 [1] residueSplitUniformBenchRoot12R020P02HintChunk34 residueSplitUniformBenchRoot12R020P02HintChunk35
private def residueSplitUniformBenchRoot12R020P02HintChunk37 : LaneHints := .node 2202043170822 [2] residueSplitUniformBenchRoot12R020P02HintChunk33 residueSplitUniformBenchRoot12R020P02HintChunk36
private def residueSplitUniformBenchRoot12R020P02HintChunk38 : LaneHints := (.node 3300548255750 [22] (.node 2202177437700 [4] (.node 2202177413127 [4] (.node 2202177413124 [26] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty)) (.node 3300548182031 [21] (.node 3300548182022 [22] (.node 2202177437703 [17] .empty .empty) .empty) (.node 3300548182040 [7] .empty .empty))) (.node 3300548329496 [7] (.node 3300548329478 [22] (.node 3300548255768 [7] (.node 3300548255759 [21] .empty .empty) .empty) (.node 3300548329487 [21] .empty .empty)) (.node 3300615299084 [13] (.node 3300615299075 [8] .empty .empty) (.node 3300615299093 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk39 : LaneHints := (.node 3300615446531 [6] (.node 3300615372821 [8] (.node 3300615372803 [13] (.node 3300615323669 [5] (.node 3300615323660 [6] .empty .empty) .empty) (.node 3300615372812 [5] .empty .empty)) (.node 3300615397388 [6] (.node 3300615397379 [31] .empty .empty) (.node 3300615397397 [5] .empty .empty))) (.node 3300615471125 [5] (.node 3300615471107 [55] (.node 3300615446549 [13] (.node 3300615446540 [8] .empty .empty) .empty) (.node 3300615471116 [6] .empty .empty)) (.node 3301152169999 [35] (.node 3301152169990 [21] .empty .empty) (.node 3301152170008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk40 : LaneHints := .node 3300615323651 [32] residueSplitUniformBenchRoot12R020P02HintChunk38 residueSplitUniformBenchRoot12R020P02HintChunk39
private def residueSplitUniformBenchRoot12R020P02HintChunk41 : LaneHints := (.node 3301219270668 [5] (.node 3301152317464 [7] (.node 3301152317446 [21] (.node 3301152243736 [7] (.node 3301152243727 [36] .empty .empty) .empty) (.node 3301152317455 [36] .empty .empty)) (.node 3301219246101 [5] (.node 3301219246092 [6] (.node 3301219246083 [31] .empty .empty) .empty) (.node 3301219270659 [13] .empty .empty))) (.node 3301219344387 [8] (.node 3301219319820 [6] (.node 3301219319811 [32] (.node 3301219270677 [8] .empty .empty) .empty) (.node 3301219319829 [5] .empty .empty)) (.node 3301219344405 [33] (.node 3301219344396 [13] .empty .empty) (.node 3301219393539 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk42 : LaneHints := (.node 3301756215320 [7] (.node 3301756141574 [35] (.node 3301219418124 [8] (.node 3301219418115 [6] (.node 3301219393557 [5] .empty .empty) .empty) (.node 3301219418133 [13] .empty .empty)) (.node 3301756141592 [7] (.node 3301756141583 [22] .empty .empty) (.node 3301756215311 [22] .empty .empty))) (.node 3301823258636 [5] (.node 3301756289048 [7] (.node 3301756289039 [22] (.node 3301756289030 [56] .empty .empty) .empty) (.node 3301823258627 [13] .empty .empty)) (.node 3301823283203 [31] (.node 3301823258645 [8] .empty .empty) (.node 3301823283212 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk43 : LaneHints := .node 3301219393548 [6] residueSplitUniformBenchRoot12R020P02HintChunk41 residueSplitUniformBenchRoot12R020P02HintChunk42
private def residueSplitUniformBenchRoot12R020P02HintChunk44 : LaneHints := .node 3301152243718 [21] residueSplitUniformBenchRoot12R020P02HintChunk40 residueSplitUniformBenchRoot12R020P02HintChunk43
private def residueSplitUniformBenchRoot12R020P02HintChunk45 : LaneHints := .node 2202177388551 [17] residueSplitUniformBenchRoot12R020P02HintChunk37 residueSplitUniformBenchRoot12R020P02HintChunk44
private def residueSplitUniformBenchRoot12R020P02HintChunk46 : LaneHints := (.node 3301823430659 [32] (.node 3301823356940 [6] (.node 3301823332373 [13] (.node 3301823332364 [8] (.node 3301823332355 [6] .empty .empty) .empty) (.node 3301823356931 [47] .empty .empty)) (.node 3301823406092 [13] (.node 3301823406083 [8] (.node 3301823356949 [5] .empty .empty) .empty) (.node 3301823406101 [33] .empty .empty))) (.node 3302360129560 [7] (.node 3302360129542 [22] (.node 3301823430677 [5] (.node 3301823430668 [6] .empty .empty) .empty) (.node 3302360129551 [21] .empty .empty)) (.node 3302360203279 [21] (.node 3302360203270 [22] .empty .empty) (.node 3302360203288 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk47 : LaneHints := (.node 3302427279363 [31] (.node 3302427205653 [5] (.node 3302427205635 [55] (.node 3302360277016 [7] (.node 3302360277007 [21] .empty .empty) .empty) (.node 3302427205644 [6] .empty .empty)) (.node 3302427230220 [8] (.node 3302427230211 [6] .empty .empty) (.node 3302427230229 [13] .empty .empty))) (.node 3302427303957 [8] (.node 3302427303939 [13] (.node 3302427279381 [5] (.node 3302427279372 [6] .empty .empty) .empty) (.node 3302427303948 [5] .empty .empty)) (.node 3302427353100 [6] (.node 3302427353091 [32] .empty .empty) (.node 3302427353109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk48 : LaneHints := .node 3302360276998 [22] residueSplitUniformBenchRoot12R020P02HintChunk46 residueSplitUniformBenchRoot12R020P02HintChunk47
private def residueSplitUniformBenchRoot12R020P02HintChunk49 : LaneHints := (.node 3302964248591 [35] (.node 3302964101144 [7] (.node 3302964101126 [21] (.node 3302427377685 [33] (.node 3302427377676 [13] .empty .empty) .empty) (.node 3302964101135 [36] .empty .empty)) (.node 3302964174872 [7] (.node 3302964174863 [36] (.node 3302964174854 [21] .empty .empty) .empty) (.node 3302964248582 [21] .empty .empty))) (.node 3303031242755 [54] (.node 3303031218188 [8] (.node 3303031218179 [6] (.node 3302964248600 [7] .empty .empty) .empty) (.node 3303031218197 [13] .empty .empty)) (.node 3303031242773 [5] (.node 3303031242764 [6] .empty .empty) (.node 3303031291907 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk50 : LaneHints := (.node 3303031390220 [6] (.node 3303031365635 [13] (.node 3303031316492 [6] (.node 3303031316483 [32] (.node 3303031291925 [33] .empty .empty) .empty) (.node 3303031316501 [5] .empty .empty)) (.node 3303031365653 [8] (.node 3303031365644 [5] .empty .empty) (.node 3303031390211 [31] .empty .empty))) (.node 3303568162831 [22] (.node 3303568089103 [22] (.node 3303568089094 [56] (.node 3303031390229 [5] .empty .empty) .empty) (.node 3303568089112 [7] .empty .empty)) (.node 3303568236550 [35] (.node 3303568162840 [7] .empty .empty) (.node 3303568236559 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk51 : LaneHints := .node 3303031291916 [13] residueSplitUniformBenchRoot12R020P02HintChunk49 residueSplitUniformBenchRoot12R020P02HintChunk50
private def residueSplitUniformBenchRoot12R020P02HintChunk52 : LaneHints := .node 3302427377667 [8] residueSplitUniformBenchRoot12R020P02HintChunk48 residueSplitUniformBenchRoot12R020P02HintChunk51
private def residueSplitUniformBenchRoot12R020P02HintChunk53 : LaneHints := (.node 3303635263491 [6] (.node 3303635189772 [13] (.node 3303635165205 [5] (.node 3303635165196 [6] (.node 3303635165187 [32] .empty .empty) .empty) (.node 3303635189763 [8] .empty .empty)) (.node 3303635238924 [6] (.node 3303635238915 [47] (.node 3303635189781 [33] .empty .empty) .empty) (.node 3303635238933 [5] .empty .empty))) (.node 3303635312661 [5] (.node 3303635312643 [31] (.node 3303635263509 [13] (.node 3303635263500 [8] .empty .empty) .empty) (.node 3303635312652 [6] .empty .empty)) (.node 3303635337228 [5] (.node 3303635337219 [13] .empty .empty) (.node 3303635337237 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk54 : LaneHints := (.node 4403079790598 [30] (.node 4401268064316 [23] (.node 4401268064262 [12] (.node 4401267843132 [30] (.node 4401267843105 [23] .empty .empty) .empty) (.node 4401268064289 [29] .empty .empty)) (.node 4401268285473 [29] (.node 4401268285446 [12] .empty .empty) (.node 4401268285500 [30] .empty .empty))) (.node 4403080011836 [12] (.node 4403080011782 [23] (.node 4403079790652 [12] (.node 4403079790625 [23] .empty .empty) .empty) (.node 4403080011809 [40] .empty .empty)) (.node 4403080232993 [40] (.node 4403080232966 [30] .empty .empty) (.node 4403080233020 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk55 : LaneHints := .node 4401267843078 [12] residueSplitUniformBenchRoot12R020P02HintChunk53 residueSplitUniformBenchRoot12R020P02HintChunk54
private def residueSplitUniformBenchRoot12R020P02HintChunk56 : LaneHints := (.node 4406703669254 [12] (.node 4404891942972 [44] (.node 4404891942918 [29] (.node 4404891721788 [44] (.node 4404891721761 [12] .empty .empty) .empty) (.node 4404891942945 [12] .empty .empty)) (.node 4404892164129 [12] (.node 4404892164102 [29] .empty .empty) (.node 4404892164156 [23] .empty .empty))) (.node 4406703890492 [23] (.node 4406703890438 [12] (.node 4406703669308 [30] (.node 4406703669281 [29] .empty .empty) .empty) (.node 4406703890465 [29] .empty .empty)) (.node 4406704111649 [23] (.node 4406704111622 [12] .empty .empty) (.node 4406704111676 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk57 : LaneHints := (.node 4410327547910 [29] (.node 4408515821628 [12] (.node 4408515821574 [23] (.node 4408515600444 [12] (.node 4408515600417 [40] .empty .empty) .empty) (.node 4408515821601 [40] .empty .empty)) (.node 4408516042785 [23] (.node 4408516042758 [30] .empty .empty) (.node 4408516042812 [12] .empty .empty))) (.node 4410327769148 [44] (.node 4410327769094 [29] (.node 4410327547964 [23] (.node 4410327547937 [12] .empty .empty) .empty) (.node 4410327769121 [12] .empty .empty)) (.node 4410327990305 [12] (.node 4410327990278 [23] .empty .empty) (.node 4410327990332 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P02HintChunk58 : LaneHints := .node 4408515600390 [30] residueSplitUniformBenchRoot12R020P02HintChunk56 residueSplitUniformBenchRoot12R020P02HintChunk57
private def residueSplitUniformBenchRoot12R020P02HintChunk59 : LaneHints := .node 4404891721734 [23] residueSplitUniformBenchRoot12R020P02HintChunk55 residueSplitUniformBenchRoot12R020P02HintChunk58
private def residueSplitUniformBenchRoot12R020P02HintChunk60 : LaneHints := .node 3303568236568 [7] residueSplitUniformBenchRoot12R020P02HintChunk52 residueSplitUniformBenchRoot12R020P02HintChunk59
private def residueSplitUniformBenchRoot12R020P02HintChunk61 : LaneHints := .node 3301823283221 [5] residueSplitUniformBenchRoot12R020P02HintChunk45 residueSplitUniformBenchRoot12R020P02HintChunk60
private def residueSplitUniformBenchRoot12R020P02HintChunk62 : LaneHints := .node 2201841885184 [0] residueSplitUniformBenchRoot12R020P02HintChunk30 residueSplitUniformBenchRoot12R020P02HintChunk61
def residueSplitUniformBenchRoot12R020P02Hints : LaneHints := residueSplitUniformBenchRoot12R020P02HintChunk62
theorem residueSplitUniformBenchRoot12R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R020P02Atoms residueSplitUniformBenchRoot12R020P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R020P02Atoms residueSplitUniformBenchRoot12R020P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R020P03Shot0,residueSplitUniformBenchRoot12R020P03Shot1,residueSplitUniformBenchRoot12R020P03Shot8,residueSplitUniformBenchRoot12R020P03Shot2,residueSplitUniformBenchRoot12R020P03Shot3,residueSplitUniformBenchRoot12R020P03Shot4,residueSplitUniformBenchRoot12R020P03Shot5,residueSplitUniformBenchRoot12R020P03Shot6,residueSplitUniformBenchRoot12R020P03Shot7]
def residueSplitUniformBenchRoot12R020P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot12R020P03Same : residueSplitUniformBenchRoot12R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R020P03HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P03HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P03HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot12R020P03HintChunk0 residueSplitUniformBenchRoot12R020P03HintChunk1
private def residueSplitUniformBenchRoot12R020P03HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P03HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P03HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot12R020P03HintChunk3 residueSplitUniformBenchRoot12R020P03HintChunk4
private def residueSplitUniformBenchRoot12R020P03HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot12R020P03HintChunk2 residueSplitUniformBenchRoot12R020P03HintChunk5
def residueSplitUniformBenchRoot12R020P03Hints : LaneHints := residueSplitUniformBenchRoot12R020P03HintChunk6
theorem residueSplitUniformBenchRoot12R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R020P03Atoms residueSplitUniformBenchRoot12R020P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R020P03Atoms residueSplitUniformBenchRoot12R020P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R020P04Shot0,residueSplitUniformBenchRoot12R020P01Shot2,residueSplitUniformBenchRoot12R020P01Shot1,residueSplitUniformBenchRoot12R020P04Shot9,residueSplitUniformBenchRoot12R020P01Shot5,residueSplitUniformBenchRoot12R020P01Shot8,residueSplitUniformBenchRoot12R020P04Shot5,residueSplitUniformBenchRoot12R020P04Shot7,residueSplitUniformBenchRoot12R020P01Shot14,residueSplitUniformBenchRoot12R020P01Shot22,residueSplitUniformBenchRoot12R020P01Shot13,residueSplitUniformBenchRoot12R020P02Shot25,residueSplitUniformBenchRoot12R020P01Shot23,residueSplitUniformBenchRoot12R020P01Shot36,residueSplitUniformBenchRoot12R020P01Shot38,residueSplitUniformBenchRoot12R020P01Shot39,residueSplitUniformBenchRoot12R020P01Shot9,residueSplitUniformBenchRoot12R020P01Shot10,residueSplitUniformBenchRoot12R020P01Shot21,residueSplitUniformBenchRoot12R020P01Shot33,residueSplitUniformBenchRoot12R020P01Shot24,residueSplitUniformBenchRoot12R020P01Shot26,residueSplitUniformBenchRoot12R020P01Shot27,residueSplitUniformBenchRoot12R020P01Shot29,residueSplitUniformBenchRoot12R020P01Shot30,residueSplitUniformBenchRoot12R020P04Shot25,residueSplitUniformBenchRoot12R020P01Shot40,residueSplitUniformBenchRoot12R020P04Shot29]
def residueSplitUniformBenchRoot12R020P04Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R020P04Same : residueSplitUniformBenchRoot12R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R020P04HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [20,21,22,23,24] (.node 2013265920 [20,21,22,23,24] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [4] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [10,14,15] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [4] (.node 1101592010753 [10,15] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [10,14,15] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [26] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127809 [7] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot12R020P04HintChunk0 residueSplitUniformBenchRoot12R020P04HintChunk1
private def residueSplitUniformBenchRoot12R020P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [6] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [10,14,15] (.node 1101726236674 [7] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk4 : LaneHints := (.node 1101860438018 [26] (.node 1101793345538 [6] (.node 1101793345536 [4] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [10,15] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860446210 [14,25] (.node 1101860446209 [7] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk5 : LaneHints := .node 1101793337345 [10,14,15] residueSplitUniformBenchRoot12R020P04HintChunk3 residueSplitUniformBenchRoot12R020P04HintChunk4
private def residueSplitUniformBenchRoot12R020P04HintChunk6 : LaneHints := .node 1101659127810 [14,25] residueSplitUniformBenchRoot12R020P04HintChunk2 residueSplitUniformBenchRoot12R020P04HintChunk5
private def residueSplitUniformBenchRoot12R020P04HintChunk7 : LaneHints := (.node 2201170755589 [0] (.node 2201170747397 [0] (.node 2201170739208 [2] (.node 2201170739205 [13] .empty .empty) (.node 2201170747394 [1,11] .empty .empty)) (.node 2201170755586 [1] (.node 2201170747400 [8,9,12] .empty .empty) .empty)) (.node 2201170763784 [1,8] (.node 2201170763778 [0] (.node 2201170755592 [2] .empty .empty) (.node 2201170763781 [2] .empty .empty)) (.node 2201170771973 [0] (.node 2201170771970 [1,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk8 : LaneHints := (.node 2201170796546 [1,11] (.node 2201170788354 [0] (.node 2201170780165 [0] (.node 2201170780162 [2] .empty .empty) (.node 2201170780168 [18] .empty .empty)) (.node 2201170788360 [1,8] (.node 2201170788357 [19] .empty .empty) .empty)) (.node 2201170804738 [1] (.node 2201170796552 [8,9,12] (.node 2201170796549 [0] .empty .empty) .empty) (.node 2201170804744 [18] (.node 2201170804741 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk9 : LaneHints := .node 2201170771976 [8,9,12] residueSplitUniformBenchRoot12R020P04HintChunk7 residueSplitUniformBenchRoot12R020P04HintChunk8
private def residueSplitUniformBenchRoot12R020P04HintChunk10 : LaneHints := (.node 2201372082181 [0] (.node 2201372073989 [0] (.node 2201372065800 [1,27] (.node 2201372065797 [2] .empty .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372082178 [1,5] (.node 2201372073992 [16] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090370 [0] (.node 2201372082184 [3] .empty .empty) (.node 2201372090373 [3] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk11 : LaneHints := (.node 2201372123138 [1] (.node 2201372114946 [0] (.node 2201372106757 [0] (.node 2201372106754 [1,5] .empty .empty) (.node 2201372106760 [3] .empty .empty)) (.node 2201372114952 [1,19] (.node 2201372114949 [3] .empty .empty) .empty)) (.node 2201372131330 [1,5] (.node 2201372123144 [16] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201372131336 [3] (.node 2201372131333 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk12 : LaneHints := .node 2201372098568 [2] residueSplitUniformBenchRoot12R020P04HintChunk10 residueSplitUniformBenchRoot12R020P04HintChunk11
private def residueSplitUniformBenchRoot12R020P04HintChunk13 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot12R020P04HintChunk9 residueSplitUniformBenchRoot12R020P04HintChunk12
private def residueSplitUniformBenchRoot12R020P04HintChunk14 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot12R020P04HintChunk6 residueSplitUniformBenchRoot12R020P04HintChunk13
private def residueSplitUniformBenchRoot12R020P04HintChunk15 : LaneHints := (.node 2201573408773 [0] (.node 2201573400581 [0] (.node 2201573392392 [1,3] (.node 2201573392389 [9,13] .empty .empty) (.node 2201573400578 [1,3] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400584 [5] .empty .empty) .empty)) (.node 2201573416968 [2] (.node 2201573416962 [0] (.node 2201573408776 [17] .empty .empty) (.node 2201573416965 [9,13] .empty .empty)) (.node 2201573425157 [0] (.node 2201573425154 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk16 : LaneHints := (.node 2201573449730 [1,3] (.node 2201573441538 [0] (.node 2201573433349 [0] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [17] .empty .empty)) (.node 2201573441544 [1,3] (.node 2201573441541 [2] .empty .empty) .empty)) (.node 2201573457922 [1] (.node 2201573449736 [5] (.node 2201573449733 [0] .empty .empty) .empty) (.node 2201573457928 [2] (.node 2201573457925 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk17 : LaneHints := .node 2201573425160 [5] residueSplitUniformBenchRoot12R020P04HintChunk15 residueSplitUniformBenchRoot12R020P04HintChunk16
private def residueSplitUniformBenchRoot12R020P04HintChunk18 : LaneHints := (.node 2201774735365 [0] (.node 2201774727173 [0] (.node 2201774718984 [2] (.node 2201774718981 [13] .empty .empty) (.node 2201774727170 [1] .empty .empty)) (.node 2201774735362 [1,11] (.node 2201774727176 [18] .empty .empty) .empty)) (.node 2201774743560 [1,8] (.node 2201774743554 [0] (.node 2201774735368 [8,9,12] .empty .empty) (.node 2201774743557 [19] .empty .empty)) (.node 2201774751749 [0] (.node 2201774751746 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk19 : LaneHints := (.node 2201774776322 [1] (.node 2201774768130 [0] (.node 2201774759941 [0] (.node 2201774759938 [1,11] .empty .empty) (.node 2201774759944 [8,9,12] .empty .empty)) (.node 2201774768136 [1,8] (.node 2201774768133 [2] .empty .empty) .empty)) (.node 2201774784514 [1,11] (.node 2201774776328 [2] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201774784520 [8,9,12] (.node 2201774784517 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk20 : LaneHints := .node 2201774751752 [18] residueSplitUniformBenchRoot12R020P04HintChunk18 residueSplitUniformBenchRoot12R020P04HintChunk19
private def residueSplitUniformBenchRoot12R020P04HintChunk21 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot12R020P04HintChunk17 residueSplitUniformBenchRoot12R020P04HintChunk20
private def residueSplitUniformBenchRoot12R020P04HintChunk22 : LaneHints := (.node 2201976061957 [0] (.node 2201976053765 [0] (.node 2201976045576 [1,27] (.node 2201976045573 [2] .empty .empty) (.node 2201976053762 [1,5] .empty .empty)) (.node 2201976061954 [1] (.node 2201976053768 [3] .empty .empty) .empty)) (.node 2201976070152 [1,19] (.node 2201976070146 [0] (.node 2201976061960 [16] .empty .empty) (.node 2201976070149 [3] .empty .empty)) (.node 2201976078341 [0] (.node 2201976078338 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk23 : LaneHints := (.node 2201976102914 [1,5] (.node 2201976094722 [0] (.node 2201976086533 [0] (.node 2201976086530 [1] .empty .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2201976094728 [2] (.node 2201976094725 [3] .empty .empty) .empty)) (.node 2201976111106 [2] (.node 2201976102920 [3] (.node 2201976102917 [0] .empty .empty) .empty) (.node 2201976111112 [16] (.node 2201976111109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk24 : LaneHints := .node 2201976078344 [3] residueSplitUniformBenchRoot12R020P04HintChunk22 residueSplitUniformBenchRoot12R020P04HintChunk23
private def residueSplitUniformBenchRoot12R020P04HintChunk25 : LaneHints := (.node 2202177388549 [0] (.node 2202177380357 [0] (.node 2202177372168 [1,3] (.node 2202177372165 [9,13] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388546 [1,3] (.node 2202177380360 [2] .empty .empty) .empty)) (.node 2202177396744 [1,3] (.node 2202177396738 [0] (.node 2202177388552 [5] .empty .empty) (.node 2202177396741 [2] .empty .empty)) (.node 2202177404933 [0] (.node 2202177404930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk26 : LaneHints := (.node 2202177429506 [2] (.node 2202177421314 [0] (.node 2202177413125 [0] (.node 2202177413122 [1,3] .empty .empty) (.node 2202177413128 [5] .empty .empty)) (.node 2202177421320 [2] (.node 2202177421317 [9,13] .empty .empty) .empty)) (.node 2202177437698 [1,3] (.node 2202177429512 [17] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437704 [5] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R020P04HintChunk27 : LaneHints := .node 2202177404936 [17] residueSplitUniformBenchRoot12R020P04HintChunk25 residueSplitUniformBenchRoot12R020P04HintChunk26
private def residueSplitUniformBenchRoot12R020P04HintChunk28 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot12R020P04HintChunk24 residueSplitUniformBenchRoot12R020P04HintChunk27
private def residueSplitUniformBenchRoot12R020P04HintChunk29 : LaneHints := .node 2201976045570 [0] residueSplitUniformBenchRoot12R020P04HintChunk21 residueSplitUniformBenchRoot12R020P04HintChunk28
private def residueSplitUniformBenchRoot12R020P04HintChunk30 : LaneHints := .node 2201573392386 [0] residueSplitUniformBenchRoot12R020P04HintChunk14 residueSplitUniformBenchRoot12R020P04HintChunk29
def residueSplitUniformBenchRoot12R020P04Hints : LaneHints := residueSplitUniformBenchRoot12R020P04HintChunk30
theorem residueSplitUniformBenchRoot12R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R020P04Atoms residueSplitUniformBenchRoot12R020P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R020P04Atoms residueSplitUniformBenchRoot12R020P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R020P02Shot0,residueSplitUniformBenchRoot12R020P05Shot3,residueSplitUniformBenchRoot12R020P01Shot7,residueSplitUniformBenchRoot12R020P01Shot8,residueSplitUniformBenchRoot12R020P01Shot6,residueSplitUniformBenchRoot12R020P02Shot7,residueSplitUniformBenchRoot12R020P01Shot0,residueSplitUniformBenchRoot12R020P05Shot5,residueSplitUniformBenchRoot12R020P02Shot25,residueSplitUniformBenchRoot12R020P05Shot6,residueSplitUniformBenchRoot12R020P02Shot16,residueSplitUniformBenchRoot12R020P02Shot26,residueSplitUniformBenchRoot12R020P02Shot27,residueSplitUniformBenchRoot12R020P04Shot0,residueSplitUniformBenchRoot12R020P02Shot2,residueSplitUniformBenchRoot12R020P01Shot12,residueSplitUniformBenchRoot12R020P01Shot13,residueSplitUniformBenchRoot12R020P05Shot16,residueSplitUniformBenchRoot12R020P05Shot17,residueSplitUniformBenchRoot12R020P02Shot12,residueSplitUniformBenchRoot12R020P02Shot17,residueSplitUniformBenchRoot12R020P01Shot10,residueSplitUniformBenchRoot12R020P02Shot13,residueSplitUniformBenchRoot12R020P02Shot14,residueSplitUniformBenchRoot12R020P01Shot15,residueSplitUniformBenchRoot12R020P05Shot26,residueSplitUniformBenchRoot12R020P05Shot27,residueSplitUniformBenchRoot12R020P01Shot31,residueSplitUniformBenchRoot12R020P05Shot42,residueSplitUniformBenchRoot12R020P01Shot14,residueSplitUniformBenchRoot12R020P01Shot18,residueSplitUniformBenchRoot12R020P02Shot24,residueSplitUniformBenchRoot12R020P05Shot34,residueSplitUniformBenchRoot12R020P01Shot39,residueSplitUniformBenchRoot12R020P01Shot44,residueSplitUniformBenchRoot12R020P02Shot28,residueSplitUniformBenchRoot12R020P02Shot29,residueSplitUniformBenchRoot12R020P02Shot39,residueSplitUniformBenchRoot12R020P02Shot58,residueSplitUniformBenchRoot12R020P01Shot9,residueSplitUniformBenchRoot12R020P02Shot34,residueSplitUniformBenchRoot12R020P05Shot50,residueSplitUniformBenchRoot12R020P01Shot42,residueSplitUniformBenchRoot12R020P05Shot56,residueSplitUniformBenchRoot12R020P05Shot59,residueSplitUniformBenchRoot12R020P05Shot19,residueSplitUniformBenchRoot12R020P02Shot32,residueSplitUniformBenchRoot12R020P05Shot36,residueSplitUniformBenchRoot12R020P05Shot37,residueSplitUniformBenchRoot12R020P01Shot24,residueSplitUniformBenchRoot12R020P01Shot26,residueSplitUniformBenchRoot12R020P01Shot27,residueSplitUniformBenchRoot12R020P01Shot29,residueSplitUniformBenchRoot12R020P01Shot30,residueSplitUniformBenchRoot12R020P02Shot44,residueSplitUniformBenchRoot12R020P02Shot45,residueSplitUniformBenchRoot12R020P02Shot49,residueSplitUniformBenchRoot12R020P02Shot50,residueSplitUniformBenchRoot12R020P01Shot40,residueSplitUniformBenchRoot12R020P05Shot54,residueSplitUniformBenchRoot12R020P01Shot43,residueSplitUniformBenchRoot12R020P02Shot59]
def residueSplitUniformBenchRoot12R020P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,4919056694140731392⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,12297641735351828480⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,141287244177440⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,35321811044360⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot12R020P05Same : residueSplitUniformBenchRoot12R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R020P05HintChunk0 : LaneHints := (.node 1101592002561 [16,27,33] (.node 1101524901888 [15,27,34] (.node 1101524893696 [15,42,34] (.node 2080374784 [49,50,51,52,53] (.node 2013265920 [49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [16,22,23] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910081 [19] (.node 1101524910080 [15] (.node 1101524901890 [16,19] .empty .empty) .empty) (.node 1101592002560 [19] (.node 1101524910082 [16,22,23] .empty .empty) .empty))) (.node 1101592018945 [16,19] (.node 1101592010753 [16,27,33] (.node 1101592010752 [19] (.node 1101592002562 [15,22,23] .empty .empty) .empty) (.node 1101592018944 [58] (.node 1101592010754 [15,22,23] .empty .empty) .empty)) (.node 1101659111425 [15,42,34] (.node 1101659111424 [16,27,33] (.node 1101592018946 [15,22,23] .empty .empty) .empty) (.node 1101659119616 [16,19] (.node 1101659111426 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk1 : LaneHints := (.node 1101726236674 [16,19] (.node 1101726220289 [19] (.node 1101659127809 [15] (.node 1101659127808 [16,27,33] (.node 1101659119618 [45,22,23,47,48] .empty .empty) .empty) (.node 1101726220288 [15,42,34] (.node 1101659127810 [19] .empty .empty) .empty)) (.node 1101726228481 [19] (.node 1101726228480 [15] (.node 1101726220290 [16,22,23] .empty .empty) .empty) (.node 1101726236672 [15,27,34] (.node 1101726228482 [16,22,23] .empty .empty) .empty))) (.node 1101793337346 [15,22,23] (.node 1101793329154 [15,22,23] (.node 1101793329153 [16,27,33] (.node 1101793329152 [19] .empty .empty) .empty) (.node 1101793337345 [16,19] (.node 1101793337344 [58] .empty .empty) .empty)) (.node 1101793345538 [15,22,23] (.node 1101793345537 [16,27,33] (.node 1101793345536 [19] .empty .empty) .empty) (.node 1101860438017 [15,42,34] (.node 1101860438016 [16,27,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk2 : LaneHints := .node 1101659119617 [15,27,34] residueSplitUniformBenchRoot12R020P05HintChunk0 residueSplitUniformBenchRoot12R020P05HintChunk1
private def residueSplitUniformBenchRoot12R020P05HintChunk3 : LaneHints := (.node 2201036529667 [28] (.node 1101860454402 [45,22,23,47,48] (.node 1101860446210 [19] (.node 1101860446209 [15] (.node 1101860446208 [16,27,33] .empty .empty) .empty) (.node 1101860454401 [15,27,34] (.node 1101860454400 [16,19] .empty .empty) .empty)) (.node 2201036521478 [31] (.node 2201036521475 [28] (.node 2201036521472 [0] .empty .empty) .empty) (.node 2201036529665 [2] (.node 2201036529664 [0] .empty .empty) .empty))) (.node 2201036546048 [0] (.node 2201036537856 [0] (.node 2201036529671 [1] (.node 2201036529668 [6] .empty .empty) .empty) (.node 2201036537862 [21] (.node 2201036537859 [3] .empty .empty) .empty)) (.node 2201036554240 [0] (.node 2201036546054 [3] (.node 2201036546051 [8] .empty .empty) .empty) (.node 2201036554243 [5] (.node 2201036554241 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk4 : LaneHints := (.node 2201036578822 [5] (.node 2201036570624 [0] (.node 2201036562432 [0] (.node 2201036554247 [6] (.node 2201036554246 [28] .empty .empty) .empty) (.node 2201036562438 [3] (.node 2201036562435 [54] .empty .empty) .empty)) (.node 2201036578816 [0] (.node 2201036570630 [31] (.node 2201036570627 [3] .empty .empty) .empty) (.node 2201036578820 [21] (.node 2201036578817 [6] .empty .empty) .empty))) (.node 2201103646723 [4] (.node 2201036587011 [8] (.node 2201036587008 [0] (.node 2201036578823 [1] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201036587014 [21] .empty .empty) .empty)) (.node 2201103671299 [32] (.node 2201103671296 [0] (.node 2201103646726 [8] .empty .empty) .empty) (.node 2201103671302 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk5 : LaneHints := .node 2201036554244 [39] residueSplitUniformBenchRoot12R020P05HintChunk3 residueSplitUniformBenchRoot12R020P05HintChunk4
private def residueSplitUniformBenchRoot12R020P05HintChunk6 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot12R020P05HintChunk2 residueSplitUniformBenchRoot12R020P05HintChunk5
private def residueSplitUniformBenchRoot12R020P05HintChunk7 : LaneHints := (.node 2201170755585 [2] (.node 2201170747393 [2] (.node 2201170739201 [1] (.node 2201103695878 [4] (.node 2201103695875 [37] .empty .empty) .empty) (.node 2201170739207 [3] (.node 2201170739204 [4] .empty .empty) .empty)) (.node 2201170747397 [13] (.node 2201170747396 [24] (.node 2201170747394 [8] .empty .empty) .empty) (.node 2201170747400 [5] (.node 2201170747399 [1] .empty .empty) .empty))) (.node 2201170771969 [4] (.node 2201170763777 [1] (.node 2201170755591 [1] (.node 2201170755588 [3] .empty .empty) .empty) (.node 2201170763783 [30] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201170771973 [13] (.node 2201170771972 [24] (.node 2201170771970 [5] .empty .empty) .empty) (.node 2201170771976 [29] (.node 2201170771975 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk8 : LaneHints := (.node 2201170804737 [2] (.node 2201170796545 [2] (.node 2201170788353 [1] (.node 2201170780167 [1] (.node 2201170780164 [5] .empty .empty) .empty) (.node 2201170788359 [4] (.node 2201170788356 [2] .empty .empty) .empty)) (.node 2201170796549 [13] (.node 2201170796548 [4] (.node 2201170796546 [8] .empty .empty) .empty) (.node 2201170796552 [29] (.node 2201170796551 [1] .empty .empty) .empty))) (.node 2201237856256 [0] (.node 2201237848064 [0] (.node 2201170804743 [1] (.node 2201170804740 [5] .empty .empty) .empty) (.node 2201237848070 [3] (.node 2201237848067 [5] .empty .empty) .empty)) (.node 2201237864448 [0] (.node 2201237856262 [3] (.node 2201237856259 [6] .empty .empty) .empty) (.node 2201237864449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk9 : LaneHints := .node 2201170780161 [2] residueSplitUniformBenchRoot12R020P05HintChunk7 residueSplitUniformBenchRoot12R020P05HintChunk8
private def residueSplitUniformBenchRoot12R020P05HintChunk10 : LaneHints := (.node 2201237889027 [38] (.node 2201237872646 [5] (.node 2201237864455 [1] (.node 2201237864454 [24] (.node 2201237864452 [6] .empty .empty) .empty) (.node 2201237872643 [61] (.node 2201237872640 [0] .empty .empty) .empty)) (.node 2201237880838 [8] (.node 2201237880835 [6] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237889025 [6] (.node 2201237889024 [0] .empty .empty) .empty))) (.node 2201237897222 [31] (.node 2201237889031 [1] (.node 2201237889030 [5] (.node 2201237889028 [21] .empty .empty) .empty) (.node 2201237897219 [3] (.node 2201237897216 [0] .empty .empty) .empty)) (.node 2201237905414 [55] (.node 2201237905411 [6] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201237913601 [2] (.node 2201237913600 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk11 : LaneHints := (.node 2201305014278 [4] (.node 2201304965126 [3] (.node 2201237913607 [6] (.node 2201237913606 [24] (.node 2201237913604 [39] .empty .empty) .empty) (.node 2201304965123 [8] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304989702 [3] (.node 2201304989699 [4] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201305014275 [8] (.node 2201305014272 [0] .empty .empty) .empty))) (.node 2201372073991 [1] (.node 2201372065799 [4] (.node 2201372065796 [2] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372073988 [59,44] (.node 2201372073985 [2] .empty .empty) .empty)) (.node 2201372082180 [37,60] (.node 2201372082178 [3] (.node 2201372082177 [2] .empty .empty) .empty) (.node 2201372082181 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk12 : LaneHints := .node 2201237913603 [5] residueSplitUniformBenchRoot12R020P05HintChunk10 residueSplitUniformBenchRoot12R020P05HintChunk11
private def residueSplitUniformBenchRoot12R020P05HintChunk13 : LaneHints := .node 2201237864451 [38] residueSplitUniformBenchRoot12R020P05HintChunk9 residueSplitUniformBenchRoot12R020P05HintChunk12
private def residueSplitUniformBenchRoot12R020P05HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot12R020P05HintChunk6 residueSplitUniformBenchRoot12R020P05HintChunk13
private def residueSplitUniformBenchRoot12R020P05HintChunk15 : LaneHints := (.node 2201372106759 [1] (.node 2201372098564 [3] (.node 2201372090372 [2] (.node 2201372090369 [1] (.node 2201372082184 [5] .empty .empty) .empty) (.node 2201372098561 [2] (.node 2201372090375 [3] .empty .empty) .empty)) (.node 2201372106754 [3] (.node 2201372106753 [2] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372106757 [13] (.node 2201372106756 [4] .empty .empty) .empty))) (.node 2201372123140 [8] (.node 2201372114948 [4] (.node 2201372114945 [1] (.node 2201372106760 [8] .empty .empty) .empty) (.node 2201372123137 [2] (.node 2201372114951 [30] .empty .empty) .empty)) (.node 2201372131330 [3] (.node 2201372131329 [4] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201372131333 [13] (.node 2201372131332 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk16 : LaneHints := (.node 2201439191043 [21] (.node 2201439182849 [6] (.node 2201439174659 [3] (.node 2201439174656 [0] (.node 2201372131336 [8] .empty .empty) .empty) (.node 2201439182848 [0] (.node 2201439174662 [5] .empty .empty) .empty)) (.node 2201439182854 [5] (.node 2201439182852 [3] (.node 2201439182851 [24] .empty .empty) .empty) (.node 2201439191040 [0] (.node 2201439182855 [1] .empty .empty) .empty))) (.node 2201439207425 [2] (.node 2201439199235 [5] (.node 2201439199232 [0] (.node 2201439191046 [6] .empty .empty) .empty) (.node 2201439207424 [0] (.node 2201439199238 [31] .empty .empty) .empty)) (.node 2201439207430 [28] (.node 2201439207428 [6] (.node 2201439207427 [24] .empty .empty) .empty) (.node 2201439207431 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk17 : LaneHints := .node 2201372131335 [1] residueSplitUniformBenchRoot12R020P05HintChunk15 residueSplitUniformBenchRoot12R020P05HintChunk16
private def residueSplitUniformBenchRoot12R020P05HintChunk18 : LaneHints := (.node 2201439240192 [0] (.node 2201439232000 [0] (.node 2201439223808 [0] (.node 2201439215622 [6] (.node 2201439215619 [21] .empty .empty) .empty) (.node 2201439223814 [3] (.node 2201439223811 [8] .empty .empty) .empty)) (.node 2201439232004 [3] (.node 2201439232003 [5] (.node 2201439232001 [2] .empty .empty) .empty) (.node 2201439232007 [6] (.node 2201439232006 [38] .empty .empty) .empty))) (.node 2201506324480 [0] (.node 2201506299904 [0] (.node 2201439240198 [6] (.node 2201439240195 [3] .empty .empty) .empty) (.node 2201506299910 [28] (.node 2201506299907 [3] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506324486 [4] (.node 2201506324483 [3] .empty .empty) .empty) (.node 2201506349062 [32] (.node 2201506349059 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk19 : LaneHints := (.node 2201573416961 [1] (.node 2201573400581 [13] (.node 2201573400577 [2] (.node 2201573392391 [30] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400578 [29] .empty .empty) .empty)) (.node 2201573408769 [2] (.node 2201573400584 [3] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573408775 [1] (.node 2201573408772 [44] .empty .empty) .empty))) (.node 2201573425157 [13] (.node 2201573425153 [2] (.node 2201573416967 [4] (.node 2201573416964 [2] .empty .empty) .empty) (.node 2201573425156 [37] (.node 2201573425154 [29] .empty .empty) .empty)) (.node 2201573433345 [2] (.node 2201573425160 [3] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573433348 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk20 : LaneHints := .node 2201573392385 [1] residueSplitUniformBenchRoot12R020P05HintChunk18 residueSplitUniformBenchRoot12R020P05HintChunk19
private def residueSplitUniformBenchRoot12R020P05HintChunk21 : LaneHints := .node 2201439215616 [0] residueSplitUniformBenchRoot12R020P05HintChunk17 residueSplitUniformBenchRoot12R020P05HintChunk20
private def residueSplitUniformBenchRoot12R020P05HintChunk22 : LaneHints := (.node 2201573457927 [1] (.node 2201573449732 [32] (.node 2201573441543 [30] (.node 2201573441540 [4] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573449730 [5] (.node 2201573449729 [4] .empty .empty) .empty)) (.node 2201573449736 [3] (.node 2201573449735 [1] (.node 2201573449733 [13] .empty .empty) .empty) (.node 2201573457924 [3] (.node 2201573457921 [2] .empty .empty) .empty))) (.node 2201640509446 [21] (.node 2201640501254 [31] (.node 2201640501251 [28] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509443 [8] (.node 2201640509440 [0] .empty .empty) .empty)) (.node 2201640517636 [21] (.node 2201640517633 [6] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640517639 [1] (.node 2201640517638 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk23 : LaneHints := (.node 2201640550400 [0] (.node 2201640542208 [0] (.node 2201640534016 [0] (.node 2201640525830 [31] (.node 2201640525827 [3] .empty .empty) .empty) (.node 2201640534022 [3] (.node 2201640534019 [54] .empty .empty) .empty)) (.node 2201640542212 [39] (.node 2201640542211 [5] (.node 2201640542209 [2] .empty .empty) .empty) (.node 2201640542215 [6] (.node 2201640542214 [28] .empty .empty) .empty))) (.node 2201640566784 [0] (.node 2201640558592 [0] (.node 2201640550406 [3] (.node 2201640550403 [8] .empty .empty) .empty) (.node 2201640558598 [21] (.node 2201640558595 [3] .empty .empty) .empty)) (.node 2201640566788 [6] (.node 2201640566787 [28] (.node 2201640566785 [2] .empty .empty) .empty) (.node 2201640566791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk24 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot12R020P05HintChunk22 residueSplitUniformBenchRoot12R020P05HintChunk23
private def residueSplitUniformBenchRoot12R020P05HintChunk25 : LaneHints := (.node 2201774727169 [2] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618307 [37] .empty .empty) .empty) (.node 2201707642886 [8] (.node 2201707642883 [32] .empty .empty) .empty)) (.node 2201774718977 [1] (.node 2201707667462 [8] (.node 2201707667459 [4] .empty .empty) .empty) (.node 2201774718983 [3] (.node 2201774718980 [4] .empty .empty) .empty))) (.node 2201774735365 [13] (.node 2201774735361 [2] (.node 2201774727175 [1] (.node 2201774727172 [5] .empty .empty) .empty) (.node 2201774735364 [4] (.node 2201774735362 [8] .empty .empty) .empty)) (.node 2201774743553 [1] (.node 2201774735368 [29] (.node 2201774735367 [1] .empty .empty) .empty) (.node 2201774743559 [4] (.node 2201774743556 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk26 : LaneHints := (.node 2201774776321 [2] (.node 2201774759941 [13] (.node 2201774759937 [4] (.node 2201774751751 [1] (.node 2201774751748 [5] .empty .empty) .empty) (.node 2201774759940 [24] (.node 2201774759938 [5] .empty .empty) .empty)) (.node 2201774768129 [1] (.node 2201774759944 [29] (.node 2201774759943 [1] .empty .empty) .empty) (.node 2201774768135 [30] (.node 2201774768132 [2] .empty .empty) .empty))) (.node 2201774784517 [13] (.node 2201774784513 [2] (.node 2201774776327 [1] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201774784516 [24] (.node 2201774784514 [8] .empty .empty) .empty)) (.node 2201841827840 [0] (.node 2201774784520 [5] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201841827843 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk27 : LaneHints := .node 2201774751745 [2] residueSplitUniformBenchRoot12R020P05HintChunk25 residueSplitUniformBenchRoot12R020P05HintChunk26
private def residueSplitUniformBenchRoot12R020P05HintChunk28 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot12R020P05HintChunk24 residueSplitUniformBenchRoot12R020P05HintChunk27
private def residueSplitUniformBenchRoot12R020P05HintChunk29 : LaneHints := .node 2201573433351 [1] residueSplitUniformBenchRoot12R020P05HintChunk21 residueSplitUniformBenchRoot12R020P05HintChunk28
private def residueSplitUniformBenchRoot12R020P05HintChunk30 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot12R020P05HintChunk14 residueSplitUniformBenchRoot12R020P05HintChunk29
private def residueSplitUniformBenchRoot12R020P05HintChunk31 : LaneHints := (.node 2201841852422 [31] (.node 2201841836039 [6] (.node 2201841836035 [5] (.node 2201841836033 [2] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841836038 [24] (.node 2201841836036 [39] .empty .empty) .empty)) (.node 2201841844230 [55] (.node 2201841844227 [6] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852419 [3] (.node 2201841852416 [0] .empty .empty) .empty))) (.node 2201841860615 [1] (.node 2201841860611 [38] (.node 2201841860609 [6] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841860614 [5] (.node 2201841860612 [21] .empty .empty) .empty)) (.node 2201841868806 [8] (.node 2201841868803 [6] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876995 [61] (.node 2201841876992 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk32 : LaneHints := (.node 2201908953094 [4] (.node 2201841885191 [1] (.node 2201841885187 [38] (.node 2201841885185 [2] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841885190 [24] (.node 2201841885188 [6] .empty .empty) .empty)) (.node 2201841893382 [3] (.node 2201841893379 [6] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908953091 [8] (.node 2201908953088 [0] .empty .empty) .empty))) (.node 2201909002246 [3] (.node 2201908977670 [3] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002243 [8] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976045575 [4] (.node 2201976045572 [2] (.node 2201976045569 [1] .empty .empty) .empty) (.node 2201976053761 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk33 : LaneHints := .node 2201841876998 [5] residueSplitUniformBenchRoot12R020P05HintChunk31 residueSplitUniformBenchRoot12R020P05HintChunk32
private def residueSplitUniformBenchRoot12R020P05HintChunk34 : LaneHints := (.node 2201976078338 [3] (.node 2201976061956 [8] (.node 2201976053767 [1] (.node 2201976053765 [13] (.node 2201976053764 [32] .empty .empty) .empty) (.node 2201976061953 [2] (.node 2201976053768 [8] .empty .empty) .empty)) (.node 2201976070148 [4] (.node 2201976070145 [1] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976078337 [2] (.node 2201976070151 [30] .empty .empty) .empty))) (.node 2201976086532 [3] (.node 2201976078343 [1] (.node 2201976078341 [13] (.node 2201976078340 [4] .empty .empty) .empty) (.node 2201976086529 [2] (.node 2201976078344 [8] .empty .empty) .empty)) (.node 2201976094724 [2] (.node 2201976094721 [1] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976102913 [2] (.node 2201976094727 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk35 : LaneHints := (.node 2202043162627 [3] (.node 2201976111108 [59,44] (.node 2201976102919 [1] (.node 2201976102917 [13] (.node 2201976102916 [37,60] .empty .empty) .empty) (.node 2201976111105 [2] (.node 2201976102920 [5] .empty .empty) .empty)) (.node 2202043154435 [3] (.node 2202043154432 [0] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202043162624 [0] (.node 2202043154438 [5] .empty .empty) .empty))) (.node 2202043170822 [38] (.node 2202043170817 [2] (.node 2202043170816 [0] (.node 2202043162630 [6] .empty .empty) .empty) (.node 2202043170820 [3] (.node 2202043170819 [5] .empty .empty) .empty)) (.node 2202043179011 [8] (.node 2202043179008 [0] (.node 2202043170823 [6] .empty .empty) .empty) (.node 2202043179014 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk36 : LaneHints := .node 2201976102914 [3] residueSplitUniformBenchRoot12R020P05HintChunk34 residueSplitUniformBenchRoot12R020P05HintChunk35
private def residueSplitUniformBenchRoot12R020P05HintChunk37 : LaneHints := .node 2201976053762 [3] residueSplitUniformBenchRoot12R020P05HintChunk33 residueSplitUniformBenchRoot12R020P05HintChunk36
private def residueSplitUniformBenchRoot12R020P05HintChunk38 : LaneHints := (.node 2202043211776 [0] (.node 2202043195396 [6] (.node 2202043195392 [0] (.node 2202043187206 [6] (.node 2202043187203 [21] .empty .empty) .empty) (.node 2202043195395 [24] (.node 2202043195393 [2] .empty .empty) .empty)) (.node 2202043203584 [0] (.node 2202043195399 [1] (.node 2202043195398 [28] .empty .empty) .empty) (.node 2202043203590 [31] (.node 2202043203587 [5] .empty .empty) .empty))) (.node 2202043219972 [3] (.node 2202043219968 [0] (.node 2202043211782 [6] (.node 2202043211779 [21] .empty .empty) .empty) (.node 2202043219971 [24] (.node 2202043219969 [6] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202043219975 [1] (.node 2202043219974 [5] .empty .empty) .empty) (.node 2202110271494 [32] (.node 2202110271491 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk39 : LaneHints := (.node 2202177388545 [4] (.node 2202177372161 [1] (.node 2202110320640 [0] (.node 2202110296070 [4] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110320646 [28] (.node 2202110320643 [3] .empty .empty) .empty)) (.node 2202177380353 [2] (.node 2202177372167 [30] (.node 2202177372164 [2] .empty .empty) .empty) (.node 2202177380359 [1] (.node 2202177380356 [3] .empty .empty) .empty))) (.node 2202177396737 [1] (.node 2202177388549 [13] (.node 2202177388548 [32] (.node 2202177388546 [5] .empty .empty) .empty) (.node 2202177388552 [3] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177404929 [2] (.node 2202177396743 [30] (.node 2202177396740 [4] .empty .empty) .empty) (.node 2202177404932 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk40 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot12R020P05HintChunk38 residueSplitUniformBenchRoot12R020P05HintChunk39
private def residueSplitUniformBenchRoot12R020P05HintChunk41 : LaneHints := (.node 2202177429511 [1] (.node 2202177413128 [3] (.node 2202177413124 [37] (.node 2202177413122 [29] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177413127 [1] (.node 2202177413125 [13] .empty .empty) .empty)) (.node 2202177421319 [4] (.node 2202177421316 [2] (.node 2202177421313 [1] .empty .empty) .empty) (.node 2202177429508 [44] (.node 2202177429505 [2] .empty .empty) .empty))) (.node 2202177437704 [3] (.node 2202177437700 [4] (.node 2202177437698 [29] (.node 2202177437697 [2] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437701 [13] .empty .empty) .empty)) (.node 3300548157464 [14] (.node 3300548157455 [7] (.node 3300548157446 [10] .empty .empty) .empty) (.node 3300548206604 [26] (.node 3300548206595 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk42 : LaneHints := (.node 3300548354069 [25] (.node 3300548280341 [25] (.node 3300548231192 [14] (.node 3300548231183 [43] (.node 3300548231174 [10] .empty .empty) .empty) (.node 3300548280332 [26] (.node 3300548280323 [7] .empty .empty) .empty)) (.node 3300548304920 [14] (.node 3300548304911 [43] (.node 3300548304902 [7] .empty .empty) .empty) (.node 3300548354060 [7] (.node 3300548354051 [11] .empty .empty) .empty))) (.node 3300615397397 [18,11] (.node 3300615323669 [18,11] (.node 3300615323660 [12] (.node 3300615323651 [17,36] .empty .empty) .empty) (.node 3300615397388 [12] (.node 3300615397379 [17,35] .empty .empty) .empty)) (.node 3300615471125 [18,11] (.node 3300615471116 [12] (.node 3300615471107 [17,57] .empty .empty) .empty) (.node 3301085052932 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk43 : LaneHints := .node 3300548206613 [7] residueSplitUniformBenchRoot12R020P05HintChunk41 residueSplitUniformBenchRoot12R020P05HintChunk42
private def residueSplitUniformBenchRoot12R020P05HintChunk44 : LaneHints := .node 2202177404935 [1] residueSplitUniformBenchRoot12R020P05HintChunk40 residueSplitUniformBenchRoot12R020P05HintChunk43
private def residueSplitUniformBenchRoot12R020P05HintChunk45 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot12R020P05HintChunk37 residueSplitUniformBenchRoot12R020P05HintChunk44
private def residueSplitUniformBenchRoot12R020P05HintChunk46 : LaneHints := (.node 3301152194575 [7] (.node 3301085200397 [20] (.node 3301085126669 [20] (.node 3301085126660 [9] (.node 3301085052950 [10] .empty .empty) .empty) (.node 3301085200388 [9] (.node 3301085126678 [10] .empty .empty) .empty)) (.node 3301152145420 [25] (.node 3301152145411 [26] (.node 3301085200406 [10] .empty .empty) .empty) (.node 3301152194566 [40] (.node 3301152145429 [7] .empty .empty) .empty))) (.node 3301152268303 [9] (.node 3301152219148 [7] (.node 3301152219139 [26] (.node 3301152194584 [14] .empty .empty) .empty) (.node 3301152268294 [7] (.node 3301152219157 [12] .empty .empty) .empty)) (.node 3301152292876 [25] (.node 3301152292867 [7] (.node 3301152268312 [14] .empty .empty) .empty) (.node 3301152342022 [40] (.node 3301152292885 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk47 : LaneHints := (.node 3301689040909 [10] (.node 3301219319820 [18,12] (.node 3301219246092 [18,12] (.node 3301219246083 [35] (.node 3301152342040 [14] .empty .empty) .empty) (.node 3301219319811 [36] (.node 3301219246101 [17,11] .empty .empty) .empty)) (.node 3301219393548 [18,12] (.node 3301219393539 [56] (.node 3301219319829 [17,11] .empty .empty) .empty) (.node 3301689040900 [20] (.node 3301219393557 [17,11] .empty .empty) .empty))) (.node 3301689188365 [10] (.node 3301689114637 [10] (.node 3301689114628 [20] (.node 3301689040918 [9] .empty .empty) .empty) (.node 3301689188356 [20] (.node 3301689114646 [9] .empty .empty) .empty)) (.node 3301756117007 [10] (.node 3301756116998 [7] (.node 3301689188374 [9] .empty .empty) .empty) (.node 3301756117016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk48 : LaneHints := .node 3301152342031 [9] residueSplitUniformBenchRoot12R020P05HintChunk46 residueSplitUniformBenchRoot12R020P05HintChunk47
private def residueSplitUniformBenchRoot12R020P05HintChunk49 : LaneHints := (.node 3301756313603 [7] (.node 3301756239875 [25] (.node 3301756190726 [9] (.node 3301756166165 [26] (.node 3301756166156 [7] .empty .empty) .empty) (.node 3301756190744 [14] (.node 3301756190735 [7] .empty .empty) .empty)) (.node 3301756264454 [9] (.node 3301756239893 [7] (.node 3301756239884 [41] .empty .empty) .empty) (.node 3301756264472 [14] (.node 3301756264463 [10] .empty .empty) .empty))) (.node 3301823356931 [18,46] (.node 3301823283203 [18,35] (.node 3301756313621 [26] (.node 3301756313612 [41] .empty .empty) .empty) (.node 3301823283221 [11] (.node 3301823283212 [17,12] .empty .empty) .empty)) (.node 3301823430659 [18,36] (.node 3301823356949 [11] (.node 3301823356940 [17,12] .empty .empty) .empty) (.node 3301823430677 [11] (.node 3301823430668 [17,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk50 : LaneHints := (.node 3302360154118 [7] (.node 3302293159940 [10] (.node 3302293086212 [10] (.node 3302293012502 [20] (.node 3302293012493 [9] .empty .empty) .empty) (.node 3302293086230 [20] (.node 3302293086221 [9] .empty .empty) .empty)) (.node 3302360104963 [11] (.node 3302293159958 [20] (.node 3302293159949 [9] .empty .empty) .empty) (.node 3302360104981 [25] (.node 3302360104972 [7] .empty .empty) .empty))) (.node 3302360227846 [10] (.node 3302360178691 [7] (.node 3302360154136 [14] (.node 3302360154127 [43] .empty .empty) .empty) (.node 3302360178709 [25] (.node 3302360178700 [26] .empty .empty) .empty)) (.node 3302360252419 [11] (.node 3302360227864 [14] (.node 3302360227855 [43] .empty .empty) .empty) (.node 3302360252428 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk51 : LaneHints := .node 3302293012484 [10] residueSplitUniformBenchRoot12R020P05HintChunk49 residueSplitUniformBenchRoot12R020P05HintChunk50
private def residueSplitUniformBenchRoot12R020P05HintChunk52 : LaneHints := .node 3301756166147 [25] residueSplitUniformBenchRoot12R020P05HintChunk48 residueSplitUniformBenchRoot12R020P05HintChunk51
private def residueSplitUniformBenchRoot12R020P05HintChunk53 : LaneHints := (.node 3302427353109 [18,11] (.node 3302427205653 [18,11] (.node 3302360301592 [14] (.node 3302360301583 [7] (.node 3302360301574 [10] .empty .empty) .empty) (.node 3302427205644 [12] (.node 3302427205635 [17,57] .empty .empty) .empty)) (.node 3302427279381 [18,11] (.node 3302427279372 [12] (.node 3302427279363 [17,35] .empty .empty) .empty) (.node 3302427353100 [12] (.node 3302427353091 [17,36] .empty .empty) .empty))) (.node 3302897074198 [10] (.node 3302897000470 [10] (.node 3302897000461 [20] (.node 3302897000452 [9] .empty .empty) .empty) (.node 3302897074189 [20] (.node 3302897074180 [9] .empty .empty) .empty)) (.node 3302897147926 [10] (.node 3302897147917 [20] (.node 3302897147908 [9] .empty .empty) .empty) (.node 3302964076559 [9] (.node 3302964076550 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk54 : LaneHints := (.node 3302964224024 [14] (.node 3302964150296 [14] (.node 3302964125717 [12] (.node 3302964125708 [25] (.node 3302964125699 [7] .empty .empty) .empty) (.node 3302964150287 [9] (.node 3302964150278 [7] .empty .empty) .empty)) (.node 3302964199445 [12] (.node 3302964199436 [7] (.node 3302964199427 [26] .empty .empty) .empty) (.node 3302964224015 [7] (.node 3302964224006 [40] .empty .empty) .empty))) (.node 3303031242773 [17,11] (.node 3302964273173 [7] (.node 3302964273164 [25] (.node 3302964273155 [26] .empty .empty) .empty) (.node 3303031242764 [18,12] (.node 3303031242755 [56] .empty .empty) .empty)) (.node 3303031316501 [17,11] (.node 3303031316492 [18,12] (.node 3303031316483 [36] .empty .empty) .empty) (.node 3303031390211 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk55 : LaneHints := .node 3302964076568 [14] residueSplitUniformBenchRoot12R020P05HintChunk53 residueSplitUniformBenchRoot12R020P05HintChunk54
private def residueSplitUniformBenchRoot12R020P05HintChunk56 : LaneHints := (.node 3303568064524 [41] (.node 3303501045773 [10] (.node 3303500972045 [10] (.node 3303500972036 [20] (.node 3303031390229 [17,11] .empty .empty) .empty) (.node 3303501045764 [20] (.node 3303500972054 [9] .empty .empty) .empty)) (.node 3303501119501 [10] (.node 3303501119492 [20] (.node 3303501045782 [9] .empty .empty) .empty) (.node 3303568064515 [7] (.node 3303501119510 [9] .empty .empty) .empty))) (.node 3303568138252 [41] (.node 3303568113679 [10] (.node 3303568113670 [9] (.node 3303568064533 [26] .empty .empty) .empty) (.node 3303568138243 [25] (.node 3303568113688 [14] .empty .empty) .empty)) (.node 3303568187407 [7] (.node 3303568187398 [9] (.node 3303568138261 [7] .empty .empty) .empty) (.node 3303568211971 [25] (.node 3303568187416 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk57 : LaneHints := (.node 3303635312652 [17,12] (.node 3303635165196 [17,12] (.node 3303568261135 [10] (.node 3303568261126 [7] (.node 3303568211989 [26] .empty .empty) .empty) (.node 3303635165187 [18,36] (.node 3303568261144 [14] .empty .empty) .empty)) (.node 3303635238924 [17,12] (.node 3303635238915 [18,46] (.node 3303635165205 [11] .empty .empty) .empty) (.node 3303635312643 [18,35] (.node 3303635238933 [11] .empty .empty) .empty))) (.node 3304105033741 [9] (.node 3304104960013 [9] (.node 3304104960004 [10] (.node 3303635312661 [11] .empty .empty) .empty) (.node 3304105033732 [10] (.node 3304104960022 [20] .empty .empty) .empty)) (.node 3304105107469 [9] (.node 3304105107460 [10] (.node 3304105033750 [20] .empty .empty) .empty) (.node 3304105107478 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R020P05HintChunk58 : LaneHints := .node 3303568211980 [7] residueSplitUniformBenchRoot12R020P05HintChunk56 residueSplitUniformBenchRoot12R020P05HintChunk57
private def residueSplitUniformBenchRoot12R020P05HintChunk59 : LaneHints := .node 3303031390220 [18,12] residueSplitUniformBenchRoot12R020P05HintChunk55 residueSplitUniformBenchRoot12R020P05HintChunk58
private def residueSplitUniformBenchRoot12R020P05HintChunk60 : LaneHints := .node 3302360252437 [7] residueSplitUniformBenchRoot12R020P05HintChunk52 residueSplitUniformBenchRoot12R020P05HintChunk59
private def residueSplitUniformBenchRoot12R020P05HintChunk61 : LaneHints := .node 3301085052941 [20] residueSplitUniformBenchRoot12R020P05HintChunk45 residueSplitUniformBenchRoot12R020P05HintChunk60
private def residueSplitUniformBenchRoot12R020P05HintChunk62 : LaneHints := .node 2201841827846 [3] residueSplitUniformBenchRoot12R020P05HintChunk30 residueSplitUniformBenchRoot12R020P05HintChunk61
def residueSplitUniformBenchRoot12R020P05Hints : LaneHints := residueSplitUniformBenchRoot12R020P05HintChunk62
theorem residueSplitUniformBenchRoot12R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R020P05Atoms residueSplitUniformBenchRoot12R020P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R020P05Atoms residueSplitUniformBenchRoot12R020P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P01Boxes : List Rect := [⟨24576,25600,73728,74752⟩]
theorem residueSplitUniformBenchRoot12R020P01Packet : PacketClaim residueSplitUniformBenchRoot12R020P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R020P01Shots residueSplitUniformBenchRoot12R020P01Atoms residueSplitUniformBenchRoot12R020P01Same residueSplitUniformBenchRoot12R020P01Hints 3
    residueSplitUniformBenchRoot12R020P01Even residueSplitUniformBenchRoot12R020P01Odd residueSplitUniformBenchRoot12R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R020P01Packet
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P02Boxes : List Rect := [⟨24576,25600,74752,75776⟩]
theorem residueSplitUniformBenchRoot12R020P02Packet : PacketClaim residueSplitUniformBenchRoot12R020P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R020P02Shots residueSplitUniformBenchRoot12R020P02Atoms residueSplitUniformBenchRoot12R020P02Same residueSplitUniformBenchRoot12R020P02Hints 4
    residueSplitUniformBenchRoot12R020P02Even residueSplitUniformBenchRoot12R020P02Odd residueSplitUniformBenchRoot12R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R020P02Packet
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P03Boxes : List Rect := [⟨25600,26112,73728,74240⟩,⟨26112,26624,73728,74240⟩,⟨26112,26624,74240,74752⟩]
theorem residueSplitUniformBenchRoot12R020P03Packet : PacketClaim residueSplitUniformBenchRoot12R020P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R020P03Shots residueSplitUniformBenchRoot12R020P03Atoms residueSplitUniformBenchRoot12R020P03Same residueSplitUniformBenchRoot12R020P03Hints 1
    residueSplitUniformBenchRoot12R020P03Even residueSplitUniformBenchRoot12R020P03Odd residueSplitUniformBenchRoot12R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R020P03Packet
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P04Boxes : List Rect := [⟨25600,26112,74240,74752⟩]
theorem residueSplitUniformBenchRoot12R020P04Packet : PacketClaim residueSplitUniformBenchRoot12R020P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R020P04Shots residueSplitUniformBenchRoot12R020P04Atoms residueSplitUniformBenchRoot12R020P04Same residueSplitUniformBenchRoot12R020P04Hints 2
    residueSplitUniformBenchRoot12R020P04Even residueSplitUniformBenchRoot12R020P04Odd residueSplitUniformBenchRoot12R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R020P04Packet
end Tetrahedral.Stage3.Astra12R020
namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R020P05Boxes : List Rect := [⟨25600,26624,74752,75776⟩]
theorem residueSplitUniformBenchRoot12R020P05Packet : PacketClaim residueSplitUniformBenchRoot12R020P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R020P05Shots residueSplitUniformBenchRoot12R020P05Atoms residueSplitUniformBenchRoot12R020P05Same residueSplitUniformBenchRoot12R020P05Hints 3
    residueSplitUniformBenchRoot12R020P05Even residueSplitUniformBenchRoot12R020P05Odd residueSplitUniformBenchRoot12R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R020P05Packet
end Tetrahedral.Stage3.Astra12R020

namespace Tetrahedral.Stage3.Astra12R020
open Simplex Step2Finish
private theorem rootShard12R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,73728,74752⟩)
  | 1 => decide (r = ⟨24576,25600,74752,75776⟩)
  | 2 => decide (r = ⟨25600,26112,73728,74240⟩)
  | 3 => decide (r = ⟨25600,26112,74240,74752⟩)
  | 4 => decide (r = ⟨25600,26624,74752,75776⟩)
  | 5 => decide (r = ⟨26112,26624,73728,74240⟩)
  | 6 => decide (r = ⟨26112,26624,74240,74752⟩)
  | _ => false
private theorem rootShard12R020leaf (p : Nat) (box : Rect) (h : rootShard12R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R020restrict _ _ residueSplitUniformBenchRoot12R020P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R020restrict _ _ residueSplitUniformBenchRoot12R020P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R020restrict _ _ residueSplitUniformBenchRoot12R020P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R020restrict _ _ residueSplitUniformBenchRoot12R020P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R020restrict _ _ residueSplitUniformBenchRoot12R020P05Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R020restrict _ _ residueSplitUniformBenchRoot12R020P03Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R020restrict _ _ residueSplitUniformBenchRoot12R020P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R020tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard12R020Sound (i j : Nat) (h : (gridSquare 24576 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R020leaf p box h) a b hin)
    rootShard12R020tree (by decide +kernel) h
#print axioms rootShard12R020Sound
end Tetrahedral.Stage3.Astra12R020

namespace Tetrahedral.Stage3.Astra12R020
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
def rootProdBlock8102012Boxes : List Rect := [⟨24576,25600,73728,74752⟩,⟨24576,25600,74752,75776⟩,⟨25600,26112,73728,74240⟩,⟨26112,26624,73728,74240⟩,⟨26112,26624,74240,74752⟩,⟨25600,26112,74240,74752⟩,⟨25600,26624,74752,75776⟩]
theorem rootProdBlock8102012Packet : PacketClaim rootProdBlock8102012Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102012Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R020P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102012Count : (coverageCells rootProdBlock8102012Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102012Packet
#print axioms rootProdBlock8102012Count
end Tetrahedral.Stage3.Astra12R020
