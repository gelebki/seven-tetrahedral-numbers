import LeanUniformStage9SameCoverage64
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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R073P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary18R073 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary18R073 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary18R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R073P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93440,0,4,9,12,4,1,81,27,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨686,81,1,4,12,4,1,9,3,1,0⟩ ⟨93440,0,4,9,12,4,1,81,27,1,0⟩ (ledgerChunk14_valid ⟨686,81,1,4,12,4,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,9,3,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P02Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R073P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary18R073 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary18R073 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary18R073 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary18R073 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary18R073 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary18R073 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R073 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary18R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary18R073 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary18R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R073 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R073P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8738
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary18R073 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R073P04Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R073P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R073P01Shot1,residueSplitUniformBenchRoot18R073P01Shot11,residueSplitUniformBenchRoot18R073P01Shot13,residueSplitUniformBenchRoot18R073P01Shot5,residueSplitUniformBenchRoot18R073P01Shot12,residueSplitUniformBenchRoot18R073P01Shot14,residueSplitUniformBenchRoot18R073P01Shot7,residueSplitUniformBenchRoot18R073P01Shot10,residueSplitUniformBenchRoot18R073P01Shot6,residueSplitUniformBenchRoot18R073P01Shot18,residueSplitUniformBenchRoot18R073P01Shot19,residueSplitUniformBenchRoot18R073P01Shot0,residueSplitUniformBenchRoot18R073P01Shot24,residueSplitUniformBenchRoot18R073P01Shot50,residueSplitUniformBenchRoot18R073P01Shot26,residueSplitUniformBenchRoot18R073P01Shot31,residueSplitUniformBenchRoot18R073P01Shot44,residueSplitUniformBenchRoot18R073P01Shot2,residueSplitUniformBenchRoot18R073P01Shot46,residueSplitUniformBenchRoot18R073P01Shot16,residueSplitUniformBenchRoot18R073P01Shot17,residueSplitUniformBenchRoot18R073P01Shot3,residueSplitUniformBenchRoot18R073P01Shot4,residueSplitUniformBenchRoot18R073P01Shot22,residueSplitUniformBenchRoot18R073P01Shot23,residueSplitUniformBenchRoot18R073P01Shot29,residueSplitUniformBenchRoot18R073P01Shot30,residueSplitUniformBenchRoot18R073P01Shot32,residueSplitUniformBenchRoot18R073P01Shot39,residueSplitUniformBenchRoot18R073P01Shot40,residueSplitUniformBenchRoot18R073P01Shot15,residueSplitUniformBenchRoot18R073P01Shot20,residueSplitUniformBenchRoot18R073P01Shot21,residueSplitUniformBenchRoot18R073P01Shot28,residueSplitUniformBenchRoot18R073P01Shot38,residueSplitUniformBenchRoot18R073P01Shot53,residueSplitUniformBenchRoot18R073P01Shot54,residueSplitUniformBenchRoot18R073P01Shot55,residueSplitUniformBenchRoot18R073P01Shot27,residueSplitUniformBenchRoot18R073P01Shot33,residueSplitUniformBenchRoot18R073P01Shot34,residueSplitUniformBenchRoot18R073P01Shot36,residueSplitUniformBenchRoot18R073P01Shot37,residueSplitUniformBenchRoot18R073P01Shot41,residueSplitUniformBenchRoot18R073P01Shot42,residueSplitUniformBenchRoot18R073P01Shot45,residueSplitUniformBenchRoot18R073P01Shot52,residueSplitUniformBenchRoot18R073P01Shot56,residueSplitUniformBenchRoot18R073P01Shot60,residueSplitUniformBenchRoot18R073P01Shot63,residueSplitUniformBenchRoot18R073P01Shot64,residueSplitUniformBenchRoot18R073P01Shot65,residueSplitUniformBenchRoot18R073P01Shot68,residueSplitUniformBenchRoot18R073P01Shot8,residueSplitUniformBenchRoot18R073P01Shot9,residueSplitUniformBenchRoot18R073P01Shot25,residueSplitUniformBenchRoot18R073P01Shot66,residueSplitUniformBenchRoot18R073P01Shot69,residueSplitUniformBenchRoot18R073P01Shot71,residueSplitUniformBenchRoot18R073P01Shot74,residueSplitUniformBenchRoot18R073P01Shot75,residueSplitUniformBenchRoot18R073P01Shot76]
def residueSplitUniformBenchRoot18R073P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,9259400834008481792⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,9838113386563502080⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,281470681743360⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,43690⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,2459565876494606882⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,281470681743360⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,43690⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot18R073P01Same : residueSplitUniformBenchRoot18R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R073P01HintChunk0 : LaneHints := (.node 1101592010754 [21,22,20] (.node 1101524910080 [17] (.node 1101524893696 [11] (.node 2080374784 [53,54] (.node 2013265920 [53,54] .empty .empty) .empty) (.node 1101524901889 [21,22,58] (.node 1101524901888 [11] .empty .empty) .empty)) (.node 1101592002561 [11] (.node 1101592002560 [17] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010752 [11] (.node 1101592002562 [21,22,20] .empty .empty) .empty))) (.node 1101659111426 [11] (.node 1101592018946 [20] (.node 1101592018945 [11] (.node 1101592018944 [17] .empty .empty) .empty) (.node 1101659111425 [21,22,20] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659119618 [11] (.node 1101659119617 [20] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk1 : LaneHints := (.node 1101793345536 [11] (.node 1101793329152 [17] (.node 1101726228482 [11] (.node 1101726228480 [17] (.node 1101726220288 [11] .empty .empty) .empty) (.node 1101726236673 [21,22,58] (.node 1101726236672 [11] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329154 [21,22,20] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793337346 [20] (.node 1101793337345 [11] .empty .empty) .empty))) (.node 1101860446209 [11] (.node 1101860438017 [21,22,20] (.node 1101860438016 [17] (.node 1101793345538 [21,22,20] .empty .empty) .empty) (.node 1101860446208 [17] (.node 1101860438018 [11] .empty .empty) .empty)) (.node 1101860454401 [20] (.node 1101860454400 [17] (.node 1101860446210 [61] .empty .empty) .empty) (.node 1101860454402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk2 : LaneHints := .node 1101659127810 [61] residueSplitUniformBenchRoot18R073P01HintChunk0 residueSplitUniformBenchRoot18R073P01HintChunk1
private def residueSplitUniformBenchRoot18R073P01HintChunk3 : LaneHints := (.node 2201036537857 [0] (.node 2201036529665 [10] (.node 2201036521477 [18] (.node 2201036521476 [0] (.node 2201036521474 [8] .empty .empty) .empty) (.node 2201036521480 [26] (.node 2201036521479 [7] .empty .empty) .empty)) (.node 2201036529669 [0] (.node 2201036529668 [7] (.node 2201036529666 [28] .empty .empty) .empty) (.node 2201036529672 [6] (.node 2201036529671 [3] .empty .empty) .empty))) (.node 2201036546053 [26] (.node 2201036546049 [0] (.node 2201036537863 [50,59,60] (.node 2201036537860 [7] .empty .empty) .empty) (.node 2201036546052 [9] (.node 2201036546050 [12,15] .empty .empty) .empty)) (.node 2201036554241 [3] (.node 2201036546056 [8] (.node 2201036546055 [7] .empty .empty) .empty) (.node 2201036554244 [7] (.node 2201036554242 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk4 : LaneHints := (.node 2201036578817 [10] (.node 2201036570625 [10] (.node 2201036562433 [6] (.node 2201036554248 [47,52] (.node 2201036554247 [48] .empty .empty) .empty) (.node 2201036562439 [46] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201036570629 [8] (.node 2201036570628 [9] (.node 2201036570626 [12,26] .empty .empty) .empty) (.node 2201036570632 [34,29,18] (.node 2201036570631 [0] .empty .empty) .empty))) (.node 2201036587009 [6] (.node 2201036578821 [0] (.node 2201036578820 [3] (.node 2201036578818 [47,52] .empty .empty) .empty) (.node 2201036578824 [28] (.node 2201036578823 [25] .empty .empty) .empty)) (.node 2201103638529 [8] (.node 2201036587015 [0] (.node 2201036587012 [7] .empty .empty) .empty) (.node 2201103638532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk5 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot18R073P01HintChunk3 residueSplitUniformBenchRoot18R073P01HintChunk4
private def residueSplitUniformBenchRoot18R073P01HintChunk6 : LaneHints := .node 2201036521473 [10] residueSplitUniformBenchRoot18R073P01HintChunk2 residueSplitUniformBenchRoot18R073P01HintChunk5
private def residueSplitUniformBenchRoot18R073P01HintChunk7 : LaneHints := (.node 2201170804741 [10] (.node 2201170755589 [10] (.node 2201103687681 [23] (.node 2201103663111 [8] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201170755586 [0] (.node 2201103687684 [3] .empty .empty) .empty)) (.node 2201170780165 [0] (.node 2201170780162 [14,50] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170804738 [46] (.node 2201170780168 [3] .empty .empty) .empty))) (.node 2201237848071 [3] (.node 2201237848066 [14,27,35] (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237848069 [6] (.node 2201237848068 [25,13] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [9] (.node 2201237848072 [8] .empty .empty) .empty) (.node 2201237864449 [9] (.node 2201237856263 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk8 : LaneHints := (.node 2201237880836 [6] (.node 2201237872642 [8] (.node 2201237864455 [3] (.node 2201237864453 [13] (.node 2201237864452 [7] .empty .empty) .empty) (.node 2201237872641 [3] (.node 2201237864456 [6] .empty .empty) .empty)) (.node 2201237872647 [7] (.node 2201237872645 [12,14,15] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237880833 [0] (.node 2201237872648 [6] .empty .empty) .empty))) (.node 2201237889031 [10] (.node 2201237889026 [0] (.node 2201237889025 [9] (.node 2201237880839 [10] .empty .empty) .empty) (.node 2201237889029 [6] (.node 2201237889028 [3] .empty .empty) .empty)) (.node 2201237897218 [6] (.node 2201237897217 [9] (.node 2201237889032 [12,15] .empty .empty) .empty) (.node 2201237897220 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk9 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot18R073P01HintChunk7 residueSplitUniformBenchRoot18R073P01HintChunk8
private def residueSplitUniformBenchRoot18R073P01HintChunk10 : LaneHints := (.node 2201304973313 [8] (.node 2201237913601 [3] (.node 2201237905409 [9] (.node 2201237897224 [14,27,35] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201237905415 [0] (.node 2201237905412 [6] .empty .empty) .empty)) (.node 2201237913605 [28,13] (.node 2201237913604 [7] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201237913608 [12,15] (.node 2201237913607 [10] .empty .empty) .empty))) (.node 2201305022465 [34,29,13] (.node 2201304997889 [23] (.node 2201304973319 [3] (.node 2201304973316 [7] .empty .empty) .empty) (.node 2201304997895 [3] (.node 2201304997892 [8] .empty .empty) .empty)) (.node 2201372073986 [3] (.node 2201305022471 [3] (.node 2201305022468 [7] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk11 : LaneHints := (.node 2201439174664 [6] (.node 2201372123144 [0] (.node 2201372098568 [35] (.node 2201372098565 [9] (.node 2201372098562 [0] .empty .empty) .empty) (.node 2201372123141 [9] (.node 2201372123138 [3] .empty .empty) .empty)) (.node 2201439174660 [10] (.node 2201439174658 [14,27,29,18] (.node 2201439174657 [3] .empty .empty) .empty) (.node 2201439174663 [0] (.node 2201439174661 [8] .empty .empty) .empty))) (.node 2201439182856 [0] (.node 2201439182852 [3] (.node 2201439182850 [12,15] (.node 2201439182849 [25] .empty .empty) .empty) (.node 2201439182855 [9] (.node 2201439182853 [6] .empty .empty) .empty)) (.node 2201439191047 [6] (.node 2201439191044 [0] (.node 2201439191041 [18,13] .empty .empty) .empty) (.node 2201439199233 [25,13] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk12 : LaneHints := .node 2201372073992 [26] residueSplitUniformBenchRoot18R073P01HintChunk10 residueSplitUniformBenchRoot18R073P01HintChunk11
private def residueSplitUniformBenchRoot18R073P01HintChunk13 : LaneHints := .node 2201237897221 [8] residueSplitUniformBenchRoot18R073P01HintChunk9 residueSplitUniformBenchRoot18R073P01HintChunk12
private def residueSplitUniformBenchRoot18R073P01HintChunk14 : LaneHints := .node 2201103638535 [23] residueSplitUniformBenchRoot18R073P01HintChunk6 residueSplitUniformBenchRoot18R073P01HintChunk13
private def residueSplitUniformBenchRoot18R073P01HintChunk15 : LaneHints := (.node 2201439215620 [7] (.node 2201439207426 [12,15] (.node 2201439199239 [3] (.node 2201439199237 [6] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439207425 [48] (.node 2201439199240 [12,14,15] .empty .empty) .empty)) (.node 2201439207431 [3] (.node 2201439207429 [13] (.node 2201439207428 [7] .empty .empty) .empty) (.node 2201439215617 [55,18] (.node 2201439207432 [0] .empty .empty) .empty))) (.node 2201439223815 [7] (.node 2201439223810 [6] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [14,27,18] (.node 2201439223812 [3] .empty .empty) .empty)) (.node 2201439232002 [6] (.node 2201439232001 [3] (.node 2201439223816 [8] .empty .empty) .empty) (.node 2201439232005 [28,13] (.node 2201439232004 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk16 : LaneHints := (.node 2201506340868 [7] (.node 2201506291716 [8] (.node 2201439240196 [7] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506291713 [3] (.node 2201439240199 [6] .empty .empty) .empty)) (.node 2201506316292 [7] (.node 2201506316289 [3] (.node 2201506291719 [34,29] .empty .empty) .empty) (.node 2201506340865 [3] (.node 2201506316295 [23] .empty .empty) .empty))) (.node 2201573433349 [3] (.node 2201573408773 [0] (.node 2201573408770 [9] (.node 2201506340871 [8] .empty .empty) .empty) (.node 2201573433346 [9] (.node 2201573408776 [10] .empty .empty) .empty)) (.node 2201573457925 [3] (.node 2201573457922 [0] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573457928 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk17 : LaneHints := .node 2201439232007 [9] residueSplitUniformBenchRoot18R073P01HintChunk15 residueSplitUniformBenchRoot18R073P01HintChunk16
private def residueSplitUniformBenchRoot18R073P01HintChunk18 : LaneHints := (.node 2201640517637 [0] (.node 2201640509441 [6] (.node 2201640501253 [18] (.node 2201640501252 [0] (.node 2201640501250 [8] .empty .empty) .empty) (.node 2201640501256 [26] (.node 2201640501255 [7] .empty .empty) .empty)) (.node 2201640517633 [10] (.node 2201640509447 [0] (.node 2201640509444 [7] .empty .empty) .empty) (.node 2201640517636 [3] (.node 2201640517634 [47,52] .empty .empty) .empty))) (.node 2201640525829 [8] (.node 2201640525825 [10] (.node 2201640517640 [28] (.node 2201640517639 [25] .empty .empty) .empty) (.node 2201640525828 [9] (.node 2201640525826 [12,26] .empty .empty) .empty)) (.node 2201640534017 [6] (.node 2201640525832 [34,29,18] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk19 : LaneHints := (.node 2201640550408 [8] (.node 2201640542216 [47,52] (.node 2201640542212 [7] (.node 2201640542210 [6] (.node 2201640542209 [3] .empty .empty) .empty) (.node 2201640542215 [48] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201640550404 [9] (.node 2201640550402 [12,15] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640550407 [7] (.node 2201640550405 [26] .empty .empty) .empty))) (.node 2201640566788 [7] (.node 2201640558599 [50,59,60] (.node 2201640558596 [7] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [28] (.node 2201640566785 [10] .empty .empty) .empty)) (.node 2201640566792 [6] (.node 2201640566791 [3] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707626497 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk20 : LaneHints := .node 2201640534023 [46] residueSplitUniformBenchRoot18R073P01HintChunk18 residueSplitUniformBenchRoot18R073P01HintChunk19
private def residueSplitUniformBenchRoot18R073P01HintChunk21 : LaneHints := .node 2201640501249 [10] residueSplitUniformBenchRoot18R073P01HintChunk17 residueSplitUniformBenchRoot18R073P01HintChunk20
private def residueSplitUniformBenchRoot18R073P01HintChunk22 : LaneHints := (.node 2201774776322 [0] (.node 2201774727170 [46] (.node 2201707675649 [8] (.node 2201707651079 [8] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707675655 [23] (.node 2201707675652 [3] .empty .empty) .empty)) (.node 2201774751746 [14,50] (.node 2201774727176 [0] (.node 2201774727173 [10] .empty .empty) .empty) (.node 2201774751752 [3] (.node 2201774751749 [0] .empty .empty) .empty))) (.node 2201841827845 [6] (.node 2201841827841 [0] (.node 2201774776328 [3] (.node 2201774776325 [10] .empty .empty) .empty) (.node 2201841827844 [25,13] (.node 2201841827842 [14,27,35] .empty .empty) .empty)) (.node 2201841836033 [3] (.node 2201841827848 [8] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841836036 [7] (.node 2201841836034 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk23 : LaneHints := (.node 2201841860609 [9] (.node 2201841852417 [9] (.node 2201841844225 [9] (.node 2201841836040 [12,15] (.node 2201841836039 [10] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [6] .empty .empty) .empty)) (.node 2201841852421 [8] (.node 2201841852420 [3] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841852424 [14,27,35] (.node 2201841852423 [0] .empty .empty) .empty))) (.node 2201841868801 [0] (.node 2201841860613 [6] (.node 2201841860612 [3] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841860616 [12,15] (.node 2201841860615 [10] .empty .empty) .empty)) (.node 2201841876993 [3] (.node 2201841868807 [10] (.node 2201841868804 [6] .empty .empty) .empty) (.node 2201841876994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk24 : LaneHints := .node 2201841836037 [28,13] residueSplitUniformBenchRoot18R073P01HintChunk22 residueSplitUniformBenchRoot18R073P01HintChunk23
private def residueSplitUniformBenchRoot18R073P01HintChunk25 : LaneHints := (.node 2201841893383 [10] (.node 2201841885188 [7] (.node 2201841877000 [6] (.node 2201841876999 [7] (.node 2201841876997 [12,14,15] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841885185 [9] .empty .empty) .empty)) (.node 2201841885192 [6] (.node 2201841885191 [3] (.node 2201841885189 [13] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [9] .empty .empty) .empty))) (.node 2201908969479 [3] (.node 2201908944903 [3] (.node 2201908944900 [7] (.node 2201908944897 [34,29,13] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969473 [23] .empty .empty) .empty)) (.node 2201908994055 [3] (.node 2201908994052 [7] (.node 2201908994049 [8] .empty .empty) .empty) (.node 2201976061954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk26 : LaneHints := (.node 2202043154439 [0] (.node 2201976111109 [0] (.node 2201976086533 [9] (.node 2201976086530 [0] (.node 2201976061960 [0] .empty .empty) .empty) (.node 2201976111106 [3] (.node 2201976086536 [35] .empty .empty) .empty)) (.node 2202043154434 [14,27,29,18] (.node 2202043154433 [3] (.node 2201976111112 [26] .empty .empty) .empty) (.node 2202043154437 [8] (.node 2202043154436 [10] .empty .empty) .empty))) (.node 2202043170818 [6] (.node 2202043162628 [7] (.node 2202043162625 [0] (.node 2202043154440 [6] .empty .empty) .empty) (.node 2202043170817 [3] (.node 2202043162631 [6] .empty .empty) .empty)) (.node 2202043170823 [9] (.node 2202043170821 [28,13] (.node 2202043170820 [7] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk27 : LaneHints := .node 2201976061957 [9] residueSplitUniformBenchRoot18R073P01HintChunk25 residueSplitUniformBenchRoot18R073P01HintChunk26
private def residueSplitUniformBenchRoot18R073P01HintChunk28 : LaneHints := .node 2201841876996 [0] residueSplitUniformBenchRoot18R073P01HintChunk24 residueSplitUniformBenchRoot18R073P01HintChunk27
private def residueSplitUniformBenchRoot18R073P01HintChunk29 : LaneHints := .node 2201707626500 [3] residueSplitUniformBenchRoot18R073P01HintChunk21 residueSplitUniformBenchRoot18R073P01HintChunk28
private def residueSplitUniformBenchRoot18R073P01HintChunk30 : LaneHints := .node 2201439199234 [8] residueSplitUniformBenchRoot18R073P01HintChunk14 residueSplitUniformBenchRoot18R073P01HintChunk29
private def residueSplitUniformBenchRoot18R073P01HintChunk31 : LaneHints := (.node 2202043195397 [13] (.node 2202043187201 [55,18] (.node 2202043179013 [14,27,18] (.node 2202043179012 [3] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043179016 [8] (.node 2202043179015 [7] .empty .empty) .empty)) (.node 2202043195393 [48] (.node 2202043187207 [0] (.node 2202043187204 [7] .empty .empty) .empty) (.node 2202043195396 [7] (.node 2202043195394 [12,15] .empty .empty) .empty))) (.node 2202043203589 [6] (.node 2202043203585 [25,13] (.node 2202043195400 [0] (.node 2202043195399 [3] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203586 [8] .empty .empty) .empty)) (.node 2202043211777 [18,13] (.node 2202043203592 [12,14,15] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202043211783 [6] (.node 2202043211780 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk32 : LaneHints := (.node 2202110328833 [3] (.node 2202110279681 [3] (.node 2202043219973 [6] (.node 2202043219972 [3] (.node 2202043219970 [12,15] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219975 [9] .empty .empty) .empty)) (.node 2202110304257 [3] (.node 2202110279687 [8] (.node 2202110279684 [7] .empty .empty) .empty) (.node 2202110304263 [23] (.node 2202110304260 [7] .empty .empty) .empty))) (.node 2202177404930 [9] (.node 2202177380354 [0] (.node 2202110328839 [34,29] (.node 2202110328836 [8] .empty .empty) .empty) (.node 2202177380360 [10] (.node 2202177380357 [3] .empty .empty) .empty)) (.node 2202177429506 [9] (.node 2202177404936 [0] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk33 : LaneHints := .node 2202043219969 [25] residueSplitUniformBenchRoot18R073P01HintChunk31 residueSplitUniformBenchRoot18R073P01HintChunk32
private def residueSplitUniformBenchRoot18R073P01HintChunk34 : LaneHints := (.node 3300548222999 [4] (.node 3300548157460 [4] (.node 3300548149271 [2] (.node 3300548149262 [1] (.node 3300548149253 [4] .empty .empty) .empty) (.node 3300548157451 [45] (.node 3300548157442 [5] .empty .empty) .empty)) (.node 3300548206618 [4] (.node 3300548206609 [56] (.node 3300548206600 [5] .empty .empty) .empty) (.node 3300548222990 [2] (.node 3300548222981 [1] .empty .empty) .empty))) (.node 3300548280346 [36,37] (.node 3300548231188 [40] (.node 3300548231179 [5] (.node 3300548231170 [4] .empty .empty) .empty) (.node 3300548280337 [5] (.node 3300548280328 [4] .empty .empty) .empty)) (.node 3300548296727 [1] (.node 3300548296718 [4] (.node 3300548296709 [2] .empty .empty) .empty) (.node 3300548304898 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk35 : LaneHints := (.node 3300615364618 [2] (.node 3300615290890 [1] (.node 3300548354065 [4] (.node 3300548354056 [57] (.node 3300548304916 [5] .empty .empty) .empty) (.node 3300615290881 [33,16] (.node 3300548354074 [5] .empty .empty) .empty)) (.node 3300615315472 [1] (.node 3300615315463 [31] (.node 3300615290899 [2] .empty .empty) .empty) (.node 3300615364609 [1] (.node 3300615315481 [2] .empty .empty) .empty))) (.node 3300615438346 [33,16] (.node 3300615389200 [2] (.node 3300615389191 [1] (.node 3300615364627 [30] .empty .empty) .empty) (.node 3300615438337 [2] (.node 3300615389209 [32] .empty .empty) .empty)) (.node 3300615462928 [33,43] (.node 3300615462919 [2] (.node 3300615438355 [1] .empty .empty) .empty) (.node 3300615462937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk36 : LaneHints := .node 3300548304907 [4] residueSplitUniformBenchRoot18R073P01HintChunk34 residueSplitUniformBenchRoot18R073P01HintChunk35
private def residueSplitUniformBenchRoot18R073P01HintChunk37 : LaneHints := .node 2202177429512 [10] residueSplitUniformBenchRoot18R073P01HintChunk33 residueSplitUniformBenchRoot18R073P01HintChunk36
private def residueSplitUniformBenchRoot18R073P01HintChunk38 : LaneHints := (.node 3301152145416 [5] (.node 3301018066951 [1] (.node 3301017993223 [42] (.node 3301017919513 [1] (.node 3301017919504 [41] .empty .empty) .empty) (.node 3301017993241 [2] (.node 3301017993232 [1] .empty .empty) .empty)) (.node 3301152129029 [1] (.node 3301018066969 [19] (.node 3301018066960 [2] .empty .empty) .empty) (.node 3301152129047 [5] (.node 3301152129038 [4] .empty .empty) .empty))) (.node 3301152202757 [5] (.node 3301152194562 [5] (.node 3301152145434 [4] (.node 3301152145425 [36,37] .empty .empty) .empty) (.node 3301152194580 [4] (.node 3301152194571 [40] .empty .empty) .empty)) (.node 3301152219144 [51] (.node 3301152202775 [4] (.node 3301152202766 [1] .empty .empty) .empty) (.node 3301152219162 [5] (.node 3301152219153 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk39 : LaneHints := (.node 3301219254279 [32] (.node 3301152292872 [4] (.node 3301152276485 [4] (.node 3301152268308 [5] (.node 3301152268299 [4] .empty .empty) .empty) (.node 3301152276503 [1] (.node 3301152276494 [5] .empty .empty) .empty)) (.node 3301152342018 [4] (.node 3301152292890 [49] (.node 3301152292881 [5] .empty .empty) .empty) (.node 3301152342036 [39] (.node 3301152342027 [5] .empty .empty) .empty))) (.node 3301219328007 [2] (.node 3301219278849 [19] (.node 3301219254297 [2] (.node 3301219254288 [1] .empty .empty) .empty) (.node 3301219278867 [2] (.node 3301219278858 [1] .empty .empty) .empty)) (.node 3301219352577 [2] (.node 3301219328025 [1] (.node 3301219328016 [31] .empty .empty) .empty) (.node 3301219352586 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk40 : LaneHints := .node 3301152268290 [24] residueSplitUniformBenchRoot18R073P01HintChunk38 residueSplitUniformBenchRoot18R073P01HintChunk39
private def residueSplitUniformBenchRoot18R073P01HintChunk41 : LaneHints := (.node 3301622030361 [42] (.node 3301219426323 [30] (.node 3301219401753 [16] (.node 3301219401744 [2] (.node 3301219401735 [1] .empty .empty) .empty) (.node 3301219426314 [2] (.node 3301219426305 [1] .empty .empty) .empty)) (.node 3301621956633 [1] (.node 3301621956624 [43] (.node 3301621956615 [2] .empty .empty) .empty) (.node 3301622030352 [2] (.node 3301622030343 [1] .empty .empty) .empty))) (.node 3301756108823 [1] (.node 3301622104089 [2] (.node 3301622104080 [1] (.node 3301622104071 [19] .empty .empty) .empty) (.node 3301756108814 [24] (.node 3301756108805 [2] .empty .empty) .empty)) (.node 3301756117012 [5] (.node 3301756117003 [4] (.node 3301756116994 [24] .empty .empty) .empty) (.node 3301756166152 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk42 : LaneHints := (.node 3301756256270 [2] (.node 3301756190731 [39] (.node 3301756182542 [1] (.node 3301756182533 [44] (.node 3301756166170 [5] .empty .empty) .empty) (.node 3301756190722 [5] (.node 3301756182551 [2] .empty .empty) .empty)) (.node 3301756239889 [51] (.node 3301756239880 [5] (.node 3301756190740 [4] .empty .empty) .empty) (.node 3301756256261 [1] (.node 3301756239898 [4] .empty .empty) .empty))) (.node 3301756313617 [5] (.node 3301756264459 [5] (.node 3301756264450 [4] (.node 3301756256279 [44] .empty .empty) .empty) (.node 3301756313608 [4] (.node 3301756264468 [45] .empty .empty) .empty)) (.node 3301823250442 [19] (.node 3301823250433 [2] (.node 3301756313626 [49] .empty .empty) .empty) (.node 3301823250451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk43 : LaneHints := .node 3301756166161 [4] residueSplitUniformBenchRoot18R073P01HintChunk41 residueSplitUniformBenchRoot18R073P01HintChunk42
private def residueSplitUniformBenchRoot18R073P01HintChunk44 : LaneHints := .node 3301219352595 [1] residueSplitUniformBenchRoot18R073P01HintChunk40 residueSplitUniformBenchRoot18R073P01HintChunk43
private def residueSplitUniformBenchRoot18R073P01HintChunk45 : LaneHints := .node 3301017919495 [2] residueSplitUniformBenchRoot18R073P01HintChunk37 residueSplitUniformBenchRoot18R073P01HintChunk44
private def residueSplitUniformBenchRoot18R073P01HintChunk46 : LaneHints := (.node 3301823422471 [1] (.node 3301823348743 [38,16] (.node 3301823324161 [38,16] (.node 3301823275033 [1] (.node 3301823275024 [32] .empty .empty) .empty) (.node 3301823324179 [2] (.node 3301823324170 [1] .empty .empty) .empty)) (.node 3301823397889 [1] (.node 3301823348761 [2] (.node 3301823348752 [1] .empty .empty) .empty) (.node 3301823397907 [30] (.node 3301823397898 [2] .empty .empty) .empty))) (.node 3302225952775 [2] (.node 3302225879047 [1] (.node 3301823422489 [31] (.node 3301823422480 [2] .empty .empty) .empty) (.node 3302225879065 [41] (.node 3302225879056 [2] .empty .empty) .empty)) (.node 3302226026503 [16] (.node 3302225952793 [1] (.node 3302225952784 [19] .empty .empty) .empty) (.node 3302226026521 [2] (.node 3302226026512 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk47 : LaneHints := (.node 3302360178696 [4] (.node 3302360154114 [24] (.node 3302360104968 [57] (.node 3302360088599 [2] (.node 3302360088590 [1] .empty .empty) .empty) (.node 3302360104986 [5] (.node 3302360104977 [4] .empty .empty) .empty)) (.node 3302360162309 [2] (.node 3302360154132 [5] (.node 3302360154123 [4] .empty .empty) .empty) (.node 3302360162327 [1] (.node 3302360162318 [4] .empty .empty) .empty))) (.node 3302360236037 [1] (.node 3302360227842 [4] (.node 3302360178714 [36,37] (.node 3302360178705 [5] .empty .empty) .empty) (.node 3302360227860 [40] (.node 3302360227851 [5] .empty .empty) .empty)) (.node 3302360252424 [5] (.node 3302360236055 [4] (.node 3302360236046 [2] .empty .empty) .empty) (.node 3302360252433 [56] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk48 : LaneHints := .node 3302360088581 [4] residueSplitUniformBenchRoot18R073P01HintChunk46 residueSplitUniformBenchRoot18R073P01HintChunk47
private def residueSplitUniformBenchRoot18R073P01HintChunk49 : LaneHints := (.node 3302427287577 [32] (.node 3302427213849 [1] (.node 3302360301588 [4] (.node 3302360301579 [45] (.node 3302360301570 [5] .empty .empty) .empty) (.node 3302427213840 [33,43] (.node 3302427213831 [2] .empty .empty) .empty)) (.node 3302427238419 [1] (.node 3302427238410 [33,16] (.node 3302427238401 [2] .empty .empty) .empty) (.node 3302427287568 [2] (.node 3302427287559 [1] .empty .empty) .empty))) (.node 3302427361305 [2] (.node 3302427312147 [30] (.node 3302427312138 [2] (.node 3302427312129 [1] .empty .empty) .empty) (.node 3302427361296 [1] (.node 3302427361287 [31] .empty .empty) .empty)) (.node 3302427385875 [2] (.node 3302427385866 [1] (.node 3302427385857 [33,16] .empty .empty) .empty) (.node 3302829916167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk50 : LaneHints := (.node 3302964076555 [5] (.node 3302830063632 [41] (.node 3302829989904 [1] (.node 3302829989895 [42] (.node 3302829916185 [19] .empty .empty) .empty) (.node 3302830063623 [2] (.node 3302829989913 [2] .empty .empty) .empty)) (.node 3302964068366 [4] (.node 3302964068357 [1] (.node 3302830063641 [1] .empty .empty) .empty) (.node 3302964076546 [4] (.node 3302964068375 [5] .empty .empty) .empty))) (.node 3302964142094 [5] (.node 3302964125713 [5] (.node 3302964125704 [4] (.node 3302964076564 [39] .empty .empty) .empty) (.node 3302964142085 [4] (.node 3302964125722 [49] .empty .empty) .empty)) (.node 3302964150283 [4] (.node 3302964150274 [24] (.node 3302964142103 [1] .empty .empty) .empty) (.node 3302964150292 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk51 : LaneHints := .node 3302829916176 [2] residueSplitUniformBenchRoot18R073P01HintChunk49 residueSplitUniformBenchRoot18R073P01HintChunk50
private def residueSplitUniformBenchRoot18R073P01HintChunk52 : LaneHints := .node 3302360252442 [4] residueSplitUniformBenchRoot18R073P01HintChunk48 residueSplitUniformBenchRoot18R073P01HintChunk51
private def residueSplitUniformBenchRoot18R073P01HintChunk53 : LaneHints := (.node 3303031209985 [1] (.node 3302964224002 [5] (.node 3302964215813 [5] (.node 3302964199450 [5] (.node 3302964199441 [4] .empty .empty) .empty) (.node 3302964215831 [4] (.node 3302964215822 [1] .empty .empty) .empty)) (.node 3302964273160 [5] (.node 3302964224020 [4] (.node 3302964224011 [40] .empty .empty) .empty) (.node 3302964273178 [4] (.node 3302964273169 [36,37] .empty .empty) .empty))) (.node 3303031283713 [2] (.node 3303031234567 [1] (.node 3303031210003 [30] (.node 3303031209994 [2] .empty .empty) .empty) (.node 3303031234585 [16] (.node 3303031234576 [2] .empty .empty) .empty)) (.node 3303031308295 [2] (.node 3303031283731 [1] (.node 3303031283722 [16] .empty .empty) .empty) (.node 3303031308313 [1] (.node 3303031308304 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk54 : LaneHints := (.node 3303433986055 [2] (.node 3303433838599 [19] (.node 3303031382023 [32] (.node 3303031357459 [2] (.node 3303031357450 [1] .empty .empty) .empty) (.node 3303031382041 [2] (.node 3303031382032 [1] .empty .empty) .empty)) (.node 3303433912327 [1] (.node 3303433838617 [2] (.node 3303433838608 [1] .empty .empty) .empty) (.node 3303433912345 [42] (.node 3303433912336 [2] .empty .empty) .empty))) (.node 3303568064520 [4] (.node 3303568048133 [2] (.node 3303433986073 [1] (.node 3303433986064 [43] .empty .empty) .empty) (.node 3303568048151 [1] (.node 3303568048142 [24] .empty .empty) .empty)) (.node 3303568113666 [4] (.node 3303568064538 [49] (.node 3303568064529 [5] .empty .empty) .empty) (.node 3303568113675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk55 : LaneHints := .node 3303031357441 [19] residueSplitUniformBenchRoot18R073P01HintChunk53 residueSplitUniformBenchRoot18R073P01HintChunk54
private def residueSplitUniformBenchRoot18R073P01HintChunk56 : LaneHints := (.node 3303568195607 [2] (.node 3303568138266 [4] (.node 3303568121879 [44] (.node 3303568121870 [2] (.node 3303568121861 [1] .empty .empty) .empty) (.node 3303568138257 [51] (.node 3303568138248 [5] .empty .empty) .empty)) (.node 3303568187412 [4] (.node 3303568187403 [39] (.node 3303568187394 [5] .empty .empty) .empty) (.node 3303568195598 [1] (.node 3303568195589 [44] .empty .empty) .empty))) (.node 3303568261140 [5] (.node 3303568211994 [5] (.node 3303568211985 [4] (.node 3303568211976 [36,37] .empty .empty) .empty) (.node 3303568261131 [4] (.node 3303568261122 [24] .empty .empty) .empty)) (.node 3303635173401 [31] (.node 3303635173392 [2] (.node 3303635173383 [1] .empty .empty) .empty) (.node 3303635197953 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk57 : LaneHints := (.node 3303635345418 [19] (.node 3303635271690 [1] (.node 3303635247120 [1] (.node 3303635247111 [38,16] (.node 3303635197971 [30] .empty .empty) .empty) (.node 3303635271681 [38,16] (.node 3303635247129 [2] .empty .empty) .empty)) (.node 3303635320848 [32] (.node 3303635320839 [2] (.node 3303635271699 [2] .empty .empty) .empty) (.node 3303635345409 [2] (.node 3303635320857 [1] .empty .empty) .empty))) (.node 3304037949456 [19] (.node 3304037875728 [1] (.node 3304037875719 [16] (.node 3303635345427 [1] .empty .empty) .empty) (.node 3304037949447 [2] (.node 3304037875737 [2] .empty .empty) .empty)) (.node 3304038023184 [2] (.node 3304038023175 [1] (.node 3304037949465 [1] .empty .empty) .empty) (.node 3304038023193 [41] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P01HintChunk58 : LaneHints := .node 3303635197962 [2] residueSplitUniformBenchRoot18R073P01HintChunk56 residueSplitUniformBenchRoot18R073P01HintChunk57
private def residueSplitUniformBenchRoot18R073P01HintChunk59 : LaneHints := .node 3303568113684 [45] residueSplitUniformBenchRoot18R073P01HintChunk55 residueSplitUniformBenchRoot18R073P01HintChunk58
private def residueSplitUniformBenchRoot18R073P01HintChunk60 : LaneHints := .node 3302964199432 [51] residueSplitUniformBenchRoot18R073P01HintChunk52 residueSplitUniformBenchRoot18R073P01HintChunk59
private def residueSplitUniformBenchRoot18R073P01HintChunk61 : LaneHints := .node 3301823275015 [2] residueSplitUniformBenchRoot18R073P01HintChunk45 residueSplitUniformBenchRoot18R073P01HintChunk60
private def residueSplitUniformBenchRoot18R073P01HintChunk62 : LaneHints := .node 2202043179009 [0] residueSplitUniformBenchRoot18R073P01HintChunk30 residueSplitUniformBenchRoot18R073P01HintChunk61
def residueSplitUniformBenchRoot18R073P01Hints : LaneHints := residueSplitUniformBenchRoot18R073P01HintChunk62
theorem residueSplitUniformBenchRoot18R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R073P01Atoms residueSplitUniformBenchRoot18R073P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R073P01Atoms residueSplitUniformBenchRoot18R073P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R073P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R073P01Shot11,residueSplitUniformBenchRoot18R073P01Shot13,residueSplitUniformBenchRoot18R073P01Shot1,residueSplitUniformBenchRoot18R073P01Shot5,residueSplitUniformBenchRoot18R073P02Shot18,residueSplitUniformBenchRoot18R073P01Shot12,residueSplitUniformBenchRoot18R073P02Shot15,residueSplitUniformBenchRoot18R073P02Shot4,residueSplitUniformBenchRoot18R073P01Shot14,residueSplitUniformBenchRoot18R073P02Shot10,residueSplitUniformBenchRoot18R073P01Shot18,residueSplitUniformBenchRoot18R073P01Shot19,residueSplitUniformBenchRoot18R073P01Shot7,residueSplitUniformBenchRoot18R073P01Shot6,residueSplitUniformBenchRoot18R073P02Shot19,residueSplitUniformBenchRoot18R073P02Shot20,residueSplitUniformBenchRoot18R073P02Shot25,residueSplitUniformBenchRoot18R073P01Shot16,residueSplitUniformBenchRoot18R073P02Shot81,residueSplitUniformBenchRoot18R073P02Shot30,residueSplitUniformBenchRoot18R073P02Shot59,residueSplitUniformBenchRoot18R073P02Shot0,residueSplitUniformBenchRoot18R073P01Shot0,residueSplitUniformBenchRoot18R073P01Shot20,residueSplitUniformBenchRoot18R073P01Shot21,residueSplitUniformBenchRoot18R073P02Shot36,residueSplitUniformBenchRoot18R073P01Shot23,residueSplitUniformBenchRoot18R073P01Shot2,residueSplitUniformBenchRoot18R073P02Shot33,residueSplitUniformBenchRoot18R073P02Shot34,residueSplitUniformBenchRoot18R073P01Shot22,residueSplitUniformBenchRoot18R073P02Shot40,residueSplitUniformBenchRoot18R073P02Shot42,residueSplitUniformBenchRoot18R073P02Shot47,residueSplitUniformBenchRoot18R073P02Shot57,residueSplitUniformBenchRoot18R073P01Shot46,residueSplitUniformBenchRoot18R073P01Shot17,residueSplitUniformBenchRoot18R073P01Shot25,residueSplitUniformBenchRoot18R073P01Shot26,residueSplitUniformBenchRoot18R073P01Shot50,residueSplitUniformBenchRoot18R073P02Shot87,residueSplitUniformBenchRoot18R073P01Shot3,residueSplitUniformBenchRoot18R073P01Shot4,residueSplitUniformBenchRoot18R073P02Shot26,residueSplitUniformBenchRoot18R073P01Shot29,residueSplitUniformBenchRoot18R073P01Shot32,residueSplitUniformBenchRoot18R073P01Shot33,residueSplitUniformBenchRoot18R073P01Shot36,residueSplitUniformBenchRoot18R073P01Shot37,residueSplitUniformBenchRoot18R073P01Shot38,residueSplitUniformBenchRoot18R073P01Shot39,residueSplitUniformBenchRoot18R073P01Shot41,residueSplitUniformBenchRoot18R073P01Shot56,residueSplitUniformBenchRoot18R073P02Shot95,residueSplitUniformBenchRoot18R073P02Shot97,residueSplitUniformBenchRoot18R073P01Shot15,residueSplitUniformBenchRoot18R073P01Shot28,residueSplitUniformBenchRoot18R073P01Shot34,residueSplitUniformBenchRoot18R073P02Shot60,residueSplitUniformBenchRoot18R073P01Shot45,residueSplitUniformBenchRoot18R073P02Shot75,residueSplitUniformBenchRoot18R073P02Shot76,residueSplitUniformBenchRoot18R073P01Shot52,residueSplitUniformBenchRoot18R073P01Shot53,residueSplitUniformBenchRoot18R073P01Shot54,residueSplitUniformBenchRoot18R073P01Shot55,residueSplitUniformBenchRoot18R073P02Shot88,residueSplitUniformBenchRoot18R073P02Shot21,residueSplitUniformBenchRoot18R073P02Shot22,residueSplitUniformBenchRoot18R073P01Shot27,residueSplitUniformBenchRoot18R073P02Shot54,residueSplitUniformBenchRoot18R073P02Shot58,residueSplitUniformBenchRoot18R073P01Shot40,residueSplitUniformBenchRoot18R073P01Shot42,residueSplitUniformBenchRoot18R073P02Shot70,residueSplitUniformBenchRoot18R073P02Shot77,residueSplitUniformBenchRoot18R073P02Shot89,residueSplitUniformBenchRoot18R073P01Shot60,residueSplitUniformBenchRoot18R073P01Shot63,residueSplitUniformBenchRoot18R073P01Shot64,residueSplitUniformBenchRoot18R073P01Shot65,residueSplitUniformBenchRoot18R073P01Shot68,residueSplitUniformBenchRoot18R073P01Shot8,residueSplitUniformBenchRoot18R073P01Shot9,residueSplitUniformBenchRoot18R073P02Shot48,residueSplitUniformBenchRoot18R073P02Shot50,residueSplitUniformBenchRoot18R073P02Shot64,residueSplitUniformBenchRoot18R073P02Shot68,residueSplitUniformBenchRoot18R073P02Shot71,residueSplitUniformBenchRoot18R073P02Shot92,residueSplitUniformBenchRoot18R073P02Shot94,residueSplitUniformBenchRoot18R073P02Shot98,residueSplitUniformBenchRoot18R073P01Shot66,residueSplitUniformBenchRoot18R073P02Shot105,residueSplitUniformBenchRoot18R073P01Shot69,residueSplitUniformBenchRoot18R073P01Shot71,residueSplitUniformBenchRoot18R073P02Shot109,residueSplitUniformBenchRoot18R073P01Shot74,residueSplitUniformBenchRoot18R073P01Shot75,residueSplitUniformBenchRoot18R073P01Shot76]
def residueSplitUniformBenchRoot18R073P02Atoms : List PlainAtom := [⟨4,2,16,9,(-7),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),92,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,18446744073709551615⟩,⟨8,5,256,243,(6),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),92,8,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),92,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-38),47897,53,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),47321,65,9,0,1,0,18446462598732840960⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,187647121184085⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,9259400834008481792⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,9838113386563502080⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,93823560624810⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,281470681743360⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,43690⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,18446744073709551615⟩,⟨7,4,128,81,(-43),43,7,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(38),43,7,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,12297641735351828480⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,9838113386563502080⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-6),2521,25,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,2459565876494606882⟩,⟨7,3,128,27,(-16),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,150117696947268⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,93823560624810⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,18446744073709551615⟩,⟨9,3,512,27,(179),66275,83,9,6,1,0,4294901760⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,281470681743360⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,43690⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot18R073P02Same : residueSplitUniformBenchRoot18R073P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R073P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R073P02HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [82,83] (.node 2013265920 [82,83] .empty .empty) .empty) (.node 1101524893698 [89,54] .empty .empty)) (.node 1101524910080 [27] (.node 1101524901890 [54] (.node 1101524901889 [41,42,95] .empty .empty) .empty) (.node 1101524910081 [54] .empty .empty))) (.node 1101592010754 [41,42,36] (.node 1101592002562 [41,42,36] (.node 1101592002561 [22] (.node 1101592002560 [27] .empty .empty) .empty) (.node 1101592010752 [22] .empty .empty)) (.node 1101592018946 [36] (.node 1101592018945 [22] (.node 1101592018944 [27] .empty .empty) .empty) (.node 1101659111424 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk1 : LaneHints := (.node 1101726228480 [27] (.node 1101659127808 [27] (.node 1101659119617 [36] (.node 1101659119616 [27] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [22] .empty .empty)) (.node 1101726220288 [22] (.node 1101659127810 [54,99] (.node 1101659127809 [22] .empty .empty) .empty) (.node 1101726220290 [89,54] .empty .empty))) (.node 1101726236674 [54] (.node 1101726236672 [22] (.node 1101726228482 [22] (.node 1101726228481 [54] .empty .empty) .empty) (.node 1101726236673 [41,42,95] .empty .empty)) (.node 1101793329153 [22] (.node 1101793329152 [27] .empty .empty) (.node 1101793329154 [41,42,36] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk2 : LaneHints := .node 1101659111425 [41,42,36] residueSplitUniformBenchRoot18R073P02HintChunk0 residueSplitUniformBenchRoot18R073P02HintChunk1
private def residueSplitUniformBenchRoot18R073P02HintChunk3 : LaneHints := (.node 1101860446210 [54,99] (.node 1101860438016 [27] (.node 1101793345536 [22] (.node 1101793337346 [36] (.node 1101793337345 [22] .empty .empty) .empty) (.node 1101793345538 [41,42,36] .empty .empty)) (.node 1101860446208 [27] (.node 1101860438018 [22] (.node 1101860438017 [41,42,36] .empty .empty) .empty) (.node 1101860446209 [22] .empty .empty))) (.node 2201036521474 [7] (.node 1101860454402 [22] (.node 1101860454401 [36] (.node 1101860454400 [27] .empty .empty) .empty) (.node 2201036521473 [11] .empty .empty)) (.node 2201036521480 [49,96] (.node 2201036521477 [35] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529665 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk4 : LaneHints := (.node 2201036546052 [10] (.node 2201036537857 [2] (.node 2201036529671 [3] (.node 2201036529669 [2] (.node 2201036529668 [10] .empty .empty) .empty) (.node 2201036529672 [12] .empty .empty)) (.node 2201036546049 [2] (.node 2201036537863 [79,97,98] (.node 2201036537860 [10] .empty .empty) .empty) (.node 2201036546050 [7] .empty .empty))) (.node 2201036554245 [2] (.node 2201036554242 [12] (.node 2201036554241 [3] (.node 2201036546056 [13] .empty .empty) .empty) (.node 2201036554244 [10] .empty .empty)) (.node 2201036554248 [52,81] (.node 2201036554247 [61,77] .empty .empty) (.node 2201036562433 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk5 : LaneHints := .node 2201036529666 [50] residueSplitUniformBenchRoot18R073P02HintChunk3 residueSplitUniformBenchRoot18R073P02HintChunk4
private def residueSplitUniformBenchRoot18R073P02HintChunk6 : LaneHints := .node 1101793337344 [27] residueSplitUniformBenchRoot18R073P02HintChunk2 residueSplitUniformBenchRoot18R073P02HintChunk5
private def residueSplitUniformBenchRoot18R073P02HintChunk7 : LaneHints := (.node 2201036578820 [3] (.node 2201036570629 [13] (.node 2201036570626 [7] (.node 2201036570625 [11] (.node 2201036562439 [62] .empty .empty) .empty) (.node 2201036570628 [10] .empty .empty)) (.node 2201036578817 [11] (.node 2201036570632 [49,35] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201036578818 [52,81] .empty .empty))) (.node 2201036587012 [10] (.node 2201036578824 [50] (.node 2201036578823 [44] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587009 [12] .empty .empty)) (.node 2201103638532 [3] (.node 2201103638529 [13] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103638535 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk8 : LaneHints := (.node 2201170780165 [2] (.node 2201103687687 [61] (.node 2201103687681 [30] (.node 2201103663111 [13] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201170755592 [3] (.node 2201170755589 [7] (.node 2201170755586 [2] .empty .empty) .empty) (.node 2201170780162 [38,79] .empty .empty))) (.node 2201237848065 [2] (.node 2201170804741 [7] (.node 2201170804738 [62] (.node 2201170780168 [3] .empty .empty) .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237848068 [44,39] (.node 2201237848066 [7] .empty .empty) (.node 2201237848069 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk9 : LaneHints := .node 2201103663105 [61] residueSplitUniformBenchRoot18R073P02HintChunk7 residueSplitUniformBenchRoot18R073P02HintChunk8
private def residueSplitUniformBenchRoot18R073P02HintChunk10 : LaneHints := (.node 2201237864456 [12] (.node 2201237864449 [10] (.node 2201237856260 [2] (.node 2201237856257 [10] (.node 2201237848072 [13] .empty .empty) .empty) (.node 2201237856263 [11] .empty .empty)) (.node 2201237864453 [7] (.node 2201237864452 [90] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237864455 [3] .empty .empty))) (.node 2201237872647 [11] (.node 2201237872644 [2] (.node 2201237872642 [7] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237872645 [38,45,63] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [12] .empty .empty) (.node 2201237880836 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk11 : LaneHints := (.node 2201237897221 [13] (.node 2201237889031 [11] (.node 2201237889028 [3] (.node 2201237889026 [2] (.node 2201237889025 [10] .empty .empty) .empty) (.node 2201237889029 [7] .empty .empty)) (.node 2201237897218 [7] (.node 2201237897217 [10] (.node 2201237889032 [37,50] .empty .empty) .empty) (.node 2201237897220 [3] .empty .empty))) (.node 2201237905415 [2] (.node 2201237905409 [10] (.node 2201237897224 [38,45,63] (.node 2201237897223 [2] .empty .empty) .empty) (.node 2201237905412 [12] .empty .empty)) (.node 2201237913602 [2] (.node 2201237913601 [3] .empty .empty) (.node 2201237913604 [86] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk12 : LaneHints := .node 2201237880839 [11] residueSplitUniformBenchRoot18R073P02HintChunk10 residueSplitUniformBenchRoot18R073P02HintChunk11
private def residueSplitUniformBenchRoot18R073P02HintChunk13 : LaneHints := .node 2201237848071 [3] residueSplitUniformBenchRoot18R073P02HintChunk9 residueSplitUniformBenchRoot18R073P02HintChunk12
private def residueSplitUniformBenchRoot18R073P02HintChunk14 : LaneHints := .node 2201036562436 [2] residueSplitUniformBenchRoot18R073P02HintChunk6 residueSplitUniformBenchRoot18R073P02HintChunk13
private def residueSplitUniformBenchRoot18R073P02HintChunk15 : LaneHints := (.node 2201305022468 [30] (.node 2201304973319 [3] (.node 2201304973313 [13] (.node 2201237913608 [37,52] (.node 2201237913607 [11] .empty .empty) .empty) (.node 2201304973316 [39] .empty .empty)) (.node 2201304997895 [3] (.node 2201304997892 [13] (.node 2201304997889 [30] .empty .empty) .empty) (.node 2201305022465 [49,72,39] .empty .empty))) (.node 2201372098562 [2] (.node 2201372073989 [2] (.node 2201372073986 [3] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201372073992 [62] .empty .empty)) (.node 2201372123138 [3] (.node 2201372098568 [63] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372123141 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk16 : LaneHints := (.node 2201439182853 [7] (.node 2201439174663 [2] (.node 2201439174660 [11] (.node 2201439174658 [7] (.node 2201439174657 [3] .empty .empty) .empty) (.node 2201439174661 [13] .empty .empty)) (.node 2201439182850 [37,52] (.node 2201439182849 [44] (.node 2201439174664 [12] .empty .empty) .empty) (.node 2201439182852 [3] .empty .empty))) (.node 2201439191047 [12] (.node 2201439191041 [35,39] (.node 2201439182856 [2] (.node 2201439182855 [10] .empty .empty) .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199234 [7] (.node 2201439199233 [44,39] .empty .empty) (.node 2201439199236 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk17 : LaneHints := .node 2201372123144 [2] residueSplitUniformBenchRoot18R073P02HintChunk15 residueSplitUniformBenchRoot18R073P02HintChunk16
private def residueSplitUniformBenchRoot18R073P02HintChunk18 : LaneHints := (.node 2201439215620 [11] (.node 2201439207428 [11] (.node 2201439207425 [71,77] (.node 2201439199240 [38,45,35] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201439207426 [37,50] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207431 [3] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215617 [37,35] .empty .empty))) (.node 2201439223813 [38,45,35] (.node 2201439223810 [7] (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201439223816 [13] (.node 2201439223815 [10] .empty .empty) (.node 2201439232001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk19 : LaneHints := (.node 2201506291719 [49,72] (.node 2201439240193 [2] (.node 2201439232007 [10] (.node 2201439232005 [7] (.node 2201439232004 [11] .empty .empty) .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201506291713 [3] (.node 2201439240199 [12] (.node 2201439240196 [11] .empty .empty) .empty) (.node 2201506291716 [13] .empty .empty))) (.node 2201506340868 [30] (.node 2201506316295 [30] (.node 2201506316292 [71] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201573408770 [10] (.node 2201506340871 [13] .empty .empty) (.node 2201573408773 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk20 : LaneHints := .node 2201439232002 [12] residueSplitUniformBenchRoot18R073P02HintChunk18 residueSplitUniformBenchRoot18R073P02HintChunk19
private def residueSplitUniformBenchRoot18R073P02HintChunk21 : LaneHints := .node 2201439199237 [12] residueSplitUniformBenchRoot18R073P02HintChunk17 residueSplitUniformBenchRoot18R073P02HintChunk20
private def residueSplitUniformBenchRoot18R073P02HintChunk22 : LaneHints := (.node 2201640501253 [35] (.node 2201573457925 [7] (.node 2201573433352 [2] (.node 2201573433349 [7] (.node 2201573433346 [10] .empty .empty) .empty) (.node 2201573457922 [2] .empty .empty)) (.node 2201640501250 [7] (.node 2201640501249 [11] (.node 2201573457928 [11] .empty .empty) .empty) (.node 2201640501252 [2] .empty .empty))) (.node 2201640517633 [11] (.node 2201640509444 [10] (.node 2201640509441 [12] (.node 2201640501256 [49,96] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517636 [3] (.node 2201640517634 [52,81] .empty .empty) .empty) (.node 2201640517639 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk23 : LaneHints := (.node 2201640542209 [3] (.node 2201640525831 [2] (.node 2201640525828 [10] (.node 2201640525826 [7] (.node 2201640525825 [11] .empty .empty) .empty) (.node 2201640525829 [13] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [12] (.node 2201640525832 [49,35] .empty .empty) .empty) (.node 2201640534023 [62] .empty .empty))) (.node 2201640542216 [52,81] (.node 2201640542213 [2] (.node 2201640542212 [10] (.node 2201640542210 [12] .empty .empty) .empty) (.node 2201640542215 [61,77] .empty .empty)) (.node 2201640550402 [7] (.node 2201640550401 [2] .empty .empty) (.node 2201640550404 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk24 : LaneHints := .node 2201640517640 [50] residueSplitUniformBenchRoot18R073P02HintChunk22 residueSplitUniformBenchRoot18R073P02HintChunk23
private def residueSplitUniformBenchRoot18R073P02HintChunk25 : LaneHints := (.node 2201707626497 [30] (.node 2201640566786 [50] (.node 2201640558599 [79,97,98] (.node 2201640558596 [10] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566785 [11] .empty .empty)) (.node 2201640566791 [3] (.node 2201640566789 [2] (.node 2201640566788 [10] .empty .empty) .empty) (.node 2201640566792 [12] .empty .empty))) (.node 2201707651079 [13] (.node 2201707651073 [61] (.node 2201707626503 [61] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707651076 [3] .empty .empty)) (.node 2201707675652 [3] (.node 2201707675649 [13] .empty .empty) (.node 2201707675655 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk26 : LaneHints := (.node 2201841827842 [7] (.node 2201774751752 [3] (.node 2201774751746 [38,79] (.node 2201774727176 [2] (.node 2201774727173 [7] .empty .empty) .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774776328 [3] (.node 2201774776325 [7] (.node 2201774776322 [2] .empty .empty) .empty) (.node 2201841827841 [2] .empty .empty))) (.node 2201841836033 [3] (.node 2201841827847 [3] (.node 2201841827845 [12] (.node 2201841827844 [44,39] .empty .empty) .empty) (.node 2201841827848 [13] .empty .empty)) (.node 2201841836036 [86] (.node 2201841836034 [2] .empty .empty) (.node 2201841836037 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk27 : LaneHints := .node 2201774727170 [62] residueSplitUniformBenchRoot18R073P02HintChunk25 residueSplitUniformBenchRoot18R073P02HintChunk26
private def residueSplitUniformBenchRoot18R073P02HintChunk28 : LaneHints := .node 2201640550408 [13] residueSplitUniformBenchRoot18R073P02HintChunk24 residueSplitUniformBenchRoot18R073P02HintChunk27
private def residueSplitUniformBenchRoot18R073P02HintChunk29 : LaneHints := .node 2201573408776 [11] residueSplitUniformBenchRoot18R073P02HintChunk21 residueSplitUniformBenchRoot18R073P02HintChunk28
private def residueSplitUniformBenchRoot18R073P02HintChunk30 : LaneHints := .node 2201237913605 [7] residueSplitUniformBenchRoot18R073P02HintChunk14 residueSplitUniformBenchRoot18R073P02HintChunk29
private def residueSplitUniformBenchRoot18R073P02HintChunk31 : LaneHints := (.node 2201841852424 [38,45,63] (.node 2201841852417 [10] (.node 2201841844228 [12] (.node 2201841844225 [10] (.node 2201841836040 [37,52] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841852421 [13] (.node 2201841852420 [3] (.node 2201841852418 [7] .empty .empty) .empty) (.node 2201841852423 [2] .empty .empty))) (.node 2201841860615 [11] (.node 2201841860612 [3] (.node 2201841860610 [2] (.node 2201841860609 [10] .empty .empty) .empty) (.node 2201841860613 [7] .empty .empty)) (.node 2201841868804 [12] (.node 2201841868801 [2] (.node 2201841860616 [37,50] .empty .empty) .empty) (.node 2201841868807 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk32 : LaneHints := (.node 2201841885191 [3] (.node 2201841877000 [12] (.node 2201841876997 [38,45,63] (.node 2201841876996 [2] (.node 2201841876994 [7] .empty .empty) .empty) (.node 2201841876999 [11] .empty .empty)) (.node 2201841885188 [90] (.node 2201841885186 [2] (.node 2201841885185 [10] .empty .empty) .empty) (.node 2201841885189 [7] .empty .empty))) (.node 2201908944897 [49,72,39] (.node 2201841893380 [2] (.node 2201841893377 [10] (.node 2201841885192 [12] .empty .empty) .empty) (.node 2201841893383 [11] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944900 [30] .empty .empty) (.node 2201908969473 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk33 : LaneHints := .node 2201841876993 [3] residueSplitUniformBenchRoot18R073P02HintChunk31 residueSplitUniformBenchRoot18R073P02HintChunk32
private def residueSplitUniformBenchRoot18R073P02HintChunk34 : LaneHints := (.node 2201976086536 [63] (.node 2201976061954 [3] (.node 2201908994052 [39] (.node 2201908994049 [13] (.node 2201908969479 [3] .empty .empty) .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201976086530 [2] (.node 2201976061960 [2] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976086533 [7] .empty .empty))) (.node 2202043154434 [7] (.node 2201976111112 [62] (.node 2201976111109 [2] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202043154433 [3] .empty .empty)) (.node 2202043154437 [13] (.node 2202043154436 [11] .empty .empty) (.node 2202043154439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk35 : LaneHints := (.node 2202043179009 [2] (.node 2202043170818 [12] (.node 2202043162631 [12] (.node 2202043162628 [11] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043170823 [10] (.node 2202043170821 [7] (.node 2202043170820 [11] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty))) (.node 2202043179016 [13] (.node 2202043179013 [38,45,35] (.node 2202043179012 [3] (.node 2202043179010 [7] .empty .empty) .empty) (.node 2202043179015 [10] .empty .empty)) (.node 2202043187204 [11] (.node 2202043187201 [37,35] .empty .empty) (.node 2202043187207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk36 : LaneHints := .node 2202043154440 [12] residueSplitUniformBenchRoot18R073P02HintChunk34 residueSplitUniformBenchRoot18R073P02HintChunk35
private def residueSplitUniformBenchRoot18R073P02HintChunk37 : LaneHints := .node 2201908969476 [13] residueSplitUniformBenchRoot18R073P02HintChunk33 residueSplitUniformBenchRoot18R073P02HintChunk36
private def residueSplitUniformBenchRoot18R073P02HintChunk38 : LaneHints := (.node 2202043203591 [3] (.node 2202043195400 [2] (.node 2202043195397 [7] (.node 2202043195396 [11] (.node 2202043195394 [37,50] .empty .empty) .empty) (.node 2202043195399 [3] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203586 [7] (.node 2202043203585 [44,39] .empty .empty) .empty) (.node 2202043203589 [12] .empty .empty))) (.node 2202043219969 [44] (.node 2202043211780 [2] (.node 2202043211777 [35,39] (.node 2202043203592 [38,45,35] .empty .empty) .empty) (.node 2202043211783 [12] .empty .empty)) (.node 2202043219973 [7] (.node 2202043219972 [3] (.node 2202043219970 [37,52] .empty .empty) .empty) (.node 2202043219975 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk39 : LaneHints := (.node 2202177380354 [2] (.node 2202110304260 [71] (.node 2202110279687 [13] (.node 2202110279684 [30] (.node 2202110279681 [3] .empty .empty) .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110328836 [13] (.node 2202110328833 [3] (.node 2202110304263 [30] .empty .empty) .empty) (.node 2202110328839 [49,72] .empty .empty))) (.node 2202177404936 [2] (.node 2202177404930 [10] (.node 2202177380360 [11] (.node 2202177380357 [7] .empty .empty) .empty) (.node 2202177404933 [7] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [10] .empty .empty) (.node 2202177429512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk40 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot18R073P02HintChunk38 residueSplitUniformBenchRoot18R073P02HintChunk39
private def residueSplitUniformBenchRoot18R073P02HintChunk41 : LaneHints := (.node 3300548173831 [6] (.node 3300548149273 [23] (.node 3300548149264 [24] (.node 3300548149262 [0] (.node 3300548149255 [6] .empty .empty) .empty) (.node 3300548149271 [1] .empty .empty)) (.node 3300548157460 [5] (.node 3300548157451 [59] (.node 3300548157442 [8] .empty .empty) .empty) (.node 3300548173829 [25] .empty .empty))) (.node 3300548206600 [8] (.node 3300548173847 [33,48] (.node 3300548173840 [46,53] (.node 3300548173838 [21] .empty .empty) .empty) (.node 3300548173849 [17] .empty .empty)) (.node 3300548206618 [5] (.node 3300548206609 [92] .empty .empty) (.node 3300548222981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk42 : LaneHints := (.node 3300548247566 [26] (.node 3300548231170 [5] (.node 3300548222999 [5] (.node 3300548222992 [23] (.node 3300548222990 [1] .empty .empty) .empty) (.node 3300548223001 [32,34] .empty .empty)) (.node 3300548247557 [21] (.node 3300548231188 [57] (.node 3300548231179 [8] .empty .empty) .empty) (.node 3300548247559 [6] .empty .empty))) (.node 3300548280337 [8] (.node 3300548247577 [32,34] (.node 3300548247575 [25] (.node 3300548247568 [17] .empty .empty) .empty) (.node 3300548280328 [5] .empty .empty)) (.node 3300548296709 [1] (.node 3300548280346 [64,65] .empty .empty) (.node 3300548296711 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk43 : LaneHints := .node 3300548222983 [6] residueSplitUniformBenchRoot18R073P02HintChunk41 residueSplitUniformBenchRoot18R073P02HintChunk42
private def residueSplitUniformBenchRoot18R073P02HintChunk44 : LaneHints := .node 3300548149253 [5] residueSplitUniformBenchRoot18R073P02HintChunk40 residueSplitUniformBenchRoot18R073P02HintChunk43
private def residueSplitUniformBenchRoot18R073P02HintChunk45 : LaneHints := .node 2202043195393 [71,77] residueSplitUniformBenchRoot18R073P02HintChunk37 residueSplitUniformBenchRoot18R073P02HintChunk44
private def residueSplitUniformBenchRoot18R073P02HintChunk46 : LaneHints := (.node 3300548321296 [57,53] (.node 3300548304907 [5] (.node 3300548296729 [24] (.node 3300548296727 [0] (.node 3300548296720 [58,87,60] .empty .empty) .empty) (.node 3300548304898 [26] .empty .empty)) (.node 3300548321287 [6] (.node 3300548321285 [33,47] (.node 3300548304916 [8] .empty .empty) .empty) (.node 3300548321294 [25] .empty .empty))) (.node 3300548354074 [8] (.node 3300548354056 [94] (.node 3300548321305 [32,34] (.node 3300548321303 [21] .empty .empty) .empty) (.node 3300548354065 [5] .empty .empty)) (.node 3300615290899 [1] (.node 3300615290890 [0] (.node 3300615290881 [56] .empty .empty) .empty) (.node 3300615315463 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk47 : LaneHints := (.node 3300615438355 [0] (.node 3300615389191 [0] (.node 3300615364618 [1] (.node 3300615364609 [0] (.node 3300615315481 [1] .empty .empty) .empty) (.node 3300615364627 [55] .empty .empty)) (.node 3300615438337 [1] (.node 3300615389209 [24] (.node 3300615389200 [1] .empty .empty) .empty) (.node 3300615438346 [56,53] .empty .empty))) (.node 3301017919504 [47] (.node 3300615462937 [0] (.node 3300615462928 [56,51] (.node 3300615462919 [1] .empty .empty) .empty) (.node 3301017919495 [1] .empty .empty)) (.node 3301017944068 [1] (.node 3301017919513 [0] .empty .empty) (.node 3301017944077 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk48 : LaneHints := .node 3300615315472 [0] residueSplitUniformBenchRoot18R073P02HintChunk46 residueSplitUniformBenchRoot18R073P02HintChunk47
private def residueSplitUniformBenchRoot18R073P02HintChunk49 : LaneHints := (.node 3301018091524 [0] (.node 3301018017805 [0] (.node 3301017993241 [1] (.node 3301017993232 [0] (.node 3301017993223 [48] .empty .empty) .empty) (.node 3301018017796 [24] .empty .empty)) (.node 3301018066960 [1] (.node 3301018066951 [0] (.node 3301018017814 [1] .empty .empty) .empty) (.node 3301018066969 [17] .empty .empty))) (.node 3301152129038 [5] (.node 3301152129029 [0] (.node 3301018091542 [85] (.node 3301018091533 [6] .empty .empty) .empty) (.node 3301152129031 [6] .empty .empty)) (.node 3301152129047 [8] (.node 3301152129040 [32,74] .empty .empty) (.node 3301152129049 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk50 : LaneHints := (.node 3301152194571 [57] (.node 3301152178190 [26] (.node 3301152178181 [21] (.node 3301152145434 [5] (.node 3301152145425 [64,65] .empty .empty) .empty) (.node 3301152178183 [6] .empty .empty)) (.node 3301152178201 [19] (.node 3301152178199 [25] (.node 3301152178192 [17] .empty .empty) .empty) (.node 3301152194562 [8] .empty .empty))) (.node 3301152202768 [23] (.node 3301152202759 [6] (.node 3301152202757 [8] (.node 3301152194580 [5] .empty .empty) .empty) (.node 3301152202766 [0] .empty .empty)) (.node 3301152202777 [19] (.node 3301152202775 [5] .empty .empty) (.node 3301152219144 [80] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk51 : LaneHints := .node 3301152145416 [8] residueSplitUniformBenchRoot18R073P02HintChunk49 residueSplitUniformBenchRoot18R073P02HintChunk50
private def residueSplitUniformBenchRoot18R073P02HintChunk52 : LaneHints := .node 3301017944086 [0] residueSplitUniformBenchRoot18R073P02HintChunk48 residueSplitUniformBenchRoot18R073P02HintChunk51
private def residueSplitUniformBenchRoot18R073P02HintChunk53 : LaneHints := (.node 3301152268308 [8] (.node 3301152251920 [32,74] (.node 3301152251911 [6] (.node 3301152251909 [25] (.node 3301152219162 [8] .empty .empty) .empty) (.node 3301152251918 [21] .empty .empty)) (.node 3301152268290 [26] (.node 3301152251929 [17] (.node 3301152251927 [33,47] .empty .empty) .empty) (.node 3301152268299 [5] .empty .empty))) (.node 3301152276503 [0] (.node 3301152276494 [8] (.node 3301152276487 [6] (.node 3301152276485 [5] .empty .empty) .empty) (.node 3301152276496 [24] .empty .empty)) (.node 3301152292881 [8] (.node 3301152292872 [5] (.node 3301152276505 [19] .empty .empty) .empty) (.node 3301152292890 [78] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk54 : LaneHints := (.node 3301219254288 [0] (.node 3301152325657 [19] (.node 3301152325648 [32,59] (.node 3301152325646 [25] (.node 3301152325639 [6] .empty .empty) .empty) (.node 3301152325655 [21] .empty .empty)) (.node 3301152342036 [46] (.node 3301152342027 [8] (.node 3301152342018 [5] .empty .empty) .empty) (.node 3301219254279 [24] .empty .empty))) (.node 3301219328007 [1] (.node 3301219278858 [0] (.node 3301219278849 [17] (.node 3301219254297 [1] .empty .empty) .empty) (.node 3301219278867 [1] .empty .empty)) (.node 3301219328025 [0] (.node 3301219328016 [23] .empty .empty) (.node 3301219352577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk55 : LaneHints := .node 3301152325637 [33,75] residueSplitUniformBenchRoot18R073P02HintChunk53 residueSplitUniformBenchRoot18R073P02HintChunk54
private def residueSplitUniformBenchRoot18R073P02HintChunk56 : LaneHints := (.node 3301621932054 [0] (.node 3301219426305 [0] (.node 3301219401744 [1] (.node 3301219401735 [0] (.node 3301219352595 [0] .empty .empty) .empty) (.node 3301219401753 [60] .empty .empty)) (.node 3301621932036 [1] (.node 3301219426323 [55] (.node 3301219426314 [1] .empty .empty) .empty) (.node 3301621932045 [6] .empty .empty))) (.node 3301622005773 [6] (.node 3301621956633 [0] (.node 3301621956624 [51] (.node 3301621956615 [1] .empty .empty) .empty) (.node 3301622005764 [0] .empty .empty)) (.node 3301622030343 [0] (.node 3301622005782 [23] .empty .empty) (.node 3301622030352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk57 : LaneHints := (.node 3301756108816 [19] (.node 3301622104080 [0] (.node 3301622079510 [1] (.node 3301622079501 [0] (.node 3301622079492 [88] .empty .empty) .empty) (.node 3301622104071 [17] .empty .empty)) (.node 3301756108807 [6] (.node 3301756108805 [1] (.node 3301622104089 [1] .empty .empty) .empty) (.node 3301756108814 [26] .empty .empty))) (.node 3301756117012 [8] (.node 3301756116994 [26] (.node 3301756108825 [34,58,51] (.node 3301756108823 [0] .empty .empty) .empty) (.node 3301756117003 [5] .empty .empty)) (.node 3301756133383 [6] (.node 3301756133381 [21] .empty .empty) (.node 3301756133390 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk58 : LaneHints := .node 3301622030361 [48] residueSplitUniformBenchRoot18R073P02HintChunk56 residueSplitUniformBenchRoot18R073P02HintChunk57
private def residueSplitUniformBenchRoot18R073P02HintChunk59 : LaneHints := .node 3301219352586 [53] residueSplitUniformBenchRoot18R073P02HintChunk55 residueSplitUniformBenchRoot18R073P02HintChunk58
private def residueSplitUniformBenchRoot18R073P02HintChunk60 : LaneHints := .node 3301152219153 [5] residueSplitUniformBenchRoot18R073P02HintChunk52 residueSplitUniformBenchRoot18R073P02HintChunk59
private def residueSplitUniformBenchRoot18R073P02HintChunk61 : LaneHints := .node 3300548296718 [5] residueSplitUniformBenchRoot18R073P02HintChunk45 residueSplitUniformBenchRoot18R073P02HintChunk60
private def residueSplitUniformBenchRoot18R073P02HintChunk62 : LaneHints := .node 2201841836039 [11] residueSplitUniformBenchRoot18R073P02HintChunk30 residueSplitUniformBenchRoot18R073P02HintChunk61
private def residueSplitUniformBenchRoot18R073P02HintChunk63 : LaneHints := (.node 3301756182551 [1] (.node 3301756166170 [8] (.node 3301756166152 [64,65] (.node 3301756133401 [46,34] (.node 3301756133399 [25] .empty .empty) .empty) (.node 3301756166161 [5] .empty .empty)) (.node 3301756182542 [0] (.node 3301756182535 [6] (.node 3301756182533 [73] .empty .empty) .empty) (.node 3301756182544 [19] .empty .empty))) (.node 3301756207109 [33,48] (.node 3301756190731 [46] (.node 3301756190722 [8] (.node 3301756182553 [24] .empty .empty) .empty) (.node 3301756190740 [5] .empty .empty)) (.node 3301756207120 [19] (.node 3301756207118 [25] (.node 3301756207111 [6] .empty .empty) .empty) (.node 3301756207127 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk64 : LaneHints := (.node 3301756264450 [5] (.node 3301756256263 [6] (.node 3301756239898 [5] (.node 3301756239889 [80] (.node 3301756239880 [8] .empty .empty) .empty) (.node 3301756256261 [0] .empty .empty)) (.node 3301756256279 [73] (.node 3301756256272 [19] (.node 3301756256270 [1] .empty .empty) .empty) (.node 3301756256281 [23] .empty .empty))) (.node 3301756280846 [21] (.node 3301756280837 [25] (.node 3301756264468 [59] (.node 3301756264459 [8] .empty .empty) .empty) (.node 3301756280839 [6] .empty .empty)) (.node 3301756280855 [33,75] (.node 3301756280848 [19] .empty .empty) (.node 3301756280857 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk65 : LaneHints := .node 3301756207129 [34,58,51] residueSplitUniformBenchRoot18R073P02HintChunk63 residueSplitUniformBenchRoot18R073P02HintChunk64
private def residueSplitUniformBenchRoot18R073P02HintChunk66 : LaneHints := (.node 3301823324170 [0] (.node 3301823250451 [0] (.node 3301823250433 [1] (.node 3301756313626 [78] (.node 3301756313617 [8] .empty .empty) .empty) (.node 3301823250442 [17] .empty .empty)) (.node 3301823275033 [0] (.node 3301823275024 [24] (.node 3301823275015 [1] .empty .empty) .empty) (.node 3301823324161 [69] .empty .empty))) (.node 3301823397889 [0] (.node 3301823348752 [0] (.node 3301823348743 [69,60] (.node 3301823324179 [1] .empty .empty) .empty) (.node 3301823348761 [1] .empty .empty)) (.node 3301823397907 [55] (.node 3301823397898 [1] .empty .empty) (.node 3301823422471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk67 : LaneHints := (.node 3302225952793 [0] (.node 3302225903620 [0] (.node 3302225879056 [1] (.node 3302225879047 [0] (.node 3301823422489 [23] .empty .empty) .empty) (.node 3302225879065 [47] .empty .empty)) (.node 3302225952775 [1] (.node 3302225903638 [24] (.node 3302225903629 [6] .empty .empty) .empty) (.node 3302225952784 [17] .empty .empty))) (.node 3302226026521 [1] (.node 3302225977366 [0] (.node 3302225977357 [6] (.node 3302225977348 [1] .empty .empty) .empty) (.node 3302226026512 [0] .empty .empty)) (.node 3302226051085 [0] (.node 3302226051076 [23] .empty .empty) (.node 3302226051094 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk68 : LaneHints := .node 3301823422480 [1] residueSplitUniformBenchRoot18R073P02HintChunk66 residueSplitUniformBenchRoot18R073P02HintChunk67
private def residueSplitUniformBenchRoot18R073P02HintChunk69 : LaneHints := .node 3301756313608 [5] residueSplitUniformBenchRoot18R073P02HintChunk65 residueSplitUniformBenchRoot18R073P02HintChunk68
private def residueSplitUniformBenchRoot18R073P02HintChunk70 : LaneHints := (.node 3302360137735 [6] (.node 3302360088601 [23] (.node 3302360088592 [24] (.node 3302360088590 [0] (.node 3302360088583 [6] .empty .empty) .empty) (.node 3302360088599 [1] .empty .empty)) (.node 3302360104986 [8] (.node 3302360104977 [5] (.node 3302360104968 [94] .empty .empty) .empty) (.node 3302360137733 [33,47] .empty .empty))) (.node 3302360154114 [26] (.node 3302360137751 [21] (.node 3302360137744 [57,53] (.node 3302360137742 [25] .empty .empty) .empty) (.node 3302360137753 [32,34] .empty .empty)) (.node 3302360162309 [1] (.node 3302360154132 [8] (.node 3302360154123 [5] .empty .empty) .empty) (.node 3302360162311 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk71 : LaneHints := (.node 3302360211472 [17] (.node 3302360178705 [8] (.node 3302360162329 [24] (.node 3302360162327 [0] (.node 3302360162320 [58,87,60] .empty .empty) .empty) (.node 3302360178696 [5] .empty .empty)) (.node 3302360211463 [6] (.node 3302360211461 [21] (.node 3302360178714 [64,65] .empty .empty) .empty) (.node 3302360211470 [26] .empty .empty))) (.node 3302360227860 [57] (.node 3302360227842 [5] (.node 3302360211481 [32,34] (.node 3302360211479 [25] .empty .empty) .empty) (.node 3302360227851 [8] .empty .empty)) (.node 3302360236039 [6] (.node 3302360236037 [0] .empty .empty) (.node 3302360236046 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk72 : LaneHints := .node 3302360162318 [5] residueSplitUniformBenchRoot18R073P02HintChunk70 residueSplitUniformBenchRoot18R073P02HintChunk71
private def residueSplitUniformBenchRoot18R073P02HintChunk73 : LaneHints := (.node 3302360285207 [33,48] (.node 3302360252442 [5] (.node 3302360252424 [8] (.node 3302360236057 [32,34] (.node 3302360236055 [5] .empty .empty) .empty) (.node 3302360252433 [92] .empty .empty)) (.node 3302360285198 [21] (.node 3302360285191 [6] (.node 3302360285189 [25] .empty .empty) .empty) (.node 3302360285200 [46,53] .empty .empty))) (.node 3302427213831 [1] (.node 3302360301579 [59] (.node 3302360301570 [8] (.node 3302360285209 [17] .empty .empty) .empty) (.node 3302360301588 [5] .empty .empty)) (.node 3302427213849 [0] (.node 3302427213840 [56,51] .empty .empty) (.node 3302427238401 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk74 : LaneHints := (.node 3302427361305 [1] (.node 3302427312129 [0] (.node 3302427287568 [1] (.node 3302427287559 [0] (.node 3302427238419 [0] .empty .empty) .empty) (.node 3302427287577 [24] .empty .empty)) (.node 3302427361287 [23] (.node 3302427312147 [55] (.node 3302427312138 [1] .empty .empty) .empty) (.node 3302427361296 [0] .empty .empty))) (.node 3302829891597 [6] (.node 3302427385875 [1] (.node 3302427385866 [0] (.node 3302427385857 [56] .empty .empty) .empty) (.node 3302829891588 [0] .empty .empty)) (.node 3302829916167 [0] (.node 3302829891606 [85] .empty .empty) (.node 3302829916176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk75 : LaneHints := .node 3302427238410 [56,53] residueSplitUniformBenchRoot18R073P02HintChunk73 residueSplitUniformBenchRoot18R073P02HintChunk74
private def residueSplitUniformBenchRoot18R073P02HintChunk76 : LaneHints := .node 3302360236048 [23] residueSplitUniformBenchRoot18R073P02HintChunk72 residueSplitUniformBenchRoot18R073P02HintChunk75
private def residueSplitUniformBenchRoot18R073P02HintChunk77 : LaneHints := .node 3302360088581 [5] residueSplitUniformBenchRoot18R073P02HintChunk69 residueSplitUniformBenchRoot18R073P02HintChunk76
private def residueSplitUniformBenchRoot18R073P02HintChunk78 : LaneHints := (.node 3302830063623 [1] (.node 3302829989904 [0] (.node 3302829965334 [1] (.node 3302829965325 [0] (.node 3302829965316 [24] .empty .empty) .empty) (.node 3302829989895 [48] .empty .empty)) (.node 3302830039053 [6] (.node 3302830039044 [1] (.node 3302829989913 [1] .empty .empty) .empty) (.node 3302830039062 [0] .empty .empty))) (.node 3302964068366 [5] (.node 3302964068357 [0] (.node 3302830063641 [0] (.node 3302830063632 [47] .empty .empty) .empty) (.node 3302964068359 [6] .empty .empty)) (.node 3302964068377 [19] (.node 3302964068375 [8] (.node 3302964068368 [32,74] .empty .empty) .empty) (.node 3302964076546 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk79 : LaneHints := (.node 3302964125722 [78] (.node 3302964092944 [32,59] (.node 3302964092935 [6] (.node 3302964092933 [33,75] (.node 3302964076564 [46] .empty .empty) .empty) (.node 3302964092942 [25] .empty .empty)) (.node 3302964125704 [5] (.node 3302964092953 [19] (.node 3302964092951 [21] .empty .empty) .empty) (.node 3302964125713 [8] .empty .empty))) (.node 3302964142103 [0] (.node 3302964142094 [8] (.node 3302964142087 [6] (.node 3302964142085 [5] .empty .empty) .empty) (.node 3302964142096 [24] .empty .empty)) (.node 3302964150274 [26] (.node 3302964142105 [19] .empty .empty) (.node 3302964150283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk80 : LaneHints := .node 3302964076555 [8] residueSplitUniformBenchRoot18R073P02HintChunk78 residueSplitUniformBenchRoot18R073P02HintChunk79
private def residueSplitUniformBenchRoot18R073P02HintChunk81 : LaneHints := (.node 3302964215813 [8] (.node 3302964166679 [33,47] (.node 3302964166670 [21] (.node 3302964166663 [6] (.node 3302964166661 [25] .empty .empty) .empty) (.node 3302964166672 [32,74] .empty .empty)) (.node 3302964199441 [5] (.node 3302964199432 [80] (.node 3302964166681 [17] .empty .empty) .empty) (.node 3302964199450 [8] .empty .empty))) (.node 3302964215833 [19] (.node 3302964215824 [23] (.node 3302964215822 [0] (.node 3302964215815 [6] .empty .empty) .empty) (.node 3302964215831 [5] .empty .empty)) (.node 3302964224011 [57] (.node 3302964224002 [8] .empty .empty) (.node 3302964224020 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk82 : LaneHints := (.node 3303031209994 [1] (.node 3302964240409 [19] (.node 3302964240400 [17] (.node 3302964240398 [26] (.node 3302964240391 [6] .empty .empty) .empty) (.node 3302964240407 [25] .empty .empty)) (.node 3302964273178 [5] (.node 3302964273169 [64,65] (.node 3302964273160 [8] .empty .empty) .empty) (.node 3303031209985 [0] .empty .empty))) (.node 3303031283713 [1] (.node 3303031234576 [1] (.node 3303031234567 [0] (.node 3303031210003 [55] .empty .empty) .empty) (.node 3303031234585 [60] .empty .empty)) (.node 3303031283731 [0] (.node 3303031283722 [53] .empty .empty) (.node 3303031308295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk83 : LaneHints := .node 3302964240389 [21] residueSplitUniformBenchRoot18R073P02HintChunk81 residueSplitUniformBenchRoot18R073P02HintChunk82
private def residueSplitUniformBenchRoot18R073P02HintChunk84 : LaneHints := .node 3302964150292 [8] residueSplitUniformBenchRoot18R073P02HintChunk80 residueSplitUniformBenchRoot18R073P02HintChunk83
private def residueSplitUniformBenchRoot18R073P02HintChunk85 : LaneHints := (.node 3303433838617 [1] (.node 3303031382023 [24] (.node 3303031357450 [0] (.node 3303031357441 [17] (.node 3303031308313 [0] .empty .empty) .empty) (.node 3303031357459 [1] .empty .empty)) (.node 3303433838599 [17] (.node 3303031382041 [1] (.node 3303031382032 [0] .empty .empty) .empty) (.node 3303433838608 [0] .empty .empty))) (.node 3303433912336 [1] (.node 3303433863190 [1] (.node 3303433863181 [0] (.node 3303433863172 [88] .empty .empty) .empty) (.node 3303433912327 [0] .empty .empty)) (.node 3303433936909 [6] (.node 3303433936900 [0] (.node 3303433912345 [48] .empty .empty) .empty) (.node 3303433936918 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk86 : LaneHints := (.node 3303568048151 [0] (.node 3303434010646 [0] (.node 3303434010628 [1] (.node 3303433986073 [0] (.node 3303433986064 [51] .empty .empty) .empty) (.node 3303434010637 [6] .empty .empty)) (.node 3303568048142 [26] (.node 3303568048135 [6] (.node 3303568048133 [1] .empty .empty) .empty) (.node 3303568048144 [19] .empty .empty))) (.node 3303568097285 [25] (.node 3303568064529 [8] (.node 3303568064520 [5] (.node 3303568048153 [34,58,51] .empty .empty) .empty) (.node 3303568064538 [78] .empty .empty)) (.node 3303568097294 [21] (.node 3303568097287 [6] .empty .empty) (.node 3303568097296 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk87 : LaneHints := .node 3303433986055 [1] residueSplitUniformBenchRoot18R073P02HintChunk85 residueSplitUniformBenchRoot18R073P02HintChunk86
private def residueSplitUniformBenchRoot18R073P02HintChunk88 : LaneHints := (.node 3303568121881 [23] (.node 3303568121861 [0] (.node 3303568113675 [8] (.node 3303568113666 [5] (.node 3303568097305 [17] .empty .empty) .empty) (.node 3303568113684 [59] .empty .empty)) (.node 3303568121872 [19] (.node 3303568121870 [1] (.node 3303568121863 [6] .empty .empty) .empty) (.node 3303568121879 [73] .empty .empty))) (.node 3303568171015 [6] (.node 3303568138266 [5] (.node 3303568138257 [80] (.node 3303568138248 [8] .empty .empty) .empty) (.node 3303568171013 [33,48] .empty .empty)) (.node 3303568171024 [19] (.node 3303568171022 [25] .empty .empty) (.node 3303568171031 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk89 : LaneHints := (.node 3303568211976 [64,65] (.node 3303568195591 [6] (.node 3303568187412 [5] (.node 3303568187403 [46] (.node 3303568187394 [8] .empty .empty) .empty) (.node 3303568195589 [73] .empty .empty)) (.node 3303568195607 [1] (.node 3303568195600 [19] (.node 3303568195598 [0] .empty .empty) .empty) (.node 3303568195609 [24] .empty .empty))) (.node 3303568244750 [26] (.node 3303568244741 [21] (.node 3303568211994 [8] (.node 3303568211985 [5] .empty .empty) .empty) (.node 3303568244743 [6] .empty .empty)) (.node 3303568244759 [25] (.node 3303568244752 [17] .empty .empty) (.node 3303568244761 [46,34] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk90 : LaneHints := .node 3303568171033 [34,58,51] residueSplitUniformBenchRoot18R073P02HintChunk88 residueSplitUniformBenchRoot18R073P02HintChunk89
private def residueSplitUniformBenchRoot18R073P02HintChunk91 : LaneHints := .node 3303568097303 [33,75] residueSplitUniformBenchRoot18R073P02HintChunk87 residueSplitUniformBenchRoot18R073P02HintChunk90
private def residueSplitUniformBenchRoot18R073P02HintChunk92 : LaneHints := .node 3303031308304 [23] residueSplitUniformBenchRoot18R073P02HintChunk84 residueSplitUniformBenchRoot18R073P02HintChunk91
private def residueSplitUniformBenchRoot18R073P02HintChunk93 : LaneHints := .node 3302829916185 [17] residueSplitUniformBenchRoot18R073P02HintChunk77 residueSplitUniformBenchRoot18R073P02HintChunk92
private def residueSplitUniformBenchRoot18R073P02HintChunk94 : LaneHints := (.node 3303635247120 [0] (.node 3303635173401 [23] (.node 3303635173383 [0] (.node 3303568261140 [8] (.node 3303568261131 [5] .empty .empty) .empty) (.node 3303635173392 [1] .empty .empty)) (.node 3303635197971 [55] (.node 3303635197962 [1] (.node 3303635197953 [0] .empty .empty) .empty) (.node 3303635247111 [69,60] .empty .empty))) (.node 3303635320839 [1] (.node 3303635271690 [0] (.node 3303635271681 [69] (.node 3303635247129 [1] .empty .empty) .empty) (.node 3303635271699 [1] .empty .empty)) (.node 3303635345409 [1] (.node 3303635320857 [0] (.node 3303635320848 [24] .empty .empty) .empty) (.node 3303635345418 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk95 : LaneHints := (.node 3304037949456 [17] (.node 3304037875737 [1] (.node 3304037851158 [1] (.node 3304037851149 [0] (.node 3304037851140 [23] .empty .empty) .empty) (.node 3304037875728 [0] .empty .empty)) (.node 3304037924886 [0] (.node 3304037924877 [6] (.node 3304037924868 [1] .empty .empty) .empty) (.node 3304037949447 [1] .empty .empty))) (.node 3304038023175 [0] (.node 3304037998605 [6] (.node 3304037998596 [0] (.node 3304037949465 [0] .empty .empty) .empty) (.node 3304037998614 [24] .empty .empty)) (.node 3304038023193 [47] (.node 3304038023184 [1] .empty .empty) (.node 4400126918657 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk96 : LaneHints := .node 3303635345427 [0] residueSplitUniformBenchRoot18R073P02HintChunk94 residueSplitUniformBenchRoot18R073P02HintChunk95
private def residueSplitUniformBenchRoot18R073P02HintChunk97 : LaneHints := (.node 4401334951991 [4] (.node 4400127361025 [4] (.node 4400127139868 [4] (.node 4400127139841 [66] (.node 4400126918711 [4] .empty .empty) .empty) (.node 4400127139895 [20,18] .empty .empty)) (.node 4401334951937 [20,18] (.node 4400127361079 [20,40] (.node 4400127361052 [16] .empty .empty) .empty) (.node 4401334951964 [31] .empty .empty))) (.node 4401335394332 [31] (.node 4401335173175 [16] (.node 4401335173148 [4] (.node 4401335173121 [20] .empty .empty) .empty) (.node 4401335394305 [4] .empty .empty)) (.node 4401737654279 [29] (.node 4401335394359 [16] .empty .empty) (.node 4401737654306 [91] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk98 : LaneHints := (.node 4401939234817 [4] (.node 4401738096674 [18] (.node 4401737875517 [28] (.node 4401737875490 [4] (.node 4401737875463 [29] .empty .empty) .empty) (.node 4401738096647 [4] .empty .empty)) (.node 4401939013660 [16] (.node 4401939013633 [18] (.node 4401738096701 [28] .empty .empty) .empty) (.node 4401939013687 [4] .empty .empty))) (.node 4401939456055 [20,18] (.node 4401939456001 [66] (.node 4401939234871 [20,40] (.node 4401939234844 [16] .empty .empty) .empty) (.node 4401939456028 [4] .empty .empty)) (.node 4403146899484 [40] (.node 4403146899457 [20,18] .empty .empty) (.node 4403146899511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk99 : LaneHints := .node 4401737654333 [4] residueSplitUniformBenchRoot18R073P02HintChunk97 residueSplitUniformBenchRoot18R073P02HintChunk98
private def residueSplitUniformBenchRoot18R073P02HintChunk100 : LaneHints := .node 4400126918684 [16] residueSplitUniformBenchRoot18R073P02HintChunk96 residueSplitUniformBenchRoot18R073P02HintChunk99
private def residueSplitUniformBenchRoot18R073P02HintChunk101 : LaneHints := (.node 4403549724706 [31] (.node 4403147341879 [16] (.node 4403147341825 [20] (.node 4403147120695 [16] (.node 4403147120668 [18] .empty .empty) .empty) (.node 4403147341852 [4] .empty .empty)) (.node 4403549503549 [4] (.node 4403549503522 [31] (.node 4403549503495 [29] .empty .empty) .empty) (.node 4403549724679 [4] .empty .empty))) (.node 4403750797313 [4] (.node 4403549945890 [4] (.node 4403549945863 [29] (.node 4403549724733 [28] .empty .empty) .empty) (.node 4403549945917 [28] .empty .empty)) (.node 4403751018497 [18] (.node 4403750797367 [20,40] (.node 4403750797340 [16] .empty .empty) .empty) (.node 4403751018524 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk102 : LaneHints := (.node 4404959272961 [31] (.node 4404958830620 [18] (.node 4403751239735 [20,18] (.node 4403751239708 [4] (.node 4403751239681 [66] .empty .empty) .empty) (.node 4404958830593 [4] .empty .empty)) (.node 4404959051804 [40] (.node 4404959051777 [31] (.node 4404958830647 [16] .empty .empty) .empty) (.node 4404959051831 [4] .empty .empty))) (.node 4405361532989 [28] (.node 4405361532935 [4] (.node 4404959273015 [16] (.node 4404959272988 [4] .empty .empty) .empty) (.node 4405361532962 [70] .empty .empty)) (.node 4405361754146 [70] (.node 4405361754119 [29] .empty .empty) (.node 4405361754173 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk103 : LaneHints := .node 4403751018551 [4] residueSplitUniformBenchRoot18R073P02HintChunk101 residueSplitUniformBenchRoot18R073P02HintChunk102
private def residueSplitUniformBenchRoot18R073P02HintChunk104 : LaneHints := (.node 4405563334684 [16] (.node 4405562892343 [20,40] (.node 4405562892289 [4] (.node 4405361975357 [28] (.node 4405361975330 [4] .empty .empty) .empty) (.node 4405562892316 [16] .empty .empty)) (.node 4405563113527 [20,18] (.node 4405563113500 [4] (.node 4405563113473 [66] .empty .empty) .empty) (.node 4405563334657 [18] .empty .empty))) (.node 4406770999297 [20] (.node 4406770778140 [31] (.node 4406770778113 [4] (.node 4405563334711 [4] .empty .empty) .empty) (.node 4406770778167 [16] .empty .empty)) (.node 4406770999351 [16] (.node 4406770999324 [4] .empty .empty) (.node 4406771220481 [20,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk105 : LaneHints := (.node 4407173824573 [4] (.node 4407173603335 [29] (.node 4407173382178 [18] (.node 4407173382151 [4] (.node 4406771220535 [4] .empty .empty) .empty) (.node 4407173382205 [28] .empty .empty)) (.node 4407173824519 [29] (.node 4407173603389 [28] (.node 4407173603362 [4] .empty .empty) .empty) (.node 4407173824546 [91] .empty .empty))) (.node 4407374897180 [16] (.node 4407374676023 [20,18] (.node 4407374675996 [4] (.node 4407374675969 [66] .empty .empty) .empty) (.node 4407374897153 [4] .empty .empty)) (.node 4407375118337 [18] (.node 4407374897207 [20,40] .empty .empty) (.node 4407375118364 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk106 : LaneHints := .node 4406771220508 [31] residueSplitUniformBenchRoot18R073P02HintChunk104 residueSplitUniformBenchRoot18R073P02HintChunk105
private def residueSplitUniformBenchRoot18R073P02HintChunk107 : LaneHints := .node 4405361975303 [29] residueSplitUniformBenchRoot18R073P02HintChunk103 residueSplitUniformBenchRoot18R073P02HintChunk106
private def residueSplitUniformBenchRoot18R073P02HintChunk108 : LaneHints := .node 4403147120641 [4] residueSplitUniformBenchRoot18R073P02HintChunk100 residueSplitUniformBenchRoot18R073P02HintChunk107
private def residueSplitUniformBenchRoot18R073P02HintChunk109 : LaneHints := (.node 4408985411591 [29] (.node 4408582930460 [18] (.node 4408582709303 [16] (.node 4408582709276 [4] (.node 4408582709249 [20] .empty .empty) .empty) (.node 4408582930433 [4] .empty .empty)) (.node 4408583151644 [40] (.node 4408583151617 [20,18] (.node 4408582930487 [16] .empty .empty) .empty) (.node 4408583151671 [4] .empty .empty))) (.node 4408985632829 [28] (.node 4408985632775 [4] (.node 4408985411645 [28] (.node 4408985411618 [4] .empty .empty) .empty) (.node 4408985632802 [31] .empty .empty)) (.node 4408985854013 [4] (.node 4408985853986 [31] (.node 4408985853959 [29] .empty .empty) .empty) (.node 4409186770945 [66] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk110 : LaneHints := (.node 4410394656823 [16] (.node 4409187213313 [4] (.node 4409186992156 [16] (.node 4409186992129 [18] (.node 4409186770999 [20,18] .empty .empty) .empty) (.node 4409186992183 [4] .empty .empty)) (.node 4410394656769 [31] (.node 4409187213367 [20,40] (.node 4409187213340 [16] .empty .empty) .empty) (.node 4410394656796 [4] .empty .empty))) (.node 4410395099164 [18] (.node 4410394878007 [4] (.node 4410394877980 [40] (.node 4410394877953 [31] .empty .empty) .empty) (.node 4410395099137 [4] .empty .empty)) (.node 4410797260807 [29] (.node 4410395099191 [16] .empty .empty) (.node 4410797260834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk111 : LaneHints := .node 4409186770972 [4] residueSplitUniformBenchRoot18R073P02HintChunk109 residueSplitUniformBenchRoot18R073P02HintChunk110
private def residueSplitUniformBenchRoot18R073P02HintChunk112 : LaneHints := (.node 5500847464449 [68] (.node 4410797703202 [70] (.node 4410797482045 [4] (.node 4410797482018 [70] (.node 4410797481991 [29] .empty .empty) .empty) (.node 4410797703175 [4] .empty .empty)) (.node 5500846800978 [43] (.node 5500846800897 [15] (.node 4410797703229 [28] .empty .empty) .empty) (.node 5500846801059 [9] .empty .empty))) (.node 5500848128163 [9] (.node 5500848128001 [14] (.node 5500847464611 [9] (.node 5500847464530 [14] .empty .empty) .empty) (.node 5500848128082 [15] .empty .empty)) (.node 5502658969682 [9] (.node 5502658969601 [15] .empty .empty) (.node 5502658969763 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk113 : LaneHints := (.node 5506283290706 [15] (.node 5502660296867 [15] (.node 5502660296705 [67] (.node 5502659633315 [93] (.node 5502659633234 [9] .empty .empty) .empty) (.node 5502660296786 [9] .empty .empty)) (.node 5506282627235 [9] (.node 5506282627154 [68] (.node 5506282627073 [15] .empty .empty) .empty) (.node 5506283290625 [14] .empty .empty))) (.node 5508094337025 [14] (.node 5506283954258 [14] (.node 5506283954177 [76] (.node 5506283290787 [9] .empty .empty) .empty) (.node 5506283954339 [9] .empty .empty)) (.node 5508094337187 [84] (.node 5508094337106 [9] .empty .empty) (.node 5508095000577 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk114 : LaneHints := .node 5502659633153 [14] residueSplitUniformBenchRoot18R073P02HintChunk112 residueSplitUniformBenchRoot18R073P02HintChunk113
private def residueSplitUniformBenchRoot18R073P02HintChunk115 : LaneHints := .node 4410797260861 [28] residueSplitUniformBenchRoot18R073P02HintChunk111 residueSplitUniformBenchRoot18R073P02HintChunk114
private def residueSplitUniformBenchRoot18R073P02HintChunk116 : LaneHints := (.node 5511719100579 [9] (.node 5511718436865 [14] (.node 5508095664210 [9] (.node 5508095664129 [43] (.node 5508095000739 [14] .empty .empty) .empty) (.node 5508095664291 [15] .empty .empty)) (.node 5511719100417 [15] (.node 5511718437027 [9] (.node 5511718436946 [15] .empty .empty) .empty) (.node 5511719100498 [43] .empty .empty))) (.node 5513530605650 [9] (.node 5511719764131 [9] (.node 5511719764050 [14] (.node 5511719763969 [76] .empty .empty) .empty) (.node 5513530605569 [14] .empty .empty)) (.node 5513531269202 [9] (.node 5513531269121 [43] (.node 5513530605731 [67] .empty .empty) .empty) (.node 5513531269283 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk117 : LaneHints := (.node 5517155590226 [43] (.node 5517154263203 [9] (.node 5517154263041 [14] (.node 5513531932835 [14] (.node 5513531932754 [9] .empty .empty) .empty) (.node 5517154263122 [15] .empty .empty)) (.node 5517154926755 [9] (.node 5517154926674 [14] (.node 5517154926593 [68] .empty .empty) .empty) (.node 5517155590145 [15] .empty .empty))) (.node 5518966636545 [14] (.node 5518965973074 [9] (.node 5518965972993 [67] (.node 5517155590307 [9] .empty .empty) .empty) (.node 5518965973155 [15] .empty .empty)) (.node 5518966636707 [93] (.node 5518966636626 [9] .empty .empty) (.node 5518967300097 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk118 : LaneHints := .node 5513531932673 [15] residueSplitUniformBenchRoot18R073P02HintChunk116 residueSplitUniformBenchRoot18R073P02HintChunk117
private def residueSplitUniformBenchRoot18R073P02HintChunk119 : LaneHints := (.node 5522591400099 [9] (.node 5522590736385 [14] (.node 5522590072914 [14] (.node 5522590072833 [76] (.node 5518967300259 [14] .empty .empty) .empty) (.node 5522590072995 [9] .empty .empty)) (.node 5522591399937 [15] (.node 5522590736547 [9] (.node 5522590736466 [15] .empty .empty) .empty) (.node 5522591400018 [68] .empty .empty))) (.node 5524402905170 [9] (.node 5524402241699 [15] (.node 5524402241618 [9] (.node 5524402241537 [43] .empty .empty) .empty) (.node 5524402905089 [15] .empty .empty)) (.node 5524403568641 [14] (.node 5524402905251 [14] .empty .empty) (.node 5524403568722 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk120 : LaneHints := (.node 5529837608961 [15] (.node 5528026562642 [43] (.node 5528025899171 [9] (.node 5528025899090 [14] (.node 5528025899009 [76] .empty .empty) .empty) (.node 5528026562561 [15] .empty .empty)) (.node 5528027226194 [15] (.node 5528027226113 [14] (.node 5528026562723 [9] .empty .empty) .empty) (.node 5528027226275 [9] .empty .empty))) (.node 5529838272675 [15] (.node 5529838272513 [43] (.node 5529837609123 [14] (.node 5529837609042 [9] .empty .empty) .empty) (.node 5529838272594 [9] .empty .empty)) (.node 5529838936146 [9] (.node 5529838936065 [14] .empty .empty) (.node 5529838936227 [67] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P02HintChunk121 : LaneHints := .node 5524403568803 [84] residueSplitUniformBenchRoot18R073P02HintChunk119 residueSplitUniformBenchRoot18R073P02HintChunk120
private def residueSplitUniformBenchRoot18R073P02HintChunk122 : LaneHints := .node 5518967300178 [9] residueSplitUniformBenchRoot18R073P02HintChunk118 residueSplitUniformBenchRoot18R073P02HintChunk121
private def residueSplitUniformBenchRoot18R073P02HintChunk123 : LaneHints := .node 5508095000658 [9] residueSplitUniformBenchRoot18R073P02HintChunk115 residueSplitUniformBenchRoot18R073P02HintChunk122
private def residueSplitUniformBenchRoot18R073P02HintChunk124 : LaneHints := .node 4407375118391 [4] residueSplitUniformBenchRoot18R073P02HintChunk108 residueSplitUniformBenchRoot18R073P02HintChunk123
private def residueSplitUniformBenchRoot18R073P02HintChunk125 : LaneHints := .node 3303568261122 [26] residueSplitUniformBenchRoot18R073P02HintChunk93 residueSplitUniformBenchRoot18R073P02HintChunk124
private def residueSplitUniformBenchRoot18R073P02HintChunk126 : LaneHints := .node 3301756133392 [17] residueSplitUniformBenchRoot18R073P02HintChunk62 residueSplitUniformBenchRoot18R073P02HintChunk125
def residueSplitUniformBenchRoot18R073P02Hints : LaneHints := residueSplitUniformBenchRoot18R073P02HintChunk126
theorem residueSplitUniformBenchRoot18R073P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R073P02Atoms residueSplitUniformBenchRoot18R073P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R073P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R073P02Atoms residueSplitUniformBenchRoot18R073P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R073P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R073P03Shot6,residueSplitUniformBenchRoot18R073P03Shot9,residueSplitUniformBenchRoot18R073P03Shot10,residueSplitUniformBenchRoot18R073P03Shot8,residueSplitUniformBenchRoot18R073P03Shot18,residueSplitUniformBenchRoot18R073P03Shot19,residueSplitUniformBenchRoot18R073P03Shot5,residueSplitUniformBenchRoot18R073P03Shot33,residueSplitUniformBenchRoot18R073P03Shot15,residueSplitUniformBenchRoot18R073P03Shot32,residueSplitUniformBenchRoot18R073P03Shot40,residueSplitUniformBenchRoot18R073P03Shot50,residueSplitUniformBenchRoot18R073P03Shot42,residueSplitUniformBenchRoot18R073P03Shot56,residueSplitUniformBenchRoot18R073P03Shot57,residueSplitUniformBenchRoot18R073P03Shot63,residueSplitUniformBenchRoot18R073P03Shot0,residueSplitUniformBenchRoot18R073P03Shot1,residueSplitUniformBenchRoot18R073P03Shot69,residueSplitUniformBenchRoot18R073P03Shot71,residueSplitUniformBenchRoot18R073P03Shot35,residueSplitUniformBenchRoot18R073P03Shot36,residueSplitUniformBenchRoot18R073P03Shot51,residueSplitUniformBenchRoot18R073P03Shot55,residueSplitUniformBenchRoot18R073P03Shot2,residueSplitUniformBenchRoot18R073P03Shot3,residueSplitUniformBenchRoot18R073P03Shot4,residueSplitUniformBenchRoot18R073P03Shot7,residueSplitUniformBenchRoot18R073P03Shot14,residueSplitUniformBenchRoot18R073P03Shot17,residueSplitUniformBenchRoot18R073P03Shot20,residueSplitUniformBenchRoot18R073P03Shot29,residueSplitUniformBenchRoot18R073P03Shot45,residueSplitUniformBenchRoot18R073P03Shot83,residueSplitUniformBenchRoot18R073P03Shot84,residueSplitUniformBenchRoot18R073P03Shot16,residueSplitUniformBenchRoot18R073P03Shot25,residueSplitUniformBenchRoot18R073P03Shot52,residueSplitUniformBenchRoot18R073P03Shot24,residueSplitUniformBenchRoot18R073P03Shot26,residueSplitUniformBenchRoot18R073P03Shot34,residueSplitUniformBenchRoot18R073P03Shot41,residueSplitUniformBenchRoot18R073P03Shot47,residueSplitUniformBenchRoot18R073P03Shot62,residueSplitUniformBenchRoot18R073P03Shot78,residueSplitUniformBenchRoot18R073P03Shot22,residueSplitUniformBenchRoot18R073P03Shot23,residueSplitUniformBenchRoot18R073P03Shot38,residueSplitUniformBenchRoot18R073P03Shot43,residueSplitUniformBenchRoot18R073P03Shot58,residueSplitUniformBenchRoot18R073P03Shot61,residueSplitUniformBenchRoot18R073P03Shot64,residueSplitUniformBenchRoot18R073P03Shot67,residueSplitUniformBenchRoot18R073P03Shot68,residueSplitUniformBenchRoot18R073P03Shot79,residueSplitUniformBenchRoot18R073P03Shot86,residueSplitUniformBenchRoot18R073P03Shot87,residueSplitUniformBenchRoot18R073P03Shot21,residueSplitUniformBenchRoot18R073P03Shot28,residueSplitUniformBenchRoot18R073P03Shot37,residueSplitUniformBenchRoot18R073P03Shot39,residueSplitUniformBenchRoot18R073P03Shot48,residueSplitUniformBenchRoot18R073P03Shot49,residueSplitUniformBenchRoot18R073P03Shot53,residueSplitUniformBenchRoot18R073P03Shot54,residueSplitUniformBenchRoot18R073P03Shot59,residueSplitUniformBenchRoot18R073P03Shot65,residueSplitUniformBenchRoot18R073P03Shot72,residueSplitUniformBenchRoot18R073P03Shot73,residueSplitUniformBenchRoot18R073P03Shot89,residueSplitUniformBenchRoot18R073P03Shot11,residueSplitUniformBenchRoot18R073P03Shot12,residueSplitUniformBenchRoot18R073P03Shot13,residueSplitUniformBenchRoot18R073P03Shot27,residueSplitUniformBenchRoot18R073P03Shot30,residueSplitUniformBenchRoot18R073P03Shot31,residueSplitUniformBenchRoot18R073P03Shot44,residueSplitUniformBenchRoot18R073P03Shot46,residueSplitUniformBenchRoot18R073P03Shot81,residueSplitUniformBenchRoot18R073P03Shot85,residueSplitUniformBenchRoot18R073P03Shot91,residueSplitUniformBenchRoot18R073P03Shot93,residueSplitUniformBenchRoot18R073P03Shot94,residueSplitUniformBenchRoot18R073P03Shot96,residueSplitUniformBenchRoot18R073P03Shot97]
def residueSplitUniformBenchRoot18R073P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,2863311530⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,181483928982245493841985043122974883840⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot18R073P03Same : residueSplitUniformBenchRoot18R073P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R073P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R073P03HintChunk0 : LaneHints := (.node 1101524901889 [25,26,38,80,82,83] (.node 1101524893697 [38] (.node 2080374784 [70,71,72,74,75,76,77] (.node 2013265920 [70,71,72,74,75,76,77] .empty .empty) (.node 1101524893696 [16,17] .empty .empty)) (.node 1101524901888 [16,17] (.node 1101524893698 [36] .empty .empty) .empty)) (.node 1101524910081 [36] (.node 1101524910080 [16,24,25,26,27] (.node 1101524901890 [36] .empty .empty) .empty) (.node 1101592002560 [16,24,27] (.node 1101524910082 [17,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk1 : LaneHints := (.node 1101659111424 [16,24,27] (.node 1101592018944 [16,24,25,26,27] (.node 1101592010752 [16,17] (.node 1101592002562 [25,26,29] .empty .empty) (.node 1101592010754 [25,26,29] .empty .empty)) (.node 1101592018946 [29] (.node 1101592018945 [17,36] .empty .empty) .empty)) (.node 1101659119616 [16,24,27] (.node 1101659111426 [17,38] (.node 1101659111425 [25,26,29] .empty .empty) .empty) (.node 1101659119618 [17,38] (.node 1101659119617 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk2 : LaneHints := .node 1101592002561 [17,36] residueSplitUniformBenchRoot18R073P03HintChunk0 residueSplitUniformBenchRoot18R073P03HintChunk1
private def residueSplitUniformBenchRoot18R073P03HintChunk3 : LaneHints := (.node 1101793329153 [17,36] (.node 1101726228481 [36] (.node 1101726220289 [38] (.node 1101659127810 [57,84] (.node 1101659127809 [17,29] .empty .empty) (.node 1101726220288 [16,17] .empty .empty)) (.node 1101726228480 [16,24,25,26,27] (.node 1101726220290 [36] .empty .empty) .empty)) (.node 1101726236673 [25,26,38,80,82,83] (.node 1101726236672 [16,17] (.node 1101726228482 [17,57] .empty .empty) .empty) (.node 1101793329152 [16,24,27] (.node 1101726236674 [36] .empty .empty) .empty))) (.node 1101793345538 [25,26,29] (.node 1101793337345 [17,36] (.node 1101793337344 [16,24,25,26,27] (.node 1101793329154 [25,26,29] .empty .empty) .empty) (.node 1101793345536 [16,17] (.node 1101793337346 [29] .empty .empty) .empty)) (.node 1101860438018 [17,38] (.node 1101860438017 [25,26,29] (.node 1101860438016 [16,24,27] .empty .empty) .empty) (.node 1101860446209 [17,29] (.node 1101860446208 [16,24,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk4 : LaneHints := .node 1101659127808 [16,24,27] residueSplitUniformBenchRoot18R073P03HintChunk2 residueSplitUniformBenchRoot18R073P03HintChunk3
private def residueSplitUniformBenchRoot18R073P03HintChunk5 : LaneHints := (.node 2201036529669 [0,7] (.node 2201036521477 [14] (.node 2201036521473 [5] (.node 1101860454401 [29] (.node 1101860454400 [16,24,27] .empty .empty) (.node 1101860454402 [17,38] .empty .empty)) (.node 2201036521476 [0,4] (.node 2201036521474 [6] .empty .empty) .empty)) (.node 2201036529665 [5] (.node 2201036521480 [11,37,54] (.node 2201036521479 [3] .empty .empty) .empty) (.node 2201036529668 [3] (.node 2201036529666 [22] .empty .empty) .empty))) (.node 2201036546049 [0,5] (.node 2201036537857 [0,5] (.node 2201036529672 [14,44] (.node 2201036529671 [28] .empty .empty) .empty) (.node 2201036537863 [44,54] (.node 2201036537860 [3] .empty .empty) .empty)) (.node 2201036546053 [44,54] (.node 2201036546052 [4] (.node 2201036546050 [7,10] .empty .empty) .empty) (.node 2201036546056 [6] (.node 2201036546055 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk6 : LaneHints := (.node 2201036570631 [0,3] (.node 2201036562436 [0,3] (.node 2201036554247 [28] (.node 2201036554244 [3] (.node 2201036554242 [14,44] .empty .empty) (.node 2201036554245 [0,7] .empty .empty)) (.node 2201036562433 [5] (.node 2201036554248 [67,69] .empty .empty) .empty)) (.node 2201036570626 [7,10] (.node 2201036570625 [5] (.node 2201036562439 [52] .empty .empty) .empty) (.node 2201036570629 [6] (.node 2201036570628 [4] .empty .empty) .empty))) (.node 2201036578823 [28] (.node 2201036578818 [67,69] (.node 2201036578817 [5] (.node 2201036570632 [11,37,14] .empty .empty) .empty) (.node 2201036578821 [0,7] (.node 2201036578820 [3] .empty .empty) .empty)) (.node 2201036587012 [3] (.node 2201036587009 [5] (.node 2201036578824 [22] .empty .empty) .empty) (.node 2201103638529 [6] (.node 2201036587015 [0,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk7 : LaneHints := .node 2201036554241 [5] residueSplitUniformBenchRoot18R073P03HintChunk5 residueSplitUniformBenchRoot18R073P03HintChunk6
private def residueSplitUniformBenchRoot18R073P03HintChunk8 : LaneHints := .node 1101860446210 [57,84] residueSplitUniformBenchRoot18R073P03HintChunk4 residueSplitUniformBenchRoot18R073P03HintChunk7
private def residueSplitUniformBenchRoot18R073P03HintChunk9 : LaneHints := (.node 2201170755589 [5] (.node 2201103687681 [31] (.node 2201103663108 [3] (.node 2201103638535 [31] .empty .empty) (.node 2201103663111 [6] .empty .empty)) (.node 2201170755586 [0] (.node 2201103687684 [6] .empty .empty) .empty)) (.node 2201170780165 [0] (.node 2201170780162 [20,21,79] (.node 2201170755592 [4] .empty .empty) .empty) (.node 2201170804738 [52] (.node 2201170780168 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk10 : LaneHints := (.node 2201237848072 [6] (.node 2201237848068 [60,15] (.node 2201237848065 [0,4] (.node 2201170804744 [0] .empty .empty) (.node 2201237848066 [20,21,41,53] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848069 [7,10] .empty .empty) .empty)) (.node 2201237856263 [5] (.node 2201237856260 [0,3] (.node 2201237856257 [4] .empty .empty) .empty) (.node 2201237864450 [0,11] (.node 2201237864449 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk11 : LaneHints := .node 2201170804741 [5] residueSplitUniformBenchRoot18R073P03HintChunk9 residueSplitUniformBenchRoot18R073P03HintChunk10
private def residueSplitUniformBenchRoot18R073P03HintChunk12 : LaneHints := (.node 2201237889025 [4] (.node 2201237872645 [7,20,21,10] (.node 2201237872641 [4] (.node 2201237864455 [5] (.node 2201237864453 [15] .empty .empty) (.node 2201237864456 [7,10] .empty .empty)) (.node 2201237872644 [0,64] (.node 2201237872642 [6] .empty .empty) .empty)) (.node 2201237880833 [0,4] (.node 2201237872648 [22,50] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201237880839 [5] (.node 2201237880836 [3] .empty .empty) .empty))) (.node 2201237897217 [4] (.node 2201237889029 [14,15] (.node 2201237889028 [3] (.node 2201237889026 [0,11] .empty .empty) .empty) (.node 2201237889032 [7,10] (.node 2201237889031 [5] .empty .empty) .empty)) (.node 2201237897221 [6] (.node 2201237897220 [40,48,78] (.node 2201237897218 [22,50] .empty .empty) .empty) (.node 2201237897224 [20,21,41,53] (.node 2201237897223 [0,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk13 : LaneHints := .node 2201237864452 [3] residueSplitUniformBenchRoot18R073P03HintChunk11 residueSplitUniformBenchRoot18R073P03HintChunk12
private def residueSplitUniformBenchRoot18R073P03HintChunk14 : LaneHints := (.node 2201304997892 [6] (.node 2201237913607 [5] (.node 2201237913602 [0,11] (.node 2201237905415 [0,5] (.node 2201237905412 [3] .empty .empty) (.node 2201237913601 [4] .empty .empty)) (.node 2201237913605 [22,15] (.node 2201237913604 [3] .empty .empty) .empty)) (.node 2201304973316 [3] (.node 2201304973313 [6] (.node 2201237913608 [7,10] .empty .empty) .empty) (.node 2201304997889 [39,31] (.node 2201304973319 [31] .empty .empty) .empty))) (.node 2201372073989 [0] (.node 2201305022468 [3] (.node 2201305022465 [39,11,37,15] (.node 2201304997895 [43] .empty .empty) .empty) (.node 2201372073986 [5] (.node 2201305022471 [6] .empty .empty) .empty)) (.node 2201372098565 [4] (.node 2201372098562 [0] (.node 2201372073992 [52] .empty .empty) .empty) (.node 2201372123138 [5] (.node 2201372098568 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk15 : LaneHints := (.node 2201439182856 [0,11] (.node 2201439174664 [7,10] (.node 2201439174660 [5] (.node 2201439174657 [40,48,81] (.node 2201372123144 [0] .empty .empty) (.node 2201439174658 [20,21,41,37,14] .empty .empty)) (.node 2201439174663 [0,3] (.node 2201439174661 [6] .empty .empty) .empty)) (.node 2201439182852 [3] (.node 2201439182850 [7,10] (.node 2201439182849 [28] .empty .empty) .empty) (.node 2201439182855 [4] (.node 2201439182853 [14,15] .empty .empty) .empty))) (.node 2201439199236 [0,5] (.node 2201439191047 [4] (.node 2201439191044 [0,3] (.node 2201439191041 [14,15] .empty .empty) .empty) (.node 2201439199234 [6] (.node 2201439199233 [60,15] .empty .empty) .empty)) (.node 2201439199240 [7,20,21,10] (.node 2201439199239 [3] (.node 2201439199237 [22,50] .empty .empty) .empty) (.node 2201439207426 [7,10] (.node 2201439207425 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk16 : LaneHints := .node 2201372123141 [4] residueSplitUniformBenchRoot18R073P03HintChunk14 residueSplitUniformBenchRoot18R073P03HintChunk15
private def residueSplitUniformBenchRoot18R073P03HintChunk17 : LaneHints := .node 2201237905409 [4] residueSplitUniformBenchRoot18R073P03HintChunk13 residueSplitUniformBenchRoot18R073P03HintChunk16
private def residueSplitUniformBenchRoot18R073P03HintChunk18 : LaneHints := .node 2201103638532 [3] residueSplitUniformBenchRoot18R073P03HintChunk8 residueSplitUniformBenchRoot18R073P03HintChunk17
private def residueSplitUniformBenchRoot18R073P03HintChunk19 : LaneHints := (.node 2201439223809 [0,64] (.node 2201439215617 [40,48,14] (.node 2201439207431 [4] (.node 2201439207429 [15] .empty .empty) (.node 2201439207432 [0,11] .empty .empty)) (.node 2201439215623 [0,4] (.node 2201439215620 [3] .empty .empty) .empty)) (.node 2201439223813 [20,21,41,14] (.node 2201439223812 [5] (.node 2201439223810 [11,22] .empty .empty) .empty) (.node 2201439223816 [6] (.node 2201439223815 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk20 : LaneHints := (.node 2201439240196 [3] (.node 2201439232007 [4] (.node 2201439232004 [3] (.node 2201439232002 [7,10] .empty .empty) (.node 2201439232005 [22,15] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0,11] .empty .empty) .empty)) (.node 2201506291716 [6] (.node 2201506291713 [31] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506316289 [6] (.node 2201506291719 [39,11,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk21 : LaneHints := .node 2201439232001 [28] residueSplitUniformBenchRoot18R073P03HintChunk19 residueSplitUniformBenchRoot18R073P03HintChunk20
private def residueSplitUniformBenchRoot18R073P03HintChunk22 : LaneHints := (.node 2201573457928 [5] (.node 2201573408776 [5] (.node 2201506340871 [6] (.node 2201506340865 [43] (.node 2201506316295 [39,31] .empty .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201573408773 [0] (.node 2201573408770 [4] .empty .empty) .empty)) (.node 2201573433352 [0] (.node 2201573433349 [43] (.node 2201573433346 [4] .empty .empty) .empty) (.node 2201573457925 [20,21,43] (.node 2201573457922 [0] .empty .empty) .empty))) (.node 2201640501256 [11,37,54] (.node 2201640501252 [0,4] (.node 2201640501250 [6] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640501255 [3] (.node 2201640501253 [14] .empty .empty) .empty)) (.node 2201640509447 [0,40] (.node 2201640509444 [3] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640517634 [67,69] (.node 2201640517633 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk23 : LaneHints := .node 2201506316292 [3] residueSplitUniformBenchRoot18R073P03HintChunk21 residueSplitUniformBenchRoot18R073P03HintChunk22
private def residueSplitUniformBenchRoot18R073P03HintChunk24 : LaneHints := (.node 2201640542209 [5] (.node 2201640525829 [6] (.node 2201640525825 [5] (.node 2201640517639 [28] (.node 2201640517637 [0,7] .empty .empty) (.node 2201640517640 [22] .empty .empty)) (.node 2201640525828 [4] (.node 2201640525826 [7,10] .empty .empty) .empty)) (.node 2201640534017 [5] (.node 2201640525832 [11,37,14] (.node 2201640525831 [0,3] .empty .empty) .empty) (.node 2201640534023 [52] (.node 2201640534020 [0,3] .empty .empty) .empty))) (.node 2201640550401 [0,5] (.node 2201640542213 [0,7] (.node 2201640542212 [3] (.node 2201640542210 [14,44] .empty .empty) .empty) (.node 2201640542216 [67,69] (.node 2201640542215 [28] .empty .empty) .empty)) (.node 2201640550405 [44,54] (.node 2201640550404 [4] (.node 2201640550402 [7,10] .empty .empty) .empty) (.node 2201640550408 [6] (.node 2201640550407 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk25 : LaneHints := (.node 2201707675649 [6] (.node 2201640566791 [28] (.node 2201640566786 [22] (.node 2201640558599 [44,54] (.node 2201640558596 [3] .empty .empty) (.node 2201640566785 [5] .empty .empty)) (.node 2201640566789 [0,7] (.node 2201640566788 [3] .empty .empty) .empty)) (.node 2201707626500 [6] (.node 2201707626497 [31] (.node 2201640566792 [14,44] .empty .empty) .empty) (.node 2201707651079 [6] (.node 2201707651076 [3] .empty .empty) .empty))) (.node 2201774751746 [20,21,79] (.node 2201774727170 [52] (.node 2201707675655 [31] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774727176 [0] (.node 2201774727173 [5] .empty .empty) .empty)) (.node 2201774776322 [0] (.node 2201774751752 [4] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774776328 [4] (.node 2201774776325 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk26 : LaneHints := .node 2201640558593 [0,5] residueSplitUniformBenchRoot18R073P03HintChunk24 residueSplitUniformBenchRoot18R073P03HintChunk25
private def residueSplitUniformBenchRoot18R073P03HintChunk27 : LaneHints := .node 2201640517636 [3] residueSplitUniformBenchRoot18R073P03HintChunk23 residueSplitUniformBenchRoot18R073P03HintChunk26
private def residueSplitUniformBenchRoot18R073P03HintChunk28 : LaneHints := (.node 2201841836034 [0,11] (.node 2201841827847 [3] (.node 2201841827844 [60,15] (.node 2201841827842 [20,21,41,53] .empty .empty) (.node 2201841827845 [7,10] .empty .empty)) (.node 2201841836033 [4] (.node 2201841827848 [6] .empty .empty) .empty)) (.node 2201841836039 [5] (.node 2201841836037 [22,15] (.node 2201841836036 [3] .empty .empty) .empty) (.node 2201841844225 [4] (.node 2201841836040 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk29 : LaneHints := (.node 2201841852424 [20,21,41,53] (.node 2201841852420 [40,48,78] (.node 2201841852417 [4] (.node 2201841844231 [0,5] .empty .empty) (.node 2201841852418 [22,50] .empty .empty)) (.node 2201841852423 [0,3] (.node 2201841852421 [6] .empty .empty) .empty)) (.node 2201841860612 [3] (.node 2201841860610 [0,11] (.node 2201841860609 [4] .empty .empty) .empty) (.node 2201841860615 [5] (.node 2201841860613 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk30 : LaneHints := .node 2201841844228 [3] residueSplitUniformBenchRoot18R073P03HintChunk28 residueSplitUniformBenchRoot18R073P03HintChunk29
private def residueSplitUniformBenchRoot18R073P03HintChunk31 : LaneHints := (.node 2201841885189 [15] (.node 2201841876997 [7,20,21,10] (.node 2201841876993 [4] (.node 2201841868804 [3] (.node 2201841868801 [0,4] .empty .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2201841876996 [0,64] (.node 2201841876994 [6] .empty .empty) .empty)) (.node 2201841885185 [4] (.node 2201841877000 [22,50] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201841885188 [3] (.node 2201841885186 [0,11] .empty .empty) .empty))) (.node 2201908944897 [39,11,37,15] (.node 2201841893377 [4] (.node 2201841885192 [7,10] (.node 2201841885191 [5] .empty .empty) .empty) (.node 2201841893383 [5] (.node 2201841893380 [0,3] .empty .empty) .empty)) (.node 2201908969473 [39,31] (.node 2201908944903 [6] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908969479 [43] (.node 2201908969476 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk32 : LaneHints := .node 2201841860616 [7,10] residueSplitUniformBenchRoot18R073P03HintChunk30 residueSplitUniformBenchRoot18R073P03HintChunk31
private def residueSplitUniformBenchRoot18R073P03HintChunk33 : LaneHints := (.node 2202043154434 [20,21,41,37,14] (.node 2201976086533 [4] (.node 2201976061957 [4] (.node 2201908994055 [31] (.node 2201908994052 [3] .empty .empty) (.node 2201976061954 [5] .empty .empty)) (.node 2201976086530 [0] (.node 2201976061960 [0] .empty .empty) .empty)) (.node 2201976111109 [0] (.node 2201976111106 [5] (.node 2201976086536 [53] .empty .empty) .empty) (.node 2202043154433 [40,48,81] (.node 2201976111112 [52] .empty .empty) .empty))) (.node 2202043162628 [3] (.node 2202043154439 [0,3] (.node 2202043154437 [6] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043162625 [0] (.node 2202043154440 [7,10] .empty .empty) .empty)) (.node 2202043170818 [7,10] (.node 2202043170817 [28] (.node 2202043162631 [4] .empty .empty) .empty) (.node 2202043170821 [22,15] (.node 2202043170820 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk34 : LaneHints := (.node 2202043195396 [3] (.node 2202043179016 [6] (.node 2202043179012 [5] (.node 2202043179009 [0,64] (.node 2202043170824 [0,11] .empty .empty) (.node 2202043179010 [11,22] .empty .empty)) (.node 2202043179015 [3] (.node 2202043179013 [20,21,41,14] .empty .empty) .empty)) (.node 2202043187207 [0,4] (.node 2202043187204 [3] (.node 2202043187201 [40,48,14] .empty .empty) .empty) (.node 2202043195394 [7,10] (.node 2202043195393 [28] .empty .empty) .empty))) (.node 2202043203588 [0,5] (.node 2202043195400 [0,11] (.node 2202043195399 [4] (.node 2202043195397 [15] .empty .empty) .empty) (.node 2202043203586 [6] (.node 2202043203585 [60,15] .empty .empty) .empty)) (.node 2202043203592 [7,20,21,10] (.node 2202043203591 [3] (.node 2202043203589 [22,50] .empty .empty) .empty) (.node 2202043211780 [0,3] (.node 2202043211777 [14,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk35 : LaneHints := .node 2202043170823 [4] residueSplitUniformBenchRoot18R073P03HintChunk33 residueSplitUniformBenchRoot18R073P03HintChunk34
private def residueSplitUniformBenchRoot18R073P03HintChunk36 : LaneHints := .node 2201908994049 [6] residueSplitUniformBenchRoot18R073P03HintChunk32 residueSplitUniformBenchRoot18R073P03HintChunk35
private def residueSplitUniformBenchRoot18R073P03HintChunk37 : LaneHints := .node 2201841827841 [0,4] residueSplitUniformBenchRoot18R073P03HintChunk27 residueSplitUniformBenchRoot18R073P03HintChunk36
private def residueSplitUniformBenchRoot18R073P03HintChunk38 : LaneHints := .node 2201439207428 [3] residueSplitUniformBenchRoot18R073P03HintChunk18 residueSplitUniformBenchRoot18R073P03HintChunk37
private def residueSplitUniformBenchRoot18R073P03HintChunk39 : LaneHints := (.node 2202110279681 [43] (.node 2202043219973 [14,15] (.node 2202043219970 [7,10] (.node 2202043219969 [28] .empty .empty) (.node 2202043219972 [3] .empty .empty)) (.node 2202043219976 [0,11] (.node 2202043219975 [4] .empty .empty) .empty)) (.node 2202110304257 [6] (.node 2202110279687 [6] (.node 2202110279684 [3] .empty .empty) .empty) (.node 2202110304263 [39,31] (.node 2202110304260 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk40 : LaneHints := (.node 2202177404933 [43] (.node 2202177380357 [20,21,43] (.node 2202110328839 [39,11,37] (.node 2202110328836 [6] .empty .empty) (.node 2202177380354 [0] .empty .empty)) (.node 2202177404930 [4] (.node 2202177380360 [5] .empty .empty) .empty)) (.node 2202177429509 [0] (.node 2202177429506 [4] (.node 2202177404936 [0] .empty .empty) .empty) (.node 3300548149253 [42,49] (.node 2202177429512 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk41 : LaneHints := .node 2202110328833 [31] residueSplitUniformBenchRoot18R073P03HintChunk39 residueSplitUniformBenchRoot18R073P03HintChunk40
private def residueSplitUniformBenchRoot18R073P03HintChunk42 : LaneHints := (.node 3300548231188 [32] (.node 3300548206618 [18,19] (.node 3300548157460 [32] (.node 3300548157442 [9] (.node 3300548149271 [2] .empty .empty) (.node 3300548157451 [13] .empty .empty)) (.node 3300548206609 [56] (.node 3300548206600 [34] .empty .empty) .empty)) (.node 3300548222999 [42,49] (.node 3300548222990 [2] (.node 3300548222981 [1] .empty .empty) .empty) (.node 3300548231179 [13] (.node 3300548231170 [9] .empty .empty) .empty))) (.node 3300548296727 [1] (.node 3300548280346 [18,19] (.node 3300548280337 [56] (.node 3300548280328 [34] .empty .empty) .empty) (.node 3300548296718 [9] (.node 3300548296709 [2] .empty .empty) .empty)) (.node 3300548304916 [32] (.node 3300548304907 [13] (.node 3300548304898 [9] .empty .empty) .empty) (.node 3300548354065 [56] (.node 3300548354056 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk43 : LaneHints := .node 3300548149262 [1] residueSplitUniformBenchRoot18R073P03HintChunk41 residueSplitUniformBenchRoot18R073P03HintChunk42
private def residueSplitUniformBenchRoot18R073P03HintChunk44 : LaneHints := (.node 3300615438337 [2] (.node 3300615364609 [1] (.node 3300615315463 [45] (.node 3300615290890 [1] (.node 3300615290881 [47,23] .empty .empty) (.node 3300615290899 [2] .empty .empty)) (.node 3300615315481 [2] (.node 3300615315472 [1] .empty .empty) .empty)) (.node 3300615389191 [1] (.node 3300615364627 [8] (.node 3300615364618 [2] .empty .empty) .empty) (.node 3300615389209 [46] (.node 3300615389200 [2] .empty .empty) .empty))) (.node 3300950867969 [66] (.node 3300615462919 [2] (.node 3300615438355 [1] (.node 3300615438346 [73,47,23] .empty .empty) .empty) (.node 3300615462937 [1] (.node 3300615462928 [47,63] .empty .empty) .empty)) (.node 3300950941697 [13] (.node 3300950867987 [30] (.node 3300950867978 [8] .empty .empty) .empty) (.node 3300950941715 [30] (.node 3300950941706 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk45 : LaneHints := (.node 3301152129038 [2] (.node 3301017993232 [1] (.node 3301017919504 [61] (.node 3300951015443 [30] (.node 3300951015434 [8] .empty .empty) (.node 3301017919495 [2] .empty .empty)) (.node 3301017993223 [62] (.node 3301017919513 [1] .empty .empty) .empty)) (.node 3301018066960 [2] (.node 3301018066951 [1] (.node 3301017993241 [2] .empty .empty) .empty) (.node 3301152129029 [1] (.node 3301018066969 [35] .empty .empty) .empty))) (.node 3301152194571 [32] (.node 3301152145425 [18,19] (.node 3301152145416 [34] (.node 3301152129047 [51] .empty .empty) .empty) (.node 3301152194562 [9] (.node 3301152145434 [33] .empty .empty) .empty)) (.node 3301152202766 [1] (.node 3301152202757 [51] (.node 3301152194580 [12] .empty .empty) .empty) (.node 3301152219144 [34] (.node 3301152202775 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk46 : LaneHints := .node 3300951015425 [12] residueSplitUniformBenchRoot18R073P03HintChunk44 residueSplitUniformBenchRoot18R073P03HintChunk45
private def residueSplitUniformBenchRoot18R073P03HintChunk47 : LaneHints := .node 3300548354074 [18,19] residueSplitUniformBenchRoot18R073P03HintChunk43 residueSplitUniformBenchRoot18R073P03HintChunk46
private def residueSplitUniformBenchRoot18R073P03HintChunk48 : LaneHints := (.node 3301152276503 [1] (.node 3301152268308 [12] (.node 3301152268290 [9] (.node 3301152219162 [33] .empty .empty) (.node 3301152268299 [32] .empty .empty)) (.node 3301152276494 [9] (.node 3301152276485 [2] .empty .empty) .empty)) (.node 3301152292890 [33] (.node 3301152292881 [18,19] (.node 3301152292872 [34] .empty .empty) .empty) (.node 3301152342027 [32] (.node 3301152342018 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk49 : LaneHints := (.node 3301219328007 [2] (.node 3301219278849 [35] (.node 3301219254288 [1] (.node 3301219254279 [46] .empty .empty) (.node 3301219254297 [2] .empty .empty)) (.node 3301219278867 [2] (.node 3301219278858 [1] .empty .empty) .empty)) (.node 3301219352577 [2] (.node 3301219328025 [1] (.node 3301219328016 [45] .empty .empty) .empty) (.node 3301219352595 [1] (.node 3301219352586 [58,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk50 : LaneHints := .node 3301152342036 [12] residueSplitUniformBenchRoot18R073P03HintChunk48 residueSplitUniformBenchRoot18R073P03HintChunk49
private def residueSplitUniformBenchRoot18R073P03HintChunk51 : LaneHints := (.node 3301554937866 [8] (.node 3301554790410 [8] (.node 3301219426314 [2] (.node 3301219401753 [23] (.node 3301219401744 [2] .empty .empty) (.node 3301219426305 [1] .empty .empty)) (.node 3301554790401 [13] (.node 3301219426323 [8] .empty .empty) .empty)) (.node 3301554864138 [8] (.node 3301554864129 [51] (.node 3301554790419 [12] .empty .empty) .empty) (.node 3301554937857 [12] (.node 3301554864147 [42,13] .empty .empty) .empty))) (.node 3301622030352 [2] (.node 3301621956624 [63] (.node 3301621956615 [2] (.node 3301554937875 [42,49] .empty .empty) .empty) (.node 3301622030343 [1] (.node 3301621956633 [1] .empty .empty) .empty)) (.node 3301622104080 [1] (.node 3301622104071 [35] (.node 3301622030361 [62] .empty .empty) .empty) (.node 3301756108805 [2] (.node 3301622104089 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk52 : LaneHints := .node 3301219401735 [1] residueSplitUniformBenchRoot18R073P03HintChunk50 residueSplitUniformBenchRoot18R073P03HintChunk51
private def residueSplitUniformBenchRoot18R073P03HintChunk53 : LaneHints := (.node 3301756190740 [13] (.node 3301756166170 [33] (.node 3301756117012 [13] (.node 3301756116994 [9] (.node 3301756108823 [1] .empty .empty) (.node 3301756117003 [12] .empty .empty)) (.node 3301756166161 [55] (.node 3301756166152 [18,19] .empty .empty) .empty)) (.node 3301756182551 [2] (.node 3301756182542 [1] (.node 3301756182533 [65,68] .empty .empty) .empty) (.node 3301756190731 [12] (.node 3301756190722 [9] .empty .empty) .empty))) (.node 3301756256279 [65,68] (.node 3301756239898 [33] (.node 3301756239889 [55] (.node 3301756239880 [18,19] .empty .empty) .empty) (.node 3301756256270 [2] (.node 3301756256261 [1] .empty .empty) .empty)) (.node 3301756264468 [13] (.node 3301756264459 [12] (.node 3301756264450 [9] .empty .empty) .empty) (.node 3301756313617 [55] (.node 3301756313608 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk54 : LaneHints := (.node 3301823397889 [1] (.node 3301823324161 [58,59,23] (.node 3301823275015 [2] (.node 3301823250442 [35] (.node 3301823250433 [2] .empty .empty) (.node 3301823250451 [1] .empty .empty)) (.node 3301823275033 [1] (.node 3301823275024 [46] .empty .empty) .empty)) (.node 3301823348743 [59,23] (.node 3301823324179 [2] (.node 3301823324170 [1] .empty .empty) .empty) (.node 3301823348761 [2] (.node 3301823348752 [1] .empty .empty) .empty))) (.node 3302158827521 [30] (.node 3301823422471 [1] (.node 3301823397907 [8] (.node 3301823397898 [2] .empty .empty) .empty) (.node 3301823422489 [45] (.node 3301823422480 [2] .empty .empty) .empty)) (.node 3302158901249 [30] (.node 3302158827539 [12] (.node 3302158827530 [8] .empty .empty) .empty) (.node 3302158901267 [66] (.node 3302158901258 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk55 : LaneHints := .node 3301756313626 [33] residueSplitUniformBenchRoot18R073P03HintChunk53 residueSplitUniformBenchRoot18R073P03HintChunk54
private def residueSplitUniformBenchRoot18R073P03HintChunk56 : LaneHints := .node 3301756108814 [9] residueSplitUniformBenchRoot18R073P03HintChunk52 residueSplitUniformBenchRoot18R073P03HintChunk55
private def residueSplitUniformBenchRoot18R073P03HintChunk57 : LaneHints := .node 3301152219153 [18,19] residueSplitUniformBenchRoot18R073P03HintChunk47 residueSplitUniformBenchRoot18R073P03HintChunk56
private def residueSplitUniformBenchRoot18R073P03HintChunk58 : LaneHints := (.node 3302225952784 [35] (.node 3302225879056 [2] (.node 3302158974995 [13] (.node 3302158974986 [8] .empty .empty) (.node 3302225879047 [1] .empty .empty)) (.node 3302225952775 [2] (.node 3302225879065 [61] .empty .empty) .empty)) (.node 3302226026512 [1] (.node 3302226026503 [23] (.node 3302225952793 [1] .empty .empty) .empty) (.node 3302360088581 [42,49] (.node 3302226026521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk59 : LaneHints := (.node 3302360154132 [32] (.node 3302360104986 [18,19] (.node 3302360104968 [34] (.node 3302360088599 [2] .empty .empty) (.node 3302360104977 [56] .empty .empty)) (.node 3302360154123 [13] (.node 3302360154114 [9] .empty .empty) .empty)) (.node 3302360162327 [1] (.node 3302360162318 [9] (.node 3302360162309 [2] .empty .empty) .empty) (.node 3302360178705 [56] (.node 3302360178696 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P03HintChunk60 : LaneHints := .node 3302360088590 [1] residueSplitUniformBenchRoot18R073P03HintChunk58 residueSplitUniformBenchRoot18R073P03HintChunk59
private def residueSplitUniformBenchRoot18R073P03HintChunk61 : LaneHints := (.node 3302427213831 [2] (.node 3302360252424 [34] (.node 3302360236037 [1] (.node 3302360227851 [13] (.node 3302360227842 [9] .empty .empty) (.node 3302360227860 [32] .empty .empty)) (.node 3302360236055 [42,49] (.node 3302360236046 [2] .empty .empty) .empty)) (.node 3302360301570 [9] (.node 3302360252442 [18,19] (.node 3302360252433 [56] .empty .empty) .empty) (.node 3302360301588 [32] (.node 3302360301579 [13] .empty .empty) .empty))) (.node 3302427287559 [1] (.node 3302427238401 [2] (.node 3302427213849 [1] (.node 3302427213840 [47,63] .empty .empty) .empty) (.node 3302427238419 [1] (.node 3302427238410 [73,47,23] .empty .empty) .empty)) (.node 3302427312129 [1] (.node 3302427287577 [46] (.node 3302427287568 [2] .empty .empty) .empty) (.node 3302427312147 [8] (.node 3302427312138 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk62 : LaneHints := .node 3302360178714 [18,19] residueSplitUniformBenchRoot18R073P03HintChunk60 residueSplitUniformBenchRoot18R073P03HintChunk61
private def residueSplitUniformBenchRoot18R073P03HintChunk63 : LaneHints := (.node 3302762897418 [8] (.node 3302762749962 [8] (.node 3302427385866 [1] (.node 3302427361305 [2] (.node 3302427361296 [1] .empty .empty) (.node 3302427385857 [47,23] .empty .empty)) (.node 3302762749953 [12] (.node 3302427385875 [2] .empty .empty) .empty)) (.node 3302762823690 [8] (.node 3302762823681 [13] (.node 3302762749971 [30] .empty .empty) .empty) (.node 3302762897409 [66] (.node 3302762823699 [30] .empty .empty) .empty))) (.node 3302829989904 [1] (.node 3302829916176 [2] (.node 3302829916167 [1] (.node 3302762897427 [30] .empty .empty) .empty) (.node 3302829989895 [62] (.node 3302829916185 [35] .empty .empty) .empty)) (.node 3302830063632 [61] (.node 3302830063623 [2] (.node 3302829989913 [2] .empty .empty) .empty) (.node 3302964068357 [1] (.node 3302830063641 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk64 : LaneHints := (.node 3302964150292 [12] (.node 3302964125722 [33] (.node 3302964076564 [12] (.node 3302964076546 [9] (.node 3302964068375 [51] .empty .empty) (.node 3302964076555 [32] .empty .empty)) (.node 3302964125713 [18,19] (.node 3302964125704 [34] .empty .empty) .empty)) (.node 3302964142103 [1] (.node 3302964142094 [9] (.node 3302964142085 [2] .empty .empty) .empty) (.node 3302964150283 [32] (.node 3302964150274 [9] .empty .empty) .empty))) (.node 3302964215831 [2] (.node 3302964199450 [33] (.node 3302964199441 [18,19] (.node 3302964199432 [34] .empty .empty) .empty) (.node 3302964215822 [1] (.node 3302964215813 [51] .empty .empty) .empty)) (.node 3302964224020 [12] (.node 3302964224011 [32] (.node 3302964224002 [9] .empty .empty) .empty) (.node 3302964273169 [18,19] (.node 3302964273160 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk65 : LaneHints := .node 3302964068366 [2] residueSplitUniformBenchRoot18R073P03HintChunk63 residueSplitUniformBenchRoot18R073P03HintChunk64
private def residueSplitUniformBenchRoot18R073P03HintChunk66 : LaneHints := .node 3302427361287 [45] residueSplitUniformBenchRoot18R073P03HintChunk62 residueSplitUniformBenchRoot18R073P03HintChunk65
private def residueSplitUniformBenchRoot18R073P03HintChunk67 : LaneHints := (.node 3303031357441 [35] (.node 3303031283713 [2] (.node 3303031234567 [1] (.node 3303031209994 [2] (.node 3303031209985 [1] .empty .empty) (.node 3303031210003 [8] .empty .empty)) (.node 3303031234585 [23] (.node 3303031234576 [2] .empty .empty) .empty)) (.node 3303031308295 [2] (.node 3303031283731 [1] (.node 3303031283722 [58,23] .empty .empty) .empty) (.node 3303031308313 [1] (.node 3303031308304 [45] .empty .empty) .empty))) (.node 3303366787073 [12] (.node 3303031382023 [46] (.node 3303031357459 [2] (.node 3303031357450 [1] .empty .empty) .empty) (.node 3303031382041 [2] (.node 3303031382032 [1] .empty .empty) .empty)) (.node 3303366860801 [51] (.node 3303366787091 [42,49] (.node 3303366787082 [8] .empty .empty) .empty) (.node 3303366860819 [42,13] (.node 3303366860810 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk68 : LaneHints := (.node 3303568048142 [9] (.node 3303433912336 [2] (.node 3303433838608 [1] (.node 3303366934547 [12] (.node 3303366934538 [8] .empty .empty) (.node 3303433838599 [35] .empty .empty)) (.node 3303433912327 [1] (.node 3303433838617 [2] .empty .empty) .empty)) (.node 3303433986064 [63] (.node 3303433986055 [2] (.node 3303433912345 [62] .empty .empty) .empty) (.node 3303568048133 [2] (.node 3303433986073 [1] .empty .empty) .empty))) (.node 3303568113675 [12] (.node 3303568064529 [55] (.node 3303568064520 [18,19] (.node 3303568048151 [1] .empty .empty) .empty) (.node 3303568113666 [9] (.node 3303568064538 [33] .empty .empty) .empty)) (.node 3303568121870 [2] (.node 3303568121861 [1] (.node 3303568113684 [13] .empty .empty) .empty) (.node 3303568138248 [18,19] (.node 3303568121879 [65,68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk69 : LaneHints := .node 3303366934529 [13] residueSplitUniformBenchRoot18R073P03HintChunk67 residueSplitUniformBenchRoot18R073P03HintChunk68
private def residueSplitUniformBenchRoot18R073P03HintChunk70 : LaneHints := (.node 3303568261140 [13] (.node 3303568195607 [2] (.node 3303568187412 [13] (.node 3303568187394 [9] (.node 3303568138266 [33] .empty .empty) (.node 3303568187403 [12] .empty .empty)) (.node 3303568195598 [1] (.node 3303568195589 [65,68] .empty .empty) .empty)) (.node 3303568211994 [33] (.node 3303568211985 [55] (.node 3303568211976 [18,19] .empty .empty) .empty) (.node 3303568261131 [12] (.node 3303568261122 [9] .empty .empty) .empty))) (.node 3303635197971 [8] (.node 3303635173401 [45] (.node 3303635173392 [2] (.node 3303635173383 [1] .empty .empty) .empty) (.node 3303635197962 [2] (.node 3303635197953 [1] .empty .empty) .empty)) (.node 3303635247129 [2] (.node 3303635247120 [1] (.node 3303635247111 [59,23] .empty .empty) .empty) (.node 3303635271690 [1] (.node 3303635271681 [58,59,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk71 : LaneHints := (.node 3303970856961 [30] (.node 3303970709505 [30] (.node 3303635345409 [2] (.node 3303635320848 [46] (.node 3303635320839 [2] .empty .empty) (.node 3303635320857 [1] .empty .empty)) (.node 3303635345427 [1] (.node 3303635345418 [35] .empty .empty) .empty)) (.node 3303970783233 [30] (.node 3303970709523 [13] (.node 3303970709514 [8] .empty .empty) .empty) (.node 3303970783251 [66] (.node 3303970783242 [8] .empty .empty) .empty))) (.node 3304037949447 [2] (.node 3304037875719 [23] (.node 3303970856979 [12] (.node 3303970856970 [8] .empty .empty) .empty) (.node 3304037875737 [2] (.node 3304037875728 [1] .empty .empty) .empty)) (.node 3304038023175 [1] (.node 3304037949465 [1] (.node 3304037949456 [35] .empty .empty) .empty) (.node 3304038023193 [61] (.node 3304038023184 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R073P03HintChunk72 : LaneHints := .node 3303635271699 [2] residueSplitUniformBenchRoot18R073P03HintChunk70 residueSplitUniformBenchRoot18R073P03HintChunk71
private def residueSplitUniformBenchRoot18R073P03HintChunk73 : LaneHints := .node 3303568138257 [55] residueSplitUniformBenchRoot18R073P03HintChunk69 residueSplitUniformBenchRoot18R073P03HintChunk72
private def residueSplitUniformBenchRoot18R073P03HintChunk74 : LaneHints := .node 3302964273178 [33] residueSplitUniformBenchRoot18R073P03HintChunk66 residueSplitUniformBenchRoot18R073P03HintChunk73
private def residueSplitUniformBenchRoot18R073P03HintChunk75 : LaneHints := .node 3302158974977 [30] residueSplitUniformBenchRoot18R073P03HintChunk57 residueSplitUniformBenchRoot18R073P03HintChunk74
private def residueSplitUniformBenchRoot18R073P03HintChunk76 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot18R073P03HintChunk38 residueSplitUniformBenchRoot18R073P03HintChunk75
def residueSplitUniformBenchRoot18R073P03Hints : LaneHints := residueSplitUniformBenchRoot18R073P03HintChunk76
theorem residueSplitUniformBenchRoot18R073P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R073P03Atoms residueSplitUniformBenchRoot18R073P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R073P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R073P03Atoms residueSplitUniformBenchRoot18R073P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R073P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R073P04Shot7,residueSplitUniformBenchRoot18R073P04Shot10,residueSplitUniformBenchRoot18R073P04Shot5,residueSplitUniformBenchRoot18R073P04Shot11,residueSplitUniformBenchRoot18R073P04Shot2,residueSplitUniformBenchRoot18R073P04Shot0,residueSplitUniformBenchRoot18R073P04Shot1,residueSplitUniformBenchRoot18R073P04Shot9,residueSplitUniformBenchRoot18R073P04Shot12,residueSplitUniformBenchRoot18R073P04Shot13,residueSplitUniformBenchRoot18R073P04Shot22,residueSplitUniformBenchRoot18R073P04Shot6,residueSplitUniformBenchRoot18R073P04Shot8,residueSplitUniformBenchRoot18R073P04Shot17,residueSplitUniformBenchRoot18R073P04Shot18,residueSplitUniformBenchRoot18R073P04Shot27,residueSplitUniformBenchRoot18R073P04Shot28,residueSplitUniformBenchRoot18R073P04Shot38,residueSplitUniformBenchRoot18R073P04Shot20,residueSplitUniformBenchRoot18R073P04Shot29,residueSplitUniformBenchRoot18R073P04Shot39,residueSplitUniformBenchRoot18R073P04Shot14,residueSplitUniformBenchRoot18R073P04Shot21,residueSplitUniformBenchRoot18R073P04Shot23,residueSplitUniformBenchRoot18R073P04Shot32,residueSplitUniformBenchRoot18R073P04Shot35,residueSplitUniformBenchRoot18R073P04Shot15,residueSplitUniformBenchRoot18R073P04Shot16,residueSplitUniformBenchRoot18R073P04Shot19,residueSplitUniformBenchRoot18R073P04Shot24,residueSplitUniformBenchRoot18R073P04Shot25,residueSplitUniformBenchRoot18R073P04Shot26,residueSplitUniformBenchRoot18R073P04Shot33,residueSplitUniformBenchRoot18R073P04Shot34,residueSplitUniformBenchRoot18R073P04Shot44,residueSplitUniformBenchRoot18R073P04Shot3,residueSplitUniformBenchRoot18R073P04Shot4,residueSplitUniformBenchRoot18R073P04Shot30,residueSplitUniformBenchRoot18R073P04Shot31,residueSplitUniformBenchRoot18R073P04Shot41,residueSplitUniformBenchRoot18R073P04Shot42,residueSplitUniformBenchRoot18R073P04Shot43,residueSplitUniformBenchRoot18R073P04Shot45,residueSplitUniformBenchRoot18R073P04Shot46]
def residueSplitUniformBenchRoot18R073P04Atoms : List PlainAtom := [⟨4,2,16,9,(-5),92,8,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,65535⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,65535⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,65535⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,65535⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,65535⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,65535⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,65535⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2570⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,65535⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,3855⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,41120⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,32800⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,61680⟩,⟨4,2,16,9,(-4),92,8,3,2,1,0,65535⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,3855⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,65535⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,65535⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,65535⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,3855⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,41120⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,41120⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,61680⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,65535⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,3855⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,21845⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,8738⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,65535⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,65535⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,65535⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,3855⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,65535⟩]
theorem residueSplitUniformBenchRoot18R073P04Same : residueSplitUniformBenchRoot18R073P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R073P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R073P04HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524893698 [12] (.node 2080374784 [35,36] (.node 2013265920 [35,36] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [5] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [5] (.node 1101592002561 [5] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R073P04HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659119616 [12] (.node 1101659111425 [27] (.node 1101659111424 [11] .empty .empty) (.node 1101659111426 [5] .empty .empty)) (.node 1101659119618 [5] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220288 [5] (.node 1101659127810 [12] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk2 : LaneHints := .node 1101592018946 [27] residueSplitUniformBenchRoot18R073P04HintChunk0 residueSplitUniformBenchRoot18R073P04HintChunk1
private def residueSplitUniformBenchRoot18R073P04HintChunk3 : LaneHints := (.node 1101793345538 [12] (.node 1101793337344 [12] (.node 1101793329153 [5] (.node 1101793329152 [11] .empty .empty) (.node 1101793329154 [12] .empty .empty)) (.node 1101793337346 [27] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [5] .empty .empty))) (.node 1101860446208 [11] (.node 1101860438017 [27] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [5] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk4 : LaneHints := (.node 2201036529672 [4] (.node 2201036521476 [3] (.node 1101860454402 [5] (.node 1101860454401 [11] .empty .empty) (.node 2201036521473 [14] .empty .empty)) (.node 2201036529666 [16] (.node 2201036521479 [2] .empty .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036546049 [3] (.node 2201036537860 [2] (.node 2201036537857 [4] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546052 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk5 : LaneHints := .node 1101860454400 [12] residueSplitUniformBenchRoot18R073P04HintChunk3 residueSplitUniformBenchRoot18R073P04HintChunk4
private def residueSplitUniformBenchRoot18R073P04HintChunk6 : LaneHints := .node 1101726236673 [11] residueSplitUniformBenchRoot18R073P04HintChunk2 residueSplitUniformBenchRoot18R073P04HintChunk5
private def residueSplitUniformBenchRoot18R073P04HintChunk7 : LaneHints := (.node 2201036570631 [2] (.node 2201036562436 [2] (.node 2201036554248 [20,34] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [4] .empty .empty)) (.node 2201036570625 [14] (.node 2201036562439 [17] .empty .empty) (.node 2201036570628 [13] .empty .empty))) (.node 2201036587009 [4] (.node 2201036578821 [4] (.node 2201036578818 [20,34] .empty .empty) (.node 2201036578824 [16] .empty .empty)) (.node 2201036587015 [10,25] (.node 2201036587012 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk8 : LaneHints := (.node 2201103687687 [3] (.node 2201103663108 [2] (.node 2201103638535 [18] (.node 2201103638532 [2] .empty .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103687681 [18] (.node 2201103663111 [6] .empty .empty) (.node 2201103687684 [6] .empty .empty))) (.node 2201237856257 [13] (.node 2201237848068 [3] (.node 2201237848065 [13] .empty .empty) (.node 2201237848071 [2] .empty .empty)) (.node 2201237856263 [14] (.node 2201237856260 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk9 : LaneHints := .node 2201103638529 [6] residueSplitUniformBenchRoot18R073P04HintChunk7 residueSplitUniformBenchRoot18R073P04HintChunk8
private def residueSplitUniformBenchRoot18R073P04HintChunk10 : LaneHints := (.node 2201237880839 [14] (.node 2201237872644 [17] (.node 2201237864456 [4] (.node 2201237864453 [3] .empty .empty) (.node 2201237872641 [13] .empty .empty)) (.node 2201237880833 [3] (.node 2201237872647 [2] .empty .empty) (.node 2201237880836 [4] .empty .empty))) (.node 2201237897217 [3] (.node 2201237889029 [4] (.node 2201237889026 [15,19,17] .empty .empty) (.node 2201237889032 [10,16] .empty .empty)) (.node 2201237897223 [2] (.node 2201237897220 [10,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk11 : LaneHints := (.node 2201304973319 [3] (.node 2201237913605 [3] (.node 2201237905415 [3] (.node 2201237905412 [4] .empty .empty) (.node 2201237913602 [4] .empty .empty)) (.node 2201304973313 [6] (.node 2201237913608 [10,20] .empty .empty) (.node 2201304973316 [2] .empty .empty))) (.node 2201305022465 [15,19,25] (.node 2201304997892 [6] (.node 2201304997889 [3] .empty .empty) (.node 2201304997895 [33] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022468 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk12 : LaneHints := .node 2201237905409 [13] residueSplitUniformBenchRoot18R073P04HintChunk10 residueSplitUniformBenchRoot18R073P04HintChunk11
private def residueSplitUniformBenchRoot18R073P04HintChunk13 : LaneHints := .node 2201237864450 [15,16] residueSplitUniformBenchRoot18R073P04HintChunk9 residueSplitUniformBenchRoot18R073P04HintChunk12
private def residueSplitUniformBenchRoot18R073P04HintChunk14 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot18R073P04HintChunk6 residueSplitUniformBenchRoot18R073P04HintChunk13
private def residueSplitUniformBenchRoot18R073P04HintChunk15 : LaneHints := (.node 2201439191047 [4] (.node 2201439182853 [4] (.node 2201439174663 [2] (.node 2201439174660 [3] .empty .empty) (.node 2201439182850 [10,20] .empty .empty)) (.node 2201439191041 [32,25] (.node 2201439182856 [15,16] .empty .empty) (.node 2201439191044 [2] .empty .empty))) (.node 2201439207426 [10,16] (.node 2201439199236 [14] (.node 2201439199233 [3] .empty .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk16 : LaneHints := (.node 2201439232008 [15,19,17] (.node 2201439223812 [14] (.node 2201439215623 [4] (.node 2201439215620 [2] .empty .empty) (.node 2201439223809 [17] .empty .empty)) (.node 2201439232002 [4] (.node 2201439223815 [2] .empty .empty) (.node 2201439232005 [3] .empty .empty))) (.node 2201506291713 [18] (.node 2201439240196 [2] (.node 2201439240193 [32] .empty .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201506291719 [15,19] (.node 2201506291716 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk17 : LaneHints := .node 2201439215617 [3] residueSplitUniformBenchRoot18R073P04HintChunk15 residueSplitUniformBenchRoot18R073P04HintChunk16
private def residueSplitUniformBenchRoot18R073P04HintChunk18 : LaneHints := (.node 2201640501255 [2] (.node 2201506340868 [2] (.node 2201506316295 [18] (.node 2201506316292 [2] .empty .empty) (.node 2201506340865 [33] .empty .empty)) (.node 2201640501249 [14] (.node 2201506340871 [6] .empty .empty) (.node 2201640501252 [3] .empty .empty))) (.node 2201640517634 [20,34] (.node 2201640509444 [2] (.node 2201640509441 [4] .empty .empty) (.node 2201640509447 [10,25] .empty .empty)) (.node 2201640517640 [16] (.node 2201640517637 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk19 : LaneHints := (.node 2201640542216 [20,34] (.node 2201640534020 [2] (.node 2201640525831 [2] (.node 2201640525828 [13] .empty .empty) (.node 2201640534017 [4] .empty .empty)) (.node 2201640542210 [4] (.node 2201640534023 [17] .empty .empty) (.node 2201640542213 [3] .empty .empty))) (.node 2201640558593 [4] (.node 2201640550404 [13] (.node 2201640550401 [3] .empty .empty) (.node 2201640550407 [2] .empty .empty)) (.node 2201640558599 [3] (.node 2201640558596 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk20 : LaneHints := .node 2201640525825 [14] residueSplitUniformBenchRoot18R073P04HintChunk18 residueSplitUniformBenchRoot18R073P04HintChunk19
private def residueSplitUniformBenchRoot18R073P04HintChunk21 : LaneHints := .node 2201506316289 [6] residueSplitUniformBenchRoot18R073P04HintChunk17 residueSplitUniformBenchRoot18R073P04HintChunk20
private def residueSplitUniformBenchRoot18R073P04HintChunk22 : LaneHints := (.node 2201707651079 [6] (.node 2201707626500 [6] (.node 2201640566792 [4] (.node 2201640566789 [3] .empty .empty) (.node 2201707626497 [18] .empty .empty)) (.node 2201707651073 [3] (.node 2201707626503 [3] .empty .empty) (.node 2201707651076 [2] .empty .empty))) (.node 2201841827841 [13] (.node 2201707675652 [2] (.node 2201707675649 [6] .empty .empty) (.node 2201707675655 [18] .empty .empty)) (.node 2201841827847 [2] (.node 2201841827844 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk23 : LaneHints := (.node 2201841852423 [2] (.node 2201841844228 [4] (.node 2201841836040 [10,20] (.node 2201841836037 [3] .empty .empty) (.node 2201841844225 [13] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844231 [3] .empty .empty) (.node 2201841852420 [10,39] .empty .empty))) (.node 2201841868801 [3] (.node 2201841860613 [4] (.node 2201841860610 [15,19,17] .empty .empty) (.node 2201841860616 [10,16] .empty .empty)) (.node 2201841868807 [14] (.node 2201841868804 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk24 : LaneHints := .node 2201841836034 [4] residueSplitUniformBenchRoot18R073P04HintChunk22 residueSplitUniformBenchRoot18R073P04HintChunk23
private def residueSplitUniformBenchRoot18R073P04HintChunk25 : LaneHints := (.node 2201841893383 [14] (.node 2201841885189 [3] (.node 2201841876999 [2] (.node 2201841876996 [17] .empty .empty) (.node 2201841885186 [15,16] .empty .empty)) (.node 2201841893377 [13] (.node 2201841885192 [4] .empty .empty) (.node 2201841893380 [4] .empty .empty))) (.node 2201908969473 [3] (.node 2201908944900 [2] (.node 2201908944897 [15,19,25] .empty .empty) (.node 2201908944903 [6] .empty .empty)) (.node 2201908969479 [33] (.node 2201908969476 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk26 : LaneHints := (.node 2202043162631 [4] (.node 2202043154436 [3] (.node 2201908994055 [3] (.node 2201908994052 [2] .empty .empty) (.node 2202043154433 [10,43] .empty .empty)) (.node 2202043162625 [32] (.node 2202043154439 [2] .empty .empty) (.node 2202043162628 [2] .empty .empty))) (.node 2202043179009 [17] (.node 2202043170821 [3] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [15,19,17] .empty .empty)) (.node 2202043179015 [2] (.node 2202043179012 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk27 : LaneHints := .node 2201908994049 [6] residueSplitUniformBenchRoot18R073P04HintChunk25 residueSplitUniformBenchRoot18R073P04HintChunk26
private def residueSplitUniformBenchRoot18R073P04HintChunk28 : LaneHints := .node 2201841876993 [13] residueSplitUniformBenchRoot18R073P04HintChunk24 residueSplitUniformBenchRoot18R073P04HintChunk27
private def residueSplitUniformBenchRoot18R073P04HintChunk29 : LaneHints := .node 2201640566786 [16] residueSplitUniformBenchRoot18R073P04HintChunk21 residueSplitUniformBenchRoot18R073P04HintChunk28
private def residueSplitUniformBenchRoot18R073P04HintChunk30 : LaneHints := .node 2201439174657 [10,43] residueSplitUniformBenchRoot18R073P04HintChunk14 residueSplitUniformBenchRoot18R073P04HintChunk29
private def residueSplitUniformBenchRoot18R073P04HintChunk31 : LaneHints := (.node 2202043203591 [2] (.node 2202043195397 [3] (.node 2202043187207 [4] (.node 2202043187204 [2] .empty .empty) (.node 2202043195394 [10,16] .empty .empty)) (.node 2202043203585 [3] (.node 2202043195400 [4] .empty .empty) (.node 2202043203588 [14] .empty .empty))) (.node 2202043219970 [10,20] (.node 2202043211780 [2] (.node 2202043211777 [32,25] .empty .empty) (.node 2202043211783 [4] .empty .empty)) (.node 2202043219976 [15,16] (.node 2202043219973 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk32 : LaneHints := (.node 2202110328839 [15,19] (.node 2202110304260 [2] (.node 2202110279687 [6] (.node 2202110279684 [2] .empty .empty) (.node 2202110304257 [6] .empty .empty)) (.node 2202110328833 [18] (.node 2202110304263 [18] .empty .empty) (.node 2202110328836 [6] .empty .empty))) (.node 3300548206600 [1] (.node 3300548157451 [24] (.node 3300548157442 [1] .empty .empty) (.node 3300548157460 [0] .empty .empty)) (.node 3300548206618 [0] (.node 3300548206609 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk33 : LaneHints := .node 2202110279681 [33] residueSplitUniformBenchRoot18R073P04HintChunk31 residueSplitUniformBenchRoot18R073P04HintChunk32
private def residueSplitUniformBenchRoot18R073P04HintChunk34 : LaneHints := (.node 3300548304916 [1] (.node 3300548280337 [1] (.node 3300548231188 [29] (.node 3300548231179 [1] .empty .empty) (.node 3300548280328 [0] .empty .empty)) (.node 3300548304898 [22] (.node 3300548280346 [8] .empty .empty) (.node 3300548304907 [0] .empty .empty))) (.node 3300950867969 [0] (.node 3300548354065 [0] (.node 3300548354056 [42] .empty .empty) (.node 3300548354074 [1] .empty .empty)) (.node 3300950867987 [28] (.node 3300950867978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk35 : LaneHints := (.node 3301017919513 [9] (.node 3300951015434 [1] (.node 3300950941715 [28] (.node 3300950941706 [1] .empty .empty) (.node 3300951015425 [0] .empty .empty)) (.node 3301017919495 [7] (.node 3300951015443 [21] .empty .empty) (.node 3301017919504 [30] .empty .empty))) (.node 3301018066951 [9] (.node 3301017993232 [9] (.node 3301017993223 [31] .empty .empty) (.node 3301017993241 [7] .empty .empty)) (.node 3301018066969 [38] (.node 3301018066960 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk36 : LaneHints := .node 3300950941697 [0] residueSplitUniformBenchRoot18R073P04HintChunk34 residueSplitUniformBenchRoot18R073P04HintChunk35
private def residueSplitUniformBenchRoot18R073P04HintChunk37 : LaneHints := .node 3300548231170 [0] residueSplitUniformBenchRoot18R073P04HintChunk33 residueSplitUniformBenchRoot18R073P04HintChunk36
private def residueSplitUniformBenchRoot18R073P04HintChunk38 : LaneHints := (.node 3301152219162 [1] (.node 3301152194571 [29] (.node 3301152145434 [0] (.node 3301152145425 [9] .empty .empty) (.node 3301152194562 [1] .empty .empty)) (.node 3301152219144 [40] (.node 3301152194580 [0] .empty .empty) (.node 3301152219153 [0] .empty .empty))) (.node 3301152292872 [0] (.node 3301152268299 [0] (.node 3301152268290 [22] .empty .empty) (.node 3301152268308 [1] .empty .empty)) (.node 3301152292890 [8] (.node 3301152292881 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk39 : LaneHints := (.node 3301554864147 [1] (.node 3301554790410 [0] (.node 3301152342036 [23] (.node 3301152342027 [1] .empty .empty) (.node 3301554790401 [24] .empty .empty)) (.node 3301554864129 [21] (.node 3301554790419 [1] .empty .empty) (.node 3301554864138 [0] .empty .empty))) (.node 3301621956615 [7] (.node 3301554937866 [0] (.node 3301554937857 [23] .empty .empty) (.node 3301554937875 [1] .empty .empty)) (.node 3301621956633 [31] (.node 3301621956624 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk40 : LaneHints := .node 3301152342018 [0] residueSplitUniformBenchRoot18R073P04HintChunk38 residueSplitUniformBenchRoot18R073P04HintChunk39
private def residueSplitUniformBenchRoot18R073P04HintChunk41 : LaneHints := (.node 3301756117012 [1] (.node 3301622104080 [37] (.node 3301622030361 [8] (.node 3301622030352 [7] .empty .empty) (.node 3301622104071 [8] .empty .empty)) (.node 3301756116994 [22] (.node 3301622104089 [7] .empty .empty) (.node 3301756117003 [0] .empty .empty))) (.node 3301756190722 [1] (.node 3301756166161 [0] (.node 3301756166152 [41] .empty .empty) (.node 3301756166170 [1] .empty .empty)) (.node 3301756190740 [0] (.node 3301756190731 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk42 : LaneHints := (.node 3301756313626 [8] (.node 3301756264459 [1] (.node 3301756239898 [0] (.node 3301756239889 [9] .empty .empty) (.node 3301756264450 [0] .empty .empty)) (.node 3301756313608 [0] (.node 3301756264468 [24] .empty .empty) (.node 3301756313617 [1] .empty .empty))) (.node 3302158901249 [1] (.node 3302158827530 [21] (.node 3302158827521 [1] .empty .empty) (.node 3302158827539 [0] .empty .empty)) (.node 3302158901267 [0] (.node 3302158901258 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk43 : LaneHints := .node 3301756239880 [1] residueSplitUniformBenchRoot18R073P04HintChunk41 residueSplitUniformBenchRoot18R073P04HintChunk42
private def residueSplitUniformBenchRoot18R073P04HintChunk44 : LaneHints := .node 3301622030343 [30] residueSplitUniformBenchRoot18R073P04HintChunk40 residueSplitUniformBenchRoot18R073P04HintChunk43
private def residueSplitUniformBenchRoot18R073P04HintChunk45 : LaneHints := .node 3301152145416 [1] residueSplitUniformBenchRoot18R073P04HintChunk37 residueSplitUniformBenchRoot18R073P04HintChunk44
private def residueSplitUniformBenchRoot18R073P04HintChunk46 : LaneHints := (.node 3302225952793 [8] (.node 3302225879056 [7] (.node 3302158974995 [0] (.node 3302158974986 [26] .empty .empty) (.node 3302225879047 [8] .empty .empty)) (.node 3302225952775 [7] (.node 3302225879065 [9] .empty .empty) (.node 3302225952784 [9] .empty .empty))) (.node 3302360104968 [42] (.node 3302226026512 [8] (.node 3302226026503 [9] .empty .empty) (.node 3302226026521 [7] .empty .empty)) (.node 3302360104986 [1] (.node 3302360104977 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk47 : LaneHints := (.node 3302360227860 [29] (.node 3302360178705 [1] (.node 3302360154132 [1] (.node 3302360154123 [0] .empty .empty) (.node 3302360178696 [0] .empty .empty)) (.node 3302360227842 [0] (.node 3302360178714 [8] .empty .empty) (.node 3302360227851 [1] .empty .empty))) (.node 3302360301570 [1] (.node 3302360252433 [9] (.node 3302360252424 [1] .empty .empty) (.node 3302360252442 [0] .empty .empty)) (.node 3302360301588 [0] (.node 3302360301579 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk48 : LaneHints := .node 3302360154114 [22] residueSplitUniformBenchRoot18R073P04HintChunk46 residueSplitUniformBenchRoot18R073P04HintChunk47
private def residueSplitUniformBenchRoot18R073P04HintChunk49 : LaneHints := (.node 3302762897427 [28] (.node 3302762823690 [1] (.node 3302762749971 [21] (.node 3302762749962 [1] .empty .empty) (.node 3302762823681 [0] .empty .empty)) (.node 3302762897409 [0] (.node 3302762823699 [28] .empty .empty) (.node 3302762897418 [1] .empty .empty))) (.node 3302829989895 [31] (.node 3302829916176 [7] (.node 3302829916167 [9] .empty .empty) (.node 3302829916185 [38] .empty .empty)) (.node 3302829989913 [7] (.node 3302829989904 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk50 : LaneHints := (.node 3302964125722 [8] (.node 3302964076555 [1] (.node 3302830063641 [9] (.node 3302830063632 [30] .empty .empty) (.node 3302964076546 [0] .empty .empty)) (.node 3302964125704 [0] (.node 3302964076564 [23] .empty .empty) (.node 3302964125713 [1] .empty .empty))) (.node 3302964199432 [40] (.node 3302964150283 [0] (.node 3302964150274 [22] .empty .empty) (.node 3302964150292 [1] .empty .empty)) (.node 3302964199450 [1] (.node 3302964199441 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk51 : LaneHints := .node 3302830063623 [7] residueSplitUniformBenchRoot18R073P04HintChunk49 residueSplitUniformBenchRoot18R073P04HintChunk50
private def residueSplitUniformBenchRoot18R073P04HintChunk52 : LaneHints := .node 3302762749953 [0] residueSplitUniformBenchRoot18R073P04HintChunk48 residueSplitUniformBenchRoot18R073P04HintChunk51
private def residueSplitUniformBenchRoot18R073P04HintChunk53 : LaneHints := (.node 3303366787091 [1] (.node 3302964273169 [9] (.node 3302964224020 [0] (.node 3302964224011 [29] .empty .empty) (.node 3302964273160 [1] .empty .empty)) (.node 3303366787073 [23] (.node 3302964273178 [0] .empty .empty) (.node 3303366787082 [0] .empty .empty))) (.node 3303366934529 [24] (.node 3303366860810 [0] (.node 3303366860801 [21] .empty .empty) (.node 3303366860819 [1] .empty .empty)) (.node 3303366934547 [1] (.node 3303366934538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk54 : LaneHints := (.node 3303433986073 [31] (.node 3303433912336 [7] (.node 3303433838617 [7] (.node 3303433838608 [37] .empty .empty) (.node 3303433912327 [30] .empty .empty)) (.node 3303433986055 [7] (.node 3303433912345 [8] .empty .empty) (.node 3303433986064 [8] .empty .empty))) (.node 3303568113666 [0] (.node 3303568064529 [1] (.node 3303568064520 [0] .empty .empty) (.node 3303568064538 [8] .empty .empty)) (.node 3303568113684 [24] (.node 3303568113675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk55 : LaneHints := .node 3303433838599 [8] residueSplitUniformBenchRoot18R073P04HintChunk53 residueSplitUniformBenchRoot18R073P04HintChunk54
private def residueSplitUniformBenchRoot18R073P04HintChunk56 : LaneHints := (.node 3303568211994 [1] (.node 3303568187403 [23] (.node 3303568138266 [0] (.node 3303568138257 [9] .empty .empty) (.node 3303568187394 [1] .empty .empty)) (.node 3303568211976 [41] (.node 3303568187412 [0] .empty .empty) (.node 3303568211985 [0] .empty .empty))) (.node 3303970709505 [1] (.node 3303568261131 [0] (.node 3303568261122 [22] .empty .empty) (.node 3303568261140 [1] .empty .empty)) (.node 3303970709523 [0] (.node 3303970709514 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk57 : LaneHints := (.node 3304037875737 [7] (.node 3303970856970 [21] (.node 3303970783251 [0] (.node 3303970783242 [26] .empty .empty) (.node 3303970856961 [1] .empty .empty)) (.node 3304037875719 [9] (.node 3303970856979 [0] .empty .empty) (.node 3304037875728 [8] .empty .empty))) (.node 3304038023175 [8] (.node 3304037949456 [9] (.node 3304037949447 [7] .empty .empty) (.node 3304037949465 [8] .empty .empty)) (.node 3304038023193 [9] (.node 3304038023184 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R073P04HintChunk58 : LaneHints := .node 3303970783233 [1] residueSplitUniformBenchRoot18R073P04HintChunk56 residueSplitUniformBenchRoot18R073P04HintChunk57
private def residueSplitUniformBenchRoot18R073P04HintChunk59 : LaneHints := .node 3303568138248 [1] residueSplitUniformBenchRoot18R073P04HintChunk55 residueSplitUniformBenchRoot18R073P04HintChunk58
private def residueSplitUniformBenchRoot18R073P04HintChunk60 : LaneHints := .node 3302964224002 [1] residueSplitUniformBenchRoot18R073P04HintChunk52 residueSplitUniformBenchRoot18R073P04HintChunk59
private def residueSplitUniformBenchRoot18R073P04HintChunk61 : LaneHints := .node 3302158974977 [1] residueSplitUniformBenchRoot18R073P04HintChunk45 residueSplitUniformBenchRoot18R073P04HintChunk60
private def residueSplitUniformBenchRoot18R073P04HintChunk62 : LaneHints := .node 2202043187201 [3] residueSplitUniformBenchRoot18R073P04HintChunk30 residueSplitUniformBenchRoot18R073P04HintChunk61
def residueSplitUniformBenchRoot18R073P04Hints : LaneHints := residueSplitUniformBenchRoot18R073P04HintChunk62
theorem residueSplitUniformBenchRoot18R073P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R073P04Atoms residueSplitUniformBenchRoot18R073P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R073P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R073P04Atoms residueSplitUniformBenchRoot18R073P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R073P01Boxes : List Rect := [⟨36864,37888,182272,183296⟩]
theorem residueSplitUniformBenchRoot18R073P01Packet : PacketClaim residueSplitUniformBenchRoot18R073P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R073P01Shots residueSplitUniformBenchRoot18R073P01Atoms residueSplitUniformBenchRoot18R073P01Same residueSplitUniformBenchRoot18R073P01Hints 3
    residueSplitUniformBenchRoot18R073P01Even residueSplitUniformBenchRoot18R073P01Odd residueSplitUniformBenchRoot18R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R073P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R073P02Boxes : List Rect := [⟨36864,37888,183296,184320⟩]
theorem residueSplitUniformBenchRoot18R073P02Packet : PacketClaim residueSplitUniformBenchRoot18R073P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R073P02Shots residueSplitUniformBenchRoot18R073P02Atoms residueSplitUniformBenchRoot18R073P02Same residueSplitUniformBenchRoot18R073P02Hints 5
    residueSplitUniformBenchRoot18R073P02Even residueSplitUniformBenchRoot18R073P02Odd residueSplitUniformBenchRoot18R073P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R073P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R073P03Boxes : List Rect := [⟨37888,38912,182272,183296⟩]
theorem residueSplitUniformBenchRoot18R073P03Packet : PacketClaim residueSplitUniformBenchRoot18R073P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R073P03Shots residueSplitUniformBenchRoot18R073P03Atoms residueSplitUniformBenchRoot18R073P03Same residueSplitUniformBenchRoot18R073P03Hints 3
    residueSplitUniformBenchRoot18R073P03Even residueSplitUniformBenchRoot18R073P03Odd residueSplitUniformBenchRoot18R073P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R073P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R073P04Boxes : List Rect := [⟨37888,38912,183296,184320⟩]
theorem residueSplitUniformBenchRoot18R073P04Packet : PacketClaim residueSplitUniformBenchRoot18R073P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R073P04Shots residueSplitUniformBenchRoot18R073P04Atoms residueSplitUniformBenchRoot18R073P04Same residueSplitUniformBenchRoot18R073P04Hints 3
    residueSplitUniformBenchRoot18R073P04Even residueSplitUniformBenchRoot18R073P04Odd residueSplitUniformBenchRoot18R073P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R073P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,182272,183296⟩)
  | 1 => decide (r = ⟨36864,37888,183296,184320⟩)
  | 2 => decide (r = ⟨37888,38912,182272,183296⟩)
  | 3 => decide (r = ⟨37888,38912,183296,184320⟩)
  | _ => false
private theorem rootShard18R073leaf (p : Nat) (box : Rect) (h : rootShard18R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R073restrict _ _ residueSplitUniformBenchRoot18R073P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R073restrict _ _ residueSplitUniformBenchRoot18R073P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R073restrict _ _ residueSplitUniformBenchRoot18R073P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R073restrict _ _ residueSplitUniformBenchRoot18R073P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R073tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R073Sound (i j : Nat) (h : (gridSquare 36864 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R073leaf p box h) a b hin)
    rootShard18R073tree (by decide +kernel) h
#print axioms rootShard18R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R073P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R073 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R073 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R073 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R073 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R073 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R073 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R073 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary04R073 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary04R073 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R073 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary04R073 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary04R073 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(379)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R073P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R073P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R073P01Shot17,residueSplitUniformBenchRoot04R073P01Shot23,residueSplitUniformBenchRoot04R073P01Shot5,residueSplitUniformBenchRoot04R073P01Shot80,residueSplitUniformBenchRoot04R073P01Shot82,residueSplitUniformBenchRoot04R073P01Shot3,residueSplitUniformBenchRoot04R073P01Shot16,residueSplitUniformBenchRoot04R073P01Shot22,residueSplitUniformBenchRoot04R073P01Shot56,residueSplitUniformBenchRoot04R073P01Shot14,residueSplitUniformBenchRoot04R073P01Shot15,residueSplitUniformBenchRoot04R073P01Shot31,residueSplitUniformBenchRoot04R073P01Shot11,residueSplitUniformBenchRoot04R073P01Shot12,residueSplitUniformBenchRoot04R073P01Shot13,residueSplitUniformBenchRoot04R073P01Shot34,residueSplitUniformBenchRoot04R073P01Shot37,residueSplitUniformBenchRoot04R073P01Shot100,residueSplitUniformBenchRoot04R073P01Shot71,residueSplitUniformBenchRoot04R073P01Shot32,residueSplitUniformBenchRoot04R073P01Shot33,residueSplitUniformBenchRoot04R073P01Shot39,residueSplitUniformBenchRoot04R073P01Shot47,residueSplitUniformBenchRoot04R073P01Shot68,residueSplitUniformBenchRoot04R073P01Shot72,residueSplitUniformBenchRoot04R073P01Shot73,residueSplitUniformBenchRoot04R073P01Shot46,residueSplitUniformBenchRoot04R073P01Shot57,residueSplitUniformBenchRoot04R073P01Shot95,residueSplitUniformBenchRoot04R073P01Shot29,residueSplitUniformBenchRoot04R073P01Shot30,residueSplitUniformBenchRoot04R073P01Shot0,residueSplitUniformBenchRoot04R073P01Shot18,residueSplitUniformBenchRoot04R073P01Shot19,residueSplitUniformBenchRoot04R073P01Shot24,residueSplitUniformBenchRoot04R073P01Shot25,residueSplitUniformBenchRoot04R073P01Shot38,residueSplitUniformBenchRoot04R073P01Shot53,residueSplitUniformBenchRoot04R073P01Shot75,residueSplitUniformBenchRoot04R073P01Shot93,residueSplitUniformBenchRoot04R073P01Shot105,residueSplitUniformBenchRoot04R073P01Shot49,residueSplitUniformBenchRoot04R073P01Shot55,residueSplitUniformBenchRoot04R073P01Shot90,residueSplitUniformBenchRoot04R073P01Shot99,residueSplitUniformBenchRoot04R073P01Shot48,residueSplitUniformBenchRoot04R073P01Shot54,residueSplitUniformBenchRoot04R073P01Shot76,residueSplitUniformBenchRoot04R073P01Shot102,residueSplitUniformBenchRoot04R073P01Shot112,residueSplitUniformBenchRoot04R073P01Shot1,residueSplitUniformBenchRoot04R073P01Shot20,residueSplitUniformBenchRoot04R073P01Shot21,residueSplitUniformBenchRoot04R073P01Shot26,residueSplitUniformBenchRoot04R073P01Shot28,residueSplitUniformBenchRoot04R073P01Shot41,residueSplitUniformBenchRoot04R073P01Shot42,residueSplitUniformBenchRoot04R073P01Shot43,residueSplitUniformBenchRoot04R073P01Shot44,residueSplitUniformBenchRoot04R073P01Shot45,residueSplitUniformBenchRoot04R073P01Shot50,residueSplitUniformBenchRoot04R073P01Shot51,residueSplitUniformBenchRoot04R073P01Shot96,residueSplitUniformBenchRoot04R073P01Shot106,residueSplitUniformBenchRoot04R073P01Shot107,residueSplitUniformBenchRoot04R073P01Shot62,residueSplitUniformBenchRoot04R073P01Shot63,residueSplitUniformBenchRoot04R073P01Shot65,residueSplitUniformBenchRoot04R073P01Shot36,residueSplitUniformBenchRoot04R073P01Shot52,residueSplitUniformBenchRoot04R073P01Shot60,residueSplitUniformBenchRoot04R073P01Shot61,residueSplitUniformBenchRoot04R073P01Shot66,residueSplitUniformBenchRoot04R073P01Shot101,residueSplitUniformBenchRoot04R073P01Shot35,residueSplitUniformBenchRoot04R073P01Shot58,residueSplitUniformBenchRoot04R073P01Shot59,residueSplitUniformBenchRoot04R073P01Shot67,residueSplitUniformBenchRoot04R073P01Shot74,residueSplitUniformBenchRoot04R073P01Shot78,residueSplitUniformBenchRoot04R073P01Shot81,residueSplitUniformBenchRoot04R073P01Shot86,residueSplitUniformBenchRoot04R073P01Shot87,residueSplitUniformBenchRoot04R073P01Shot110,residueSplitUniformBenchRoot04R073P01Shot111,residueSplitUniformBenchRoot04R073P01Shot113,residueSplitUniformBenchRoot04R073P01Shot27,residueSplitUniformBenchRoot04R073P01Shot40,residueSplitUniformBenchRoot04R073P01Shot64,residueSplitUniformBenchRoot04R073P01Shot69,residueSplitUniformBenchRoot04R073P01Shot85,residueSplitUniformBenchRoot04R073P01Shot88,residueSplitUniformBenchRoot04R073P01Shot94,residueSplitUniformBenchRoot04R073P01Shot98,residueSplitUniformBenchRoot04R073P01Shot2,residueSplitUniformBenchRoot04R073P01Shot4,residueSplitUniformBenchRoot04R073P01Shot6,residueSplitUniformBenchRoot04R073P01Shot7,residueSplitUniformBenchRoot04R073P01Shot8,residueSplitUniformBenchRoot04R073P01Shot9,residueSplitUniformBenchRoot04R073P01Shot10,residueSplitUniformBenchRoot04R073P01Shot77,residueSplitUniformBenchRoot04R073P01Shot79,residueSplitUniformBenchRoot04R073P01Shot83,residueSplitUniformBenchRoot04R073P01Shot91,residueSplitUniformBenchRoot04R073P01Shot92,residueSplitUniformBenchRoot04R073P01Shot97,residueSplitUniformBenchRoot04R073P01Shot103,residueSplitUniformBenchRoot04R073P01Shot104,residueSplitUniformBenchRoot04R073P01Shot108,residueSplitUniformBenchRoot04R073P01Shot109,residueSplitUniformBenchRoot04R073P01Shot117,residueSplitUniformBenchRoot04R073P01Shot119]
def residueSplitUniformBenchRoot04R073P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),745,13,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(95),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨5,2,32,9,(42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨9,3,512,27,(379),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(94),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(37),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),47321,65,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),18649,49,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot04R073P01Same : residueSplitUniformBenchRoot04R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R073P01HintChunk0 : LaneHints := (.node 1101524910081 [65,66,88,67] (.node 1101524893697 [31] (.node 2080374784 [94,95,96,97,98,99,100] (.node 2013265920 [94,95,96,97,98,99,100] .empty .empty) (.node 1101524893696 [50,52] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [50,52] .empty .empty) (.node 1101524910080 [31] .empty .empty))) (.node 1101592002562 [31] (.node 1101592002560 [50,65,66,67,81] (.node 1101524910082 [112] .empty .empty) (.node 1101592002561 [86] .empty .empty)) (.node 1101592010753 [31] (.node 1101592010752 [50,65,66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk1 : LaneHints := (.node 1101659119617 [52] (.node 1101659111425 [52] (.node 1101592018946 [31] (.node 1101592018944 [50,65,66,67,81] .empty .empty) (.node 1101659111424 [31] .empty .empty)) (.node 1101659119616 [31] (.node 1101659111426 [86] .empty .empty) .empty)) (.node 1101659127810 [31] (.node 1101659127808 [50] (.node 1101659119618 [65,66,88,67,81] .empty .empty) (.node 1101659127809 [52] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [50,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk2 : LaneHints := .node 1101592010754 [52] residueSplitUniformBenchRoot04R073P01HintChunk0 residueSplitUniformBenchRoot04R073P01HintChunk1
private def residueSplitUniformBenchRoot04R073P01HintChunk3 : LaneHints := (.node 1101793329154 [31] (.node 1101726236673 [31] (.node 1101726228482 [112] (.node 1101726228481 [65,66,88,67] .empty .empty) (.node 1101726236672 [50,52] .empty .empty)) (.node 1101793329153 [86] (.node 1101793329152 [50,65,66,67,81] .empty .empty) .empty)) (.node 1101793345537 [31] (.node 1101793337346 [31] (.node 1101793337344 [50,65,66,67,81] .empty .empty) (.node 1101793345536 [50,65,66,67] .empty .empty)) (.node 1101860438016 [31] (.node 1101793345538 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk4 : LaneHints := (.node 1101860454402 [65,66,88,67,81] (.node 1101860446210 [31] (.node 1101860446208 [50] (.node 1101860438018 [86] .empty .empty) (.node 1101860446209 [52] .empty .empty)) (.node 1101860454401 [52] (.node 1101860454400 [31] .empty .empty) .empty)) (.node 2201036529669 [79,111] (.node 2201036521477 [55,56,57,58,72,85] (.node 2201036521474 [5] .empty .empty) (.node 2201036529666 [29] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk5 : LaneHints := .node 1101860438017 [52] residueSplitUniformBenchRoot04R073P01HintChunk3 residueSplitUniformBenchRoot04R073P01HintChunk4
private def residueSplitUniformBenchRoot04R073P01HintChunk6 : LaneHints := .node 1101726228480 [31] residueSplitUniformBenchRoot04R073P01HintChunk2 residueSplitUniformBenchRoot04R073P01HintChunk5
private def residueSplitUniformBenchRoot04R073P01HintChunk7 : LaneHints := (.node 2201036554242 [2] (.node 2201036546050 [72,83] (.node 2201036537861 [9] (.node 2201036537860 [34] .empty .empty) (.node 2201036537864 [21] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [55,56,57,58,85] .empty .empty) .empty)) (.node 2201036562434 [10] (.node 2201036554248 [30] (.node 2201036554245 [82] .empty .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036562437 [5] (.node 2201036562436 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk8 : LaneHints := (.node 2201036578824 [30] (.node 2201036570632 [72] (.node 2201036570626 [90,83] (.node 2201036562440 [21] .empty .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [29] .empty .empty) .empty)) (.node 2201036587013 [9] (.node 2201036587010 [10] (.node 2201036587009 [2] .empty .empty) (.node 2201036587012 [34] .empty .empty)) (.node 2201036587016 [5] (.node 2201036587015 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk9 : LaneHints := .node 2201036562439 [29] residueSplitUniformBenchRoot04R073P01HintChunk7 residueSplitUniformBenchRoot04R073P01HintChunk8
private def residueSplitUniformBenchRoot04R073P01HintChunk10 : LaneHints := (.node 2201103663107 [10] (.node 2201103646724 [10] (.node 2201103638534 [9] (.node 2201103638531 [10] .empty .empty) (.node 2201103646721 [54] .empty .empty)) (.node 2201103663104 [35] (.node 2201103646727 [9] .empty .empty) .empty)) (.node 2201103671303 [21] (.node 2201103671297 [10] (.node 2201103663110 [9] .empty .empty) (.node 2201103671300 [9] .empty .empty)) (.node 2201103687683 [10] (.node 2201103687680 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk11 : LaneHints := (.node 2201170780160 [30] (.node 2201170755584 [29] (.node 2201103695876 [21] (.node 2201103695873 [9] .empty .empty) (.node 2201103695879 [10] .empty .empty)) (.node 2201170755590 [2] (.node 2201170755587 [5] .empty .empty) .empty)) (.node 2201170804739 [30] (.node 2201170780166 [5] (.node 2201170780163 [29] .empty .empty) (.node 2201170804736 [5] .empty .empty)) (.node 2201237848066 [55,56,57,58,59] (.node 2201170804742 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk12 : LaneHints := .node 2201103687686 [9] residueSplitUniformBenchRoot04R073P01HintChunk10 residueSplitUniformBenchRoot04R073P01HintChunk11
private def residueSplitUniformBenchRoot04R073P01HintChunk13 : LaneHints := .node 2201103638528 [35] residueSplitUniformBenchRoot04R073P01HintChunk9 residueSplitUniformBenchRoot04R073P01HintChunk12
private def residueSplitUniformBenchRoot04R073P01HintChunk14 : LaneHints := .node 2201036537858 [5] residueSplitUniformBenchRoot04R073P01HintChunk6 residueSplitUniformBenchRoot04R073P01HintChunk13
private def residueSplitUniformBenchRoot04R073P01HintChunk15 : LaneHints := (.node 2201237856264 [9] (.node 2201237856260 [2] (.node 2201237856257 [34] (.node 2201237848072 [5] .empty .empty) (.node 2201237856258 [21] .empty .empty)) (.node 2201237856263 [35] (.node 2201237856261 [5] .empty .empty) .empty)) (.node 2201237872642 [5] (.node 2201237864453 [29] (.node 2201237864450 [30] .empty .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk16 : LaneHints := (.node 2201237889029 [2] (.node 2201237880839 [35] (.node 2201237880836 [2] (.node 2201237880834 [5] .empty .empty) (.node 2201237880837 [10] .empty .empty)) (.node 2201237889026 [30] (.node 2201237880840 [9] .empty .empty) .empty)) (.node 2201237897224 [59] (.node 2201237897218 [2] (.node 2201237889032 [90,82] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201237905410 [21] (.node 2201237905409 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk17 : LaneHints := .node 2201237880833 [34] residueSplitUniformBenchRoot04R073P01HintChunk15 residueSplitUniformBenchRoot04R073P01HintChunk16
private def residueSplitUniformBenchRoot04R073P01HintChunk18 : LaneHints := (.node 2201304965121 [10] (.node 2201237913602 [2] (.node 2201237905415 [35] (.node 2201237905413 [10] .empty .empty) (.node 2201237905416 [5] .empty .empty)) (.node 2201237913608 [79,83] (.node 2201237913605 [29] .empty .empty) .empty)) (.node 2201304973315 [21] (.node 2201304965127 [21] (.node 2201304965124 [9] .empty .empty) (.node 2201304973312 [9] .empty .empty)) (.node 2201304989697 [54] (.node 2201304973318 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk19 : LaneHints := (.node 2201305014279 [10] (.node 2201304997894 [10] (.node 2201304997888 [9] (.node 2201304989703 [9] .empty .empty) (.node 2201304997891 [21] .empty .empty)) (.node 2201305014276 [21] (.node 2201305014273 [9] .empty .empty) .empty)) (.node 2201372073984 [2] (.node 2201305022467 [21] (.node 2201305022464 [9] .empty .empty) (.node 2201305022470 [10] .empty .empty)) (.node 2201372073990 [5] (.node 2201372073987 [72,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk20 : LaneHints := .node 2201304989700 [10] residueSplitUniformBenchRoot04R073P01HintChunk18 residueSplitUniformBenchRoot04R073P01HintChunk19
private def residueSplitUniformBenchRoot04R073P01HintChunk21 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot04R073P01HintChunk17 residueSplitUniformBenchRoot04R073P01HintChunk20
private def residueSplitUniformBenchRoot04R073P01HintChunk22 : LaneHints := (.node 2201439174661 [5] (.node 2201372123139 [29] (.node 2201372098566 [29] (.node 2201372098563 [5] .empty .empty) (.node 2201372123136 [5] .empty .empty)) (.node 2201439174658 [59] (.node 2201372123142 [87] .empty .empty) .empty)) (.node 2201439182856 [29] (.node 2201439182850 [55,56,57,58,79,85] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [2] .empty .empty)) (.node 2201439191042 [9] (.node 2201439191041 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk23 : LaneHints := (.node 2201439207426 [55,56,57,58,82] (.node 2201439199234 [5] (.node 2201439191047 [2] (.node 2201439191045 [5] .empty .empty) (.node 2201439191048 [10] .empty .empty)) (.node 2201439199240 [55,56,57,58,59] (.node 2201439199237 [2] .empty .empty) .empty)) (.node 2201439215618 [9] (.node 2201439207432 [2] (.node 2201439207429 [30] .empty .empty) (.node 2201439215617 [54] .empty .empty)) (.node 2201439215621 [21] (.node 2201439215620 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk24 : LaneHints := .node 2201439191044 [35] residueSplitUniformBenchRoot04R073P01HintChunk22 residueSplitUniformBenchRoot04R073P01HintChunk23
private def residueSplitUniformBenchRoot04R073P01HintChunk25 : LaneHints := (.node 2201439232008 [29] (.node 2201439223816 [5] (.node 2201439223810 [2] (.node 2201439215624 [5] .empty .empty) (.node 2201439223813 [59] .empty .empty)) (.node 2201439232005 [30] (.node 2201439232002 [2] .empty .empty) .empty)) (.node 2201439240197 [21] (.node 2201439240194 [5] (.node 2201439240193 [54] .empty .empty) (.node 2201439240196 [35] .empty .empty)) (.node 2201439240200 [10] (.node 2201439240199 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk26 : LaneHints := (.node 2201506316291 [9] (.node 2201506299908 [9] (.node 2201506291718 [34] (.node 2201506291715 [9] .empty .empty) (.node 2201506299905 [10] .empty .empty)) (.node 2201506316288 [10] (.node 2201506299911 [21] .empty .empty) .empty)) (.node 2201506324487 [10] (.node 2201506324481 [9] (.node 2201506316294 [34] .empty .empty) (.node 2201506324484 [21] .empty .empty)) (.node 2201506340867 [9] (.node 2201506340864 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk27 : LaneHints := .node 2201506291712 [10] residueSplitUniformBenchRoot04R073P01HintChunk25 residueSplitUniformBenchRoot04R073P01HintChunk26
private def residueSplitUniformBenchRoot04R073P01HintChunk28 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot04R073P01HintChunk24 residueSplitUniformBenchRoot04R073P01HintChunk27
private def residueSplitUniformBenchRoot04R073P01HintChunk29 : LaneHints := .node 2201372098560 [2] residueSplitUniformBenchRoot04R073P01HintChunk21 residueSplitUniformBenchRoot04R073P01HintChunk28
private def residueSplitUniformBenchRoot04R073P01HintChunk30 : LaneHints := .node 2201237848069 [2] residueSplitUniformBenchRoot04R073P01HintChunk14 residueSplitUniformBenchRoot04R073P01HintChunk29
private def residueSplitUniformBenchRoot04R073P01HintChunk31 : LaneHints := (.node 2201573433347 [2] (.node 2201573408771 [2] (.node 2201506349060 [10] (.node 2201506349057 [54] .empty .empty) (.node 2201506349063 [9] .empty .empty)) (.node 2201573433344 [5] (.node 2201573408774 [5] .empty .empty) .empty)) (.node 2201573457926 [87] (.node 2201573457920 [30] (.node 2201573433350 [30] .empty .empty) (.node 2201573457923 [5] .empty .empty)) (.node 2201640501253 [55,56,57,58,72,85] (.node 2201640501250 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk32 : LaneHints := (.node 2201640517637 [2] (.node 2201640509447 [30] (.node 2201640509444 [34] (.node 2201640509442 [10] .empty .empty) (.node 2201640509445 [9] .empty .empty)) (.node 2201640517634 [29] (.node 2201640509448 [5] .empty .empty) .empty)) (.node 2201640525832 [72] (.node 2201640525826 [90,83] (.node 2201640517640 [30] .empty .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640534018 [10] (.node 2201640534017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk33 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot04R073P01HintChunk31 residueSplitUniformBenchRoot04R073P01HintChunk32
private def residueSplitUniformBenchRoot04R073P01HintChunk34 : LaneHints := (.node 2201640550402 [72,83] (.node 2201640542210 [2] (.node 2201640534023 [29] (.node 2201640534021 [5] .empty .empty) (.node 2201640534024 [21] .empty .empty)) (.node 2201640542216 [30] (.node 2201640542213 [82] .empty .empty) .empty)) (.node 2201640558594 [5] (.node 2201640550408 [5] (.node 2201640550405 [55,56,57,58,85] .empty .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640558597 [9] (.node 2201640558596 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk35 : LaneHints := (.node 2201707626496 [35] (.node 2201707618305 [9] (.node 2201640566789 [79,111] (.node 2201640566786 [29] .empty .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707618311 [10] (.node 2201707618308 [21] .empty .empty) .empty)) (.node 2201707642884 [9] (.node 2201707626502 [9] (.node 2201707626499 [10] .empty .empty) (.node 2201707642881 [10] .empty .empty)) (.node 2201707651072 [35] (.node 2201707642887 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk36 : LaneHints := .node 2201640558600 [21] residueSplitUniformBenchRoot04R073P01HintChunk34 residueSplitUniformBenchRoot04R073P01HintChunk35
private def residueSplitUniformBenchRoot04R073P01HintChunk37 : LaneHints := .node 2201640534020 [34] residueSplitUniformBenchRoot04R073P01HintChunk33 residueSplitUniformBenchRoot04R073P01HintChunk36
private def residueSplitUniformBenchRoot04R073P01HintChunk38 : LaneHints := (.node 2201707675654 [9] (.node 2201707667463 [9] (.node 2201707667457 [54] (.node 2201707651078 [9] .empty .empty) (.node 2201707667460 [10] .empty .empty)) (.node 2201707675651 [10] (.node 2201707675648 [35] .empty .empty) .empty)) (.node 2201774751744 [30] (.node 2201774727171 [30] (.node 2201774727168 [5] .empty .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774751750 [5] (.node 2201774751747 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk39 : LaneHints := (.node 2201841836037 [29] (.node 2201841827845 [2] (.node 2201774776326 [2] (.node 2201774776323 [5] .empty .empty) (.node 2201841827842 [55,56,57,58,59] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [5] .empty .empty) .empty)) (.node 2201841844228 [2] (.node 2201841844225 [34] (.node 2201841836040 [79,83] .empty .empty) (.node 2201841844226 [21] .empty .empty)) (.node 2201841844231 [35] (.node 2201841844229 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk40 : LaneHints := .node 2201774776320 [29] residueSplitUniformBenchRoot04R073P01HintChunk38 residueSplitUniformBenchRoot04R073P01HintChunk39
private def residueSplitUniformBenchRoot04R073P01HintChunk41 : LaneHints := (.node 2201841868801 [34] (.node 2201841860610 [30] (.node 2201841852421 [5] (.node 2201841852418 [2] .empty .empty) (.node 2201841852424 [59] .empty .empty)) (.node 2201841860616 [90,82] (.node 2201841860613 [2] .empty .empty) .empty)) (.node 2201841868807 [35] (.node 2201841868804 [2] (.node 2201841868802 [5] .empty .empty) (.node 2201841868805 [10] .empty .empty)) (.node 2201841876994 [5] (.node 2201841868808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk42 : LaneHints := (.node 2201841893380 [2] (.node 2201841885192 [2] (.node 2201841885186 [30] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [29] .empty .empty)) (.node 2201841893378 [21] (.node 2201841893377 [34] .empty .empty) .empty)) (.node 2201908944896 [9] (.node 2201841893383 [35] (.node 2201841893381 [5] .empty .empty) (.node 2201841893384 [9] .empty .empty)) (.node 2201908944902 [10] (.node 2201908944899 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk43 : LaneHints := .node 2201841876997 [59] residueSplitUniformBenchRoot04R073P01HintChunk41 residueSplitUniformBenchRoot04R073P01HintChunk42
private def residueSplitUniformBenchRoot04R073P01HintChunk44 : LaneHints := .node 2201841844232 [5] residueSplitUniformBenchRoot04R073P01HintChunk40 residueSplitUniformBenchRoot04R073P01HintChunk43
private def residueSplitUniformBenchRoot04R073P01HintChunk45 : LaneHints := .node 2201707651075 [10] residueSplitUniformBenchRoot04R073P01HintChunk37 residueSplitUniformBenchRoot04R073P01HintChunk44
private def residueSplitUniformBenchRoot04R073P01HintChunk46 : LaneHints := (.node 2201908977668 [10] (.node 2201908969475 [21] (.node 2201908953095 [10] (.node 2201908953092 [21] .empty .empty) (.node 2201908969472 [9] .empty .empty)) (.node 2201908977665 [54] (.node 2201908969478 [10] .empty .empty) .empty)) (.node 2201908994054 [10] (.node 2201908994048 [9] (.node 2201908977671 [9] .empty .empty) (.node 2201908994051 [21] .empty .empty)) (.node 2201909002244 [9] (.node 2201909002241 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk47 : LaneHints := (.node 2201976111104 [2] (.node 2201976086528 [2] (.node 2201976061955 [29] (.node 2201976061952 [5] .empty .empty) (.node 2201976061958 [87] .empty .empty)) (.node 2201976086534 [29] (.node 2201976086531 [5] .empty .empty) .empty)) (.node 2202043154437 [5] (.node 2201976111110 [5] (.node 2201976111107 [72,101] .empty .empty) (.node 2202043154434 [59] .empty .empty)) (.node 2202043162625 [54] (.node 2202043154440 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk48 : LaneHints := .node 2201909002247 [21] residueSplitUniformBenchRoot04R073P01HintChunk46 residueSplitUniformBenchRoot04R073P01HintChunk47
private def residueSplitUniformBenchRoot04R073P01HintChunk49 : LaneHints := (.node 2202043170824 [29] (.node 2202043162632 [10] (.node 2202043162629 [21] (.node 2202043162628 [35] .empty .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043170821 [30] (.node 2202043170818 [2] .empty .empty) .empty)) (.node 2202043187201 [54] (.node 2202043179013 [59] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [5] .empty .empty)) (.node 2202043187204 [35] (.node 2202043187202 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk50 : LaneHints := (.node 2202043203589 [2] (.node 2202043195397 [30] (.node 2202043187208 [5] (.node 2202043187207 [2] .empty .empty) (.node 2202043195394 [55,56,57,58,82] .empty .empty)) (.node 2202043203586 [5] (.node 2202043195400 [2] .empty .empty) .empty)) (.node 2202043211780 [35] (.node 2202043211777 [54] (.node 2202043203592 [55,56,57,58,59] .empty .empty) (.node 2202043211778 [9] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211781 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk51 : LaneHints := .node 2202043187205 [21] residueSplitUniformBenchRoot04R073P01HintChunk49 residueSplitUniformBenchRoot04R073P01HintChunk50
private def residueSplitUniformBenchRoot04R073P01HintChunk52 : LaneHints := .node 2202043162626 [5] residueSplitUniformBenchRoot04R073P01HintChunk48 residueSplitUniformBenchRoot04R073P01HintChunk51
private def residueSplitUniformBenchRoot04R073P01HintChunk53 : LaneHints := (.node 2202110279680 [10] (.node 2202110271489 [54] (.node 2202043219973 [2] (.node 2202043219970 [55,56,57,58,79,85] .empty .empty) (.node 2202043219976 [29] .empty .empty)) (.node 2202110271495 [9] (.node 2202110271492 [10] .empty .empty) .empty)) (.node 2202110296068 [21] (.node 2202110279686 [34] (.node 2202110279683 [9] .empty .empty) (.node 2202110296065 [9] .empty .empty)) (.node 2202110304256 [10] (.node 2202110296071 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk54 : LaneHints := (.node 2202110328838 [34] (.node 2202110320647 [21] (.node 2202110320641 [10] (.node 2202110304262 [34] .empty .empty) (.node 2202110320644 [9] .empty .empty)) (.node 2202110328835 [9] (.node 2202110328832 [10] .empty .empty) .empty)) (.node 2202177404928 [5] (.node 2202177380355 [5] (.node 2202177380352 [30] .empty .empty) (.node 2202177380358 [87] .empty .empty)) (.node 2202177404934 [30] (.node 2202177404931 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk55 : LaneHints := .node 2202110304259 [9] residueSplitUniformBenchRoot04R073P01HintChunk53 residueSplitUniformBenchRoot04R073P01HintChunk54
private def residueSplitUniformBenchRoot04R073P01HintChunk56 : LaneHints := (.node 3300548157463 [69] (.node 3300548149274 [45,46,48] (.node 3300548149256 [12] (.node 2202177429510 [5] .empty .empty) (.node 3300548149265 [13] .empty .empty)) (.node 3300548157454 [11] (.node 3300548157445 [0] .empty .empty) .empty)) (.node 3300548173826 [49] (.node 3300548165648 [45,46,70] (.node 3300548165639 [0] .empty .empty) (.node 3300548165657 [11] .empty .empty)) (.node 3300548173844 [43] (.node 3300548173835 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk57 : LaneHints := (.node 3300548222993 [13] (.node 3300548198420 [18] (.node 3300548198411 [0] (.node 3300548198408 [12] .empty .empty) (.node 3300548198417 [13] .empty .empty)) (.node 3300548222984 [12] (.node 3300548198426 [48] .empty .empty) .empty)) (.node 3300548239367 [0] (.node 3300548231182 [0] (.node 3300548223002 [0] .empty .empty) (.node 3300548231191 [69] .empty .empty)) (.node 3300548239385 [70] (.node 3300548239376 [45,46,102,110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk58 : LaneHints := .node 3300548198402 [40] residueSplitUniformBenchRoot04R073P01HintChunk56 residueSplitUniformBenchRoot04R073P01HintChunk57
private def residueSplitUniformBenchRoot04R073P01HintChunk59 : LaneHints := .node 2202177429507 [2] residueSplitUniformBenchRoot04R073P01HintChunk55 residueSplitUniformBenchRoot04R073P01HintChunk58
private def residueSplitUniformBenchRoot04R073P01HintChunk60 : LaneHints := .node 2202043211784 [10] residueSplitUniformBenchRoot04R073P01HintChunk52 residueSplitUniformBenchRoot04R073P01HintChunk59
private def residueSplitUniformBenchRoot04R073P01HintChunk61 : LaneHints := .node 2201908953089 [9] residueSplitUniformBenchRoot04R073P01HintChunk45 residueSplitUniformBenchRoot04R073P01HintChunk60
private def residueSplitUniformBenchRoot04R073P01HintChunk62 : LaneHints := .node 2201506340870 [34] residueSplitUniformBenchRoot04R073P01HintChunk30 residueSplitUniformBenchRoot04R073P01HintChunk61
private def residueSplitUniformBenchRoot04R073P01HintChunk63 : LaneHints := (.node 3300548272148 [40] (.node 3300548272136 [12] (.node 3300548247572 [49] (.node 3300548247563 [43] .empty .empty) (.node 3300548272130 [0] .empty .empty)) (.node 3300548272145 [13] (.node 3300548272139 [18] .empty .empty) .empty)) (.node 3300548296730 [48] (.node 3300548296712 [12] (.node 3300548272154 [48] .empty .empty) (.node 3300548296721 [13] .empty .empty)) (.node 3300548304910 [11] (.node 3300548304901 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk64 : LaneHints := (.node 3300548345858 [18] (.node 3300548321282 [43] (.node 3300548313104 [11] (.node 3300548313095 [0] .empty .empty) (.node 3300548313113 [18] .empty .empty)) (.node 3300548321300 [26] (.node 3300548321291 [49] .empty .empty) .empty)) (.node 3300548345876 [0] (.node 3300548345867 [40] (.node 3300548345864 [12] .empty .empty) (.node 3300548345873 [13] .empty .empty)) (.node 3300749541384 [0] (.node 3300548345882 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk65 : LaneHints := .node 3300548304919 [0] residueSplitUniformBenchRoot04R073P01HintChunk63 residueSplitUniformBenchRoot04R073P01HintChunk64
private def residueSplitUniformBenchRoot04R073P01HintChunk66 : LaneHints := (.node 3300749688858 [11] (.node 3300749615130 [0] (.node 3300749615112 [68] (.node 3300749541402 [11] .empty .empty) (.node 3300749615121 [48] .empty .empty)) (.node 3300749688849 [0] (.node 3300749688840 [68] .empty .empty) .empty)) (.node 3301085110272 [11] (.node 3301085036553 [78,80] (.node 3301085036544 [71] .empty .empty) (.node 3301085036562 [0] .empty .empty)) (.node 3301085110290 [0] (.node 3301085110281 [103,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk67 : LaneHints := (.node 3301152153608 [12] (.node 3301152129041 [13] (.node 3301085184018 [0] (.node 3301085184009 [11] .empty .empty) (.node 3301152129032 [12] .empty .empty)) (.node 3301152153602 [0] (.node 3301152129050 [73] .empty .empty) .empty)) (.node 3301152153626 [73] (.node 3301152153617 [13] (.node 3301152153611 [18] .empty .empty) (.node 3301152153620 [40] .empty .empty)) (.node 3301152178196 [43] (.node 3301152178178 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk68 : LaneHints := .node 3301085184000 [71] residueSplitUniformBenchRoot04R073P01HintChunk66 residueSplitUniformBenchRoot04R073P01HintChunk67
private def residueSplitUniformBenchRoot04R073P01HintChunk69 : LaneHints := .node 3300749541393 [42] residueSplitUniformBenchRoot04R073P01HintChunk65 residueSplitUniformBenchRoot04R073P01HintChunk68
private def residueSplitUniformBenchRoot04R073P01HintChunk70 : LaneHints := (.node 3301152202769 [13] (.node 3301152194574 [42] (.node 3301152186393 [53] (.node 3301152186384 [0] .empty .empty) (.node 3301152194565 [0] .empty .empty)) (.node 3301152202760 [12] (.node 3301152194583 [11] .empty .empty) .empty)) (.node 3301152227339 [0] (.node 3301152227330 [40] (.node 3301152202778 [0] .empty .empty) (.node 3301152227336 [12] .empty .empty)) (.node 3301152227348 [18] (.node 3301152227345 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk71 : LaneHints := (.node 3301152268302 [70] (.node 3301152260112 [0] (.node 3301152251915 [26] (.node 3301152251906 [43] .empty .empty) (.node 3301152260103 [18] .empty .empty)) (.node 3301152268293 [42] (.node 3301152260121 [53] .empty .empty) .empty)) (.node 3301152276506 [45,46,73] (.node 3301152276488 [12] (.node 3301152268311 [0] .empty .empty) (.node 3301152276497 [13] .empty .empty)) (.node 3301152301064 [12] (.node 3301152301058 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk72 : LaneHints := .node 3301152227354 [43] residueSplitUniformBenchRoot04R073P01HintChunk70 residueSplitUniformBenchRoot04R073P01HintChunk71
private def residueSplitUniformBenchRoot04R073P01HintChunk73 : LaneHints := (.node 3301152333840 [0] (.node 3301152325643 [43] (.node 3301152301076 [0] (.node 3301152301073 [13] .empty .empty) (.node 3301152301082 [26] .empty .empty)) (.node 3301152333831 [11] (.node 3301152325652 [26] .empty .empty) .empty)) (.node 3301353463816 [11] (.node 3301152342030 [0] (.node 3301152333849 [53] .empty .empty) (.node 3301152342039 [11] .empty .empty)) (.node 3301353463834 [0] (.node 3301353463825 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk74 : LaneHints := (.node 3301689057298 [11] (.node 3301353611290 [42] (.node 3301353611272 [11] (.node 3301353537553 [42] .empty .empty) (.node 3301353611281 [0] .empty .empty)) (.node 3301689057289 [77,18] (.node 3301689057280 [0] .empty .empty) .empty)) (.node 3301689204736 [0] (.node 3301689131017 [11] (.node 3301689131008 [0] .empty .empty) (.node 3301689131026 [108] .empty .empty)) (.node 3301689204754 [77,78,80] (.node 3301689204745 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk75 : LaneHints := .node 3301353537544 [0] residueSplitUniformBenchRoot04R073P01HintChunk73 residueSplitUniformBenchRoot04R073P01HintChunk74
private def residueSplitUniformBenchRoot04R073P01HintChunk76 : LaneHints := .node 3301152301067 [40] residueSplitUniformBenchRoot04R073P01HintChunk72 residueSplitUniformBenchRoot04R073P01HintChunk75
private def residueSplitUniformBenchRoot04R073P01HintChunk77 : LaneHints := .node 3301152186375 [18] residueSplitUniformBenchRoot04R073P01HintChunk69 residueSplitUniformBenchRoot04R073P01HintChunk76
private def residueSplitUniformBenchRoot04R073P01HintChunk78 : LaneHints := (.node 3301756125209 [0] (.node 3301756117015 [0] (.node 3301756108826 [0] (.node 3301756108817 [13] .empty .empty) (.node 3301756116997 [11] .empty .empty)) (.node 3301756125200 [53] (.node 3301756125191 [45,46,78,80] .empty .empty) .empty)) (.node 3301756157960 [12] (.node 3301756133396 [49] (.node 3301756133378 [26] .empty .empty) (.node 3301756157954 [0] .empty .empty)) (.node 3301756157969 [13] (.node 3301756157963 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk79 : LaneHints := (.node 3301756198919 [45,46,70] (.node 3301756190725 [0] (.node 3301756182536 [12] (.node 3301756157978 [43] .empty .empty) (.node 3301756182545 [13] .empty .empty)) (.node 3301756190743 [69] (.node 3301756190734 [42] .empty .empty) .empty)) (.node 3301756207124 [26] (.node 3301756198937 [0] (.node 3301756198928 [53] .empty .empty) (.node 3301756207115 [49] .empty .empty)) (.node 3301756231688 [12] (.node 3301756231682 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk80 : LaneHints := .node 3301756157972 [40] residueSplitUniformBenchRoot04R073P01HintChunk78 residueSplitUniformBenchRoot04R073P01HintChunk79
private def residueSplitUniformBenchRoot04R073P01HintChunk81 : LaneHints := (.node 3301756264453 [11] (.node 3301756256264 [12] (.node 3301756231700 [0] (.node 3301756231697 [13] .empty .empty) (.node 3301756231706 [26] .empty .empty)) (.node 3301756256282 [45,46] (.node 3301756256273 [13] .empty .empty) .empty)) (.node 3301756272656 [53] (.node 3301756264471 [69] (.node 3301756264462 [0] .empty .empty) (.node 3301756272647 [11] .empty .empty)) (.node 3301756280834 [49] (.node 3301756272665 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk82 : LaneHints := (.node 3301957500936 [68] (.node 3301756305425 [13] (.node 3301756305416 [12] (.node 3301756305410 [40] .empty .empty) (.node 3301756305419 [0] .empty .empty)) (.node 3301756305434 [49] (.node 3301756305428 [18] .empty .empty) .empty)) (.node 3301957574673 [0] (.node 3301957500954 [0] (.node 3301957500945 [11] .empty .empty) (.node 3301957574664 [68] .empty .empty)) (.node 3301957648392 [0] (.node 3301957574682 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk83 : LaneHints := .node 3301756280843 [26] residueSplitUniformBenchRoot04R073P01HintChunk81 residueSplitUniformBenchRoot04R073P01HintChunk82
private def residueSplitUniformBenchRoot04R073P01HintChunk84 : LaneHints := .node 3301756231691 [40] residueSplitUniformBenchRoot04R073P01HintChunk80 residueSplitUniformBenchRoot04R073P01HintChunk83
private def residueSplitUniformBenchRoot04R073P01HintChunk85 : LaneHints := (.node 3302293069842 [11] (.node 3302292996114 [77,18] (.node 3302292996096 [71] (.node 3301957648410 [48] .empty .empty) (.node 3302292996105 [0] .empty .empty)) (.node 3302293069833 [0] (.node 3302293069824 [71] .empty .empty) .empty)) (.node 3302360088584 [12] (.node 3302293143561 [0] (.node 3302293143552 [11] .empty .empty) (.node 3302293143570 [18] .empty .empty)) (.node 3302360088602 [45,46,48] (.node 3302360088593 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk86 : LaneHints := (.node 3302360137739 [49] (.node 3302360113172 [0] (.node 3302360113163 [40] (.node 3302360113160 [12] .empty .empty) (.node 3302360113169 [13] .empty .empty)) (.node 3302360137730 [43] (.node 3302360113178 [26] .empty .empty) .empty)) (.node 3302360145945 [18] (.node 3302360145927 [0] (.node 3302360137748 [26] .empty .empty) (.node 3302360145936 [11] .empty .empty)) (.node 3302360154126 [11] (.node 3302360154117 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk87 : LaneHints := .node 3302360113154 [18] residueSplitUniformBenchRoot04R073P01HintChunk85 residueSplitUniformBenchRoot04R073P01HintChunk86
private def residueSplitUniformBenchRoot04R073P01HintChunk88 : LaneHints := (.node 3302360186897 [13] (.node 3302360186882 [0] (.node 3302360162321 [13] (.node 3302360162312 [12] .empty .empty) (.node 3302360162330 [48] .empty .empty)) (.node 3302360186891 [18] (.node 3302360186888 [12] .empty .empty) .empty)) (.node 3302360211467 [43] (.node 3302360186906 [48] (.node 3302360186900 [40] .empty .empty) (.node 3302360211458 [26] .empty .empty)) (.node 3302360219655 [0] (.node 3302360211476 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk89 : LaneHints := (.node 3302360260610 [40] (.node 3302360236040 [12] (.node 3302360227854 [0] (.node 3302360219673 [70] .empty .empty) (.node 3302360227863 [69] .empty .empty)) (.node 3302360236058 [0] (.node 3302360236049 [13] .empty .empty) .empty)) (.node 3302360260628 [18] (.node 3302360260619 [0] (.node 3302360260616 [12] .empty .empty) (.node 3302360260625 [13] .empty .empty)) (.node 3302360285186 [49] (.node 3302360260634 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk90 : LaneHints := .node 3302360219664 [45,46,102,110] residueSplitUniformBenchRoot04R073P01HintChunk88 residueSplitUniformBenchRoot04R073P01HintChunk89
private def residueSplitUniformBenchRoot04R073P01HintChunk91 : LaneHints := .node 3302360154135 [0] residueSplitUniformBenchRoot04R073P01HintChunk87 residueSplitUniformBenchRoot04R073P01HintChunk90
private def residueSplitUniformBenchRoot04R073P01HintChunk92 : LaneHints := .node 3301957648401 [11] residueSplitUniformBenchRoot04R073P01HintChunk84 residueSplitUniformBenchRoot04R073P01HintChunk91
private def residueSplitUniformBenchRoot04R073P01HintChunk93 : LaneHints := .node 3301756108808 [12] residueSplitUniformBenchRoot04R073P01HintChunk77 residueSplitUniformBenchRoot04R073P01HintChunk92
private def residueSplitUniformBenchRoot04R073P01HintChunk94 : LaneHints := (.node 3302360301591 [69] (.node 3302360293401 [11] (.node 3302360293383 [0] (.node 3302360285204 [43] .empty .empty) (.node 3302360293392 [45,46,70] .empty .empty)) (.node 3302360301582 [11] (.node 3302360301573 [0] .empty .empty) .empty)) (.node 3302561497096 [68] (.node 3302561423377 [0] (.node 3302561423368 [68] .empty .empty) (.node 3302561423386 [11] .empty .empty)) (.node 3302561497114 [0] (.node 3302561497105 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk95 : LaneHints := (.node 3302897090569 [103,48] (.node 3302897016841 [11] (.node 3302561570842 [11] (.node 3302561570833 [42] .empty .empty) (.node 3302897016832 [71] .empty .empty)) (.node 3302897090560 [11] (.node 3302897016850 [0] .empty .empty) .empty)) (.node 3302897164306 [0] (.node 3302897164288 [71] (.node 3302897090578 [0] .empty .empty) (.node 3302897164297 [78,80] .empty .empty)) (.node 3302964068369 [13] (.node 3302964068360 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk96 : LaneHints := .node 3302561570824 [0] residueSplitUniformBenchRoot04R073P01HintChunk94 residueSplitUniformBenchRoot04R073P01HintChunk95
private def residueSplitUniformBenchRoot04R073P01HintChunk97 : LaneHints := (.node 3302964092948 [26] (.node 3302964084752 [0] (.node 3302964076567 [11] (.node 3302964076558 [0] .empty .empty) (.node 3302964084743 [11] .empty .empty)) (.node 3302964092939 [43] (.node 3302964084761 [53] .empty .empty) .empty)) (.node 3302964117521 [13] (.node 3302964117512 [12] (.node 3302964117506 [18] .empty .empty) (.node 3302964117515 [40] .empty .empty)) (.node 3302964117530 [26] (.node 3302964117524 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk98 : LaneHints := (.node 3302964158480 [0] (.node 3302964150286 [70] (.node 3302964142106 [45,46,73] (.node 3302964142097 [13] .empty .empty) (.node 3302964150277 [42] .empty .empty)) (.node 3302964158471 [18] (.node 3302964150295 [0] .empty .empty) .empty)) (.node 3302964191234 [40] (.node 3302964166658 [43] (.node 3302964158489 [53] .empty .empty) (.node 3302964166667 [26] .empty .empty)) (.node 3302964191243 [0] (.node 3302964191240 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk99 : LaneHints := .node 3302964142088 [12] residueSplitUniformBenchRoot04R073P01HintChunk97 residueSplitUniformBenchRoot04R073P01HintChunk98
private def residueSplitUniformBenchRoot04R073P01HintChunk100 : LaneHints := .node 3302964068378 [73] residueSplitUniformBenchRoot04R073P01HintChunk96 residueSplitUniformBenchRoot04R073P01HintChunk99
private def residueSplitUniformBenchRoot04R073P01HintChunk101 : LaneHints := (.node 3302964224014 [42] (.node 3302964215825 [13] (.node 3302964191258 [43] (.node 3302964191252 [18] .empty .empty) (.node 3302964215816 [12] .empty .empty)) (.node 3302964224005 [0] (.node 3302964215834 [0] .empty .empty) .empty)) (.node 3302964232217 [53] (.node 3302964232199 [18] (.node 3302964224023 [11] .empty .empty) (.node 3302964232208 [0] .empty .empty)) (.node 3302964240404 [43] (.node 3302964240386 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk102 : LaneHints := (.node 3303165460497 [0] (.node 3302964264980 [40] (.node 3302964264971 [18] (.node 3302964264968 [12] .empty .empty) (.node 3302964264977 [13] .empty .empty)) (.node 3303165460488 [11] (.node 3302964264986 [73] .empty .empty) .empty)) (.node 3303165607944 [11] (.node 3303165534216 [0] (.node 3303165460506 [42] .empty .empty) (.node 3303165534225 [42] .empty .empty)) (.node 3303165607962 [0] (.node 3303165607953 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk103 : LaneHints := .node 3302964264962 [0] residueSplitUniformBenchRoot04R073P01HintChunk101 residueSplitUniformBenchRoot04R073P01HintChunk102
private def residueSplitUniformBenchRoot04R073P01HintChunk104 : LaneHints := (.node 3303501103113 [77,18] (.node 3303501029385 [11] (.node 3303500955666 [77,78,80] (.node 3303500955657 [18] .empty .empty) (.node 3303501029376 [0] .empty .empty)) (.node 3303501103104 [0] (.node 3303501029394 [108] .empty .empty) .empty)) (.node 3303568048154 [0] (.node 3303568048136 [12] (.node 3303501103122 [11] .empty .empty) (.node 3303568048145 [13] .empty .empty)) (.node 3303568072712 [12] (.node 3303568072706 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk105 : LaneHints := (.node 3303568105488 [53] (.node 3303568097282 [49] (.node 3303568072724 [18] (.node 3303568072721 [13] .empty .empty) (.node 3303568072730 [49] .empty .empty)) (.node 3303568105479 [11] (.node 3303568097291 [26] .empty .empty) .empty)) (.node 3303568113687 [69] (.node 3303568113669 [11] (.node 3303568105497 [0] .empty .empty) (.node 3303568113678 [0] .empty .empty)) (.node 3303568121873 [13] (.node 3303568121864 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk106 : LaneHints := .node 3303568072715 [0] residueSplitUniformBenchRoot04R073P01HintChunk104 residueSplitUniformBenchRoot04R073P01HintChunk105
private def residueSplitUniformBenchRoot04R073P01HintChunk107 : LaneHints := .node 3303500955648 [0] residueSplitUniformBenchRoot04R073P01HintChunk103 residueSplitUniformBenchRoot04R073P01HintChunk106
private def residueSplitUniformBenchRoot04R073P01HintChunk108 : LaneHints := .node 3302964191249 [13] residueSplitUniformBenchRoot04R073P01HintChunk100 residueSplitUniformBenchRoot04R073P01HintChunk107
private def residueSplitUniformBenchRoot04R073P01HintChunk109 : LaneHints := (.node 3303568171019 [49] (.node 3303568146449 [13] (.node 3303568146440 [12] (.node 3303568146434 [18] .empty .empty) (.node 3303568146443 [40] .empty .empty)) (.node 3303568146458 [26] (.node 3303568146452 [0] .empty .empty) .empty)) (.node 3303568179225 [0] (.node 3303568179207 [45,46,70] (.node 3303568171028 [26] .empty .empty) (.node 3303568179216 [53] .empty .empty)) (.node 3303568187406 [42] (.node 3303568187397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk110 : LaneHints := (.node 3303568220180 [40] (.node 3303568220168 [12] (.node 3303568195601 [13] (.node 3303568195592 [12] .empty .empty) (.node 3303568220162 [0] .empty .empty)) (.node 3303568220177 [13] (.node 3303568220171 [18] .empty .empty) .empty)) (.node 3303568252935 [45,46,78,80] (.node 3303568244738 [26] (.node 3303568220186 [43] .empty .empty) (.node 3303568244756 [49] .empty .empty)) (.node 3303568252953 [0] (.node 3303568252944 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk111 : LaneHints := .node 3303568187415 [69] residueSplitUniformBenchRoot04R073P01HintChunk109 residueSplitUniformBenchRoot04R073P01HintChunk110
private def residueSplitUniformBenchRoot04R073P01HintChunk112 : LaneHints := (.node 3303769456666 [42] (.node 3303769382938 [48] (.node 3303769382920 [0] (.node 3303568261143 [0] .empty .empty) (.node 3303769382929 [11] .empty .empty)) (.node 3303769456657 [0] (.node 3303769456648 [68] .empty .empty) .empty)) (.node 3304104976384 [11] (.node 3303769530385 [11] (.node 3303769530376 [68] .empty .empty) (.node 3303769530394 [0] .empty .empty)) (.node 3304104976402 [18] (.node 3304104976393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk113 : LaneHints := (.node 4400059858976 [41] (.node 3304105123849 [0] (.node 3304105050130 [11] (.node 3304105050121 [0] .empty .empty) (.node 3304105123840 [71] .empty .empty)) (.node 4400059858949 [36] (.node 3304105123858 [77,18] .empty .empty) .empty)) (.node 4400060080187 [1] (.node 4400060080133 [36] (.node 4400059859003 [1] .empty .empty) (.node 4400060080160 [47] .empty .empty)) (.node 4400060301344 [92] (.node 4400060301317 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk114 : LaneHints := .node 3304105050112 [71] residueSplitUniformBenchRoot04R073P01HintChunk112 residueSplitUniformBenchRoot04R073P01HintChunk113
private def residueSplitUniformBenchRoot04R073P01HintChunk115 : LaneHints := .node 3303568261125 [11] residueSplitUniformBenchRoot04R073P01HintChunk111 residueSplitUniformBenchRoot04R073P01HintChunk114
private def residueSplitUniformBenchRoot04R073P01HintChunk116 : LaneHints := (.node 4400663953410 [15] (.node 4400663879700 [25] (.node 4400663805990 [25] (.node 4400663805963 [64] .empty .empty) (.node 4400663806017 [24] .empty .empty)) (.node 4400663879754 [1] (.node 4400663879727 [23] .empty .empty) .empty)) (.node 4400663969824 [19] (.node 4400663953464 [39] (.node 4400663953437 [16] .empty .empty) (.node 4400663969797 [1] .empty .empty)) (.node 4400664027147 [24] (.node 4400663969851 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk117 : LaneHints := (.node 4400664174648 [24] (.node 4400664100938 [1] (.node 4400664100884 [28] (.node 4400664027201 [25] .empty .empty) (.node 4400664100911 [23] .empty .empty)) (.node 4400664174621 [16] (.node 4400664174594 [15] .empty .empty) .empty)) (.node 4400664248331 [25] (.node 4400664191008 [19] (.node 4400664190981 [1] .empty .empty) (.node 4400664191035 [41] .empty .empty)) (.node 4400664248385 [64] (.node 4400664248358 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk118 : LaneHints := .node 4400664027174 [63] residueSplitUniformBenchRoot04R073P01HintChunk116 residueSplitUniformBenchRoot04R073P01HintChunk117
private def residueSplitUniformBenchRoot04R073P01HintChunk119 : LaneHints := (.node 4400664412192 [19] (.node 4400664395805 [16] (.node 4400664322122 [1] (.node 4400664322095 [23] .empty .empty) (.node 4400664395778 [15] .empty .empty)) (.node 4400664412165 [1] (.node 4400664395832 [25] .empty .empty) .empty)) (.node 4400865165392 [41] (.node 4400865165338 [32] (.node 4400664412219 [89] .empty .empty) (.node 4400865165365 [33] .empty .empty)) (.node 4400865386549 [33] (.node 4400865386522 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk120 : LaneHints := (.node 4401267761163 [28] (.node 4401267744782 [36] (.node 4400865607733 [33] (.node 4400865607706 [32] .empty .empty) (.node 4400865607760 [106] .empty .empty)) (.node 4401267744836 [19] (.node 4401267744809 [20] .empty .empty) .empty)) (.node 4401267810357 [51] (.node 4401267761217 [7] (.node 4401267761190 [63] .empty .empty) (.node 4401267810330 [14] .empty .empty)) (.node 4401267834882 [15] (.node 4401267810384 [22,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk121 : LaneHints := .node 4400865386576 [47] residueSplitUniformBenchRoot04R073P01HintChunk119 residueSplitUniformBenchRoot04R073P01HintChunk120
private def residueSplitUniformBenchRoot04R073P01HintChunk122 : LaneHints := .node 4400664322068 [24] residueSplitUniformBenchRoot04R073P01HintChunk118 residueSplitUniformBenchRoot04R073P01HintChunk121
private def residueSplitUniformBenchRoot04R073P01HintChunk123 : LaneHints := .node 4400060301371 [1] residueSplitUniformBenchRoot04R073P01HintChunk115 residueSplitUniformBenchRoot04R073P01HintChunk122
private def residueSplitUniformBenchRoot04R073P01HintChunk124 : LaneHints := .node 3303568121882 [45,46] residueSplitUniformBenchRoot04R073P01HintChunk108 residueSplitUniformBenchRoot04R073P01HintChunk123
private def residueSplitUniformBenchRoot04R073P01HintChunk125 : LaneHints := .node 3302360285195 [26] residueSplitUniformBenchRoot04R073P01HintChunk93 residueSplitUniformBenchRoot04R073P01HintChunk124
private def residueSplitUniformBenchRoot04R073P01HintChunk126 : LaneHints := .node 3300548247554 [26] residueSplitUniformBenchRoot04R073P01HintChunk62 residueSplitUniformBenchRoot04R073P01HintChunk125
private def residueSplitUniformBenchRoot04R073P01HintChunk127 : LaneHints := (.node 4401267908682 [7] (.node 4401267884112 [22,61] (.node 4401267884058 [14] (.node 4401267834936 [39] .empty .empty) (.node 4401267884085 [60] .empty .empty)) (.node 4401267908655 [23] (.node 4401267908628 [28] .empty .empty) .empty)) (.node 4401267982374 [7] (.node 4401267965993 [20] (.node 4401267965966 [36] .empty .empty) (.node 4401267966020 [19] .empty .empty)) (.node 4401268031514 [14] (.node 4401267982401 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk128 : LaneHints := (.node 4401268105296 [22,37] (.node 4401268056120 [39] (.node 4401268056066 [7] (.node 4401268031568 [22,37] .empty .empty) (.node 4401268056093 [16] .empty .empty)) (.node 4401268105269 [61] (.node 4401268105242 [14] .empty .empty) .empty)) (.node 4401268187150 [36] (.node 4401268129839 [7] (.node 4401268129812 [62] .empty .empty) (.node 4401268129866 [1] .empty .empty)) (.node 4401268187204 [19] (.node 4401268187177 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk129 : LaneHints := .node 4401268031541 [75] residueSplitUniformBenchRoot04R073P01HintChunk127 residueSplitUniformBenchRoot04R073P01HintChunk128
private def residueSplitUniformBenchRoot04R073P01HintChunk130 : LaneHints := (.node 4401268277304 [7] (.node 4401268252752 [51] (.node 4401268252698 [14] (.node 4401268203558 [28] .empty .empty) (.node 4401268252725 [76] .empty .empty)) (.node 4401268277277 [16] (.node 4401268277250 [15] .empty .empty) .empty)) (.node 4401268350996 [7] (.node 4401268326453 [104,105] (.node 4401268326426 [14] .empty .empty) (.node 4401268326480 [22,60] .empty .empty)) (.node 4401268351050 [1] (.node 4401268351023 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk131 : LaneHints := (.node 4401872298016 [47] (.node 4401872076832 [91] (.node 4401871855675 [1] (.node 4401871855648 [41] .empty .empty) (.node 4401872076805 [41] .empty .empty)) (.node 4401872297989 [92] (.node 4401872076859 [1] .empty .empty) .empty)) (.node 4402475704379 [19] (.node 4402475704325 [1] (.node 4401872298043 [1] .empty .empty) (.node 4402475704352 [20] .empty .empty)) (.node 4402475720733 [16] (.node 4402475720706 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk132 : LaneHints := .node 4401871855621 [47] residueSplitUniformBenchRoot04R073P01HintChunk130 residueSplitUniformBenchRoot04R073P01HintChunk131
private def residueSplitUniformBenchRoot04R073P01HintChunk133 : LaneHints := .node 4401268203531 [7] residueSplitUniformBenchRoot04R073P01HintChunk129 residueSplitUniformBenchRoot04R073P01HintChunk132
private def residueSplitUniformBenchRoot04R073P01HintChunk134 : LaneHints := (.node 4402475925509 [1] (.node 4402475868171 [24] (.node 4402475794479 [23] (.node 4402475794452 [62] .empty .empty) (.node 4402475794506 [1] .empty .empty)) (.node 4402475868225 [25] (.node 4402475868198 [28] .empty .empty) .empty)) (.node 4402475941917 [16] (.node 4402475925563 [19] (.node 4402475925536 [20] .empty .empty) (.node 4402475941890 [15] .empty .empty)) (.node 4402476015636 [25] (.node 4402475941944 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk135 : LaneHints := (.node 4402476146747 [19] (.node 4402476089409 [24] (.node 4402476089355 [28] (.node 4402476015690 [1] .empty .empty) (.node 4402476089382 [25] .empty .empty)) (.node 4402476146720 [20] (.node 4402476146693 [1] .empty .empty) .empty)) (.node 4402476236820 [24] (.node 4402476163101 [16] (.node 4402476163074 [15] .empty .empty) (.node 4402476163128 [25] .empty .empty)) (.node 4402476236874 [1] (.node 4402476236847 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk136 : LaneHints := .node 4402476015663 [23] residueSplitUniformBenchRoot04R073P01HintChunk134 residueSplitUniformBenchRoot04R073P01HintChunk135
private def residueSplitUniformBenchRoot04R073P01HintChunk137 : LaneHints := (.node 4402677383221 [33] (.node 4402677162037 [33] (.node 4402476310593 [28] (.node 4402476310566 [24] .empty .empty) (.node 4402677162010 [32] .empty .empty)) (.node 4402677383194 [32] (.node 4402677162064 [74] .empty .empty) .empty)) (.node 4402677604432 [74] (.node 4402677604378 [32] (.node 4402677383248 [74] .empty .empty) (.node 4402677604405 [33] .empty .empty)) (.node 4403079725103 [23] (.node 4403079725076 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk138 : LaneHints := (.node 4403079823386 [14] (.node 4403079798786 [15] (.node 4403079749685 [61] (.node 4403079749658 [14] .empty .empty) (.node 4403079749712 [22,37] .empty .empty)) (.node 4403079798840 [39] (.node 4403079798813 [7] .empty .empty) .empty)) (.node 4403079872577 [7] (.node 4403079823440 [22,37] (.node 4403079823413 [75] .empty .empty) (.node 4403079872550 [63] .empty .empty)) (.node 4403079888937 [15] (.node 4403079888910 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk139 : LaneHints := .node 4403079725130 [7] residueSplitUniformBenchRoot04R073P01HintChunk137 residueSplitUniformBenchRoot04R073P01HintChunk138
private def residueSplitUniformBenchRoot04R073P01HintChunk140 : LaneHints := .node 4402476310539 [25] residueSplitUniformBenchRoot04R073P01HintChunk136 residueSplitUniformBenchRoot04R073P01HintChunk139
private def residueSplitUniformBenchRoot04R073P01HintChunk141 : LaneHints := .node 4402475720760 [24] residueSplitUniformBenchRoot04R073P01HintChunk133 residueSplitUniformBenchRoot04R073P01HintChunk140
private def residueSplitUniformBenchRoot04R073P01HintChunk142 : LaneHints := (.node 4403080019970 [15] (.node 4403079970842 [14] (.node 4403079946287 [23] (.node 4403079946260 [7] .empty .empty) (.node 4403079946314 [1] .empty .empty)) (.node 4403079970896 [22,61] (.node 4403079970869 [60] .empty .empty) .empty)) (.node 4403080044597 [51] (.node 4403080020024 [7] (.node 4403080019997 [16] .empty .empty) (.node 4403080044570 [14] .empty .empty)) (.node 4403080093707 [7] (.node 4403080044624 [22,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk143 : LaneHints := (.node 4403080167498 [1] (.node 4403080110148 [20] (.node 4403080110094 [19] (.node 4403080093761 [64] .empty .empty) (.node 4403080110121 [15] .empty .empty)) (.node 4403080167471 [7] (.node 4403080167444 [62] .empty .empty) .empty)) (.node 4403080241154 [7] (.node 4403080192053 [93] (.node 4403080192026 [14] .empty .empty) (.node 4403080192080 [22,60] .empty .empty)) (.node 4403080241208 [39] (.node 4403080241181 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk144 : LaneHints := .node 4403080093734 [63] residueSplitUniformBenchRoot04R073P01HintChunk142 residueSplitUniformBenchRoot04R073P01HintChunk143
private def residueSplitUniformBenchRoot04R073P01HintChunk145 : LaneHints := (.node 4403080331332 [20] (.node 4403080314918 [7] (.node 4403080265808 [51] (.node 4403080265781 [76] .empty .empty) (.node 4403080314891 [64] .empty .empty)) (.node 4403080331305 [15] (.node 4403080331278 [19] .empty .empty) .empty)) (.node 4403683958789 [47] (.node 4403683737632 [36] (.node 4403683737605 [41] .empty .empty) (.node 4403683737659 [1] .empty .empty)) (.node 4403683958843 [1] (.node 4403683958816 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk146 : LaneHints := (.node 4404287758383 [23] (.node 4404287684646 [63] (.node 4403684180027 [1] (.node 4403684180000 [36] .empty .empty) (.node 4404287684619 [24] .empty .empty)) (.node 4404287758356 [62] (.node 4404287684673 [25] .empty .empty) .empty)) (.node 4404287832120 [24] (.node 4404287832066 [15] (.node 4404287758410 [1] .empty .empty) (.node 4404287832093 [16] .empty .empty)) (.node 4404287848480 [47] (.node 4404287848453 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk147 : LaneHints := .node 4403684179973 [91] residueSplitUniformBenchRoot04R073P01HintChunk145 residueSplitUniformBenchRoot04R073P01HintChunk146
private def residueSplitUniformBenchRoot04R073P01HintChunk148 : LaneHints := .node 4403080265754 [14] residueSplitUniformBenchRoot04R073P01HintChunk144 residueSplitUniformBenchRoot04R073P01HintChunk147
private def residueSplitUniformBenchRoot04R073P01HintChunk149 : LaneHints := (.node 4404288053277 [16] (.node 4404287979567 [23] (.node 4404287905830 [24] (.node 4404287905803 [25] .empty .empty) (.node 4404287979540 [24] .empty .empty)) (.node 4404288053250 [15] (.node 4404287979594 [1] .empty .empty) .empty)) (.node 4404288069691 [20] (.node 4404288069637 [1] (.node 4404288053304 [25] .empty .empty) (.node 4404288069664 [41] .empty .empty)) (.node 4404288127041 [24] (.node 4404288127014 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk150 : LaneHints := (.node 4404288290848 [109] (.node 4404288274461 [16] (.node 4404288200778 [1] (.node 4404288200751 [23] .empty .empty) (.node 4404288274434 [15] .empty .empty)) (.node 4404288290821 [1] (.node 4404288274488 [39] .empty .empty) .empty)) (.node 4404489044048 [107] (.node 4404489043994 [32] (.node 4404288290875 [20] .empty .empty) (.node 4404489044021 [33] .empty .empty)) (.node 4404489265205 [33] (.node 4404489265178 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk151 : LaneHints := .node 4404288200724 [25] residueSplitUniformBenchRoot04R073P01HintChunk149 residueSplitUniformBenchRoot04R073P01HintChunk150
private def residueSplitUniformBenchRoot04R073P01HintChunk152 : LaneHints := (.node 4404891639819 [7] (.node 4404891623438 [20] (.node 4404489486389 [33] (.node 4404489486362 [32] .empty .empty) (.node 4404489486416 [47] .empty .empty)) (.node 4404891623492 [16] (.node 4404891623465 [19] .empty .empty) .empty)) (.node 4404891689013 [75] (.node 4404891639873 [28] (.node 4404891639846 [63] .empty .empty) (.node 4404891688986 [14] .empty .empty)) (.node 4404891713538 [15] (.node 4404891689040 [22,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk153 : LaneHints := (.node 4404891787338 [1] (.node 4404891762768 [22,37] (.node 4404891762714 [14] (.node 4404891713592 [7] .empty .empty) (.node 4404891762741 [61] .empty .empty)) (.node 4404891787311 [23] (.node 4404891787284 [7] .empty .empty) .empty)) (.node 4404891861003 [64] (.node 4404891844649 [19] (.node 4404891844622 [20] .empty .empty) (.node 4404891844676 [16] .empty .empty)) (.node 4404891861057 [7] (.node 4404891861030 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk154 : LaneHints := .node 4404891713565 [16] residueSplitUniformBenchRoot04R073P01HintChunk152 residueSplitUniformBenchRoot04R073P01HintChunk153
private def residueSplitUniformBenchRoot04R073P01HintChunk155 : LaneHints := .node 4404489265232 [41] residueSplitUniformBenchRoot04R073P01HintChunk151 residueSplitUniformBenchRoot04R073P01HintChunk154
private def residueSplitUniformBenchRoot04R073P01HintChunk156 : LaneHints := .node 4404287848507 [20] residueSplitUniformBenchRoot04R073P01HintChunk148 residueSplitUniformBenchRoot04R073P01HintChunk155
private def residueSplitUniformBenchRoot04R073P01HintChunk157 : LaneHints := .node 4403079888964 [20] residueSplitUniformBenchRoot04R073P01HintChunk141 residueSplitUniformBenchRoot04R073P01HintChunk156
private def residueSplitUniformBenchRoot04R073P01HintChunk158 : LaneHints := (.node 4404891983925 [93] (.node 4404891934749 [7] (.node 4404891910224 [51] (.node 4404891910197 [76] .empty .empty) (.node 4404891934722 [15] .empty .empty)) (.node 4404891983898 [14] (.node 4404891934776 [39] .empty .empty) .empty)) (.node 4404892008522 [7] (.node 4404892008468 [62] (.node 4404891983952 [22,60] .empty .empty) (.node 4404892008495 [23] .empty .empty)) (.node 4404892065833 [19] (.node 4404892065806 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk159 : LaneHints := (.node 4404892155906 [7] (.node 4404892131354 [14] (.node 4404892082214 [7] (.node 4404892082187 [28] .empty .empty) (.node 4404892082241 [64] .empty .empty)) (.node 4404892131408 [22,37] (.node 4404892131381 [51] .empty .empty) .empty)) (.node 4404892205109 [60] (.node 4404892155960 [39] (.node 4404892155933 [16] .empty .empty) (.node 4404892205082 [14] .empty .empty)) (.node 4404892229652 [28] (.node 4404892205136 [22,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk160 : LaneHints := .node 4404892065860 [16] residueSplitUniformBenchRoot04R073P01HintChunk158 residueSplitUniformBenchRoot04R073P01HintChunk159
private def residueSplitUniformBenchRoot04R073P01HintChunk161 : LaneHints := (.node 4405495955515 [1] (.node 4405495734331 [1] (.node 4405495734277 [36] (.node 4404892229706 [1] .empty .empty) (.node 4405495734304 [92] .empty .empty)) (.node 4405495955488 [47] (.node 4405495955461 [36] .empty .empty) .empty)) (.node 4406099582981 [1] (.node 4405496176672 [41] (.node 4405496176645 [36] .empty .empty) (.node 4405496176699 [1] .empty .empty)) (.node 4406099583035 [89] (.node 4406099583008 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk162 : LaneHints := (.node 4406099746854 [24] (.node 4406099673135 [23] (.node 4406099599416 [25] (.node 4406099599389 [16] .empty .empty) (.node 4406099673108 [24] .empty .empty)) (.node 4406099746827 [25] (.node 4406099673162 [1] .empty .empty) .empty)) (.node 4406099804219 [41] (.node 4406099804165 [1] (.node 4406099746881 [64] .empty .empty) (.node 4406099804192 [19] .empty .empty)) (.node 4406099820573 [16] (.node 4406099820546 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk163 : LaneHints := .node 4406099599362 [15] residueSplitUniformBenchRoot04R073P01HintChunk161 residueSplitUniformBenchRoot04R073P01HintChunk162
private def residueSplitUniformBenchRoot04R073P01HintChunk164 : LaneHints := .node 4404892229679 [7] residueSplitUniformBenchRoot04R073P01HintChunk160 residueSplitUniformBenchRoot04R073P01HintChunk163
private def residueSplitUniformBenchRoot04R073P01HintChunk165 : LaneHints := (.node 4406100025349 [1] (.node 4406099968011 [24] (.node 4406099894319 [23] (.node 4406099894292 [28] .empty .empty) (.node 4406099894346 [1] .empty .empty)) (.node 4406099968065 [25] (.node 4406099968038 [63] .empty .empty) .empty)) (.node 4406100041757 [16] (.node 4406100025403 [89] (.node 4406100025376 [19] .empty .empty) (.node 4406100041730 [15] .empty .empty)) (.node 4406100115476 [25] (.node 4406100041784 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk166 : LaneHints := (.node 4406301040720 [106] (.node 4406100189249 [24] (.node 4406100189195 [64] (.node 4406100115530 [1] .empty .empty) (.node 4406100189222 [25] .empty .empty)) (.node 4406301040693 [33] (.node 4406301040666 [32] .empty .empty) .empty)) (.node 4406301483034 [32] (.node 4406301261877 [33] (.node 4406301261850 [32] .empty .empty) (.node 4406301261904 [47] .empty .empty)) (.node 4406301483088 [41] (.node 4406301483061 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk167 : LaneHints := .node 4406100115503 [23] residueSplitUniformBenchRoot04R073P01HintChunk165 residueSplitUniformBenchRoot04R073P01HintChunk166
private def residueSplitUniformBenchRoot04R073P01HintChunk168 : LaneHints := (.node 4406703677469 [16] (.node 4406703628341 [104,105] (.node 4406703603786 [1] (.node 4406703603759 [23] .empty .empty) (.node 4406703628314 [14] .empty .empty)) (.node 4406703677442 [15] (.node 4406703628368 [22,60] .empty .empty) .empty)) (.node 4406703702096 [51] (.node 4406703702042 [14] (.node 4406703677496 [7] .empty .empty) (.node 4406703702069 [76] .empty .empty)) (.node 4406703751206 [28] (.node 4406703751179 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk169 : LaneHints := (.node 4406703849525 [61] (.node 4406703824943 [7] (.node 4406703767620 [19] (.node 4406703767593 [20] .empty .empty) (.node 4406703824916 [62] .empty .empty)) (.node 4406703849498 [14] (.node 4406703824970 [1] .empty .empty) .empty)) (.node 4406703898680 [39] (.node 4406703898626 [7] (.node 4406703849552 [22,37] .empty .empty) (.node 4406703898653 [16] .empty .empty)) (.node 4406703923253 [75] (.node 4406703923226 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk170 : LaneHints := .node 4406703767566 [36] residueSplitUniformBenchRoot04R073P01HintChunk168 residueSplitUniformBenchRoot04R073P01HintChunk169
private def residueSplitUniformBenchRoot04R073P01HintChunk171 : LaneHints := .node 4406703603732 [7] residueSplitUniformBenchRoot04R073P01HintChunk167 residueSplitUniformBenchRoot04R073P01HintChunk170
private def residueSplitUniformBenchRoot04R073P01HintChunk172 : LaneHints := .node 4406099820600 [24] residueSplitUniformBenchRoot04R073P01HintChunk164 residueSplitUniformBenchRoot04R073P01HintChunk171
private def residueSplitUniformBenchRoot04R073P01HintChunk173 : LaneHints := (.node 4406704046127 [23] (.node 4406703988777 [20] (.node 4406703972417 [28] (.node 4406703972390 [7] .empty .empty) (.node 4406703988750 [36] .empty .empty)) (.node 4406704046100 [28] (.node 4406703988804 [19] .empty .empty) .empty)) (.node 4406704070736 [22,61] (.node 4406704070682 [14] (.node 4406704046154 [7] .empty .empty) (.node 4406704070709 [60] .empty .empty)) (.node 4406704119837 [7] (.node 4406704119810 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk174 : LaneHints := (.node 4406704209934 [36] (.node 4406704193547 [28] (.node 4406704144437 [51] (.node 4406704144410 [14] .empty .empty) (.node 4406704144464 [22,37] .empty .empty)) (.node 4406704193601 [7] (.node 4406704193574 [63] .empty .empty) .empty)) (.node 4407307616288 [47] (.node 4406704209988 [19] (.node 4406704209961 [20] .empty .empty) (.node 4407307616261 [92] .empty .empty)) (.node 4407307837445 [41] (.node 4407307616315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk175 : LaneHints := .node 4406704119864 [39] residueSplitUniformBenchRoot04R073P01HintChunk173 residueSplitUniformBenchRoot04R073P01HintChunk174
private def residueSplitUniformBenchRoot04R073P01HintChunk176 : LaneHints := (.node 4407911563329 [28] (.node 4407308058683 [1] (.node 4407308058629 [47] (.node 4407307837499 [1] .empty .empty) (.node 4407308058656 [41] .empty .empty)) (.node 4407911563302 [24] (.node 4407911563275 [25] .empty .empty) .empty)) (.node 4407911710722 [15] (.node 4407911637039 [23] (.node 4407911637012 [24] .empty .empty) (.node 4407911637066 [1] .empty .empty)) (.node 4407911710776 [25] (.node 4407911710749 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk177 : LaneHints := (.node 4407911858223 [23] (.node 4407911784486 [25] (.node 4407911727163 [19] (.node 4407911727136 [20] .empty .empty) (.node 4407911784459 [28] .empty .empty)) (.node 4407911858196 [25] (.node 4407911784513 [24] .empty .empty) .empty)) (.node 4407911931960 [39] (.node 4407911931906 [15] (.node 4407911858250 [1] .empty .empty) (.node 4407911931933 [16] .empty .empty)) (.node 4407911948320 [20] (.node 4407911948293 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk178 : LaneHints := .node 4407911727109 [1] residueSplitUniformBenchRoot04R073P01HintChunk176 residueSplitUniformBenchRoot04R073P01HintChunk177
private def residueSplitUniformBenchRoot04R073P01HintChunk179 : LaneHints := .node 4407307837472 [91] residueSplitUniformBenchRoot04R073P01HintChunk175 residueSplitUniformBenchRoot04R073P01HintChunk178
private def residueSplitUniformBenchRoot04R073P01HintChunk180 : LaneHints := (.node 4407912153090 [15] (.node 4407912079380 [62] (.node 4407912005670 [28] (.node 4407912005643 [24] .empty .empty) (.node 4407912005697 [25] .empty .empty)) (.node 4407912079434 [1] (.node 4407912079407 [23] .empty .empty) .empty)) (.node 4407912169504 [20] (.node 4407912153144 [24] (.node 4407912153117 [16] .empty .empty) (.node 4407912169477 [1] .empty .empty)) (.node 4408112922650 [32] (.node 4407912169531 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk181 : LaneHints := (.node 4408113365072 [74] (.node 4408113143888 [74] (.node 4408113143834 [32] (.node 4408112922704 [74] .empty .empty) (.node 4408113143861 [33] .empty .empty)) (.node 4408113365045 [33] (.node 4408113365018 [32] .empty .empty) .empty)) (.node 4408515518475 [64] (.node 4408515502121 [15] (.node 4408515502094 [19] .empty .empty) (.node 4408515502148 [20] .empty .empty)) (.node 4408515567642 [14] (.node 4408515518502 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk182 : LaneHints := .node 4408112922677 [33] residueSplitUniformBenchRoot04R073P01HintChunk180 residueSplitUniformBenchRoot04R073P01HintChunk181
private def residueSplitUniformBenchRoot04R073P01HintChunk183 : LaneHints := (.node 4408515641424 [22,60] (.node 4408515592248 [39] (.node 4408515592194 [7] (.node 4408515567696 [51] .empty .empty) (.node 4408515592221 [16] .empty .empty)) (.node 4408515641397 [93] (.node 4408515641370 [14] .empty .empty) .empty)) (.node 4408515723278 [19] (.node 4408515665967 [7] (.node 4408515665940 [62] .empty .empty) (.node 4408515665994 [1] .empty .empty)) (.node 4408515723332 [20] (.node 4408515723305 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk184 : LaneHints := (.node 4408515813405 [16] (.node 4408515788853 [51] (.node 4408515739713 [64] (.node 4408515739686 [63] .empty .empty) (.node 4408515788826 [14] .empty .empty)) (.node 4408515813378 [15] (.node 4408515788880 [22,37] .empty .empty) .empty)) (.node 4408515862608 [22,61] (.node 4408515862554 [14] (.node 4408515813432 [7] .empty .empty) (.node 4408515862581 [60] .empty .empty)) (.node 4408515887151 [23] (.node 4408515887124 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk185 : LaneHints := .node 4408515739659 [7] residueSplitUniformBenchRoot04R073P01HintChunk183 residueSplitUniformBenchRoot04R073P01HintChunk184
private def residueSplitUniformBenchRoot04R073P01HintChunk186 : LaneHints := .node 4408515567669 [76] residueSplitUniformBenchRoot04R073P01HintChunk182 residueSplitUniformBenchRoot04R073P01HintChunk185
private def residueSplitUniformBenchRoot04R073P01HintChunk187 : LaneHints := .node 4407911948347 [19] residueSplitUniformBenchRoot04R073P01HintChunk179 residueSplitUniformBenchRoot04R073P01HintChunk186
private def residueSplitUniformBenchRoot04R073P01HintChunk188 : LaneHints := .node 4406703923280 [22,37] residueSplitUniformBenchRoot04R073P01HintChunk172 residueSplitUniformBenchRoot04R073P01HintChunk187
private def residueSplitUniformBenchRoot04R073P01HintChunk189 : LaneHints := .node 4404891910170 [14] residueSplitUniformBenchRoot04R073P01HintChunk157 residueSplitUniformBenchRoot04R073P01HintChunk188
private def residueSplitUniformBenchRoot04R073P01HintChunk190 : LaneHints := (.node 4408516010037 [75] (.node 4408515960870 [63] (.node 4408515944489 [15] (.node 4408515944462 [19] .empty .empty) (.node 4408515944516 [20] .empty .empty)) (.node 4408516010010 [14] (.node 4408515960897 [7] .empty .empty) .empty)) (.node 4408516034616 [39] (.node 4408516034562 [15] (.node 4408516010064 [22,37] .empty .empty) (.node 4408516034589 [7] .empty .empty)) (.node 4408516083765 [61] (.node 4408516083738 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk191 : LaneHints := (.node 4409119834117 [47] (.node 4409119612933 [91] (.node 4408516108335 [23] (.node 4408516108308 [62] .empty .empty) (.node 4408516108362 [7] .empty .empty)) (.node 4409119612987 [1] (.node 4409119612960 [36] .empty .empty) .empty)) (.node 4409120055328 [36] (.node 4409119834171 [1] (.node 4409119834144 [36] .empty .empty) (.node 4409120055301 [41] .empty .empty)) (.node 4409723461637 [1] (.node 4409120055355 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk192 : LaneHints := .node 4408516083792 [22,37] residueSplitUniformBenchRoot04R073P01HintChunk190 residueSplitUniformBenchRoot04R073P01HintChunk191
private def residueSplitUniformBenchRoot04R073P01HintChunk193 : LaneHints := (.node 4409723551818 [1] (.node 4409723478072 [39] (.node 4409723478018 [15] (.node 4409723461691 [20] .empty .empty) (.node 4409723478045 [16] .empty .empty)) (.node 4409723551791 [23] (.node 4409723551764 [25] .empty .empty) .empty)) (.node 4409723682848 [41] (.node 4409723625537 [24] (.node 4409723625510 [25] .empty .empty) (.node 4409723682821 [1] .empty .empty)) (.node 4409723699202 [15] (.node 4409723682875 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk194 : LaneHints := (.node 4409723904005 [1] (.node 4409723773002 [1] (.node 4409723772948 [24] (.node 4409723699256 [25] .empty .empty) (.node 4409723772975 [23] .empty .empty)) (.node 4409723846694 [24] (.node 4409723846667 [25] .empty .empty) .empty)) (.node 4409723920413 [16] (.node 4409723904059 [20] (.node 4409723904032 [47] .empty .empty) (.node 4409723920386 [15] .empty .empty)) (.node 4409723994132 [62] (.node 4409723920440 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk195 : LaneHints := .node 4409723699229 [16] residueSplitUniformBenchRoot04R073P01HintChunk193 residueSplitUniformBenchRoot04R073P01HintChunk194
private def residueSplitUniformBenchRoot04R073P01HintChunk196 : LaneHints := .node 4409723461664 [109] residueSplitUniformBenchRoot04R073P01HintChunk192 residueSplitUniformBenchRoot04R073P01HintChunk195
private def residueSplitUniformBenchRoot04R073P01HintChunk197 : LaneHints := (.node 4409924919376 [47] (.node 4409724067905 [25] (.node 4409724067851 [24] (.node 4409723994186 [1] .empty .empty) (.node 4409724067878 [63] .empty .empty)) (.node 4409924919349 [33] (.node 4409924919322 [32] .empty .empty) .empty)) (.node 4409925361690 [32] (.node 4409925140533 [33] (.node 4409925140506 [32] .empty .empty) (.node 4409925140560 [41] .empty .empty)) (.node 4409925361744 [107] (.node 4409925361717 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk198 : LaneHints := (.node 4410327556125 [16] (.node 4410327506997 [60] (.node 4410327482442 [1] (.node 4410327482415 [7] .empty .empty) (.node 4410327506970 [14] .empty .empty)) (.node 4410327556098 [7] (.node 4410327507024 [22,61] .empty .empty) .empty)) (.node 4410327580752 [22,37] (.node 4410327580698 [14] (.node 4410327556152 [39] .empty .empty) (.node 4410327580725 [51] .empty .empty)) (.node 4410327629862 [7] (.node 4410327629835 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk199 : LaneHints := .node 4410327482388 [28] residueSplitUniformBenchRoot04R073P01HintChunk197 residueSplitUniformBenchRoot04R073P01HintChunk198
private def residueSplitUniformBenchRoot04R073P01HintChunk200 : LaneHints := (.node 4410327728154 [14] (.node 4410327703572 [62] (.node 4410327646249 [19] (.node 4410327646222 [20] .empty .empty) (.node 4410327646276 [16] .empty .empty)) (.node 4410327703626 [7] (.node 4410327703599 [23] .empty .empty) .empty)) (.node 4410327777309 [7] (.node 4410327728208 [22,60] (.node 4410327728181 [93] .empty .empty) (.node 4410327777282 [15] .empty .empty)) (.node 4410327801882 [14] (.node 4410327777336 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk201 : LaneHints := (.node 4410327867460 [16] (.node 4410327851073 [7] (.node 4410327851019 [64] (.node 4410327801936 [51] .empty .empty) (.node 4410327851046 [28] .empty .empty)) (.node 4410327867433 [19] (.node 4410327867406 [20] .empty .empty) .empty)) (.node 4410327949338 [14] (.node 4410327924783 [23] (.node 4410327924756 [7] .empty .empty) (.node 4410327924810 [1] .empty .empty)) (.node 4410327949392 [22,37] (.node 4410327949365 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk202 : LaneHints := .node 4410327801909 [76] residueSplitUniformBenchRoot04R073P01HintChunk200 residueSplitUniformBenchRoot04R073P01HintChunk201
private def residueSplitUniformBenchRoot04R073P01HintChunk203 : LaneHints := .node 4410327629889 [64] residueSplitUniformBenchRoot04R073P01HintChunk199 residueSplitUniformBenchRoot04R073P01HintChunk202
private def residueSplitUniformBenchRoot04R073P01HintChunk204 : LaneHints := .node 4409723994159 [23] residueSplitUniformBenchRoot04R073P01HintChunk196 residueSplitUniformBenchRoot04R073P01HintChunk203
private def residueSplitUniformBenchRoot04R073P01HintChunk205 : LaneHints := (.node 4410328072230 [63] (.node 4410328023093 [75] (.node 4410327998520 [7] (.node 4410327998493 [16] .empty .empty) (.node 4410328023066 [14] .empty .empty)) (.node 4410328072203 [7] (.node 4410328023120 [22,37] .empty .empty) .empty)) (.node 4410328088644 [16] (.node 4410328088590 [20] (.node 4410328072257 [28] .empty .empty) (.node 4410328088617 [19] .empty .empty)) (.node 5500779610204 [8] (.node 5500779610123 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk206 : LaneHints := (.node 5500780494913 [4] (.node 5500780273675 [6] (.node 5500779831442 [4] (.node 5500779831361 [17] .empty .empty) (.node 5500779831523 [3] .empty .empty)) (.node 5500780273837 [4] (.node 5500780273756 [8] .empty .empty) .empty)) (.node 5500780937308 [8] (.node 5500780495075 [17] (.node 5500780494994 [3] .empty .empty) (.node 5500780937227 [6] .empty .empty)) (.node 5500781158465 [3] (.node 5500780937389 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk207 : LaneHints := .node 5500779610285 [44] residueSplitUniformBenchRoot04R073P01HintChunk205 residueSplitUniformBenchRoot04R073P01HintChunk206
private def residueSplitUniformBenchRoot04R073P01HintChunk208 : LaneHints := (.node 5502591942883 [4] (.node 5502591500461 [44] (.node 5502591500299 [6] (.node 5500781158627 [4] .empty .empty) (.node 5502591500380 [8] .empty .empty)) (.node 5502591942802 [17] (.node 5502591942721 [3] .empty .empty) .empty)) (.node 5502592606273 [4] (.node 5502592163932 [8] (.node 5502592163851 [6] .empty .empty) (.node 5502592164013 [3] .empty .empty)) (.node 5502592606435 [17] (.node 5502592606354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk209 : LaneHints := (.node 5503799533714 [3] (.node 5502593269906 [4] (.node 5502592827565 [4] (.node 5502592827484 [8] .empty .empty) (.node 5502593269825 [17] .empty .empty)) (.node 5503799533633 [27] (.node 5502593269987 [3] .empty .empty) .empty)) (.node 5503799754925 [6] (.node 5503799754763 [8] (.node 5503799533795 [38] .empty .empty) (.node 5503799754844 [44] .empty .empty)) (.node 5503800197266 [27] (.node 5503800197185 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk210 : LaneHints := .node 5502592827403 [6] residueSplitUniformBenchRoot04R073P01HintChunk208 residueSplitUniformBenchRoot04R073P01HintChunk209
private def residueSplitUniformBenchRoot04R073P01HintChunk211 : LaneHints := .node 5500781158546 [17] residueSplitUniformBenchRoot04R073P01HintChunk207 residueSplitUniformBenchRoot04R073P01HintChunk210
private def residueSplitUniformBenchRoot04R073P01HintChunk212 : LaneHints := (.node 5503801081867 [8] (.node 5503800860737 [3] (.node 5503800418396 [3] (.node 5503800418315 [8] .empty .empty) (.node 5503800418477 [6] .empty .empty)) (.node 5503800860899 [27] (.node 5503800860818 [38] .empty .empty) .empty)) (.node 5506215379090 [3] (.node 5503801082029 [6] (.node 5503801081948 [27] .empty .empty) (.node 5506215379009 [4] .empty .empty)) (.node 5506215600139 [6] (.node 5506215379171 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk213 : LaneHints := (.node 5506216263853 [44] (.node 5506216042723 [3] (.node 5506216042561 [17] (.node 5506215600301 [4] .empty .empty) (.node 5506216042642 [4] .empty .empty)) (.node 5506216263772 [8] (.node 5506216263691 [6] .empty .empty) .empty)) (.node 5506216927243 [6] (.node 5506216706194 [17] (.node 5506216706113 [3] .empty .empty) (.node 5506216706275 [4] .empty .empty)) (.node 5506216927405 [3] (.node 5506216927324 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk214 : LaneHints := .node 5506215600220 [8] residueSplitUniformBenchRoot04R073P01HintChunk212 residueSplitUniformBenchRoot04R073P01HintChunk213
private def residueSplitUniformBenchRoot04R073P01HintChunk215 : LaneHints := (.node 5508027809938 [4] (.node 5508027588700 [8] (.node 5508027146467 [4] (.node 5508027146386 [17] .empty .empty) (.node 5508027588619 [6] .empty .empty)) (.node 5508027809857 [17] (.node 5508027588781 [44] .empty .empty) .empty)) (.node 5508028252333 [4] (.node 5508028252171 [6] (.node 5508027810019 [3] .empty .empty) (.node 5508028252252 [8] .empty .empty)) (.node 5508028473490 [3] (.node 5508028473409 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk216 : LaneHints := (.node 5509235474497 [38] (.node 5509235253259 [8] (.node 5508028915804 [8] (.node 5508028915723 [6] .empty .empty) (.node 5508028915885 [3] .empty .empty)) (.node 5509235253421 [6] (.node 5509235253340 [44] .empty .empty) .empty)) (.node 5509235916892 [4] (.node 5509235474659 [84] (.node 5509235474578 [27] .empty .empty) (.node 5509235916811 [8] .empty .empty)) (.node 5509236138049 [27] (.node 5509235916973 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk217 : LaneHints := .node 5508028473571 [17] residueSplitUniformBenchRoot04R073P01HintChunk215 residueSplitUniformBenchRoot04R073P01HintChunk216
private def residueSplitUniformBenchRoot04R073P01HintChunk218 : LaneHints := .node 5508027146305 [3] residueSplitUniformBenchRoot04R073P01HintChunk214 residueSplitUniformBenchRoot04R073P01HintChunk217
private def residueSplitUniformBenchRoot04R073P01HintChunk219 : LaneHints := .node 5503800197347 [3] residueSplitUniformBenchRoot04R073P01HintChunk211 residueSplitUniformBenchRoot04R073P01HintChunk218
private def residueSplitUniformBenchRoot04R073P01HintChunk220 : LaneHints := .node 4410327998466 [15] residueSplitUniformBenchRoot04R073P01HintChunk204 residueSplitUniformBenchRoot04R073P01HintChunk219
private def residueSplitUniformBenchRoot04R073P01HintChunk221 : LaneHints := (.node 5509236801763 [27] (.node 5509236580525 [6] (.node 5509236580363 [8] (.node 5509236138211 [38] .empty .empty) (.node 5509236580444 [27] .empty .empty)) (.node 5509236801682 [38] (.node 5509236801601 [84] .empty .empty) .empty)) (.node 5511651467329 [4] (.node 5511651246172 [8] (.node 5511651246091 [6] .empty .empty) (.node 5511651246253 [4] .empty .empty)) (.node 5511651467491 [17] (.node 5511651467410 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk222 : LaneHints := (.node 5511652573276 [8] (.node 5511652130962 [17] (.node 5511651909805 [3] (.node 5511651909724 [8] .empty .empty) (.node 5511652130881 [3] .empty .empty)) (.node 5511652573195 [6] (.node 5511652131043 [4] .empty .empty) .empty)) (.node 5511652794595 [3] (.node 5511652794433 [17] (.node 5511652573357 [44] .empty .empty) (.node 5511652794514 [4] .empty .empty)) (.node 5513463136348 [8] (.node 5513463136267 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk223 : LaneHints := .node 5511651909643 [6] residueSplitUniformBenchRoot04R073P01HintChunk221 residueSplitUniformBenchRoot04R073P01HintChunk222
private def residueSplitUniformBenchRoot04R073P01HintChunk224 : LaneHints := (.node 5513464242241 [3] (.node 5513463799819 [6] (.node 5513463578770 [4] (.node 5513463578689 [17] .empty .empty) (.node 5513463578851 [3] .empty .empty)) (.node 5513463799981 [44] (.node 5513463799900 [8] .empty .empty) .empty)) (.node 5513464463452 [8] (.node 5513464242403 [4] (.node 5513464242322 [17] .empty .empty) (.node 5513464463371 [6] .empty .empty)) (.node 5513464905793 [4] (.node 5513464463533 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk225 : LaneHints := (.node 5514671390893 [6] (.node 5514671169763 [4] (.node 5514671169601 [38] (.node 5513464905955 [17] .empty .empty) (.node 5514671169682 [27] .empty .empty)) (.node 5514671390812 [4] (.node 5514671390731 [8] .empty .empty) .empty)) (.node 5514672054283 [8] (.node 5514671833234 [38] (.node 5514671833153 [4] .empty .empty) (.node 5514671833315 [27] .empty .empty)) (.node 5514672054445 [6] (.node 5514672054364 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk226 : LaneHints := .node 5513464905874 [3] residueSplitUniformBenchRoot04R073P01HintChunk224 residueSplitUniformBenchRoot04R073P01HintChunk225
private def residueSplitUniformBenchRoot04R073P01HintChunk227 : LaneHints := .node 5513463136429 [4] residueSplitUniformBenchRoot04R073P01HintChunk223 residueSplitUniformBenchRoot04R073P01HintChunk226
private def residueSplitUniformBenchRoot04R073P01HintChunk228 : LaneHints := (.node 5517087015058 [17] (.node 5514672717916 [3] (.node 5514672496867 [38] (.node 5514672496786 [4] .empty .empty) (.node 5514672717835 [8] .empty .empty)) (.node 5517087014977 [3] (.node 5514672717997 [6] .empty .empty) .empty)) (.node 5517087236269 [3] (.node 5517087236107 [6] (.node 5517087015139 [4] .empty .empty) (.node 5517087236188 [8] .empty .empty)) (.node 5517087678610 [3] (.node 5517087678529 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk229 : LaneHints := (.node 5517088563211 [6] (.node 5517088342081 [17] (.node 5517087899740 [8] (.node 5517087899659 [6] .empty .empty) (.node 5517087899821 [4] .empty .empty)) (.node 5517088342243 [3] (.node 5517088342162 [4] .empty .empty) .empty)) (.node 5518898782354 [4] (.node 5517088563373 [44] (.node 5517088563292 [8] .empty .empty) (.node 5518898782273 [17] .empty .empty)) (.node 5518899224587 [6] (.node 5518898782435 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk230 : LaneHints := .node 5517087678691 [17] residueSplitUniformBenchRoot04R073P01HintChunk228 residueSplitUniformBenchRoot04R073P01HintChunk229
private def residueSplitUniformBenchRoot04R073P01HintChunk231 : LaneHints := (.node 5518899888301 [3] (.node 5518899445987 [17] (.node 5518899445825 [4] (.node 5518899224749 [4] .empty .empty) (.node 5518899445906 [3] .empty .empty)) (.node 5518899888220 [8] (.node 5518899888139 [6] .empty .empty) .empty)) (.node 5518900551691 [6] (.node 5518900109458 [17] (.node 5518900109377 [3] .empty .empty) (.node 5518900109539 [4] .empty .empty)) (.node 5518900551853 [44] (.node 5518900551772 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk232 : LaneHints := (.node 5520107552860 [3] (.node 5520107110546 [38] (.node 5520106889389 [6] (.node 5520106889308 [27] .empty .empty) (.node 5520107110465 [3] .empty .empty)) (.node 5520107552779 [8] (.node 5520107110627 [27] .empty .empty) .empty)) (.node 5520107774179 [3] (.node 5520107774017 [38] (.node 5520107552941 [6] .empty .empty) (.node 5520107774098 [27] .empty .empty)) (.node 5520108216412 [44] (.node 5520108216331 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk233 : LaneHints := .node 5520106889227 [8] residueSplitUniformBenchRoot04R073P01HintChunk231 residueSplitUniformBenchRoot04R073P01HintChunk232
private def residueSplitUniformBenchRoot04R073P01HintChunk234 : LaneHints := .node 5518899224668 [8] residueSplitUniformBenchRoot04R073P01HintChunk230 residueSplitUniformBenchRoot04R073P01HintChunk233
private def residueSplitUniformBenchRoot04R073P01HintChunk235 : LaneHints := .node 5514672496705 [27] residueSplitUniformBenchRoot04R073P01HintChunk227 residueSplitUniformBenchRoot04R073P01HintChunk234
private def residueSplitUniformBenchRoot04R073P01HintChunk236 : LaneHints := (.node 5522523103297 [3] (.node 5522522882059 [6] (.node 5520108437650 [3] (.node 5520108437569 [27] .empty .empty) (.node 5520108437731 [38] .empty .empty)) (.node 5522522882221 [3] (.node 5522522882140 [8] .empty .empty) .empty)) (.node 5522523545692 [8] (.node 5522523103459 [4] (.node 5522523103378 [17] .empty .empty) (.node 5522523545611 [6] .empty .empty)) (.node 5522523766849 [17] (.node 5522523545773 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk237 : LaneHints := (.node 5522524430563 [17] (.node 5522524209325 [4] (.node 5522524209163 [6] (.node 5522523767011 [3] .empty .empty) (.node 5522524209244 [8] .empty .empty)) (.node 5522524430482 [3] (.node 5522524430401 [4] .empty .empty) .empty)) (.node 5524335214657 [4] (.node 5524334772316 [8] (.node 5524334772235 [6] .empty .empty) (.node 5524334772397 [3] .empty .empty)) (.node 5524335214819 [17] (.node 5524335214738 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk238 : LaneHints := .node 5522523766930 [4] residueSplitUniformBenchRoot04R073P01HintChunk236 residueSplitUniformBenchRoot04R073P01HintChunk237
private def residueSplitUniformBenchRoot04R073P01HintChunk239 : LaneHints := (.node 5524336099420 [8] (.node 5524335878290 [4] (.node 5524335435949 [4] (.node 5524335435868 [8] .empty .empty) (.node 5524335878209 [17] .empty .empty)) (.node 5524336099339 [6] (.node 5524335878371 [3] .empty .empty) .empty)) (.node 5524336541923 [4] (.node 5524336541761 [3] (.node 5524336099501 [44] .empty .empty) (.node 5524336541842 [17] .empty .empty)) (.node 5525542805650 [38] (.node 5525542805569 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk240 : LaneHints := (.node 5525543690251 [8] (.node 5525543469121 [27] (.node 5525543026780 [27] (.node 5525543026699 [8] .empty .empty) (.node 5525543026861 [6] .empty .empty)) (.node 5525543469283 [38] (.node 5525543469202 [84] .empty .empty) .empty)) (.node 5525544132754 [27] (.node 5525543690413 [6] (.node 5525543690332 [4] .empty .empty) (.node 5525544132673 [38] .empty .empty)) (.node 5525544353803 [8] (.node 5525544132835 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk241 : LaneHints := .node 5525542805731 [27] residueSplitUniformBenchRoot04R073P01HintChunk239 residueSplitUniformBenchRoot04R073P01HintChunk240
private def residueSplitUniformBenchRoot04R073P01HintChunk242 : LaneHints := .node 5524335435787 [6] residueSplitUniformBenchRoot04R073P01HintChunk238 residueSplitUniformBenchRoot04R073P01HintChunk241
private def residueSplitUniformBenchRoot04R073P01HintChunk243 : LaneHints := (.node 5527958872237 [44] (.node 5527958651107 [3] (.node 5527958650945 [17] (.node 5525544353965 [6] .empty .empty) (.node 5527958651026 [4] .empty .empty)) (.node 5527958872156 [8] (.node 5527958872075 [6] .empty .empty) .empty)) (.node 5527959535627 [6] (.node 5527959314578 [17] (.node 5527959314497 [3] .empty .empty) (.node 5527959314659 [4] .empty .empty)) (.node 5527959535789 [3] (.node 5527959535708 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk244 : LaneHints := (.node 5529770418322 [3] (.node 5527960199260 [8] (.node 5527959978211 [17] (.node 5527959978130 [3] .empty .empty) (.node 5527960199179 [6] .empty .empty)) (.node 5529770418241 [4] (.node 5527960199341 [4] .empty .empty) .empty)) (.node 5529770860717 [3] (.node 5529770860555 [6] (.node 5529770418403 [17] .empty .empty) (.node 5529770860636 [8] .empty .empty)) (.node 5529771081874 [17] (.node 5529771081793 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk245 : LaneHints := .node 5527959978049 [4] residueSplitUniformBenchRoot04R073P01HintChunk243 residueSplitUniformBenchRoot04R073P01HintChunk244
private def residueSplitUniformBenchRoot04R073P01HintChunk246 : LaneHints := (.node 5529772187659 [6] (.node 5529771745345 [17] (.node 5529771524188 [8] (.node 5529771524107 [6] .empty .empty) (.node 5529771524269 [44] .empty .empty)) (.node 5529771745507 [3] (.node 5529771745426 [4] .empty .empty) .empty)) (.node 5530978525276 [3] (.node 5529772187821 [4] (.node 5529772187740 [8] .empty .empty) (.node 5530978525195 [8] .empty .empty)) (.node 5530978746433 [27] (.node 5530978525357 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk247 : LaneHints := (.node 5530979410147 [27] (.node 5530979188909 [6] (.node 5530979188747 [8] (.node 5530978746595 [38] .empty .empty) (.node 5530979188828 [27] .empty .empty)) (.node 5530979410066 [38] (.node 5530979409985 [4] .empty .empty) .empty)) (.node 5530980073537 [38] (.node 5530979852380 [4] (.node 5530979852299 [8] .empty .empty) (.node 5530979852461 [6] .empty .empty)) (.node 5530980073699 [4] (.node 5530980073618 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R073P01HintChunk248 : LaneHints := .node 5530978746514 [4] residueSplitUniformBenchRoot04R073P01HintChunk246 residueSplitUniformBenchRoot04R073P01HintChunk247
private def residueSplitUniformBenchRoot04R073P01HintChunk249 : LaneHints := .node 5529771081955 [4] residueSplitUniformBenchRoot04R073P01HintChunk245 residueSplitUniformBenchRoot04R073P01HintChunk248
private def residueSplitUniformBenchRoot04R073P01HintChunk250 : LaneHints := .node 5525544353884 [44] residueSplitUniformBenchRoot04R073P01HintChunk242 residueSplitUniformBenchRoot04R073P01HintChunk249
private def residueSplitUniformBenchRoot04R073P01HintChunk251 : LaneHints := .node 5520108216493 [6] residueSplitUniformBenchRoot04R073P01HintChunk235 residueSplitUniformBenchRoot04R073P01HintChunk250
private def residueSplitUniformBenchRoot04R073P01HintChunk252 : LaneHints := .node 5509236138130 [84] residueSplitUniformBenchRoot04R073P01HintChunk220 residueSplitUniformBenchRoot04R073P01HintChunk251
private def residueSplitUniformBenchRoot04R073P01HintChunk253 : LaneHints := .node 4408515887178 [1] residueSplitUniformBenchRoot04R073P01HintChunk189 residueSplitUniformBenchRoot04R073P01HintChunk252
private def residueSplitUniformBenchRoot04R073P01HintChunk254 : LaneHints := .node 4401267834909 [7] residueSplitUniformBenchRoot04R073P01HintChunk126 residueSplitUniformBenchRoot04R073P01HintChunk253
def residueSplitUniformBenchRoot04R073P01Hints : LaneHints := residueSplitUniformBenchRoot04R073P01HintChunk254
theorem residueSplitUniformBenchRoot04R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R073P01Atoms residueSplitUniformBenchRoot04R073P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R073P01Atoms residueSplitUniformBenchRoot04R073P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R073P01Boxes : List Rect := [⟨8192,10240,182272,184320⟩]
theorem residueSplitUniformBenchRoot04R073P01Packet : PacketClaim residueSplitUniformBenchRoot04R073P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R073P01Shots residueSplitUniformBenchRoot04R073P01Atoms residueSplitUniformBenchRoot04R073P01Same residueSplitUniformBenchRoot04R073P01Hints 5
    residueSplitUniformBenchRoot04R073P01Even residueSplitUniformBenchRoot04R073P01Odd residueSplitUniformBenchRoot04R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,182272,184320⟩)
  | _ => false
private theorem rootShard04R073leaf (p : Nat) (box : Rect) (h : rootShard04R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R073restrict _ _ residueSplitUniformBenchRoot04R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R073tree : GridQuad := (.leaf 0)
theorem rootShard04R073Sound (i j : Nat) (h : (gridSquare 8192 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R073leaf p box h) a b hin)
    rootShard04R073tree (by decide +kernel) h
#print axioms rootShard04R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock91Boxes : List Rect := [⟨36864,37888,182272,183296⟩,⟨36864,37888,183296,184320⟩,⟨37888,38912,182272,183296⟩,⟨37888,38912,183296,184320⟩,⟨8192,10240,182272,184320⟩]
theorem rootProdBlock91Packet : PacketClaim rootProdBlock91Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock91Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R073P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R073P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R073P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R073P01Packet (by decide +kernel)
theorem rootProdBlock91Count : (coverageCells rootProdBlock91Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock91Boxes, rectApart]
#print axioms rootProdBlock91Packet
#print axioms rootProdBlock91Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock91Boxes = [⟨36864,37888,182272,183296⟩,⟨36864,37888,183296,184320⟩,⟨37888,38912,182272,183296⟩,⟨37888,38912,183296,184320⟩,⟨8192,10240,182272,184320⟩] := rfl
example : PacketClaim rootProdBlock91Boxes := rootProdBlock91Packet
example : (coverageCells rootProdBlock91Boxes).card = 8388608 := rootProdBlock91Count
end Tetrahedral.Stage3
