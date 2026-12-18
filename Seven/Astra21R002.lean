import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R002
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

def residueSplitUniformBenchRoot21R002P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R002P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R002P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R002P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R002P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R002P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R002P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R002P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R002P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R002P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,6,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,6,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R002P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R002P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P06Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P06Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P06Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P06Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P06Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P06Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P06Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P06Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P07Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P07Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P07Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P07Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P07Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P07Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P07Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P07Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R002P07Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R002P01Shot7,residueSplitUniformBenchRoot21R002P01Shot15,residueSplitUniformBenchRoot21R002P01Shot17,residueSplitUniformBenchRoot21R002P01Shot2,residueSplitUniformBenchRoot21R002P01Shot3,residueSplitUniformBenchRoot21R002P01Shot0,residueSplitUniformBenchRoot21R002P01Shot8,residueSplitUniformBenchRoot21R002P01Shot1,residueSplitUniformBenchRoot21R002P01Shot10,residueSplitUniformBenchRoot21R002P01Shot11,residueSplitUniformBenchRoot21R002P01Shot12,residueSplitUniformBenchRoot21R002P01Shot16,residueSplitUniformBenchRoot21R002P01Shot6,residueSplitUniformBenchRoot21R002P01Shot9,residueSplitUniformBenchRoot21R002P01Shot13,residueSplitUniformBenchRoot21R002P01Shot18,residueSplitUniformBenchRoot21R002P01Shot25,residueSplitUniformBenchRoot21R002P01Shot26,residueSplitUniformBenchRoot21R002P01Shot19,residueSplitUniformBenchRoot21R002P01Shot24,residueSplitUniformBenchRoot21R002P01Shot20,residueSplitUniformBenchRoot21R002P01Shot4,residueSplitUniformBenchRoot21R002P01Shot5,residueSplitUniformBenchRoot21R002P01Shot14,residueSplitUniformBenchRoot21R002P01Shot22,residueSplitUniformBenchRoot21R002P01Shot23]
def residueSplitUniformBenchRoot21R002P01Atoms : List PlainAtom := [⟨6,3,64,27,(-24),43,7,3,2,1,0,65535⟩,⟨7,2,128,9,(-66),9458,38,9,0,1,0,3855⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,65535⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨7,2,128,9,(-17),7073,35,9,0,1,0,65535⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,3855⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,1290⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot21R002P01Same : residueSplitUniformBenchRoot21R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R002P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [21,22] (.node 2013265920 [21,22] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [9] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [23,18] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [6] (.node 1101592010753 [19] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [18,20] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [18,20] (.node 1101659119617 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk2 : LaneHints := .node 1101592002562 [24,19] residueSplitUniformBenchRoot21R002P01HintChunk0 residueSplitUniformBenchRoot21R002P01HintChunk1
private def residueSplitUniformBenchRoot21R002P01HintChunk3 : LaneHints := (.node 1101726228481 [23,18] (.node 1101726220289 [9] (.node 1101659127810 [8] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [6] .empty .empty) .empty)) (.node 1101726236674 [6] (.node 1101726236672 [8] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk4 : LaneHints := (.node 1101860438016 [8] (.node 1101793345536 [6] (.node 1101793337345 [9] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [19] .empty .empty) .empty)) (.node 1101860446208 [9] (.node 1101860438018 [18,20] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk5 : LaneHints := .node 1101793329154 [24,19] residueSplitUniformBenchRoot21R002P01HintChunk3 residueSplitUniformBenchRoot21R002P01HintChunk4
private def residueSplitUniformBenchRoot21R002P01HintChunk6 : LaneHints := .node 1101659127808 [9] residueSplitUniformBenchRoot21R002P01HintChunk2 residueSplitUniformBenchRoot21R002P01HintChunk5
private def residueSplitUniformBenchRoot21R002P01HintChunk7 : LaneHints := (.node 2201170747397 [4] (.node 2201170739205 [3] (.node 1101860454402 [18,20] (.node 1101860454401 [6] .empty .empty) (.node 2201170739202 [15] .empty .empty)) (.node 2201170747394 [15] (.node 2201170739208 [4] .empty .empty) .empty)) (.node 2201170763784 [15] (.node 2201170763778 [12] (.node 2201170747400 [3] .empty .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170771973 [15] (.node 2201170771970 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk8 : LaneHints := (.node 2201372065794 [4] (.node 2201170796546 [4] (.node 2201170788357 [3] (.node 2201170788354 [4] .empty .empty) (.node 2201170788360 [12] .empty .empty)) (.node 2201170796552 [3] (.node 2201170796549 [14] .empty .empty) .empty)) (.node 2201372082178 [10] (.node 2201372065800 [10] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372082184 [3] (.node 2201372082181 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk9 : LaneHints := .node 2201170771976 [3] residueSplitUniformBenchRoot21R002P01HintChunk7 residueSplitUniformBenchRoot21R002P01HintChunk8
private def residueSplitUniformBenchRoot21R002P01HintChunk10 : LaneHints := (.node 2201372114949 [3] (.node 2201372106757 [14] (.node 2201372090376 [16] (.node 2201372090373 [3] .empty .empty) (.node 2201372106754 [4] .empty .empty)) (.node 2201372114946 [16] (.node 2201372106760 [3] .empty .empty) .empty)) (.node 2201372131333 [10] (.node 2201372131330 [14] (.node 2201372114952 [4] .empty .empty) .empty) (.node 2201573392386 [16] (.node 2201372131336 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk11 : LaneHints := (.node 2201573416968 [16] (.node 2201573400584 [3] (.node 2201573400578 [4] (.node 2201573392392 [12] .empty .empty) (.node 2201573400581 [10] .empty .empty)) (.node 2201573416965 [3] (.node 2201573416962 [4] .empty .empty) .empty)) (.node 2201573441538 [12] (.node 2201573425160 [3] (.node 2201573425157 [4] .empty .empty) .empty) (.node 2201573441544 [4] (.node 2201573441541 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk12 : LaneHints := .node 2201573392389 [3] residueSplitUniformBenchRoot21R002P01HintChunk10 residueSplitUniformBenchRoot21R002P01HintChunk11
private def residueSplitUniformBenchRoot21R002P01HintChunk13 : LaneHints := .node 2201372090370 [10] residueSplitUniformBenchRoot21R002P01HintChunk9 residueSplitUniformBenchRoot21R002P01HintChunk12
private def residueSplitUniformBenchRoot21R002P01HintChunk14 : LaneHints := .node 1101860454400 [8] residueSplitUniformBenchRoot21R002P01HintChunk6 residueSplitUniformBenchRoot21R002P01HintChunk13
private def residueSplitUniformBenchRoot21R002P01HintChunk15 : LaneHints := (.node 2201774735365 [14] (.node 2201774718981 [3] (.node 2201573449736 [3] (.node 2201573449733 [25] .empty .empty) (.node 2201774718978 [15] .empty .empty)) (.node 2201774735362 [4] (.node 2201774718984 [4] .empty .empty) .empty)) (.node 2201774743560 [12] (.node 2201774743554 [4] (.node 2201774735368 [3] .empty .empty) (.node 2201774743557 [3] .empty .empty)) (.node 2201774759941 [15] (.node 2201774759938 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk16 : LaneHints := (.node 2201976045570 [4] (.node 2201774784514 [15] (.node 2201774768133 [3] (.node 2201774768130 [12] .empty .empty) (.node 2201774768136 [15] .empty .empty)) (.node 2201774784520 [3] (.node 2201774784517 [4] .empty .empty) .empty)) (.node 2201976053762 [14] (.node 2201976045576 [10] (.node 2201976045573 [3] .empty .empty) .empty) (.node 2201976053768 [3] (.node 2201976053765 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk17 : LaneHints := .node 2201774759944 [3] residueSplitUniformBenchRoot21R002P01HintChunk15 residueSplitUniformBenchRoot21R002P01HintChunk16
private def residueSplitUniformBenchRoot21R002P01HintChunk18 : LaneHints := (.node 2201976094725 [3] (.node 2201976078341 [14] (.node 2201976070152 [4] (.node 2201976070149 [3] .empty .empty) (.node 2201976078338 [4] .empty .empty)) (.node 2201976094722 [10] (.node 2201976078344 [3] .empty .empty) .empty)) (.node 2201976102917 [4] (.node 2201976102914 [10] (.node 2201976094728 [16] .empty .empty) .empty) (.node 2202177372162 [16] (.node 2201976102920 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk19 : LaneHints := (.node 2202177396744 [4] (.node 2202177388552 [3] (.node 2202177388546 [10] (.node 2202177372168 [12] .empty .empty) (.node 2202177388549 [25] .empty .empty)) (.node 2202177396741 [3] (.node 2202177396738 [12] .empty .empty) .empty)) (.node 2202177421314 [4] (.node 2202177413128 [3] (.node 2202177413125 [4] .empty .empty) .empty) (.node 2202177421320 [16] (.node 2202177421317 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk20 : LaneHints := .node 2202177372165 [3] residueSplitUniformBenchRoot21R002P01HintChunk18 residueSplitUniformBenchRoot21R002P01HintChunk19
private def residueSplitUniformBenchRoot21R002P01HintChunk21 : LaneHints := .node 2201976070146 [16] residueSplitUniformBenchRoot21R002P01HintChunk17 residueSplitUniformBenchRoot21R002P01HintChunk20
private def residueSplitUniformBenchRoot21R002P01HintChunk22 : LaneHints := (.node 3301085126667 [13] (.node 3301085052939 [13] (.node 2202177437704 [3] (.node 2202177437701 [10] .empty .empty) (.node 3301085052930 [5] .empty .empty)) (.node 3301085126658 [5] (.node 3301085052948 [7] .empty .empty) .empty)) (.node 3301085200404 [17] (.node 3301085200386 [5] (.node 3301085126676 [17] .empty .empty) (.node 3301085200395 [7] .empty .empty)) (.node 3301689040916 [5] (.node 3301689040907 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk23 : LaneHints := (.node 3302293086219 [5] (.node 3301689188372 [5] (.node 3301689188354 [7] (.node 3301689114644 [5] .empty .empty) (.node 3301689188363 [13] .empty .empty)) (.node 3302293012500 [17] (.node 3302293012491 [5] .empty .empty) .empty)) (.node 3302293159947 [5] (.node 3302293159938 [7] (.node 3302293086228 [7] .empty .empty) .empty) (.node 3302897000450 [5] (.node 3302293159956 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk24 : LaneHints := .node 3301689114635 [7] residueSplitUniformBenchRoot21R002P01HintChunk22 residueSplitUniformBenchRoot21R002P01HintChunk23
private def residueSplitUniformBenchRoot21R002P01HintChunk25 : LaneHints := (.node 3302897147924 [7] (.node 3302897074196 [17] (.node 3302897074178 [5] (.node 3302897000468 [17] .empty .empty) (.node 3302897074187 [13] .empty .empty)) (.node 3302897147915 [13] (.node 3302897147906 [5] .empty .empty) .empty)) (.node 3303500972052 [5] (.node 3303500972043 [13] (.node 3303500972034 [7] .empty .empty) .empty) (.node 3303501045780 [5] (.node 3303501045771 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk26 : LaneHints := (.node 3304105107467 [5] (.node 3304104960020 [17] (.node 3304104960002 [7] (.node 3303501119508 [5] .empty .empty) (.node 3304104960011 [5] .empty .empty)) (.node 3304105033748 [7] (.node 3304105033739 [5] .empty .empty) .empty)) (.node 4401200668701 [2] (.node 4401200668674 [1] (.node 3304105107476 [17] .empty .empty) .empty) (.node 4401200742402 [0] (.node 4401200668728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk27 : LaneHints := .node 3303501119499 [13] residueSplitUniformBenchRoot21R002P01HintChunk25 residueSplitUniformBenchRoot21R002P01HintChunk26
private def residueSplitUniformBenchRoot21R002P01HintChunk28 : LaneHints := .node 3302897000459 [7] residueSplitUniformBenchRoot21R002P01HintChunk24 residueSplitUniformBenchRoot21R002P01HintChunk27
private def residueSplitUniformBenchRoot21R002P01HintChunk29 : LaneHints := .node 2202177437698 [4] residueSplitUniformBenchRoot21R002P01HintChunk21 residueSplitUniformBenchRoot21R002P01HintChunk28
private def residueSplitUniformBenchRoot21R002P01HintChunk30 : LaneHints := .node 2201573449730 [10] residueSplitUniformBenchRoot21R002P01HintChunk14 residueSplitUniformBenchRoot21R002P01HintChunk29
private def residueSplitUniformBenchRoot21R002P01HintChunk31 : LaneHints := (.node 4401200963640 [2] (.node 4401200889912 [0] (.node 4401200889858 [1] (.node 4401200742456 [2] .empty .empty) (.node 4401200889885 [2] .empty .empty)) (.node 4401200963613 [1] (.node 4401200963586 [0] .empty .empty) .empty)) (.node 4401201184770 [0] (.node 4401201111069 [2] (.node 4401201111042 [1] .empty .empty) (.node 4401201111096 [0] .empty .empty)) (.node 4401201184824 [2] (.node 4401201184797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk32 : LaneHints := (.node 4401804861469 [0] (.node 4401804714013 [1] (.node 4401804640312 [1] (.node 4401804640285 [0] .empty .empty) (.node 4401804713986 [0] .empty .empty)) (.node 4401804861442 [2] (.node 4401804714040 [2] .empty .empty) .empty)) (.node 4401804935197 [1] (.node 4401804935170 [0] (.node 4401804861496 [1] .empty .empty) .empty) (.node 4401805082626 [2] (.node 4401804935224 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk33 : LaneHints := .node 4401804640258 [2] residueSplitUniformBenchRoot21R002P01HintChunk31 residueSplitUniformBenchRoot21R002P01HintChunk32
private def residueSplitUniformBenchRoot21R002P01HintChunk34 : LaneHints := (.node 4403012673592 [11] (.node 4401805156408 [2] (.node 4401805156354 [0] (.node 4401805082680 [1] .empty .empty) (.node 4401805156381 [1] .empty .empty)) (.node 4403012673565 [1] (.node 4403012673538 [0] .empty .empty) .empty)) (.node 4403012747320 [0] (.node 4403012747293 [11] (.node 4403012747266 [1] .empty .empty) .empty) (.node 4403012894749 [1] (.node 4403012894722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk35 : LaneHints := (.node 4403013189634 [1] (.node 4403013115906 [0] (.node 4403012968477 [11] (.node 4403012968450 [1] .empty .empty) (.node 4403012968504 [0] .empty .empty)) (.node 4403013115960 [11] (.node 4403013115933 [1] .empty .empty) .empty)) (.node 4403616661506 [0] (.node 4403013189688 [0] (.node 4403013189661 [11] .empty .empty) .empty) (.node 4403616661560 [2] (.node 4403616661533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk36 : LaneHints := .node 4403012894776 [11] residueSplitUniformBenchRoot21R002P01HintChunk34 residueSplitUniformBenchRoot21R002P01HintChunk35
private def residueSplitUniformBenchRoot21R002P01HintChunk37 : LaneHints := .node 4401805082653 [0] residueSplitUniformBenchRoot21R002P01HintChunk33 residueSplitUniformBenchRoot21R002P01HintChunk36
private def residueSplitUniformBenchRoot21R002P01HintChunk38 : LaneHints := (.node 4403616956445 [0] (.node 4403616882717 [1] (.node 4403616735288 [1] (.node 4403616735261 [0] .empty .empty) (.node 4403616882690 [0] .empty .empty)) (.node 4403616956418 [2] (.node 4403616882744 [2] .empty .empty) .empty)) (.node 4403617103928 [2] (.node 4403617103874 [0] (.node 4403616956472 [1] .empty .empty) (.node 4403617103901 [1] .empty .empty)) (.node 4403617177629 [0] (.node 4403617177602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk39 : LaneHints := (.node 4404824768514 [1] (.node 4404824621058 [0] (.node 4404824547357 [2] (.node 4404824547330 [1] .empty .empty) (.node 4404824547384 [0] .empty .empty)) (.node 4404824621112 [2] (.node 4404824621085 [1] .empty .empty) .empty)) (.node 4404824842242 [0] (.node 4404824768568 [0] (.node 4404824768541 [2] .empty .empty) .empty) (.node 4404824842296 [2] (.node 4404824842269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk40 : LaneHints := .node 4403617177656 [1] residueSplitUniformBenchRoot21R002P01HintChunk38 residueSplitUniformBenchRoot21R002P01HintChunk39
private def residueSplitUniformBenchRoot21R002P01HintChunk41 : LaneHints := (.node 4405428518941 [0] (.node 4404825063453 [1] (.node 4404824989752 [0] (.node 4404824989725 [2] .empty .empty) (.node 4404825063426 [0] .empty .empty)) (.node 4405428518914 [2] (.node 4404825063480 [2] .empty .empty) .empty)) (.node 4405428592669 [1] (.node 4405428592642 [0] (.node 4405428518968 [1] .empty .empty) .empty) (.node 4405428740098 [2] (.node 4405428592696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk42 : LaneHints := (.node 4405428961336 [1] (.node 4405428813880 [2] (.node 4405428813826 [0] (.node 4405428740152 [1] .empty .empty) (.node 4405428813853 [1] .empty .empty)) (.node 4405428961309 [0] (.node 4405428961282 [2] .empty .empty) .empty)) (.node 4405429035064 [2] (.node 4405429035037 [1] (.node 4405429035010 [0] .empty .empty) .empty) (.node 4406636552221 [1] (.node 4406636552194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk43 : LaneHints := .node 4405428740125 [0] residueSplitUniformBenchRoot21R002P01HintChunk41 residueSplitUniformBenchRoot21R002P01HintChunk42
private def residueSplitUniformBenchRoot21R002P01HintChunk44 : LaneHints := .node 4404824989698 [1] residueSplitUniformBenchRoot21R002P01HintChunk40 residueSplitUniformBenchRoot21R002P01HintChunk43
private def residueSplitUniformBenchRoot21R002P01HintChunk45 : LaneHints := .node 4403616735234 [2] residueSplitUniformBenchRoot21R002P01HintChunk37 residueSplitUniformBenchRoot21R002P01HintChunk44
private def residueSplitUniformBenchRoot21R002P01HintChunk46 : LaneHints := (.node 4406636847106 [1] (.node 4406636773378 [0] (.node 4406636625949 [2] (.node 4406636625922 [1] .empty .empty) (.node 4406636625976 [0] .empty .empty)) (.node 4406636773432 [2] (.node 4406636773405 [1] .empty .empty) .empty)) (.node 4406636994589 [1] (.node 4406636847160 [0] (.node 4406636847133 [2] .empty .empty) (.node 4406636994562 [0] .empty .empty)) (.node 4406637068290 [1] (.node 4406636994616 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk47 : LaneHints := (.node 4407240613944 [1] (.node 4407240540216 [2] (.node 4407240540162 [0] (.node 4406637068344 [0] .empty .empty) (.node 4407240540189 [1] .empty .empty)) (.node 4407240613917 [0] (.node 4407240613890 [2] .empty .empty) .empty)) (.node 4407240761400 [2] (.node 4407240761373 [1] (.node 4407240761346 [0] .empty .empty) .empty) (.node 4407240835101 [0] (.node 4407240835074 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk48 : LaneHints := .node 4406637068317 [2] residueSplitUniformBenchRoot21R002P01HintChunk46 residueSplitUniformBenchRoot21R002P01HintChunk47
private def residueSplitUniformBenchRoot21R002P01HintChunk49 : LaneHints := (.node 4408448425986 [1] (.node 4407241056258 [2] (.node 4407240982557 [1] (.node 4407240982530 [0] .empty .empty) (.node 4407240982584 [2] .empty .empty)) (.node 4407241056312 [1] (.node 4407241056285 [0] .empty .empty) .empty)) (.node 4408448499714 [0] (.node 4408448426040 [0] (.node 4408448426013 [11] .empty .empty) .empty) (.node 4408448499768 [11] (.node 4408448499741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk50 : LaneHints := (.node 4408448868381 [11] (.node 4408448720925 [1] (.node 4408448647224 [0] (.node 4408448647197 [11] .empty .empty) (.node 4408448720898 [0] .empty .empty)) (.node 4408448868354 [1] (.node 4408448720952 [11] .empty .empty) .empty)) (.node 4408448942109 [1] (.node 4408448942082 [0] (.node 4408448868408 [0] .empty .empty) .empty) (.node 4409052397570 [2] (.node 4408448942136 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk51 : LaneHints := .node 4408448647170 [1] residueSplitUniformBenchRoot21R002P01HintChunk49 residueSplitUniformBenchRoot21R002P01HintChunk50
private def residueSplitUniformBenchRoot21R002P01HintChunk52 : LaneHints := .node 4407240835128 [1] residueSplitUniformBenchRoot21R002P01HintChunk48 residueSplitUniformBenchRoot21R002P01HintChunk51
private def residueSplitUniformBenchRoot21R002P01HintChunk53 : LaneHints := (.node 4409052618808 [1] (.node 4409052471352 [2] (.node 4409052471298 [0] (.node 4409052397624 [1] .empty .empty) (.node 4409052471325 [1] .empty .empty)) (.node 4409052618781 [0] (.node 4409052618754 [2] .empty .empty) .empty)) (.node 4409052839938 [2] (.node 4409052692509 [1] (.node 4409052692482 [0] .empty .empty) (.node 4409052692536 [2] .empty .empty)) (.node 4409052839992 [1] (.node 4409052839965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk54 : LaneHints := (.node 4410260504605 [2] (.node 4410260430877 [1] (.node 4409052913720 [2] (.node 4409052913693 [1] .empty .empty) (.node 4410260430850 [0] .empty .empty)) (.node 4410260504578 [1] (.node 4410260430904 [2] .empty .empty) .empty)) (.node 4410260652061 [1] (.node 4410260652034 [0] (.node 4410260504632 [0] .empty .empty) .empty) (.node 4410260725762 [1] (.node 4410260652088 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk55 : LaneHints := .node 4409052913666 [0] residueSplitUniformBenchRoot21R002P01HintChunk53 residueSplitUniformBenchRoot21R002P01HintChunk54
private def residueSplitUniformBenchRoot21R002P01HintChunk56 : LaneHints := (.node 4410260947000 [0] (.node 4410260873272 [2] (.node 4410260873218 [0] (.node 4410260725816 [0] .empty .empty) (.node 4410260873245 [1] .empty .empty)) (.node 4410260946973 [2] (.node 4410260946946 [1] .empty .empty) .empty)) (.node 4410864418872 [2] (.node 4410864418845 [1] (.node 4410864418818 [0] .empty .empty) .empty) (.node 4410864492573 [0] (.node 4410864492546 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk57 : LaneHints := (.node 4410864861186 [0] (.node 4410864713730 [2] (.node 4410864640029 [1] (.node 4410864640002 [0] .empty .empty) (.node 4410864640056 [2] .empty .empty)) (.node 4410864713784 [1] (.node 4410864713757 [0] .empty .empty) .empty)) (.node 4410864934914 [2] (.node 4410864861240 [2] (.node 4410864861213 [1] .empty .empty) .empty) (.node 4410864934968 [1] (.node 4410864934941 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P01HintChunk58 : LaneHints := .node 4410864492600 [1] residueSplitUniformBenchRoot21R002P01HintChunk56 residueSplitUniformBenchRoot21R002P01HintChunk57
private def residueSplitUniformBenchRoot21R002P01HintChunk59 : LaneHints := .node 4410260725789 [2] residueSplitUniformBenchRoot21R002P01HintChunk55 residueSplitUniformBenchRoot21R002P01HintChunk58
private def residueSplitUniformBenchRoot21R002P01HintChunk60 : LaneHints := .node 4409052397597 [0] residueSplitUniformBenchRoot21R002P01HintChunk52 residueSplitUniformBenchRoot21R002P01HintChunk59
private def residueSplitUniformBenchRoot21R002P01HintChunk61 : LaneHints := .node 4406636552248 [2] residueSplitUniformBenchRoot21R002P01HintChunk45 residueSplitUniformBenchRoot21R002P01HintChunk60
private def residueSplitUniformBenchRoot21R002P01HintChunk62 : LaneHints := .node 4401200742429 [1] residueSplitUniformBenchRoot21R002P01HintChunk30 residueSplitUniformBenchRoot21R002P01HintChunk61
def residueSplitUniformBenchRoot21R002P01Hints : LaneHints := residueSplitUniformBenchRoot21R002P01HintChunk62
theorem residueSplitUniformBenchRoot21R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P01Atoms residueSplitUniformBenchRoot21R002P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P01Atoms residueSplitUniformBenchRoot21R002P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R002P02Shot7,residueSplitUniformBenchRoot21R002P02Shot11,residueSplitUniformBenchRoot21R002P02Shot0,residueSplitUniformBenchRoot21R002P02Shot1,residueSplitUniformBenchRoot21R002P02Shot4,residueSplitUniformBenchRoot21R002P02Shot5,residueSplitUniformBenchRoot21R002P02Shot6,residueSplitUniformBenchRoot21R002P02Shot8,residueSplitUniformBenchRoot21R002P02Shot12,residueSplitUniformBenchRoot21R002P02Shot13,residueSplitUniformBenchRoot21R002P02Shot20,residueSplitUniformBenchRoot21R002P02Shot26,residueSplitUniformBenchRoot21R002P02Shot29,residueSplitUniformBenchRoot21R002P02Shot9,residueSplitUniformBenchRoot21R002P02Shot10,residueSplitUniformBenchRoot21R002P02Shot17,residueSplitUniformBenchRoot21R002P02Shot21,residueSplitUniformBenchRoot21R002P02Shot24,residueSplitUniformBenchRoot21R002P02Shot19,residueSplitUniformBenchRoot21R002P02Shot23,residueSplitUniformBenchRoot21R002P02Shot27,residueSplitUniformBenchRoot21R002P02Shot34,residueSplitUniformBenchRoot21R002P02Shot35,residueSplitUniformBenchRoot21R002P02Shot14,residueSplitUniformBenchRoot21R002P02Shot30,residueSplitUniformBenchRoot21R002P02Shot32,residueSplitUniformBenchRoot21R002P02Shot37,residueSplitUniformBenchRoot21R002P02Shot2,residueSplitUniformBenchRoot21R002P02Shot3,residueSplitUniformBenchRoot21R002P02Shot18,residueSplitUniformBenchRoot21R002P02Shot31,residueSplitUniformBenchRoot21R002P02Shot33,residueSplitUniformBenchRoot21R002P02Shot36]
def residueSplitUniformBenchRoot21R002P02Atoms : List PlainAtom := [⟨4,1,16,3,(4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,16711680⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(14),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(65),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(13),307,13,3,0,1,0,16711935⟩,⟨6,2,64,9,(13),307,13,3,1,1,0,16711935⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨8,3,256,27,(65),253,13,1,0,1,0,4278255360⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,4278255360⟩,⟨6,0,64,1,(10),301510,118,27,9,1,0,255⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4278190080⟩,⟨6,1,64,3,(11),10657,43,9,0,1,0,16711935⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨6,0,64,1,(10),301510,118,27,9,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,16711935⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot21R002P02Same : residueSplitUniformBenchRoot21R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R002P02HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [7] (.node 1101524893696 [13] (.node 2080374784 [27,28] (.node 2013265920 [27,28] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910082 [7] (.node 1101524910081 [29,25] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [25,21] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659111425 [7] (.node 1101592018946 [21] (.node 1101592018945 [14] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [13] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [29,25] (.node 1101726228480 [14] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot21R002P02HintChunk0 residueSplitUniformBenchRoot21R002P02HintChunk1
private def residueSplitUniformBenchRoot21R002P02HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329154 [25,21] (.node 1101793329152 [7] (.node 1101726236674 [7] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337345 [14] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [21] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345538 [13] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [14] .empty .empty) (.node 1101860446210 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk4 : LaneHints := (.node 2201170763778 [4] (.node 2201170739208 [1] (.node 2201170739202 [0] (.node 1101860454401 [7] .empty .empty) (.node 2201170739205 [4] .empty .empty)) (.node 2201170747397 [0] (.node 2201170747394 [20] .empty .empty) (.node 2201170747400 [8] .empty .empty))) (.node 2201170771973 [23,20] (.node 2201170763784 [0] (.node 2201170763781 [1] .empty .empty) (.node 2201170771970 [8] .empty .empty)) (.node 2201170788354 [1] (.node 2201170771976 [0] .empty .empty) (.node 2201170788357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk5 : LaneHints := .node 1101860454400 [13] residueSplitUniformBenchRoot21R002P02HintChunk3 residueSplitUniformBenchRoot21R002P02HintChunk4
private def residueSplitUniformBenchRoot21R002P02HintChunk6 : LaneHints := .node 1101726236672 [13] residueSplitUniformBenchRoot21R002P02HintChunk2 residueSplitUniformBenchRoot21R002P02HintChunk5
private def residueSplitUniformBenchRoot21R002P02HintChunk7 : LaneHints := (.node 2201372082184 [8] (.node 2201372065797 [0] (.node 2201170796552 [20] (.node 2201170796549 [8] (.node 2201170796546 [0] .empty .empty) .empty) (.node 2201372065794 [4] .empty .empty)) (.node 2201372082178 [1] (.node 2201372065800 [1] .empty .empty) (.node 2201372082181 [0] .empty .empty))) (.node 2201372106754 [0] (.node 2201372090373 [4] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372106760 [1] (.node 2201372106757 [8] .empty .empty) (.node 2201372114946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk8 : LaneHints := (.node 2201573400581 [1] (.node 2201573392386 [22] (.node 2201372131333 [1] (.node 2201372131330 [8] (.node 2201372114952 [4] .empty .empty) .empty) (.node 2201372131336 [0] .empty .empty)) (.node 2201573392392 [4] (.node 2201573392389 [8] .empty .empty) (.node 2201573400578 [0] .empty .empty))) (.node 2201573425154 [23] (.node 2201573416965 [4] (.node 2201573416962 [8] .empty .empty) (.node 2201573416968 [22] .empty .empty)) (.node 2201573425160 [1] (.node 2201573425157 [0] .empty .empty) (.node 2201573441538 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk9 : LaneHints := .node 2201372114949 [1] residueSplitUniformBenchRoot21R002P02HintChunk7 residueSplitUniformBenchRoot21R002P02HintChunk8
private def residueSplitUniformBenchRoot21R002P02HintChunk10 : LaneHints := (.node 2201774735365 [8] (.node 2201774718978 [0] (.node 2201573449733 [31] (.node 2201573449730 [1] (.node 2201573441544 [8] .empty .empty) .empty) (.node 2201573449736 [0] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [4] .empty .empty) (.node 2201774735362 [0] .empty .empty))) (.node 2201774743560 [4] (.node 2201774743554 [1] (.node 2201774735368 [20] .empty .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774759941 [23,20] (.node 2201774759938 [8] .empty .empty) (.node 2201774759944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk11 : LaneHints := (.node 2201976045576 [1] (.node 2201774784517 [0] (.node 2201774768136 [0] (.node 2201774768133 [1] .empty .empty) (.node 2201774784514 [20] .empty .empty)) (.node 2201976045570 [4] (.node 2201774784520 [8] .empty .empty) (.node 2201976045573 [0] .empty .empty))) (.node 2201976070146 [0] (.node 2201976053765 [1] (.node 2201976053762 [8] .empty .empty) (.node 2201976053768 [0] .empty .empty)) (.node 2201976070152 [4] (.node 2201976070149 [1] .empty .empty) (.node 2201976078338 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk12 : LaneHints := .node 2201774768130 [4] residueSplitUniformBenchRoot21R002P02HintChunk10 residueSplitUniformBenchRoot21R002P02HintChunk11
private def residueSplitUniformBenchRoot21R002P02HintChunk13 : LaneHints := .node 2201573441541 [22] residueSplitUniformBenchRoot21R002P02HintChunk9 residueSplitUniformBenchRoot21R002P02HintChunk12
private def residueSplitUniformBenchRoot21R002P02HintChunk14 : LaneHints := .node 2201170788360 [4] residueSplitUniformBenchRoot21R002P02HintChunk6 residueSplitUniformBenchRoot21R002P02HintChunk13
private def residueSplitUniformBenchRoot21R002P02HintChunk15 : LaneHints := (.node 2202177372165 [8] (.node 2201976102914 [1] (.node 2201976094725 [4] (.node 2201976094722 [1] (.node 2201976078344 [1] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty)) (.node 2201976102920 [8] (.node 2201976102917 [0] .empty .empty) (.node 2202177372162 [22] .empty .empty))) (.node 2202177388552 [0] (.node 2202177388546 [1] (.node 2202177372168 [4] .empty .empty) (.node 2202177388549 [31] .empty .empty)) (.node 2202177396741 [22] (.node 2202177396738 [4] .empty .empty) (.node 2202177396744 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk16 : LaneHints := (.node 3301085028369 [15,10,12] (.node 2202177421320 [22] (.node 2202177421314 [8] (.node 2202177413128 [1] (.node 2202177413125 [0] .empty .empty) .empty) (.node 2202177421317 [4] .empty .empty)) (.node 2202177437701 [1] (.node 2202177437698 [0] .empty .empty) (.node 3301085028360 [2,3,9] .empty .empty))) (.node 3301085052948 [17,11] (.node 3301085052930 [6] (.node 3301085028378 [16,26] .empty .empty) (.node 3301085052939 [5] .empty .empty)) (.node 3301085102097 [15,10,11] (.node 3301085102088 [2,3,9] .empty .empty) (.node 3301085102106 [16,12] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk17 : LaneHints := .node 2202177413122 [23] residueSplitUniformBenchRoot21R002P02HintChunk15 residueSplitUniformBenchRoot21R002P02HintChunk16
private def residueSplitUniformBenchRoot21R002P02HintChunk18 : LaneHints := (.node 3301689040898 [6] (.node 3301085175834 [16,17,11] (.node 3301085175816 [2,3,9] (.node 3301085126676 [32] (.node 3301085126667 [5] .empty .empty) .empty) (.node 3301085175825 [15,10,30] .empty .empty)) (.node 3301085200395 [5] (.node 3301085200386 [6] .empty .empty) (.node 3301085200404 [12] .empty .empty))) (.node 3301689065489 [18,16,17,12] (.node 3301689040916 [19] (.node 3301689040907 [5] .empty .empty) (.node 3301689065480 [2,3,10] .empty .empty)) (.node 3301689114626 [6] (.node 3301689065498 [9] .empty .empty) (.node 3301689114635 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk19 : LaneHints := (.node 3301689212945 [18,16,11] (.node 3301689188354 [6] (.node 3301689139217 [18,16,26] (.node 3301689139208 [2,3,10] .empty .empty) (.node 3301689139226 [9] .empty .empty)) (.node 3301689188372 [19] (.node 3301689188363 [5] .empty .empty) (.node 3301689212936 [2,3,10] .empty .empty))) (.node 3302292987930 [15,10,11] (.node 3302292987912 [2,3,12] (.node 3301689212954 [9] .empty .empty) (.node 3302292987921 [9] .empty .empty)) (.node 3302293012491 [5] (.node 3302293012482 [6] .empty .empty) (.node 3302293012500 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk20 : LaneHints := .node 3301689114644 [19] residueSplitUniformBenchRoot21R002P02HintChunk18 residueSplitUniformBenchRoot21R002P02HintChunk19
private def residueSplitUniformBenchRoot21R002P02HintChunk21 : LaneHints := .node 3301085126658 [6] residueSplitUniformBenchRoot21R002P02HintChunk17 residueSplitUniformBenchRoot21R002P02HintChunk20
private def residueSplitUniformBenchRoot21R002P02HintChunk22 : LaneHints := (.node 3302293159938 [6] (.node 3302293086228 [11] (.node 3302293086210 [6] (.node 3302293061658 [15,10,24] (.node 3302293061649 [9] .empty .empty) .empty) (.node 3302293086219 [5] .empty .empty)) (.node 3302293135377 [9] (.node 3302293135368 [2,3,17] .empty .empty) (.node 3302293135386 [15,10,12] .empty .empty))) (.node 3302897000459 [5] (.node 3302293159956 [17,24] (.node 3302293159947 [5] .empty .empty) (.node 3302897000450 [6] .empty .empty)) (.node 3302897025032 [2,3,9] (.node 3302897000468 [12] .empty .empty) (.node 3302897025041 [15,10,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk23 : LaneHints := (.node 3302897147915 [5] (.node 3302897098760 [2,3,9] (.node 3302897074187 [5] (.node 3302897074178 [6] .empty .empty) (.node 3302897074196 [32] .empty .empty)) (.node 3302897098778 [16,12] (.node 3302897098769 [15,10,11] .empty .empty) (.node 3302897147906 [6] .empty .empty))) (.node 3302897172506 [16,26] (.node 3302897172488 [2,3,9] (.node 3302897147924 [17,11] .empty .empty) (.node 3302897172497 [15,10,12] .empty .empty)) (.node 3303500947473 [18,16,11] (.node 3303500947464 [2,3,10] .empty .empty) (.node 3303500947482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk24 : LaneHints := .node 3302897025050 [16,17,11] residueSplitUniformBenchRoot21R002P02HintChunk22 residueSplitUniformBenchRoot21R002P02HintChunk23
private def residueSplitUniformBenchRoot21R002P02HintChunk25 : LaneHints := (.node 3303501094920 [2,3,10] (.node 3303501021210 [9] (.node 3303501021192 [2,3,10] (.node 3303500972052 [19] (.node 3303500972043 [5] .empty .empty) .empty) (.node 3303501021201 [18,16,26] .empty .empty)) (.node 3303501045771 [5] (.node 3303501045762 [6] .empty .empty) (.node 3303501045780 [19] .empty .empty))) (.node 3303501119499 [5] (.node 3303501094938 [9] (.node 3303501094929 [18,16,17,12] .empty .empty) (.node 3303501119490 [6] .empty .empty)) (.node 3304104960002 [6] (.node 3303501119508 [19] .empty .empty) (.node 3304104960011 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk26 : LaneHints := (.node 3304105058321 [9] (.node 3304105033730 [6] (.node 3304104984593 [9] (.node 3304104984584 [2,3,17] .empty .empty) (.node 3304104984602 [15,10,12] .empty .empty)) (.node 3304105033748 [11] (.node 3304105033739 [5] .empty .empty) (.node 3304105058312 [2,3,11] .empty .empty))) (.node 3304105107476 [12] (.node 3304105107458 [6] (.node 3304105058330 [15,10,24] .empty .empty) (.node 3304105107467 [5] .empty .empty)) (.node 3304105132049 [9] (.node 3304105132040 [2,3,12] .empty .empty) (.node 3304105132058 [15,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P02HintChunk27 : LaneHints := .node 3304104960020 [17,24] residueSplitUniformBenchRoot21R002P02HintChunk25 residueSplitUniformBenchRoot21R002P02HintChunk26
private def residueSplitUniformBenchRoot21R002P02HintChunk28 : LaneHints := .node 3303500972034 [6] residueSplitUniformBenchRoot21R002P02HintChunk24 residueSplitUniformBenchRoot21R002P02HintChunk27
private def residueSplitUniformBenchRoot21R002P02HintChunk29 : LaneHints := .node 3302293061640 [2,3,11] residueSplitUniformBenchRoot21R002P02HintChunk21 residueSplitUniformBenchRoot21R002P02HintChunk28
private def residueSplitUniformBenchRoot21R002P02HintChunk30 : LaneHints := .node 2201976078341 [8] residueSplitUniformBenchRoot21R002P02HintChunk14 residueSplitUniformBenchRoot21R002P02HintChunk29
def residueSplitUniformBenchRoot21R002P02Hints : LaneHints := residueSplitUniformBenchRoot21R002P02HintChunk30
theorem residueSplitUniformBenchRoot21R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P02Atoms residueSplitUniformBenchRoot21R002P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P02Atoms residueSplitUniformBenchRoot21R002P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R002P03Shot0,residueSplitUniformBenchRoot21R002P01Shot8,residueSplitUniformBenchRoot21R002P01Shot10,residueSplitUniformBenchRoot21R002P01Shot11,residueSplitUniformBenchRoot21R002P01Shot24,residueSplitUniformBenchRoot21R002P01Shot22,residueSplitUniformBenchRoot21R002P01Shot4,residueSplitUniformBenchRoot21R002P01Shot5,residueSplitUniformBenchRoot21R002P01Shot14]
def residueSplitUniformBenchRoot21R002P03Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩]
theorem residueSplitUniformBenchRoot21R002P03Same : residueSplitUniformBenchRoot21R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R002P03HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [6,7] (.node 2013265920 [6,7] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [8,5] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [5,4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R002P03HintChunk0 residueSplitUniformBenchRoot21R002P03HintChunk1
private def residueSplitUniformBenchRoot21R002P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [8,5] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [5,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot21R002P03HintChunk3 residueSplitUniformBenchRoot21R002P03HintChunk4
private def residueSplitUniformBenchRoot21R002P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot21R002P03HintChunk2 residueSplitUniformBenchRoot21R002P03HintChunk5
def residueSplitUniformBenchRoot21R002P03Hints : LaneHints := residueSplitUniformBenchRoot21R002P03HintChunk6
theorem residueSplitUniformBenchRoot21R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P03Atoms residueSplitUniformBenchRoot21R002P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P03Atoms residueSplitUniformBenchRoot21R002P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R002P01Shot8,residueSplitUniformBenchRoot21R002P01Shot10,residueSplitUniformBenchRoot21R002P04Shot4,residueSplitUniformBenchRoot21R002P01Shot11,residueSplitUniformBenchRoot21R002P04Shot6,residueSplitUniformBenchRoot21R002P01Shot4,residueSplitUniformBenchRoot21R002P01Shot5,residueSplitUniformBenchRoot21R002P01Shot14,residueSplitUniformBenchRoot21R002P01Shot22]
def residueSplitUniformBenchRoot21R002P04Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),155,11,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩]
theorem residueSplitUniformBenchRoot21R002P04Same : residueSplitUniformBenchRoot21R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R002P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [5,6] (.node 2013265920 [5,6] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [7,8] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [3] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R002P04HintChunk0 residueSplitUniformBenchRoot21R002P04HintChunk1
private def residueSplitUniformBenchRoot21R002P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [7,8] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P04HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P04HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot21R002P04HintChunk3 residueSplitUniformBenchRoot21R002P04HintChunk4
private def residueSplitUniformBenchRoot21R002P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot21R002P04HintChunk2 residueSplitUniformBenchRoot21R002P04HintChunk5
def residueSplitUniformBenchRoot21R002P04Hints : LaneHints := residueSplitUniformBenchRoot21R002P04HintChunk6
theorem residueSplitUniformBenchRoot21R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P04Atoms residueSplitUniformBenchRoot21R002P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P04Atoms residueSplitUniformBenchRoot21R002P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R002P03Shot0,residueSplitUniformBenchRoot21R002P01Shot8,residueSplitUniformBenchRoot21R002P01Shot10,residueSplitUniformBenchRoot21R002P01Shot11,residueSplitUniformBenchRoot21R002P01Shot24,residueSplitUniformBenchRoot21R002P01Shot4,residueSplitUniformBenchRoot21R002P01Shot5,residueSplitUniformBenchRoot21R002P01Shot14,residueSplitUniformBenchRoot21R002P01Shot19,residueSplitUniformBenchRoot21R002P01Shot22]
def residueSplitUniformBenchRoot21R002P05Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩]
theorem residueSplitUniformBenchRoot21R002P05Same : residueSplitUniformBenchRoot21R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R002P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [5,6] (.node 2013265920 [5,6] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [7,8] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [9,4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R002P05HintChunk0 residueSplitUniformBenchRoot21R002P05HintChunk1
private def residueSplitUniformBenchRoot21R002P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [7,8] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [9,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P05HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot21R002P05HintChunk3 residueSplitUniformBenchRoot21R002P05HintChunk4
private def residueSplitUniformBenchRoot21R002P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot21R002P05HintChunk2 residueSplitUniformBenchRoot21R002P05HintChunk5
def residueSplitUniformBenchRoot21R002P05Hints : LaneHints := residueSplitUniformBenchRoot21R002P05HintChunk6
theorem residueSplitUniformBenchRoot21R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P05Atoms residueSplitUniformBenchRoot21R002P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P05Atoms residueSplitUniformBenchRoot21R002P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R002P01Shot2,residueSplitUniformBenchRoot21R002P01Shot6,residueSplitUniformBenchRoot21R002P01Shot8,residueSplitUniformBenchRoot21R002P01Shot12,residueSplitUniformBenchRoot21R002P06Shot3,residueSplitUniformBenchRoot21R002P06Shot4,residueSplitUniformBenchRoot21R002P01Shot10,residueSplitUniformBenchRoot21R002P06Shot6,residueSplitUniformBenchRoot21R002P01Shot11,residueSplitUniformBenchRoot21R002P06Shot8,residueSplitUniformBenchRoot21R002P01Shot13,residueSplitUniformBenchRoot21R002P01Shot18,residueSplitUniformBenchRoot21R002P06Shot18,residueSplitUniformBenchRoot21R002P01Shot25,residueSplitUniformBenchRoot21R002P01Shot24,residueSplitUniformBenchRoot21R002P06Shot13,residueSplitUniformBenchRoot21R002P01Shot22,residueSplitUniformBenchRoot21R002P06Shot17,residueSplitUniformBenchRoot21R002P06Shot11,residueSplitUniformBenchRoot21R002P06Shot12,residueSplitUniformBenchRoot21R002P01Shot14]
def residueSplitUniformBenchRoot21R002P06Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨5,0,32,1,(5),29611,61,9,0,1,0,61680⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩]
theorem residueSplitUniformBenchRoot21R002P06Same : residueSplitUniformBenchRoot21R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R002P06HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524901888 [6] (.node 1101524893697 [8] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [8] .empty .empty) .empty)) (.node 1101592002561 [8] (.node 1101524910082 [2] (.node 1101524910081 [20,16,17] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [16,17,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101592018946 [14] (.node 1101592018944 [2] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659127809 [2] (.node 1101659127808 [8] (.node 1101659119617 [2] .empty .empty) .empty) (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot21R002P06HintChunk0 residueSplitUniformBenchRoot21R002P06HintChunk1
private def residueSplitUniformBenchRoot21R002P06HintChunk3 : LaneHints := (.node 1101726236674 [2] (.node 1101726228482 [2] (.node 1101726228480 [8] (.node 1101726220290 [2] .empty .empty) (.node 1101726228481 [20,16,17] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [6] .empty .empty) .empty)) (.node 1101793337344 [2] (.node 1101793329153 [8] (.node 1101793329152 [2] .empty .empty) (.node 1101793329154 [16,17,14] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk4 : LaneHints := (.node 1101860446210 [6] (.node 1101860438017 [2] (.node 1101793345538 [6] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446209 [2] (.node 1101860446208 [8] .empty .empty) .empty)) (.node 2201036537857 [1] (.node 1101860454401 [2] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036537863 [12] (.node 2201036537860 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk5 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot21R002P06HintChunk3 residueSplitUniformBenchRoot21R002P06HintChunk4
private def residueSplitUniformBenchRoot21R002P06HintChunk6 : LaneHints := .node 1101726220289 [8] residueSplitUniformBenchRoot21R002P06HintChunk2 residueSplitUniformBenchRoot21R002P06HintChunk5
private def residueSplitUniformBenchRoot21R002P06HintChunk7 : LaneHints := (.node 2201170739205 [0] (.node 2201036587012 [5] (.node 2201036562439 [12] (.node 2201036562436 [1] .empty .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201170739202 [11] (.node 2201036587015 [1] .empty .empty) .empty)) (.node 2201170747400 [0] (.node 2201170747394 [9] (.node 2201170739208 [3] .empty .empty) (.node 2201170747397 [3] .empty .empty)) (.node 2201170763781 [0] (.node 2201170763778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk8 : LaneHints := (.node 2201170796546 [9] (.node 2201170788354 [3] (.node 2201170771973 [18,19,11] (.node 2201170771970 [9] .empty .empty) (.node 2201170771976 [0] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [0] .empty .empty) .empty)) (.node 2201237856257 [15] (.node 2201170796552 [0] (.node 2201170796549 [10] .empty .empty) .empty) (.node 2201237856263 [5] (.node 2201237856260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk9 : LaneHints := .node 2201170763784 [11] residueSplitUniformBenchRoot21R002P06HintChunk7 residueSplitUniformBenchRoot21R002P06HintChunk8
private def residueSplitUniformBenchRoot21R002P06HintChunk10 : LaneHints := (.node 2201372065797 [0] (.node 2201237905412 [4] (.node 2201237880839 [5] (.node 2201237880836 [4] .empty .empty) (.node 2201237905409 [15] .empty .empty)) (.node 2201372065794 [1] (.node 2201237905415 [1] .empty .empty) .empty)) (.node 2201372082181 [7] (.node 2201372082178 [3] (.node 2201372065800 [3] .empty .empty) .empty) (.node 2201372090370 [3] (.node 2201372082184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk11 : LaneHints := (.node 2201372114952 [1] (.node 2201372106760 [0] (.node 2201372106754 [11] (.node 2201372090376 [12,13] .empty .empty) (.node 2201372106757 [7] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114946 [12,13] .empty .empty) .empty)) (.node 2201372131336 [0] (.node 2201372131333 [7] (.node 2201372131330 [10] .empty .empty) .empty) (.node 2201439191044 [1] (.node 2201439191041 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk12 : LaneHints := .node 2201372090373 [0] residueSplitUniformBenchRoot21R002P06HintChunk10 residueSplitUniformBenchRoot21R002P06HintChunk11
private def residueSplitUniformBenchRoot21R002P06HintChunk13 : LaneHints := .node 2201237880833 [1] residueSplitUniformBenchRoot21R002P06HintChunk9 residueSplitUniformBenchRoot21R002P06HintChunk12
private def residueSplitUniformBenchRoot21R002P06HintChunk14 : LaneHints := .node 2201036562433 [4] residueSplitUniformBenchRoot21R002P06HintChunk6 residueSplitUniformBenchRoot21R002P06HintChunk13
private def residueSplitUniformBenchRoot21R002P06HintChunk15 : LaneHints := (.node 2201573392386 [13] (.node 2201439240193 [1] (.node 2201439215620 [3] (.node 2201439215617 [5] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439240199 [4] (.node 2201439240196 [3] .empty .empty) .empty)) (.node 2201573400581 [9] (.node 2201573392392 [1] (.node 2201573392389 [0] .empty .empty) (.node 2201573400578 [7] .empty .empty)) (.node 2201573416962 [10] (.node 2201573400584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk16 : LaneHints := (.node 2201573441544 [10] (.node 2201573425160 [0] (.node 2201573425154 [7] (.node 2201573416968 [13] .empty .empty) (.node 2201573425157 [9] .empty .empty)) (.node 2201573441541 [0] (.node 2201573441538 [1] .empty .empty) .empty)) (.node 2201573449736 [0] (.node 2201573449733 [9] (.node 2201573449730 [7] .empty .empty) .empty) (.node 2201640509444 [5] (.node 2201640509441 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk17 : LaneHints := .node 2201573416965 [0] residueSplitUniformBenchRoot21R002P06HintChunk15 residueSplitUniformBenchRoot21R002P06HintChunk16
private def residueSplitUniformBenchRoot21R002P06HintChunk18 : LaneHints := (.node 2201774718978 [11] (.node 2201640558593 [1] (.node 2201640534020 [1] (.node 2201640534017 [4] .empty .empty) (.node 2201640534023 [12] .empty .empty)) (.node 2201640558599 [12] (.node 2201640558596 [5] .empty .empty) .empty)) (.node 2201774735362 [9] (.node 2201774718984 [3] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774735368 [0] (.node 2201774735365 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk19 : LaneHints := (.node 2201774768133 [0] (.node 2201774759941 [18,19,11] (.node 2201774743560 [1] (.node 2201774743557 [0] .empty .empty) (.node 2201774759938 [9] .empty .empty)) (.node 2201774768130 [1] (.node 2201774759944 [0] .empty .empty) .empty)) (.node 2201774784517 [3] (.node 2201774784514 [9] (.node 2201774768136 [11] .empty .empty) .empty) (.node 2201841844225 [15] (.node 2201774784520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk20 : LaneHints := .node 2201774743554 [3] residueSplitUniformBenchRoot21R002P06HintChunk18 residueSplitUniformBenchRoot21R002P06HintChunk19
private def residueSplitUniformBenchRoot21R002P06HintChunk21 : LaneHints := .node 2201640509447 [1] residueSplitUniformBenchRoot21R002P06HintChunk17 residueSplitUniformBenchRoot21R002P06HintChunk20
private def residueSplitUniformBenchRoot21R002P06HintChunk22 : LaneHints := (.node 2201841893383 [5] (.node 2201841868807 [5] (.node 2201841868801 [1] (.node 2201841844231 [1] .empty .empty) (.node 2201841868804 [4] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893377 [15] .empty .empty) .empty)) (.node 2201976053762 [10] (.node 2201976045573 [0] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976053768 [0] (.node 2201976053765 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk23 : LaneHints := (.node 2201976094725 [0] (.node 2201976078341 [7] (.node 2201976070152 [1] (.node 2201976070149 [0] .empty .empty) (.node 2201976078338 [11] .empty .empty)) (.node 2201976094722 [3] (.node 2201976078344 [0] .empty .empty) .empty)) (.node 2201976102917 [7] (.node 2201976102914 [3] (.node 2201976094728 [12,13] .empty .empty) .empty) (.node 2202043162625 [1] (.node 2201976102920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk24 : LaneHints := .node 2201976070146 [12,13] residueSplitUniformBenchRoot21R002P06HintChunk22 residueSplitUniformBenchRoot21R002P06HintChunk23
private def residueSplitUniformBenchRoot21R002P06HintChunk25 : LaneHints := (.node 2202043211783 [4] (.node 2202043187207 [1] (.node 2202043187201 [5] (.node 2202043162631 [4] .empty .empty) (.node 2202043187204 [3] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [5] .empty .empty) .empty)) (.node 2202177372168 [1] (.node 2202177372165 [0] (.node 2202177372162 [13] .empty .empty) .empty) (.node 2202177388549 [9] (.node 2202177388546 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk26 : LaneHints := (.node 2202177421314 [10] (.node 2202177413122 [7] (.node 2202177396741 [0] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [10] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [9] .empty .empty) .empty)) (.node 2202177437698 [7] (.node 2202177421320 [13] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R002P06HintChunk27 : LaneHints := .node 2202177388552 [0] residueSplitUniformBenchRoot21R002P06HintChunk25 residueSplitUniformBenchRoot21R002P06HintChunk26
private def residueSplitUniformBenchRoot21R002P06HintChunk28 : LaneHints := .node 2202043162628 [3] residueSplitUniformBenchRoot21R002P06HintChunk24 residueSplitUniformBenchRoot21R002P06HintChunk27
private def residueSplitUniformBenchRoot21R002P06HintChunk29 : LaneHints := .node 2201841844228 [4] residueSplitUniformBenchRoot21R002P06HintChunk21 residueSplitUniformBenchRoot21R002P06HintChunk28
private def residueSplitUniformBenchRoot21R002P06HintChunk30 : LaneHints := .node 2201439191047 [4] residueSplitUniformBenchRoot21R002P06HintChunk14 residueSplitUniformBenchRoot21R002P06HintChunk29
def residueSplitUniformBenchRoot21R002P06Hints : LaneHints := residueSplitUniformBenchRoot21R002P06HintChunk30
theorem residueSplitUniformBenchRoot21R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P06Atoms residueSplitUniformBenchRoot21R002P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P06Atoms residueSplitUniformBenchRoot21R002P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R002P01Shot2,residueSplitUniformBenchRoot21R002P07Shot3,residueSplitUniformBenchRoot21R002P07Shot0,residueSplitUniformBenchRoot21R002P01Shot8,residueSplitUniformBenchRoot21R002P01Shot9,residueSplitUniformBenchRoot21R002P07Shot9,residueSplitUniformBenchRoot21R002P07Shot11,residueSplitUniformBenchRoot21R002P01Shot10,residueSplitUniformBenchRoot21R002P01Shot11,residueSplitUniformBenchRoot21R002P01Shot17,residueSplitUniformBenchRoot21R002P01Shot12,residueSplitUniformBenchRoot21R002P01Shot13,residueSplitUniformBenchRoot21R002P06Shot6,residueSplitUniformBenchRoot21R002P07Shot13,residueSplitUniformBenchRoot21R002P07Shot14,residueSplitUniformBenchRoot21R002P07Shot15,residueSplitUniformBenchRoot21R002P01Shot18,residueSplitUniformBenchRoot21R002P01Shot19,residueSplitUniformBenchRoot21R002P01Shot24,residueSplitUniformBenchRoot21R002P01Shot20,residueSplitUniformBenchRoot21R002P01Shot25,residueSplitUniformBenchRoot21R002P01Shot4,residueSplitUniformBenchRoot21R002P01Shot5,residueSplitUniformBenchRoot21R002P07Shot17,residueSplitUniformBenchRoot21R002P01Shot14,residueSplitUniformBenchRoot21R002P01Shot22,residueSplitUniformBenchRoot21R002P07Shot28]
def residueSplitUniformBenchRoot21R002P07Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(6),155,11,3,1,1,0,65535⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,1290⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,1,32,3,(4),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot21R002P07Same : residueSplitUniformBenchRoot21R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R002P07HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [3] (.node 1101524893696 [7] (.node 2080374784 [21,22] (.node 2013265920 [21,22] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [3] (.node 1101524910081 [24,17] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [25,18] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk1 : LaneHints := (.node 1101659119618 [17,19] (.node 1101659111425 [3] (.node 1101592018946 [18] (.node 1101592018945 [8] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [17,19] .empty .empty) (.node 1101659119617 [3] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [3] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [3] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot21R002P07HintChunk0 residueSplitUniformBenchRoot21R002P07HintChunk1
private def residueSplitUniformBenchRoot21R002P07HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101793329152 [3] (.node 1101726236673 [8] (.node 1101726236672 [7] (.node 1101726228482 [3] .empty .empty) .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [25,18] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [3] .empty .empty))) (.node 1101793345538 [7] (.node 1101793345536 [3] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk4 : LaneHints := (.node 2201170747394 [16] (.node 1101860454402 [17,19] (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454401 [3] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [10] .empty .empty))) (.node 2201170763781 [0] (.node 2201170747400 [0] (.node 2201170747397 [1] .empty .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170771970 [11] (.node 2201170763784 [16] .empty .empty) (.node 2201170771973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot21R002P07HintChunk3 residueSplitUniformBenchRoot21R002P07HintChunk4
private def residueSplitUniformBenchRoot21R002P07HintChunk6 : LaneHints := .node 1101726228481 [24,17] residueSplitUniformBenchRoot21R002P07HintChunk2 residueSplitUniformBenchRoot21R002P07HintChunk5
private def residueSplitUniformBenchRoot21R002P07HintChunk7 : LaneHints := (.node 2201372082178 [10] (.node 2201170796552 [0] (.node 2201170796546 [10] (.node 2201170788357 [0] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796549 [1] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [1] .empty .empty) (.node 2201372065800 [10] .empty .empty))) (.node 2201372090373 [0] (.node 2201372082184 [0] (.node 2201372082181 [1] .empty .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372106754 [16] (.node 2201372090376 [20] .empty .empty) (.node 2201372106757 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk8 : LaneHints := (.node 2201573392392 [10] (.node 2201372131333 [1] (.node 2201372114952 [11] (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372131330 [11] .empty .empty)) (.node 2201573392386 [1] (.node 2201372131336 [0] .empty .empty) (.node 2201573392389 [0] .empty .empty))) (.node 2201573416962 [1] (.node 2201573400581 [1] (.node 2201573400578 [12] .empty .empty) (.node 2201573400584 [0] .empty .empty)) (.node 2201573416968 [20] (.node 2201573416965 [0] .empty .empty) (.node 2201573425154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk9 : LaneHints := .node 2201372106760 [0] residueSplitUniformBenchRoot21R002P07HintChunk7 residueSplitUniformBenchRoot21R002P07HintChunk8
private def residueSplitUniformBenchRoot21R002P07HintChunk10 : LaneHints := (.node 2201774718981 [0] (.node 2201573449730 [12] (.node 2201573441541 [0] (.node 2201573441538 [1] (.node 2201573425160 [0] .empty .empty) .empty) (.node 2201573441544 [11] .empty .empty)) (.node 2201573449736 [0] (.node 2201573449733 [1] .empty .empty) (.node 2201774718978 [1] .empty .empty))) (.node 2201774735368 [0] (.node 2201774735362 [10] (.node 2201774718984 [10] .empty .empty) (.node 2201774735365 [1] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [1] .empty .empty) (.node 2201774759938 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk11 : LaneHints := (.node 2201976045570 [1] (.node 2201774768136 [16] (.node 2201774768130 [1] (.node 2201774759944 [0] .empty .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201774784517 [1] (.node 2201774784514 [16] .empty .empty) (.node 2201774784520 [0] .empty .empty))) (.node 2201976053765 [1] (.node 2201976045576 [10] (.node 2201976045573 [0] .empty .empty) (.node 2201976053762 [11] .empty .empty)) (.node 2201976070146 [1] (.node 2201976053768 [0] .empty .empty) (.node 2201976070149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk12 : LaneHints := .node 2201774759941 [1] residueSplitUniformBenchRoot21R002P07HintChunk10 residueSplitUniformBenchRoot21R002P07HintChunk11
private def residueSplitUniformBenchRoot21R002P07HintChunk13 : LaneHints := .node 2201573425157 [1] residueSplitUniformBenchRoot21R002P07HintChunk9 residueSplitUniformBenchRoot21R002P07HintChunk12
private def residueSplitUniformBenchRoot21R002P07HintChunk14 : LaneHints := .node 2201170771976 [0] residueSplitUniformBenchRoot21R002P07HintChunk6 residueSplitUniformBenchRoot21R002P07HintChunk13
private def residueSplitUniformBenchRoot21R002P07HintChunk15 : LaneHints := (.node 2201976102920 [0] (.node 2201976094725 [0] (.node 2201976078344 [0] (.node 2201976078341 [1] (.node 2201976078338 [16] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976102914 [10] (.node 2201976094728 [20] .empty .empty) (.node 2201976102917 [1] .empty .empty))) (.node 2202177388546 [12] (.node 2202177372165 [0] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [10] .empty .empty)) (.node 2202177388552 [0] (.node 2202177388549 [1] .empty .empty) (.node 2202177396738 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk16 : LaneHints := (.node 2202177437701 [1] (.node 2202177421314 [1] (.node 2202177413125 [1] (.node 2202177413122 [12] (.node 2202177396744 [11] .empty .empty) .empty) (.node 2202177413128 [0] .empty .empty)) (.node 2202177421320 [20] (.node 2202177421317 [0] .empty .empty) (.node 2202177437698 [12] .empty .empty))) (.node 3300682489864 [13] (.node 3300682416145 [4] (.node 2202177437704 [0] .empty .empty) (.node 3300682416154 [2] .empty .empty)) (.node 3300682489882 [2] (.node 3300682489873 [4] .empty .empty) (.node 3300682563592 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk17 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot21R002P07HintChunk15 residueSplitUniformBenchRoot21R002P07HintChunk16
private def residueSplitUniformBenchRoot21R002P07HintChunk18 : LaneHints := (.node 3301286518801 [4] (.node 3301286445064 [13] (.node 3301286371345 [4] (.node 3301286371336 [14] (.node 3300682563610 [2] .empty .empty) .empty) (.node 3301286371354 [2] .empty .empty)) (.node 3301286445082 [2] (.node 3301286445073 [4] .empty .empty) (.node 3301286518792 [23] .empty .empty))) (.node 3301890375706 [2] (.node 3301890375688 [26] (.node 3301286518810 [2] .empty .empty) (.node 3301890375697 [4] .empty .empty)) (.node 3301890449425 [4] (.node 3301890449416 [13] .empty .empty) (.node 3301890449434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk19 : LaneHints := (.node 3302494404634 [2] (.node 3302494330897 [4] (.node 3301890523162 [2] (.node 3301890523153 [4] .empty .empty) (.node 3302494330888 [14] .empty .empty)) (.node 3302494404616 [13] (.node 3302494330906 [2] .empty .empty) (.node 3302494404625 [4] .empty .empty))) (.node 3303098335249 [4] (.node 3302494478362 [2] (.node 3302494478353 [4] .empty .empty) (.node 3303098335240 [23] .empty .empty)) (.node 3303098408968 [13] (.node 3303098335258 [2] .empty .empty) (.node 3303098408977 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk20 : LaneHints := .node 3301890523144 [14] residueSplitUniformBenchRoot21R002P07HintChunk18 residueSplitUniformBenchRoot21R002P07HintChunk19
private def residueSplitUniformBenchRoot21R002P07HintChunk21 : LaneHints := .node 3300682563601 [4] residueSplitUniformBenchRoot21R002P07HintChunk17 residueSplitUniformBenchRoot21R002P07HintChunk20
private def residueSplitUniformBenchRoot21R002P07HintChunk22 : LaneHints := (.node 3303702364186 [2] (.node 3303702290449 [4] (.node 3303098482714 [2] (.node 3303098482705 [4] (.node 3303098482696 [14] .empty .empty) .empty) (.node 3303702290440 [14] .empty .empty)) (.node 3303702364168 [13] (.node 3303702290458 [2] .empty .empty) (.node 3303702364177 [4] .empty .empty))) (.node 4400194043912 [5] (.node 3303702437905 [4] (.node 3303702437896 [26] .empty .empty) (.node 3303702437914 [2] .empty .empty)) (.node 4400194043966 [6] (.node 4400194043939 [9] .empty .empty) (.node 4400194265096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk23 : LaneHints := (.node 4402006327331 [15] (.node 4402006106120 [5] (.node 4400194486307 [9] (.node 4400194486280 [5] (.node 4400194265150 [6] .empty .empty) .empty) (.node 4400194486334 [6] .empty .empty)) (.node 4402006106174 [6] (.node 4402006106147 [9] .empty .empty) (.node 4402006327304 [5] .empty .empty))) (.node 4402006548542 [6] (.node 4402006548488 [5] (.node 4402006327358 [6] .empty .empty) (.node 4402006548515 [9] .empty .empty)) (.node 4403817922595 [9] (.node 4403817922568 [5] .empty .empty) (.node 4403817922622 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk24 : LaneHints := .node 4400194265123 [15] residueSplitUniformBenchRoot21R002P07HintChunk22 residueSplitUniformBenchRoot21R002P07HintChunk23
private def residueSplitUniformBenchRoot21R002P07HintChunk25 : LaneHints := (.node 4405630205960 [5] (.node 4403818364990 [6] (.node 4403818364936 [5] (.node 4403818143806 [6] (.node 4403818143779 [15] .empty .empty) .empty) (.node 4403818364963 [9] .empty .empty)) (.node 4405629984803 [9] (.node 4405629984776 [5] .empty .empty) (.node 4405629984830 [6] .empty .empty))) (.node 4405630427171 [9] (.node 4405630206014 [6] (.node 4405630205987 [15] .empty .empty) (.node 4405630427144 [5] .empty .empty)) (.node 4407441801224 [5] (.node 4405630427198 [6] .empty .empty) (.node 4407441801251 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk26 : LaneHints := (.node 4409253863459 [9] (.node 4407442243592 [5] (.node 4407442022435 [15] (.node 4407442022408 [5] .empty .empty) (.node 4407442022462 [6] .empty .empty)) (.node 4407442243646 [6] (.node 4407442243619 [9] .empty .empty) (.node 4409253863432 [5] .empty .empty))) (.node 4409254084670 [6] (.node 4409254084616 [5] (.node 4409253863486 [6] .empty .empty) (.node 4409254084643 [15] .empty .empty)) (.node 4409254305827 [9] (.node 4409254305800 [5] .empty .empty) (.node 4409254305854 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R002P07HintChunk27 : LaneHints := .node 4407441801278 [6] residueSplitUniformBenchRoot21R002P07HintChunk25 residueSplitUniformBenchRoot21R002P07HintChunk26
private def residueSplitUniformBenchRoot21R002P07HintChunk28 : LaneHints := .node 4403818143752 [5] residueSplitUniformBenchRoot21R002P07HintChunk24 residueSplitUniformBenchRoot21R002P07HintChunk27
private def residueSplitUniformBenchRoot21R002P07HintChunk29 : LaneHints := .node 3303098408986 [2] residueSplitUniformBenchRoot21R002P07HintChunk21 residueSplitUniformBenchRoot21R002P07HintChunk28
private def residueSplitUniformBenchRoot21R002P07HintChunk30 : LaneHints := .node 2201976070152 [11] residueSplitUniformBenchRoot21R002P07HintChunk14 residueSplitUniformBenchRoot21R002P07HintChunk29
def residueSplitUniformBenchRoot21R002P07Hints : LaneHints := residueSplitUniformBenchRoot21R002P07HintChunk30
theorem residueSplitUniformBenchRoot21R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P07Atoms residueSplitUniformBenchRoot21R002P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R002P07Atoms residueSplitUniformBenchRoot21R002P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P01Boxes : List Rect := [⟨43008,44032,36864,37888⟩]
theorem residueSplitUniformBenchRoot21R002P01Packet : PacketClaim residueSplitUniformBenchRoot21R002P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R002P01Shots residueSplitUniformBenchRoot21R002P01Atoms residueSplitUniformBenchRoot21R002P01Same residueSplitUniformBenchRoot21R002P01Hints 4
    residueSplitUniformBenchRoot21R002P01Even residueSplitUniformBenchRoot21R002P01Odd residueSplitUniformBenchRoot21R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R002P01Packet
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P02Boxes : List Rect := [⟨43008,43520,37888,38400⟩]
theorem residueSplitUniformBenchRoot21R002P02Packet : PacketClaim residueSplitUniformBenchRoot21R002P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R002P02Shots residueSplitUniformBenchRoot21R002P02Atoms residueSplitUniformBenchRoot21R002P02Same residueSplitUniformBenchRoot21R002P02Hints 3
    residueSplitUniformBenchRoot21R002P02Even residueSplitUniformBenchRoot21R002P02Odd residueSplitUniformBenchRoot21R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R002P02Packet
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P03Boxes : List Rect := [⟨43008,43520,38400,38912⟩]
theorem residueSplitUniformBenchRoot21R002P03Packet : PacketClaim residueSplitUniformBenchRoot21R002P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R002P03Shots residueSplitUniformBenchRoot21R002P03Atoms residueSplitUniformBenchRoot21R002P03Same residueSplitUniformBenchRoot21R002P03Hints 1
    residueSplitUniformBenchRoot21R002P03Even residueSplitUniformBenchRoot21R002P03Odd residueSplitUniformBenchRoot21R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R002P03Packet
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P04Boxes : List Rect := [⟨43520,44032,37888,38400⟩]
theorem residueSplitUniformBenchRoot21R002P04Packet : PacketClaim residueSplitUniformBenchRoot21R002P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R002P04Shots residueSplitUniformBenchRoot21R002P04Atoms residueSplitUniformBenchRoot21R002P04Same residueSplitUniformBenchRoot21R002P04Hints 1
    residueSplitUniformBenchRoot21R002P04Even residueSplitUniformBenchRoot21R002P04Odd residueSplitUniformBenchRoot21R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R002P04Packet
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P05Boxes : List Rect := [⟨43520,44032,38400,38912⟩]
theorem residueSplitUniformBenchRoot21R002P05Packet : PacketClaim residueSplitUniformBenchRoot21R002P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R002P05Shots residueSplitUniformBenchRoot21R002P05Atoms residueSplitUniformBenchRoot21R002P05Same residueSplitUniformBenchRoot21R002P05Hints 1
    residueSplitUniformBenchRoot21R002P05Even residueSplitUniformBenchRoot21R002P05Odd residueSplitUniformBenchRoot21R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R002P05Packet
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P06Boxes : List Rect := [⟨44032,45056,36864,37888⟩]
theorem residueSplitUniformBenchRoot21R002P06Packet : PacketClaim residueSplitUniformBenchRoot21R002P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R002P06Shots residueSplitUniformBenchRoot21R002P06Atoms residueSplitUniformBenchRoot21R002P06Same residueSplitUniformBenchRoot21R002P06Hints 2
    residueSplitUniformBenchRoot21R002P06Even residueSplitUniformBenchRoot21R002P06Odd residueSplitUniformBenchRoot21R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R002P06Packet
end Tetrahedral.Stage3.Astra21R002
namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R002P07Boxes : List Rect := [⟨44032,45056,37888,38912⟩]
theorem residueSplitUniformBenchRoot21R002P07Packet : PacketClaim residueSplitUniformBenchRoot21R002P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R002P07Shots residueSplitUniformBenchRoot21R002P07Atoms residueSplitUniformBenchRoot21R002P07Same residueSplitUniformBenchRoot21R002P07Hints 4
    residueSplitUniformBenchRoot21R002P07Even residueSplitUniformBenchRoot21R002P07Odd residueSplitUniformBenchRoot21R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R002P07Packet
end Tetrahedral.Stage3.Astra21R002

namespace Tetrahedral.Stage3.Astra21R002
open Simplex Step2Finish
private theorem rootShard21R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,36864,37888⟩)
  | 1 => decide (r = ⟨43008,43520,37888,38400⟩)
  | 2 => decide (r = ⟨43008,43520,38400,38912⟩)
  | 3 => decide (r = ⟨43520,44032,37888,38400⟩)
  | 4 => decide (r = ⟨43520,44032,38400,38912⟩)
  | 5 => decide (r = ⟨44032,45056,36864,37888⟩)
  | 6 => decide (r = ⟨44032,45056,37888,38912⟩)
  | _ => false
private theorem rootShard21R002leaf (p : Nat) (box : Rect) (h : rootShard21R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R002restrict _ _ residueSplitUniformBenchRoot21R002P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R002restrict _ _ residueSplitUniformBenchRoot21R002P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R002restrict _ _ residueSplitUniformBenchRoot21R002P03Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R002restrict _ _ residueSplitUniformBenchRoot21R002P04Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R002restrict _ _ residueSplitUniformBenchRoot21R002P05Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R002restrict _ _ residueSplitUniformBenchRoot21R002P06Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R002restrict _ _ residueSplitUniformBenchRoot21R002P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R002tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard21R002Sound (i j : Nat) (h : (gridSquare 43008 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R002leaf p box h) a b hin)
    rootShard21R002tree (by decide +kernel) h
#print axioms rootShard21R002Sound
end Tetrahedral.Stage3.Astra21R002

namespace Tetrahedral.Stage3.Astra21R002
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
def rootProdBlock8100221Boxes : List Rect := [⟨43008,44032,36864,37888⟩,⟨43008,43520,37888,38400⟩,⟨43008,43520,38400,38912⟩,⟨43520,44032,37888,38400⟩,⟨43520,44032,38400,38912⟩,⟨44032,45056,36864,37888⟩,⟨44032,45056,37888,38912⟩]
theorem rootProdBlock8100221Packet : PacketClaim rootProdBlock8100221Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100221Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R002P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100221Count : (coverageCells rootProdBlock8100221Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100221Packet
#print axioms rootProdBlock8100221Count
end Tetrahedral.Stage3.Astra21R002
