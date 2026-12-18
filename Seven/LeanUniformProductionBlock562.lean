import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary31R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R005P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399200430027087801017926275882763626660074869891985834048
    binary := by exact uniformPeriodProductionBinary31R005 _ 16 2305843026395660352 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843026395660352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854156656725460723363178437497156314354714825999888626315689988
    binary := by exact uniformPeriodProductionBinary31R005 _ 16 144185556820164612 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144185556820164612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-411)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary31R005 _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary31R005 _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary31R005 _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary31R005 _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712124962
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,6,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,7,1,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226384400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226384400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P05Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P05Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P05Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P06Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P07Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,9,5,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,9,5,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,8,4,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712124962
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712124962
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(-154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91153,0,2,9,9,8,2,9,0,1,0⟩,6,2,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91153,0,2,9,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(-235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R005 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,8,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R005 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R005P07Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,9,3,(-433)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R005P01Shot0,residueSplitUniformBenchRoot31R005P01Shot1,residueSplitUniformBenchRoot31R005P01Shot4,residueSplitUniformBenchRoot31R005P01Shot5,residueSplitUniformBenchRoot31R005P01Shot7,residueSplitUniformBenchRoot31R005P01Shot2,residueSplitUniformBenchRoot31R005P01Shot3,residueSplitUniformBenchRoot31R005P01Shot8,residueSplitUniformBenchRoot31R005P01Shot21,residueSplitUniformBenchRoot31R005P01Shot6,residueSplitUniformBenchRoot31R005P01Shot11,residueSplitUniformBenchRoot31R005P01Shot13,residueSplitUniformBenchRoot31R005P01Shot15,residueSplitUniformBenchRoot31R005P01Shot17,residueSplitUniformBenchRoot31R005P01Shot20,residueSplitUniformBenchRoot31R005P01Shot22,residueSplitUniformBenchRoot31R005P01Shot23,residueSplitUniformBenchRoot31R005P01Shot25]
def residueSplitUniformBenchRoot31R005P01Atoms : List PlainAtom := [⟨3,1,8,3,(-6),73,7,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,4456465⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot31R005P01Same : residueSplitUniformBenchRoot31R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R005P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [5] (.node 1101524893697 [6] (.node 1101524893696 [1] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [6] (.node 1101524910082 [0] (.node 1101524910081 [10,11,12,14,16,17] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [1] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P01HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [0] (.node 1101592018944 [5] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [1] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119617 [1] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [0] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [9,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P01HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot31R005P01HintChunk0 residueSplitUniformBenchRoot31R005P01HintChunk1
private def residueSplitUniformBenchRoot31R005P01HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [10,11,12,14,16,17] (.node 1101726220290 [0] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P01HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [15] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [0] (.node 1101860446209 [9,13] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P01HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot31R005P01HintChunk3 residueSplitUniformBenchRoot31R005P01HintChunk4
private def residueSplitUniformBenchRoot31R005P01HintChunk6 : LaneHints := .node 1101726220288 [1] residueSplitUniformBenchRoot31R005P01HintChunk2 residueSplitUniformBenchRoot31R005P01HintChunk5
private def residueSplitUniformBenchRoot31R005P01HintChunk7 : LaneHints := (.node 2201036587012 [2] (.node 2201036562436 [2] (.node 2201036537863 [3] (.node 2201036537860 [2] .empty .empty) (.node 2201036562433 [8] .empty .empty)) (.node 2201036587009 [8] (.node 2201036562439 [3] .empty .empty) .empty)) (.node 2201237856263 [4] (.node 2201237856257 [3] (.node 2201036587015 [3] .empty .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P01HintChunk8 : LaneHints := (.node 2201439215617 [4] (.node 2201439191041 [4] (.node 2201237905412 [2] (.node 2201237905409 [3] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201439191047 [7] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439240193 [4] (.node 2201439215623 [7] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439240199 [7] (.node 2201439240196 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P01HintChunk9 : LaneHints := .node 2201237880839 [4] residueSplitUniformBenchRoot31R005P01HintChunk7 residueSplitUniformBenchRoot31R005P01HintChunk8
private def residueSplitUniformBenchRoot31R005P01HintChunk10 : LaneHints := (.node 2201640558596 [2] (.node 2201640534020 [2] (.node 2201640509447 [3] (.node 2201640509444 [2] .empty .empty) (.node 2201640534017 [8] .empty .empty)) (.node 2201640558593 [8] (.node 2201640534023 [3] .empty .empty) .empty)) (.node 2201841844231 [4] (.node 2201841844225 [3] (.node 2201640558599 [3] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P01HintChunk11 : LaneHints := (.node 2202043187201 [4] (.node 2202043162625 [4] (.node 2201841893380 [2] (.node 2201841893377 [3] .empty .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2202043162631 [7] (.node 2202043162628 [2] .empty .empty) .empty)) (.node 2202043211777 [4] (.node 2202043187207 [7] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043211783 [7] (.node 2202043211780 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P01HintChunk12 : LaneHints := .node 2201841868807 [4] residueSplitUniformBenchRoot31R005P01HintChunk10 residueSplitUniformBenchRoot31R005P01HintChunk11
private def residueSplitUniformBenchRoot31R005P01HintChunk13 : LaneHints := .node 2201640509441 [8] residueSplitUniformBenchRoot31R005P01HintChunk9 residueSplitUniformBenchRoot31R005P01HintChunk12
private def residueSplitUniformBenchRoot31R005P01HintChunk14 : LaneHints := .node 2201036537857 [8] residueSplitUniformBenchRoot31R005P01HintChunk6 residueSplitUniformBenchRoot31R005P01HintChunk13
def residueSplitUniformBenchRoot31R005P01Hints : LaneHints := residueSplitUniformBenchRoot31R005P01HintChunk14
theorem residueSplitUniformBenchRoot31R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P01Atoms residueSplitUniformBenchRoot31R005P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P01Atoms residueSplitUniformBenchRoot31R005P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R005P02Shot5,residueSplitUniformBenchRoot31R005P02Shot0,residueSplitUniformBenchRoot31R005P02Shot1,residueSplitUniformBenchRoot31R005P02Shot2,residueSplitUniformBenchRoot31R005P02Shot6,residueSplitUniformBenchRoot31R005P02Shot7,residueSplitUniformBenchRoot31R005P02Shot12,residueSplitUniformBenchRoot31R005P02Shot15,residueSplitUniformBenchRoot31R005P02Shot3,residueSplitUniformBenchRoot31R005P02Shot4,residueSplitUniformBenchRoot31R005P02Shot13,residueSplitUniformBenchRoot31R005P02Shot14,residueSplitUniformBenchRoot31R005P02Shot24,residueSplitUniformBenchRoot31R005P02Shot26,residueSplitUniformBenchRoot31R005P02Shot8,residueSplitUniformBenchRoot31R005P02Shot9,residueSplitUniformBenchRoot31R005P02Shot10,residueSplitUniformBenchRoot31R005P02Shot11,residueSplitUniformBenchRoot31R005P02Shot18,residueSplitUniformBenchRoot31R005P02Shot20,residueSplitUniformBenchRoot31R005P02Shot22,residueSplitUniformBenchRoot31R005P02Shot25,residueSplitUniformBenchRoot31R005P02Shot28,residueSplitUniformBenchRoot31R005P02Shot29,residueSplitUniformBenchRoot31R005P02Shot30]
def residueSplitUniformBenchRoot31R005P02Atoms : List PlainAtom := [⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨3,1,8,3,(-6),73,7,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,187647121205930⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,93823560624810⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,150117696938530⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot31R005P02Same : residueSplitUniformBenchRoot31R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R005P02HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901890 [1,2] (.node 1101524893698 [2] (.node 1101524893697 [1,9] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901889 [3] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910081 [1,16,17,18,19,20,23] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [1,3] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [21] (.node 1101592010752 [1,3] (.node 1101592002562 [2] .empty .empty) .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [2] (.node 1101592018945 [1,3] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P02HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [14,15,22,24] (.node 1101659119618 [2] (.node 1101659119617 [3] (.node 1101659119616 [1,8] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [1,9] (.node 1101726220288 [3] (.node 1101659127810 [1,2] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [1,2] (.node 1101726236672 [8] (.node 1101726228482 [2] (.node 1101726228481 [1,16,17,18,19,20,23] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [9] (.node 1101793329152 [1,3] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P02HintChunk2 : LaneHints := .node 1101659111426 [1,2] residueSplitUniformBenchRoot31R005P02HintChunk0 residueSplitUniformBenchRoot31R005P02HintChunk1
private def residueSplitUniformBenchRoot31R005P02HintChunk3 : LaneHints := (.node 1101860454400 [1,8] (.node 1101860438017 [9] (.node 1101793345537 [21] (.node 1101793345536 [1,3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [14,15,22,24] (.node 1101860446208 [3] (.node 1101860438018 [1,2] .empty .empty) .empty) (.node 1101860446210 [1,2] .empty .empty))) (.node 2201036537863 [4] (.node 2201036537857 [12] (.node 1101860454402 [2] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036562439 [4] (.node 2201036562436 [0] (.node 2201036562433 [12] .empty .empty) .empty) (.node 2201036587009 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P02HintChunk4 : LaneHints := (.node 2201170804743 [7] (.node 2201170780161 [0] (.node 2201170755588 [5] (.node 2201170755585 [0] (.node 2201036587015 [4] .empty .empty) .empty) (.node 2201170755591 [7] .empty .empty)) (.node 2201170804737 [0] (.node 2201170780167 [7] (.node 2201170780164 [5] .empty .empty) .empty) (.node 2201170804740 [5] .empty .empty))) (.node 2201237880836 [0] (.node 2201237856263 [6] (.node 2201237856260 [0] (.node 2201237856257 [4] .empty .empty) .empty) (.node 2201237880833 [4] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [4] (.node 2201237880839 [6] .empty .empty) .empty) (.node 2201237905415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P02HintChunk5 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot31R005P02HintChunk3 residueSplitUniformBenchRoot31R005P02HintChunk4
private def residueSplitUniformBenchRoot31R005P02HintChunk6 : LaneHints := .node 1101793337345 [1,3] residueSplitUniformBenchRoot31R005P02HintChunk2 residueSplitUniformBenchRoot31R005P02HintChunk5
private def residueSplitUniformBenchRoot31R005P02HintChunk7 : LaneHints := (.node 2201439191047 [10] (.node 2201372123137 [0] (.node 2201372098561 [0] (.node 2201372073991 [5] (.node 2201372073988 [7] .empty .empty) .empty) (.node 2201372098567 [5] (.node 2201372098564 [7] .empty .empty) .empty)) (.node 2201439191041 [6] (.node 2201372123143 [5] (.node 2201372123140 [7] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439240196 [0] (.node 2201439215623 [10] (.node 2201439215620 [0] (.node 2201439215617 [6] .empty .empty) .empty) (.node 2201439240193 [6] .empty .empty)) (.node 2201573408772 [13] (.node 2201573408769 [0] (.node 2201439240199 [10] .empty .empty) .empty) (.node 2201573408775 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P02HintChunk8 : LaneHints := (.node 2201640534020 [0] (.node 2201573457927 [11] (.node 2201573457921 [0] (.node 2201573433351 [11] (.node 2201573433348 [13] .empty .empty) .empty) (.node 2201573457924 [13] .empty .empty)) (.node 2201640509447 [4] (.node 2201640509444 [0] (.node 2201640509441 [12] .empty .empty) .empty) (.node 2201640534017 [12] .empty .empty))) (.node 2201774727169 [0] (.node 2201640558596 [0] (.node 2201640558593 [12] (.node 2201640534023 [4] .empty .empty) .empty) (.node 2201640558599 [4] .empty .empty)) (.node 2201774751745 [0] (.node 2201774727175 [7] (.node 2201774727172 [5] .empty .empty) .empty) (.node 2201774751748 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P02HintChunk9 : LaneHints := .node 2201573433345 [0] residueSplitUniformBenchRoot31R005P02HintChunk7 residueSplitUniformBenchRoot31R005P02HintChunk8
private def residueSplitUniformBenchRoot31R005P02HintChunk10 : LaneHints := (.node 2201841893377 [4] (.node 2201841844228 [0] (.node 2201774776327 [7] (.node 2201774776324 [5] (.node 2201774776321 [0] .empty .empty) .empty) (.node 2201841844225 [4] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [4] (.node 2201841844231 [6] .empty .empty) .empty) (.node 2201841868807 [6] .empty .empty))) (.node 2201976061959 [5] (.node 2201976061953 [0] (.node 2201841893383 [6] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201976061956 [7] .empty .empty)) (.node 2201976086535 [5] (.node 2201976086532 [7] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976111105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P02HintChunk11 : LaneHints := (.node 2202043211783 [10] (.node 2202043187201 [6] (.node 2202043162628 [0] (.node 2202043162625 [6] (.node 2201976111111 [5] .empty .empty) .empty) (.node 2202043162631 [10] .empty .empty)) (.node 2202043211777 [6] (.node 2202043187207 [10] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202177404932 [13] (.node 2202177380359 [11] (.node 2202177380356 [13] (.node 2202177380353 [0] .empty .empty) .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177429508 [13] (.node 2202177429505 [0] (.node 2202177404935 [11] .empty .empty) .empty) (.node 2202177429511 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P02HintChunk12 : LaneHints := .node 2201976111108 [7] residueSplitUniformBenchRoot31R005P02HintChunk10 residueSplitUniformBenchRoot31R005P02HintChunk11
private def residueSplitUniformBenchRoot31R005P02HintChunk13 : LaneHints := .node 2201774751751 [7] residueSplitUniformBenchRoot31R005P02HintChunk9 residueSplitUniformBenchRoot31R005P02HintChunk12
private def residueSplitUniformBenchRoot31R005P02HintChunk14 : LaneHints := .node 2201372073985 [0] residueSplitUniformBenchRoot31R005P02HintChunk6 residueSplitUniformBenchRoot31R005P02HintChunk13
def residueSplitUniformBenchRoot31R005P02Hints : LaneHints := residueSplitUniformBenchRoot31R005P02HintChunk14
theorem residueSplitUniformBenchRoot31R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P02Atoms residueSplitUniformBenchRoot31R005P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P02Atoms residueSplitUniformBenchRoot31R005P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R005P03Shot2,residueSplitUniformBenchRoot31R005P03Shot21,residueSplitUniformBenchRoot31R005P03Shot26,residueSplitUniformBenchRoot31R005P02Shot5,residueSplitUniformBenchRoot31R005P03Shot0,residueSplitUniformBenchRoot31R005P03Shot3,residueSplitUniformBenchRoot31R005P03Shot6,residueSplitUniformBenchRoot31R005P03Shot7,residueSplitUniformBenchRoot31R005P03Shot18,residueSplitUniformBenchRoot31R005P03Shot22,residueSplitUniformBenchRoot31R005P03Shot1,residueSplitUniformBenchRoot31R005P03Shot20,residueSplitUniformBenchRoot31R005P03Shot35,residueSplitUniformBenchRoot31R005P03Shot23,residueSplitUniformBenchRoot31R005P03Shot24,residueSplitUniformBenchRoot31R005P03Shot47,residueSplitUniformBenchRoot31R005P03Shot4,residueSplitUniformBenchRoot31R005P03Shot5,residueSplitUniformBenchRoot31R005P03Shot8,residueSplitUniformBenchRoot31R005P03Shot9,residueSplitUniformBenchRoot31R005P03Shot10,residueSplitUniformBenchRoot31R005P03Shot11,residueSplitUniformBenchRoot31R005P03Shot12,residueSplitUniformBenchRoot31R005P03Shot13,residueSplitUniformBenchRoot31R005P03Shot14,residueSplitUniformBenchRoot31R005P03Shot15,residueSplitUniformBenchRoot31R005P03Shot16,residueSplitUniformBenchRoot31R005P03Shot17,residueSplitUniformBenchRoot31R005P02Shot2,residueSplitUniformBenchRoot31R005P02Shot6,residueSplitUniformBenchRoot31R005P03Shot53,residueSplitUniformBenchRoot31R005P03Shot56,residueSplitUniformBenchRoot31R005P02Shot3,residueSplitUniformBenchRoot31R005P02Shot7,residueSplitUniformBenchRoot31R005P03Shot59,residueSplitUniformBenchRoot31R005P03Shot79,residueSplitUniformBenchRoot31R005P03Shot33,residueSplitUniformBenchRoot31R005P03Shot71,residueSplitUniformBenchRoot31R005P03Shot73,residueSplitUniformBenchRoot31R005P03Shot48,residueSplitUniformBenchRoot31R005P03Shot58,residueSplitUniformBenchRoot31R005P03Shot72,residueSplitUniformBenchRoot31R005P02Shot4,residueSplitUniformBenchRoot31R005P03Shot29,residueSplitUniformBenchRoot31R005P03Shot30,residueSplitUniformBenchRoot31R005P03Shot34,residueSplitUniformBenchRoot31R005P03Shot36,residueSplitUniformBenchRoot31R005P03Shot37,residueSplitUniformBenchRoot31R005P02Shot13,residueSplitUniformBenchRoot31R005P03Shot54,residueSplitUniformBenchRoot31R005P03Shot57,residueSplitUniformBenchRoot31R005P03Shot60,residueSplitUniformBenchRoot31R005P03Shot66,residueSplitUniformBenchRoot31R005P03Shot68,residueSplitUniformBenchRoot31R005P02Shot24,residueSplitUniformBenchRoot31R005P02Shot25,residueSplitUniformBenchRoot31R005P03Shot41,residueSplitUniformBenchRoot31R005P03Shot55,residueSplitUniformBenchRoot31R005P03Shot61,residueSplitUniformBenchRoot31R005P03Shot63,residueSplitUniformBenchRoot31R005P03Shot64,residueSplitUniformBenchRoot31R005P02Shot26,residueSplitUniformBenchRoot31R005P03Shot46,residueSplitUniformBenchRoot31R005P03Shot65,residueSplitUniformBenchRoot31R005P02Shot30,residueSplitUniformBenchRoot31R005P03Shot80]
def residueSplitUniformBenchRoot31R005P03Atoms : List PlainAtom := [⟨4,2,16,9,(-6),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(-411),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-48),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-165),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-123),253,13,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨7,1,128,3,(-13),85219,91,27,9,1,0,18446462603027742720⟩,⟨6,2,64,9,(-32),1268,20,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-51),29611,61,9,0,1,0,18446462598732840960⟩,⟨7,1,128,3,(-94),301510,118,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),85219,91,27,9,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),85219,91,81,27,1,0,18446462603027742720⟩,⟨7,3,128,27,(-107),253,13,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-43),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),85219,91,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,6148820867675914240⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,18764712124962⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,93823560624810⟩,⟨7,2,128,9,(-35),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,9838113386563502080⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-23),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,578712554272980992⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩,⟨6,1,64,3,(-61),37603,67,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot31R005P03Same : residueSplitUniformBenchRoot31R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R005P03HintChunk0 : LaneHints := (.node 1101524910080 [28] (.node 1101524901888 [32] (.node 1101524893697 [19,21,23,25,27,42] (.node 1101524893696 [28] .empty .empty) (.node 1101524893698 [18,20,22,24,26,59,60,52,53] .empty .empty)) (.node 1101524901890 [18,20,22,24,26,49,50,64] (.node 1101524901889 [19,21,23,25,27,28] .empty .empty) .empty)) (.node 1101592002561 [18,20,22,24,26,42] (.node 1101524910082 [18,20,22,24,26,32] (.node 1101524910081 [19,21,23,25,27,46,47,49,50] .empty .empty) (.node 1101592002560 [19,21,23,25,27,28] .empty .empty)) (.node 1101592010752 [19,21,23,25,27,28] (.node 1101592002562 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk1 : LaneHints := (.node 1101659111426 [19,21,23,25,27,46,47,49,50] (.node 1101592018946 [55] (.node 1101592018944 [19,21,23,25,27,32] (.node 1101592010754 [32] .empty .empty) (.node 1101592018945 [18,20,22,24,26,28] .empty .empty)) (.node 1101659111425 [42] (.node 1101659111424 [18,20,22,24,26,28] .empty .empty) .empty)) (.node 1101659119618 [19,21,23,25,27,46,47,52,53] (.node 1101659119617 [28] (.node 1101659119616 [18,20,22,24,26,32] .empty .empty) .empty) (.node 1101659127809 [59,60,63,52,53] (.node 1101659127808 [18,20,22,24,26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk2 : LaneHints := .node 1101592010753 [18,20,22,24,26,55] residueSplitUniformBenchRoot31R005P03HintChunk0 residueSplitUniformBenchRoot31R005P03HintChunk1
private def residueSplitUniformBenchRoot31R005P03HintChunk3 : LaneHints := (.node 1101726236672 [32] (.node 1101726228480 [28] (.node 1101726220289 [19,21,23,25,27,42] (.node 1101726220288 [28] .empty .empty) (.node 1101726220290 [18,20,22,24,26,59,60,52,53] .empty .empty)) (.node 1101726228482 [18,20,22,24,26,32] (.node 1101726228481 [19,21,23,25,27,46,47,49,50] .empty .empty) .empty)) (.node 1101793329152 [19,21,23,25,27,28] (.node 1101726236674 [18,20,22,24,26,49,50,64] (.node 1101726236673 [19,21,23,25,27,28] .empty .empty) .empty) (.node 1101793329154 [55] (.node 1101793329153 [18,20,22,24,26,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk4 : LaneHints := (.node 1101860438017 [42] (.node 1101793345537 [18,20,22,24,26,55] (.node 1101793337346 [55] (.node 1101793337345 [18,20,22,24,26,28] .empty .empty) (.node 1101793345536 [19,21,23,25,27,28] .empty .empty)) (.node 1101860438016 [18,20,22,24,26,28] (.node 1101793345538 [32] .empty .empty) .empty)) (.node 1101860446209 [59,60,63,52,53] (.node 1101860446208 [18,20,22,24,26,28] (.node 1101860438018 [19,21,23,25,27,46,47,49,50] .empty .empty) .empty) (.node 1101860454400 [18,20,22,24,26,32] (.node 1101860446210 [19,21,23,25,27,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk5 : LaneHints := .node 1101793337344 [19,21,23,25,27,32] residueSplitUniformBenchRoot31R005P03HintChunk3 residueSplitUniformBenchRoot31R005P03HintChunk4
private def residueSplitUniformBenchRoot31R005P03HintChunk6 : LaneHints := .node 1101659127810 [19,21,23,25,27,32] residueSplitUniformBenchRoot31R005P03HintChunk2 residueSplitUniformBenchRoot31R005P03HintChunk5
private def residueSplitUniformBenchRoot31R005P03HintChunk7 : LaneHints := (.node 2201036529672 [36] (.node 2201036521480 [29] (.node 2201036521474 [0] (.node 1101860454402 [19,21,23,25,27,46,47,52,53] .empty .empty) (.node 2201036521477 [7] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [29] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036537860 [7] (.node 2201036537857 [54] .empty .empty) (.node 2201036537863 [10] .empty .empty)) (.node 2201036546056 [13] (.node 2201036546053 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk8 : LaneHints := (.node 2201036570632 [7] (.node 2201036562439 [10] (.node 2201036562433 [54] (.node 2201036554248 [7] .empty .empty) (.node 2201036562436 [7] .empty .empty)) (.node 2201036570629 [13] (.node 2201036570626 [0] .empty .empty) .empty)) (.node 2201036578824 [29] (.node 2201036578821 [0] (.node 2201036578818 [7] .empty .empty) .empty) (.node 2201036587012 [7] (.node 2201036587009 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk9 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot31R005P03HintChunk7 residueSplitUniformBenchRoot31R005P03HintChunk8
private def residueSplitUniformBenchRoot31R005P03HintChunk10 : LaneHints := (.node 2201170755588 [4] (.node 2201170747397 [4] (.node 2201170739205 [13] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [14] .empty .empty)) (.node 2201170755585 [3] (.node 2201170747400 [36] .empty .empty) .empty)) (.node 2201170763781 [14] (.node 2201170763778 [0] (.node 2201170755591 [10] .empty .empty) .empty) (.node 2201170771970 [62] (.node 2201170763784 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk11 : LaneHints := (.node 2201170788360 [13] (.node 2201170780167 [4] (.node 2201170780161 [3] (.node 2201170771976 [3] .empty .empty) (.node 2201170780164 [33] .empty .empty)) (.node 2201170788357 [33] (.node 2201170788354 [0] .empty .empty) .empty)) (.node 2201170796552 [36] (.node 2201170796549 [4] (.node 2201170796546 [3] .empty .empty) .empty) (.node 2201170804740 [33] (.node 2201170804737 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk12 : LaneHints := .node 2201170771973 [4] residueSplitUniformBenchRoot31R005P03HintChunk10 residueSplitUniformBenchRoot31R005P03HintChunk11
private def residueSplitUniformBenchRoot31R005P03HintChunk13 : LaneHints := .node 2201036587015 [10] residueSplitUniformBenchRoot31R005P03HintChunk9 residueSplitUniformBenchRoot31R005P03HintChunk12
private def residueSplitUniformBenchRoot31R005P03HintChunk14 : LaneHints := .node 1101860454401 [28] residueSplitUniformBenchRoot31R005P03HintChunk6 residueSplitUniformBenchRoot31R005P03HintChunk13
private def residueSplitUniformBenchRoot31R005P03HintChunk15 : LaneHints := (.node 2201237864450 [3] (.node 2201237856257 [29] (.node 2201237848069 [14] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [7] .empty .empty)) (.node 2201237856263 [10] (.node 2201237856260 [3] .empty .empty) .empty)) (.node 2201237872645 [13] (.node 2201237864456 [36] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880833 [29] (.node 2201237872648 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk16 : LaneHints := (.node 2201237897224 [13] (.node 2201237889032 [3] (.node 2201237889026 [7] (.node 2201237880839 [10] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201237905415 [10] (.node 2201237905412 [3] (.node 2201237905409 [29] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk17 : LaneHints := .node 2201237880836 [3] residueSplitUniformBenchRoot31R005P03HintChunk15 residueSplitUniformBenchRoot31R005P03HintChunk16
private def residueSplitUniformBenchRoot31R005P03HintChunk18 : LaneHints := (.node 2201372082181 [0] (.node 2201372073985 [3] (.node 2201372065797 [13] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [14] .empty .empty)) (.node 2201372082178 [4] (.node 2201372073991 [4] .empty .empty) .empty)) (.node 2201372090373 [57] (.node 2201372090370 [0] (.node 2201372082184 [36] .empty .empty) .empty) (.node 2201372098561 [3] (.node 2201372090376 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk19 : LaneHints := (.node 2201372114952 [57] (.node 2201372106760 [3] (.node 2201372106754 [4] (.node 2201372098567 [10] .empty .empty) (.node 2201372106757 [0] .empty .empty)) (.node 2201372114949 [14] (.node 2201372114946 [0] .empty .empty) .empty)) (.node 2201372131330 [4] (.node 2201372123143 [10] (.node 2201372123137 [4] .empty .empty) .empty) (.node 2201372131336 [33] (.node 2201372131333 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk20 : LaneHints := .node 2201372098564 [4] residueSplitUniformBenchRoot31R005P03HintChunk18 residueSplitUniformBenchRoot31R005P03HintChunk19
private def residueSplitUniformBenchRoot31R005P03HintChunk21 : LaneHints := .node 2201237913608 [7] residueSplitUniformBenchRoot31R005P03HintChunk17 residueSplitUniformBenchRoot31R005P03HintChunk20
private def residueSplitUniformBenchRoot31R005P03HintChunk22 : LaneHints := (.node 2201439191044 [3] (.node 2201439182853 [0] (.node 2201439174664 [48] (.node 2201439174661 [14] .empty .empty) (.node 2201439182850 [7] .empty .empty)) (.node 2201439191041 [7] (.node 2201439182856 [29] .empty .empty) .empty)) (.node 2201439199240 [7] (.node 2201439199234 [0] (.node 2201439191047 [10] .empty .empty) (.node 2201439199237 [48] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk23 : LaneHints := (.node 2201439232002 [3] (.node 2201439223810 [0] (.node 2201439215620 [3] (.node 2201439215617 [7] .empty .empty) (.node 2201439215623 [10] .empty .empty)) (.node 2201439223816 [14] (.node 2201439223813 [7] .empty .empty) .empty)) (.node 2201439240193 [7] (.node 2201439232008 [7] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240199 [10] (.node 2201439240196 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk24 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot31R005P03HintChunk22 residueSplitUniformBenchRoot31R005P03HintChunk23
private def residueSplitUniformBenchRoot31R005P03HintChunk25 : LaneHints := (.node 2201573408772 [56] (.node 2201573400581 [0] (.node 2201573392392 [14] (.node 2201573392389 [13] .empty .empty) (.node 2201573400578 [33] .empty .empty)) (.node 2201573408769 [3] (.node 2201573400584 [4] .empty .empty) .empty)) (.node 2201573416965 [14] (.node 2201573416962 [0] (.node 2201573408775 [4] .empty .empty) .empty) (.node 2201573425157 [0] (.node 2201573416968 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk26 : LaneHints := (.node 2201573449730 [3] (.node 2201573441538 [0] (.node 2201573433348 [56] (.node 2201573433345 [4] .empty .empty) (.node 2201573433351 [10] .empty .empty)) (.node 2201573441544 [13] (.node 2201573441541 [61] .empty .empty) .empty)) (.node 2201573457921 [3] (.node 2201573449736 [4] (.node 2201573449733 [0] .empty .empty) .empty) (.node 2201573457927 [10] (.node 2201573457924 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk27 : LaneHints := .node 2201573425160 [4] residueSplitUniformBenchRoot31R005P03HintChunk25 residueSplitUniformBenchRoot31R005P03HintChunk26
private def residueSplitUniformBenchRoot31R005P03HintChunk28 : LaneHints := .node 2201573392386 [0] residueSplitUniformBenchRoot31R005P03HintChunk24 residueSplitUniformBenchRoot31R005P03HintChunk27
private def residueSplitUniformBenchRoot31R005P03HintChunk29 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot31R005P03HintChunk21 residueSplitUniformBenchRoot31R005P03HintChunk28
private def residueSplitUniformBenchRoot31R005P03HintChunk30 : LaneHints := .node 2201170804743 [10] residueSplitUniformBenchRoot31R005P03HintChunk14 residueSplitUniformBenchRoot31R005P03HintChunk29
private def residueSplitUniformBenchRoot31R005P03HintChunk31 : LaneHints := (.node 2201640517637 [0] (.node 2201640509444 [7] (.node 2201640501256 [29] (.node 2201640501253 [7] .empty .empty) (.node 2201640509441 [54] .empty .empty)) (.node 2201640517634 [7] (.node 2201640509447 [10] .empty .empty) .empty)) (.node 2201640525832 [7] (.node 2201640525826 [0] (.node 2201640517640 [29] .empty .empty) (.node 2201640525829 [13] .empty .empty)) (.node 2201640534020 [7] (.node 2201640534017 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk32 : LaneHints := (.node 2201640558596 [7] (.node 2201640550405 [29] (.node 2201640542216 [7] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558593 [54] (.node 2201640550408 [13] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640566786 [29] (.node 2201640558599 [10] .empty .empty) .empty) (.node 2201774718978 [0] (.node 2201640566792 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk33 : LaneHints := .node 2201640534023 [10] residueSplitUniformBenchRoot31R005P03HintChunk31 residueSplitUniformBenchRoot31R005P03HintChunk32
private def residueSplitUniformBenchRoot31R005P03HintChunk34 : LaneHints := (.node 2201774735368 [36] (.node 2201774727175 [10] (.node 2201774727169 [4] (.node 2201774718984 [14] .empty .empty) (.node 2201774727172 [33] .empty .empty)) (.node 2201774735365 [4] (.node 2201774735362 [3] .empty .empty) .empty)) (.node 2201774743560 [13] (.node 2201774743557 [33] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751748 [33] (.node 2201774751745 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk35 : LaneHints := (.node 2201774776321 [3] (.node 2201774768130 [0] (.node 2201774759941 [4] (.node 2201774759938 [62] .empty .empty) (.node 2201774759944 [3] .empty .empty)) (.node 2201774768136 [33] (.node 2201774768133 [14] .empty .empty) .empty)) (.node 2201774784517 [4] (.node 2201774776327 [10] (.node 2201774776324 [4] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201774784520 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk36 : LaneHints := .node 2201774751751 [4] residueSplitUniformBenchRoot31R005P03HintChunk34 residueSplitUniformBenchRoot31R005P03HintChunk35
private def residueSplitUniformBenchRoot31R005P03HintChunk37 : LaneHints := .node 2201774718981 [13] residueSplitUniformBenchRoot31R005P03HintChunk33 residueSplitUniformBenchRoot31R005P03HintChunk36
private def residueSplitUniformBenchRoot31R005P03HintChunk38 : LaneHints := (.node 2201841844231 [10] (.node 2201841836040 [7] (.node 2201841836034 [48] (.node 2201841827848 [7] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [29] .empty .empty) .empty)) (.node 2201841860610 [7] (.node 2201841852421 [7] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [13] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk39 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [13] (.node 2201841868807 [10] (.node 2201841868804 [3] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [3] (.node 2201841877000 [14] .empty .empty) .empty)) (.node 2201841893380 [3] (.node 2201841893377 [29] (.node 2201841885192 [36] .empty .empty) .empty) (.node 2201976045570 [0] (.node 2201841893383 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk40 : LaneHints := .node 2201841868801 [29] residueSplitUniformBenchRoot31R005P03HintChunk38 residueSplitUniformBenchRoot31R005P03HintChunk39
private def residueSplitUniformBenchRoot31R005P03HintChunk41 : LaneHints := (.node 2201976070146 [0] (.node 2201976053768 [33] (.node 2201976053762 [4] (.node 2201976045576 [14] .empty .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976061959 [10] (.node 2201976061953 [4] .empty .empty) .empty)) (.node 2201976078338 [4] (.node 2201976070152 [57] (.node 2201976070149 [14] .empty .empty) .empty) (.node 2201976078344 [3] (.node 2201976078341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk42 : LaneHints := (.node 2201976102917 [0] (.node 2201976094725 [57] (.node 2201976086535 [10] (.node 2201976086532 [4] .empty .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976102914 [4] (.node 2201976094728 [13] .empty .empty) .empty)) (.node 2201976111111 [4] (.node 2201976111105 [3] (.node 2201976102920 [36] .empty .empty) .empty) (.node 2202043154437 [14] (.node 2202043154434 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk43 : LaneHints := .node 2201976086529 [3] residueSplitUniformBenchRoot31R005P03HintChunk41 residueSplitUniformBenchRoot31R005P03HintChunk42
private def residueSplitUniformBenchRoot31R005P03HintChunk44 : LaneHints := .node 2201976045573 [13] residueSplitUniformBenchRoot31R005P03HintChunk40 residueSplitUniformBenchRoot31R005P03HintChunk43
private def residueSplitUniformBenchRoot31R005P03HintChunk45 : LaneHints := .node 2201841827845 [14] residueSplitUniformBenchRoot31R005P03HintChunk37 residueSplitUniformBenchRoot31R005P03HintChunk44
private def residueSplitUniformBenchRoot31R005P03HintChunk46 : LaneHints := (.node 2202043179010 [0] (.node 2202043170818 [3] (.node 2202043162628 [3] (.node 2202043162625 [7] .empty .empty) (.node 2202043162631 [10] .empty .empty)) (.node 2202043170824 [7] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043187204 [3] (.node 2202043179016 [14] (.node 2202043179013 [7] .empty .empty) (.node 2202043187201 [7] .empty .empty)) (.node 2202043195394 [29] (.node 2202043187207 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk47 : LaneHints := (.node 2202043211783 [10] (.node 2202043203592 [7] (.node 2202043203586 [0] (.node 2202043195400 [3] .empty .empty) (.node 2202043203589 [48] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211777 [7] .empty .empty) .empty)) (.node 2202043219976 [29] (.node 2202043219973 [0] (.node 2202043219970 [7] .empty .empty) .empty) (.node 2202177372165 [13] (.node 2202177372162 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk48 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot31R005P03HintChunk46 residueSplitUniformBenchRoot31R005P03HintChunk47
private def residueSplitUniformBenchRoot31R005P03HintChunk49 : LaneHints := (.node 2202177396738 [0] (.node 2202177388546 [3] (.node 2202177380356 [4] (.node 2202177380353 [3] .empty .empty) (.node 2202177380359 [10] .empty .empty)) (.node 2202177388552 [4] (.node 2202177388549 [0] .empty .empty) .empty)) (.node 2202177404929 [4] (.node 2202177396744 [13] (.node 2202177396741 [61] .empty .empty) .empty) (.node 2202177404935 [10] (.node 2202177404932 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk50 : LaneHints := (.node 2202177429511 [4] (.node 2202177421320 [61] (.node 2202177421314 [0] (.node 2202177413128 [4] .empty .empty) (.node 2202177421317 [14] .empty .empty)) (.node 2202177429508 [56] (.node 2202177429505 [3] .empty .empty) .empty)) (.node 2202177437704 [4] (.node 2202177437701 [0] (.node 2202177437698 [33] .empty .empty) .empty) (.node 3300548182027 [1] (.node 3300548182018 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk51 : LaneHints := .node 2202177413125 [0] residueSplitUniformBenchRoot31R005P03HintChunk49 residueSplitUniformBenchRoot31R005P03HintChunk50
private def residueSplitUniformBenchRoot31R005P03HintChunk52 : LaneHints := .node 2202177372168 [14] residueSplitUniformBenchRoot31R005P03HintChunk48 residueSplitUniformBenchRoot31R005P03HintChunk51
private def residueSplitUniformBenchRoot31R005P03HintChunk53 : LaneHints := (.node 3300682375170 [2] (.node 3300548329474 [12] (.node 3300548255755 [1] (.node 3300548255746 [12] .empty .empty) (.node 3300548255764 [2] .empty .empty)) (.node 3300548329492 [2] (.node 3300548329483 [1] .empty .empty) .empty)) (.node 3300682448907 [44] (.node 3300682375188 [1] (.node 3300682375179 [45] .empty .empty) (.node 3300682448898 [2] .empty .empty)) (.node 3300682522626 [2] (.node 3300682448916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk54 : LaneHints := (.node 3300883750934 [8] (.node 3300883701782 [37] (.node 3300883701764 [8] (.node 3300682522644 [1] .empty .empty) (.node 3300883701773 [15] .empty .empty)) (.node 3300883750925 [34,41] (.node 3300883750916 [15] .empty .empty) .empty)) (.node 3300883775510 [37] (.node 3300883775501 [15] (.node 3300883775492 [8] .empty .empty) .empty) (.node 3300883824653 [11] (.node 3300883824644 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk55 : LaneHints := .node 3300682522635 [43] residueSplitUniformBenchRoot31R005P03HintChunk53 residueSplitUniformBenchRoot31R005P03HintChunk54
private def residueSplitUniformBenchRoot31R005P03HintChunk56 : LaneHints := (.node 3301085052930 [11] (.node 3300883898372 [11] (.node 3300883849229 [15] (.node 3300883849220 [8] .empty .empty) (.node 3300883849238 [40] .empty .empty)) (.node 3300883898390 [8] (.node 3300883898381 [39] .empty .empty) .empty)) (.node 3301085126658 [11] (.node 3301085052948 [2] (.node 3301085052939 [1] .empty .empty) .empty) (.node 3301085126676 [2] (.node 3301085126667 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk57 : LaneHints := (.node 3301152243723 [1] (.node 3301152169995 [1] (.node 3301085200404 [2] (.node 3301085200395 [1] .empty .empty) (.node 3301152169986 [12] .empty .empty)) (.node 3301152243714 [12] (.node 3301152170004 [2] .empty .empty) .empty)) (.node 3301152317451 [1] (.node 3301152317442 [12] (.node 3301152243732 [2] .empty .empty) .empty) (.node 3301286412290 [2] (.node 3301152317460 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk58 : LaneHints := .node 3301085200386 [11] residueSplitUniformBenchRoot31R005P03HintChunk56 residueSplitUniformBenchRoot31R005P03HintChunk57
private def residueSplitUniformBenchRoot31R005P03HintChunk59 : LaneHints := .node 3300883824662 [8] residueSplitUniformBenchRoot31R005P03HintChunk55 residueSplitUniformBenchRoot31R005P03HintChunk58
private def residueSplitUniformBenchRoot31R005P03HintChunk60 : LaneHints := .node 3300548182036 [2] residueSplitUniformBenchRoot31R005P03HintChunk52 residueSplitUniformBenchRoot31R005P03HintChunk59
private def residueSplitUniformBenchRoot31R005P03HintChunk61 : LaneHints := .node 2202043154440 [48] residueSplitUniformBenchRoot31R005P03HintChunk45 residueSplitUniformBenchRoot31R005P03HintChunk60
private def residueSplitUniformBenchRoot31R005P03HintChunk62 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot31R005P03HintChunk30 residueSplitUniformBenchRoot31R005P03HintChunk61
private def residueSplitUniformBenchRoot31R005P03HintChunk63 : LaneHints := (.node 3301286559764 [1] (.node 3301286486036 [1] (.node 3301286486018 [2] (.node 3301286412308 [1] .empty .empty) (.node 3301286486027 [44] .empty .empty)) (.node 3301286559755 [45] (.node 3301286559746 [2] .empty .empty) .empty)) (.node 3301487738884 [34,41] (.node 3301487689741 [34,37] (.node 3301487689732 [8] .empty .empty) (.node 3301487689750 [11] .empty .empty)) (.node 3301487763460 [8] (.node 3301487738893 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk64 : LaneHints := (.node 3301487886340 [40] (.node 3301487837188 [8] (.node 3301487812621 [8] (.node 3301487812612 [34,41] .empty .empty) (.node 3301487812630 [40] .empty .empty)) (.node 3301487837206 [39] (.node 3301487837197 [11] .empty .empty) .empty)) (.node 3301689040898 [12] (.node 3301487886358 [65] (.node 3301487886349 [8] .empty .empty) .empty) (.node 3301689040916 [11] (.node 3301689040907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk65 : LaneHints := .node 3301487763469 [39] residueSplitUniformBenchRoot31R005P03HintChunk63 residueSplitUniformBenchRoot31R005P03HintChunk64
private def residueSplitUniformBenchRoot31R005P03HintChunk66 : LaneHints := (.node 3301756141579 [1] (.node 3301689188363 [1] (.node 3301689114644 [11] (.node 3301689114635 [1] .empty .empty) (.node 3301689188354 [12] .empty .empty)) (.node 3301756141570 [12] (.node 3301689188372 [11] .empty .empty) .empty)) (.node 3301756215307 [1] (.node 3301756215298 [12] (.node 3301756141588 [2] .empty .empty) .empty) (.node 3301756289026 [12] (.node 3301756215316 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk67 : LaneHints := (.node 3301890408468 [1] (.node 3301890334740 [1] (.node 3301890334722 [2] (.node 3301756289044 [2] .empty .empty) (.node 3301890334731 [45] .empty .empty)) (.node 3301890408459 [44] (.node 3301890408450 [2] .empty .empty) .empty)) (.node 3301890482196 [1] (.node 3301890482187 [43] (.node 3301890482178 [2] .empty .empty) .empty) (.node 3302091661325 [15] (.node 3302091661316 [34,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk68 : LaneHints := .node 3301756289035 [1] residueSplitUniformBenchRoot31R005P03HintChunk66 residueSplitUniformBenchRoot31R005P03HintChunk67
private def residueSplitUniformBenchRoot31R005P03HintChunk69 : LaneHints := .node 3301689114626 [12] residueSplitUniformBenchRoot31R005P03HintChunk65 residueSplitUniformBenchRoot31R005P03HintChunk68
private def residueSplitUniformBenchRoot31R005P03HintChunk70 : LaneHints := (.node 3302091784196 [15] (.node 3302091735044 [34,37] (.node 3302091710477 [8] (.node 3302091710468 [11] .empty .empty) (.node 3302091710486 [41] .empty .empty)) (.node 3302091735062 [8] (.node 3302091735053 [15] .empty .empty) .empty)) (.node 3302091808781 [15] (.node 3302091784214 [11] (.node 3302091784205 [8] .empty .empty) (.node 3302091808772 [40] .empty .empty)) (.node 3302091857924 [15] (.node 3302091808790 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk71 : LaneHints := (.node 3302293086228 [2] (.node 3302293012500 [2] (.node 3302293012482 [12] (.node 3302091857942 [39] .empty .empty) (.node 3302293012491 [11] .empty .empty)) (.node 3302293086219 [11] (.node 3302293086210 [12] .empty .empty) .empty)) (.node 3302293159956 [2] (.node 3302293159947 [11] (.node 3302293159938 [12] .empty .empty) .empty) (.node 3302360129547 [1] (.node 3302360129538 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk72 : LaneHints := .node 3302091857933 [8] residueSplitUniformBenchRoot31R005P03HintChunk70 residueSplitUniformBenchRoot31R005P03HintChunk71
private def residueSplitUniformBenchRoot31R005P03HintChunk73 : LaneHints := (.node 3302494371842 [2] (.node 3302360276994 [12] (.node 3302360203275 [1] (.node 3302360203266 [12] .empty .empty) (.node 3302360203284 [2] .empty .empty)) (.node 3302360277012 [2] (.node 3302360277003 [1] .empty .empty) .empty)) (.node 3302494445570 [2] (.node 3302494371860 [1] (.node 3302494371851 [43] .empty .empty) .empty) (.node 3302494445588 [1] (.node 3302494445579 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk74 : LaneHints := (.node 3302695698445 [15] (.node 3302695649293 [39] (.node 3302494519316 [1] (.node 3302494519307 [45] .empty .empty) (.node 3302695649284 [11] .empty .empty)) (.node 3302695698436 [8] (.node 3302695649302 [8] .empty .empty) .empty)) (.node 3302695723021 [11] (.node 3302695723012 [15] (.node 3302695698454 [40] .empty .empty) .empty) (.node 3302695772164 [8] (.node 3302695723030 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk75 : LaneHints := .node 3302494519298 [2] residueSplitUniformBenchRoot31R005P03HintChunk73 residueSplitUniformBenchRoot31R005P03HintChunk74
private def residueSplitUniformBenchRoot31R005P03HintChunk76 : LaneHints := .node 3302360129556 [2] residueSplitUniformBenchRoot31R005P03HintChunk72 residueSplitUniformBenchRoot31R005P03HintChunk75
private def residueSplitUniformBenchRoot31R005P03HintChunk77 : LaneHints := .node 3302091661334 [8] residueSplitUniformBenchRoot31R005P03HintChunk69 residueSplitUniformBenchRoot31R005P03HintChunk76
private def residueSplitUniformBenchRoot31R005P03HintChunk78 : LaneHints := (.node 3302695845910 [37] (.node 3302695796758 [8] (.node 3302695796740 [15] (.node 3302695772182 [37] .empty .empty) (.node 3302695796749 [34,41] .empty .empty)) (.node 3302695845901 [15] (.node 3302695845892 [8] .empty .empty) .empty)) (.node 3302897074178 [11] (.node 3302897000459 [1] (.node 3302897000450 [11] .empty .empty) (.node 3302897000468 [2] .empty .empty)) (.node 3302897074196 [2] (.node 3302897074187 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk79 : LaneHints := (.node 3302964174859 [1] (.node 3302964101131 [1] (.node 3302897147924 [2] (.node 3302897147915 [1] .empty .empty) (.node 3302964101122 [12] .empty .empty)) (.node 3302964174850 [12] (.node 3302964101140 [2] .empty .empty) .empty)) (.node 3302964248587 [1] (.node 3302964248578 [12] (.node 3302964174868 [2] .empty .empty) .empty) (.node 3303098294274 [2] (.node 3302964248596 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk80 : LaneHints := .node 3302897147906 [11] residueSplitUniformBenchRoot31R005P03HintChunk78 residueSplitUniformBenchRoot31R005P03HintChunk79
private def residueSplitUniformBenchRoot31R005P03HintChunk81 : LaneHints := (.node 3303098441748 [1] (.node 3303098368020 [1] (.node 3303098368002 [2] (.node 3303098294292 [1] .empty .empty) (.node 3303098368011 [44] .empty .empty)) (.node 3303098441739 [43] (.node 3303098441730 [2] .empty .empty) .empty)) (.node 3303299620886 [65] (.node 3303299620877 [8] (.node 3303299620868 [40] .empty .empty) .empty) (.node 3303299670029 [11] (.node 3303299670020 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk82 : LaneHints := (.node 3303299768333 [8] (.node 3303299743748 [8] (.node 3303299694605 [8] (.node 3303299694596 [34,41] .empty .empty) (.node 3303299694614 [40] .empty .empty)) (.node 3303299768324 [34,41] (.node 3303299743757 [39] .empty .empty) .empty)) (.node 3303299817494 [11] (.node 3303299817485 [34,37] (.node 3303299817476 [8] .empty .empty) .empty) (.node 3303500972043 [1] (.node 3303500972034 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk83 : LaneHints := .node 3303299670038 [39] residueSplitUniformBenchRoot31R005P03HintChunk81 residueSplitUniformBenchRoot31R005P03HintChunk82
private def residueSplitUniformBenchRoot31R005P03HintChunk84 : LaneHints := .node 3303098294283 [45] residueSplitUniformBenchRoot31R005P03HintChunk80 residueSplitUniformBenchRoot31R005P03HintChunk83
private def residueSplitUniformBenchRoot31R005P03HintChunk85 : LaneHints := (.node 3303568089090 [12] (.node 3303501119490 [12] (.node 3303501045771 [1] (.node 3303501045762 [12] .empty .empty) (.node 3303501045780 [11] .empty .empty)) (.node 3303501119508 [11] (.node 3303501119499 [1] .empty .empty) .empty)) (.node 3303568162827 [1] (.node 3303568089108 [2] (.node 3303568089099 [1] .empty .empty) (.node 3303568162818 [12] .empty .empty)) (.node 3303568236546 [12] (.node 3303568162836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk86 : LaneHints := (.node 3303702405140 [1] (.node 3303702331412 [1] (.node 3303702331394 [2] (.node 3303568236564 [2] .empty .empty) (.node 3303702331403 [43] .empty .empty)) (.node 3303702405131 [44] (.node 3303702405122 [2] .empty .empty) .empty)) (.node 3303702478868 [1] (.node 3303702478859 [45] (.node 3303702478850 [2] .empty .empty) .empty) (.node 3303903608845 [8] (.node 3303903608836 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk87 : LaneHints := .node 3303568236555 [1] residueSplitUniformBenchRoot31R005P03HintChunk85 residueSplitUniformBenchRoot31R005P03HintChunk86
private def residueSplitUniformBenchRoot31R005P03HintChunk88 : LaneHints := (.node 3303903731716 [34,37] (.node 3303903682564 [15] (.node 3303903657997 [15] (.node 3303903657988 [40] .empty .empty) (.node 3303903658006 [8] .empty .empty)) (.node 3303903682582 [11] (.node 3303903682573 [8] .empty .empty) .empty)) (.node 3303903756292 [11] (.node 3303903731734 [8] (.node 3303903731725 [15] .empty .empty) .empty) (.node 3303903756310 [41] (.node 3303903756301 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk89 : LaneHints := (.node 3304105033739 [11] (.node 3304104960011 [11] (.node 3303903805462 [8] (.node 3303903805453 [15] .empty .empty) (.node 3304104960002 [12] .empty .empty)) (.node 3304105033730 [12] (.node 3304104960020 [2] .empty .empty) .empty)) (.node 3304105107467 [11] (.node 3304105107458 [12] (.node 3304105033748 [2] .empty .empty) .empty) (.node 4400999366678 [30] (.node 3304105107476 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk90 : LaneHints := .node 3303903805444 [34,37] residueSplitUniformBenchRoot31R005P03HintChunk88 residueSplitUniformBenchRoot31R005P03HintChunk89
private def residueSplitUniformBenchRoot31R005P03HintChunk91 : LaneHints := .node 3303903608854 [39] residueSplitUniformBenchRoot31R005P03HintChunk87 residueSplitUniformBenchRoot31R005P03HintChunk90
private def residueSplitUniformBenchRoot31R005P03HintChunk92 : LaneHints := .node 3303500972052 [11] residueSplitUniformBenchRoot31R005P03HintChunk84 residueSplitUniformBenchRoot31R005P03HintChunk91
private def residueSplitUniformBenchRoot31R005P03HintChunk93 : LaneHints := .node 3302695772173 [15] residueSplitUniformBenchRoot31R005P03HintChunk77 residueSplitUniformBenchRoot31R005P03HintChunk92
private def residueSplitUniformBenchRoot31R005P03HintChunk94 : LaneHints := (.node 4400999587916 [38] (.node 4400999391308 [16] (.node 4400999391254 [17] (.node 4400999366732 [38] .empty .empty) (.node 4400999391281 [58] .empty .empty)) (.node 4400999587889 [31] (.node 4400999587862 [30] .empty .empty) .empty)) (.node 4400999809046 [30] (.node 4400999612465 [58] (.node 4400999612438 [17] .empty .empty) (.node 4400999612492 [16] .empty .empty)) (.node 4400999809100 [38] (.node 4400999809073 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk95 : LaneHints := (.node 4402811396145 [30] (.node 4402811371569 [38] (.node 4400999833676 [16] (.node 4400999833649 [51] .empty .empty) (.node 4402811371542 [17] .empty .empty)) (.node 4402811396118 [35] (.node 4402811371596 [16] .empty .empty) .empty)) (.node 4402811592753 [38] (.node 4402811592726 [17] (.node 4402811396172 [31] .empty .empty) .empty) (.node 4402811617302 [35] (.node 4402811592780 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk96 : LaneHints := .node 4400999833622 [17] residueSplitUniformBenchRoot31R005P03HintChunk94 residueSplitUniformBenchRoot31R005P03HintChunk95
private def residueSplitUniformBenchRoot31R005P03HintChunk97 : LaneHints := (.node 4402811838540 [31] (.node 4402811813964 [16] (.node 4402811813910 [17] (.node 4402811617356 [31] .empty .empty) (.node 4402811813937 [51] .empty .empty)) (.node 4402811838513 [30] (.node 4402811838486 [35] .empty .empty) .empty)) (.node 4404623245388 [30] (.node 4404623245361 [35] (.node 4404623245334 [31] .empty .empty) .empty) (.node 4404623269964 [16] (.node 4404623269910 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk98 : LaneHints := (.node 4404623687729 [35] (.node 4404623491121 [51] (.node 4404623466572 [30] (.node 4404623466545 [35] .empty .empty) (.node 4404623491094 [17] .empty .empty)) (.node 4404623687702 [31] (.node 4404623491148 [16] .empty .empty) .empty)) (.node 4404623712332 [16] (.node 4404623712278 [17] (.node 4404623687756 [30] .empty .empty) .empty) (.node 4406435250225 [51] (.node 4406435250198 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk99 : LaneHints := .node 4404623466518 [31] residueSplitUniformBenchRoot31R005P03HintChunk97 residueSplitUniformBenchRoot31R005P03HintChunk98
private def residueSplitUniformBenchRoot31R005P03HintChunk100 : LaneHints := .node 4402811617329 [30] residueSplitUniformBenchRoot31R005P03HintChunk96 residueSplitUniformBenchRoot31R005P03HintChunk99
private def residueSplitUniformBenchRoot31R005P03HintChunk101 : LaneHints := (.node 4406435495958 [30] (.node 4406435471382 [17] (.node 4406435274801 [31] (.node 4406435274774 [30] .empty .empty) (.node 4406435274828 [38] .empty .empty)) (.node 4406435471436 [16] (.node 4406435471409 [58] .empty .empty) .empty)) (.node 4406435692593 [58] (.node 4406435496012 [38] (.node 4406435495985 [31] .empty .empty) (.node 4406435692566 [17] .empty .empty)) (.node 4406435717142 [30] (.node 4406435692620 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk102 : LaneHints := (.node 4408247148620 [16] (.node 4408247124044 [31] (.node 4408247123990 [35] (.node 4406435717196 [38] .empty .empty) (.node 4408247124017 [30] .empty .empty)) (.node 4408247148593 [51] (.node 4408247148566 [17] .empty .empty) .empty)) (.node 4408247345228 [31] (.node 4408247345201 [30] (.node 4408247345174 [35] .empty .empty) .empty) (.node 4408247369777 [38] (.node 4408247369750 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk103 : LaneHints := .node 4406435717169 [31] residueSplitUniformBenchRoot31R005P03HintChunk101 residueSplitUniformBenchRoot31R005P03HintChunk102
private def residueSplitUniformBenchRoot31R005P03HintChunk104 : LaneHints := (.node 4410059128854 [17] (.node 4408247590934 [17] (.node 4408247566385 [30] (.node 4408247566358 [35] .empty .empty) (.node 4408247566412 [31] .empty .empty)) (.node 4408247590988 [16] (.node 4408247590961 [38] .empty .empty) .empty)) (.node 4410059153457 [35] (.node 4410059153430 [31] (.node 4410059128908 [16] .empty .empty) .empty) (.node 4410059350038 [17] (.node 4410059153484 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk105 : LaneHints := (.node 4410059595798 [31] (.node 4410059374668 [30] (.node 4410059374614 [31] (.node 4410059350092 [16] .empty .empty) (.node 4410059374641 [35] .empty .empty)) (.node 4410059571276 [16] (.node 4410059571222 [17] .empty .empty) .empty)) (.node 5504134897713 [5] (.node 4410059595852 [30] (.node 4410059595825 [35] .empty .empty) .empty) (.node 5504134897875 [6] (.node 5504134897794 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk106 : LaneHints := .node 4410059350065 [51] residueSplitUniformBenchRoot31R005P03HintChunk104 residueSplitUniformBenchRoot31R005P03HintChunk105
private def residueSplitUniformBenchRoot31R005P03HintChunk107 : LaneHints := .node 4408247369804 [16] residueSplitUniformBenchRoot31R005P03HintChunk103 residueSplitUniformBenchRoot31R005P03HintChunk106
private def residueSplitUniformBenchRoot31R005P03HintChunk108 : LaneHints := .node 4406435250252 [16] residueSplitUniformBenchRoot31R005P03HintChunk100 residueSplitUniformBenchRoot31R005P03HintChunk107
private def residueSplitUniformBenchRoot31R005P03HintChunk109 : LaneHints := (.node 5504136003714 [5] (.node 5504135561346 [9] (.node 5504135340243 [9] (.node 5504135340162 [5] .empty .empty) (.node 5504135561265 [5] .empty .empty)) (.node 5504136003633 [6] (.node 5504135561427 [6] .empty .empty) .empty)) (.node 5504136224979 [6] (.node 5504136224817 [5] (.node 5504136003795 [9] .empty .empty) (.node 5504136224898 [9] .empty .empty)) (.node 5504136667266 [5] (.node 5504136667185 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk110 : LaneHints := (.node 5509571420209 [6] (.node 5509571199025 [5] (.node 5509570756738 [5] (.node 5509570756657 [6] .empty .empty) (.node 5509570756819 [9] .empty .empty)) (.node 5509571199187 [6] (.node 5509571199106 [9] .empty .empty) .empty)) (.node 5509571862577 [5] (.node 5509571420371 [9] (.node 5509571420290 [5] .empty .empty) .empty) (.node 5509571862739 [6] (.node 5509571862658 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk111 : LaneHints := .node 5504136667347 [9] residueSplitUniformBenchRoot31R005P03HintChunk109 residueSplitUniformBenchRoot31R005P03HintChunk110
private def residueSplitUniformBenchRoot31R005P03HintChunk112 : LaneHints := (.node 5515006533762 [9] (.node 5509572526210 [9] (.node 5509572083923 [9] (.node 5509572083842 [5] .empty .empty) (.node 5509572526129 [5] .empty .empty)) (.node 5515006533681 [5] (.node 5509572526291 [6] .empty .empty) .empty)) (.node 5515006976130 [5] (.node 5515006976049 [6] (.node 5515006533843 [6] .empty .empty) .empty) (.node 5515007197233 [5] (.node 5515006976211 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk113 : LaneHints := (.node 5515007860947 [6] (.node 5515007639763 [9] (.node 5515007639601 [6] (.node 5515007197395 [6] .empty .empty) (.node 5515007639682 [5] .empty .empty)) (.node 5515007860866 [9] (.node 5515007860785 [5] .empty .empty) .empty)) (.node 5515008303315 [9] (.node 5515008303234 [5] (.node 5515008303153 [6] .empty .empty) .empty) (.node 5520442392706 [5] (.node 5520442392625 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk114 : LaneHints := .node 5515007197314 [9] residueSplitUniformBenchRoot31R005P03HintChunk112 residueSplitUniformBenchRoot31R005P03HintChunk113
private def residueSplitUniformBenchRoot31R005P03HintChunk115 : LaneHints := .node 5509572083761 [6] residueSplitUniformBenchRoot31R005P03HintChunk111 residueSplitUniformBenchRoot31R005P03HintChunk114
private def residueSplitUniformBenchRoot31R005P03HintChunk116 : LaneHints := (.node 5520443498545 [5] (.node 5520443056177 [6] (.node 5520442835074 [9] (.node 5520442834993 [5] .empty .empty) (.node 5520442835155 [6] .empty .empty)) (.node 5520443056339 [9] (.node 5520443056258 [5] .empty .empty) .empty)) (.node 5520443719729 [6] (.node 5520443498707 [6] (.node 5520443498626 [9] .empty .empty) .empty) (.node 5520443719891 [9] (.node 5520443719810 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk117 : LaneHints := (.node 5525878612098 [5] (.node 5525878169730 [9] (.node 5520444162259 [6] (.node 5520444162178 [9] .empty .empty) (.node 5525878169649 [5] .empty .empty)) (.node 5525878612017 [6] (.node 5525878169811 [6] .empty .empty) .empty)) (.node 5525878833282 [9] (.node 5525878833201 [5] (.node 5525878612179 [9] .empty .empty) .empty) (.node 5525879275569 [6] (.node 5525878833363 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk118 : LaneHints := .node 5520444162097 [5] residueSplitUniformBenchRoot31R005P03HintChunk116 residueSplitUniformBenchRoot31R005P03HintChunk117
private def residueSplitUniformBenchRoot31R005P03HintChunk119 : LaneHints := (.node 5525879939283 [9] (.node 5525879496915 [6] (.node 5525879496753 [5] (.node 5525879275731 [9] .empty .empty) (.node 5525879496834 [9] .empty .empty)) (.node 5525879939202 [5] (.node 5525879939121 [6] .empty .empty) .empty)) (.node 5531314028755 [9] (.node 5531314028674 [5] (.node 5531314028593 [6] .empty .empty) .empty) (.node 5531314471042 [9] (.node 5531314470961 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk120 : LaneHints := (.node 5531315355697 [6] (.node 5531315134513 [5] (.node 5531314692226 [5] (.node 5531314692145 [6] .empty .empty) (.node 5531314692307 [9] .empty .empty)) (.node 5531315134675 [6] (.node 5531315134594 [9] .empty .empty) .empty)) (.node 5531315798065 [5] (.node 5531315355859 [9] (.node 5531315355778 [5] .empty .empty) .empty) (.node 5531315798227 [6] (.node 5531315798146 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P03HintChunk121 : LaneHints := .node 5531314471123 [6] residueSplitUniformBenchRoot31R005P03HintChunk119 residueSplitUniformBenchRoot31R005P03HintChunk120
private def residueSplitUniformBenchRoot31R005P03HintChunk122 : LaneHints := .node 5525879275650 [5] residueSplitUniformBenchRoot31R005P03HintChunk118 residueSplitUniformBenchRoot31R005P03HintChunk121
private def residueSplitUniformBenchRoot31R005P03HintChunk123 : LaneHints := .node 5520442392787 [9] residueSplitUniformBenchRoot31R005P03HintChunk115 residueSplitUniformBenchRoot31R005P03HintChunk122
private def residueSplitUniformBenchRoot31R005P03HintChunk124 : LaneHints := .node 5504135340081 [6] residueSplitUniformBenchRoot31R005P03HintChunk108 residueSplitUniformBenchRoot31R005P03HintChunk123
private def residueSplitUniformBenchRoot31R005P03HintChunk125 : LaneHints := .node 4400999366705 [31] residueSplitUniformBenchRoot31R005P03HintChunk93 residueSplitUniformBenchRoot31R005P03HintChunk124
private def residueSplitUniformBenchRoot31R005P03HintChunk126 : LaneHints := .node 3301286412299 [43] residueSplitUniformBenchRoot31R005P03HintChunk62 residueSplitUniformBenchRoot31R005P03HintChunk125
def residueSplitUniformBenchRoot31R005P03Hints : LaneHints := residueSplitUniformBenchRoot31R005P03HintChunk126
theorem residueSplitUniformBenchRoot31R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P03Atoms residueSplitUniformBenchRoot31R005P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P03Atoms residueSplitUniformBenchRoot31R005P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R005P04Shot1,residueSplitUniformBenchRoot31R005P04Shot2,residueSplitUniformBenchRoot31R005P03Shot1,residueSplitUniformBenchRoot31R005P02Shot5,residueSplitUniformBenchRoot31R005P04Shot3,residueSplitUniformBenchRoot31R005P04Shot4,residueSplitUniformBenchRoot31R005P03Shot8,residueSplitUniformBenchRoot31R005P03Shot9,residueSplitUniformBenchRoot31R005P03Shot10,residueSplitUniformBenchRoot31R005P03Shot11,residueSplitUniformBenchRoot31R005P03Shot12,residueSplitUniformBenchRoot31R005P03Shot13,residueSplitUniformBenchRoot31R005P03Shot14,residueSplitUniformBenchRoot31R005P03Shot15,residueSplitUniformBenchRoot31R005P03Shot16,residueSplitUniformBenchRoot31R005P03Shot17,residueSplitUniformBenchRoot31R005P02Shot2,residueSplitUniformBenchRoot31R005P04Shot5,residueSplitUniformBenchRoot31R005P04Shot6,residueSplitUniformBenchRoot31R005P02Shot3,residueSplitUniformBenchRoot31R005P02Shot15,residueSplitUniformBenchRoot31R005P02Shot4,residueSplitUniformBenchRoot31R005P02Shot6,residueSplitUniformBenchRoot31R005P04Shot25,residueSplitUniformBenchRoot31R005P03Shot37,residueSplitUniformBenchRoot31R005P04Shot30,residueSplitUniformBenchRoot31R005P02Shot18,residueSplitUniformBenchRoot31R005P02Shot20,residueSplitUniformBenchRoot31R005P02Shot25,residueSplitUniformBenchRoot31R005P02Shot30,residueSplitUniformBenchRoot31R005P03Shot33,residueSplitUniformBenchRoot31R005P04Shot40,residueSplitUniformBenchRoot31R005P03Shot63,residueSplitUniformBenchRoot31R005P03Shot64,residueSplitUniformBenchRoot31R005P02Shot24,residueSplitUniformBenchRoot31R005P03Shot23,residueSplitUniformBenchRoot31R005P03Shot24,residueSplitUniformBenchRoot31R005P03Shot36,residueSplitUniformBenchRoot31R005P02Shot22,residueSplitUniformBenchRoot31R005P03Shot65,residueSplitUniformBenchRoot31R005P04Shot49,residueSplitUniformBenchRoot31R005P04Shot52,residueSplitUniformBenchRoot31R005P02Shot28]
def residueSplitUniformBenchRoot31R005P04Atoms : List PlainAtom := [⟨3,1,8,3,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),73,7,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-5),73,7,1,0,1,0,75058848469265⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,187647121205930⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,93823560602965⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,18764712124962⟩,⟨4,0,16,1,(-2),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,93823560602965⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,578712554272980992⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,9838113388281462784⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,150117696938530⟩]
theorem residueSplitUniformBenchRoot31R005P04Same : residueSplitUniformBenchRoot31R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R005P04HintChunk0 : LaneHints := (.node 1101524910082 [6,8,10,12,14,19] (.node 1101524901889 [7,9,11,13,15,16] (.node 1101524893698 [6,8,10,12,14,26,32,27,33,38,40,41,29] (.node 1101524893697 [4,5,7,9,11,13,15,21] (.node 1101524893696 [16] .empty .empty) .empty) (.node 1101524901888 [19] .empty .empty)) (.node 1101524910080 [16] (.node 1101524901890 [4,5,6,8,10,12,14,26,27,29] .empty .empty) (.node 1101524910081 [4,5,7,9,11,13,15,24,26,27] .empty .empty))) (.node 1101592010752 [4,5,7,9,11,13,15,16] (.node 1101592002561 [6,8,10,12,14,21] (.node 1101592002560 [4,5,7,9,11,13,15,16] .empty .empty) (.node 1101592002562 [28] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [6,8,10,12,14,28] .empty .empty) (.node 1101592018944 [7,9,11,13,15,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk1 : LaneHints := (.node 1101659127809 [32,33,39,42,29] (.node 1101659119616 [4,5,6,8,10,12,14,19] (.node 1101659111425 [21] (.node 1101659111424 [6,8,10,12,14,16] (.node 1101592018946 [28] .empty .empty) .empty) (.node 1101659111426 [4,5,7,9,11,13,15,24] .empty .empty)) (.node 1101659119618 [7,9,11,13,15,37,24] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [6,8,10,12,14,16] .empty .empty))) (.node 1101726220290 [6,8,10,12,14,26,32,27,33,38,40,41,29] (.node 1101726220288 [16] (.node 1101659127810 [4,5,7,9,11,13,15,19] .empty .empty) (.node 1101726220289 [4,5,7,9,11,13,15,21] .empty .empty)) (.node 1101726228481 [4,5,7,9,11,13,15,24,26,27] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [6,8,10,12,14,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk2 : LaneHints := .node 1101592018945 [4,5,6,8,10,12,14,16] residueSplitUniformBenchRoot31R005P04HintChunk0 residueSplitUniformBenchRoot31R005P04HintChunk1
private def residueSplitUniformBenchRoot31R005P04HintChunk3 : LaneHints := (.node 1101793345536 [4,5,7,9,11,13,15,16] (.node 1101793329154 [28] (.node 1101793329152 [4,5,7,9,11,13,15,16] (.node 1101726236674 [4,5,6,8,10,12,14,26,27,29] (.node 1101726236673 [7,9,11,13,15,16] .empty .empty) .empty) (.node 1101793329153 [6,8,10,12,14,21] .empty .empty)) (.node 1101793337345 [4,5,6,8,10,12,14,16] (.node 1101793337344 [7,9,11,13,15,19] .empty .empty) (.node 1101793337346 [28] .empty .empty))) (.node 1101860438017 [21] (.node 1101793345538 [19] (.node 1101793345537 [6,8,10,12,14,28] .empty .empty) (.node 1101860438016 [6,8,10,12,14,16] .empty .empty)) (.node 1101860446208 [6,8,10,12,14,16] (.node 1101860438018 [4,5,7,9,11,13,15,24] .empty .empty) (.node 1101860446209 [32,33,39,42,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk4 : LaneHints := (.node 2201036562439 [2] (.node 2201036537860 [3] (.node 1101860454402 [7,9,11,13,15,37,24] (.node 1101860454401 [16] (.node 1101860454400 [4,5,6,8,10,12,14,19] .empty .empty) .empty) (.node 2201036537857 [23] .empty .empty)) (.node 2201036562433 [34] (.node 2201036537863 [2] .empty .empty) (.node 2201036562436 [3] .empty .empty))) (.node 2201170739202 [1] (.node 2201036587012 [3] (.node 2201036587009 [34] .empty .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201170739208 [36] (.node 2201170739205 [0] .empty .empty) (.node 2201170747394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk5 : LaneHints := .node 1101860446210 [4,5,7,9,11,13,15,19] residueSplitUniformBenchRoot31R005P04HintChunk3 residueSplitUniformBenchRoot31R005P04HintChunk4
private def residueSplitUniformBenchRoot31R005P04HintChunk6 : LaneHints := .node 1101726236672 [19] residueSplitUniformBenchRoot31R005P04HintChunk2 residueSplitUniformBenchRoot31R005P04HintChunk5
private def residueSplitUniformBenchRoot31R005P04HintChunk7 : LaneHints := (.node 2201170771973 [1] (.node 2201170763778 [0] (.node 2201170755588 [1] (.node 2201170755585 [3] (.node 2201170747400 [30] .empty .empty) .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [18] .empty .empty) (.node 2201170771970 [17] .empty .empty))) (.node 2201170780167 [2] (.node 2201170780161 [3] (.node 2201170771976 [0] .empty .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788354 [17] .empty .empty) (.node 2201170788360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk8 : LaneHints := (.node 2201237880833 [22] (.node 2201170804743 [2] (.node 2201170804737 [3] (.node 2201170796552 [1] (.node 2201170796549 [18] .empty .empty) .empty) (.node 2201170804740 [1] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856257 [22] .empty .empty) (.node 2201237856263 [2] .empty .empty))) (.node 2201237905412 [3] (.node 2201237880839 [2] (.node 2201237880836 [3] .empty .empty) (.node 2201237905409 [22] .empty .empty)) (.node 2201372065794 [17] (.node 2201237905415 [2] .empty .empty) (.node 2201372065797 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk9 : LaneHints := .node 2201170796546 [0] residueSplitUniformBenchRoot31R005P04HintChunk7 residueSplitUniformBenchRoot31R005P04HintChunk8
private def residueSplitUniformBenchRoot31R005P04HintChunk10 : LaneHints := (.node 2201372090376 [1] (.node 2201372082181 [0] (.node 2201372073991 [2] (.node 2201372073988 [25,20] (.node 2201372073985 [0] .empty .empty) .empty) (.node 2201372082178 [1] .empty .empty)) (.node 2201372090370 [0] (.node 2201372082184 [30] .empty .empty) (.node 2201372090373 [18] .empty .empty))) (.node 2201372106754 [0] (.node 2201372098564 [25,20] (.node 2201372098561 [0] .empty .empty) (.node 2201372098567 [2] .empty .empty)) (.node 2201372106760 [1] (.node 2201372106757 [18] .empty .empty) (.node 2201372114946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk11 : LaneHints := (.node 2201439191044 [3] (.node 2201372131330 [17] (.node 2201372123140 [25,20] (.node 2201372123137 [0] (.node 2201372114952 [23,20] .empty .empty) .empty) (.node 2201372123143 [2] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [1] .empty .empty) (.node 2201439191041 [31] .empty .empty))) (.node 2201439215623 [2] (.node 2201439215617 [31] (.node 2201439191047 [2] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240193 [23] .empty .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk12 : LaneHints := .node 2201372114949 [0] residueSplitUniformBenchRoot31R005P04HintChunk10 residueSplitUniformBenchRoot31R005P04HintChunk11
private def residueSplitUniformBenchRoot31R005P04HintChunk13 : LaneHints := .node 2201372065800 [0] residueSplitUniformBenchRoot31R005P04HintChunk9 residueSplitUniformBenchRoot31R005P04HintChunk12
private def residueSplitUniformBenchRoot31R005P04HintChunk14 : LaneHints := .node 2201170747397 [0] residueSplitUniformBenchRoot31R005P04HintChunk6 residueSplitUniformBenchRoot31R005P04HintChunk13
private def residueSplitUniformBenchRoot31R005P04HintChunk15 : LaneHints := (.node 2201573416962 [17] (.node 2201573400584 [1] (.node 2201573400578 [0] (.node 2201573392392 [1] (.node 2201573392389 [18] .empty .empty) .empty) (.node 2201573400581 [18] .empty .empty)) (.node 2201573408772 [0] (.node 2201573408769 [1] .empty .empty) (.node 2201573408775 [2] .empty .empty))) (.node 2201573425157 [0] (.node 2201573416968 [0] (.node 2201573416965 [1] .empty .empty) (.node 2201573425154 [1] .empty .empty)) (.node 2201573433345 [1] (.node 2201573425160 [3] .empty .empty) (.node 2201573433348 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk16 : LaneHints := (.node 2201573457927 [2] (.node 2201573449733 [1] (.node 2201573441544 [35] (.node 2201573441541 [0] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573449730 [17] .empty .empty)) (.node 2201573457921 [1] (.node 2201573449736 [0] .empty .empty) (.node 2201573457924 [0] .empty .empty))) (.node 2201640534017 [34] (.node 2201640509444 [3] (.node 2201640509441 [34] .empty .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640534023 [2] (.node 2201640534020 [3] .empty .empty) (.node 2201640558593 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk17 : LaneHints := .node 2201573433351 [2] residueSplitUniformBenchRoot31R005P04HintChunk15 residueSplitUniformBenchRoot31R005P04HintChunk16
private def residueSplitUniformBenchRoot31R005P04HintChunk18 : LaneHints := (.node 2201774735365 [18] (.node 2201774727169 [3] (.node 2201774718981 [0] (.node 2201774718978 [1] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201774718984 [36] .empty .empty)) (.node 2201774727175 [2] (.node 2201774727172 [1] .empty .empty) (.node 2201774735362 [0] .empty .empty))) (.node 2201774743560 [0] (.node 2201774743554 [17] (.node 2201774735368 [1] .empty .empty) (.node 2201774743557 [1] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [3] .empty .empty) (.node 2201774751751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk19 : LaneHints := (.node 2201774784514 [1] (.node 2201774768136 [1] (.node 2201774768130 [0] (.node 2201774759944 [0] (.node 2201774759941 [1] .empty .empty) .empty) (.node 2201774768133 [18] .empty .empty)) (.node 2201774776324 [1] (.node 2201774776321 [3] .empty .empty) (.node 2201774776327 [2] .empty .empty))) (.node 2201841844228 [3] (.node 2201774784520 [30] (.node 2201774784517 [0] .empty .empty) (.node 2201841844225 [22] .empty .empty)) (.node 2201841868801 [22] (.node 2201841844231 [2] .empty .empty) (.node 2201841868804 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk20 : LaneHints := .node 2201774759938 [17] residueSplitUniformBenchRoot31R005P04HintChunk18 residueSplitUniformBenchRoot31R005P04HintChunk19
private def residueSplitUniformBenchRoot31R005P04HintChunk21 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot31R005P04HintChunk17 residueSplitUniformBenchRoot31R005P04HintChunk20
private def residueSplitUniformBenchRoot31R005P04HintChunk22 : LaneHints := (.node 2201976053768 [0] (.node 2201976045573 [1] (.node 2201841893383 [2] (.node 2201841893380 [3] (.node 2201841893377 [22] .empty .empty) .empty) (.node 2201976045570 [17] .empty .empty)) (.node 2201976053762 [17] (.node 2201976045576 [0] .empty .empty) (.node 2201976053765 [1] .empty .empty))) (.node 2201976070146 [1] (.node 2201976061956 [25,20] (.node 2201976061953 [0] .empty .empty) (.node 2201976061959 [2] .empty .empty)) (.node 2201976070152 [23,20] (.node 2201976070149 [0] .empty .empty) (.node 2201976078338 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk23 : LaneHints := (.node 2201976102917 [0] (.node 2201976094722 [0] (.node 2201976086532 [25,20] (.node 2201976086529 [0] (.node 2201976078344 [1] .empty .empty) .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [18] .empty .empty) (.node 2201976102914 [1] .empty .empty))) (.node 2201976111111 [2] (.node 2201976111105 [0] (.node 2201976102920 [30] .empty .empty) (.node 2201976111108 [25,20] .empty .empty)) (.node 2202043162628 [3] (.node 2202043162625 [23] .empty .empty) (.node 2202043162631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk24 : LaneHints := .node 2201976078341 [18] residueSplitUniformBenchRoot31R005P04HintChunk22 residueSplitUniformBenchRoot31R005P04HintChunk23
private def residueSplitUniformBenchRoot31R005P04HintChunk25 : LaneHints := (.node 2202177380353 [1] (.node 2202043211783 [2] (.node 2202043211777 [31] (.node 2202043187207 [2] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202177372165 [18] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [1] .empty .empty))) (.node 2202177388549 [1] (.node 2202177380359 [2] (.node 2202177380356 [0] .empty .empty) (.node 2202177388546 [17] .empty .empty)) (.node 2202177396738 [1] (.node 2202177388552 [0] .empty .empty) (.node 2202177396741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk26 : LaneHints := (.node 2202177421317 [1] (.node 2202177413122 [1] (.node 2202177404932 [0] (.node 2202177404929 [1] .empty .empty) (.node 2202177404935 [2] .empty .empty)) (.node 2202177413128 [3] (.node 2202177413125 [0] .empty .empty) (.node 2202177421314 [17] .empty .empty))) (.node 2202177429511 [2] (.node 2202177429505 [1] (.node 2202177421320 [0] .empty .empty) (.node 2202177429508 [0] .empty .empty)) (.node 2202177437701 [18] (.node 2202177437698 [0] .empty .empty) (.node 2202177437704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P04HintChunk27 : LaneHints := .node 2202177396744 [35] residueSplitUniformBenchRoot31R005P04HintChunk25 residueSplitUniformBenchRoot31R005P04HintChunk26
private def residueSplitUniformBenchRoot31R005P04HintChunk28 : LaneHints := .node 2202043187201 [31] residueSplitUniformBenchRoot31R005P04HintChunk24 residueSplitUniformBenchRoot31R005P04HintChunk27
private def residueSplitUniformBenchRoot31R005P04HintChunk29 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot31R005P04HintChunk21 residueSplitUniformBenchRoot31R005P04HintChunk28
private def residueSplitUniformBenchRoot31R005P04HintChunk30 : LaneHints := .node 2201573392386 [0] residueSplitUniformBenchRoot31R005P04HintChunk14 residueSplitUniformBenchRoot31R005P04HintChunk29
def residueSplitUniformBenchRoot31R005P04Hints : LaneHints := residueSplitUniformBenchRoot31R005P04HintChunk30
theorem residueSplitUniformBenchRoot31R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P04Atoms residueSplitUniformBenchRoot31R005P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P04Atoms residueSplitUniformBenchRoot31R005P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R005P03Shot1,residueSplitUniformBenchRoot31R005P02Shot5,residueSplitUniformBenchRoot31R005P03Shot8,residueSplitUniformBenchRoot31R005P03Shot9,residueSplitUniformBenchRoot31R005P03Shot10,residueSplitUniformBenchRoot31R005P03Shot11,residueSplitUniformBenchRoot31R005P03Shot12,residueSplitUniformBenchRoot31R005P03Shot13,residueSplitUniformBenchRoot31R005P03Shot14,residueSplitUniformBenchRoot31R005P03Shot15,residueSplitUniformBenchRoot31R005P03Shot16,residueSplitUniformBenchRoot31R005P03Shot17,residueSplitUniformBenchRoot31R005P02Shot2,residueSplitUniformBenchRoot31R005P03Shot23,residueSplitUniformBenchRoot31R005P03Shot24,residueSplitUniformBenchRoot31R005P02Shot3,residueSplitUniformBenchRoot31R005P02Shot7,residueSplitUniformBenchRoot31R005P02Shot4,residueSplitUniformBenchRoot31R005P02Shot6,residueSplitUniformBenchRoot31R005P03Shot41,residueSplitUniformBenchRoot31R005P04Shot30,residueSplitUniformBenchRoot31R005P03Shot55,residueSplitUniformBenchRoot31R005P05Shot24,residueSplitUniformBenchRoot31R005P03Shot57,residueSplitUniformBenchRoot31R005P05Shot26,residueSplitUniformBenchRoot31R005P05Shot28,residueSplitUniformBenchRoot31R005P05Shot29,residueSplitUniformBenchRoot31R005P05Shot30,residueSplitUniformBenchRoot31R005P05Shot31,residueSplitUniformBenchRoot31R005P05Shot33,residueSplitUniformBenchRoot31R005P04Shot40,residueSplitUniformBenchRoot31R005P05Shot35,residueSplitUniformBenchRoot31R005P03Shot66,residueSplitUniformBenchRoot31R005P02Shot24,residueSplitUniformBenchRoot31R005P02Shot25,residueSplitUniformBenchRoot31R005P05Shot27,residueSplitUniformBenchRoot31R005P02Shot26,residueSplitUniformBenchRoot31R005P05Shot32,residueSplitUniformBenchRoot31R005P03Shot65,residueSplitUniformBenchRoot31R005P03Shot68,residueSplitUniformBenchRoot31R005P05Shot39,residueSplitUniformBenchRoot31R005P02Shot30]
def residueSplitUniformBenchRoot31R005P05Atoms : List PlainAtom := [⟨4,2,16,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,187647121205930⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,93823560624810⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,17660905537600⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,93823560602965⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,9838113388281462784⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),755,17,3,0,1,0,4415226384400⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),755,17,3,2,1,0,4415226384400⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,9838113386563502080⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot31R005P05Same : residueSplitUniformBenchRoot31R005P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R005P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R005P05HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524901888 [15] (.node 1101524893697 [3,5,7,9,11,17] (.node 1101524893696 [12] .empty .empty) (.node 1101524893698 [2,4,6,8,10,27,28,37,29,31,32] .empty .empty)) (.node 1101524901890 [2,4,6,8,10,23,27,28,29,31,41] (.node 1101524901889 [3,5,7,9,11,12] .empty .empty) .empty)) (.node 1101592002561 [2,4,6,8,10,17] (.node 1101524910082 [2,4,6,8,10,15] (.node 1101524910081 [3,5,7,9,11,23,27,28,29,31] .empty .empty) (.node 1101592002560 [3,5,7,9,11,12] .empty .empty)) (.node 1101592010752 [3,5,7,9,11,12] (.node 1101592002562 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk1 : LaneHints := (.node 1101659111426 [3,5,7,9,11,22,23,24,25,26] (.node 1101592018946 [34] (.node 1101592018944 [3,5,7,9,11,15] (.node 1101592010754 [15] .empty .empty) (.node 1101592018945 [2,4,6,8,10,12] .empty .empty)) (.node 1101659111425 [17] (.node 1101659111424 [2,4,6,8,10,12] .empty .empty) .empty)) (.node 1101659127808 [2,4,6,8,10,12] (.node 1101659119617 [12] (.node 1101659119616 [2,4,6,8,10,15] .empty .empty) (.node 1101659119618 [3,5,7,9,11,22,24,35,25,26,32] .empty .empty)) (.node 1101659127810 [3,5,7,9,11,15] (.node 1101659127809 [22,24,35,25,26,38,32,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk2 : LaneHints := .node 1101592010753 [2,4,6,8,10,34] residueSplitUniformBenchRoot31R005P05HintChunk0 residueSplitUniformBenchRoot31R005P05HintChunk1
private def residueSplitUniformBenchRoot31R005P05HintChunk3 : LaneHints := (.node 1101726236673 [3,5,7,9,11,12] (.node 1101726228481 [3,5,7,9,11,23,27,28,29,31] (.node 1101726220290 [2,4,6,8,10,27,28,37,29,31,32] (.node 1101726220289 [3,5,7,9,11,17] .empty .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [15] (.node 1101726228482 [2,4,6,8,10,15] .empty .empty) .empty)) (.node 1101793329154 [34] (.node 1101793329152 [3,5,7,9,11,12] (.node 1101726236674 [2,4,6,8,10,23,27,28,29,31,41] .empty .empty) (.node 1101793329153 [2,4,6,8,10,17] .empty .empty)) (.node 1101793337345 [2,4,6,8,10,12] (.node 1101793337344 [3,5,7,9,11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk4 : LaneHints := (.node 1101860446208 [2,4,6,8,10,12] (.node 1101860438016 [2,4,6,8,10,12] (.node 1101793345537 [2,4,6,8,10,34] (.node 1101793345536 [3,5,7,9,11,12] .empty .empty) (.node 1101793345538 [15] .empty .empty)) (.node 1101860438018 [3,5,7,9,11,22,23,24,25,26] (.node 1101860438017 [17] .empty .empty) .empty)) (.node 1101860454400 [2,4,6,8,10,15] (.node 1101860446210 [3,5,7,9,11,15] (.node 1101860446209 [22,24,35,25,26,38,32,39] .empty .empty) .empty) (.node 1101860454402 [3,5,7,9,11,22,24,35,25,26,32] (.node 1101860454401 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk5 : LaneHints := .node 1101793337346 [34] residueSplitUniformBenchRoot31R005P05HintChunk3 residueSplitUniformBenchRoot31R005P05HintChunk4
private def residueSplitUniformBenchRoot31R005P05HintChunk6 : LaneHints := .node 1101726220288 [12] residueSplitUniformBenchRoot31R005P05HintChunk2 residueSplitUniformBenchRoot31R005P05HintChunk5
private def residueSplitUniformBenchRoot31R005P05HintChunk7 : LaneHints := (.node 2201036587012 [1] (.node 2201036562436 [1] (.node 2201036537863 [0] (.node 2201036537860 [1] .empty .empty) (.node 2201036562433 [33] .empty .empty)) (.node 2201036587009 [33] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201170739208 [14] (.node 2201170739202 [16] (.node 2201036587015 [0] .empty .empty) (.node 2201170739205 [13] .empty .empty)) (.node 2201170755588 [16] (.node 2201170755585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk8 : LaneHints := (.node 2201170788354 [14] (.node 2201170780161 [1] (.node 2201170763781 [14] (.node 2201170763778 [13] .empty .empty) (.node 2201170763784 [16] .empty .empty)) (.node 2201170780167 [0] (.node 2201170780164 [16] .empty .empty) .empty)) (.node 2201170804737 [1] (.node 2201170788360 [13] (.node 2201170788357 [16] .empty .empty) .empty) (.node 2201170804743 [0] (.node 2201170804740 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk9 : LaneHints := .node 2201170755591 [0] residueSplitUniformBenchRoot31R005P05HintChunk7 residueSplitUniformBenchRoot31R005P05HintChunk8
private def residueSplitUniformBenchRoot31R005P05HintChunk10 : LaneHints := (.node 2201237905412 [1] (.node 2201237880836 [1] (.node 2201237856263 [0] (.node 2201237856260 [1] .empty .empty) (.node 2201237880833 [18] .empty .empty)) (.node 2201237905409 [18] (.node 2201237880839 [0] .empty .empty) .empty)) (.node 2201372065800 [14] (.node 2201372065794 [21] (.node 2201237905415 [0] .empty .empty) (.node 2201372065797 [13] .empty .empty)) (.node 2201372073988 [20] (.node 2201372073985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk11 : LaneHints := (.node 2201372114946 [13] (.node 2201372098561 [1] (.node 2201372090373 [21] (.node 2201372090370 [14] .empty .empty) (.node 2201372090376 [13] .empty .empty)) (.node 2201372098567 [0] (.node 2201372098564 [20] .empty .empty) .empty)) (.node 2201372123137 [1] (.node 2201372114952 [21] (.node 2201372114949 [14] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123140 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk12 : LaneHints := .node 2201372073991 [0] residueSplitUniformBenchRoot31R005P05HintChunk10 residueSplitUniformBenchRoot31R005P05HintChunk11
private def residueSplitUniformBenchRoot31R005P05HintChunk13 : LaneHints := .node 2201237856257 [18] residueSplitUniformBenchRoot31R005P05HintChunk9 residueSplitUniformBenchRoot31R005P05HintChunk12
private def residueSplitUniformBenchRoot31R005P05HintChunk14 : LaneHints := .node 2201036537857 [33] residueSplitUniformBenchRoot31R005P05HintChunk6 residueSplitUniformBenchRoot31R005P05HintChunk13
private def residueSplitUniformBenchRoot31R005P05HintChunk15 : LaneHints := (.node 2201439240196 [1] (.node 2201439215620 [1] (.node 2201439191047 [0] (.node 2201439191044 [1] .empty .empty) (.node 2201439215617 [30] .empty .empty)) (.node 2201439240193 [30] (.node 2201439215623 [0] .empty .empty) .empty)) (.node 2201573392392 [14] (.node 2201573392386 [40] (.node 2201439240199 [0] .empty .empty) (.node 2201573392389 [13] .empty .empty)) (.node 2201573408772 [19] (.node 2201573408769 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk16 : LaneHints := (.node 2201573441538 [14] (.node 2201573433345 [1] (.node 2201573416965 [14] (.node 2201573416962 [13] .empty .empty) (.node 2201573416968 [36] .empty .empty)) (.node 2201573433351 [0] (.node 2201573433348 [19] .empty .empty) .empty)) (.node 2201573457921 [1] (.node 2201573441544 [13] (.node 2201573441541 [36] .empty .empty) .empty) (.node 2201573457927 [0] (.node 2201573457924 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk17 : LaneHints := .node 2201573408775 [0] residueSplitUniformBenchRoot31R005P05HintChunk15 residueSplitUniformBenchRoot31R005P05HintChunk16
private def residueSplitUniformBenchRoot31R005P05HintChunk18 : LaneHints := (.node 2201640558596 [1] (.node 2201640534020 [1] (.node 2201640509447 [0] (.node 2201640509444 [1] .empty .empty) (.node 2201640534017 [33] .empty .empty)) (.node 2201640558593 [33] (.node 2201640534023 [0] .empty .empty) .empty)) (.node 2201774718984 [14] (.node 2201774718978 [16] (.node 2201640558599 [0] .empty .empty) (.node 2201774718981 [13] .empty .empty)) (.node 2201774727172 [16] (.node 2201774727169 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk19 : LaneHints := (.node 2201774768130 [13] (.node 2201774751745 [1] (.node 2201774743557 [16] (.node 2201774743554 [14] .empty .empty) (.node 2201774743560 [13] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [16] .empty .empty) .empty)) (.node 2201774776321 [1] (.node 2201774768136 [16] (.node 2201774768133 [14] .empty .empty) .empty) (.node 2201774776327 [0] (.node 2201774776324 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk20 : LaneHints := .node 2201774727175 [0] residueSplitUniformBenchRoot31R005P05HintChunk18 residueSplitUniformBenchRoot31R005P05HintChunk19
private def residueSplitUniformBenchRoot31R005P05HintChunk21 : LaneHints := .node 2201640509441 [33] residueSplitUniformBenchRoot31R005P05HintChunk17 residueSplitUniformBenchRoot31R005P05HintChunk20
private def residueSplitUniformBenchRoot31R005P05HintChunk22 : LaneHints := (.node 2201841893380 [1] (.node 2201841868804 [1] (.node 2201841844231 [0] (.node 2201841844228 [1] .empty .empty) (.node 2201841868801 [18] .empty .empty)) (.node 2201841893377 [18] (.node 2201841868807 [0] .empty .empty) .empty)) (.node 2201976045576 [14] (.node 2201976045570 [21] (.node 2201841893383 [0] .empty .empty) (.node 2201976045573 [13] .empty .empty)) (.node 2201976061956 [20] (.node 2201976061953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk23 : LaneHints := (.node 2201976094722 [14] (.node 2201976086529 [1] (.node 2201976070149 [14] (.node 2201976070146 [13] .empty .empty) (.node 2201976070152 [21] .empty .empty)) (.node 2201976086535 [0] (.node 2201976086532 [20] .empty .empty) .empty)) (.node 2201976111105 [1] (.node 2201976094728 [13] (.node 2201976094725 [21] .empty .empty) .empty) (.node 2201976111111 [0] (.node 2201976111108 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk24 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot31R005P05HintChunk22 residueSplitUniformBenchRoot31R005P05HintChunk23
private def residueSplitUniformBenchRoot31R005P05HintChunk25 : LaneHints := (.node 2202043211780 [1] (.node 2202043187204 [1] (.node 2202043162631 [0] (.node 2202043162628 [1] .empty .empty) (.node 2202043187201 [30] .empty .empty)) (.node 2202043211777 [30] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202177372168 [14] (.node 2202177372162 [40] (.node 2202043211783 [0] .empty .empty) (.node 2202177372165 [13] .empty .empty)) (.node 2202177380356 [19] (.node 2202177380353 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk26 : LaneHints := (.node 2202177421314 [13] (.node 2202177404929 [1] (.node 2202177396741 [36] (.node 2202177396738 [14] .empty .empty) (.node 2202177396744 [13] .empty .empty)) (.node 2202177404935 [0] (.node 2202177404932 [19] .empty .empty) .empty)) (.node 2202177429505 [1] (.node 2202177421320 [36] (.node 2202177421317 [14] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P05HintChunk27 : LaneHints := .node 2202177380359 [0] residueSplitUniformBenchRoot31R005P05HintChunk25 residueSplitUniformBenchRoot31R005P05HintChunk26
private def residueSplitUniformBenchRoot31R005P05HintChunk28 : LaneHints := .node 2202043162625 [30] residueSplitUniformBenchRoot31R005P05HintChunk24 residueSplitUniformBenchRoot31R005P05HintChunk27
private def residueSplitUniformBenchRoot31R005P05HintChunk29 : LaneHints := .node 2201841844225 [18] residueSplitUniformBenchRoot31R005P05HintChunk21 residueSplitUniformBenchRoot31R005P05HintChunk28
private def residueSplitUniformBenchRoot31R005P05HintChunk30 : LaneHints := .node 2201439191041 [30] residueSplitUniformBenchRoot31R005P05HintChunk14 residueSplitUniformBenchRoot31R005P05HintChunk29
def residueSplitUniformBenchRoot31R005P05Hints : LaneHints := residueSplitUniformBenchRoot31R005P05HintChunk30
theorem residueSplitUniformBenchRoot31R005P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P05Atoms residueSplitUniformBenchRoot31R005P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R005P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P05Atoms residueSplitUniformBenchRoot31R005P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R005P06Shot0,residueSplitUniformBenchRoot31R005P06Shot1,residueSplitUniformBenchRoot31R005P02Shot25,residueSplitUniformBenchRoot31R005P03Shot8,residueSplitUniformBenchRoot31R005P03Shot10,residueSplitUniformBenchRoot31R005P03Shot12,residueSplitUniformBenchRoot31R005P03Shot14,residueSplitUniformBenchRoot31R005P03Shot16,residueSplitUniformBenchRoot31R005P02Shot2]
def residueSplitUniformBenchRoot31R005P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R005P06Same : residueSplitUniformBenchRoot31R005P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R005P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R005P06HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [8] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [3,4,5,6,7,2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P06HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3,4,5,6,7,8] (.node 1101659119617 [8] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P06HintChunk2 : LaneHints := .node 1101592010753 [3,4,5,6,7,2] residueSplitUniformBenchRoot31R005P06HintChunk0 residueSplitUniformBenchRoot31R005P06HintChunk1
private def residueSplitUniformBenchRoot31R005P06HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [3,4,5,6,7,2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P06HintChunk4 : LaneHints := (.node 1101860446208 [3,4,5,6,7,8] (.node 1101860438016 [0] (.node 1101793345537 [3,4,5,6,7,2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P06HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot31R005P06HintChunk3 residueSplitUniformBenchRoot31R005P06HintChunk4
private def residueSplitUniformBenchRoot31R005P06HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot31R005P06HintChunk2 residueSplitUniformBenchRoot31R005P06HintChunk5
def residueSplitUniformBenchRoot31R005P06Hints : LaneHints := residueSplitUniformBenchRoot31R005P06HintChunk6
theorem residueSplitUniformBenchRoot31R005P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P06Atoms residueSplitUniformBenchRoot31R005P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R005P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P06Atoms residueSplitUniformBenchRoot31R005P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R005P03Shot1,residueSplitUniformBenchRoot31R005P07Shot7,residueSplitUniformBenchRoot31R005P03Shot2,residueSplitUniformBenchRoot31R005P04Shot1,residueSplitUniformBenchRoot31R005P04Shot2,residueSplitUniformBenchRoot31R005P07Shot14,residueSplitUniformBenchRoot31R005P07Shot0,residueSplitUniformBenchRoot31R005P03Shot23,residueSplitUniformBenchRoot31R005P03Shot24,residueSplitUniformBenchRoot31R005P07Shot12,residueSplitUniformBenchRoot31R005P07Shot13,residueSplitUniformBenchRoot31R005P07Shot11,residueSplitUniformBenchRoot31R005P07Shot56,residueSplitUniformBenchRoot31R005P02Shot6,residueSplitUniformBenchRoot31R005P04Shot25,residueSplitUniformBenchRoot31R005P07Shot48,residueSplitUniformBenchRoot31R005P07Shot2,residueSplitUniformBenchRoot31R005P04Shot3,residueSplitUniformBenchRoot31R005P04Shot4,residueSplitUniformBenchRoot31R005P03Shot8,residueSplitUniformBenchRoot31R005P03Shot9,residueSplitUniformBenchRoot31R005P03Shot10,residueSplitUniformBenchRoot31R005P03Shot11,residueSplitUniformBenchRoot31R005P03Shot12,residueSplitUniformBenchRoot31R005P03Shot13,residueSplitUniformBenchRoot31R005P03Shot14,residueSplitUniformBenchRoot31R005P03Shot15,residueSplitUniformBenchRoot31R005P03Shot16,residueSplitUniformBenchRoot31R005P03Shot17,residueSplitUniformBenchRoot31R005P02Shot2,residueSplitUniformBenchRoot31R005P07Shot26,residueSplitUniformBenchRoot31R005P07Shot30,residueSplitUniformBenchRoot31R005P02Shot12,residueSplitUniformBenchRoot31R005P03Shot33,residueSplitUniformBenchRoot31R005P07Shot50,residueSplitUniformBenchRoot31R005P07Shot62,residueSplitUniformBenchRoot31R005P07Shot6,residueSplitUniformBenchRoot31R005P07Shot10,residueSplitUniformBenchRoot31R005P03Shot34,residueSplitUniformBenchRoot31R005P03Shot35,residueSplitUniformBenchRoot31R005P07Shot40,residueSplitUniformBenchRoot31R005P03Shot37,residueSplitUniformBenchRoot31R005P07Shot54,residueSplitUniformBenchRoot31R005P07Shot86,residueSplitUniformBenchRoot31R005P03Shot66,residueSplitUniformBenchRoot31R005P03Shot68,residueSplitUniformBenchRoot31R005P02Shot25,residueSplitUniformBenchRoot31R005P07Shot27,residueSplitUniformBenchRoot31R005P07Shot39,residueSplitUniformBenchRoot31R005P07Shot53,residueSplitUniformBenchRoot31R005P04Shot30,residueSplitUniformBenchRoot31R005P07Shot60,residueSplitUniformBenchRoot31R005P07Shot73,residueSplitUniformBenchRoot31R005P07Shot76,residueSplitUniformBenchRoot31R005P03Shot63,residueSplitUniformBenchRoot31R005P03Shot64,residueSplitUniformBenchRoot31R005P07Shot110,residueSplitUniformBenchRoot31R005P07Shot32,residueSplitUniformBenchRoot31R005P03Shot41,residueSplitUniformBenchRoot31R005P02Shot13,residueSplitUniformBenchRoot31R005P07Shot64,residueSplitUniformBenchRoot31R005P07Shot84,residueSplitUniformBenchRoot31R005P07Shot93,residueSplitUniformBenchRoot31R005P07Shot94,residueSplitUniformBenchRoot31R005P07Shot98,residueSplitUniformBenchRoot31R005P07Shot107,residueSplitUniformBenchRoot31R005P07Shot114,residueSplitUniformBenchRoot31R005P07Shot31,residueSplitUniformBenchRoot31R005P07Shot33,residueSplitUniformBenchRoot31R005P07Shot41,residueSplitUniformBenchRoot31R005P03Shot36,residueSplitUniformBenchRoot31R005P07Shot43,residueSplitUniformBenchRoot31R005P07Shot44,residueSplitUniformBenchRoot31R005P07Shot46,residueSplitUniformBenchRoot31R005P07Shot47,residueSplitUniformBenchRoot31R005P07Shot49,residueSplitUniformBenchRoot31R005P07Shot55,residueSplitUniformBenchRoot31R005P07Shot59,residueSplitUniformBenchRoot31R005P07Shot61,residueSplitUniformBenchRoot31R005P07Shot65,residueSplitUniformBenchRoot31R005P07Shot66,residueSplitUniformBenchRoot31R005P07Shot68,residueSplitUniformBenchRoot31R005P07Shot72,residueSplitUniformBenchRoot31R005P07Shot79,residueSplitUniformBenchRoot31R005P04Shot40,residueSplitUniformBenchRoot31R005P07Shot97,residueSplitUniformBenchRoot31R005P03Shot65,residueSplitUniformBenchRoot31R005P07Shot117,residueSplitUniformBenchRoot31R005P07Shot51,residueSplitUniformBenchRoot31R005P03Shot55,residueSplitUniformBenchRoot31R005P07Shot77,residueSplitUniformBenchRoot31R005P07Shot80,residueSplitUniformBenchRoot31R005P07Shot81,residueSplitUniformBenchRoot31R005P07Shot82,residueSplitUniformBenchRoot31R005P07Shot85,residueSplitUniformBenchRoot31R005P07Shot87,residueSplitUniformBenchRoot31R005P07Shot103,residueSplitUniformBenchRoot31R005P07Shot104,residueSplitUniformBenchRoot31R005P07Shot108,residueSplitUniformBenchRoot31R005P04Shot49,residueSplitUniformBenchRoot31R005P02Shot24,residueSplitUniformBenchRoot31R005P02Shot28,residueSplitUniformBenchRoot31R005P02Shot30]
def residueSplitUniformBenchRoot31R005P07Atoms : List PlainAtom := [⟨4,2,16,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-203),127,7,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-62),1466,20,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,93823560602965⟩,⟨7,3,128,27,(-78),253,13,3,1,1,0,18446744073709551615⟩,⟨9,5,512,243,(-42),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),73,7,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-5),73,7,1,0,1,0,75058848469265⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),5554,34,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨9,5,512,243,(-82),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-25),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,93823560602965⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,18764712124962⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,9838113386563502080⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,93823560602965⟩,⟨8,3,256,27,(-154),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(-235),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,578712554272980992⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,37529424267400⟩,⟨5,2,32,9,(-15),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),253,13,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-27),4889,29,3,1,1,0,6148820869107548160⟩,⟨5,0,32,1,(-5),58283,77,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-114),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-5),58283,77,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(-54),39329,59,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-30),34019,59,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,27,18,1,0,93823560602965⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,6148820867675914240⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,18764712124962⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,18764712124962⟩,⟨7,3,128,27,(-50),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,2,128,9,(-5),1753,25,9,0,1,0,281470681808895⟩,⟨9,4,512,81,(-65),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(-55),29611,61,9,0,1,0,281470681743360⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,93823560602965⟩,⟨8,2,256,9,(-50),43462,70,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨9,3,512,27,(-433),25507,55,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-2),5554,34,9,0,1,0,75058848469265⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,578712554272980992⟩,⟨4,0,16,1,(-1),2969,29,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2314850208502120448⟩,⟨5,1,32,3,(-27),4889,29,3,2,1,0,6148820869107548160⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,150117696938530⟩,⟨8,3,256,27,(-235),2969,29,3,2,1,0,281470681808895⟩,⟨9,3,512,27,(-11),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-30),4889,29,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,75058848469265⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,150117696938530⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot31R005P07Same : residueSplitUniformBenchRoot31R005P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R005P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R005P07HintChunk0 : LaneHints := (.node 1101524910081 [17,18,20,22,24,26,28,41,56] (.node 1101524901888 [60,81] (.node 1101524893697 [17,18,20,22,24,26,28,41] (.node 1101524893696 [29] .empty .empty) (.node 1101524893698 [19,21,23,25,27,54,55,44,45] .empty .empty)) (.node 1101524901890 [17,18,19,21,23,25,27,56,101,102] (.node 1101524901889 [20,22,24,26,28,29] .empty .empty) (.node 1101524910080 [29] .empty .empty))) (.node 1101592002562 [46] (.node 1101592002560 [17,18,20,22,24,26,28,29] (.node 1101524910082 [19,21,23,25,27,54,55,44,45,46] .empty .empty) (.node 1101592002561 [19,21,23,25,27,56,99] .empty .empty)) (.node 1101592010753 [19,21,23,25,27,46] (.node 1101592010752 [17,18,20,22,24,26,28,29] .empty .empty) (.node 1101592018944 [20,22,24,26,28,70,41,60,81] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk1 : LaneHints := (.node 1101659127808 [19,21,23,25,27,29] (.node 1101659111426 [17,18,20,22,24,26,28,41] (.node 1101659111424 [19,21,23,25,27,29] (.node 1101592018946 [46] .empty .empty) (.node 1101659111425 [54,55,86,44,45,46] .empty .empty)) (.node 1101659119617 [29] (.node 1101659119616 [17,18,19,21,23,25,27,60] .empty .empty) (.node 1101659119618 [20,22,24,26,28,70,41,44,45] .empty .empty))) (.node 1101726220289 [17,18,20,22,24,26,28,41] (.node 1101659127810 [17,18,20,22,24,26,28,41,56] (.node 1101659127809 [54,55,86,44,45] .empty .empty) (.node 1101726220288 [29] .empty .empty)) (.node 1101726228480 [29] (.node 1101726220290 [19,21,23,25,27,54,55,44,45] .empty .empty) (.node 1101726228481 [17,18,20,22,24,26,28,41,56] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk2 : LaneHints := .node 1101592018945 [17,18,19,21,23,25,27,29] residueSplitUniformBenchRoot31R005P07HintChunk0 residueSplitUniformBenchRoot31R005P07HintChunk1
private def residueSplitUniformBenchRoot31R005P07HintChunk3 : LaneHints := (.node 1101793337345 [17,18,19,21,23,25,27,29] (.node 1101793329152 [17,18,20,22,24,26,28,29] (.node 1101726236673 [20,22,24,26,28,29] (.node 1101726236672 [60,81] .empty .empty) (.node 1101726236674 [17,18,19,21,23,25,27,56,101,102] .empty .empty)) (.node 1101793329154 [46] (.node 1101793329153 [19,21,23,25,27,56,99] .empty .empty) (.node 1101793337344 [20,22,24,26,28,70,41,60,81] .empty .empty))) (.node 1101860438016 [19,21,23,25,27,29] (.node 1101793345536 [17,18,20,22,24,26,28,29] (.node 1101793337346 [46] .empty .empty) (.node 1101793345537 [19,21,23,25,27,46] .empty .empty)) (.node 1101860438018 [17,18,20,22,24,26,28,41] (.node 1101860438017 [54,55,86,44,45,46] .empty .empty) (.node 1101860446208 [19,21,23,25,27,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk4 : LaneHints := (.node 2201036521479 [11] (.node 1101860454402 [20,22,24,26,28,70,41,44,45] (.node 1101860454400 [17,18,19,21,23,25,27,60] (.node 1101860446210 [17,18,20,22,24,26,28,41,56] .empty .empty) (.node 1101860454401 [29] .empty .empty)) (.node 2201036521474 [2] (.node 2201036521473 [0] .empty .empty) (.node 2201036521477 [8] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537857 [14] (.node 2201036521480 [13] .empty .empty) (.node 2201036537860 [32] .empty .empty)) (.node 2201036546050 [2] (.node 2201036546049 [0] .empty .empty) (.node 2201036546052 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk5 : LaneHints := .node 1101860446209 [54,55,86,44,45] residueSplitUniformBenchRoot31R005P07HintChunk3 residueSplitUniformBenchRoot31R005P07HintChunk4
private def residueSplitUniformBenchRoot31R005P07HintChunk6 : LaneHints := .node 1101726228482 [19,21,23,25,27,54,55,44,45,46] residueSplitUniformBenchRoot31R005P07HintChunk2 residueSplitUniformBenchRoot31R005P07HintChunk5
private def residueSplitUniformBenchRoot31R005P07HintChunk7 : LaneHints := (.node 2201036570629 [7] (.node 2201036562436 [14] (.node 2201036546056 [7] (.node 2201036546055 [32] .empty .empty) (.node 2201036562433 [43] .empty .empty)) (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) (.node 2201036570626 [2] .empty .empty))) (.node 2201036587012 [32] (.node 2201036570632 [8] (.node 2201036570631 [32] .empty .empty) (.node 2201036587009 [43] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587015 [0] .empty .empty) (.node 2201103630340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk8 : LaneHints := (.node 2201103663109 [2] (.node 2201103654913 [0] (.node 2201103638533 [2] (.node 2201103638530 [8] .empty .empty) (.node 2201103638536 [7] .empty .empty)) (.node 2201103654919 [4] (.node 2201103654916 [42,76,77,35,59] .empty .empty) (.node 2201103663106 [90,91,93,61,43,95] .empty .empty))) (.node 2201103679495 [72,74,42,35] (.node 2201103679489 [0] (.node 2201103663112 [8] .empty .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103687685 [2] (.node 2201103687682 [7] .empty .empty) (.node 2201103687688 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk9 : LaneHints := .node 2201103630343 [3] residueSplitUniformBenchRoot31R005P07HintChunk7 residueSplitUniformBenchRoot31R005P07HintChunk8
private def residueSplitUniformBenchRoot31R005P07HintChunk10 : LaneHints := (.node 2201170755588 [4] (.node 2201170747397 [3] (.node 2201170739208 [8] (.node 2201170739205 [3] .empty .empty) (.node 2201170747394 [4] .empty .empty)) (.node 2201170755585 [58] (.node 2201170747400 [33] .empty .empty) (.node 2201170755586 [11] .empty .empty))) (.node 2201170763778 [3] (.node 2201170755591 [0] (.node 2201170755589 [2] .empty .empty) (.node 2201170755592 [8] .empty .empty)) (.node 2201170763784 [4] (.node 2201170763781 [8] .empty .empty) (.node 2201170771970 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk11 : LaneHints := (.node 2201170788354 [2] (.node 2201170780164 [4] (.node 2201170780161 [58] (.node 2201170771976 [3] .empty .empty) (.node 2201170780162 [11] .empty .empty)) (.node 2201170780167 [0] (.node 2201170780165 [2] .empty .empty) (.node 2201170780168 [7] .empty .empty))) (.node 2201170796549 [2] (.node 2201170788360 [3] (.node 2201170788357 [4] .empty .empty) (.node 2201170796546 [3] .empty .empty)) (.node 2201170804737 [58] (.node 2201170796552 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk12 : LaneHints := .node 2201170771973 [4] residueSplitUniformBenchRoot31R005P07HintChunk10 residueSplitUniformBenchRoot31R005P07HintChunk11
private def residueSplitUniformBenchRoot31R005P07HintChunk13 : LaneHints := .node 2201170739202 [4] residueSplitUniformBenchRoot31R005P07HintChunk9 residueSplitUniformBenchRoot31R005P07HintChunk12
private def residueSplitUniformBenchRoot31R005P07HintChunk14 : LaneHints := .node 2201036546053 [13] residueSplitUniformBenchRoot31R005P07HintChunk6 residueSplitUniformBenchRoot31R005P07HintChunk13
private def residueSplitUniformBenchRoot31R005P07HintChunk15 : LaneHints := (.node 2201237848069 [8] (.node 2201170804744 [33] (.node 2201170804741 [2] (.node 2201170804740 [4] .empty .empty) (.node 2201170804743 [0] .empty .empty)) (.node 2201237848066 [2] (.node 2201237848065 [0] .empty .empty) (.node 2201237848068 [14,34] .empty .empty))) (.node 2201237856263 [0] (.node 2201237856257 [13] (.node 2201237848072 [94] .empty .empty) (.node 2201237856260 [14] .empty .empty)) (.node 2201237872642 [2] (.node 2201237872641 [0] .empty .empty) (.node 2201237872644 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk16 : LaneHints := (.node 2201237897220 [80,84] (.node 2201237880836 [43] (.node 2201237872648 [8] (.node 2201237872647 [14,34] .empty .empty) (.node 2201237880833 [13] .empty .empty)) (.node 2201237897217 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237897218 [2] .empty .empty))) (.node 2201237905409 [13] (.node 2201237897223 [11] (.node 2201237897221 [100] .empty .empty) (.node 2201237897224 [7] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [43] .empty .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk17 : LaneHints := .node 2201237872645 [7] residueSplitUniformBenchRoot31R005P07HintChunk15 residueSplitUniformBenchRoot31R005P07HintChunk16
private def residueSplitUniformBenchRoot31R005P07HintChunk18 : LaneHints := (.node 2201304997890 [13] (.node 2201304973320 [33] (.node 2201304973314 [7] (.node 2201304956935 [4] .empty .empty) (.node 2201304973317 [2] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [3] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997896 [8] (.node 2201304997893 [2] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305022466 [8] (.node 2201305006087 [71,73,42,35] .empty .empty) (.node 2201305022469 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk19 : LaneHints := (.node 2201372073991 [0] (.node 2201372073985 [3] (.node 2201372065797 [4] (.node 2201372065794 [2] .empty .empty) (.node 2201372065800 [3] .empty .empty)) (.node 2201372073988 [50] (.node 2201372073986 [7] .empty .empty) (.node 2201372073989 [2] .empty .empty))) (.node 2201372082184 [33] (.node 2201372082178 [4] (.node 2201372073992 [33] .empty .empty) (.node 2201372082181 [3] .empty .empty)) (.node 2201372090373 [14,34] (.node 2201372090370 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk20 : LaneHints := .node 2201305022472 [7] residueSplitUniformBenchRoot31R005P07HintChunk18 residueSplitUniformBenchRoot31R005P07HintChunk19
private def residueSplitUniformBenchRoot31R005P07HintChunk21 : LaneHints := .node 2201304956932 [72,74,42,35] residueSplitUniformBenchRoot31R005P07HintChunk17 residueSplitUniformBenchRoot31R005P07HintChunk20
private def residueSplitUniformBenchRoot31R005P07HintChunk22 : LaneHints := (.node 2201372106757 [2] (.node 2201372098565 [2] (.node 2201372098562 [8] (.node 2201372098561 [3] .empty .empty) (.node 2201372098564 [50] .empty .empty)) (.node 2201372098568 [7] (.node 2201372098567 [0] .empty .empty) (.node 2201372106754 [3] .empty .empty))) (.node 2201372114952 [14,34] (.node 2201372114946 [4] (.node 2201372106760 [4] .empty .empty) (.node 2201372114949 [3] .empty .empty)) (.node 2201372123138 [35] (.node 2201372123137 [3] .empty .empty) (.node 2201372123140 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk23 : LaneHints := (.node 2201439174660 [11] (.node 2201372131333 [4] (.node 2201372123144 [8] (.node 2201372123143 [0] .empty .empty) (.node 2201372131330 [50] .empty .empty)) (.node 2201439174657 [0] (.node 2201372131336 [3] .empty .empty) (.node 2201439174658 [2] .empty .empty))) (.node 2201439191041 [32] (.node 2201439174663 [80,84] (.node 2201439174661 [8] .empty .empty) (.node 2201439174664 [59] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [13] .empty .empty) (.node 2201439199233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk24 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot31R005P07HintChunk22 residueSplitUniformBenchRoot31R005P07HintChunk23
private def residueSplitUniformBenchRoot31R005P07HintChunk25 : LaneHints := (.node 2201439223809 [0] (.node 2201439199240 [7] (.node 2201439199237 [59] (.node 2201439199236 [32] .empty .empty) (.node 2201439199239 [14,34] .empty .empty)) (.node 2201439215620 [13] (.node 2201439215617 [32] .empty .empty) (.node 2201439215623 [0] .empty .empty))) (.node 2201439223815 [11] (.node 2201439223812 [14,34] (.node 2201439223810 [2] .empty .empty) (.node 2201439223813 [7] .empty .empty)) (.node 2201439240193 [14] (.node 2201439223816 [8] .empty .empty) (.node 2201439240196 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk26 : LaneHints := (.node 2201506308100 [4] (.node 2201506291714 [8] (.node 2201506283524 [3] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [42,76,77,35,92] .empty .empty)) (.node 2201506291720 [7] (.node 2201506291717 [2] .empty .empty) (.node 2201506308097 [0] .empty .empty))) (.node 2201506316296 [8] (.node 2201506316290 [34,88,32] (.node 2201506308103 [3] .empty .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506332676 [71,73,42,35] (.node 2201506332673 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk27 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot31R005P07HintChunk25 residueSplitUniformBenchRoot31R005P07HintChunk26
private def residueSplitUniformBenchRoot31R005P07HintChunk28 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot31R005P07HintChunk24 residueSplitUniformBenchRoot31R005P07HintChunk27
private def residueSplitUniformBenchRoot31R005P07HintChunk29 : LaneHints := .node 2201372090376 [4] residueSplitUniformBenchRoot31R005P07HintChunk21 residueSplitUniformBenchRoot31R005P07HintChunk28
private def residueSplitUniformBenchRoot31R005P07HintChunk30 : LaneHints := .node 2201170804738 [11] residueSplitUniformBenchRoot31R005P07HintChunk14 residueSplitUniformBenchRoot31R005P07HintChunk29
private def residueSplitUniformBenchRoot31R005P07HintChunk31 : LaneHints := (.node 2201573400581 [2] (.node 2201573392386 [3] (.node 2201506340869 [2] (.node 2201506340866 [7] .empty .empty) (.node 2201506340872 [33] .empty .empty)) (.node 2201573392392 [4] (.node 2201573392389 [7] .empty .empty) (.node 2201573400578 [3] .empty .empty))) (.node 2201573408772 [3] (.node 2201573408769 [4] (.node 2201573400584 [4] .empty .empty) (.node 2201573408770 [89] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408773 [2] .empty .empty) (.node 2201573408776 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk32 : LaneHints := (.node 2201573433348 [3] (.node 2201573425157 [3] (.node 2201573416968 [3] (.node 2201573416965 [4] .empty .empty) (.node 2201573425154 [4] .empty .empty)) (.node 2201573433345 [4] (.node 2201573425160 [33] .empty .empty) (.node 2201573433346 [8] .empty .empty))) (.node 2201573441538 [4] (.node 2201573433351 [0] (.node 2201573433349 [2] .empty .empty) (.node 2201573433352 [11] .empty .empty)) (.node 2201573441544 [7] (.node 2201573441541 [3] .empty .empty) (.node 2201573449730 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk33 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot31R005P07HintChunk31 residueSplitUniformBenchRoot31R005P07HintChunk32
private def residueSplitUniformBenchRoot31R005P07HintChunk34 : LaneHints := (.node 2201640501249 [0] (.node 2201573457924 [3] (.node 2201573457921 [4] (.node 2201573449736 [3] .empty .empty) (.node 2201573457922 [7] .empty .empty)) (.node 2201573457927 [0] (.node 2201573457925 [2] .empty .empty) (.node 2201573457928 [11] .empty .empty))) (.node 2201640501256 [13] (.node 2201640501253 [8] (.node 2201640501250 [2] .empty .empty) (.node 2201640501255 [11] .empty .empty)) (.node 2201640509444 [32] (.node 2201640509441 [43] .empty .empty) (.node 2201640509447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk35 : LaneHints := (.node 2201640550401 [0] (.node 2201640525832 [8] (.node 2201640525829 [7] (.node 2201640525826 [2] .empty .empty) (.node 2201640525831 [32] .empty .empty)) (.node 2201640534020 [14] (.node 2201640534017 [43] .empty .empty) (.node 2201640534023 [0] .empty .empty))) (.node 2201640550407 [32] (.node 2201640550404 [11] (.node 2201640550402 [2] .empty .empty) (.node 2201640550405 [13] .empty .empty)) (.node 2201640558593 [14] (.node 2201640550408 [7] .empty .empty) (.node 2201640558596 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk36 : LaneHints := .node 2201640525825 [0] residueSplitUniformBenchRoot31R005P07HintChunk34 residueSplitUniformBenchRoot31R005P07HintChunk35
private def residueSplitUniformBenchRoot31R005P07HintChunk37 : LaneHints := .node 2201573449733 [4] residueSplitUniformBenchRoot31R005P07HintChunk33 residueSplitUniformBenchRoot31R005P07HintChunk36
private def residueSplitUniformBenchRoot31R005P07HintChunk38 : LaneHints := (.node 2201707634692 [3] (.node 2201707626498 [7] (.node 2201707610116 [4] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707626504 [13] (.node 2201707626501 [2] .empty .empty) (.node 2201707634689 [0] .empty .empty))) (.node 2201707651080 [8] (.node 2201707651074 [90,91,93,61,43,95] (.node 2201707634695 [72,74,42,35] .empty .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659268 [42,76,77,35,59] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk39 : LaneHints := (.node 2201774727172 [4] (.node 2201774718981 [3] (.node 2201707675656 [7] (.node 2201707675653 [2] .empty .empty) (.node 2201774718978 [4] .empty .empty)) (.node 2201774727169 [58] (.node 2201774718984 [8] .empty .empty) (.node 2201774727170 [11] .empty .empty))) (.node 2201774735362 [3] (.node 2201774727175 [0] (.node 2201774727173 [2] .empty .empty) (.node 2201774727176 [33] .empty .empty)) (.node 2201774735368 [4] (.node 2201774735365 [2] .empty .empty) (.node 2201774743554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk40 : LaneHints := .node 2201707675650 [8] residueSplitUniformBenchRoot31R005P07HintChunk38 residueSplitUniformBenchRoot31R005P07HintChunk39
private def residueSplitUniformBenchRoot31R005P07HintChunk41 : LaneHints := (.node 2201774759938 [61] (.node 2201774751748 [4] (.node 2201774751745 [58] (.node 2201774743560 [3] .empty .empty) (.node 2201774751746 [11] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751749 [2] .empty .empty) (.node 2201774751752 [7] .empty .empty))) (.node 2201774768133 [8] (.node 2201774759944 [3] (.node 2201774759941 [4] .empty .empty) (.node 2201774768130 [3] .empty .empty)) (.node 2201774776321 [58] (.node 2201774768136 [4] .empty .empty) (.node 2201774776322 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk42 : LaneHints := (.node 2201841827842 [2] (.node 2201774784514 [4] (.node 2201774776327 [0] (.node 2201774776325 [2] .empty .empty) (.node 2201774776328 [8] .empty .empty)) (.node 2201774784520 [33] (.node 2201774784517 [3] .empty .empty) (.node 2201841827841 [0] .empty .empty))) (.node 2201841844225 [13] (.node 2201841827845 [8] (.node 2201841827844 [14,34] .empty .empty) (.node 2201841827848 [94] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk43 : LaneHints := .node 2201774776324 [4] residueSplitUniformBenchRoot31R005P07HintChunk41 residueSplitUniformBenchRoot31R005P07HintChunk42
private def residueSplitUniformBenchRoot31R005P07HintChunk44 : LaneHints := .node 2201774743557 [4] residueSplitUniformBenchRoot31R005P07HintChunk40 residueSplitUniformBenchRoot31R005P07HintChunk43
private def residueSplitUniformBenchRoot31R005P07HintChunk45 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot31R005P07HintChunk37 residueSplitUniformBenchRoot31R005P07HintChunk44
private def residueSplitUniformBenchRoot31R005P07HintChunk46 : LaneHints := (.node 2201841868807 [0] (.node 2201841852423 [11] (.node 2201841852420 [80,84] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [100] .empty .empty)) (.node 2201841868801 [13] (.node 2201841852424 [7] .empty .empty) (.node 2201841868804 [43] .empty .empty))) (.node 2201841876997 [7] (.node 2201841876994 [2] (.node 2201841876993 [0] .empty .empty) (.node 2201841876996 [11] .empty .empty)) (.node 2201841877000 [8] (.node 2201841876999 [14,34] .empty .empty) (.node 2201841893377 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk47 : LaneHints := (.node 2201908961281 [0] (.node 2201908936711 [4] (.node 2201908936705 [0] (.node 2201841893383 [0] .empty .empty) (.node 2201908936708 [72,74,42,35] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [8] .empty .empty) (.node 2201908944904 [7] .empty .empty))) (.node 2201908969477 [2] (.node 2201908961287 [71,73,42,35] (.node 2201908961284 [3] .empty .empty) (.node 2201908969474 [13] .empty .empty)) (.node 2201908985857 [0] (.node 2201908969480 [8] .empty .empty) (.node 2201908985860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk48 : LaneHints := .node 2201841893380 [14] residueSplitUniformBenchRoot31R005P07HintChunk46 residueSplitUniformBenchRoot31R005P07HintChunk47
private def residueSplitUniformBenchRoot31R005P07HintChunk49 : LaneHints := (.node 2201976053765 [4] (.node 2201976045570 [2] (.node 2201908994053 [2] (.node 2201908994050 [7] .empty .empty) (.node 2201908994056 [33] .empty .empty)) (.node 2201976045576 [3] (.node 2201976045573 [4] .empty .empty) (.node 2201976053762 [50] .empty .empty))) (.node 2201976061956 [50] (.node 2201976061953 [3] (.node 2201976053768 [3] .empty .empty) (.node 2201976061954 [35] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061957 [2] .empty .empty) (.node 2201976061960 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk50 : LaneHints := (.node 2201976086532 [50] (.node 2201976078341 [2] (.node 2201976070152 [14,34] (.node 2201976070149 [3] .empty .empty) (.node 2201976078338 [3] .empty .empty)) (.node 2201976086529 [3] (.node 2201976078344 [4] .empty .empty) (.node 2201976086530 [8] .empty .empty))) (.node 2201976094722 [3] (.node 2201976086535 [0] (.node 2201976086533 [2] .empty .empty) (.node 2201976086536 [7] .empty .empty)) (.node 2201976094728 [4] (.node 2201976094725 [14,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk51 : LaneHints := .node 2201976070146 [4] residueSplitUniformBenchRoot31R005P07HintChunk49 residueSplitUniformBenchRoot31R005P07HintChunk50
private def residueSplitUniformBenchRoot31R005P07HintChunk52 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot31R005P07HintChunk48 residueSplitUniformBenchRoot31R005P07HintChunk51
private def residueSplitUniformBenchRoot31R005P07HintChunk53 : LaneHints := (.node 2201976111112 [33] (.node 2201976111106 [7] (.node 2201976102920 [33] (.node 2201976102917 [3] .empty .empty) (.node 2201976111105 [3] .empty .empty)) (.node 2201976111109 [2] (.node 2201976111108 [50] .empty .empty) (.node 2201976111111 [0] .empty .empty))) (.node 2202043154437 [8] (.node 2202043154434 [2] (.node 2202043154433 [0] .empty .empty) (.node 2202043154436 [11] .empty .empty)) (.node 2202043154440 [59] (.node 2202043154439 [80,84] .empty .empty) (.node 2202043162625 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk54 : LaneHints := (.node 2202043187201 [32] (.node 2202043179012 [14,34] (.node 2202043179009 [0] (.node 2202043162631 [0] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043179015 [11] (.node 2202043179013 [7] .empty .empty) (.node 2202043179016 [8] .empty .empty))) (.node 2202043203586 [2] (.node 2202043187207 [0] (.node 2202043187204 [13] .empty .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043203589 [59] (.node 2202043203588 [32] .empty .empty) (.node 2202043203591 [14,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk55 : LaneHints := .node 2202043162628 [13] residueSplitUniformBenchRoot31R005P07HintChunk53 residueSplitUniformBenchRoot31R005P07HintChunk54
private def residueSplitUniformBenchRoot31R005P07HintChunk56 : LaneHints := (.node 2202110279685 [2] (.node 2202110263297 [0] (.node 2202043211780 [13] (.node 2202043211777 [32] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202110263303 [42,76,77,35,92] (.node 2202110263300 [3] .empty .empty) (.node 2202110279682 [7] .empty .empty))) (.node 2202110287879 [4] (.node 2202110287873 [0] (.node 2202110279688 [33] .empty .empty) (.node 2202110287876 [71,73,42,35] .empty .empty)) (.node 2202110304261 [2] (.node 2202110304258 [34,88,32] .empty .empty) (.node 2202110304264 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk57 : LaneHints := (.node 2202177372168 [4] (.node 2202110328837 [2] (.node 2202110312455 [3] (.node 2202110312452 [4] .empty .empty) (.node 2202110328834 [8] .empty .empty)) (.node 2202177372162 [3] (.node 2202110328840 [7] .empty .empty) (.node 2202177372165 [7] .empty .empty))) (.node 2202177380357 [2] (.node 2202177380354 [7] (.node 2202177380353 [4] .empty .empty) (.node 2202177380356 [3] .empty .empty)) (.node 2202177380360 [11] (.node 2202177380359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk58 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot31R005P07HintChunk56 residueSplitUniformBenchRoot31R005P07HintChunk57
private def residueSplitUniformBenchRoot31R005P07HintChunk59 : LaneHints := .node 2202043203592 [7] residueSplitUniformBenchRoot31R005P07HintChunk55 residueSplitUniformBenchRoot31R005P07HintChunk58
private def residueSplitUniformBenchRoot31R005P07HintChunk60 : LaneHints := .node 2201976102914 [4] residueSplitUniformBenchRoot31R005P07HintChunk52 residueSplitUniformBenchRoot31R005P07HintChunk59
private def residueSplitUniformBenchRoot31R005P07HintChunk61 : LaneHints := .node 2201841852417 [0] residueSplitUniformBenchRoot31R005P07HintChunk45 residueSplitUniformBenchRoot31R005P07HintChunk60
private def residueSplitUniformBenchRoot31R005P07HintChunk62 : LaneHints := .node 2201506332679 [4] residueSplitUniformBenchRoot31R005P07HintChunk30 residueSplitUniformBenchRoot31R005P07HintChunk61
private def residueSplitUniformBenchRoot31R005P07HintChunk63 : LaneHints := (.node 2202177404932 [3] (.node 2202177396741 [3] (.node 2202177388552 [3] (.node 2202177388549 [4] .empty .empty) (.node 2202177396738 [4] .empty .empty)) (.node 2202177404929 [4] (.node 2202177396744 [7] .empty .empty) (.node 2202177404930 [8] .empty .empty))) (.node 2202177413122 [4] (.node 2202177404935 [0] (.node 2202177404933 [2] .empty .empty) (.node 2202177404936 [11] .empty .empty)) (.node 2202177413128 [33] (.node 2202177413125 [3] .empty .empty) (.node 2202177421314 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk64 : LaneHints := (.node 2202177437698 [3] (.node 2202177429508 [3] (.node 2202177429505 [4] (.node 2202177421320 [3] .empty .empty) (.node 2202177429506 [89] .empty .empty)) (.node 2202177429511 [0] (.node 2202177429509 [2] .empty .empty) (.node 2202177429512 [11] .empty .empty))) (.node 3300548149261 [6] (.node 2202177437704 [4] (.node 2202177437701 [2] .empty .empty) (.node 3300548149252 [10] .empty .empty)) (.node 3300548198404 [30] (.node 3300548149270 [65] .empty .empty) (.node 3300548198413 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk65 : LaneHints := .node 2202177421317 [4] residueSplitUniformBenchRoot31R005P07HintChunk63 residueSplitUniformBenchRoot31R005P07HintChunk64
private def residueSplitUniformBenchRoot31R005P07HintChunk66 : LaneHints := (.node 3300548296726 [9] (.node 3300548272132 [48,51] (.node 3300548222989 [6] (.node 3300548222980 [9] .empty .empty) (.node 3300548222998 [10] .empty .empty)) (.node 3300548272150 [30] (.node 3300548272141 [6] .empty .empty) (.node 3300548296717 [6] .empty .empty))) (.node 3300615290882 [62,64] (.node 3300548345869 [6] (.node 3300548345860 [40,52] .empty .empty) (.node 3300548345878 [48,51] .empty .empty)) (.node 3300615290900 [31] (.node 3300615290891 [38] .empty .empty) (.node 3300615364610 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk67 : LaneHints := (.node 3300749549575 [40,52] (.node 3300615438356 [39] (.node 3300615438338 [31] (.node 3300615364628 [39] .empty .empty) (.node 3300615438347 [38] .empty .empty)) (.node 3300749475856 [9] (.node 3300749475847 [10] .empty .empty) (.node 3300749475865 [40,52] .empty .empty))) (.node 3300749623312 [67] (.node 3300749549593 [9] (.node 3300749549584 [10] .empty .empty) (.node 3300749623303 [9] .empty .empty)) (.node 3301152129028 [83] (.node 3300749623321 [10] .empty .empty) (.node 3301152129037 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk68 : LaneHints := .node 3300615364619 [31] residueSplitUniformBenchRoot31R005P07HintChunk66 residueSplitUniformBenchRoot31R005P07HintChunk67
private def residueSplitUniformBenchRoot31R005P07HintChunk69 : LaneHints := .node 3300548198422 [40,52] residueSplitUniformBenchRoot31R005P07HintChunk65 residueSplitUniformBenchRoot31R005P07HintChunk68
private def residueSplitUniformBenchRoot31R005P07HintChunk70 : LaneHints := (.node 3301152227341 [6] (.node 3301152202756 [9] (.node 3301152153613 [6] (.node 3301152153604 [30] .empty .empty) (.node 3301152153622 [47] .empty .empty)) (.node 3301152202774 [10] (.node 3301152202765 [6] .empty .empty) (.node 3301152227332 [47] .empty .empty))) (.node 3301152276502 [83,65] (.node 3301152276484 [10] (.node 3301152227350 [48,82] .empty .empty) (.node 3301152276493 [6] .empty .empty)) (.node 3301152301069 [6] (.node 3301152301060 [48,82] .empty .empty) (.node 3301152301078 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk71 : LaneHints := (.node 3301219426324 [31] (.node 3301219352587 [31] (.node 3301219278868 [39] (.node 3301219278859 [38] .empty .empty) (.node 3301219352578 [66] .empty .empty)) (.node 3301219426306 [62,64] (.node 3301219352596 [39] .empty .empty) (.node 3301219426315 [38] .empty .empty))) (.node 3301353529351 [10] (.node 3301353455632 [10] (.node 3301353455623 [30] .empty .empty) (.node 3301353455641 [9] .empty .empty)) (.node 3301353529369 [30] (.node 3301353529360 [9] .empty .empty) (.node 3301353603079 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk72 : LaneHints := .node 3301219278850 [31] residueSplitUniformBenchRoot31R005P07HintChunk70 residueSplitUniformBenchRoot31R005P07HintChunk71
private def residueSplitUniformBenchRoot31R005P07HintChunk73 : LaneHints := (.node 3301756182541 [6] (.node 3301756108822 [10] (.node 3301756108804 [9] (.node 3301353603097 [10] .empty .empty) (.node 3301756108813 [6] .empty .empty)) (.node 3301756157965 [6] (.node 3301756157956 [40,51] .empty .empty) (.node 3301756157974 [47] .empty .empty))) (.node 3301756231702 [40,51] (.node 3301756231684 [30] (.node 3301756182550 [9] .empty .empty) (.node 3301756231693 [6] .empty .empty)) (.node 3301756256269 [6] (.node 3301756256260 [10] .empty .empty) (.node 3301756256278 [65] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk74 : LaneHints := (.node 3301823324180 [39] (.node 3301823250443 [38] (.node 3301756305430 [30] (.node 3301756305421 [6] .empty .empty) (.node 3301823250434 [62,64] .empty .empty)) (.node 3301823324162 [66] (.node 3301823250452 [31] .empty .empty) (.node 3301823324171 [31] .empty .empty))) (.node 3301957435399 [9] (.node 3301823397899 [38] (.node 3301823397890 [31] .empty .empty) (.node 3301823397908 [39] .empty .empty)) (.node 3301957435417 [10] (.node 3301957435408 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk75 : LaneHints := .node 3301756305412 [47] residueSplitUniformBenchRoot31R005P07HintChunk73 residueSplitUniformBenchRoot31R005P07HintChunk74
private def residueSplitUniformBenchRoot31R005P07HintChunk76 : LaneHints := .node 3301353603088 [30] residueSplitUniformBenchRoot31R005P07HintChunk72 residueSplitUniformBenchRoot31R005P07HintChunk75
private def residueSplitUniformBenchRoot31R005P07HintChunk77 : LaneHints := .node 3301152129046 [9] residueSplitUniformBenchRoot31R005P07HintChunk69 residueSplitUniformBenchRoot31R005P07HintChunk76
private def residueSplitUniformBenchRoot31R005P07HintChunk78 : LaneHints := (.node 3302360113156 [40,52] (.node 3301957582873 [9] (.node 3301957509145 [98] (.node 3301957509136 [9] .empty .empty) (.node 3301957582864 [10] .empty .empty)) (.node 3302360088589 [6] (.node 3302360088580 [10] .empty .empty) (.node 3302360088598 [65] .empty .empty))) (.node 3302360162326 [9] (.node 3302360113174 [48,51] (.node 3302360113165 [6] .empty .empty) (.node 3302360162317 [6] .empty .empty)) (.node 3302360186893 [6] (.node 3302360186884 [48,51] .empty .empty) (.node 3302360186902 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk79 : LaneHints := (.node 3302427238420 [39] (.node 3302360260621 [6] (.node 3302360236054 [10] (.node 3302360236045 [6] .empty .empty) (.node 3302360260612 [30] .empty .empty)) (.node 3302427238402 [31] (.node 3302360260630 [40,52] .empty .empty) (.node 3302427238411 [38] .empty .empty))) (.node 3302427385858 [62,64] (.node 3302427312139 [31] (.node 3302427312130 [66] .empty .empty) (.node 3302427312148 [39] .empty .empty)) (.node 3302427385876 [31] (.node 3302427385867 [38] .empty .empty) (.node 3302561415175 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk80 : LaneHints := .node 3302360236036 [9] residueSplitUniformBenchRoot31R005P07HintChunk78 residueSplitUniformBenchRoot31R005P07HintChunk79
private def residueSplitUniformBenchRoot31R005P07HintChunk81 : LaneHints := (.node 3302964068356 [83] (.node 3302561488921 [10] (.node 3302561488903 [9] (.node 3302561415193 [40,52] .empty .empty) (.node 3302561488912 [67] .empty .empty)) (.node 3302561562640 [10] (.node 3302561562631 [40,52] .empty .empty) (.node 3302561562649 [9] .empty .empty))) (.node 3302964117517 [6] (.node 3302964068374 [9] (.node 3302964068365 [6] .empty .empty) (.node 3302964117508 [48,82] .empty .empty)) (.node 3302964142084 [10] (.node 3302964117526 [30] .empty .empty) (.node 3302964142093 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk82 : LaneHints := (.node 3302964264973 [6] (.node 3302964215812 [9] (.node 3302964191245 [6] (.node 3302964191236 [47] .empty .empty) (.node 3302964191254 [48,82] .empty .empty)) (.node 3302964215830 [10] (.node 3302964215821 [6] .empty .empty) (.node 3302964264964 [30] .empty .empty))) (.node 3303031210004 [31] (.node 3303031209986 [62,64] (.node 3302964264982 [47] .empty .empty) (.node 3303031209995 [38] .empty .empty)) (.node 3303031283723 [31] (.node 3303031283714 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk83 : LaneHints := .node 3302964142102 [83,65] residueSplitUniformBenchRoot31R005P07HintChunk81 residueSplitUniformBenchRoot31R005P07HintChunk82
private def residueSplitUniformBenchRoot31R005P07HintChunk84 : LaneHints := .node 3302561415184 [9] residueSplitUniformBenchRoot31R005P07HintChunk80 residueSplitUniformBenchRoot31R005P07HintChunk83
private def residueSplitUniformBenchRoot31R005P07HintChunk85 : LaneHints := (.node 3303165468688 [30] (.node 3303165394951 [30] (.node 3303031357451 [38] (.node 3303031357442 [31] .empty .empty) (.node 3303031357460 [39] .empty .empty)) (.node 3303165394969 [9] (.node 3303165394960 [10] .empty .empty) (.node 3303165468679 [9] .empty .empty))) (.node 3303165542425 [30] (.node 3303165542407 [10] (.node 3303165468697 [10] .empty .empty) (.node 3303165542416 [9] .empty .empty)) (.node 3303568048141 [6] (.node 3303568048132 [9] .empty .empty) (.node 3303568048150 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk86 : LaneHints := (.node 3303568146454 [40,51] (.node 3303568121869 [6] (.node 3303568072726 [30] (.node 3303568072717 [6] .empty .empty) (.node 3303568121860 [10] .empty .empty)) (.node 3303568146436 [30] (.node 3303568121878 [65] .empty .empty) (.node 3303568146445 [6] .empty .empty))) (.node 3303568220173 [6] (.node 3303568195606 [9] (.node 3303568195597 [6] .empty .empty) (.node 3303568220164 [40,51] .empty .empty)) (.node 3303635197954 [31] (.node 3303568220182 [47] .empty .empty) (.node 3303635197963 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk87 : LaneHints := .node 3303568072708 [47] residueSplitUniformBenchRoot31R005P07HintChunk85 residueSplitUniformBenchRoot31R005P07HintChunk86
private def residueSplitUniformBenchRoot31R005P07HintChunk88 : LaneHints := (.node 3303769374736 [67] (.node 3303635345410 [62,64] (.node 3303635271691 [31] (.node 3303635271682 [66] .empty .empty) (.node 3303635271700 [39] .empty .empty)) (.node 3303635345428 [31] (.node 3303635345419 [38] .empty .empty) (.node 3303769374727 [9] .empty .empty))) (.node 3303769522183 [10] (.node 3303769448464 [10] (.node 3303769374745 [10] .empty .empty) (.node 3303769448473 [9] .empty .empty)) (.node 3303769522201 [98] (.node 3303769522192 [9] .empty .empty) (.node 4400059924484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk89 : LaneHints := (.node 4400663756804 [5] (.node 4400060145722 [1] (.node 4400060145668 [15] (.node 4400059924538 [5] .empty .empty) (.node 4400060145695 [5] .empty .empty)) (.node 4400060366879 [1] (.node 4400060366852 [5] .empty .empty) (.node 4400060366906 [12] .empty .empty))) (.node 4400663978015 [5] (.node 4400663756858 [1] (.node 4400663756831 [63] .empty .empty) (.node 4400663977988 [1] .empty .empty)) (.node 4400664199199 [1] (.node 4400664199172 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk90 : LaneHints := .node 4400059924511 [12] residueSplitUniformBenchRoot31R005P07HintChunk88 residueSplitUniformBenchRoot31R005P07HintChunk89
private def residueSplitUniformBenchRoot31R005P07HintChunk91 : LaneHints := .node 3303635197972 [39] residueSplitUniformBenchRoot31R005P07HintChunk87 residueSplitUniformBenchRoot31R005P07HintChunk90
private def residueSplitUniformBenchRoot31R005P07HintChunk92 : LaneHints := .node 3303031283732 [39] residueSplitUniformBenchRoot31R005P07HintChunk84 residueSplitUniformBenchRoot31R005P07HintChunk91
private def residueSplitUniformBenchRoot31R005P07HintChunk93 : LaneHints := .node 3301957509127 [10] residueSplitUniformBenchRoot31R005P07HintChunk77 residueSplitUniformBenchRoot31R005P07HintChunk92
private def residueSplitUniformBenchRoot31R005P07HintChunk94 : LaneHints := (.node 4401268252703 [1] (.node 4401268031492 [15] (.node 4401267810335 [12] (.node 4401267810308 [1] .empty .empty) (.node 4401267810362 [79] .empty .empty)) (.node 4401268031546 [1] (.node 4401268031519 [79] .empty .empty) (.node 4401268252676 [15] .empty .empty))) (.node 4401469210685 [1] (.node 4401469210631 [57] (.node 4401268252730 [12] .empty .empty) (.node 4401469210658 [5] .empty .empty)) (.node 4401469431842 [12] (.node 4401469431815 [1] .empty .empty) (.node 4401469431869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk95 : LaneHints := (.node 4401872011322 [5] (.node 4401871790111 [5] (.node 4401469653053 [12] (.node 4401469653026 [1] .empty .empty) (.node 4401871790084 [15] .empty .empty)) (.node 4401872011268 [1] (.node 4401871790138 [1] .empty .empty) (.node 4401872011295 [75] .empty .empty))) (.node 4402475696132 [1] (.node 4401872232479 [1] (.node 4401872232452 [5] .empty .empty) (.node 4401872232506 [75] .empty .empty)) (.node 4402475696186 [96] (.node 4402475696159 [5] .empty .empty) (.node 4402475917316 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk96 : LaneHints := .node 4401469652999 [5] residueSplitUniformBenchRoot31R005P07HintChunk94 residueSplitUniformBenchRoot31R005P07HintChunk95
private def residueSplitUniformBenchRoot31R005P07HintChunk97 : LaneHints := (.node 4403080044548 [1] (.node 4402476138554 [5] (.node 4402476138500 [15] (.node 4402475917370 [1] .empty .empty) (.node 4402476138527 [1] .empty .empty)) (.node 4403079823391 [78] (.node 4403079823364 [37] .empty .empty) (.node 4403079823418 [1] .empty .empty))) (.node 4403080265759 [1] (.node 4403080044602 [78] (.node 4403080044575 [37] .empty .empty) (.node 4403080265732 [15] .empty .empty)) (.node 4403281076231 [57] (.node 4403080265786 [37] .empty .empty) (.node 4403281076258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk98 : LaneHints := (.node 4403683803167 [5] (.node 4403281518599 [1] (.node 4403281297442 [1] (.node 4403281297415 [5] .empty .empty) (.node 4403281297469 [68] .empty .empty)) (.node 4403281518653 [5] (.node 4403281518626 [68] .empty .empty) (.node 4403683803140 [15] .empty .empty))) (.node 4403684024378 [12] (.node 4403684024324 [5] (.node 4403683803194 [1] .empty .empty) (.node 4403684024351 [1] .empty .empty)) (.node 4403684245535 [12] (.node 4403684245508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk99 : LaneHints := .node 4403281076285 [1] residueSplitUniformBenchRoot31R005P07HintChunk97 residueSplitUniformBenchRoot31R005P07HintChunk98
private def residueSplitUniformBenchRoot31R005P07HintChunk100 : LaneHints := .node 4402475917343 [63] residueSplitUniformBenchRoot31R005P07HintChunk96 residueSplitUniformBenchRoot31R005P07HintChunk99
private def residueSplitUniformBenchRoot31R005P07HintChunk101 : LaneHints := (.node 4404288077855 [5] (.node 4404287856644 [5] (.node 4404287635487 [1] (.node 4404287635460 [15] .empty .empty) (.node 4404287635514 [5] .empty .empty)) (.node 4404287856698 [1] (.node 4404287856671 [63] .empty .empty) (.node 4404288077828 [1] .empty .empty))) (.node 4404891689018 [1] (.node 4404891688964 [15] (.node 4404288077882 [97] .empty .empty) (.node 4404891688991 [37] .empty .empty)) (.node 4404891910175 [1] (.node 4404891910148 [37] .empty .empty) (.node 4404891910202 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk102 : LaneHints := (.node 4405093310525 [1] (.node 4405093089314 [1] (.node 4404892131386 [37] (.node 4404892131359 [12] .empty .empty) (.node 4405093089287 [5] .empty .empty)) (.node 4405093310471 [57] (.node 4405093089341 [69,12] .empty .empty) (.node 4405093310498 [5] .empty .empty))) (.node 4405495668740 [5] (.node 4405093531682 [69,12] (.node 4405093531655 [1] .empty .empty) (.node 4405093531709 [5] .empty .empty)) (.node 4405495668794 [12] (.node 4405495668767 [1] .empty .empty) (.node 4405495889924 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk103 : LaneHints := .node 4404892131332 [1] residueSplitUniformBenchRoot31R005P07HintChunk101 residueSplitUniformBenchRoot31R005P07HintChunk102
private def residueSplitUniformBenchRoot31R005P07HintChunk104 : LaneHints := (.node 4406099795972 [15] (.node 4405496111162 [5] (.node 4405496111108 [1] (.node 4405495889978 [1] .empty .empty) (.node 4405496111135 [12] .empty .empty)) (.node 4406099574815 [63] (.node 4406099574788 [5] .empty .empty) (.node 4406099574842 [1] .empty .empty))) (.node 4406100017183 [5] (.node 4406099796026 [5] (.node 4406099795999 [1] .empty .empty) (.node 4406100017156 [1] .empty .empty)) (.node 4406703702047 [1] (.node 4406703702020 [15] .empty .empty) (.node 4406703702074 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk105 : LaneHints := (.node 4406904954941 [12] (.node 4406704144415 [12] (.node 4406703923258 [1] (.node 4406703923231 [79] .empty .empty) (.node 4406704144388 [1] .empty .empty)) (.node 4406904954887 [5] (.node 4406704144442 [79] .empty .empty) (.node 4406904954914 [1] .empty .empty))) (.node 4406905397255 [57] (.node 4406905176098 [12] (.node 4406905176071 [1] .empty .empty) (.node 4406905176125 [5] .empty .empty)) (.node 4406905397309 [1] (.node 4406905397282 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk106 : LaneHints := .node 4406703923204 [15] residueSplitUniformBenchRoot31R005P07HintChunk104 residueSplitUniformBenchRoot31R005P07HintChunk105
private def residueSplitUniformBenchRoot31R005P07HintChunk107 : LaneHints := .node 4405495889951 [5] residueSplitUniformBenchRoot31R005P07HintChunk103 residueSplitUniformBenchRoot31R005P07HintChunk106
private def residueSplitUniformBenchRoot31R005P07HintChunk108 : LaneHints := .node 4403684245562 [5] residueSplitUniformBenchRoot31R005P07HintChunk100 residueSplitUniformBenchRoot31R005P07HintChunk107
private def residueSplitUniformBenchRoot31R005P07HintChunk109 : LaneHints := (.node 4407308124218 [1] (.node 4407307903007 [75] (.node 4407307681850 [75] (.node 4407307681823 [1] .empty .empty) (.node 4407307902980 [1] .empty .empty)) (.node 4407308124164 [15] (.node 4407307903034 [5] .empty .empty) (.node 4407308124191 [5] .empty .empty))) (.node 4407911735300 [15] (.node 4407911514143 [5] (.node 4407911514116 [1] .empty .empty) (.node 4407911514170 [96] .empty .empty)) (.node 4407911735354 [5] (.node 4407911735327 [1] .empty .empty) (.node 4407911956484 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk110 : LaneHints := (.node 4408516009988 [37] (.node 4408515567674 [37] (.node 4408515567620 [15] (.node 4407911956538 [1] .empty .empty) (.node 4408515567647 [1] .empty .empty)) (.node 4408515788831 [37] (.node 4408515788804 [1] .empty .empty) (.node 4408515788858 [78] .empty .empty))) (.node 4408716967970 [68] (.node 4408516010042 [1] (.node 4408516010015 [78] .empty .empty) (.node 4408716967943 [1] .empty .empty)) (.node 4408717189127 [5] (.node 4408716967997 [5] .empty .empty) (.node 4408717189154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk111 : LaneHints := .node 4407911956511 [63] residueSplitUniformBenchRoot31R005P07HintChunk109 residueSplitUniformBenchRoot31R005P07HintChunk110
private def residueSplitUniformBenchRoot31R005P07HintChunk112 : LaneHints := (.node 4409119768607 [1] (.node 4409119547396 [1] (.node 4408717410338 [5] (.node 4408717410311 [57] .empty .empty) (.node 4408717410365 [1] .empty .empty)) (.node 4409119547450 [5] (.node 4409119547423 [12] .empty .empty) (.node 4409119768580 [5] .empty .empty))) (.node 4409119989818 [1] (.node 4409119989764 [15] (.node 4409119768634 [12] .empty .empty) (.node 4409119989791 [5] .empty .empty)) (.node 4409723453471 [1] (.node 4409723453444 [15] .empty .empty) (.node 4409723453498 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk113 : LaneHints := (.node 4410327580730 [37] (.node 4409723895839 [63] (.node 4409723674682 [97] (.node 4409723674655 [5] .empty .empty) (.node 4409723895812 [5] .empty .empty)) (.node 4410327580676 [1] (.node 4409723895866 [1] .empty .empty) (.node 4410327580703 [12] .empty .empty))) (.node 4410328023044 [15] (.node 4410327801887 [1] (.node 4410327801860 [37] .empty .empty) (.node 4410327801914 [12] .empty .empty)) (.node 4410328023098 [1] (.node 4410328023071 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk114 : LaneHints := .node 4409723674628 [1] residueSplitUniformBenchRoot31R005P07HintChunk112 residueSplitUniformBenchRoot31R005P07HintChunk113
private def residueSplitUniformBenchRoot31R005P07HintChunk115 : LaneHints := .node 4408717189181 [68] residueSplitUniformBenchRoot31R005P07HintChunk111 residueSplitUniformBenchRoot31R005P07HintChunk114
private def residueSplitUniformBenchRoot31R005P07HintChunk116 : LaneHints := (.node 4410529275965 [69,12] (.node 4410529054754 [5] (.node 4410528833597 [5] (.node 4410528833570 [69,12] .empty .empty) (.node 4410529054727 [57] .empty .empty)) (.node 4410529275911 [5] (.node 4410529054781 [1] .empty .empty) (.node 4410529275938 [1] .empty .empty))) (.node 5500176269370 [49] (.node 5500175605899 [36] (.node 5500175605818 [85] .empty .empty) (.node 5500175605980 [16] .empty .empty)) (.node 5500176269532 [16] (.node 5500176269451 [85] .empty .empty) (.node 5500176932922 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk117 : LaneHints := (.node 5505612972090 [53] (.node 5505611645148 [16] (.node 5505611644986 [49] (.node 5500176933084 [16] .empty .empty) (.node 5505611645067 [36] .empty .empty)) (.node 5505612308619 [53] (.node 5505612308538 [36] .empty .empty) (.node 5505612308700 [16] .empty .empty))) (.node 5511047241867 [87] (.node 5505612972252 [16] (.node 5505612972171 [49] .empty .empty) (.node 5511047241786 [36] .empty .empty)) (.node 5511047905338 [53] (.node 5511047241948 [16] .empty .empty) (.node 5511047905419 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk118 : LaneHints := .node 5500176933003 [49] residueSplitUniformBenchRoot31R005P07HintChunk116 residueSplitUniformBenchRoot31R005P07HintChunk117
private def residueSplitUniformBenchRoot31R005P07HintChunk119 : LaneHints := (.node 5516483944587 [85] (.node 5516483280954 [36] (.node 5511048568971 [53] (.node 5511048568890 [87] .empty .empty) (.node 5511048569052 [16] .empty .empty)) (.node 5516483281116 [16] (.node 5516483281035 [49] .empty .empty) (.node 5516483944506 [49] .empty .empty))) (.node 5516484608220 [16] (.node 5516484608058 [85] (.node 5516483944668 [16] .empty .empty) (.node 5516484608139 [36] .empty .empty)) (.node 5521918877835 [49] (.node 5521918877754 [53] .empty .empty) (.node 5521918877916 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R005P07HintChunk120 : LaneHints := (.node 5527354917084 [16] (.node 5521920204939 [36] (.node 5521919541468 [16] (.node 5521919541387 [53] .empty .empty) (.node 5521920204858 [49] .empty .empty)) (.node 5527354916922 [87] (.node 5521920205020 [16] .empty .empty) (.node 5527354917003 [53] .empty .empty))) (.node 5527356244026 [36] (.node 5527355580555 [36] (.node 5527355580474 [53] .empty .empty) (.node 5527355580636 [16] .empty .empty)) (.node 5527356244188 [16] (.node 5527356244107 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R005P07HintChunk121 : LaneHints := .node 5521919541306 [36] residueSplitUniformBenchRoot31R005P07HintChunk119 residueSplitUniformBenchRoot31R005P07HintChunk120
private def residueSplitUniformBenchRoot31R005P07HintChunk122 : LaneHints := .node 5511047905500 [16] residueSplitUniformBenchRoot31R005P07HintChunk118 residueSplitUniformBenchRoot31R005P07HintChunk121
private def residueSplitUniformBenchRoot31R005P07HintChunk123 : LaneHints := .node 4410528833543 [1] residueSplitUniformBenchRoot31R005P07HintChunk115 residueSplitUniformBenchRoot31R005P07HintChunk122
private def residueSplitUniformBenchRoot31R005P07HintChunk124 : LaneHints := .node 4407307681796 [5] residueSplitUniformBenchRoot31R005P07HintChunk108 residueSplitUniformBenchRoot31R005P07HintChunk123
private def residueSplitUniformBenchRoot31R005P07HintChunk125 : LaneHints := .node 4400664199226 [5] residueSplitUniformBenchRoot31R005P07HintChunk93 residueSplitUniformBenchRoot31R005P07HintChunk124
private def residueSplitUniformBenchRoot31R005P07HintChunk126 : LaneHints := .node 2202177388546 [61] residueSplitUniformBenchRoot31R005P07HintChunk62 residueSplitUniformBenchRoot31R005P07HintChunk125
def residueSplitUniformBenchRoot31R005P07Hints : LaneHints := residueSplitUniformBenchRoot31R005P07HintChunk126
theorem residueSplitUniformBenchRoot31R005P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P07Atoms residueSplitUniformBenchRoot31R005P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R005P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R005P07Atoms residueSplitUniformBenchRoot31R005P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P01Boxes : List Rect := [⟨63488,64512,43008,44032⟩]
theorem residueSplitUniformBenchRoot31R005P01Packet : PacketClaim residueSplitUniformBenchRoot31R005P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R005P01Shots residueSplitUniformBenchRoot31R005P01Atoms residueSplitUniformBenchRoot31R005P01Same residueSplitUniformBenchRoot31R005P01Hints 2
    residueSplitUniformBenchRoot31R005P01Even residueSplitUniformBenchRoot31R005P01Odd residueSplitUniformBenchRoot31R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P02Boxes : List Rect := [⟨64512,65536,43008,44032⟩]
theorem residueSplitUniformBenchRoot31R005P02Packet : PacketClaim residueSplitUniformBenchRoot31R005P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R005P02Shots residueSplitUniformBenchRoot31R005P02Atoms residueSplitUniformBenchRoot31R005P02Same residueSplitUniformBenchRoot31R005P02Hints 2
    residueSplitUniformBenchRoot31R005P02Even residueSplitUniformBenchRoot31R005P02Odd residueSplitUniformBenchRoot31R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P03Boxes : List Rect := [⟨64512,65536,44032,45056⟩]
theorem residueSplitUniformBenchRoot31R005P03Packet : PacketClaim residueSplitUniformBenchRoot31R005P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R005P03Shots residueSplitUniformBenchRoot31R005P03Atoms residueSplitUniformBenchRoot31R005P03Same residueSplitUniformBenchRoot31R005P03Hints 5
    residueSplitUniformBenchRoot31R005P03Even residueSplitUniformBenchRoot31R005P03Odd residueSplitUniformBenchRoot31R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P04Boxes : List Rect := [⟨63488,64000,44032,44544⟩]
theorem residueSplitUniformBenchRoot31R005P04Packet : PacketClaim residueSplitUniformBenchRoot31R005P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R005P04Shots residueSplitUniformBenchRoot31R005P04Atoms residueSplitUniformBenchRoot31R005P04Same residueSplitUniformBenchRoot31R005P04Hints 2
    residueSplitUniformBenchRoot31R005P04Even residueSplitUniformBenchRoot31R005P04Odd residueSplitUniformBenchRoot31R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R005P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P05Boxes : List Rect := [⟨64000,64512,44032,44544⟩]
theorem residueSplitUniformBenchRoot31R005P05Packet : PacketClaim residueSplitUniformBenchRoot31R005P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R005P05Shots residueSplitUniformBenchRoot31R005P05Atoms residueSplitUniformBenchRoot31R005P05Same residueSplitUniformBenchRoot31R005P05Hints 2
    residueSplitUniformBenchRoot31R005P05Even residueSplitUniformBenchRoot31R005P05Odd residueSplitUniformBenchRoot31R005P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R005P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P06Boxes : List Rect := [⟨63488,64000,44544,45056⟩]
theorem residueSplitUniformBenchRoot31R005P06Packet : PacketClaim residueSplitUniformBenchRoot31R005P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R005P06Shots residueSplitUniformBenchRoot31R005P06Atoms residueSplitUniformBenchRoot31R005P06Same residueSplitUniformBenchRoot31R005P06Hints 1
    residueSplitUniformBenchRoot31R005P06Even residueSplitUniformBenchRoot31R005P06Odd residueSplitUniformBenchRoot31R005P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R005P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R005P07Boxes : List Rect := [⟨64000,64512,44544,45056⟩]
theorem residueSplitUniformBenchRoot31R005P07Packet : PacketClaim residueSplitUniformBenchRoot31R005P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R005P07Shots residueSplitUniformBenchRoot31R005P07Atoms residueSplitUniformBenchRoot31R005P07Same residueSplitUniformBenchRoot31R005P07Hints 5
    residueSplitUniformBenchRoot31R005P07Even residueSplitUniformBenchRoot31R005P07Odd residueSplitUniformBenchRoot31R005P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R005P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,43008,44032⟩)
  | 1 => decide (r = ⟨64512,65536,43008,44032⟩)
  | 2 => decide (r = ⟨64512,65536,44032,45056⟩)
  | 3 => decide (r = ⟨63488,64000,44032,44544⟩)
  | 4 => decide (r = ⟨64000,64512,44032,44544⟩)
  | 5 => decide (r = ⟨63488,64000,44544,45056⟩)
  | 6 => decide (r = ⟨64000,64512,44544,45056⟩)
  | _ => false
private theorem rootShard31R005leaf (p : Nat) (box : Rect) (h : rootShard31R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R005restrict _ _ residueSplitUniformBenchRoot31R005P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R005restrict _ _ residueSplitUniformBenchRoot31R005P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R005restrict _ _ residueSplitUniformBenchRoot31R005P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R005restrict _ _ residueSplitUniformBenchRoot31R005P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R005restrict _ _ residueSplitUniformBenchRoot31R005P05Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R005restrict _ _ residueSplitUniformBenchRoot31R005P06Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R005restrict _ _ residueSplitUniformBenchRoot31R005P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R005tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2))
theorem rootShard31R005Sound (i j : Nat) (h : (gridSquare 63488 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R005leaf p box h) a b hin)
    rootShard31R005tree (by decide +kernel) h
#print axioms rootShard31R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R005P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R005P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary20R005 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary20R005 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R005 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary20R005 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary20R005 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R005P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R005P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R005 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R005 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R005P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R005P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R005P01Shot12,residueSplitUniformBenchRoot20R005P01Shot1,residueSplitUniformBenchRoot20R005P01Shot2,residueSplitUniformBenchRoot20R005P01Shot4,residueSplitUniformBenchRoot20R005P01Shot22,residueSplitUniformBenchRoot20R005P01Shot17,residueSplitUniformBenchRoot20R005P01Shot21,residueSplitUniformBenchRoot20R005P01Shot3,residueSplitUniformBenchRoot20R005P01Shot10,residueSplitUniformBenchRoot20R005P01Shot18,residueSplitUniformBenchRoot20R005P01Shot19,residueSplitUniformBenchRoot20R005P01Shot5,residueSplitUniformBenchRoot20R005P01Shot6,residueSplitUniformBenchRoot20R005P01Shot7,residueSplitUniformBenchRoot20R005P01Shot8,residueSplitUniformBenchRoot20R005P01Shot9,residueSplitUniformBenchRoot20R005P01Shot11,residueSplitUniformBenchRoot20R005P01Shot43,residueSplitUniformBenchRoot20R005P01Shot44,residueSplitUniformBenchRoot20R005P01Shot41,residueSplitUniformBenchRoot20R005P01Shot36,residueSplitUniformBenchRoot20R005P01Shot13,residueSplitUniformBenchRoot20R005P01Shot20,residueSplitUniformBenchRoot20R005P01Shot27,residueSplitUniformBenchRoot20R005P01Shot30,residueSplitUniformBenchRoot20R005P01Shot37,residueSplitUniformBenchRoot20R005P01Shot24,residueSplitUniformBenchRoot20R005P01Shot25,residueSplitUniformBenchRoot20R005P01Shot33,residueSplitUniformBenchRoot20R005P01Shot39,residueSplitUniformBenchRoot20R005P01Shot40,residueSplitUniformBenchRoot20R005P01Shot52,residueSplitUniformBenchRoot20R005P01Shot53,residueSplitUniformBenchRoot20R005P01Shot14,residueSplitUniformBenchRoot20R005P01Shot15,residueSplitUniformBenchRoot20R005P01Shot16,residueSplitUniformBenchRoot20R005P01Shot23,residueSplitUniformBenchRoot20R005P01Shot26,residueSplitUniformBenchRoot20R005P01Shot31,residueSplitUniformBenchRoot20R005P01Shot35,residueSplitUniformBenchRoot20R005P01Shot38,residueSplitUniformBenchRoot20R005P01Shot45,residueSplitUniformBenchRoot20R005P01Shot46,residueSplitUniformBenchRoot20R005P01Shot47,residueSplitUniformBenchRoot20R005P01Shot49,residueSplitUniformBenchRoot20R005P01Shot50,residueSplitUniformBenchRoot20R005P01Shot0,residueSplitUniformBenchRoot20R005P01Shot28,residueSplitUniformBenchRoot20R005P01Shot29,residueSplitUniformBenchRoot20R005P01Shot32,residueSplitUniformBenchRoot20R005P01Shot34,residueSplitUniformBenchRoot20R005P01Shot51,residueSplitUniformBenchRoot20R005P01Shot54,residueSplitUniformBenchRoot20R005P01Shot57,residueSplitUniformBenchRoot20R005P01Shot58]
def residueSplitUniformBenchRoot20R005P01Atoms : List PlainAtom := [⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,61680⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,61680⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,61680⟩,⟨5,2,32,9,(6),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨7,3,128,27,(-59),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,2049⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,258⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨7,3,128,27,(-79),253,13,1,0,1,0,61680⟩,⟨7,3,128,27,(-75),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,61680⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,20560⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,61680⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,61680⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,61680⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,2049⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,2049⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,258⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,258⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot20R005P01Same : residueSplitUniformBenchRoot20R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R005P01HintChunk0 : LaneHints := (.node 1101524910082 [13,14] (.node 1101524901888 [13,22] (.node 1101524893696 [13,22] (.node 2080374784 [46] (.node 2013265920 [46] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [12,23,24,31] .empty .empty) .empty)) (.node 1101524910080 [12,22] (.node 1101524901890 [14] (.node 1101524901889 [12,23,24] .empty .empty) .empty) (.node 1101524910081 [37,23,24,31] .empty .empty))) (.node 1101592010753 [54] (.node 1101592002562 [22] (.node 1101592002561 [12] (.node 1101592002560 [13,14] .empty .empty) .empty) (.node 1101592010752 [12,14] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [13,14] (.node 1101592010754 [13,22] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk1 : LaneHints := (.node 1101726220289 [12,23,24,31] (.node 1101659119618 [37,23,24] (.node 1101659119616 [13,36,38] (.node 1101659111426 [37,23,24] (.node 1101659111425 [12,14] .empty .empty) .empty) (.node 1101659119617 [12,14] .empty .empty)) (.node 1101659127810 [13,36,38] (.node 1101659127809 [14] (.node 1101659127808 [12,31] .empty .empty) .empty) (.node 1101726220288 [13,22] .empty .empty))) (.node 1101726236672 [13,22] (.node 1101726228481 [37,23,24,31] (.node 1101726228480 [12,22] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726228482 [13,14] .empty .empty)) (.node 1101793329152 [13,14] (.node 1101726236674 [14] (.node 1101726236673 [12,23,24] .empty .empty) .empty) (.node 1101793329153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk2 : LaneHints := .node 1101659111424 [13,36,38,31] residueSplitUniformBenchRoot20R005P01HintChunk0 residueSplitUniformBenchRoot20R005P01HintChunk1
private def residueSplitUniformBenchRoot20R005P01HintChunk3 : LaneHints := (.node 1101860446208 [12,31] (.node 1101793345537 [54] (.node 1101793337346 [22] (.node 1101793337345 [12] (.node 1101793337344 [13,14] .empty .empty) .empty) (.node 1101793345536 [12,14] .empty .empty)) (.node 1101860438017 [12,14] (.node 1101860438016 [13,36,38,31] (.node 1101793345538 [13,22] .empty .empty) .empty) (.node 1101860438018 [37,23,24] .empty .empty))) (.node 1101860454402 [37,23,24] (.node 1101860454400 [13,36,38] (.node 1101860446210 [13,36,38] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [12,14] .empty .empty)) (.node 2201036529671 [4] (.node 2201036529668 [1] (.node 2201036529665 [2] .empty .empty) .empty) (.node 2201036554241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk4 : LaneHints := (.node 2201103646727 [5,27] (.node 2201103630337 [2] (.node 2201036578820 [1] (.node 2201036578817 [2] (.node 2201036554247 [4] .empty .empty) .empty) (.node 2201036578823 [4] .empty .empty)) (.node 2201103646721 [2] (.node 2201103630343 [3] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201103671300 [1] (.node 2201103654919 [26,28,41] (.node 2201103654916 [1] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [2] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103679495 [27,39,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk5 : LaneHints := .node 2201036554244 [1] residueSplitUniformBenchRoot20R005P01HintChunk3 residueSplitUniformBenchRoot20R005P01HintChunk4
private def residueSplitUniformBenchRoot20R005P01HintChunk6 : LaneHints := .node 1101793329154 [22] residueSplitUniformBenchRoot20R005P01HintChunk2 residueSplitUniformBenchRoot20R005P01HintChunk5
private def residueSplitUniformBenchRoot20R005P01HintChunk7 : LaneHints := (.node 2201170747398 [15] (.node 2201170739208 [4] (.node 2201170739202 [6] (.node 2201103695879 [5,48,50,44] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170747395 [5] (.node 2201170747394 [4] (.node 2201170747392 [8] .empty .empty) .empty) (.node 2201170747397 [3] .empty .empty))) (.node 2201170763778 [3] (.node 2201170755589 [6] (.node 2201170755586 [5] (.node 2201170747400 [7] .empty .empty) .empty) (.node 2201170755592 [25] .empty .empty)) (.node 2201170771970 [4] (.node 2201170771968 [8] (.node 2201170763784 [4] .empty .empty) .empty) (.node 2201170771971 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk8 : LaneHints := (.node 2201170796546 [3] (.node 2201170780168 [20] (.node 2201170780162 [4] (.node 2201170771976 [7] (.node 2201170771974 [15] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170788360 [3] (.node 2201170788357 [20] (.node 2201170788354 [6] .empty .empty) .empty) (.node 2201170796544 [8] .empty .empty))) (.node 2201170804738 [4] (.node 2201170796550 [15] (.node 2201170796549 [6] (.node 2201170796547 [5] .empty .empty) .empty) (.node 2201170796552 [7] .empty .empty)) (.node 2201237864449 [2] (.node 2201170804744 [5] (.node 2201170804741 [6] .empty .empty) .empty) (.node 2201237864452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk9 : LaneHints := .node 2201170771973 [6] residueSplitUniformBenchRoot20R005P01HintChunk7 residueSplitUniformBenchRoot20R005P01HintChunk8
private def residueSplitUniformBenchRoot20R005P01HintChunk10 : LaneHints := (.node 2201304965121 [2] (.node 2201237913604 [1] (.node 2201237889031 [8] (.node 2201237889028 [1] (.node 2201237889025 [2] .empty .empty) .empty) (.node 2201237913601 [2] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [2] (.node 2201237913607 [8] .empty .empty) .empty) (.node 2201304956935 [47,49,41,51] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [2] (.node 2201304965127 [3] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989703 [26,28,45] (.node 2201304989700 [1] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk11 : LaneHints := (.node 2201372073992 [4] (.node 2201372065794 [5,44] (.node 2201305014276 [1] (.node 2201305014273 [2] (.node 2201305006087 [26,28,25] .empty .empty) .empty) (.node 2201305014279 [27,39,45] .empty .empty)) (.node 2201372073986 [6] (.node 2201372065800 [3] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372073989 [5] .empty .empty))) (.node 2201372082182 [33] (.node 2201372082179 [8] (.node 2201372082178 [6] (.node 2201372082176 [15] .empty .empty) .empty) (.node 2201372082181 [7] .empty .empty)) (.node 2201372090373 [5,4] (.node 2201372090370 [3] (.node 2201372082184 [4] .empty .empty) .empty) (.node 2201372090376 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk12 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot20R005P01HintChunk10 residueSplitUniformBenchRoot20R005P01HintChunk11
private def residueSplitUniformBenchRoot20R005P01HintChunk13 : LaneHints := .node 2201237864455 [8] residueSplitUniformBenchRoot20R005P01HintChunk9 residueSplitUniformBenchRoot20R005P01HintChunk12
private def residueSplitUniformBenchRoot20R005P01HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot20R005P01HintChunk6 residueSplitUniformBenchRoot20R005P01HintChunk13
private def residueSplitUniformBenchRoot20R005P01HintChunk15 : LaneHints := (.node 2201372114952 [5,6] (.node 2201372106757 [7] (.node 2201372106752 [15] (.node 2201372098568 [4] (.node 2201372098565 [20] .empty .empty) .empty) (.node 2201372106755 [8] (.node 2201372106754 [3] .empty .empty) .empty)) (.node 2201372114946 [25,40] (.node 2201372106760 [4] (.node 2201372106758 [33] .empty .empty) .empty) (.node 2201372114949 [3] .empty .empty))) (.node 2201372131331 [8] (.node 2201372131328 [15] (.node 2201372123144 [5] (.node 2201372123138 [6] .empty .empty) .empty) (.node 2201372131330 [6] .empty .empty)) (.node 2201372131336 [3] (.node 2201372131334 [33] (.node 2201372131333 [7] .empty .empty) .empty) (.node 2201439182849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk16 : LaneHints := (.node 2201506283527 [25,40] (.node 2201439232001 [2] (.node 2201439207428 [1] (.node 2201439207425 [2] (.node 2201439182855 [7] .empty .empty) .empty) (.node 2201439207431 [7] .empty .empty)) (.node 2201506283521 [2] (.node 2201439232007 [7] (.node 2201439232004 [1] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299911 [3] (.node 2201506299908 [1] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [2] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506324487 [26,28,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk17 : LaneHints := .node 2201439182852 [1] residueSplitUniformBenchRoot20R005P01HintChunk15 residueSplitUniformBenchRoot20R005P01HintChunk16
private def residueSplitUniformBenchRoot20R005P01HintChunk18 : LaneHints := (.node 2201573400578 [7] (.node 2201506349063 [20] (.node 2201506349057 [2] (.node 2201506332679 [27,39,41] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573392392 [5,40] (.node 2201573392389 [6] (.node 2201573392386 [3] .empty .empty) .empty) (.node 2201573400576 [52] .empty .empty))) (.node 2201573408773 [5] (.node 2201573400582 [8] (.node 2201573400581 [4] (.node 2201573400579 [15] .empty .empty) .empty) (.node 2201573400584 [6] .empty .empty)) (.node 2201573416965 [5,6] (.node 2201573416962 [4] (.node 2201573408776 [6] .empty .empty) .empty) (.node 2201573416968 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk19 : LaneHints := (.node 2201573441544 [20] (.node 2201573433346 [20] (.node 2201573425158 [8] (.node 2201573425157 [3] (.node 2201573425155 [15] .empty .empty) .empty) (.node 2201573425160 [6] .empty .empty)) (.node 2201573441538 [5,4] (.node 2201573433352 [5] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573441541 [3] .empty .empty))) (.node 2201573449734 [8] (.node 2201573449731 [15] (.node 2201573449730 [7] (.node 2201573449728 [53] .empty .empty) .empty) (.node 2201573449733 [4] .empty .empty)) (.node 2201573457925 [4] (.node 2201573457922 [5] (.node 2201573449736 [3] .empty .empty) .empty) (.node 2201573457928 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk20 : LaneHints := .node 2201573425154 [7] residueSplitUniformBenchRoot20R005P01HintChunk18 residueSplitUniformBenchRoot20R005P01HintChunk19
private def residueSplitUniformBenchRoot20R005P01HintChunk21 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot20R005P01HintChunk17 residueSplitUniformBenchRoot20R005P01HintChunk20
private def residueSplitUniformBenchRoot20R005P01HintChunk22 : LaneHints := (.node 2201707610116 [1] (.node 2201640542215 [4] (.node 2201640542209 [2] (.node 2201640517639 [4] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640542212 [1] .empty .empty)) (.node 2201640566791 [4] (.node 2201640566788 [1] (.node 2201640566785 [2] .empty .empty) .empty) (.node 2201707610113 [2] .empty .empty))) (.node 2201707634689 [2] (.node 2201707618308 [1] (.node 2201707618305 [2] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [5,48,50,44] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634695 [27,39,25] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk23 : LaneHints := (.node 2201774727170 [4] (.node 2201707667460 [1] (.node 2201707659271 [26,28,41] (.node 2201707659268 [1] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201774718981 [3] (.node 2201774718978 [6] (.node 2201707667463 [5,27] .empty .empty) .empty) (.node 2201774718984 [4] .empty .empty))) (.node 2201774735363 [5] (.node 2201774735360 [8] (.node 2201774727176 [5] (.node 2201774727173 [6] .empty .empty) .empty) (.node 2201774735362 [3] .empty .empty)) (.node 2201774735368 [7] (.node 2201774735366 [15] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774743554 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk24 : LaneHints := .node 2201707642887 [3] residueSplitUniformBenchRoot20R005P01HintChunk22 residueSplitUniformBenchRoot20R005P01HintChunk23
private def residueSplitUniformBenchRoot20R005P01HintChunk25 : LaneHints := (.node 2201774759944 [7] (.node 2201774759936 [8] (.node 2201774751749 [5] (.node 2201774751746 [4] (.node 2201774743560 [3] .empty .empty) .empty) (.node 2201774751752 [20] .empty .empty)) (.node 2201774759941 [6] (.node 2201774759939 [5] (.node 2201774759938 [4] .empty .empty) .empty) (.node 2201774759942 [15] .empty .empty))) (.node 2201774776328 [25] (.node 2201774776322 [5] (.node 2201774768136 [4] (.node 2201774768130 [3] .empty .empty) .empty) (.node 2201774776325 [6] .empty .empty)) (.node 2201774784515 [5] (.node 2201774784514 [4] (.node 2201774784512 [8] .empty .empty) .empty) (.node 2201774784517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk26 : LaneHints := (.node 2201841885191 [8] (.node 2201841860609 [2] (.node 2201841836036 [1] (.node 2201841836033 [2] (.node 2201774784520 [7] .empty .empty) .empty) (.node 2201841836039 [8] .empty .empty)) (.node 2201841885185 [2] (.node 2201841860615 [8] (.node 2201841860612 [1] .empty .empty) .empty) (.node 2201841885188 [1] .empty .empty))) (.node 2201908953092 [1] (.node 2201908936711 [47,49,41,51] (.node 2201908936708 [1] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [2] (.node 2201908953095 [27,39,45] .empty .empty) .empty) (.node 2201908961287 [26,28,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk27 : LaneHints := .node 2201774784518 [15] residueSplitUniformBenchRoot20R005P01HintChunk25 residueSplitUniformBenchRoot20R005P01HintChunk26
private def residueSplitUniformBenchRoot20R005P01HintChunk28 : LaneHints := .node 2201774743557 [20] residueSplitUniformBenchRoot20R005P01HintChunk24 residueSplitUniformBenchRoot20R005P01HintChunk27
private def residueSplitUniformBenchRoot20R005P01HintChunk29 : LaneHints := .node 2201640517633 [2] residueSplitUniformBenchRoot20R005P01HintChunk21 residueSplitUniformBenchRoot20R005P01HintChunk28
private def residueSplitUniformBenchRoot20R005P01HintChunk30 : LaneHints := .node 2201372098562 [5] residueSplitUniformBenchRoot20R005P01HintChunk14 residueSplitUniformBenchRoot20R005P01HintChunk29
private def residueSplitUniformBenchRoot20R005P01HintChunk31 : LaneHints := (.node 2201976045576 [3] (.node 2201909002241 [2] (.node 2201908985857 [2] (.node 2201908977671 [26,28,45] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985863 [3] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201976045570 [5,44] (.node 2201909002247 [3] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976045573 [4] .empty .empty))) (.node 2201976053766 [33] (.node 2201976053763 [8] (.node 2201976053762 [6] (.node 2201976053760 [15] .empty .empty) .empty) (.node 2201976053765 [7] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061954 [6] (.node 2201976053768 [3] .empty .empty) .empty) (.node 2201976070146 [25,40] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk32 : LaneHints := (.node 2201976086536 [4] (.node 2201976078341 [7] (.node 2201976078338 [3] (.node 2201976078336 [15] (.node 2201976070152 [5,6] .empty .empty) .empty) (.node 2201976078339 [8] .empty .empty)) (.node 2201976086530 [5] (.node 2201976078344 [4] (.node 2201976078342 [33] .empty .empty) .empty) (.node 2201976086533 [20] .empty .empty))) (.node 2201976102914 [6] (.node 2201976094728 [6] (.node 2201976094725 [5,4] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2201976102912 [15] .empty .empty)) (.node 2201976102918 [33] (.node 2201976102917 [7] (.node 2201976102915 [8] .empty .empty) .empty) (.node 2201976102920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk33 : LaneHints := .node 2201976070149 [3] residueSplitUniformBenchRoot20R005P01HintChunk31 residueSplitUniformBenchRoot20R005P01HintChunk32
private def residueSplitUniformBenchRoot20R005P01HintChunk34 : LaneHints := (.node 2202043219972 [1] (.node 2202043170823 [7] (.node 2202043170817 [2] (.node 2201976111112 [4] (.node 2201976111109 [5] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty)) (.node 2202043195399 [7] (.node 2202043195396 [1] (.node 2202043195393 [2] .empty .empty) .empty) (.node 2202043219969 [2] .empty .empty))) (.node 2202110271489 [2] (.node 2202110263300 [1] (.node 2202110263297 [2] (.node 2202043219975 [7] .empty .empty) .empty) (.node 2202110263303 [25,40] .empty .empty)) (.node 2202110287873 [2] (.node 2202110271495 [20] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk35 : LaneHints := (.node 2202177372162 [3] (.node 2202110312452 [1] (.node 2202110296071 [26,28,20] (.node 2202110296068 [1] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [2] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))) (.node 2202177380360 [6] (.node 2202177380354 [5] (.node 2202177372168 [5,40] (.node 2202177372165 [6] .empty .empty) .empty) (.node 2202177380357 [4] .empty .empty)) (.node 2202177388547 [15] (.node 2202177388546 [7] (.node 2202177388544 [53] .empty .empty) .empty) (.node 2202177388549 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk36 : LaneHints := .node 2202110287879 [27,39,41] residueSplitUniformBenchRoot20R005P01HintChunk34 residueSplitUniformBenchRoot20R005P01HintChunk35
private def residueSplitUniformBenchRoot20R005P01HintChunk37 : LaneHints := .node 2201976111106 [6] residueSplitUniformBenchRoot20R005P01HintChunk33 residueSplitUniformBenchRoot20R005P01HintChunk36
private def residueSplitUniformBenchRoot20R005P01HintChunk38 : LaneHints := (.node 2202177413125 [3] (.node 2202177404930 [20] (.node 2202177396741 [3] (.node 2202177396738 [5,4] (.node 2202177388552 [3] .empty .empty) .empty) (.node 2202177396744 [20] .empty .empty)) (.node 2202177413122 [7] (.node 2202177404936 [5] (.node 2202177404933 [4] .empty .empty) .empty) (.node 2202177413123 [15] .empty .empty))) (.node 2202177421320 [3] (.node 2202177421314 [4] (.node 2202177413128 [6] (.node 2202177413126 [8] .empty .empty) .empty) (.node 2202177421317 [5,6] .empty .empty)) (.node 2202177437696 [52] (.node 2202177429512 [6] (.node 2202177429509 [5] .empty .empty) .empty) (.node 2202177437698 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk39 : LaneHints := (.node 3300682539013 [10,18] (.node 3300682391566 [9,17] (.node 2202177437704 [6] (.node 2202177437702 [8] (.node 2202177437701 [4] .empty .empty) .empty) (.node 3300682391557 [0] .empty .empty)) (.node 3300682465294 [10,18] (.node 3300682465285 [9,17] (.node 3300682391575 [10,18] .empty .empty) .empty) (.node 3300682465303 [0] .empty .empty))) (.node 3300883750935 [0] (.node 3300883750917 [11] (.node 3300682539031 [9,17] (.node 3300682539022 [0] .empty .empty) .empty) (.node 3300883750926 [32] .empty .empty)) (.node 3300883824663 [19] (.node 3300883824654 [0] (.node 3300883824645 [11] .empty .empty) .empty) (.node 3300883898373 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk40 : LaneHints := .node 2202177437699 [15] residueSplitUniformBenchRoot20R005P01HintChunk38 residueSplitUniformBenchRoot20R005P01HintChunk39
private def residueSplitUniformBenchRoot20R005P01HintChunk41 : LaneHints := (.node 3301085110292 [30] (.node 3301085052928 [16] (.node 3301085036555 [19] (.node 3301085036546 [0] (.node 3300883898391 [43] .empty .empty) .empty) (.node 3301085036564 [30] .empty .empty)) (.node 3301085110274 [21] (.node 3301085052946 [9] (.node 3301085052937 [0] .empty .empty) .empty) (.node 3301085110283 [0] .empty .empty))) (.node 3301085184011 [42] (.node 3301085126674 [9] (.node 3301085126665 [0] (.node 3301085126656 [16] .empty .empty) .empty) (.node 3301085184002 [21] .empty .empty)) (.node 3301085200393 [0] (.node 3301085200384 [16] (.node 3301085184020 [0] .empty .empty) .empty) (.node 3301085200402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk42 : LaneHints := (.node 3301487689742 [29] (.node 3301286469655 [9,17] (.node 3301286469637 [10,18] (.node 3301286395927 [10,18] (.node 3301286395918 [9,17] .empty .empty) .empty) (.node 3301286469646 [0] .empty .empty)) (.node 3301286543383 [0] (.node 3301286543374 [10,18] (.node 3301286543365 [9,17] .empty .empty) .empty) (.node 3301487689733 [11] .empty .empty))) (.node 3301487837189 [11] (.node 3301487763470 [29] (.node 3301487763461 [11] (.node 3301487689751 [0] .empty .empty) .empty) (.node 3301487763479 [43] .empty .empty)) (.node 3301689040896 [0] (.node 3301487837207 [19] (.node 3301487837198 [0] .empty .empty) .empty) (.node 3301689040905 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk43 : LaneHints := .node 3301286395909 [0] residueSplitUniformBenchRoot20R005P01HintChunk41 residueSplitUniformBenchRoot20R005P01HintChunk42
private def residueSplitUniformBenchRoot20R005P01HintChunk44 : LaneHints := .node 3300883898382 [19] residueSplitUniformBenchRoot20R005P01HintChunk40 residueSplitUniformBenchRoot20R005P01HintChunk43
private def residueSplitUniformBenchRoot20R005P01HintChunk45 : LaneHints := .node 2202177388550 [8] residueSplitUniformBenchRoot20R005P01HintChunk37 residueSplitUniformBenchRoot20R005P01HintChunk44
private def residueSplitUniformBenchRoot20R005P01HintChunk46 : LaneHints := (.node 3301689188352 [0] (.node 3301689114633 [16] (.node 3301689057300 [30] (.node 3301689057291 [0] (.node 3301689057282 [32] .empty .empty) .empty) (.node 3301689114624 [0] .empty .empty)) (.node 3301689131019 [21] (.node 3301689131010 [0] (.node 3301689114642 [10] .empty .empty) .empty) (.node 3301689131028 [30] .empty .empty))) (.node 3301689204756 [0] (.node 3301689204738 [19] (.node 3301689188370 [10] (.node 3301689188361 [16] .empty .empty) .empty) (.node 3301689204747 [21] .empty .empty)) (.node 3301890351127 [9,17] (.node 3301890351118 [0] (.node 3301890351109 [10,18] .empty .empty) .empty) (.node 3301890424837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk47 : LaneHints := (.node 3302091784215 [0] (.node 3302091710469 [11] (.node 3301890498574 [10,18] (.node 3301890498565 [9,17] (.node 3301890424855 [10,18] .empty .empty) .empty) (.node 3301890498583 [0] .empty .empty)) (.node 3302091784197 [11] (.node 3302091710487 [29] (.node 3302091710478 [19] .empty .empty) .empty) (.node 3302091784206 [32] .empty .empty))) (.node 3302292996107 [0] (.node 3302091857943 [29] (.node 3302091857934 [0] (.node 3302091857925 [11] .empty .empty) .empty) (.node 3302292996098 [42] .empty .empty)) (.node 3302293012489 [35] (.node 3302293012480 [34] (.node 3302292996116 [21] .empty .empty) .empty) (.node 3302293012498 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk48 : LaneHints := .node 3301890424846 [9,17] residueSplitUniformBenchRoot20R005P01HintChunk46 residueSplitUniformBenchRoot20R005P01HintChunk47
private def residueSplitUniformBenchRoot20R005P01HintChunk49 : LaneHints := (.node 3302293159945 [35] (.node 3302293086226 [16] (.node 3302293086208 [34] (.node 3302293069844 [0] (.node 3302293069835 [32] .empty .empty) .empty) (.node 3302293086217 [35] .empty .empty)) (.node 3302293143572 [21] (.node 3302293143563 [19] (.node 3302293143554 [0] .empty .empty) .empty) (.node 3302293159936 [34] .empty .empty))) (.node 3302494429189 [9,17] (.node 3302494355470 [0] (.node 3302494355461 [10,18] (.node 3302293159954 [16] .empty .empty) .empty) (.node 3302494355479 [9,17] .empty .empty)) (.node 3302494502917 [0] (.node 3302494429207 [0] (.node 3302494429198 [10,18] .empty .empty) .empty) (.node 3302494502926 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk50 : LaneHints := (.node 3302897000448 [16] (.node 3302695723022 [0] (.node 3302695649303 [43] (.node 3302695649294 [19] (.node 3302695649285 [11] .empty .empty) .empty) (.node 3302695723013 [11] .empty .empty)) (.node 3302695796750 [32] (.node 3302695796741 [11] (.node 3302695723031 [19] .empty .empty) .empty) (.node 3302695796759 [0] .empty .empty))) (.node 3302897016852 [0] (.node 3302897016834 [21] (.node 3302897000466 [9] (.node 3302897000457 [0] .empty .empty) .empty) (.node 3302897016843 [42] .empty .empty)) (.node 3302897074194 [9] (.node 3302897074185 [0] (.node 3302897074176 [16] .empty .empty) .empty) (.node 3302897090562 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk51 : LaneHints := .node 3302494502935 [10,18] residueSplitUniformBenchRoot20R005P01HintChunk49 residueSplitUniformBenchRoot20R005P01HintChunk50
private def residueSplitUniformBenchRoot20R005P01HintChunk52 : LaneHints := .node 3302293069826 [19] residueSplitUniformBenchRoot20R005P01HintChunk48 residueSplitUniformBenchRoot20R005P01HintChunk51
private def residueSplitUniformBenchRoot20R005P01HintChunk53 : LaneHints := (.node 3303098310679 [0] (.node 3302897164290 [0] (.node 3302897147913 [0] (.node 3302897147904 [16] (.node 3302897090580 [30] .empty .empty) .empty) (.node 3302897147922 [9] .empty .empty)) (.node 3303098310661 [9,17] (.node 3302897164308 [30] (.node 3302897164299 [19] .empty .empty) .empty) (.node 3303098310670 [10,18] .empty .empty))) (.node 3303098458126 [9,17] (.node 3303098384407 [9,17] (.node 3303098384398 [0] (.node 3303098384389 [10,18] .empty .empty) .empty) (.node 3303098458117 [0] .empty .empty)) (.node 3303299670030 [0] (.node 3303299670021 [11] (.node 3303098458135 [10,18] .empty .empty) .empty) (.node 3303299670039 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk54 : LaneHints := (.node 3303500972041 [16] (.node 3303299817495 [0] (.node 3303299817477 [11] (.node 3303299743767 [43] (.node 3303299743758 [29] .empty .empty) .empty) (.node 3303299817486 [29] .empty .empty)) (.node 3303500955668 [0] (.node 3303500955659 [21] (.node 3303500955650 [19] .empty .empty) .empty) (.node 3303500972032 [0] .empty .empty))) (.node 3303501045760 [0] (.node 3303501029387 [21] (.node 3303501029378 [0] (.node 3303500972050 [10] .empty .empty) .empty) (.node 3303501029396 [30] .empty .empty)) (.node 3303501103106 [32] (.node 3303501045778 [10] (.node 3303501045769 [16] .empty .empty) .empty) (.node 3303501103115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk55 : LaneHints := .node 3303299743749 [11] residueSplitUniformBenchRoot20R005P01HintChunk53 residueSplitUniformBenchRoot20R005P01HintChunk54
private def residueSplitUniformBenchRoot20R005P01HintChunk56 : LaneHints := (.node 3303702462469 [10,18] (.node 3303702315022 [10,18] (.node 3303501119506 [10] (.node 3303501119497 [16] (.node 3303501119488 [0] .empty .empty) .empty) (.node 3303702315013 [9,17] .empty .empty)) (.node 3303702388750 [9,17] (.node 3303702388741 [0] (.node 3303702315031 [0] .empty .empty) .empty) (.node 3303702388759 [10,18] .empty .empty))) (.node 3303903608855 [29] (.node 3303903608837 [11] (.node 3303702462487 [9,17] (.node 3303702462478 [0] .empty .empty) .empty) (.node 3303903608846 [0] .empty .empty)) (.node 3303903682583 [0] (.node 3303903682574 [32] (.node 3303903682565 [11] .empty .empty) .empty) (.node 3303903756293 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk57 : LaneHints := (.node 3304105033746 [16] (.node 3304104976386 [0] (.node 3304104960009 [35] (.node 3304104960000 [34] (.node 3303903756311 [29] .empty .empty) .empty) (.node 3304104960018 [16] .empty .empty)) (.node 3304105033728 [34] (.node 3304104976404 [21] (.node 3304104976395 [19] .empty .empty) .empty) (.node 3304105033737 [35] .empty .empty))) (.node 3304105107465 [35] (.node 3304105050132 [0] (.node 3304105050123 [32] (.node 3304105050114 [19] .empty .empty) .empty) (.node 3304105107456 [34] .empty .empty)) (.node 3304105123851 [0] (.node 3304105123842 [42] (.node 3304105107474 [16] .empty .empty) .empty) (.node 3304105123860 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P01HintChunk58 : LaneHints := .node 3303903756302 [19] residueSplitUniformBenchRoot20R005P01HintChunk56 residueSplitUniformBenchRoot20R005P01HintChunk57
private def residueSplitUniformBenchRoot20R005P01HintChunk59 : LaneHints := .node 3303501103124 [30] residueSplitUniformBenchRoot20R005P01HintChunk55 residueSplitUniformBenchRoot20R005P01HintChunk58
private def residueSplitUniformBenchRoot20R005P01HintChunk60 : LaneHints := .node 3302897090571 [0] residueSplitUniformBenchRoot20R005P01HintChunk52 residueSplitUniformBenchRoot20R005P01HintChunk59
private def residueSplitUniformBenchRoot20R005P01HintChunk61 : LaneHints := .node 3301689040914 [10] residueSplitUniformBenchRoot20R005P01HintChunk45 residueSplitUniformBenchRoot20R005P01HintChunk60
private def residueSplitUniformBenchRoot20R005P01HintChunk62 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot20R005P01HintChunk30 residueSplitUniformBenchRoot20R005P01HintChunk61
def residueSplitUniformBenchRoot20R005P01Hints : LaneHints := residueSplitUniformBenchRoot20R005P01HintChunk62
theorem residueSplitUniformBenchRoot20R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R005P01Atoms residueSplitUniformBenchRoot20R005P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R005P01Atoms residueSplitUniformBenchRoot20R005P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R005P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R005P02Shot0,residueSplitUniformBenchRoot20R005P02Shot4,residueSplitUniformBenchRoot20R005P02Shot5,residueSplitUniformBenchRoot20R005P02Shot3,residueSplitUniformBenchRoot20R005P02Shot9,residueSplitUniformBenchRoot20R005P02Shot8,residueSplitUniformBenchRoot20R005P02Shot10,residueSplitUniformBenchRoot20R005P02Shot11,residueSplitUniformBenchRoot20R005P02Shot12,residueSplitUniformBenchRoot20R005P02Shot1,residueSplitUniformBenchRoot20R005P02Shot6,residueSplitUniformBenchRoot20R005P02Shot7,residueSplitUniformBenchRoot20R005P02Shot16,residueSplitUniformBenchRoot20R005P02Shot22,residueSplitUniformBenchRoot20R005P02Shot13,residueSplitUniformBenchRoot20R005P02Shot14,residueSplitUniformBenchRoot20R005P02Shot15,residueSplitUniformBenchRoot20R005P02Shot25,residueSplitUniformBenchRoot20R005P02Shot27,residueSplitUniformBenchRoot20R005P02Shot30,residueSplitUniformBenchRoot20R005P02Shot33,residueSplitUniformBenchRoot20R005P02Shot43,residueSplitUniformBenchRoot20R005P02Shot61,residueSplitUniformBenchRoot20R005P02Shot62,residueSplitUniformBenchRoot20R005P02Shot67,residueSplitUniformBenchRoot20R005P02Shot26,residueSplitUniformBenchRoot20R005P02Shot34,residueSplitUniformBenchRoot20R005P02Shot17,residueSplitUniformBenchRoot20R005P02Shot18,residueSplitUniformBenchRoot20R005P02Shot19,residueSplitUniformBenchRoot20R005P02Shot20,residueSplitUniformBenchRoot20R005P02Shot28,residueSplitUniformBenchRoot20R005P02Shot31,residueSplitUniformBenchRoot20R005P02Shot42,residueSplitUniformBenchRoot20R005P02Shot21,residueSplitUniformBenchRoot20R005P02Shot24,residueSplitUniformBenchRoot20R005P02Shot29,residueSplitUniformBenchRoot20R005P02Shot45,residueSplitUniformBenchRoot20R005P02Shot51,residueSplitUniformBenchRoot20R005P02Shot54,residueSplitUniformBenchRoot20R005P02Shot32,residueSplitUniformBenchRoot20R005P02Shot35,residueSplitUniformBenchRoot20R005P02Shot41,residueSplitUniformBenchRoot20R005P02Shot47,residueSplitUniformBenchRoot20R005P02Shot52,residueSplitUniformBenchRoot20R005P02Shot66,residueSplitUniformBenchRoot20R005P02Shot2,residueSplitUniformBenchRoot20R005P02Shot36,residueSplitUniformBenchRoot20R005P02Shot37,residueSplitUniformBenchRoot20R005P02Shot38,residueSplitUniformBenchRoot20R005P02Shot39,residueSplitUniformBenchRoot20R005P02Shot40,residueSplitUniformBenchRoot20R005P02Shot44,residueSplitUniformBenchRoot20R005P02Shot46,residueSplitUniformBenchRoot20R005P02Shot56,residueSplitUniformBenchRoot20R005P02Shot57,residueSplitUniformBenchRoot20R005P02Shot58,residueSplitUniformBenchRoot20R005P02Shot59,residueSplitUniformBenchRoot20R005P02Shot63,residueSplitUniformBenchRoot20R005P02Shot64]
def residueSplitUniformBenchRoot20R005P02Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,570460160⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4278255360⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,1426085120⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,1,32,3,(5),1753,25,9,0,1,0,4278255360⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,131080⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,8388610⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2852170240⟩,⟨7,3,128,27,(-59),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,16711935⟩,⟨5,0,32,1,(1),85219,91,27,18,1,0,2852148480⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,536871424⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,4278255360⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R005P02Same : residueSplitUniformBenchRoot20R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R005P02HintChunk0 : LaneHints := (.node 1101524910081 [21,37] (.node 1101524893698 [21,37,22,23,24] (.node 1101524893696 [15,18,19] (.node 2080374784 [46] (.node 2013265920 [46] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [21,37,22,23,24] (.node 1101524901889 [9] (.node 1101524901888 [15,18,19] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [14,53,22,23,24] (.node 1101592002561 [14] (.node 1101592002560 [15,18,19,20] (.node 1101524910082 [15,18,19,22,23,24] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [15,18,19,20] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [15,18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk1 : LaneHints := (.node 1101659127809 [20] (.node 1101659119616 [9] (.node 1101659111425 [14,21,22,23,24] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty)) (.node 1101659119618 [20] (.node 1101659119617 [14,21,22,23,24] .empty .empty) (.node 1101659127808 [14,21] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [15,18,19] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [21,37,22,23,24] .empty .empty)) (.node 1101726228482 [15,18,19,22,23,24] (.node 1101726228481 [21,37] .empty .empty) (.node 1101726236672 [15,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot20R005P02HintChunk0 residueSplitUniformBenchRoot20R005P02HintChunk1
private def residueSplitUniformBenchRoot20R005P02HintChunk3 : LaneHints := (.node 1101793345538 [15,18,19,20] (.node 1101793337344 [15,18,19,20] (.node 1101793329153 [14] (.node 1101793329152 [15,18,19,20] (.node 1101726236674 [21,37,22,23,24] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793345536 [14,53,22,23,24] (.node 1101793337346 [9] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446209 [20] (.node 1101860438018 [20] (.node 1101860438017 [14,21,22,23,24] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [14,21] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [14,21,22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk4 : LaneHints := (.node 2201036546051 [30] (.node 2201036529670 [0] (.node 2201036529664 [38] (.node 2201036521478 [3] (.node 2201036521475 [5] .empty .empty) .empty) (.node 2201036529667 [44] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [2] .empty .empty) (.node 2201036546048 [5] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554243 [45] (.node 2201036554240 [5] (.node 2201036546054 [3] .empty .empty) .empty) (.node 2201036554246 [0] .empty .empty)) (.node 2201036562439 [26] (.node 2201036562436 [1] .empty .empty) (.node 2201036570624 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk5 : LaneHints := .node 1101860454402 [20] residueSplitUniformBenchRoot20R005P02HintChunk3 residueSplitUniformBenchRoot20R005P02HintChunk4
private def residueSplitUniformBenchRoot20R005P02HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot20R005P02HintChunk2 residueSplitUniformBenchRoot20R005P02HintChunk5
private def residueSplitUniformBenchRoot20R005P02HintChunk7 : LaneHints := (.node 2201103630343 [5] (.node 2201036587009 [2] (.node 2201036578819 [5] (.node 2201036578816 [38] (.node 2201036570630 [3] .empty .empty) .empty) (.node 2201036578822 [0] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587015 [25] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103654916 [0] (.node 2201103646727 [25,36] (.node 2201103646724 [1] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103671297 [2] (.node 2201103654919 [31,32,43] .empty .empty) (.node 2201103671300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk8 : LaneHints := (.node 2201170755590 [0] (.node 2201103695876 [1] (.node 2201103679495 [0] (.node 2201103679492 [1] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170755584 [11] (.node 2201103695879 [25,38] .empty .empty) (.node 2201170755587 [17] .empty .empty))) (.node 2201170804739 [0] (.node 2201170780166 [3,13] (.node 2201170780163 [11] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170804736 [17] .empty .empty)) (.node 2201237848064 [33] (.node 2201170804742 [3,11] .empty .empty) (.node 2201237848067 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk9 : LaneHints := .node 2201103671303 [5] residueSplitUniformBenchRoot20R005P02HintChunk7 residueSplitUniformBenchRoot20R005P02HintChunk8
private def residueSplitUniformBenchRoot20R005P02HintChunk10 : LaneHints := (.node 2201237880833 [2] (.node 2201237864451 [0] (.node 2201237856263 [26] (.node 2201237856260 [1] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864448 [33] .empty .empty)) (.node 2201237872643 [13] (.node 2201237872640 [5] (.node 2201237864454 [3] .empty .empty) .empty) (.node 2201237872646 [3] .empty .empty))) (.node 2201237897216 [30] (.node 2201237889027 [0] (.node 2201237880839 [55,56,57] (.node 2201237880836 [1] .empty .empty) .empty) (.node 2201237889030 [3] .empty .empty)) (.node 2201237897222 [3] (.node 2201237897219 [5] .empty .empty) (.node 2201237905409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk11 : LaneHints := (.node 2201304965124 [1] (.node 2201304956929 [2] (.node 2201237913603 [0] (.node 2201237913600 [5] (.node 2201237905415 [25] .empty .empty) .empty) (.node 2201237913606 [3] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [0] (.node 2201304981505 [2] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304989703 [31,32,51] (.node 2201304989700 [1] .empty .empty) (.node 2201305006081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk12 : LaneHints := .node 2201237905412 [1] residueSplitUniformBenchRoot20R005P02HintChunk10 residueSplitUniformBenchRoot20R005P02HintChunk11
private def residueSplitUniformBenchRoot20R005P02HintChunk13 : LaneHints := .node 2201237848070 [3] residueSplitUniformBenchRoot20R005P02HintChunk9 residueSplitUniformBenchRoot20R005P02HintChunk12
private def residueSplitUniformBenchRoot20R005P02HintChunk14 : LaneHints := .node 2201036570627 [13] residueSplitUniformBenchRoot20R005P02HintChunk6 residueSplitUniformBenchRoot20R005P02HintChunk13
private def residueSplitUniformBenchRoot20R005P02HintChunk15 : LaneHints := (.node 2201372098566 [0] (.node 2201372073984 [0] (.node 2201305014276 [1] (.node 2201305014273 [2] (.node 2201305006087 [31,32,41] .empty .empty) .empty) (.node 2201305014279 [36,40,45] .empty .empty)) (.node 2201372098560 [11] (.node 2201372073990 [3,13] (.node 2201372073987 [11] .empty .empty) .empty) (.node 2201372098563 [17] .empty .empty))) (.node 2201439174659 [13] (.node 2201372123142 [3,11] (.node 2201372123139 [0] (.node 2201372123136 [17] .empty .empty) .empty) (.node 2201439174656 [5] .empty .empty)) (.node 2201439182848 [0] (.node 2201439174662 [3] .empty .empty) (.node 2201439182851 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk16 : LaneHints := (.node 2201439215617 [2] (.node 2201439199238 [3] (.node 2201439191047 [26] (.node 2201439191044 [1] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199235 [13] .empty .empty)) (.node 2201439207427 [33] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [3] .empty .empty))) (.node 2201439223814 [3] (.node 2201439223808 [33] (.node 2201439215623 [25] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439223811 [5] .empty .empty)) (.node 2201439232003 [44] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk17 : LaneHints := .node 2201439182854 [3] residueSplitUniformBenchRoot20R005P02HintChunk15 residueSplitUniformBenchRoot20R005P02HintChunk16
private def residueSplitUniformBenchRoot20R005P02HintChunk18 : LaneHints := (.node 2201506308100 [1] (.node 2201506283527 [41,47,48,50] (.node 2201506283521 [2] (.node 2201439240199 [49] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [1] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [1] (.node 2201506324481 [2] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [31,32,26] .empty .empty)) (.node 2201506332679 [36,40,43] (.node 2201506332676 [1] .empty .empty) (.node 2201506349057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk19 : LaneHints := (.node 2201573457923 [17] (.node 2201573433344 [17] (.node 2201573408771 [11] (.node 2201573408768 [0] (.node 2201506349063 [26] .empty .empty) .empty) (.node 2201573408774 [3,13] .empty .empty)) (.node 2201573433350 [3,11] (.node 2201573433347 [0] .empty .empty) (.node 2201573457920 [11] .empty .empty))) (.node 2201640509444 [1] (.node 2201640501254 [3] (.node 2201640501251 [5] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640517632 [38] (.node 2201640509447 [25] .empty .empty) (.node 2201640517635 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk20 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot20R005P02HintChunk18 residueSplitUniformBenchRoot20R005P02HintChunk19
private def residueSplitUniformBenchRoot20R005P02HintChunk21 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot20R005P02HintChunk17 residueSplitUniformBenchRoot20R005P02HintChunk20
private def residueSplitUniformBenchRoot20R005P02HintChunk22 : LaneHints := (.node 2201640550400 [5] (.node 2201640534020 [1] (.node 2201640525830 [3] (.node 2201640525827 [13] (.node 2201640525824 [30] .empty .empty) .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640542211 [45] (.node 2201640542208 [5] (.node 2201640534023 [26] .empty .empty) .empty) (.node 2201640542214 [0] .empty .empty))) (.node 2201640566784 [38] (.node 2201640558593 [2] (.node 2201640550406 [3] (.node 2201640550403 [30] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566790 [0] (.node 2201640566787 [44] .empty .empty) (.node 2201707610113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk23 : LaneHints := (.node 2201707642884 [1] (.node 2201707634689 [2] (.node 2201707618308 [1] (.node 2201707618305 [2] (.node 2201707610119 [5] .empty .empty) .empty) (.node 2201707618311 [25,38] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [2] .empty .empty))) (.node 2201707667457 [2] (.node 2201707659268 [0] (.node 2201707659265 [2] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707659271 [31,32,43] .empty .empty)) (.node 2201707667463 [25,36] (.node 2201707667460 [1] .empty .empty) (.node 2201774727168 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk24 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot20R005P02HintChunk22 residueSplitUniformBenchRoot20R005P02HintChunk23
private def residueSplitUniformBenchRoot20R005P02HintChunk25 : LaneHints := (.node 2201841827843 [30] (.node 2201774776320 [11] (.node 2201774751747 [11] (.node 2201774751744 [0] (.node 2201774727174 [3,11] .empty .empty) .empty) (.node 2201774751750 [3,13] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776323 [17] .empty .empty) (.node 2201841827840 [33] .empty .empty))) (.node 2201841844225 [2] (.node 2201841836035 [0] (.node 2201841836032 [5] (.node 2201841827846 [3] .empty .empty) .empty) (.node 2201841836038 [3] .empty .empty)) (.node 2201841844231 [25] (.node 2201841844228 [1] .empty .empty) (.node 2201841852416 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk26 : LaneHints := (.node 2201841876998 [3] (.node 2201841868804 [1] (.node 2201841860614 [3] (.node 2201841860611 [0] (.node 2201841852422 [3] .empty .empty) .empty) (.node 2201841868801 [2] .empty .empty)) (.node 2201841876992 [5] (.node 2201841868807 [55,56,57] .empty .empty) (.node 2201841876995 [13] .empty .empty))) (.node 2201841893380 [1] (.node 2201841885190 [3] (.node 2201841885187 [0] (.node 2201841885184 [33] .empty .empty) .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201908936705 [2] (.node 2201841893383 [26] .empty .empty) (.node 2201908936708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk27 : LaneHints := .node 2201841852419 [5] residueSplitUniformBenchRoot20R005P02HintChunk25 residueSplitUniformBenchRoot20R005P02HintChunk26
private def residueSplitUniformBenchRoot20R005P02HintChunk28 : LaneHints := .node 2201774727171 [0] residueSplitUniformBenchRoot20R005P02HintChunk24 residueSplitUniformBenchRoot20R005P02HintChunk27
private def residueSplitUniformBenchRoot20R005P02HintChunk29 : LaneHints := .node 2201640517638 [0] residueSplitUniformBenchRoot20R005P02HintChunk21 residueSplitUniformBenchRoot20R005P02HintChunk28
private def residueSplitUniformBenchRoot20R005P02HintChunk30 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot20R005P02HintChunk14 residueSplitUniformBenchRoot20R005P02HintChunk29
private def residueSplitUniformBenchRoot20R005P02HintChunk31 : LaneHints := (.node 2201908985857 [2] (.node 2201908961284 [1] (.node 2201908953095 [36,40,45] (.node 2201908953092 [1] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [2] (.node 2201908961287 [31,32,41] .empty .empty) .empty) (.node 2201908977671 [31,32,51] .empty .empty))) (.node 2201909002247 [5] (.node 2201909002241 [2] (.node 2201908985863 [5] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [17] .empty .empty) (.node 2201976061958 [3,11] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk32 : LaneHints := (.node 2202043162625 [2] (.node 2201976111110 [3,13] (.node 2201976111104 [0] (.node 2201976086534 [0] (.node 2201976086531 [17] .empty .empty) .empty) (.node 2201976111107 [11] .empty .empty)) (.node 2202043154435 [13] (.node 2202043154432 [5] .empty .empty) (.node 2202043154438 [3] .empty .empty))) (.node 2202043170822 [3] (.node 2202043170816 [0] (.node 2202043162631 [49] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170819 [44] .empty .empty)) (.node 2202043179011 [5] (.node 2202043179008 [33] .empty .empty) (.node 2202043179014 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk33 : LaneHints := .node 2201976086528 [11] residueSplitUniformBenchRoot20R005P02HintChunk31 residueSplitUniformBenchRoot20R005P02HintChunk32
private def residueSplitUniformBenchRoot20R005P02HintChunk34 : LaneHints := (.node 2202043211783 [26] (.node 2202043195398 [3] (.node 2202043195392 [0] (.node 2202043187207 [25] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043195395 [33] .empty .empty)) (.node 2202043211777 [2] (.node 2202043203590 [3] (.node 2202043203587 [13] .empty .empty) .empty) (.node 2202043211780 [1] .empty .empty))) (.node 2202110263300 [0] (.node 2202043219974 [3] (.node 2202043219971 [5] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [41,47,48,50] .empty .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk35 : LaneHints := (.node 2202110312455 [0] (.node 2202110296068 [1] (.node 2202110287879 [36,40,43] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110312449 [2] (.node 2202110296071 [31,32,26] .empty .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202177380355 [17] (.node 2202110320647 [5] (.node 2202110320644 [1] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202177380352 [11] .empty .empty)) (.node 2202177404928 [17] (.node 2202177380358 [0] .empty .empty) (.node 2202177404931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk36 : LaneHints := .node 2202110271495 [26] residueSplitUniformBenchRoot20R005P02HintChunk34 residueSplitUniformBenchRoot20R005P02HintChunk35
private def residueSplitUniformBenchRoot20R005P02HintChunk37 : LaneHints := .node 2202043187201 [2] residueSplitUniformBenchRoot20R005P02HintChunk33 residueSplitUniformBenchRoot20R005P02HintChunk36
private def residueSplitUniformBenchRoot20R005P02HintChunk38 : LaneHints := (.node 3300548222976 [6] (.node 3300548149257 [6] (.node 2202177429510 [3,13] (.node 2202177429507 [11] (.node 2202177429504 [0] .empty .empty) .empty) (.node 3300548149248 [8] .empty .empty)) (.node 3300548165648 [27] (.node 3300548165639 [16] (.node 3300548149266 [4] .empty .empty) .empty) (.node 3300548165657 [10] .empty .empty))) (.node 3300548239385 [10] (.node 3300548239367 [28] (.node 3300548222994 [8] (.node 3300548222985 [4] .empty .empty) .empty) (.node 3300548239376 [16] .empty .empty)) (.node 3300548296713 [8] (.node 3300548296704 [4] .empty .empty) (.node 3300548296722 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk39 : LaneHints := (.node 3300749664256 [12] (.node 3300749516818 [39] (.node 3300749516800 [8] (.node 3300548313113 [10] (.node 3300548313104 [27] .empty .empty) .empty) (.node 3300749516809 [6] .empty .empty)) (.node 3300749590537 [35] (.node 3300749590528 [6] .empty .empty) (.node 3300749590546 [8] .empty .empty))) (.node 3300950827026 [7] (.node 3300950827008 [4] (.node 3300749664274 [6] (.node 3300749664265 [8] .empty .empty) .empty) (.node 3300950827017 [29] .empty .empty)) (.node 3300950900745 [7] (.node 3300950900736 [34] .empty .empty) (.node 3300950900754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk40 : LaneHints := .node 3300548313095 [28] residueSplitUniformBenchRoot20R005P02HintChunk38 residueSplitUniformBenchRoot20R005P02HintChunk39
private def residueSplitUniformBenchRoot20R005P02HintChunk41 : LaneHints := (.node 3301152202752 [6] (.node 3301152129042 [6] (.node 3301152129024 [7] (.node 3300950974482 [12] (.node 3300950974473 [4] .empty .empty) .empty) (.node 3301152129033 [4] .empty .empty)) (.node 3301152186384 [16] (.node 3301152186375 [28] .empty .empty) (.node 3301152186393 [10] .empty .empty))) (.node 3301152260121 [10] (.node 3301152260103 [16] (.node 3301152202770 [4] (.node 3301152202761 [7] .empty .empty) .empty) (.node 3301152260112 [42] .empty .empty)) (.node 3301152276489 [6] (.node 3301152276480 [4] .empty .empty) (.node 3301152276498 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk42 : LaneHints := (.node 3301353635840 [12] (.node 3301353488402 [8] (.node 3301353488384 [6] (.node 3301152333849 [10] (.node 3301152333840 [42] .empty .empty) .empty) (.node 3301353488393 [35] .empty .empty)) (.node 3301353562121 [6] (.node 3301353562112 [8] .empty .empty) (.node 3301353562130 [39] .empty .empty))) (.node 3301554831378 [7] (.node 3301554831360 [4] (.node 3301353635858 [6] (.node 3301353635849 [8] .empty .empty) .empty) (.node 3301554831369 [29] .empty .empty)) (.node 3301554905097 [4] (.node 3301554905088 [7] .empty .empty) (.node 3301554905106 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk43 : LaneHints := .node 3301152333831 [28] residueSplitUniformBenchRoot20R005P02HintChunk41 residueSplitUniformBenchRoot20R005P02HintChunk42
private def residueSplitUniformBenchRoot20R005P02HintChunk44 : LaneHints := .node 3300950974464 [7] residueSplitUniformBenchRoot20R005P02HintChunk40 residueSplitUniformBenchRoot20R005P02HintChunk43
private def residueSplitUniformBenchRoot20R005P02HintChunk45 : LaneHints := .node 2202177404934 [3,11] residueSplitUniformBenchRoot20R005P02HintChunk37 residueSplitUniformBenchRoot20R005P02HintChunk44
private def residueSplitUniformBenchRoot20R005P02HintChunk46 : LaneHints := (.node 3301756182537 [7] (.node 3301756108818 [7] (.node 3301756108800 [4] (.node 3301554978834 [4] (.node 3301554978825 [7] .empty .empty) .empty) (.node 3301756108809 [29] .empty .empty)) (.node 3301756125209 [10] (.node 3301756125200 [16] (.node 3301756125191 [27] .empty .empty) .empty) (.node 3301756182528 [59] .empty .empty))) (.node 3301756256256 [7] (.node 3301756198928 [54,58] (.node 3301756198919 [27] (.node 3301756182546 [4] .empty .empty) .empty) (.node 3301756198937 [10] .empty .empty)) (.node 3301756256274 [12] (.node 3301756256265 [4] .empty .empty) (.node 3301756272647 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk47 : LaneHints := (.node 3301957623817 [6] (.node 3301957550080 [12] (.node 3301957476361 [35] (.node 3301957476352 [6] (.node 3301756272665 [10] .empty .empty) .empty) (.node 3301957476370 [8] .empty .empty)) (.node 3301957550098 [6] (.node 3301957550089 [8] .empty .empty) (.node 3301957623808 [8] .empty .empty))) (.node 3302158860288 [4] (.node 3302158786569 [4] (.node 3302158786560 [7] (.node 3301957623826 [39] .empty .empty) .empty) (.node 3302158786578 [12] .empty .empty)) (.node 3302158860306 [7] (.node 3302158860297 [29] .empty .empty) (.node 3302158934016 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk48 : LaneHints := .node 3301756272656 [52] residueSplitUniformBenchRoot20R005P02HintChunk46 residueSplitUniformBenchRoot20R005P02HintChunk47
private def residueSplitUniformBenchRoot20R005P02HintChunk49 : LaneHints := (.node 3302360162322 [6] (.node 3302360145927 [28] (.node 3302360088585 [6] (.node 3302360088576 [8] (.node 3302158934034 [4] .empty .empty) .empty) (.node 3302360088594 [4] .empty .empty)) (.node 3302360162304 [4] (.node 3302360145945 [10] (.node 3302360145936 [27] .empty .empty) .empty) (.node 3302360162313 [8] .empty .empty))) (.node 3302360236041 [4] (.node 3302360219673 [10] (.node 3302360219664 [16] (.node 3302360219655 [28] .empty .empty) .empty) (.node 3302360236032 [6] .empty .empty)) (.node 3302360293383 [16] (.node 3302360236050 [8] .empty .empty) (.node 3302360293392 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk50 : LaneHints := (.node 3302561595410 [39] (.node 3302561521673 [35] (.node 3302561447954 [6] (.node 3302561447945 [8] (.node 3302561447936 [12] .empty .empty) .empty) (.node 3302561521664 [6] .empty .empty)) (.node 3302561595392 [8] (.node 3302561521682 [8] .empty .empty) (.node 3302561595401 [6] .empty .empty))) (.node 3302762864649 [7] (.node 3302762790930 [12] (.node 3302762790921 [4] (.node 3302762790912 [7] .empty .empty) .empty) (.node 3302762864640 [34] .empty .empty)) (.node 3302762938368 [4] (.node 3302762864658 [4] .empty .empty) (.node 3302762938377 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk51 : LaneHints := .node 3302360293401 [10] residueSplitUniformBenchRoot20R005P02HintChunk49 residueSplitUniformBenchRoot20R005P02HintChunk50
private def residueSplitUniformBenchRoot20R005P02HintChunk52 : LaneHints := .node 3302158934025 [7] residueSplitUniformBenchRoot20R005P02HintChunk48 residueSplitUniformBenchRoot20R005P02HintChunk51
private def residueSplitUniformBenchRoot20R005P02HintChunk53 : LaneHints := (.node 3302964158471 [16] (.node 3302964084752 [42] (.node 3302964068370 [6] (.node 3302964068361 [4] (.node 3302964068352 [7] .empty .empty) .empty) (.node 3302964084743 [28] .empty .empty)) (.node 3302964142089 [6] (.node 3302964142080 [4] (.node 3302964084761 [10] .empty .empty) .empty) (.node 3302964142098 [7] .empty .empty))) (.node 3302964215826 [4] (.node 3302964215808 [6] (.node 3302964158489 [10] (.node 3302964158480 [42] .empty .empty) .empty) (.node 3302964215817 [7] .empty .empty)) (.node 3302964232208 [16] (.node 3302964232199 [28] .empty .empty) (.node 3302964232217 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk54 : LaneHints := (.node 3303366746112 [34] (.node 3303165509650 [39] (.node 3303165509632 [8] (.node 3303165435922 [6] (.node 3303165435913 [8] .empty .empty) .empty) (.node 3303165509641 [6] .empty .empty)) (.node 3303165583369 [35] (.node 3303165583360 [6] .empty .empty) (.node 3303165583378 [8] .empty .empty))) (.node 3303366819858 [12] (.node 3303366819840 [7] (.node 3303366746130 [4] (.node 3303366746121 [7] .empty .empty) .empty) (.node 3303366819849 [4] .empty .empty)) (.node 3303366893577 [29] (.node 3303366893568 [4] .empty .empty) (.node 3303366893586 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk55 : LaneHints := .node 3303165435904 [12] residueSplitUniformBenchRoot20R005P02HintChunk53 residueSplitUniformBenchRoot20R005P02HintChunk54
private def residueSplitUniformBenchRoot20R005P02HintChunk56 : LaneHints := (.node 3303568179207 [27] (.node 3303568105497 [10] (.node 3303568105479 [16] (.node 3303568048146 [7] (.node 3303568048137 [29] .empty .empty) .empty) (.node 3303568105488 [52] .empty .empty)) (.node 3303568121865 [4] (.node 3303568121856 [7] .empty .empty) (.node 3303568121874 [12] .empty .empty))) (.node 3303568195602 [4] (.node 3303568195584 [59] (.node 3303568179225 [10] (.node 3303568179216 [54,58] .empty .empty) .empty) (.node 3303568195593 [7] .empty .empty)) (.node 3303568252944 [16] (.node 3303568252935 [27] .empty .empty) (.node 3303568252953 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk57 : LaneHints := (.node 3303970750464 [34] (.node 3303769481234 [6] (.node 3303769481216 [12] (.node 3303769407506 [39] (.node 3303769407497 [6] .empty .empty) .empty) (.node 3303769481225 [8] .empty .empty)) (.node 3303769554953 [35] (.node 3303769554944 [6] .empty .empty) (.node 3303769554962 [8] .empty .empty))) (.node 3303970824210 [7] (.node 3303970824192 [4] (.node 3303970750482 [4] (.node 3303970750473 [7] .empty .empty) .empty) (.node 3303970824201 [29] .empty .empty)) (.node 3303970897929 [4] (.node 3303970897920 [7] .empty .empty) (.node 3303970897938 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P02HintChunk58 : LaneHints := .node 3303769407488 [8] residueSplitUniformBenchRoot20R005P02HintChunk56 residueSplitUniformBenchRoot20R005P02HintChunk57
private def residueSplitUniformBenchRoot20R005P02HintChunk59 : LaneHints := .node 3303568048128 [4] residueSplitUniformBenchRoot20R005P02HintChunk55 residueSplitUniformBenchRoot20R005P02HintChunk58
private def residueSplitUniformBenchRoot20R005P02HintChunk60 : LaneHints := .node 3302762938386 [7] residueSplitUniformBenchRoot20R005P02HintChunk52 residueSplitUniformBenchRoot20R005P02HintChunk59
private def residueSplitUniformBenchRoot20R005P02HintChunk61 : LaneHints := .node 3301554978816 [34] residueSplitUniformBenchRoot20R005P02HintChunk45 residueSplitUniformBenchRoot20R005P02HintChunk60
private def residueSplitUniformBenchRoot20R005P02HintChunk62 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot20R005P02HintChunk30 residueSplitUniformBenchRoot20R005P02HintChunk61
def residueSplitUniformBenchRoot20R005P02Hints : LaneHints := residueSplitUniformBenchRoot20R005P02HintChunk62
theorem residueSplitUniformBenchRoot20R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R005P02Atoms residueSplitUniformBenchRoot20R005P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R005P02Atoms residueSplitUniformBenchRoot20R005P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R005P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R005P01Shot1,residueSplitUniformBenchRoot20R005P01Shot2,residueSplitUniformBenchRoot20R005P01Shot4,residueSplitUniformBenchRoot20R005P03Shot8,residueSplitUniformBenchRoot20R005P01Shot22,residueSplitUniformBenchRoot20R005P01Shot12,residueSplitUniformBenchRoot20R005P01Shot17,residueSplitUniformBenchRoot20R005P01Shot21,residueSplitUniformBenchRoot20R005P01Shot3,residueSplitUniformBenchRoot20R005P01Shot6,residueSplitUniformBenchRoot20R005P01Shot7,residueSplitUniformBenchRoot20R005P01Shot8,residueSplitUniformBenchRoot20R005P03Shot9,residueSplitUniformBenchRoot20R005P03Shot11,residueSplitUniformBenchRoot20R005P03Shot13,residueSplitUniformBenchRoot20R005P01Shot10,residueSplitUniformBenchRoot20R005P01Shot18,residueSplitUniformBenchRoot20R005P01Shot19,residueSplitUniformBenchRoot20R005P01Shot9,residueSplitUniformBenchRoot20R005P01Shot13,residueSplitUniformBenchRoot20R005P01Shot20,residueSplitUniformBenchRoot20R005P01Shot36,residueSplitUniformBenchRoot20R005P03Shot41,residueSplitUniformBenchRoot20R005P01Shot43,residueSplitUniformBenchRoot20R005P01Shot44,residueSplitUniformBenchRoot20R005P01Shot46,residueSplitUniformBenchRoot20R005P01Shot27,residueSplitUniformBenchRoot20R005P01Shot30,residueSplitUniformBenchRoot20R005P01Shot37,residueSplitUniformBenchRoot20R005P01Shot24,residueSplitUniformBenchRoot20R005P01Shot25,residueSplitUniformBenchRoot20R005P01Shot33,residueSplitUniformBenchRoot20R005P01Shot52,residueSplitUniformBenchRoot20R005P01Shot11,residueSplitUniformBenchRoot20R005P01Shot23,residueSplitUniformBenchRoot20R005P01Shot26,residueSplitUniformBenchRoot20R005P01Shot31,residueSplitUniformBenchRoot20R005P01Shot35,residueSplitUniformBenchRoot20R005P01Shot38,residueSplitUniformBenchRoot20R005P01Shot45,residueSplitUniformBenchRoot20R005P01Shot14,residueSplitUniformBenchRoot20R005P01Shot49,residueSplitUniformBenchRoot20R005P01Shot50,residueSplitUniformBenchRoot20R005P01Shot0,residueSplitUniformBenchRoot20R005P01Shot15,residueSplitUniformBenchRoot20R005P01Shot16,residueSplitUniformBenchRoot20R005P01Shot28,residueSplitUniformBenchRoot20R005P01Shot29,residueSplitUniformBenchRoot20R005P01Shot32,residueSplitUniformBenchRoot20R005P01Shot34,residueSplitUniformBenchRoot20R005P01Shot51,residueSplitUniformBenchRoot20R005P01Shot57,residueSplitUniformBenchRoot20R005P01Shot58]
def residueSplitUniformBenchRoot20R005P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,61680⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,65535⟩,⟨4,1,16,3,(4),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,61680⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,61680⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,61680⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,61680⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,2049⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,258⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,20560⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,65535⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,2049⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,2049⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,258⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,258⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot20R005P03Same : residueSplitUniformBenchRoot20R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R005P03HintChunk0 : LaneHints := (.node 1101524910081 [35,26,27,32] (.node 1101524893698 [11] (.node 1101524893696 [10,20] (.node 2080374784 [43] (.node 2013265920 [43] .empty .empty) .empty) (.node 1101524893697 [9,26,27,32] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [9,26,27] (.node 1101524901888 [10,20] .empty .empty) .empty) (.node 1101524910080 [9,20] .empty .empty))) (.node 1101592010752 [9,11] (.node 1101592002561 [9] (.node 1101592002560 [10,11] (.node 1101524910082 [10,11] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592010754 [10,20] (.node 1101592010753 [52] .empty .empty) (.node 1101592018944 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [10,34,36] (.node 1101659111425 [9,11] (.node 1101659111424 [10,34,36,32] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [35,26,27] .empty .empty)) (.node 1101659119618 [35,26,27] (.node 1101659119617 [9,11] .empty .empty) (.node 1101659127808 [9,32] .empty .empty))) (.node 1101726228480 [9,20] (.node 1101726220289 [9,26,27,32] (.node 1101726220288 [10,20] (.node 1101659127810 [10,34,36] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [10,11] (.node 1101726228481 [35,26,27,32] .empty .empty) (.node 1101726236672 [10,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot20R005P03HintChunk0 residueSplitUniformBenchRoot20R005P03HintChunk1
private def residueSplitUniformBenchRoot20R005P03HintChunk3 : LaneHints := (.node 1101793345538 [10,20] (.node 1101793337344 [10,11] (.node 1101793329153 [9] (.node 1101793329152 [10,11] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [20] .empty .empty)) (.node 1101793345536 [9,11] (.node 1101793337346 [20] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345537 [52] .empty .empty))) (.node 1101860446209 [11] (.node 1101860438018 [35,26,27] (.node 1101860438017 [9,11] (.node 1101860438016 [10,34,36,32] .empty .empty) .empty) (.node 1101860446208 [9,32] .empty .empty)) (.node 1101860454400 [10,34,36] (.node 1101860446210 [10,34,36] .empty .empty) (.node 1101860454401 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk4 : LaneHints := (.node 2201036578823 [4] (.node 2201036554244 [0] (.node 2201036529671 [4] (.node 2201036529668 [0] (.node 2201036529665 [1] .empty .empty) .empty) (.node 2201036554241 [1] .empty .empty)) (.node 2201036578817 [1] (.node 2201036554247 [3] .empty .empty) (.node 2201036578820 [0] .empty .empty))) (.node 2201103646724 [0] (.node 2201103630343 [2] (.node 2201103630340 [0] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [6,30] .empty .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk5 : LaneHints := .node 1101860454402 [35,26,27] residueSplitUniformBenchRoot20R005P03HintChunk3 residueSplitUniformBenchRoot20R005P03HintChunk4
private def residueSplitUniformBenchRoot20R005P03HintChunk6 : LaneHints := .node 1101726236673 [9,26,27] residueSplitUniformBenchRoot20R005P03HintChunk2 residueSplitUniformBenchRoot20R005P03HintChunk5
private def residueSplitUniformBenchRoot20R005P03HintChunk7 : LaneHints := (.node 2201170739202 [7] (.node 2201103679492 [0] (.node 2201103671303 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [1] (.node 2201103679495 [30,37,28] .empty .empty) .empty) (.node 2201103695879 [6,47,49,41] .empty .empty))) (.node 2201170747395 [3] (.node 2201170747392 [15] (.node 2201170739208 [4] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170747394 [4] .empty .empty)) (.node 2201170747398 [18] (.node 2201170747397 [2] .empty .empty) (.node 2201170747400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk8 : LaneHints := (.node 2201170771974 [3] (.node 2201170771968 [15] (.node 2201170763778 [2] (.node 2201170755592 [28] (.node 2201170755589 [7] .empty .empty) .empty) (.node 2201170763784 [4] .empty .empty)) (.node 2201170771971 [6] (.node 2201170771970 [4] .empty .empty) (.node 2201170771973 [7] .empty .empty))) (.node 2201170788354 [7] (.node 2201170780165 [6] (.node 2201170780162 [3] (.node 2201170771976 [8] .empty .empty) .empty) (.node 2201170780168 [21] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [21] .empty .empty) (.node 2201170796544 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk9 : LaneHints := .node 2201170755586 [3] residueSplitUniformBenchRoot20R005P03HintChunk7 residueSplitUniformBenchRoot20R005P03HintChunk8
private def residueSplitUniformBenchRoot20R005P03HintChunk10 : LaneHints := (.node 2201237864455 [15] (.node 2201170804738 [3] (.node 2201170796550 [18] (.node 2201170796549 [7] (.node 2201170796547 [6] .empty .empty) .empty) (.node 2201170796552 [8] .empty .empty)) (.node 2201237864449 [1] (.node 2201170804744 [6] (.node 2201170804741 [7] .empty .empty) .empty) (.node 2201237864452 [0] .empty .empty))) (.node 2201237913604 [0] (.node 2201237889031 [15] (.node 2201237889028 [0] (.node 2201237889025 [1] .empty .empty) .empty) (.node 2201237913601 [1] .empty .empty)) (.node 2201304956929 [1] (.node 2201237913607 [3] .empty .empty) (.node 2201304956932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk11 : LaneHints := (.node 2201304989703 [29,31,42] (.node 2201304981508 [0] (.node 2201304965127 [2] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201305014276 [0] (.node 2201305006087 [29,31,28] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201372065794 [6,41] (.node 2201305014279 [30,37,42] .empty .empty) (.node 2201372065797 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk12 : LaneHints := .node 2201304956935 [46,48,39,50] residueSplitUniformBenchRoot20R005P03HintChunk10 residueSplitUniformBenchRoot20R005P03HintChunk11
private def residueSplitUniformBenchRoot20R005P03HintChunk13 : LaneHints := .node 2201170796546 [2] residueSplitUniformBenchRoot20R005P03HintChunk9 residueSplitUniformBenchRoot20R005P03HintChunk12
private def residueSplitUniformBenchRoot20R005P03HintChunk14 : LaneHints := .node 2201103654919 [29,31,39] residueSplitUniformBenchRoot20R005P03HintChunk6 residueSplitUniformBenchRoot20R005P03HintChunk13
private def residueSplitUniformBenchRoot20R005P03HintChunk15 : LaneHints := (.node 2201372090370 [2] (.node 2201372082178 [7] (.node 2201372073992 [4] (.node 2201372073989 [3] (.node 2201372073986 [7] .empty .empty) .empty) (.node 2201372082176 [18] .empty .empty)) (.node 2201372082182 [40] (.node 2201372082181 [8] (.node 2201372082179 [3] .empty .empty) .empty) (.node 2201372082184 [4] .empty .empty))) (.node 2201372098568 [4] (.node 2201372098562 [6] (.node 2201372090376 [7] (.node 2201372090373 [6,4] .empty .empty) .empty) (.node 2201372098565 [3] .empty .empty)) (.node 2201372106754 [2] (.node 2201372106752 [3] .empty .empty) (.node 2201372106755 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk16 : LaneHints := (.node 2201372131328 [18] (.node 2201372114952 [6,7] (.node 2201372114946 [28,38] (.node 2201372106760 [4] (.node 2201372106758 [40] .empty .empty) .empty) (.node 2201372114949 [2] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [7] .empty .empty) (.node 2201372123144 [6] .empty .empty))) (.node 2201372131336 [2] (.node 2201372131333 [8] (.node 2201372131331 [15] (.node 2201372131330 [7] .empty .empty) .empty) (.node 2201372131334 [3] .empty .empty)) (.node 2201439182852 [0] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk17 : LaneHints := .node 2201372106757 [8] residueSplitUniformBenchRoot20R005P03HintChunk15 residueSplitUniformBenchRoot20R005P03HintChunk16
private def residueSplitUniformBenchRoot20R005P03HintChunk18 : LaneHints := (.node 2201506299908 [0] (.node 2201439232007 [8] (.node 2201439232001 [1] (.node 2201439207431 [8] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439232004 [0] .empty .empty)) (.node 2201506283527 [28,38] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506324481 [1] (.node 2201506308100 [0] (.node 2201506308097 [1] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506324487 [29,31,21] (.node 2201506324484 [0] .empty .empty) (.node 2201506332673 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk19 : LaneHints := (.node 2201573400578 [8] (.node 2201573392386 [2] (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506332679 [30,37,39] .empty .empty) .empty) (.node 2201506349063 [21] .empty .empty)) (.node 2201573392392 [6,38] (.node 2201573392389 [7] .empty .empty) (.node 2201573400576 [3] .empty .empty))) (.node 2201573408773 [6] (.node 2201573400582 [15] (.node 2201573400581 [4] (.node 2201573400579 [18] .empty .empty) .empty) (.node 2201573400584 [7] .empty .empty)) (.node 2201573416962 [4] (.node 2201573408776 [3] .empty .empty) (.node 2201573416965 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk20 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot20R005P03HintChunk18 residueSplitUniformBenchRoot20R005P03HintChunk19
private def residueSplitUniformBenchRoot20R005P03HintChunk21 : LaneHints := .node 2201439207425 [1] residueSplitUniformBenchRoot20R005P03HintChunk17 residueSplitUniformBenchRoot20R005P03HintChunk20
private def residueSplitUniformBenchRoot20R005P03HintChunk22 : LaneHints := (.node 2201573441541 [2] (.node 2201573425160 [7] (.node 2201573425157 [2] (.node 2201573425155 [3] (.node 2201573425154 [8] .empty .empty) .empty) (.node 2201573425158 [15] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [4] (.node 2201573433346 [21] .empty .empty) .empty) (.node 2201573441538 [6,4] .empty .empty))) (.node 2201573449733 [4] (.node 2201573449730 [8] (.node 2201573449728 [51] (.node 2201573441544 [21] .empty .empty) .empty) (.node 2201573449731 [18] .empty .empty)) (.node 2201573449736 [2] (.node 2201573449734 [3] .empty .empty) (.node 2201573457922 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk23 : LaneHints := (.node 2201640566788 [0] (.node 2201640542209 [1] (.node 2201640517636 [0] (.node 2201640517633 [1] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640517639 [4] .empty .empty)) (.node 2201640542215 [3] (.node 2201640542212 [0] .empty .empty) (.node 2201640566785 [1] .empty .empty))) (.node 2201707618305 [1] (.node 2201707610116 [0] (.node 2201707610113 [1] (.node 2201640566791 [4] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [6,47,49,41] (.node 2201707618308 [0] .empty .empty) (.node 2201707634689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk24 : LaneHints := .node 2201573457925 [4] residueSplitUniformBenchRoot20R005P03HintChunk22 residueSplitUniformBenchRoot20R005P03HintChunk23
private def residueSplitUniformBenchRoot20R005P03HintChunk25 : LaneHints := (.node 2201707667463 [6,30] (.node 2201707659265 [1] (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707634695 [30,37,28] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [29,31,39] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty))) (.node 2201774727173 [7] (.node 2201774718984 [4] (.node 2201774718981 [2] (.node 2201774718978 [7] .empty .empty) .empty) (.node 2201774727170 [3] .empty .empty)) (.node 2201774735360 [3] (.node 2201774727176 [6] .empty .empty) (.node 2201774735362 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk26 : LaneHints := (.node 2201774751752 [21] (.node 2201774743557 [21] (.node 2201774735368 [8] (.node 2201774735366 [18] (.node 2201774735365 [7] .empty .empty) .empty) (.node 2201774743554 [7] .empty .empty)) (.node 2201774751746 [3] (.node 2201774743560 [2] .empty .empty) (.node 2201774751749 [6] .empty .empty))) (.node 2201774759942 [3] (.node 2201774759939 [6] (.node 2201774759938 [4] (.node 2201774759936 [15] .empty .empty) .empty) (.node 2201774759941 [7] .empty .empty)) (.node 2201774768130 [2] (.node 2201774759944 [8] .empty .empty) (.node 2201774768136 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk27 : LaneHints := .node 2201774735363 [6] residueSplitUniformBenchRoot20R005P03HintChunk25 residueSplitUniformBenchRoot20R005P03HintChunk26
private def residueSplitUniformBenchRoot20R005P03HintChunk28 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot20R005P03HintChunk24 residueSplitUniformBenchRoot20R005P03HintChunk27
private def residueSplitUniformBenchRoot20R005P03HintChunk29 : LaneHints := .node 2201573416968 [2] residueSplitUniformBenchRoot20R005P03HintChunk21 residueSplitUniformBenchRoot20R005P03HintChunk28
private def residueSplitUniformBenchRoot20R005P03HintChunk30 : LaneHints := .node 2201372065800 [2] residueSplitUniformBenchRoot20R005P03HintChunk14 residueSplitUniformBenchRoot20R005P03HintChunk29
private def residueSplitUniformBenchRoot20R005P03HintChunk31 : LaneHints := (.node 2201841836036 [0] (.node 2201774784515 [3] (.node 2201774784512 [15] (.node 2201774776328 [28] (.node 2201774776325 [7] .empty .empty) .empty) (.node 2201774784514 [4] .empty .empty)) (.node 2201774784520 [8] (.node 2201774784518 [18] (.node 2201774784517 [2] .empty .empty) .empty) (.node 2201841836033 [1] .empty .empty))) (.node 2201841885185 [1] (.node 2201841860612 [0] (.node 2201841860609 [1] (.node 2201841836039 [3] .empty .empty) .empty) (.node 2201841860615 [15] .empty .empty)) (.node 2201841885191 [15] (.node 2201841885188 [0] .empty .empty) (.node 2201908936705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk32 : LaneHints := (.node 2201908977668 [0] (.node 2201908961281 [1] (.node 2201908953092 [0] (.node 2201908953089 [1] (.node 2201908936711 [46,48,39,50] .empty .empty) .empty) (.node 2201908953095 [30,37,42] .empty .empty)) (.node 2201908961287 [29,31,28] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [1] .empty .empty))) (.node 2201909002241 [1] (.node 2201908985860 [0] (.node 2201908985857 [1] (.node 2201908977671 [29,31,42] .empty .empty) .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) (.node 2201976045570 [6,41] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk33 : LaneHints := .node 2201908936708 [0] residueSplitUniformBenchRoot20R005P03HintChunk31 residueSplitUniformBenchRoot20R005P03HintChunk32
private def residueSplitUniformBenchRoot20R005P03HintChunk34 : LaneHints := (.node 2201976061960 [6] (.node 2201976053765 [8] (.node 2201976053762 [7] (.node 2201976053760 [18] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976053763 [15] .empty .empty)) (.node 2201976061954 [7] (.node 2201976053768 [2] (.node 2201976053766 [3] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty))) (.node 2201976078338 [2] (.node 2201976070152 [6,7] (.node 2201976070149 [2] (.node 2201976070146 [28,38] .empty .empty) .empty) (.node 2201976078336 [3] .empty .empty)) (.node 2201976078341 [8] (.node 2201976078339 [15] .empty .empty) (.node 2201976078342 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk35 : LaneHints := (.node 2201976102915 [3] (.node 2201976094725 [6,4] (.node 2201976086536 [4] (.node 2201976086533 [3] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102912 [18] (.node 2201976094728 [7] .empty .empty) (.node 2201976102914 [7] .empty .empty))) (.node 2201976111109 [3] (.node 2201976102920 [4] (.node 2201976102918 [40] (.node 2201976102917 [8] .empty .empty) .empty) (.node 2201976111106 [7] .empty .empty)) (.node 2202043170817 [1] (.node 2201976111112 [4] .empty .empty) (.node 2202043170820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk36 : LaneHints := .node 2201976078344 [4] residueSplitUniformBenchRoot20R005P03HintChunk34 residueSplitUniformBenchRoot20R005P03HintChunk35
private def residueSplitUniformBenchRoot20R005P03HintChunk37 : LaneHints := .node 2201976045573 [4] residueSplitUniformBenchRoot20R005P03HintChunk33 residueSplitUniformBenchRoot20R005P03HintChunk36
private def residueSplitUniformBenchRoot20R005P03HintChunk38 : LaneHints := (.node 2202110271489 [1] (.node 2202043219972 [0] (.node 2202043195399 [8] (.node 2202043195396 [0] (.node 2202043195393 [1] .empty .empty) .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2202043219975 [8] .empty .empty) .empty) (.node 2202110263303 [28,38] .empty .empty))) (.node 2202110287879 [30,37,39] (.node 2202110287873 [1] (.node 2202110271495 [21] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [29,31,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk39 : LaneHints := (.node 2202177380354 [6] (.node 2202110320647 [2] (.node 2202110320641 [1] (.node 2202110312455 [2] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202177372165 [7] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [6,38] .empty .empty))) (.node 2202177388547 [18] (.node 2202177388544 [51] (.node 2202177380360 [3] (.node 2202177380357 [4] .empty .empty) .empty) (.node 2202177388546 [8] .empty .empty)) (.node 2202177388550 [3] (.node 2202177388549 [4] .empty .empty) (.node 2202177388552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk40 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot20R005P03HintChunk38 residueSplitUniformBenchRoot20R005P03HintChunk39
private def residueSplitUniformBenchRoot20R005P03HintChunk41 : LaneHints := (.node 2202177413128 [7] (.node 2202177404936 [3] (.node 2202177404930 [21] (.node 2202177396744 [21] (.node 2202177396741 [2] .empty .empty) .empty) (.node 2202177404933 [4] .empty .empty)) (.node 2202177413125 [2] (.node 2202177413123 [3] (.node 2202177413122 [8] .empty .empty) .empty) (.node 2202177413126 [15] .empty .empty))) (.node 2202177429512 [3] (.node 2202177421320 [2] (.node 2202177421317 [6,7] (.node 2202177421314 [4] .empty .empty) .empty) (.node 2202177429509 [6] .empty .empty)) (.node 2202177437698 [8] (.node 2202177437696 [3] .empty .empty) (.node 2202177437699 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk42 : LaneHints := (.node 3300682539013 [17,24] (.node 3300682391575 [17,24] (.node 3300682391557 [12] (.node 2202177437704 [7] (.node 2202177437702 [15] .empty .empty) .empty) (.node 3300682391566 [16,23] .empty .empty)) (.node 3300682465294 [17,24] (.node 3300682465285 [16,23] .empty .empty) (.node 3300682465303 [12] .empty .empty))) (.node 3301085036564 [22] (.node 3301085036546 [5] (.node 3300682539031 [16,23] (.node 3300682539022 [12] .empty .empty) .empty) (.node 3301085036555 [25] .empty .empty)) (.node 3301085052937 [13] (.node 3301085052928 [33] .empty .empty) (.node 3301085052946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk43 : LaneHints := .node 2202177437701 [4] residueSplitUniformBenchRoot20R005P03HintChunk41 residueSplitUniformBenchRoot20R005P03HintChunk42
private def residueSplitUniformBenchRoot20R005P03HintChunk44 : LaneHints := .node 2202177396738 [6,4] residueSplitUniformBenchRoot20R005P03HintChunk40 residueSplitUniformBenchRoot20R005P03HintChunk43
private def residueSplitUniformBenchRoot20R005P03HintChunk45 : LaneHints := .node 2202043170823 [8] residueSplitUniformBenchRoot20R005P03HintChunk37 residueSplitUniformBenchRoot20R005P03HintChunk44
private def residueSplitUniformBenchRoot20R005P03HintChunk46 : LaneHints := (.node 3301085200393 [14] (.node 3301085126674 [13] (.node 3301085126656 [14] (.node 3301085110292 [22] (.node 3301085110283 [5] .empty .empty) .empty) (.node 3301085126665 [5] .empty .empty)) (.node 3301085184020 [5] (.node 3301085184011 [25] (.node 3301085184002 [19] .empty .empty) .empty) (.node 3301085200384 [13] .empty .empty))) (.node 3301286469637 [12] (.node 3301286395918 [16,23] (.node 3301286395909 [5] (.node 3301085200402 [16] .empty .empty) .empty) (.node 3301286395927 [12] .empty .empty)) (.node 3301286469655 [16,23] (.node 3301286469646 [5] .empty .empty) (.node 3301286543365 [16,23] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk47 : LaneHints := (.node 3301689114633 [14] (.node 3301689057282 [22] (.node 3301689040905 [13] (.node 3301689040896 [5] (.node 3301286543383 [5] .empty .empty) .empty) (.node 3301689040914 [14] .empty .empty)) (.node 3301689057300 [25] (.node 3301689057291 [5] .empty .empty) (.node 3301689114624 [13] .empty .empty))) (.node 3301689188352 [14] (.node 3301689131019 [19] (.node 3301689131010 [5] (.node 3301689114642 [17] .empty .empty) .empty) (.node 3301689131028 [25] .empty .empty)) (.node 3301689188370 [13] (.node 3301689188361 [33] .empty .empty) (.node 3301689204738 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk48 : LaneHints := .node 3301286543374 [12] residueSplitUniformBenchRoot20R005P03HintChunk46 residueSplitUniformBenchRoot20R005P03HintChunk47
private def residueSplitUniformBenchRoot20R005P03HintChunk49 : LaneHints := (.node 3301890498583 [5] (.node 3301890424837 [5] (.node 3301890351118 [5] (.node 3301890351109 [17,24] (.node 3301689204756 [5] .empty .empty) .empty) (.node 3301890351127 [12] .empty .empty)) (.node 3301890498565 [12] (.node 3301890424855 [17,24] (.node 3301890424846 [12] .empty .empty) .empty) (.node 3301890498574 [17,24] .empty .empty))) (.node 3302293012489 [14] (.node 3302292996116 [19] (.node 3302292996107 [5] (.node 3302292996098 [25] .empty .empty) .empty) (.node 3302293012480 [13] .empty .empty)) (.node 3302293069826 [25] (.node 3302293012498 [33] .empty .empty) (.node 3302293069835 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk50 : LaneHints := (.node 3302293159954 [13] (.node 3302293143563 [22] (.node 3302293086226 [14] (.node 3302293086217 [13] (.node 3302293086208 [44] .empty .empty) .empty) (.node 3302293143554 [5] .empty .empty)) (.node 3302293159936 [14] (.node 3302293143572 [19] .empty .empty) (.node 3302293159945 [45] .empty .empty))) (.node 3302494429198 [17,24] (.node 3302494355479 [16,23] (.node 3302494355470 [12] (.node 3302494355461 [17,24] .empty .empty) .empty) (.node 3302494429189 [16,23] .empty .empty)) (.node 3302494502917 [12] (.node 3302494429207 [12] .empty .empty) (.node 3302494502926 [16,23] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk51 : LaneHints := .node 3302293069844 [5] residueSplitUniformBenchRoot20R005P03HintChunk49 residueSplitUniformBenchRoot20R005P03HintChunk50
private def residueSplitUniformBenchRoot20R005P03HintChunk52 : LaneHints := .node 3301689204747 [19] residueSplitUniformBenchRoot20R005P03HintChunk48 residueSplitUniformBenchRoot20R005P03HintChunk51
private def residueSplitUniformBenchRoot20R005P03HintChunk53 : LaneHints := (.node 3302897090562 [19] (.node 3302897016843 [25] (.node 3302897000466 [16] (.node 3302897000457 [14] (.node 3302897000448 [13] .empty .empty) .empty) (.node 3302897016834 [19] .empty .empty)) (.node 3302897074185 [5] (.node 3302897074176 [14] (.node 3302897016852 [5] .empty .empty) .empty) (.node 3302897074194 [13] .empty .empty))) (.node 3302897147922 [14] (.node 3302897147904 [33] (.node 3302897090580 [22] (.node 3302897090571 [5] .empty .empty) .empty) (.node 3302897147913 [13] .empty .empty)) (.node 3302897164299 [25] (.node 3302897164290 [5] .empty .empty) (.node 3302897164308 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk54 : LaneHints := (.node 3303500955650 [22] (.node 3303098384407 [16,23] (.node 3303098384389 [12] (.node 3303098310679 [5] (.node 3303098310670 [12] .empty .empty) .empty) (.node 3303098384398 [5] .empty .empty)) (.node 3303098458126 [16,23] (.node 3303098458117 [5] .empty .empty) (.node 3303098458135 [12] .empty .empty))) (.node 3303500972050 [13] (.node 3303500972032 [14] (.node 3303500955668 [5] (.node 3303500955659 [19] .empty .empty) .empty) (.node 3303500972041 [33] .empty .empty)) (.node 3303501029387 [19] (.node 3303501029378 [5] .empty .empty) (.node 3303501029396 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk55 : LaneHints := .node 3303098310661 [16,23] residueSplitUniformBenchRoot20R005P03HintChunk53 residueSplitUniformBenchRoot20R005P03HintChunk54
private def residueSplitUniformBenchRoot20R005P03HintChunk56 : LaneHints := (.node 3303702315013 [12] (.node 3303501103124 [25] (.node 3303501103106 [22] (.node 3303501045778 [17] (.node 3303501045769 [14] .empty .empty) .empty) (.node 3303501103115 [5] .empty .empty)) (.node 3303501119497 [13] (.node 3303501119488 [5] .empty .empty) (.node 3303501119506 [14] .empty .empty))) (.node 3303702388759 [17,24] (.node 3303702388741 [5] (.node 3303702315031 [5] (.node 3303702315022 [17,24] .empty .empty) .empty) (.node 3303702388750 [12] .empty .empty)) (.node 3303702462478 [5] (.node 3303702462469 [17,24] .empty .empty) (.node 3303702462487 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk57 : LaneHints := (.node 3304105050114 [25] (.node 3304104976404 [19] (.node 3304104976386 [5] (.node 3304104960018 [13] (.node 3304104960009 [45] .empty .empty) .empty) (.node 3304104976395 [22] .empty .empty)) (.node 3304105033737 [13] (.node 3304105033728 [44] .empty .empty) (.node 3304105033746 [14] .empty .empty))) (.node 3304105107474 [33] (.node 3304105107456 [13] (.node 3304105050132 [5] (.node 3304105050123 [22] .empty .empty) .empty) (.node 3304105107465 [14] .empty .empty)) (.node 3304105123851 [5] (.node 3304105123842 [25] .empty .empty) (.node 3304105123860 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R005P03HintChunk58 : LaneHints := .node 3304104960000 [14] residueSplitUniformBenchRoot20R005P03HintChunk56 residueSplitUniformBenchRoot20R005P03HintChunk57
private def residueSplitUniformBenchRoot20R005P03HintChunk59 : LaneHints := .node 3303501045760 [13] residueSplitUniformBenchRoot20R005P03HintChunk55 residueSplitUniformBenchRoot20R005P03HintChunk58
private def residueSplitUniformBenchRoot20R005P03HintChunk60 : LaneHints := .node 3302494502935 [17,24] residueSplitUniformBenchRoot20R005P03HintChunk52 residueSplitUniformBenchRoot20R005P03HintChunk59
private def residueSplitUniformBenchRoot20R005P03HintChunk61 : LaneHints := .node 3301085110274 [19] residueSplitUniformBenchRoot20R005P03HintChunk45 residueSplitUniformBenchRoot20R005P03HintChunk60
private def residueSplitUniformBenchRoot20R005P03HintChunk62 : LaneHints := .node 2201774776322 [3] residueSplitUniformBenchRoot20R005P03HintChunk30 residueSplitUniformBenchRoot20R005P03HintChunk61
def residueSplitUniformBenchRoot20R005P03Hints : LaneHints := residueSplitUniformBenchRoot20R005P03HintChunk62
theorem residueSplitUniformBenchRoot20R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R005P03Atoms residueSplitUniformBenchRoot20R005P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R005P03Atoms residueSplitUniformBenchRoot20R005P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R005P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R005P02Shot4,residueSplitUniformBenchRoot20R005P02Shot5,residueSplitUniformBenchRoot20R005P04Shot3,residueSplitUniformBenchRoot20R005P02Shot13,residueSplitUniformBenchRoot20R005P04Shot4,residueSplitUniformBenchRoot20R005P04Shot5,residueSplitUniformBenchRoot20R005P04Shot7,residueSplitUniformBenchRoot20R005P02Shot28,residueSplitUniformBenchRoot20R005P02Shot31,residueSplitUniformBenchRoot20R005P02Shot33,residueSplitUniformBenchRoot20R005P04Shot8,residueSplitUniformBenchRoot20R005P04Shot9,residueSplitUniformBenchRoot20R005P02Shot35,residueSplitUniformBenchRoot20R005P02Shot40,residueSplitUniformBenchRoot20R005P02Shot42,residueSplitUniformBenchRoot20R005P04Shot24,residueSplitUniformBenchRoot20R005P04Shot15,residueSplitUniformBenchRoot20R005P02Shot39,residueSplitUniformBenchRoot20R005P04Shot19,residueSplitUniformBenchRoot20R005P02Shot47,residueSplitUniformBenchRoot20R005P04Shot25,residueSplitUniformBenchRoot20R005P02Shot2]
def residueSplitUniformBenchRoot20R005P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩]
theorem residueSplitUniformBenchRoot20R005P04Same : residueSplitUniformBenchRoot20R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R005P04HintChunk0 : LaneHints := (.node 1101524901889 [3,9] (.node 1101524893697 [3,9] (.node 2080374784 [21] (.node 2013265920 [21] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [3,11] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk1 : LaneHints := (.node 1101659111425 [3,6] (.node 1101592018945 [3] (.node 1101592010754 [2] (.node 1101592010752 [3,6] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119616 [2] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [3,6] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [3,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot20R005P04HintChunk0 residueSplitUniformBenchRoot20R005P04HintChunk1
private def residueSplitUniformBenchRoot20R005P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [3,11] (.node 1101726220289 [3,9] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [20] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [6] (.node 1101726236673 [3,9] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk4 : LaneHints := (.node 1101860446208 [3,20] (.node 1101860438016 [2] (.node 1101793345536 [3,6] (.node 1101793337346 [11] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [3,6] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot20R005P04HintChunk3 residueSplitUniformBenchRoot20R005P04HintChunk4
private def residueSplitUniformBenchRoot20R005P04HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot20R005P04HintChunk2 residueSplitUniformBenchRoot20R005P04HintChunk5
private def residueSplitUniformBenchRoot20R005P04HintChunk7 : LaneHints := (.node 2201103646724 [0] (.node 2201103638532 [0] (.node 2201103630343 [4] (.node 2201103630340 [0] .empty .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638535 [10] .empty .empty) .empty)) (.node 2201103654919 [7,8,19] (.node 2201103654913 [1] (.node 2201103646727 [5] .empty .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk8 : LaneHints := (.node 2201103687681 [1] (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [7,8,13] .empty .empty)) (.node 2201103679495 [5] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695873 [1] (.node 2201103687687 [10] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695879 [4] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk9 : LaneHints := .node 2201103663111 [10] residueSplitUniformBenchRoot20R005P04HintChunk7 residueSplitUniformBenchRoot20R005P04HintChunk8
private def residueSplitUniformBenchRoot20R005P04HintChunk10 : LaneHints := (.node 2201304973316 [0] (.node 2201304965124 [0] (.node 2201304956935 [4] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973313 [1] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304981511 [5] (.node 2201304981505 [1] (.node 2201304973319 [15] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk11 : LaneHints := (.node 2201305014273 [1] (.node 2201305006081 [1] (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) (.node 2201304997895 [12,16,17,18,15] .empty .empty)) (.node 2201305006087 [7,8,12] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022465 [1] (.node 2201305014279 [5] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022471 [15] (.node 2201305022468 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk12 : LaneHints := .node 2201304989703 [7,8,13] residueSplitUniformBenchRoot20R005P04HintChunk10 residueSplitUniformBenchRoot20R005P04HintChunk11
private def residueSplitUniformBenchRoot20R005P04HintChunk13 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot20R005P04HintChunk9 residueSplitUniformBenchRoot20R005P04HintChunk12
private def residueSplitUniformBenchRoot20R005P04HintChunk14 : LaneHints := .node 2201103630337 [1] residueSplitUniformBenchRoot20R005P04HintChunk6 residueSplitUniformBenchRoot20R005P04HintChunk13
private def residueSplitUniformBenchRoot20R005P04HintChunk15 : LaneHints := (.node 2201506299908 [0] (.node 2201506291716 [0] (.node 2201506283527 [4] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [14] .empty .empty) .empty)) (.node 2201506308103 [7,8,19] (.node 2201506308097 [1] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk16 : LaneHints := (.node 2201506340865 [1] (.node 2201506332673 [1] (.node 2201506324484 [0] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [7,8,13] .empty .empty)) (.node 2201506332679 [5] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340871 [12,16,17,18,14] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201506349063 [4] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk17 : LaneHints := .node 2201506316295 [14] residueSplitUniformBenchRoot20R005P04HintChunk15 residueSplitUniformBenchRoot20R005P04HintChunk16
private def residueSplitUniformBenchRoot20R005P04HintChunk18 : LaneHints := (.node 2201707626500 [0] (.node 2201707618308 [0] (.node 2201707610119 [4] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626497 [1] (.node 2201707618311 [4] .empty .empty) .empty)) (.node 2201707634695 [5] (.node 2201707634689 [1] (.node 2201707626503 [10] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk19 : LaneHints := (.node 2201707667457 [1] (.node 2201707659265 [1] (.node 2201707651076 [0] (.node 2201707651073 [1] .empty .empty) (.node 2201707651079 [10] .empty .empty)) (.node 2201707659271 [7,8,19] (.node 2201707659268 [0] .empty .empty) .empty)) (.node 2201707675649 [1] (.node 2201707667463 [5] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675655 [10] (.node 2201707675652 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk20 : LaneHints := .node 2201707642887 [7,8,13] residueSplitUniformBenchRoot20R005P04HintChunk18 residueSplitUniformBenchRoot20R005P04HintChunk19
private def residueSplitUniformBenchRoot20R005P04HintChunk21 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot20R005P04HintChunk17 residueSplitUniformBenchRoot20R005P04HintChunk20
private def residueSplitUniformBenchRoot20R005P04HintChunk22 : LaneHints := (.node 2201908953092 [0] (.node 2201908944900 [0] (.node 2201908936711 [4] (.node 2201908936708 [0] .empty .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944903 [15] .empty .empty) .empty)) (.node 2201908961287 [7,8,12] (.node 2201908961281 [1] (.node 2201908953095 [5] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk23 : LaneHints := (.node 2201908994049 [1] (.node 2201908985857 [1] (.node 2201908977668 [0] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [7,8,13] .empty .empty)) (.node 2201908985863 [5] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994055 [15] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002247 [4] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk24 : LaneHints := .node 2201908969479 [12,16,17,18,15] residueSplitUniformBenchRoot20R005P04HintChunk22 residueSplitUniformBenchRoot20R005P04HintChunk23
private def residueSplitUniformBenchRoot20R005P04HintChunk25 : LaneHints := (.node 2202110279684 [0] (.node 2202110271492 [0] (.node 2202110263303 [4] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271495 [4] .empty .empty) .empty)) (.node 2202110287879 [5] (.node 2202110287873 [1] (.node 2202110279687 [12,16,17,18,14] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110312449 [1] (.node 2202110304260 [0] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [14] .empty .empty)) (.node 2202110312455 [7,8,19] (.node 2202110312452 [0] .empty .empty) .empty)) (.node 2202110328833 [1] (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328839 [14] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R005P04HintChunk27 : LaneHints := .node 2202110296071 [7,8,13] residueSplitUniformBenchRoot20R005P04HintChunk25 residueSplitUniformBenchRoot20R005P04HintChunk26
private def residueSplitUniformBenchRoot20R005P04HintChunk28 : LaneHints := .node 2202110263297 [1] residueSplitUniformBenchRoot20R005P04HintChunk24 residueSplitUniformBenchRoot20R005P04HintChunk27
private def residueSplitUniformBenchRoot20R005P04HintChunk29 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot20R005P04HintChunk21 residueSplitUniformBenchRoot20R005P04HintChunk28
private def residueSplitUniformBenchRoot20R005P04HintChunk30 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot20R005P04HintChunk14 residueSplitUniformBenchRoot20R005P04HintChunk29
def residueSplitUniformBenchRoot20R005P04Hints : LaneHints := residueSplitUniformBenchRoot20R005P04HintChunk30
theorem residueSplitUniformBenchRoot20R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R005P04Atoms residueSplitUniformBenchRoot20R005P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R005P04Atoms residueSplitUniformBenchRoot20R005P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R005P01Boxes : List Rect := [⟨40960,41984,43008,44032⟩]
theorem residueSplitUniformBenchRoot20R005P01Packet : PacketClaim residueSplitUniformBenchRoot20R005P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R005P01Shots residueSplitUniformBenchRoot20R005P01Atoms residueSplitUniformBenchRoot20R005P01Same residueSplitUniformBenchRoot20R005P01Hints 3
    residueSplitUniformBenchRoot20R005P01Even residueSplitUniformBenchRoot20R005P01Odd residueSplitUniformBenchRoot20R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R005P02Boxes : List Rect := [⟨40960,41984,44032,45056⟩]
theorem residueSplitUniformBenchRoot20R005P02Packet : PacketClaim residueSplitUniformBenchRoot20R005P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R005P02Shots residueSplitUniformBenchRoot20R005P02Atoms residueSplitUniformBenchRoot20R005P02Same residueSplitUniformBenchRoot20R005P02Hints 3
    residueSplitUniformBenchRoot20R005P02Even residueSplitUniformBenchRoot20R005P02Odd residueSplitUniformBenchRoot20R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R005P03Boxes : List Rect := [⟨41984,43008,43008,44032⟩]
theorem residueSplitUniformBenchRoot20R005P03Packet : PacketClaim residueSplitUniformBenchRoot20R005P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R005P03Shots residueSplitUniformBenchRoot20R005P03Atoms residueSplitUniformBenchRoot20R005P03Same residueSplitUniformBenchRoot20R005P03Hints 3
    residueSplitUniformBenchRoot20R005P03Even residueSplitUniformBenchRoot20R005P03Odd residueSplitUniformBenchRoot20R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R005P04Boxes : List Rect := [⟨41984,43008,44032,45056⟩]
theorem residueSplitUniformBenchRoot20R005P04Packet : PacketClaim residueSplitUniformBenchRoot20R005P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R005P04Shots residueSplitUniformBenchRoot20R005P04Atoms residueSplitUniformBenchRoot20R005P04Same residueSplitUniformBenchRoot20R005P04Hints 2
    residueSplitUniformBenchRoot20R005P04Even residueSplitUniformBenchRoot20R005P04Odd residueSplitUniformBenchRoot20R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,43008,44032⟩)
  | 1 => decide (r = ⟨40960,41984,44032,45056⟩)
  | 2 => decide (r = ⟨41984,43008,43008,44032⟩)
  | 3 => decide (r = ⟨41984,43008,44032,45056⟩)
  | _ => false
private theorem rootShard20R005leaf (p : Nat) (box : Rect) (h : rootShard20R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R005restrict _ _ residueSplitUniformBenchRoot20R005P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R005restrict _ _ residueSplitUniformBenchRoot20R005P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R005restrict _ _ residueSplitUniformBenchRoot20R005P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R005restrict _ _ residueSplitUniformBenchRoot20R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R005tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R005Sound (i j : Nat) (h : (gridSquare 40960 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R005leaf p box h) a b hin)
    rootShard20R005tree (by decide +kernel) h
#print axioms rootShard20R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R005P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary25R005 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary25R005 _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary25R005 _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary25R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary25R005 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary25R005 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary25R005 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary25R005 _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary25R005 _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary25R005 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P05Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P06Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P06Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P07Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R005 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P07Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P07Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P07Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P07Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P07Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P07Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8481
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P07Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8481
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P07Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P07Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P08Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P08Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P08Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P08Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P08Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P08Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1371,114,2,3,12,2,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1371,114,2,3,12,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P08Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P08Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P08Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P08Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R005P08Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R005P01Shot0,residueSplitUniformBenchRoot25R005P01Shot1,residueSplitUniformBenchRoot25R005P01Shot8,residueSplitUniformBenchRoot25R005P01Shot2,residueSplitUniformBenchRoot25R005P01Shot3,residueSplitUniformBenchRoot25R005P01Shot4,residueSplitUniformBenchRoot25R005P01Shot5,residueSplitUniformBenchRoot25R005P01Shot6,residueSplitUniformBenchRoot25R005P01Shot7]
def residueSplitUniformBenchRoot25R005P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R005P01Same : residueSplitUniformBenchRoot25R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R005P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [3,4,5,6,7,8] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3,4,5,6,7,2] (.node 1101659119617 [8] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P01HintChunk2 : LaneHints := .node 1101592010753 [3,4,5,6,7,2] residueSplitUniformBenchRoot25R005P01HintChunk0 residueSplitUniformBenchRoot25R005P01HintChunk1
private def residueSplitUniformBenchRoot25R005P01HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [3,4,5,6,7,8] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P01HintChunk4 : LaneHints := (.node 1101860446208 [3,4,5,6,7,2] (.node 1101860438016 [0] (.node 1101793345537 [3,4,5,6,7,2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [8] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P01HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot25R005P01HintChunk3 residueSplitUniformBenchRoot25R005P01HintChunk4
private def residueSplitUniformBenchRoot25R005P01HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot25R005P01HintChunk2 residueSplitUniformBenchRoot25R005P01HintChunk5
def residueSplitUniformBenchRoot25R005P01Hints : LaneHints := residueSplitUniformBenchRoot25R005P01HintChunk6
theorem residueSplitUniformBenchRoot25R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P01Atoms residueSplitUniformBenchRoot25R005P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P01Atoms residueSplitUniformBenchRoot25R005P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R005P01Shot0,residueSplitUniformBenchRoot25R005P01Shot1,residueSplitUniformBenchRoot25R005P01Shot8,residueSplitUniformBenchRoot25R005P01Shot2,residueSplitUniformBenchRoot25R005P01Shot3,residueSplitUniformBenchRoot25R005P01Shot4,residueSplitUniformBenchRoot25R005P01Shot5,residueSplitUniformBenchRoot25R005P01Shot6]
def residueSplitUniformBenchRoot25R005P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩]
theorem residueSplitUniformBenchRoot25R005P02Same : residueSplitUniformBenchRoot25R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R005P02HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [3,4,5,6,7,2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P02HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3,4,5,6,7,2] (.node 1101659119617 [2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P02HintChunk2 : LaneHints := .node 1101592010753 [3,4,5,6,7,2] residueSplitUniformBenchRoot25R005P02HintChunk0 residueSplitUniformBenchRoot25R005P02HintChunk1
private def residueSplitUniformBenchRoot25R005P02HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [3,4,5,6,7,2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P02HintChunk4 : LaneHints := (.node 1101860446208 [3,4,5,6,7,2] (.node 1101860438016 [0] (.node 1101793345537 [3,4,5,6,7,2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P02HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot25R005P02HintChunk3 residueSplitUniformBenchRoot25R005P02HintChunk4
private def residueSplitUniformBenchRoot25R005P02HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot25R005P02HintChunk2 residueSplitUniformBenchRoot25R005P02HintChunk5
def residueSplitUniformBenchRoot25R005P02Hints : LaneHints := residueSplitUniformBenchRoot25R005P02HintChunk6
theorem residueSplitUniformBenchRoot25R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P02Atoms residueSplitUniformBenchRoot25R005P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P02Atoms residueSplitUniformBenchRoot25R005P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R005P01Shot0,residueSplitUniformBenchRoot25R005P01Shot1,residueSplitUniformBenchRoot25R005P01Shot8,residueSplitUniformBenchRoot25R005P03Shot2,residueSplitUniformBenchRoot25R005P03Shot3,residueSplitUniformBenchRoot25R005P01Shot2,residueSplitUniformBenchRoot25R005P01Shot3,residueSplitUniformBenchRoot25R005P01Shot4,residueSplitUniformBenchRoot25R005P01Shot5,residueSplitUniformBenchRoot25R005P01Shot6,residueSplitUniformBenchRoot25R005P01Shot7]
def residueSplitUniformBenchRoot25R005P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R005P03Same : residueSplitUniformBenchRoot25R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R005P03HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [4,2] (.node 1101524893697 [1] (.node 1101524893696 [4,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [4,5,6,7,8,9,10] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P03HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [3,10] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3,5,6,7,8,9,2] (.node 1101659119617 [3,10] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P03HintChunk2 : LaneHints := .node 1101592010753 [5,6,7,8,9,2] residueSplitUniformBenchRoot25R005P03HintChunk0 residueSplitUniformBenchRoot25R005P03HintChunk1
private def residueSplitUniformBenchRoot25R005P03HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [4,2] (.node 1101726228482 [4,5,6,7,8,9,10] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P03HintChunk4 : LaneHints := (.node 1101860446208 [3,5,6,7,8,9,2] (.node 1101860438016 [0] (.node 1101793345537 [5,6,7,8,9,2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [3,10] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P03HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot25R005P03HintChunk3 residueSplitUniformBenchRoot25R005P03HintChunk4
private def residueSplitUniformBenchRoot25R005P03HintChunk6 : LaneHints := .node 1101726220288 [4,2] residueSplitUniformBenchRoot25R005P03HintChunk2 residueSplitUniformBenchRoot25R005P03HintChunk5
def residueSplitUniformBenchRoot25R005P03Hints : LaneHints := residueSplitUniformBenchRoot25R005P03HintChunk6
theorem residueSplitUniformBenchRoot25R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P03Atoms residueSplitUniformBenchRoot25R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P03Atoms residueSplitUniformBenchRoot25R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R005P04Shot1,residueSplitUniformBenchRoot25R005P04Shot3,residueSplitUniformBenchRoot25R005P04Shot2,residueSplitUniformBenchRoot25R005P04Shot27,residueSplitUniformBenchRoot25R005P04Shot0,residueSplitUniformBenchRoot25R005P04Shot11,residueSplitUniformBenchRoot25R005P04Shot5,residueSplitUniformBenchRoot25R005P04Shot6,residueSplitUniformBenchRoot25R005P04Shot7,residueSplitUniformBenchRoot25R005P04Shot8,residueSplitUniformBenchRoot25R005P04Shot9,residueSplitUniformBenchRoot25R005P03Shot2,residueSplitUniformBenchRoot25R005P01Shot3,residueSplitUniformBenchRoot25R005P04Shot17,residueSplitUniformBenchRoot25R005P01Shot7,residueSplitUniformBenchRoot25R005P04Shot25,residueSplitUniformBenchRoot25R005P04Shot26,residueSplitUniformBenchRoot25R005P04Shot28,residueSplitUniformBenchRoot25R005P01Shot6,residueSplitUniformBenchRoot25R005P04Shot44,residueSplitUniformBenchRoot25R005P04Shot4,residueSplitUniformBenchRoot25R005P04Shot10,residueSplitUniformBenchRoot25R005P01Shot2,residueSplitUniformBenchRoot25R005P01Shot4,residueSplitUniformBenchRoot25R005P01Shot5,residueSplitUniformBenchRoot25R005P04Shot23,residueSplitUniformBenchRoot25R005P04Shot30,residueSplitUniformBenchRoot25R005P03Shot3,residueSplitUniformBenchRoot25R005P04Shot29,residueSplitUniformBenchRoot25R005P04Shot31,residueSplitUniformBenchRoot25R005P04Shot32,residueSplitUniformBenchRoot25R005P04Shot40,residueSplitUniformBenchRoot25R005P01Shot8,residueSplitUniformBenchRoot25R005P04Shot15,residueSplitUniformBenchRoot25R005P04Shot19,residueSplitUniformBenchRoot25R005P04Shot21,residueSplitUniformBenchRoot25R005P04Shot41]
def residueSplitUniformBenchRoot25R005P04Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,9838113388281462784⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,4415226380545⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1103806611520⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,1,64,3,(10),5554,34,3,1,1,0,281470681743360⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R005P04Same : residueSplitUniformBenchRoot25R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R005P04HintChunk0 : LaneHints := (.node 1101524910082 [27,22,12,23,24,18,14] (.node 1101524901889 [11,33,13,34,35,25,26] (.node 1101524893698 [22,12,23,24,18,14] (.node 1101524893697 [6,7,8,9,10,11,13] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [6,7,8,9,10,12,18,14] .empty .empty) (.node 1101524910081 [6,7,8,9,10,13,25] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002561 [11,22,12,23,24,18] (.node 1101592002560 [4] .empty .empty) (.node 1101592002562 [32] .empty .empty)) (.node 1101592010754 [27,26] (.node 1101592010753 [22,12,23,24,18,32] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659119616 [4] (.node 1101659111425 [11,14] (.node 1101659111424 [4] (.node 1101592018946 [32] .empty .empty) .empty) (.node 1101659111426 [6,7,8,9,10,13,25,26] .empty .empty)) (.node 1101659119618 [33,13,34,35,25,26] (.node 1101659119617 [11,14] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [22,12,23,24,18,14] (.node 1101726220288 [4] (.node 1101659127810 [6,7,8,9,10,27,13] .empty .empty) (.node 1101726220289 [6,7,8,9,10,11,13] .empty .empty)) (.node 1101726228481 [6,7,8,9,10,13,25] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [27,22,12,23,24,18,14] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk2 : LaneHints := .node 1101592018945 [6,7,8,9,10,11,12] residueSplitUniformBenchRoot25R005P04HintChunk0 residueSplitUniformBenchRoot25R005P04HintChunk1
private def residueSplitUniformBenchRoot25R005P04HintChunk3 : LaneHints := (.node 1101793345536 [4] (.node 1101793329154 [32] (.node 1101793329152 [4] (.node 1101726236674 [6,7,8,9,10,12,18,14] (.node 1101726236673 [11,33,13,34,35,25,26] .empty .empty) .empty) (.node 1101793329153 [11,22,12,23,24,18] .empty .empty)) (.node 1101793337345 [6,7,8,9,10,11,12] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [32] .empty .empty))) (.node 1101860438017 [11,14] (.node 1101793345538 [27,26] (.node 1101793345537 [22,12,23,24,18,32] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [6,7,8,9,10,13,25,26] .empty .empty) (.node 1101860446209 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk4 : LaneHints := (.node 2201036562439 [28] (.node 2201036537860 [1] (.node 1101860454402 [33,13,34,35,25,26] (.node 1101860454401 [11,14] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036537857 [15] .empty .empty)) (.node 2201036562433 [15] (.node 2201036537863 [28] .empty .empty) (.node 2201036562436 [1] .empty .empty))) (.node 2201103630337 [5] (.node 2201036587012 [1] (.node 2201036587009 [15] .empty .empty) (.node 2201036587015 [28] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [31] .empty .empty) (.node 2201103654913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk5 : LaneHints := .node 1101860446210 [6,7,8,9,10,27,13] residueSplitUniformBenchRoot25R005P04HintChunk3 residueSplitUniformBenchRoot25R005P04HintChunk4
private def residueSplitUniformBenchRoot25R005P04HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot25R005P04HintChunk2 residueSplitUniformBenchRoot25R005P04HintChunk5
private def residueSplitUniformBenchRoot25R005P04HintChunk7 : LaneHints := (.node 2201237880836 [1] (.node 2201237856257 [19] (.node 2201103679492 [36] (.node 2201103679489 [5] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201237856263 [16] (.node 2201237856260 [1] .empty .empty) (.node 2201237880833 [19] .empty .empty))) (.node 2201237905415 [16] (.node 2201237905409 [19] (.node 2201237880839 [16] .empty .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201304956932 [29,30] (.node 2201304956929 [5] .empty .empty) (.node 2201304956935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk8 : LaneHints := (.node 2201439215620 [1] (.node 2201439191041 [16] (.node 2201305006081 [5] (.node 2201304981511 [1] (.node 2201304981508 [31,19] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201439191047 [15] (.node 2201439191044 [1] .empty .empty) (.node 2201439215617 [16] .empty .empty))) (.node 2201439240199 [15] (.node 2201439240193 [16] (.node 2201439215623 [15] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283524 [19] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk9 : LaneHints := .node 2201304981505 [5] residueSplitUniformBenchRoot25R005P04HintChunk7 residueSplitUniformBenchRoot25R005P04HintChunk8
private def residueSplitUniformBenchRoot25R005P04HintChunk10 : LaneHints := (.node 2201640534017 [15] (.node 2201506332679 [1] (.node 2201506332673 [5] (.node 2201506308103 [1] (.node 2201506308100 [31,36] .empty .empty) .empty) (.node 2201506332676 [29,30] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [15] .empty .empty) (.node 2201640509447 [28] .empty .empty))) (.node 2201640558596 [1] (.node 2201640534023 [28] (.node 2201640534020 [1] .empty .empty) (.node 2201640558593 [15] .empty .empty)) (.node 2201707610113 [5] (.node 2201640558599 [28] .empty .empty) (.node 2201707610116 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk11 : LaneHints := (.node 2201841844228 [1] (.node 2201707659265 [5] (.node 2201707634692 [36] (.node 2201707634689 [5] .empty .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [29,30] .empty .empty) (.node 2201841844225 [19] .empty .empty))) (.node 2201841868807 [16] (.node 2201841868801 [19] (.node 2201841844231 [16] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893377 [19] .empty .empty) (.node 2201841893383 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk12 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot25R005P04HintChunk10 residueSplitUniformBenchRoot25R005P04HintChunk11
private def residueSplitUniformBenchRoot25R005P04HintChunk13 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot25R005P04HintChunk9 residueSplitUniformBenchRoot25R005P04HintChunk12
private def residueSplitUniformBenchRoot25R005P04HintChunk14 : LaneHints := .node 2201103654916 [29,30] residueSplitUniformBenchRoot25R005P04HintChunk6 residueSplitUniformBenchRoot25R005P04HintChunk13
private def residueSplitUniformBenchRoot25R005P04HintChunk15 : LaneHints := (.node 2202043162628 [1] (.node 2201908985857 [5] (.node 2201908961281 [5] (.node 2201908936711 [1] (.node 2201908936708 [29,30] .empty .empty) .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [31,19] .empty .empty) (.node 2202043162625 [16] .empty .empty))) (.node 2202043187207 [15] (.node 2202043187201 [16] (.node 2202043162631 [15] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [16] .empty .empty) (.node 2202043211783 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk16 : LaneHints := (.node 3300615258116 [20] (.node 2202110287879 [1] (.node 2202110287873 [5] (.node 2202110263303 [1] (.node 2202110263300 [19] .empty .empty) .empty) (.node 2202110287876 [29,30] .empty .empty)) (.node 2202110312452 [31,36] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [1] .empty .empty))) (.node 3300615331853 [0] (.node 3300615258134 [2] (.node 3300615258125 [0] .empty .empty) (.node 3300615331844 [2] .empty .empty)) (.node 3300615405572 [21] (.node 3300615331862 [21] .empty .empty) (.node 3300615405581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk17 : LaneHints := .node 2202110263297 [5] residueSplitUniformBenchRoot25R005P04HintChunk15 residueSplitUniformBenchRoot25R005P04HintChunk16
private def residueSplitUniformBenchRoot25R005P04HintChunk18 : LaneHints := (.node 3300816781334 [3] (.node 3300816707597 [0] (.node 3300816633878 [17] (.node 3300816633869 [0] (.node 3300816633860 [2] .empty .empty) .empty) (.node 3300816707588 [3] .empty .empty)) (.node 3300816781316 [17] (.node 3300816707606 [2] .empty .empty) (.node 3300816781325 [0] .empty .empty))) (.node 3301219311620 [2] (.node 3301219237901 [0] (.node 3301219237892 [21] .empty .empty) (.node 3301219237910 [3] .empty .empty)) (.node 3301219311638 [21] (.node 3301219311629 [0] .empty .empty) (.node 3301219385348 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk19 : LaneHints := (.node 3301420736516 [3] (.node 3301420589078 [17] (.node 3301420589060 [2] (.node 3301219385366 [2] .empty .empty) (.node 3301420589069 [0] .empty .empty)) (.node 3301420662797 [0] (.node 3301420662788 [17] .empty .empty) (.node 3301420662806 [3] .empty .empty))) (.node 3301823217677 [0] (.node 3301420736534 [2] (.node 3301420736525 [0] .empty .empty) (.node 3301823217668 [2] .empty .empty)) (.node 3301823291396 [20] (.node 3301823217686 [20] .empty .empty) (.node 3301823291405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk20 : LaneHints := .node 3301219385357 [0] residueSplitUniformBenchRoot25R005P04HintChunk18 residueSplitUniformBenchRoot25R005P04HintChunk19
private def residueSplitUniformBenchRoot25R005P04HintChunk21 : LaneHints := .node 3300615405590 [20] residueSplitUniformBenchRoot25R005P04HintChunk17 residueSplitUniformBenchRoot25R005P04HintChunk20
private def residueSplitUniformBenchRoot25R005P04HintChunk22 : LaneHints := (.node 3302024667158 [17] (.node 3302024593421 [0] (.node 3301823365142 [2] (.node 3301823365133 [0] (.node 3301823365124 [3] .empty .empty) .empty) (.node 3302024593412 [17] .empty .empty)) (.node 3302024667140 [2] (.node 3302024593430 [3] .empty .empty) (.node 3302024667149 [0] .empty .empty))) (.node 3302427197444 [20] (.node 3302024740877 [0] (.node 3302024740868 [3] .empty .empty) (.node 3302024740886 [2] .empty .empty)) (.node 3302427197462 [2] (.node 3302427197453 [0] .empty .empty) (.node 3302427271172 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk23 : LaneHints := (.node 3302628622349 [0] (.node 3302628548612 [17] (.node 3302427344909 [0] (.node 3302427344900 [2] (.node 3302427271190 [20] .empty .empty) .empty) (.node 3302427344918 [21] .empty .empty)) (.node 3302628548630 [3] (.node 3302628548621 [0] .empty .empty) (.node 3302628622340 [3] .empty .empty))) (.node 3302628696086 [17] (.node 3302628696068 [2] (.node 3302628622358 [2] .empty .empty) (.node 3302628696077 [0] .empty .empty)) (.node 3303031177229 [0] (.node 3303031177220 [21] .empty .empty) (.node 3303031177238 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk24 : LaneHints := .node 3302427271181 [0] residueSplitUniformBenchRoot25R005P04HintChunk22 residueSplitUniformBenchRoot25R005P04HintChunk23
private def residueSplitUniformBenchRoot25R005P04HintChunk25 : LaneHints := (.node 3303232626692 [17] (.node 3303031324694 [21] (.node 3303031324676 [2] (.node 3303031250966 [2] (.node 3303031250957 [0] .empty .empty) .empty) (.node 3303031324685 [0] .empty .empty)) (.node 3303232552973 [0] (.node 3303232552964 [3] .empty .empty) (.node 3303232552982 [2] .empty .empty))) (.node 3303232700429 [0] (.node 3303232626710 [3] (.node 3303232626701 [0] .empty .empty) (.node 3303232700420 [2] .empty .empty)) (.node 3303635156996 [2] (.node 3303232700438 [17] .empty .empty) (.node 3303635157005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk26 : LaneHints := (.node 3303836508173 [0] (.node 3303635304452 [20] (.node 3303635230733 [0] (.node 3303635230724 [3] .empty .empty) (.node 3303635230742 [2] .empty .empty)) (.node 3303635304470 [3] (.node 3303635304461 [0] .empty .empty) (.node 3303836508164 [3] .empty .empty))) (.node 3303836581910 [17] (.node 3303836581892 [2] (.node 3303836508182 [2] .empty .empty) (.node 3303836581901 [0] .empty .empty)) (.node 3303836655629 [0] (.node 3303836655620 [17] .empty .empty) (.node 3303836655638 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R005P04HintChunk27 : LaneHints := .node 3303635157014 [20] residueSplitUniformBenchRoot25R005P04HintChunk25 residueSplitUniformBenchRoot25R005P04HintChunk26
private def residueSplitUniformBenchRoot25R005P04HintChunk28 : LaneHints := .node 3303031250948 [3] residueSplitUniformBenchRoot25R005P04HintChunk24 residueSplitUniformBenchRoot25R005P04HintChunk27
private def residueSplitUniformBenchRoot25R005P04HintChunk29 : LaneHints := .node 3301823291414 [3] residueSplitUniformBenchRoot25R005P04HintChunk21 residueSplitUniformBenchRoot25R005P04HintChunk28
private def residueSplitUniformBenchRoot25R005P04HintChunk30 : LaneHints := .node 2201908936705 [5] residueSplitUniformBenchRoot25R005P04HintChunk14 residueSplitUniformBenchRoot25R005P04HintChunk29
def residueSplitUniformBenchRoot25R005P04Hints : LaneHints := residueSplitUniformBenchRoot25R005P04HintChunk30
theorem residueSplitUniformBenchRoot25R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P04Atoms residueSplitUniformBenchRoot25R005P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P04Atoms residueSplitUniformBenchRoot25R005P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R005P04Shot3,residueSplitUniformBenchRoot25R005P05Shot4,residueSplitUniformBenchRoot25R005P04Shot1,residueSplitUniformBenchRoot25R005P05Shot5,residueSplitUniformBenchRoot25R005P05Shot22,residueSplitUniformBenchRoot25R005P04Shot2,residueSplitUniformBenchRoot25R005P04Shot0,residueSplitUniformBenchRoot25R005P05Shot24,residueSplitUniformBenchRoot25R005P05Shot26,residueSplitUniformBenchRoot25R005P04Shot27,residueSplitUniformBenchRoot25R005P03Shot2,residueSplitUniformBenchRoot25R005P01Shot2,residueSplitUniformBenchRoot25R005P04Shot15,residueSplitUniformBenchRoot25R005P01Shot3,residueSplitUniformBenchRoot25R005P04Shot17,residueSplitUniformBenchRoot25R005P01Shot4,residueSplitUniformBenchRoot25R005P04Shot19,residueSplitUniformBenchRoot25R005P01Shot5,residueSplitUniformBenchRoot25R005P04Shot21,residueSplitUniformBenchRoot25R005P01Shot6,residueSplitUniformBenchRoot25R005P04Shot23,residueSplitUniformBenchRoot25R005P01Shot7,residueSplitUniformBenchRoot25R005P04Shot30,residueSplitUniformBenchRoot25R005P04Shot44,residueSplitUniformBenchRoot25R005P04Shot4,residueSplitUniformBenchRoot25R005P04Shot10,residueSplitUniformBenchRoot25R005P05Shot27,residueSplitUniformBenchRoot25R005P04Shot28,residueSplitUniformBenchRoot25R005P05Shot35,residueSplitUniformBenchRoot25R005P03Shot3,residueSplitUniformBenchRoot25R005P05Shot30,residueSplitUniformBenchRoot25R005P05Shot31,residueSplitUniformBenchRoot25R005P05Shot32,residueSplitUniformBenchRoot25R005P05Shot37,residueSplitUniformBenchRoot25R005P04Shot41,residueSplitUniformBenchRoot25R005P01Shot8,residueSplitUniformBenchRoot25R005P04Shot31,residueSplitUniformBenchRoot25R005P04Shot32,residueSplitUniformBenchRoot25R005P05Shot43,residueSplitUniformBenchRoot25R005P05Shot46,residueSplitUniformBenchRoot25R005P05Shot50,residueSplitUniformBenchRoot25R005P05Shot51,residueSplitUniformBenchRoot25R005P04Shot25,residueSplitUniformBenchRoot25R005P04Shot26]
def residueSplitUniformBenchRoot25R005P05Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),4889,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(-23),4889,29,3,1,1,0,43690⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),4889,29,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),4889,29,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R005P05Same : residueSplitUniformBenchRoot25R005P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R005P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R005P05HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [6] (.node 1101524893697 [10,12,14,16,18,20,22] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [11,13,15,17,19,21] .empty .empty)) (.node 1101524901890 [11,13,15,17,19,21] (.node 1101524901889 [10,12,14,16,18,20,22] .empty .empty) .empty)) (.node 1101592002561 [10,11,13,15,17,19] (.node 1101524910082 [29,11,13,15,17,19,21] (.node 1101524910081 [12,14,16,18,20] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk1 : LaneHints := (.node 1101659111426 [12,14,16,18,20,22] (.node 1101592018946 [35] (.node 1101592018944 [6] (.node 1101592010754 [29,22] .empty .empty) (.node 1101592018945 [10,11,13,15,17,19] .empty .empty)) (.node 1101659111425 [10,21] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659119618 [12,14,16,18,20,22] (.node 1101659119617 [10,21] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127809 [21] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk2 : LaneHints := .node 1101592010753 [11,13,15,17,19,35] residueSplitUniformBenchRoot25R005P05HintChunk0 residueSplitUniformBenchRoot25R005P05HintChunk1
private def residueSplitUniformBenchRoot25R005P05HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [6] (.node 1101726220289 [10,12,14,16,18,20,22] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [11,13,15,17,19,21] .empty .empty)) (.node 1101726228482 [29,11,13,15,17,19,21] (.node 1101726228481 [12,14,16,18,20] .empty .empty) .empty)) (.node 1101793329153 [10,11,13,15,17,19] (.node 1101726236674 [11,13,15,17,19,21] (.node 1101726236673 [10,12,14,16,18,20,22] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk4 : LaneHints := (.node 1101860438018 [12,14,16,18,20,22] (.node 1101793345538 [29,22] (.node 1101793345536 [6] (.node 1101793337346 [35] .empty .empty) (.node 1101793345537 [11,13,15,17,19,35] .empty .empty)) (.node 1101860438017 [10,21] (.node 1101860438016 [6] .empty .empty) .empty)) (.node 1101860446210 [29,12,14,16,18,20] (.node 1101860446209 [21] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [10,21] (.node 1101860454400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk5 : LaneHints := .node 1101793337345 [10,11,13,15,17,19] residueSplitUniformBenchRoot25R005P05HintChunk3 residueSplitUniformBenchRoot25R005P05HintChunk4
private def residueSplitUniformBenchRoot25R005P05HintChunk6 : LaneHints := .node 1101659127810 [29,12,14,16,18,20] residueSplitUniformBenchRoot25R005P05HintChunk2 residueSplitUniformBenchRoot25R005P05HintChunk5
private def residueSplitUniformBenchRoot25R005P05HintChunk7 : LaneHints := (.node 2201036587009 [42] (.node 2201036562433 [4] (.node 2201036537860 [0] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [38,40,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk8 : LaneHints := (.node 2201103679489 [1] (.node 2201103671297 [28] (.node 2201103654916 [28] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [38,40,34] (.node 2201103679495 [0] (.node 2201103679492 [34] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk9 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot25R005P05HintChunk7 residueSplitUniformBenchRoot25R005P05HintChunk8
private def residueSplitUniformBenchRoot25R005P05HintChunk10 : LaneHints := (.node 2201170804741 [4] (.node 2201170780165 [3] (.node 2201170755592 [4] (.node 2201170755589 [41,23] .empty .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170804738 [39] (.node 2201170780168 [30] .empty .empty) .empty)) (.node 2201237856263 [1] (.node 2201237856257 [4] (.node 2201170804744 [3] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk11 : LaneHints := (.node 2201304965121 [3] (.node 2201304956929 [1] (.node 2201237905412 [0] (.node 2201237905409 [23] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [28] .empty .empty) .empty)) (.node 2201304981505 [1] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk12 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot25R005P05HintChunk10 residueSplitUniformBenchRoot25R005P05HintChunk11
private def residueSplitUniformBenchRoot25R005P05HintChunk13 : LaneHints := .node 2201170755586 [3] residueSplitUniformBenchRoot25R005P05HintChunk9 residueSplitUniformBenchRoot25R005P05HintChunk12
private def residueSplitUniformBenchRoot25R005P05HintChunk14 : LaneHints := .node 1101860454402 [12,14,16,18,20,22] residueSplitUniformBenchRoot25R005P05HintChunk6 residueSplitUniformBenchRoot25R005P05HintChunk13
private def residueSplitUniformBenchRoot25R005P05HintChunk15 : LaneHints := (.node 2201305014279 [1] (.node 2201305006087 [0] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201372098562 [3] (.node 2201372073989 [3] (.node 2201372073986 [4] .empty .empty) (.node 2201372073992 [30] .empty .empty)) (.node 2201372098568 [4] (.node 2201372098565 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk16 : LaneHints := (.node 2201439215620 [0] (.node 2201439191044 [0] (.node 2201372123144 [3] (.node 2201372123141 [4] .empty .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439215617 [43] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439240196 [0] (.node 2201439240193 [3] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201506283521 [1] (.node 2201439240199 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk17 : LaneHints := .node 2201372123138 [36,37] residueSplitUniformBenchRoot25R005P05HintChunk15 residueSplitUniformBenchRoot25R005P05HintChunk16
private def residueSplitUniformBenchRoot25R005P05HintChunk18 : LaneHints := (.node 2201506308103 [0] (.node 2201506299911 [1] (.node 2201506299905 [4] (.node 2201506283527 [0] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [34] (.node 2201506308097 [1] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324484 [0] (.node 2201506324481 [4] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk19 : LaneHints := (.node 2201573433349 [4] (.node 2201573408773 [3] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) (.node 2201573408770 [4] .empty .empty)) (.node 2201573433346 [41] (.node 2201573408776 [30] .empty .empty) .empty)) (.node 2201573457925 [39] (.node 2201573457922 [3] (.node 2201573433352 [3] .empty .empty) .empty) (.node 2201640509441 [42] (.node 2201573457928 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk20 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot25R005P05HintChunk18 residueSplitUniformBenchRoot25R005P05HintChunk19
private def residueSplitUniformBenchRoot25R005P05HintChunk21 : LaneHints := .node 2201506283524 [23] residueSplitUniformBenchRoot25R005P05HintChunk17 residueSplitUniformBenchRoot25R005P05HintChunk20
private def residueSplitUniformBenchRoot25R005P05HintChunk22 : LaneHints := (.node 2201640558599 [1] (.node 2201640534023 [1] (.node 2201640534017 [4] (.node 2201640509447 [1] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [3] .empty .empty) .empty)) (.node 2201707618308 [0] (.node 2201707610119 [0] (.node 2201707610113 [1] .empty .empty) (.node 2201707618305 [38,40,34] .empty .empty)) (.node 2201707634689 [1] (.node 2201707618311 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk23 : LaneHints := (.node 2201707659271 [0] (.node 2201707642887 [1] (.node 2201707642881 [28] (.node 2201707634695 [0] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [28] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667460 [0] (.node 2201707667457 [38,40,23] .empty .empty) .empty) (.node 2201774727173 [4] (.node 2201774727170 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk24 : LaneHints := .node 2201707634692 [34] residueSplitUniformBenchRoot25R005P05HintChunk22 residueSplitUniformBenchRoot25R005P05HintChunk23
private def residueSplitUniformBenchRoot25R005P05HintChunk25 : LaneHints := (.node 2201841844225 [23] (.node 2201774776322 [3] (.node 2201774751749 [3] (.node 2201774751746 [4] .empty .empty) (.node 2201774751752 [30] .empty .empty)) (.node 2201774776328 [4] (.node 2201774776325 [41,23] .empty .empty) .empty)) (.node 2201841868801 [3] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk26 : LaneHints := (.node 2201908953092 [0] (.node 2201908936708 [28] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908961287 [0] (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977668 [0] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk27 : LaneHints := .node 2201841893377 [4] residueSplitUniformBenchRoot25R005P05HintChunk25 residueSplitUniformBenchRoot25R005P05HintChunk26
private def residueSplitUniformBenchRoot25R005P05HintChunk28 : LaneHints := .node 2201774727176 [3] residueSplitUniformBenchRoot25R005P05HintChunk24 residueSplitUniformBenchRoot25R005P05HintChunk27
private def residueSplitUniformBenchRoot25R005P05HintChunk29 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot25R005P05HintChunk21 residueSplitUniformBenchRoot25R005P05HintChunk28
private def residueSplitUniformBenchRoot25R005P05HintChunk30 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot25R005P05HintChunk14 residueSplitUniformBenchRoot25R005P05HintChunk29
private def residueSplitUniformBenchRoot25R005P05HintChunk31 : LaneHints := (.node 2201976061954 [36,37] (.node 2201909002241 [3] (.node 2201908985860 [23] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976086533 [36,37] (.node 2201976061960 [3] (.node 2201976061957 [4] .empty .empty) (.node 2201976086530 [3] .empty .empty)) (.node 2201976111106 [4] (.node 2201976086536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk32 : LaneHints := (.node 2202043187207 [1] (.node 2202043162631 [1] (.node 2202043162625 [3] (.node 2201976111112 [30] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [43] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202110263300 [23] (.node 2202110263297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk33 : LaneHints := .node 2201976111109 [3] residueSplitUniformBenchRoot25R005P05HintChunk31 residueSplitUniformBenchRoot25R005P05HintChunk32
private def residueSplitUniformBenchRoot25R005P05HintChunk34 : LaneHints := (.node 2202110296065 [4] (.node 2202110287873 [1] (.node 2202110271492 [0] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [28] .empty .empty) .empty)) (.node 2202110312452 [34] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk35 : LaneHints := (.node 2202177404936 [3] (.node 2202177380360 [4] (.node 2202177380354 [3] (.node 2202110320647 [1] .empty .empty) (.node 2202177380357 [39] .empty .empty)) (.node 2202177404933 [4] (.node 2202177404930 [41] .empty .empty) .empty)) (.node 2202177429512 [30] (.node 2202177429509 [3] (.node 2202177429506 [4] .empty .empty) .empty) (.node 3300615258125 [2] (.node 3300615258116 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk36 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot25R005P05HintChunk34 residueSplitUniformBenchRoot25R005P05HintChunk35
private def residueSplitUniformBenchRoot25R005P05HintChunk37 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot25R005P05HintChunk33 residueSplitUniformBenchRoot25R005P05HintChunk36
private def residueSplitUniformBenchRoot25R005P05HintChunk38 : LaneHints := (.node 3300816633860 [5] (.node 3300615405572 [25] (.node 3300615331853 [2] (.node 3300615331844 [5] .empty .empty) (.node 3300615331862 [25] .empty .empty)) (.node 3300615405590 [24] (.node 3300615405581 [2] .empty .empty) .empty)) (.node 3300816707597 [2] (.node 3300816633878 [27] (.node 3300816633869 [2] .empty .empty) (.node 3300816707588 [26] .empty .empty)) (.node 3300816781316 [27] (.node 3300816707606 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk39 : LaneHints := (.node 3301085134868 [8] (.node 3301085061140 [32] (.node 3301085061122 [7] (.node 3300816781334 [26] .empty .empty) (.node 3301085061131 [8] .empty .empty)) (.node 3301085134859 [7] (.node 3301085134850 [33] .empty .empty) .empty)) (.node 3301085208596 [7] (.node 3301085208587 [31] (.node 3301085208578 [8] .empty .empty) .empty) (.node 3301219237901 [2] (.node 3301219237892 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk40 : LaneHints := .node 3300816781325 [2] residueSplitUniformBenchRoot25R005P05HintChunk38 residueSplitUniformBenchRoot25R005P05HintChunk39
private def residueSplitUniformBenchRoot25R005P05HintChunk41 : LaneHints := (.node 3301420589060 [5] (.node 3301219385348 [9] (.node 3301219311629 [2] (.node 3301219311620 [5] .empty .empty) (.node 3301219311638 [25] .empty .empty)) (.node 3301219385366 [5] (.node 3301219385357 [2] .empty .empty) .empty)) (.node 3301420662788 [27] (.node 3301420589078 [27] (.node 3301420589069 [2] .empty .empty) .empty) (.node 3301420662806 [9] (.node 3301420662797 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk42 : LaneHints := (.node 3301689106443 [8] (.node 3301689032715 [7] (.node 3301420736534 [5] (.node 3301420736525 [2] .empty .empty) (.node 3301689032706 [33] .empty .empty)) (.node 3301689106434 [7] (.node 3301689032724 [8] .empty .empty) .empty)) (.node 3301689180171 [31] (.node 3301689180162 [8] (.node 3301689106452 [32] .empty .empty) .empty) (.node 3301823217668 [5] (.node 3301689180180 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk43 : LaneHints := .node 3301420736516 [9] residueSplitUniformBenchRoot25R005P05HintChunk41 residueSplitUniformBenchRoot25R005P05HintChunk42
private def residueSplitUniformBenchRoot25R005P05HintChunk44 : LaneHints := .node 3301219237910 [9] residueSplitUniformBenchRoot25R005P05HintChunk40 residueSplitUniformBenchRoot25R005P05HintChunk43
private def residueSplitUniformBenchRoot25R005P05HintChunk45 : LaneHints := .node 3300615258134 [5] residueSplitUniformBenchRoot25R005P05HintChunk37 residueSplitUniformBenchRoot25R005P05HintChunk44
private def residueSplitUniformBenchRoot25R005P05HintChunk46 : LaneHints := (.node 3301823365142 [5] (.node 3301823291414 [9] (.node 3301823291396 [24] (.node 3301823217686 [24] .empty .empty) (.node 3301823291405 [2] .empty .empty)) (.node 3301823365133 [2] (.node 3301823365124 [9] .empty .empty) .empty)) (.node 3302024667140 [5] (.node 3302024593421 [2] (.node 3302024593412 [26] .empty .empty) (.node 3302024593430 [9] .empty .empty)) (.node 3302024667158 [26] (.node 3302024667149 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk47 : LaneHints := (.node 3302293094411 [31] (.node 3302293020683 [7] (.node 3302024740886 [5] (.node 3302024740877 [2] .empty .empty) (.node 3302293020674 [33] .empty .empty)) (.node 3302293094402 [8] (.node 3302293020692 [8] .empty .empty) .empty)) (.node 3302293168139 [8] (.node 3302293168130 [7] (.node 3302293094420 [7] .empty .empty) .empty) (.node 3302427197444 [24] (.node 3302293168148 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk48 : LaneHints := .node 3302024740868 [9] residueSplitUniformBenchRoot25R005P05HintChunk46 residueSplitUniformBenchRoot25R005P05HintChunk47
private def residueSplitUniformBenchRoot25R005P05HintChunk49 : LaneHints := (.node 3302427344918 [25] (.node 3302427271190 [24] (.node 3302427271172 [25] (.node 3302427197462 [5] .empty .empty) (.node 3302427271181 [2] .empty .empty)) (.node 3302427344909 [2] (.node 3302427344900 [5] .empty .empty) .empty)) (.node 3302628622340 [26] (.node 3302628548621 [2] (.node 3302628548612 [27] .empty .empty) (.node 3302628548630 [26] .empty .empty)) (.node 3302628622358 [5] (.node 3302628622349 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk50 : LaneHints := (.node 3302897065995 [7] (.node 3302896992267 [31] (.node 3302628696086 [27] (.node 3302628696077 [2] .empty .empty) (.node 3302896992258 [8] .empty .empty)) (.node 3302897065986 [33] (.node 3302896992276 [7] .empty .empty) .empty)) (.node 3302897139723 [8] (.node 3302897139714 [7] (.node 3302897066004 [8] .empty .empty) .empty) (.node 3303031177220 [25] (.node 3302897139732 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk51 : LaneHints := .node 3302628696068 [5] residueSplitUniformBenchRoot25R005P05HintChunk49 residueSplitUniformBenchRoot25R005P05HintChunk50
private def residueSplitUniformBenchRoot25R005P05HintChunk52 : LaneHints := .node 3302427197453 [2] residueSplitUniformBenchRoot25R005P05HintChunk48 residueSplitUniformBenchRoot25R005P05HintChunk51
private def residueSplitUniformBenchRoot25R005P05HintChunk53 : LaneHints := (.node 3303031324694 [25] (.node 3303031250966 [5] (.node 3303031250948 [9] (.node 3303031177238 [9] .empty .empty) (.node 3303031250957 [2] .empty .empty)) (.node 3303031324685 [2] (.node 3303031324676 [5] .empty .empty) .empty)) (.node 3303232626692 [27] (.node 3303232552973 [2] (.node 3303232552964 [9] .empty .empty) (.node 3303232552982 [5] .empty .empty)) (.node 3303232626710 [9] (.node 3303232626701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk54 : LaneHints := (.node 3303501053963 [8] (.node 3303500980235 [31] (.node 3303232700438 [27] (.node 3303232700429 [2] .empty .empty) (.node 3303500980226 [8] .empty .empty)) (.node 3303501053954 [7] (.node 3303500980244 [7] .empty .empty) .empty)) (.node 3303501127691 [7] (.node 3303501127682 [33] (.node 3303501053972 [32] .empty .empty) .empty) (.node 3303635156996 [5] (.node 3303501127700 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk55 : LaneHints := .node 3303232700420 [5] residueSplitUniformBenchRoot25R005P05HintChunk53 residueSplitUniformBenchRoot25R005P05HintChunk54
private def residueSplitUniformBenchRoot25R005P05HintChunk56 : LaneHints := (.node 3303635304470 [9] (.node 3303635230742 [5] (.node 3303635230724 [9] (.node 3303635157014 [24] .empty .empty) (.node 3303635230733 [2] .empty .empty)) (.node 3303635304461 [2] (.node 3303635304452 [24] .empty .empty) .empty)) (.node 3303836508182 [5] (.node 3303836508173 [2] (.node 3303836508164 [9] .empty .empty) .empty) (.node 3303836581901 [2] (.node 3303836581892 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk57 : LaneHints := (.node 3304105025538 [8] (.node 3304104951810 [7] (.node 3303836655629 [2] (.node 3303836655620 [26] .empty .empty) (.node 3303836655638 [9] .empty .empty)) (.node 3304104951828 [32] (.node 3304104951819 [8] .empty .empty) .empty)) (.node 3304105099266 [33] (.node 3304105025556 [7] (.node 3304105025547 [31] .empty .empty) .empty) (.node 3304105099284 [8] (.node 3304105099275 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P05HintChunk58 : LaneHints := .node 3303836581910 [26] residueSplitUniformBenchRoot25R005P05HintChunk56 residueSplitUniformBenchRoot25R005P05HintChunk57
private def residueSplitUniformBenchRoot25R005P05HintChunk59 : LaneHints := .node 3303635157005 [2] residueSplitUniformBenchRoot25R005P05HintChunk55 residueSplitUniformBenchRoot25R005P05HintChunk58
private def residueSplitUniformBenchRoot25R005P05HintChunk60 : LaneHints := .node 3303031177229 [2] residueSplitUniformBenchRoot25R005P05HintChunk52 residueSplitUniformBenchRoot25R005P05HintChunk59
private def residueSplitUniformBenchRoot25R005P05HintChunk61 : LaneHints := .node 3301823217677 [2] residueSplitUniformBenchRoot25R005P05HintChunk45 residueSplitUniformBenchRoot25R005P05HintChunk60
private def residueSplitUniformBenchRoot25R005P05HintChunk62 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot25R005P05HintChunk30 residueSplitUniformBenchRoot25R005P05HintChunk61
def residueSplitUniformBenchRoot25R005P05Hints : LaneHints := residueSplitUniformBenchRoot25R005P05HintChunk62
theorem residueSplitUniformBenchRoot25R005P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P05Atoms residueSplitUniformBenchRoot25R005P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R005P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P05Atoms residueSplitUniformBenchRoot25R005P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R005P04Shot3,residueSplitUniformBenchRoot25R005P05Shot4,residueSplitUniformBenchRoot25R005P04Shot1,residueSplitUniformBenchRoot25R005P05Shot5,residueSplitUniformBenchRoot25R005P05Shot22,residueSplitUniformBenchRoot25R005P06Shot2,residueSplitUniformBenchRoot25R005P04Shot27,residueSplitUniformBenchRoot25R005P04Shot0,residueSplitUniformBenchRoot25R005P05Shot24,residueSplitUniformBenchRoot25R005P05Shot26,residueSplitUniformBenchRoot25R005P03Shot2,residueSplitUniformBenchRoot25R005P01Shot2,residueSplitUniformBenchRoot25R005P04Shot15,residueSplitUniformBenchRoot25R005P01Shot3,residueSplitUniformBenchRoot25R005P04Shot17,residueSplitUniformBenchRoot25R005P01Shot4,residueSplitUniformBenchRoot25R005P04Shot19,residueSplitUniformBenchRoot25R005P01Shot5,residueSplitUniformBenchRoot25R005P04Shot21,residueSplitUniformBenchRoot25R005P01Shot6,residueSplitUniformBenchRoot25R005P04Shot23,residueSplitUniformBenchRoot25R005P01Shot7,residueSplitUniformBenchRoot25R005P04Shot28,residueSplitUniformBenchRoot25R005P04Shot30,residueSplitUniformBenchRoot25R005P04Shot44,residueSplitUniformBenchRoot25R005P04Shot4,residueSplitUniformBenchRoot25R005P04Shot10,residueSplitUniformBenchRoot25R005P05Shot35,residueSplitUniformBenchRoot25R005P03Shot3,residueSplitUniformBenchRoot25R005P05Shot30,residueSplitUniformBenchRoot25R005P05Shot31,residueSplitUniformBenchRoot25R005P05Shot32,residueSplitUniformBenchRoot25R005P05Shot37,residueSplitUniformBenchRoot25R005P04Shot41,residueSplitUniformBenchRoot25R005P01Shot8,residueSplitUniformBenchRoot25R005P04Shot31,residueSplitUniformBenchRoot25R005P04Shot32,residueSplitUniformBenchRoot25R005P06Shot42,residueSplitUniformBenchRoot25R005P05Shot43,residueSplitUniformBenchRoot25R005P05Shot46,residueSplitUniformBenchRoot25R005P05Shot50,residueSplitUniformBenchRoot25R005P05Shot51,residueSplitUniformBenchRoot25R005P04Shot25,residueSplitUniformBenchRoot25R005P04Shot26]
def residueSplitUniformBenchRoot25R005P06Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),4889,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(-23),4889,29,3,1,1,0,43690⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),4889,29,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),4889,29,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R005P06Same : residueSplitUniformBenchRoot25R005P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R005P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R005P06HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [7] (.node 1101524893697 [10,12,14,16,18,20,23] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [11,13,15,17,19,21] .empty .empty)) (.node 1101524901890 [11,13,15,17,19,21] (.node 1101524901889 [10,12,14,16,18,20,23] .empty .empty) .empty)) (.node 1101592002561 [10,11,13,15,17,19] (.node 1101524910082 [28,11,13,15,17,19,21] (.node 1101524910081 [12,14,16,18,20] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk1 : LaneHints := (.node 1101659111426 [12,14,16,18,20,23] (.node 1101592018946 [34] (.node 1101592018944 [7] (.node 1101592010754 [28,23] .empty .empty) (.node 1101592018945 [10,11,13,15,17,19] .empty .empty)) (.node 1101659111425 [10,21] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659119618 [12,14,16,18,20,23] (.node 1101659119617 [10,21] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [21] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk2 : LaneHints := .node 1101592010753 [11,13,15,17,19,34] residueSplitUniformBenchRoot25R005P06HintChunk0 residueSplitUniformBenchRoot25R005P06HintChunk1
private def residueSplitUniformBenchRoot25R005P06HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [7] (.node 1101726220289 [10,12,14,16,18,20,23] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [11,13,15,17,19,21] .empty .empty)) (.node 1101726228482 [28,11,13,15,17,19,21] (.node 1101726228481 [12,14,16,18,20] .empty .empty) .empty)) (.node 1101793329153 [10,11,13,15,17,19] (.node 1101726236674 [11,13,15,17,19,21] (.node 1101726236673 [10,12,14,16,18,20,23] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk4 : LaneHints := (.node 1101860438018 [12,14,16,18,20,23] (.node 1101793345538 [28,23] (.node 1101793345536 [7] (.node 1101793337346 [34] .empty .empty) (.node 1101793345537 [11,13,15,17,19,34] .empty .empty)) (.node 1101860438017 [10,21] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [28,12,14,16,18,20] (.node 1101860446209 [21] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [10,21] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk5 : LaneHints := .node 1101793337345 [10,11,13,15,17,19] residueSplitUniformBenchRoot25R005P06HintChunk3 residueSplitUniformBenchRoot25R005P06HintChunk4
private def residueSplitUniformBenchRoot25R005P06HintChunk6 : LaneHints := .node 1101659127810 [28,12,14,16,18,20] residueSplitUniformBenchRoot25R005P06HintChunk2 residueSplitUniformBenchRoot25R005P06HintChunk5
private def residueSplitUniformBenchRoot25R005P06HintChunk7 : LaneHints := (.node 2201036587009 [42] (.node 2201036562433 [4] (.node 2201036537860 [0] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [38,40,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk8 : LaneHints := (.node 2201103679489 [1] (.node 2201103671297 [27] (.node 2201103654916 [27] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [38,40,33] (.node 2201103679495 [0] (.node 2201103679492 [33] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk9 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot25R005P06HintChunk7 residueSplitUniformBenchRoot25R005P06HintChunk8
private def residueSplitUniformBenchRoot25R005P06HintChunk10 : LaneHints := (.node 2201170804741 [4] (.node 2201170780165 [3] (.node 2201170755592 [4] (.node 2201170755589 [41,24] .empty .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170804738 [39] (.node 2201170780168 [29] .empty .empty) .empty)) (.node 2201237856263 [1] (.node 2201237856257 [4] (.node 2201170804744 [3] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk11 : LaneHints := (.node 2201304965121 [3] (.node 2201304956929 [1] (.node 2201237905412 [0] (.node 2201237905409 [24] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [27] .empty .empty) .empty)) (.node 2201304981505 [1] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk12 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot25R005P06HintChunk10 residueSplitUniformBenchRoot25R005P06HintChunk11
private def residueSplitUniformBenchRoot25R005P06HintChunk13 : LaneHints := .node 2201170755586 [3] residueSplitUniformBenchRoot25R005P06HintChunk9 residueSplitUniformBenchRoot25R005P06HintChunk12
private def residueSplitUniformBenchRoot25R005P06HintChunk14 : LaneHints := .node 1101860454402 [12,14,16,18,20,23] residueSplitUniformBenchRoot25R005P06HintChunk6 residueSplitUniformBenchRoot25R005P06HintChunk13
private def residueSplitUniformBenchRoot25R005P06HintChunk15 : LaneHints := (.node 2201305014279 [1] (.node 2201305006087 [0] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201372098562 [3] (.node 2201372073989 [3] (.node 2201372073986 [4] .empty .empty) (.node 2201372073992 [29] .empty .empty)) (.node 2201372098568 [4] (.node 2201372098565 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk16 : LaneHints := (.node 2201439215620 [0] (.node 2201439191044 [0] (.node 2201372123144 [3] (.node 2201372123141 [4] .empty .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439215617 [43] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439240196 [0] (.node 2201439240193 [3] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201506283521 [1] (.node 2201439240199 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk17 : LaneHints := .node 2201372123138 [35,36] residueSplitUniformBenchRoot25R005P06HintChunk15 residueSplitUniformBenchRoot25R005P06HintChunk16
private def residueSplitUniformBenchRoot25R005P06HintChunk18 : LaneHints := (.node 2201506308103 [0] (.node 2201506299911 [1] (.node 2201506299905 [4] (.node 2201506283527 [0] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [37,33] (.node 2201506308097 [1] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324484 [0] (.node 2201506324481 [4] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk19 : LaneHints := (.node 2201573433349 [4] (.node 2201573408773 [3] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) (.node 2201573408770 [4] .empty .empty)) (.node 2201573433346 [41] (.node 2201573408776 [29] .empty .empty) .empty)) (.node 2201573457925 [39] (.node 2201573457922 [3] (.node 2201573433352 [3] .empty .empty) .empty) (.node 2201640509441 [42] (.node 2201573457928 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk20 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot25R005P06HintChunk18 residueSplitUniformBenchRoot25R005P06HintChunk19
private def residueSplitUniformBenchRoot25R005P06HintChunk21 : LaneHints := .node 2201506283524 [37,24] residueSplitUniformBenchRoot25R005P06HintChunk17 residueSplitUniformBenchRoot25R005P06HintChunk20
private def residueSplitUniformBenchRoot25R005P06HintChunk22 : LaneHints := (.node 2201640558599 [1] (.node 2201640534023 [1] (.node 2201640534017 [4] (.node 2201640509447 [1] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [3] .empty .empty) .empty)) (.node 2201707618308 [0] (.node 2201707610119 [0] (.node 2201707610113 [1] .empty .empty) (.node 2201707618305 [38,40,33] .empty .empty)) (.node 2201707634689 [1] (.node 2201707618311 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk23 : LaneHints := (.node 2201707659271 [0] (.node 2201707642887 [1] (.node 2201707642881 [27] (.node 2201707634695 [0] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [27] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667460 [0] (.node 2201707667457 [38,40,24] .empty .empty) .empty) (.node 2201774727173 [4] (.node 2201774727170 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk24 : LaneHints := .node 2201707634692 [33] residueSplitUniformBenchRoot25R005P06HintChunk22 residueSplitUniformBenchRoot25R005P06HintChunk23
private def residueSplitUniformBenchRoot25R005P06HintChunk25 : LaneHints := (.node 2201841844225 [24] (.node 2201774776322 [3] (.node 2201774751749 [3] (.node 2201774751746 [4] .empty .empty) (.node 2201774751752 [29] .empty .empty)) (.node 2201774776328 [4] (.node 2201774776325 [41,24] .empty .empty) .empty)) (.node 2201841868801 [3] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk26 : LaneHints := (.node 2201908953092 [0] (.node 2201908936708 [27] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908961287 [0] (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977668 [0] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk27 : LaneHints := .node 2201841893377 [4] residueSplitUniformBenchRoot25R005P06HintChunk25 residueSplitUniformBenchRoot25R005P06HintChunk26
private def residueSplitUniformBenchRoot25R005P06HintChunk28 : LaneHints := .node 2201774727176 [3] residueSplitUniformBenchRoot25R005P06HintChunk24 residueSplitUniformBenchRoot25R005P06HintChunk27
private def residueSplitUniformBenchRoot25R005P06HintChunk29 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot25R005P06HintChunk21 residueSplitUniformBenchRoot25R005P06HintChunk28
private def residueSplitUniformBenchRoot25R005P06HintChunk30 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot25R005P06HintChunk14 residueSplitUniformBenchRoot25R005P06HintChunk29
private def residueSplitUniformBenchRoot25R005P06HintChunk31 : LaneHints := (.node 2201976061954 [35,36] (.node 2201909002241 [3] (.node 2201908985860 [24] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976086533 [35,36] (.node 2201976061960 [3] (.node 2201976061957 [4] .empty .empty) (.node 2201976086530 [3] .empty .empty)) (.node 2201976111106 [4] (.node 2201976086536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk32 : LaneHints := (.node 2202043187207 [1] (.node 2202043162631 [1] (.node 2202043162625 [3] (.node 2201976111112 [29] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [43] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202110263300 [37,24] (.node 2202110263297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk33 : LaneHints := .node 2201976111109 [3] residueSplitUniformBenchRoot25R005P06HintChunk31 residueSplitUniformBenchRoot25R005P06HintChunk32
private def residueSplitUniformBenchRoot25R005P06HintChunk34 : LaneHints := (.node 2202110296065 [4] (.node 2202110287873 [1] (.node 2202110271492 [0] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [27] .empty .empty) .empty)) (.node 2202110312452 [37,33] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk35 : LaneHints := (.node 2202177404936 [3] (.node 2202177380360 [4] (.node 2202177380354 [3] (.node 2202110320647 [1] .empty .empty) (.node 2202177380357 [39] .empty .empty)) (.node 2202177404933 [4] (.node 2202177404930 [41] .empty .empty) .empty)) (.node 2202177429512 [29] (.node 2202177429509 [3] (.node 2202177429506 [4] .empty .empty) .empty) (.node 3300615258125 [2] (.node 3300615258116 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk36 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot25R005P06HintChunk34 residueSplitUniformBenchRoot25R005P06HintChunk35
private def residueSplitUniformBenchRoot25R005P06HintChunk37 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot25R005P06HintChunk33 residueSplitUniformBenchRoot25R005P06HintChunk36
private def residueSplitUniformBenchRoot25R005P06HintChunk38 : LaneHints := (.node 3300816633860 [5] (.node 3300615405572 [26] (.node 3300615331853 [2] (.node 3300615331844 [5] .empty .empty) (.node 3300615331862 [26] .empty .empty)) (.node 3300615405590 [25] (.node 3300615405581 [2] .empty .empty) .empty)) (.node 3300816707597 [2] (.node 3300816633878 [22] (.node 3300816633869 [2] .empty .empty) (.node 3300816707588 [6] .empty .empty)) (.node 3300816781316 [22] (.node 3300816707606 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk39 : LaneHints := (.node 3301085134868 [9] (.node 3301085061140 [31] (.node 3301085061122 [8] (.node 3300816781334 [6] .empty .empty) (.node 3301085061131 [9] .empty .empty)) (.node 3301085134859 [8] (.node 3301085134850 [32] .empty .empty) .empty)) (.node 3301085208596 [8] (.node 3301085208587 [30] (.node 3301085208578 [9] .empty .empty) .empty) (.node 3301219237901 [2] (.node 3301219237892 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk40 : LaneHints := .node 3300816781325 [2] residueSplitUniformBenchRoot25R005P06HintChunk38 residueSplitUniformBenchRoot25R005P06HintChunk39
private def residueSplitUniformBenchRoot25R005P06HintChunk41 : LaneHints := (.node 3301420589060 [5] (.node 3301219385348 [6] (.node 3301219311629 [2] (.node 3301219311620 [5] .empty .empty) (.node 3301219311638 [26] .empty .empty)) (.node 3301219385366 [5] (.node 3301219385357 [2] .empty .empty) .empty)) (.node 3301420662788 [22] (.node 3301420589078 [22] (.node 3301420589069 [2] .empty .empty) .empty) (.node 3301420662806 [6] (.node 3301420662797 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk42 : LaneHints := (.node 3301689106443 [9] (.node 3301689032715 [8] (.node 3301420736534 [5] (.node 3301420736525 [2] .empty .empty) (.node 3301689032706 [32] .empty .empty)) (.node 3301689106434 [8] (.node 3301689032724 [9] .empty .empty) .empty)) (.node 3301689180171 [30] (.node 3301689180162 [9] (.node 3301689106452 [31] .empty .empty) .empty) (.node 3301823217668 [5] (.node 3301689180180 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk43 : LaneHints := .node 3301420736516 [6] residueSplitUniformBenchRoot25R005P06HintChunk41 residueSplitUniformBenchRoot25R005P06HintChunk42
private def residueSplitUniformBenchRoot25R005P06HintChunk44 : LaneHints := .node 3301219237910 [6] residueSplitUniformBenchRoot25R005P06HintChunk40 residueSplitUniformBenchRoot25R005P06HintChunk43
private def residueSplitUniformBenchRoot25R005P06HintChunk45 : LaneHints := .node 3300615258134 [5] residueSplitUniformBenchRoot25R005P06HintChunk37 residueSplitUniformBenchRoot25R005P06HintChunk44
private def residueSplitUniformBenchRoot25R005P06HintChunk46 : LaneHints := (.node 3301823365142 [5] (.node 3301823291414 [6] (.node 3301823291396 [25] (.node 3301823217686 [25] .empty .empty) (.node 3301823291405 [2] .empty .empty)) (.node 3301823365133 [2] (.node 3301823365124 [6] .empty .empty) .empty)) (.node 3302024667140 [5] (.node 3302024593421 [2] (.node 3302024593412 [22] .empty .empty) (.node 3302024593430 [6] .empty .empty)) (.node 3302024667158 [22] (.node 3302024667149 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk47 : LaneHints := (.node 3302293094411 [30] (.node 3302293020683 [8] (.node 3302024740886 [5] (.node 3302024740877 [2] .empty .empty) (.node 3302293020674 [32] .empty .empty)) (.node 3302293094402 [9] (.node 3302293020692 [9] .empty .empty) .empty)) (.node 3302293168139 [9] (.node 3302293168130 [8] (.node 3302293094420 [8] .empty .empty) .empty) (.node 3302427197444 [25] (.node 3302293168148 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk48 : LaneHints := .node 3302024740868 [6] residueSplitUniformBenchRoot25R005P06HintChunk46 residueSplitUniformBenchRoot25R005P06HintChunk47
private def residueSplitUniformBenchRoot25R005P06HintChunk49 : LaneHints := (.node 3302427344918 [26] (.node 3302427271190 [25] (.node 3302427271172 [26] (.node 3302427197462 [5] .empty .empty) (.node 3302427271181 [2] .empty .empty)) (.node 3302427344909 [2] (.node 3302427344900 [5] .empty .empty) .empty)) (.node 3302628622340 [6] (.node 3302628548621 [2] (.node 3302628548612 [22] .empty .empty) (.node 3302628548630 [6] .empty .empty)) (.node 3302628622358 [5] (.node 3302628622349 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk50 : LaneHints := (.node 3302897065995 [8] (.node 3302896992267 [30] (.node 3302628696086 [22] (.node 3302628696077 [2] .empty .empty) (.node 3302896992258 [9] .empty .empty)) (.node 3302897065986 [32] (.node 3302896992276 [8] .empty .empty) .empty)) (.node 3302897139723 [9] (.node 3302897139714 [8] (.node 3302897066004 [9] .empty .empty) .empty) (.node 3303031177220 [26] (.node 3302897139732 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk51 : LaneHints := .node 3302628696068 [5] residueSplitUniformBenchRoot25R005P06HintChunk49 residueSplitUniformBenchRoot25R005P06HintChunk50
private def residueSplitUniformBenchRoot25R005P06HintChunk52 : LaneHints := .node 3302427197453 [2] residueSplitUniformBenchRoot25R005P06HintChunk48 residueSplitUniformBenchRoot25R005P06HintChunk51
private def residueSplitUniformBenchRoot25R005P06HintChunk53 : LaneHints := (.node 3303031324694 [26] (.node 3303031250966 [5] (.node 3303031250948 [6] (.node 3303031177238 [6] .empty .empty) (.node 3303031250957 [2] .empty .empty)) (.node 3303031324685 [2] (.node 3303031324676 [5] .empty .empty) .empty)) (.node 3303232626692 [22] (.node 3303232552973 [2] (.node 3303232552964 [6] .empty .empty) (.node 3303232552982 [5] .empty .empty)) (.node 3303232626710 [6] (.node 3303232626701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk54 : LaneHints := (.node 3303501053963 [9] (.node 3303500980235 [30] (.node 3303232700438 [22] (.node 3303232700429 [2] .empty .empty) (.node 3303500980226 [9] .empty .empty)) (.node 3303501053954 [8] (.node 3303500980244 [8] .empty .empty) .empty)) (.node 3303501127691 [8] (.node 3303501127682 [32] (.node 3303501053972 [31] .empty .empty) .empty) (.node 3303635156996 [5] (.node 3303501127700 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk55 : LaneHints := .node 3303232700420 [5] residueSplitUniformBenchRoot25R005P06HintChunk53 residueSplitUniformBenchRoot25R005P06HintChunk54
private def residueSplitUniformBenchRoot25R005P06HintChunk56 : LaneHints := (.node 3303635304470 [6] (.node 3303635230742 [5] (.node 3303635230724 [6] (.node 3303635157014 [25] .empty .empty) (.node 3303635230733 [2] .empty .empty)) (.node 3303635304461 [2] (.node 3303635304452 [25] .empty .empty) .empty)) (.node 3303836508182 [5] (.node 3303836508173 [2] (.node 3303836508164 [6] .empty .empty) .empty) (.node 3303836581901 [2] (.node 3303836581892 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk57 : LaneHints := (.node 3304105025538 [9] (.node 3304104951810 [8] (.node 3303836655629 [2] (.node 3303836655620 [22] .empty .empty) (.node 3303836655638 [6] .empty .empty)) (.node 3304104951828 [31] (.node 3304104951819 [9] .empty .empty) .empty)) (.node 3304105099266 [32] (.node 3304105025556 [8] (.node 3304105025547 [30] .empty .empty) .empty) (.node 3304105099284 [9] (.node 3304105099275 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P06HintChunk58 : LaneHints := .node 3303836581910 [22] residueSplitUniformBenchRoot25R005P06HintChunk56 residueSplitUniformBenchRoot25R005P06HintChunk57
private def residueSplitUniformBenchRoot25R005P06HintChunk59 : LaneHints := .node 3303635157005 [2] residueSplitUniformBenchRoot25R005P06HintChunk55 residueSplitUniformBenchRoot25R005P06HintChunk58
private def residueSplitUniformBenchRoot25R005P06HintChunk60 : LaneHints := .node 3303031177229 [2] residueSplitUniformBenchRoot25R005P06HintChunk52 residueSplitUniformBenchRoot25R005P06HintChunk59
private def residueSplitUniformBenchRoot25R005P06HintChunk61 : LaneHints := .node 3301823217677 [2] residueSplitUniformBenchRoot25R005P06HintChunk45 residueSplitUniformBenchRoot25R005P06HintChunk60
private def residueSplitUniformBenchRoot25R005P06HintChunk62 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot25R005P06HintChunk30 residueSplitUniformBenchRoot25R005P06HintChunk61
def residueSplitUniformBenchRoot25R005P06Hints : LaneHints := residueSplitUniformBenchRoot25R005P06HintChunk62
theorem residueSplitUniformBenchRoot25R005P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P06Atoms residueSplitUniformBenchRoot25R005P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R005P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P06Atoms residueSplitUniformBenchRoot25R005P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot25R005P07Shot2,residueSplitUniformBenchRoot25R005P07Shot3,residueSplitUniformBenchRoot25R005P07Shot4,residueSplitUniformBenchRoot25R005P07Shot5,residueSplitUniformBenchRoot25R005P07Shot6,residueSplitUniformBenchRoot25R005P07Shot7,residueSplitUniformBenchRoot25R005P07Shot9,residueSplitUniformBenchRoot25R005P07Shot0,residueSplitUniformBenchRoot25R005P07Shot1,residueSplitUniformBenchRoot25R005P07Shot8]
def residueSplitUniformBenchRoot25R005P07Atoms : List PlainAtom := [⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,6168⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,6168⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,8481⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,8481⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot25R005P07Same : residueSplitUniformBenchRoot25R005P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R005P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R005P07HintChunk0 : LaneHints := (.node 1101524901890 [2,4] (.node 1101524893697 [0] (.node 2080374784 [7,8] (.node 2013265920 [7,8] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2,4] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [3,5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P07HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2,4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [3,5] (.node 1101659119616 [1] (.node 1101659111426 [3,5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P07HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R005P07HintChunk0 residueSplitUniformBenchRoot25R005P07HintChunk1
private def residueSplitUniformBenchRoot25R005P07HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2,4] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [3,5] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2,4] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P07HintChunk4 : LaneHints := (.node 1101860438018 [3,5] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [2,4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [9] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3,5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P07HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot25R005P07HintChunk3 residueSplitUniformBenchRoot25R005P07HintChunk4
private def residueSplitUniformBenchRoot25R005P07HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot25R005P07HintChunk2 residueSplitUniformBenchRoot25R005P07HintChunk5
def residueSplitUniformBenchRoot25R005P07Hints : LaneHints := residueSplitUniformBenchRoot25R005P07HintChunk6
theorem residueSplitUniformBenchRoot25R005P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P07Atoms residueSplitUniformBenchRoot25R005P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R005P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P07Atoms residueSplitUniformBenchRoot25R005P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R005P08Shot6,residueSplitUniformBenchRoot25R005P04Shot11,residueSplitUniformBenchRoot25R005P04Shot0,residueSplitUniformBenchRoot25R005P08Shot7,residueSplitUniformBenchRoot25R005P04Shot5,residueSplitUniformBenchRoot25R005P04Shot6,residueSplitUniformBenchRoot25R005P04Shot7,residueSplitUniformBenchRoot25R005P04Shot8,residueSplitUniformBenchRoot25R005P04Shot9,residueSplitUniformBenchRoot25R005P03Shot2,residueSplitUniformBenchRoot25R005P01Shot3,residueSplitUniformBenchRoot25R005P04Shot17,residueSplitUniformBenchRoot25R005P01Shot7,residueSplitUniformBenchRoot25R005P04Shot27,residueSplitUniformBenchRoot25R005P01Shot6,residueSplitUniformBenchRoot25R005P01Shot2,residueSplitUniformBenchRoot25R005P01Shot4,residueSplitUniformBenchRoot25R005P01Shot5,residueSplitUniformBenchRoot25R005P04Shot23,residueSplitUniformBenchRoot25R005P08Shot26,residueSplitUniformBenchRoot25R005P08Shot27,residueSplitUniformBenchRoot25R005P08Shot28,residueSplitUniformBenchRoot25R005P08Shot31,residueSplitUniformBenchRoot25R005P08Shot34,residueSplitUniformBenchRoot25R005P03Shot3,residueSplitUniformBenchRoot25R005P04Shot25,residueSplitUniformBenchRoot25R005P04Shot26,residueSplitUniformBenchRoot25R005P08Shot25,residueSplitUniformBenchRoot25R005P04Shot15,residueSplitUniformBenchRoot25R005P04Shot19,residueSplitUniformBenchRoot25R005P04Shot21,residueSplitUniformBenchRoot25R005P04Shot30,residueSplitUniformBenchRoot25R005P08Shot32,residueSplitUniformBenchRoot25R005P08Shot35,residueSplitUniformBenchRoot25R005P01Shot8,residueSplitUniformBenchRoot25R005P08Shot40,residueSplitUniformBenchRoot25R005P04Shot29,residueSplitUniformBenchRoot25R005P04Shot41,residueSplitUniformBenchRoot25R005P04Shot44]
def residueSplitUniformBenchRoot25R005P08Atoms : List PlainAtom := [⟨4,1,16,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,9838113388281462784⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,4415226380545⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1103806611520⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨3,0,8,1,(-2),1763,17,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1763,17,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1763,17,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,18446462603027742720⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1763,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(1),18649,49,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(10),6553,37,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R005P08Same : residueSplitUniformBenchRoot25R005P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R005P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R005P08HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524901888 [2] (.node 1101524893697 [4,5,6,7,8,9,11] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [15,10,16,17,14,12] .empty .empty)) (.node 1101524901890 [4,5,6,7,8,10,14,12] (.node 1101524901889 [9,28,11,29,30,18,31] .empty .empty) .empty)) (.node 1101592002561 [9,15,10,16,17,14] (.node 1101524910082 [24,15,10,16,17,14,12] (.node 1101524910081 [4,5,6,7,8,11,18] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk1 : LaneHints := (.node 1101659111426 [4,5,6,7,8,11,18,27] (.node 1101592018946 [34] (.node 1101592018944 [2] (.node 1101592010754 [24,27] .empty .empty) (.node 1101592018945 [4,5,6,7,8,9,10] .empty .empty)) (.node 1101659111425 [9,12] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [28,11,29,30,18,31] (.node 1101659119617 [9,12] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk2 : LaneHints := .node 1101592010753 [15,10,16,17,14,34] residueSplitUniformBenchRoot25R005P08HintChunk0 residueSplitUniformBenchRoot25R005P08HintChunk1
private def residueSplitUniformBenchRoot25R005P08HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [4,5,6,7,8,9,11] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [15,10,16,17,14,12] .empty .empty)) (.node 1101726228482 [24,15,10,16,17,14,12] (.node 1101726228481 [4,5,6,7,8,11,18] .empty .empty) .empty)) (.node 1101793329153 [9,15,10,16,17,14] (.node 1101726236674 [4,5,6,7,8,10,14,12] (.node 1101726236673 [9,28,11,29,30,18,31] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk4 : LaneHints := (.node 1101860438018 [4,5,6,7,8,11,18,27] (.node 1101793345538 [24,27] (.node 1101793345536 [2] (.node 1101793337346 [34] .empty .empty) (.node 1101793345537 [15,10,16,17,14,34] .empty .empty)) (.node 1101860438017 [9,12] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860446210 [4,5,6,7,8,24,11] (.node 1101860446209 [12] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454401 [9,12] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk5 : LaneHints := .node 1101793337345 [4,5,6,7,8,9,10] residueSplitUniformBenchRoot25R005P08HintChunk3 residueSplitUniformBenchRoot25R005P08HintChunk4
private def residueSplitUniformBenchRoot25R005P08HintChunk6 : LaneHints := .node 1101659127810 [4,5,6,7,8,24,11] residueSplitUniformBenchRoot25R005P08HintChunk2 residueSplitUniformBenchRoot25R005P08HintChunk5
private def residueSplitUniformBenchRoot25R005P08HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036562433 [0] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [19] .empty .empty)) (.node 2201036562439 [20] (.node 2201036562436 [1] .empty .empty) .empty)) (.node 2201103630340 [20] (.node 2201036587015 [36] (.node 2201036587012 [1] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103654913 [1] (.node 2201103630343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk8 : LaneHints := (.node 2201237856263 [26] (.node 2201103679495 [0] (.node 2201103679489 [1] (.node 2201103654919 [0] .empty .empty) (.node 2201103679492 [19] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [0] .empty .empty) .empty)) (.node 2201237880839 [26] (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk9 : LaneHints := .node 2201103654916 [38] residueSplitUniformBenchRoot25R005P08HintChunk7 residueSplitUniformBenchRoot25R005P08HintChunk8
private def residueSplitUniformBenchRoot25R005P08HintChunk10 : LaneHints := (.node 2201305006081 [1] (.node 2201304981505 [1] (.node 2201304956932 [20] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [19] .empty .empty) .empty)) (.node 2201439191047 [25] (.node 2201439191041 [0] (.node 2201305006087 [0] .empty .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk11 : LaneHints := (.node 2201506308097 [1] (.node 2201506283521 [1] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [25] .empty .empty)) (.node 2201506283527 [0] (.node 2201506283524 [20] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506308103 [0] (.node 2201506308100 [37] .empty .empty) .empty) (.node 2201506332679 [0] (.node 2201506332676 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk12 : LaneHints := .node 2201439215623 [25] residueSplitUniformBenchRoot25R005P08HintChunk10 residueSplitUniformBenchRoot25R005P08HintChunk11
private def residueSplitUniformBenchRoot25R005P08HintChunk13 : LaneHints := .node 2201237905415 [26] residueSplitUniformBenchRoot25R005P08HintChunk9 residueSplitUniformBenchRoot25R005P08HintChunk12
private def residueSplitUniformBenchRoot25R005P08HintChunk14 : LaneHints := .node 1101860454402 [28,11,29,30,18,31] residueSplitUniformBenchRoot25R005P08HintChunk6 residueSplitUniformBenchRoot25R005P08HintChunk13
private def residueSplitUniformBenchRoot25R005P08HintChunk15 : LaneHints := (.node 2201640558596 [1] (.node 2201640534020 [1] (.node 2201640509447 [36] (.node 2201640509444 [1] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640558593 [0] (.node 2201640534023 [20] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610113 [1] (.node 2201640558599 [19] .empty .empty) (.node 2201707610116 [20] .empty .empty)) (.node 2201707634692 [19] (.node 2201707634689 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk16 : LaneHints := (.node 2201841868801 [0] (.node 2201841844225 [0] (.node 2201707659268 [38] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201841844231 [26] (.node 2201841844228 [1] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841868807 [26] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841893383 [26] (.node 2201841893380 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk17 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot25R005P08HintChunk15 residueSplitUniformBenchRoot25R005P08HintChunk16
private def residueSplitUniformBenchRoot25R005P08HintChunk18 : LaneHints := (.node 2201908985863 [0] (.node 2201908961287 [0] (.node 2201908936711 [0] (.node 2201908936708 [20] .empty .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908985860 [19] (.node 2201908985857 [1] .empty .empty) .empty)) (.node 2202043187201 [0] (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [25] .empty .empty)) (.node 2202043187207 [25] (.node 2202043187204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk19 : LaneHints := (.node 2202110287876 [19] (.node 2202110263300 [20] (.node 2202043211783 [25] (.node 2202043211780 [1] .empty .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110287873 [1] (.node 2202110263303 [0] .empty .empty) .empty)) (.node 2202110312452 [37] (.node 2202110312449 [1] (.node 2202110287879 [0] .empty .empty) .empty) (.node 3300816633860 [21] (.node 2202110312455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk20 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot25R005P08HintChunk18 residueSplitUniformBenchRoot25R005P08HintChunk19
private def residueSplitUniformBenchRoot25R005P08HintChunk21 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot25R005P08HintChunk17 residueSplitUniformBenchRoot25R005P08HintChunk20
private def residueSplitUniformBenchRoot25R005P08HintChunk22 : LaneHints := (.node 3300816781334 [13] (.node 3300816707606 [21] (.node 3300816707588 [13] (.node 3300816633878 [35] .empty .empty) (.node 3300816707597 [3] .empty .empty)) (.node 3300816781325 [3] (.node 3300816781316 [35] .empty .empty) .empty)) (.node 3301420662788 [22,23] (.node 3301420589069 [3] (.node 3301420589060 [32,33] .empty .empty) (.node 3301420589078 [22,23] .empty .empty)) (.node 3301420662806 [13] (.node 3301420662797 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk23 : LaneHints := (.node 3302024667149 [3] (.node 3302024593421 [3] (.node 3301420736534 [32,33] (.node 3301420736525 [3] .empty .empty) (.node 3302024593412 [21] .empty .empty)) (.node 3302024667140 [22,23] (.node 3302024593430 [13] .empty .empty) .empty)) (.node 3302024740877 [3] (.node 3302024740868 [13] (.node 3302024667158 [21] .empty .empty) .empty) (.node 3302628548612 [35] (.node 3302024740886 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk24 : LaneHints := .node 3301420736516 [13] residueSplitUniformBenchRoot25R005P08HintChunk22 residueSplitUniformBenchRoot25R005P08HintChunk23
private def residueSplitUniformBenchRoot25R005P08HintChunk25 : LaneHints := (.node 3302628696086 [35] (.node 3302628622358 [21] (.node 3302628622340 [13] (.node 3302628548630 [13] .empty .empty) (.node 3302628622349 [3] .empty .empty)) (.node 3302628696077 [3] (.node 3302628696068 [21] .empty .empty) .empty)) (.node 3303232552982 [32,33] (.node 3303232552973 [3] (.node 3303232552964 [13] .empty .empty) .empty) (.node 3303232626701 [3] (.node 3303232626692 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk26 : LaneHints := (.node 3303836581892 [22,23] (.node 3303836508164 [13] (.node 3303232700429 [3] (.node 3303232700420 [32,33] .empty .empty) (.node 3303232700438 [22,23] .empty .empty)) (.node 3303836508182 [22,23] (.node 3303836508173 [3] .empty .empty) .empty)) (.node 3303836655620 [21] (.node 3303836581910 [21] (.node 3303836581901 [3] .empty .empty) .empty) (.node 3303836655638 [13] (.node 3303836655629 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R005P08HintChunk27 : LaneHints := .node 3303232626710 [13] residueSplitUniformBenchRoot25R005P08HintChunk25 residueSplitUniformBenchRoot25R005P08HintChunk26
private def residueSplitUniformBenchRoot25R005P08HintChunk28 : LaneHints := .node 3302628548621 [3] residueSplitUniformBenchRoot25R005P08HintChunk24 residueSplitUniformBenchRoot25R005P08HintChunk27
private def residueSplitUniformBenchRoot25R005P08HintChunk29 : LaneHints := .node 3300816633869 [3] residueSplitUniformBenchRoot25R005P08HintChunk21 residueSplitUniformBenchRoot25R005P08HintChunk28
private def residueSplitUniformBenchRoot25R005P08HintChunk30 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot25R005P08HintChunk14 residueSplitUniformBenchRoot25R005P08HintChunk29
def residueSplitUniformBenchRoot25R005P08Hints : LaneHints := residueSplitUniformBenchRoot25R005P08HintChunk30
theorem residueSplitUniformBenchRoot25R005P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P08Atoms residueSplitUniformBenchRoot25R005P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R005P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R005P08Atoms residueSplitUniformBenchRoot25R005P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P01Boxes : List Rect := [⟨51200,52224,43008,44032⟩,⟨52224,52736,44032,44544⟩,⟨52736,53248,44032,44544⟩]
theorem residueSplitUniformBenchRoot25R005P01Packet : PacketClaim residueSplitUniformBenchRoot25R005P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R005P01Shots residueSplitUniformBenchRoot25R005P01Atoms residueSplitUniformBenchRoot25R005P01Same residueSplitUniformBenchRoot25R005P01Hints 1
    residueSplitUniformBenchRoot25R005P01Even residueSplitUniformBenchRoot25R005P01Odd residueSplitUniformBenchRoot25R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P02Boxes : List Rect := [⟨52224,53248,43008,44032⟩]
theorem residueSplitUniformBenchRoot25R005P02Packet : PacketClaim residueSplitUniformBenchRoot25R005P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R005P02Shots residueSplitUniformBenchRoot25R005P02Atoms residueSplitUniformBenchRoot25R005P02Same residueSplitUniformBenchRoot25R005P02Hints 1
    residueSplitUniformBenchRoot25R005P02Even residueSplitUniformBenchRoot25R005P02Odd residueSplitUniformBenchRoot25R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P03Boxes : List Rect := [⟨51200,51712,44032,44544⟩,⟨51712,52224,44032,44544⟩]
theorem residueSplitUniformBenchRoot25R005P03Packet : PacketClaim residueSplitUniformBenchRoot25R005P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R005P03Shots residueSplitUniformBenchRoot25R005P03Atoms residueSplitUniformBenchRoot25R005P03Same residueSplitUniformBenchRoot25R005P03Hints 1
    residueSplitUniformBenchRoot25R005P03Even residueSplitUniformBenchRoot25R005P03Odd residueSplitUniformBenchRoot25R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P04Boxes : List Rect := [⟨51712,52224,44544,45056⟩]
theorem residueSplitUniformBenchRoot25R005P04Packet : PacketClaim residueSplitUniformBenchRoot25R005P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R005P04Shots residueSplitUniformBenchRoot25R005P04Atoms residueSplitUniformBenchRoot25R005P04Same residueSplitUniformBenchRoot25R005P04Hints 3
    residueSplitUniformBenchRoot25R005P04Even residueSplitUniformBenchRoot25R005P04Odd residueSplitUniformBenchRoot25R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R005P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P05Boxes : List Rect := [⟨52224,52736,44544,45056⟩]
theorem residueSplitUniformBenchRoot25R005P05Packet : PacketClaim residueSplitUniformBenchRoot25R005P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R005P05Shots residueSplitUniformBenchRoot25R005P05Atoms residueSplitUniformBenchRoot25R005P05Same residueSplitUniformBenchRoot25R005P05Hints 3
    residueSplitUniformBenchRoot25R005P05Even residueSplitUniformBenchRoot25R005P05Odd residueSplitUniformBenchRoot25R005P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R005P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P06Boxes : List Rect := [⟨52736,53248,44544,45056⟩]
theorem residueSplitUniformBenchRoot25R005P06Packet : PacketClaim residueSplitUniformBenchRoot25R005P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R005P06Shots residueSplitUniformBenchRoot25R005P06Atoms residueSplitUniformBenchRoot25R005P06Same residueSplitUniformBenchRoot25R005P06Hints 3
    residueSplitUniformBenchRoot25R005P06Even residueSplitUniformBenchRoot25R005P06Odd residueSplitUniformBenchRoot25R005P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R005P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P07Boxes : List Rect := [⟨51200,51456,44544,44800⟩,⟨51200,51456,44800,45056⟩,⟨51456,51712,44800,45056⟩]
theorem residueSplitUniformBenchRoot25R005P07Packet : PacketClaim residueSplitUniformBenchRoot25R005P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot25R005P07Shots residueSplitUniformBenchRoot25R005P07Atoms residueSplitUniformBenchRoot25R005P07Same residueSplitUniformBenchRoot25R005P07Hints 1
    residueSplitUniformBenchRoot25R005P07Even residueSplitUniformBenchRoot25R005P07Odd residueSplitUniformBenchRoot25R005P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R005P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R005P08Boxes : List Rect := [⟨51456,51712,44544,44800⟩]
theorem residueSplitUniformBenchRoot25R005P08Packet : PacketClaim residueSplitUniformBenchRoot25R005P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R005P08Shots residueSplitUniformBenchRoot25R005P08Atoms residueSplitUniformBenchRoot25R005P08Same residueSplitUniformBenchRoot25R005P08Hints 3
    residueSplitUniformBenchRoot25R005P08Even residueSplitUniformBenchRoot25R005P08Odd residueSplitUniformBenchRoot25R005P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R005P08Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,43008,44032⟩)
  | 1 => decide (r = ⟨52224,52736,44032,44544⟩)
  | 2 => decide (r = ⟨52736,53248,44032,44544⟩)
  | 3 => decide (r = ⟨52224,53248,43008,44032⟩)
  | 4 => decide (r = ⟨51200,51712,44032,44544⟩)
  | 5 => decide (r = ⟨51712,52224,44032,44544⟩)
  | 6 => decide (r = ⟨51712,52224,44544,45056⟩)
  | 7 => decide (r = ⟨52224,52736,44544,45056⟩)
  | 8 => decide (r = ⟨52736,53248,44544,45056⟩)
  | 9 => decide (r = ⟨51200,51456,44544,44800⟩)
  | 10 => decide (r = ⟨51200,51456,44800,45056⟩)
  | 11 => decide (r = ⟨51456,51712,44800,45056⟩)
  | 12 => decide (r = ⟨51456,51712,44544,44800⟩)
  | _ => false
private theorem rootShard25R005leaf (p : Nat) (box : Rect) (h : rootShard25R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P01Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P06Packet (by decide +kernel)
  · have eq : box = ⟨51200,51456,44544,44800⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P07Packet (by decide +kernel)
  · have eq : box = ⟨51200,51456,44800,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P07Packet (by decide +kernel)
  · have eq : box = ⟨51456,51712,44800,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P07Packet (by decide +kernel)
  · have eq : box = ⟨51456,51712,44544,44800⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R005restrict _ _ residueSplitUniformBenchRoot25R005P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R005tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.split (.leaf 4) (.leaf 5) (.split (.leaf 9) (.leaf 12) (.leaf 10) (.leaf 11)) (.leaf 6)) (.split (.leaf 1) (.leaf 2) (.leaf 7) (.leaf 8)))
theorem rootShard25R005Sound (i j : Nat) (h : (gridSquare 51200 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R005leaf p box h) a b hin)
    rootShard25R005tree (by decide +kernel) h
#print axioms rootShard25R005Sound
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
def rootProdBlock562Boxes : List Rect := [⟨63488,64512,43008,44032⟩,⟨64512,65536,43008,44032⟩,⟨64512,65536,44032,45056⟩,⟨63488,64000,44032,44544⟩,⟨64000,64512,44032,44544⟩,⟨63488,64000,44544,45056⟩,⟨64000,64512,44544,45056⟩,⟨40960,41984,43008,44032⟩,⟨40960,41984,44032,45056⟩,⟨41984,43008,43008,44032⟩,⟨41984,43008,44032,45056⟩,⟨51200,52224,43008,44032⟩,⟨52224,52736,44032,44544⟩,⟨52736,53248,44032,44544⟩,⟨52224,53248,43008,44032⟩,⟨51200,51712,44032,44544⟩,⟨51712,52224,44032,44544⟩,⟨51712,52224,44544,45056⟩,⟨52224,52736,44544,45056⟩,⟨52736,53248,44544,45056⟩,⟨51200,51456,44544,44800⟩,⟨51200,51456,44800,45056⟩,⟨51456,51712,44800,45056⟩,⟨51456,51712,44544,44800⟩]
theorem rootProdBlock562Packet : PacketClaim rootProdBlock562Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock562Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R005P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R005P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R005P08Packet (by decide +kernel)
theorem rootProdBlock562Count : (coverageCells rootProdBlock562Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock562Boxes, rectApart]
#print axioms rootProdBlock562Packet
#print axioms rootProdBlock562Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock562Boxes = [⟨63488,64512,43008,44032⟩,⟨64512,65536,43008,44032⟩,⟨64512,65536,44032,45056⟩,⟨63488,64000,44032,44544⟩,⟨64000,64512,44032,44544⟩,⟨63488,64000,44544,45056⟩,⟨64000,64512,44544,45056⟩,⟨40960,41984,43008,44032⟩,⟨40960,41984,44032,45056⟩,⟨41984,43008,43008,44032⟩,⟨41984,43008,44032,45056⟩,⟨51200,52224,43008,44032⟩,⟨52224,52736,44032,44544⟩,⟨52736,53248,44032,44544⟩,⟨52224,53248,43008,44032⟩,⟨51200,51712,44032,44544⟩,⟨51712,52224,44032,44544⟩,⟨51712,52224,44544,45056⟩,⟨52224,52736,44544,45056⟩,⟨52736,53248,44544,45056⟩,⟨51200,51456,44544,44800⟩,⟨51200,51456,44800,45056⟩,⟨51456,51712,44800,45056⟩,⟨51456,51712,44544,44800⟩] := rfl
example : PacketClaim rootProdBlock562Boxes := rootProdBlock562Packet
example : (coverageCells rootProdBlock562Boxes).card = 12582912 := rootProdBlock562Count
end Tetrahedral.Stage3
