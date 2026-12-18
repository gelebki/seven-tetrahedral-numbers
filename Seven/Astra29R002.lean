import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R002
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

def residueSplitUniformBenchRoot29R002P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R002P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R002P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R002
namespace Tetrahedral.Stage3.Astra29R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R002P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R002P01Shot0,residueSplitUniformBenchRoot29R002P01Shot1,residueSplitUniformBenchRoot29R002P01Shot2,residueSplitUniformBenchRoot29R002P01Shot10,residueSplitUniformBenchRoot29R002P01Shot3,residueSplitUniformBenchRoot29R002P01Shot5,residueSplitUniformBenchRoot29R002P01Shot4,residueSplitUniformBenchRoot29R002P01Shot7,residueSplitUniformBenchRoot29R002P01Shot8,residueSplitUniformBenchRoot29R002P01Shot11,residueSplitUniformBenchRoot29R002P01Shot6,residueSplitUniformBenchRoot29R002P01Shot9,residueSplitUniformBenchRoot29R002P01Shot14,residueSplitUniformBenchRoot29R002P01Shot21,residueSplitUniformBenchRoot29R002P01Shot12,residueSplitUniformBenchRoot29R002P01Shot15,residueSplitUniformBenchRoot29R002P01Shot16,residueSplitUniformBenchRoot29R002P01Shot17,residueSplitUniformBenchRoot29R002P01Shot18,residueSplitUniformBenchRoot29R002P01Shot19,residueSplitUniformBenchRoot29R002P01Shot20,residueSplitUniformBenchRoot29R002P01Shot24,residueSplitUniformBenchRoot29R002P01Shot25,residueSplitUniformBenchRoot29R002P01Shot26,residueSplitUniformBenchRoot29R002P01Shot13,residueSplitUniformBenchRoot29R002P01Shot22,residueSplitUniformBenchRoot29R002P01Shot23]
def residueSplitUniformBenchRoot29R002P01Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,16711935⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,65600⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,262145⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,2281736192⟩,⟨6,1,64,3,(-51),29611,61,9,0,1,0,4278190080⟩,⟨5,1,32,3,(-4),1457,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,0,32,1,(-23),85219,91,27,9,1,0,255⟩,⟨5,0,32,1,(-23),85219,91,27,18,1,0,255⟩]
theorem residueSplitUniformBenchRoot29R002P01Same : residueSplitUniformBenchRoot29R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R002P01HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [14] (.node 1101524893697 [7] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [8] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [8] (.node 1101524910082 [8] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [22] (.node 1101592018944 [7] (.node 1101592010754 [14] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [24] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [5] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot29R002P01HintChunk0 residueSplitUniformBenchRoot29R002P01HintChunk1
private def residueSplitUniformBenchRoot29R002P01HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [7] (.node 1101726220290 [8] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [14] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329154 [22] (.node 1101793329152 [5] (.node 1101726236674 [8] .empty .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [8] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [24] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [8] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201170755585 [4] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk5 : LaneHints := .node 1101793337346 [22] residueSplitUniformBenchRoot29R002P01HintChunk3 residueSplitUniformBenchRoot29R002P01HintChunk4
private def residueSplitUniformBenchRoot29R002P01HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot29R002P01HintChunk2 residueSplitUniformBenchRoot29R002P01HintChunk5
private def residueSplitUniformBenchRoot29R002P01HintChunk7 : LaneHints := (.node 2201170804743 [4] (.node 2201170780167 [6] (.node 2201170780161 [12] (.node 2201170755591 [6] .empty .empty) (.node 2201170780164 [4] .empty .empty)) (.node 2201170804740 [15,16,17,18,19] (.node 2201170804737 [12] .empty .empty) .empty)) (.node 2201372098561 [4] (.node 2201372073988 [4] (.node 2201372073985 [12] .empty .empty) (.node 2201372073991 [6] .empty .empty)) (.node 2201372098567 [6] (.node 2201372098564 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk8 : LaneHints := (.node 2201573433348 [23] (.node 2201573408772 [4] (.node 2201372123143 [4] (.node 2201372123140 [11] .empty .empty) (.node 2201573408769 [11] .empty .empty)) (.node 2201573433345 [11] (.node 2201573408775 [6] .empty .empty) .empty)) (.node 2201573457924 [23] (.node 2201573457921 [4] (.node 2201573433351 [4] .empty .empty) .empty) (.node 2201774727169 [12] (.node 2201573457927 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk9 : LaneHints := .node 2201372123137 [12] residueSplitUniformBenchRoot29R002P01HintChunk7 residueSplitUniformBenchRoot29R002P01HintChunk8
private def residueSplitUniformBenchRoot29R002P01HintChunk10 : LaneHints := (.node 2201774776327 [6] (.node 2201774751751 [6] (.node 2201774751745 [12] (.node 2201774727175 [4] .empty .empty) (.node 2201774751748 [4] .empty .empty)) (.node 2201774776324 [15,16,17,18,19] (.node 2201774776321 [4] .empty .empty) .empty)) (.node 2201976086529 [4] (.node 2201976061956 [11] (.node 2201976061953 [12] .empty .empty) (.node 2201976061959 [4] .empty .empty)) (.node 2201976086535 [6] (.node 2201976086532 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk11 : LaneHints := (.node 2202177404932 [23] (.node 2202177380356 [23] (.node 2201976111111 [6] (.node 2201976111108 [4] .empty .empty) (.node 2202177380353 [4] .empty .empty)) (.node 2202177404929 [11] (.node 2202177380359 [6] .empty .empty) .empty)) (.node 2202177429508 [4] (.node 2202177429505 [11] (.node 2202177404935 [4] .empty .empty) .empty) (.node 3300682383364 [0] (.node 2202177429511 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk12 : LaneHints := .node 2201976111105 [12] residueSplitUniformBenchRoot29R002P01HintChunk10 residueSplitUniformBenchRoot29R002P01HintChunk11
private def residueSplitUniformBenchRoot29R002P01HintChunk13 : LaneHints := .node 2201774727172 [15,16,17,18,19] residueSplitUniformBenchRoot29R002P01HintChunk9 residueSplitUniformBenchRoot29R002P01HintChunk12
private def residueSplitUniformBenchRoot29R002P01HintChunk14 : LaneHints := .node 2201170755588 [15,16,17,18,19] residueSplitUniformBenchRoot29R002P01HintChunk6 residueSplitUniformBenchRoot29R002P01HintChunk13
private def residueSplitUniformBenchRoot29R002P01HintChunk15 : LaneHints := (.node 3300682457110 [3] (.node 3300682432534 [1,2] (.node 3300682432516 [3] (.node 3300682383382 [3] .empty .empty) (.node 3300682432525 [0] .empty .empty)) (.node 3300682457101 [1,2] (.node 3300682457092 [0] .empty .empty) .empty)) (.node 3300682530820 [0] (.node 3300682506253 [0] (.node 3300682506244 [10] .empty .empty) (.node 3300682506262 [1,2] .empty .empty)) (.node 3300682530838 [3] (.node 3300682530829 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk16 : LaneHints := (.node 3301286404109 [3] (.node 3301286354957 [0] (.node 3300682579990 [1,2] (.node 3300682579981 [0] .empty .empty) (.node 3301286354948 [1,2] .empty .empty)) (.node 3301286404100 [0] (.node 3301286354966 [3] .empty .empty) .empty)) (.node 3301286428685 [0] (.node 3301286428676 [1,2] (.node 3301286404118 [1,2] .empty .empty) .empty) (.node 3301286477828 [0] (.node 3301286428694 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk17 : LaneHints := .node 3300682579972 [3] residueSplitUniformBenchRoot29R002P01HintChunk15 residueSplitUniformBenchRoot29R002P01HintChunk16
private def residueSplitUniformBenchRoot29R002P01HintChunk18 : LaneHints := (.node 3301286551574 [1,2] (.node 3301286502422 [3] (.node 3301286502404 [1,2] (.node 3301286477846 [1,2] .empty .empty) (.node 3301286502413 [0] .empty .empty)) (.node 3301286551565 [3] (.node 3301286551556 [0] .empty .empty) .empty)) (.node 3301890392068 [10] (.node 3301890342925 [9] (.node 3301890342916 [0] .empty .empty) (.node 3301890342934 [13] .empty .empty)) (.node 3301890392086 [9] (.node 3301890392077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk19 : LaneHints := (.node 3301890490381 [9] (.node 3301890465805 [0] (.node 3301890416662 [13] (.node 3301890416653 [9] .empty .empty) (.node 3301890465796 [20,25,21] .empty .empty)) (.node 3301890490372 [0] (.node 3301890465814 [9] .empty .empty) .empty)) (.node 3301890539533 [0] (.node 3301890539524 [20,26,21] (.node 3301890490390 [13] .empty .empty) .empty) (.node 3302494314500 [3] (.node 3301890539542 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk20 : LaneHints := .node 3301890416644 [0] residueSplitUniformBenchRoot29R002P01HintChunk18 residueSplitUniformBenchRoot29R002P01HintChunk19
private def residueSplitUniformBenchRoot29R002P01HintChunk21 : LaneHints := .node 3301286477837 [3] residueSplitUniformBenchRoot29R002P01HintChunk17 residueSplitUniformBenchRoot29R002P01HintChunk20
private def residueSplitUniformBenchRoot29R002P01HintChunk22 : LaneHints := (.node 3302494388246 [1,2] (.node 3302494363670 [3] (.node 3302494363652 [0] (.node 3302494314518 [1,2] .empty .empty) (.node 3302494363661 [1,2] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [10] .empty .empty) .empty)) (.node 3302494461956 [3] (.node 3302494437389 [1,2] (.node 3302494437380 [0] .empty .empty) (.node 3302494437398 [3] .empty .empty)) (.node 3302494461974 [1,2] (.node 3302494461965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk23 : LaneHints := (.node 3303098351629 [0] (.node 3303098302477 [3] (.node 3302494511126 [3] (.node 3302494511117 [1,2] .empty .empty) (.node 3303098302468 [0] .empty .empty)) (.node 3303098351620 [1,2] (.node 3303098302486 [1,2] .empty .empty) .empty)) (.node 3303098376205 [3] (.node 3303098376196 [0] (.node 3303098351638 [3] .empty .empty) .empty) (.node 3303098425348 [1,2] (.node 3303098376214 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk24 : LaneHints := .node 3302494511108 [0] residueSplitUniformBenchRoot29R002P01HintChunk22 residueSplitUniformBenchRoot29R002P01HintChunk23
private def residueSplitUniformBenchRoot29R002P01HintChunk25 : LaneHints := (.node 3303098499094 [3] (.node 3303098449942 [1,2] (.node 3303098449924 [0] (.node 3303098425366 [10] .empty .empty) (.node 3303098449933 [3] .empty .empty)) (.node 3303098499085 [0] (.node 3303098499076 [1,2] .empty .empty) .empty)) (.node 3303702274070 [10] (.node 3303702274061 [0] (.node 3303702274052 [20,26,21] .empty .empty) .empty) (.node 3303702323213 [9] (.node 3303702323204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk26 : LaneHints := (.node 3303702421508 [10] (.node 3303702396932 [0] (.node 3303702347789 [0] (.node 3303702347780 [20,25,21] .empty .empty) (.node 3303702347798 [9] .empty .empty)) (.node 3303702396950 [13] (.node 3303702396941 [9] .empty .empty) .empty)) (.node 3303702470660 [0] (.node 3303702421526 [9] (.node 3303702421517 [0] .empty .empty) .empty) (.node 3303702470678 [13] (.node 3303702470669 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R002P01HintChunk27 : LaneHints := .node 3303702323222 [13] residueSplitUniformBenchRoot29R002P01HintChunk25 residueSplitUniformBenchRoot29R002P01HintChunk26
private def residueSplitUniformBenchRoot29R002P01HintChunk28 : LaneHints := .node 3303098425357 [0] residueSplitUniformBenchRoot29R002P01HintChunk24 residueSplitUniformBenchRoot29R002P01HintChunk27
private def residueSplitUniformBenchRoot29R002P01HintChunk29 : LaneHints := .node 3302494314509 [0] residueSplitUniformBenchRoot29R002P01HintChunk21 residueSplitUniformBenchRoot29R002P01HintChunk28
private def residueSplitUniformBenchRoot29R002P01HintChunk30 : LaneHints := .node 3300682383373 [1,2] residueSplitUniformBenchRoot29R002P01HintChunk14 residueSplitUniformBenchRoot29R002P01HintChunk29
def residueSplitUniformBenchRoot29R002P01Hints : LaneHints := residueSplitUniformBenchRoot29R002P01HintChunk30
theorem residueSplitUniformBenchRoot29R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R002P01Atoms residueSplitUniformBenchRoot29R002P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R002P01Atoms residueSplitUniformBenchRoot29R002P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R002
namespace Tetrahedral.Stage3.Astra29R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R002P01Boxes : List Rect := [⟨59392,61440,36864,38912⟩]
theorem residueSplitUniformBenchRoot29R002P01Packet : PacketClaim residueSplitUniformBenchRoot29R002P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R002P01Shots residueSplitUniformBenchRoot29R002P01Atoms residueSplitUniformBenchRoot29R002P01Same residueSplitUniformBenchRoot29R002P01Hints 3
    residueSplitUniformBenchRoot29R002P01Even residueSplitUniformBenchRoot29R002P01Odd residueSplitUniformBenchRoot29R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R002P01Packet
end Tetrahedral.Stage3.Astra29R002

namespace Tetrahedral.Stage3.Astra29R002
open Simplex Step2Finish
private theorem rootShard29R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,36864,38912⟩)
  | _ => false
private theorem rootShard29R002leaf (p : Nat) (box : Rect) (h : rootShard29R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,36864,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R002restrict _ _ residueSplitUniformBenchRoot29R002P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R002tree : GridQuad := (.leaf 0)
theorem rootShard29R002Sound (i j : Nat) (h : (gridSquare 59392 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R002leaf p box h) a b hin)
    rootShard29R002tree (by decide +kernel) h
#print axioms rootShard29R002Sound
end Tetrahedral.Stage3.Astra29R002

namespace Tetrahedral.Stage3.Astra29R002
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
def rootProdBlock8100229Boxes : List Rect := [⟨59392,61440,36864,38912⟩]
theorem rootProdBlock8100229Packet : PacketClaim rootProdBlock8100229Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100229Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R002P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100229Count : (coverageCells rootProdBlock8100229Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100229Packet
#print axioms rootProdBlock8100229Count
end Tetrahedral.Stage3.Astra29R002
