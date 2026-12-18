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
private theorem uniformPeriodProductionBinary22R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R003P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R003 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R003 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R003P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R003 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R003 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R003 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R003 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R003 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R003P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R003 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R003P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary22R003 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R003 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R003P04Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R003P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R003P01Shot0,residueSplitUniformBenchRoot22R003P01Shot3,residueSplitUniformBenchRoot22R003P01Shot4,residueSplitUniformBenchRoot22R003P01Shot5,residueSplitUniformBenchRoot22R003P01Shot10,residueSplitUniformBenchRoot22R003P01Shot1,residueSplitUniformBenchRoot22R003P01Shot2,residueSplitUniformBenchRoot22R003P01Shot6,residueSplitUniformBenchRoot22R003P01Shot7,residueSplitUniformBenchRoot22R003P01Shot9]
def residueSplitUniformBenchRoot22R003P01Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩]
theorem residueSplitUniformBenchRoot22R003P01Same : residueSplitUniformBenchRoot22R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R003P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [5,6] (.node 2013265920 [5,6] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [7,8] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [9,4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R003P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R003P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot22R003P01HintChunk0 residueSplitUniformBenchRoot22R003P01HintChunk1
private def residueSplitUniformBenchRoot22R003P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [7,8] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [9,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R003P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R003P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot22R003P01HintChunk3 residueSplitUniformBenchRoot22R003P01HintChunk4
private def residueSplitUniformBenchRoot22R003P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot22R003P01HintChunk2 residueSplitUniformBenchRoot22R003P01HintChunk5
def residueSplitUniformBenchRoot22R003P01Hints : LaneHints := residueSplitUniformBenchRoot22R003P01HintChunk6
theorem residueSplitUniformBenchRoot22R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R003P01Atoms residueSplitUniformBenchRoot22R003P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R003P01Atoms residueSplitUniformBenchRoot22R003P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R003P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R003P02Shot1,residueSplitUniformBenchRoot22R003P02Shot5,residueSplitUniformBenchRoot22R003P02Shot15,residueSplitUniformBenchRoot22R003P02Shot16,residueSplitUniformBenchRoot22R003P02Shot21,residueSplitUniformBenchRoot22R003P02Shot6,residueSplitUniformBenchRoot22R003P02Shot14,residueSplitUniformBenchRoot22R003P02Shot30,residueSplitUniformBenchRoot22R003P02Shot23,residueSplitUniformBenchRoot22R003P02Shot24,residueSplitUniformBenchRoot22R003P02Shot26,residueSplitUniformBenchRoot22R003P02Shot0,residueSplitUniformBenchRoot22R003P02Shot4,residueSplitUniformBenchRoot22R003P02Shot7,residueSplitUniformBenchRoot22R003P02Shot8,residueSplitUniformBenchRoot22R003P02Shot9,residueSplitUniformBenchRoot22R003P02Shot11,residueSplitUniformBenchRoot22R003P02Shot12,residueSplitUniformBenchRoot22R003P02Shot17,residueSplitUniformBenchRoot22R003P02Shot35,residueSplitUniformBenchRoot22R003P02Shot22,residueSplitUniformBenchRoot22R003P02Shot10,residueSplitUniformBenchRoot22R003P02Shot13,residueSplitUniformBenchRoot22R003P02Shot18,residueSplitUniformBenchRoot22R003P02Shot19,residueSplitUniformBenchRoot22R003P02Shot25,residueSplitUniformBenchRoot22R003P02Shot45,residueSplitUniformBenchRoot22R003P02Shot48,residueSplitUniformBenchRoot22R003P02Shot28,residueSplitUniformBenchRoot22R003P02Shot51,residueSplitUniformBenchRoot22R003P02Shot52,residueSplitUniformBenchRoot22R003P02Shot20,residueSplitUniformBenchRoot22R003P02Shot42,residueSplitUniformBenchRoot22R003P02Shot31,residueSplitUniformBenchRoot22R003P02Shot41,residueSplitUniformBenchRoot22R003P02Shot50,residueSplitUniformBenchRoot22R003P02Shot53,residueSplitUniformBenchRoot22R003P02Shot54,residueSplitUniformBenchRoot22R003P02Shot57,residueSplitUniformBenchRoot22R003P02Shot59,residueSplitUniformBenchRoot22R003P02Shot32,residueSplitUniformBenchRoot22R003P02Shot33,residueSplitUniformBenchRoot22R003P02Shot34,residueSplitUniformBenchRoot22R003P02Shot37,residueSplitUniformBenchRoot22R003P02Shot38,residueSplitUniformBenchRoot22R003P02Shot46,residueSplitUniformBenchRoot22R003P02Shot47,residueSplitUniformBenchRoot22R003P02Shot56,residueSplitUniformBenchRoot22R003P02Shot60,residueSplitUniformBenchRoot22R003P02Shot2,residueSplitUniformBenchRoot22R003P02Shot3,residueSplitUniformBenchRoot22R003P02Shot40,residueSplitUniformBenchRoot22R003P02Shot43,residueSplitUniformBenchRoot22R003P02Shot44,residueSplitUniformBenchRoot22R003P02Shot49,residueSplitUniformBenchRoot22R003P02Shot58]
def residueSplitUniformBenchRoot22R003P02Atoms : List PlainAtom := [⟨4,2,16,9,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,9,3,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,285230080⟩,⟨6,1,64,3,(-38),34226,50,9,0,1,0,16711935⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-78),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,27,18,1,0,4294967295⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,4278255360⟩,⟨7,2,128,9,(4),5554,34,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-18),72134,86,81,54,1,0,16711935⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,11141205⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,5570730⟩,⟨4,1,16,3,(-10),547,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,5570645⟩,⟨5,1,32,3,(4),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨9,2,512,9,(93),163043,107,9,3,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,81,27,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨7,3,128,27,(-87),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,1426085120⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,5570730⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,5570730⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R003P02Same : residueSplitUniformBenchRoot22R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R003P02HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [49,50] (.node 2013265920 [49,50] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [29,30] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [21] (.node 1101524901889 [29,30] .empty .empty) .empty) (.node 1101524910081 [41,43] .empty .empty))) (.node 1101592018944 [11] (.node 1101592010752 [11] (.node 1101592002562 [39] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010754 [41,43] (.node 1101592010753 [39] .empty .empty) .empty)) (.node 1101659111425 [21] (.node 1101659111424 [11] (.node 1101592018946 [39] .empty .empty) .empty) (.node 1101659111426 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk1 : LaneHints := (.node 1101726228482 [21] (.node 1101726220288 [11] (.node 1101659127808 [11] (.node 1101659119618 [29,30] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101659127810 [29,30] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228480 [11] (.node 1101726220290 [21] (.node 1101726220289 [29,30] .empty .empty) .empty) (.node 1101726228481 [41,43] .empty .empty))) (.node 1101793337344 [11] (.node 1101726236674 [21] (.node 1101726236673 [29,30] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329154 [39] (.node 1101793329152 [11] .empty .empty) .empty)) (.node 1101793345537 [39] (.node 1101793345536 [11] (.node 1101793337346 [39] .empty .empty) .empty) (.node 1101793345538 [41,43] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk2 : LaneHints := .node 1101659119616 [11] residueSplitUniformBenchRoot22R003P02HintChunk0 residueSplitUniformBenchRoot22R003P02HintChunk1
private def residueSplitUniformBenchRoot22R003P02HintChunk3 : LaneHints := (.node 2201036521479 [28] (.node 1101860454400 [11] (.node 1101860446208 [11] (.node 1101860438018 [29,30] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446210 [29,30] (.node 1101860446209 [21] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [29,30] (.node 1101860454401 [21] .empty .empty) .empty) (.node 2201036521476 [6] .empty .empty))) (.node 2201036546055 [32] (.node 2201036529671 [28] (.node 2201036529668 [1] (.node 2201036529665 [17] .empty .empty) .empty) (.node 2201036546052 [6] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201036554247 [47] (.node 2201036554244 [1] (.node 2201036554241 [17] .empty .empty) .empty) (.node 2201036570625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk4 : LaneHints := (.node 2201103654913 [1] (.node 2201103630340 [31] (.node 2201036578820 [1] (.node 2201036578817 [17] (.node 2201036570631 [32] .empty .empty) .empty) (.node 2201103630337 [0] (.node 2201036578823 [47] .empty .empty) .empty)) (.node 2201103646724 [1] (.node 2201103646721 [0] (.node 2201103630343 [20,38] .empty .empty) .empty) (.node 2201103646727 [4,9,44] .empty .empty))) (.node 2201103671303 [0] (.node 2201103671297 [48] (.node 2201103654919 [31] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679495 [0] (.node 2201103679492 [20,45] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103695873 [4,9,44] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk5 : LaneHints := .node 2201036570628 [6] residueSplitUniformBenchRoot22R003P02HintChunk3 residueSplitUniformBenchRoot22R003P02HintChunk4
private def residueSplitUniformBenchRoot22R003P02HintChunk6 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot22R003P02HintChunk2 residueSplitUniformBenchRoot22R003P02HintChunk5
private def residueSplitUniformBenchRoot22R003P02HintChunk7 : LaneHints := (.node 2201170763778 [3] (.node 2201170747397 [0] (.node 2201170739205 [20] (.node 2201170739202 [3] (.node 2201103695879 [45,46] .empty .empty) .empty) (.node 2201170747394 [3] (.node 2201170739208 [0] .empty .empty) .empty)) (.node 2201170755589 [7] (.node 2201170755586 [3] (.node 2201170747400 [5] .empty .empty) .empty) (.node 2201170755592 [2] .empty .empty))) (.node 2201170780162 [3] (.node 2201170771970 [3] (.node 2201170763784 [2] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771976 [0] (.node 2201170771973 [4] .empty .empty) .empty)) (.node 2201170788354 [0] (.node 2201170780168 [2] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170788357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk8 : LaneHints := (.node 2201237864455 [6] (.node 2201237848065 [1] (.node 2201170804738 [3] (.node 2201170796552 [5] (.node 2201170796546 [0] .empty .empty) .empty) (.node 2201170804744 [2] (.node 2201170804741 [7] .empty .empty) .empty)) (.node 2201237864449 [5] (.node 2201237848071 [6] (.node 2201237848068 [17] .empty .empty) .empty) (.node 2201237864452 [1] .empty .empty))) (.node 2201237889031 [6] (.node 2201237872647 [6] (.node 2201237872644 [17] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237889028 [1] (.node 2201237889025 [5] .empty .empty) .empty)) (.node 2201237897223 [6] (.node 2201237897220 [17] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201237913601 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk9 : LaneHints := .node 2201170788360 [2] residueSplitUniformBenchRoot22R003P02HintChunk7 residueSplitUniformBenchRoot22R003P02HintChunk8
private def residueSplitUniformBenchRoot22R003P02HintChunk10 : LaneHints := (.node 2201304989697 [0] (.node 2201304965124 [1] (.node 2201304956932 [0] (.node 2201304956929 [1] (.node 2201237913607 [6] .empty .empty) .empty) (.node 2201304965121 [7] (.node 2201304956935 [4,9,7] .empty .empty) .empty)) (.node 2201304981508 [4,9,7] (.node 2201304981505 [0] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304981511 [31] .empty .empty))) (.node 2201305014273 [4,9,25] (.node 2201305006081 [1] (.node 2201304989703 [4,9,25] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [31] .empty .empty) .empty)) (.node 2201372065794 [0] (.node 2201305014279 [7] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201372065797 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk11 : LaneHints := (.node 2201372098568 [2] (.node 2201372082184 [2] (.node 2201372073992 [2] (.node 2201372073989 [48] (.node 2201372073986 [3] .empty .empty) .empty) (.node 2201372082181 [0] (.node 2201372082178 [3] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090373 [0] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty))) (.node 2201372114949 [20] (.node 2201372106760 [2] (.node 2201372106757 [5] (.node 2201372106754 [0] .empty .empty) .empty) (.node 2201372114946 [3] .empty .empty)) (.node 2201372123141 [40] (.node 2201372123138 [3] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201372123144 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk12 : LaneHints := .node 2201372065800 [2] residueSplitUniformBenchRoot22R003P02HintChunk10 residueSplitUniformBenchRoot22R003P02HintChunk11
private def residueSplitUniformBenchRoot22R003P02HintChunk13 : LaneHints := .node 2201237913604 [1] residueSplitUniformBenchRoot22R003P02HintChunk9 residueSplitUniformBenchRoot22R003P02HintChunk12
private def residueSplitUniformBenchRoot22R003P02HintChunk14 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot22R003P02HintChunk6 residueSplitUniformBenchRoot22R003P02HintChunk13
private def residueSplitUniformBenchRoot22R003P02HintChunk15 : LaneHints := (.node 2201439199239 [17] (.node 2201439182849 [6] (.node 2201439174657 [1] (.node 2201372131336 [0] (.node 2201372131333 [5] .empty .empty) .empty) (.node 2201439174663 [17] (.node 2201439174660 [32] .empty .empty) .empty)) (.node 2201439199233 [1] (.node 2201439182855 [5] (.node 2201439182852 [1] .empty .empty) .empty) (.node 2201439199236 [28] .empty .empty))) (.node 2201439223815 [17] (.node 2201439207431 [5] (.node 2201439207428 [1] (.node 2201439207425 [6] .empty .empty) .empty) (.node 2201439223812 [32] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439232007 [5] (.node 2201439232004 [1] (.node 2201439232001 [6] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk16 : LaneHints := (.node 2201506332673 [1] (.node 2201506308100 [4,9,25] (.node 2201506299908 [1] (.node 2201506299905 [25,28,46] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506324484 [0] (.node 2201506324481 [4,9,7] (.node 2201506308103 [20,7] .empty .empty) .empty) (.node 2201506324487 [25,28,51] .empty .empty))) (.node 2201573392386 [3] (.node 2201506349057 [0] (.node 2201506332679 [4,9,25] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506349063 [4,9,7] (.node 2201506349060 [1] .empty .empty) .empty)) (.node 2201573400578 [0] (.node 2201573392392 [2] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573400581 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk17 : LaneHints := .node 2201506283524 [20,7] residueSplitUniformBenchRoot22R003P02HintChunk15 residueSplitUniformBenchRoot22R003P02HintChunk16
private def residueSplitUniformBenchRoot22R003P02HintChunk18 : LaneHints := (.node 2201573433349 [38] (.node 2201573416968 [2] (.node 2201573408776 [2] (.node 2201573408773 [40] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416965 [4] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573425160 [2] (.node 2201573425157 [0] (.node 2201573425154 [5] .empty .empty) .empty) (.node 2201573433346 [3] .empty .empty))) (.node 2201573449733 [4] (.node 2201573441541 [20] (.node 2201573441538 [3] (.node 2201573433352 [2] .empty .empty) .empty) (.node 2201573449730 [5] (.node 2201573441544 [0] .empty .empty) .empty)) (.node 2201573457925 [38] (.node 2201573457922 [3] (.node 2201573449736 [0] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk19 : LaneHints := (.node 2201640542215 [47] (.node 2201640525825 [1] (.node 2201640517633 [17] (.node 2201640501255 [28] (.node 2201640501252 [6] .empty .empty) .empty) (.node 2201640517639 [47] (.node 2201640517636 [1] .empty .empty) .empty)) (.node 2201640542209 [17] (.node 2201640525831 [32] (.node 2201640525828 [6] .empty .empty) .empty) (.node 2201640542212 [1] .empty .empty))) (.node 2201640566788 [1] (.node 2201640550407 [32] (.node 2201640550404 [6] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201640566785 [17] .empty .empty)) (.node 2201707610116 [31] (.node 2201707610113 [0] (.node 2201640566791 [28] .empty .empty) .empty) (.node 2201707610119 [20,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk20 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot22R003P02HintChunk18 residueSplitUniformBenchRoot22R003P02HintChunk19
private def residueSplitUniformBenchRoot22R003P02HintChunk21 : LaneHints := .node 2201573400584 [2] residueSplitUniformBenchRoot22R003P02HintChunk17 residueSplitUniformBenchRoot22R003P02HintChunk20
private def residueSplitUniformBenchRoot22R003P02HintChunk22 : LaneHints := (.node 2201707659271 [31] (.node 2201707642881 [48] (.node 2201707634689 [1] (.node 2201707618311 [45,46] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707634695 [0] (.node 2201707634692 [20,45] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707642887 [0] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))) (.node 2201774718984 [0] (.node 2201707667463 [4,9,44] (.node 2201707667460 [1] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201774718981 [20] (.node 2201774718978 [3] .empty .empty) .empty)) (.node 2201774727176 [2] (.node 2201774727173 [7] (.node 2201774727170 [3] .empty .empty) .empty) (.node 2201774735362 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk23 : LaneHints := (.node 2201774768133 [0] (.node 2201774751752 [2] (.node 2201774743560 [2] (.node 2201774743557 [4] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751749 [7] (.node 2201774751746 [3] .empty .empty) .empty)) (.node 2201774759944 [0] (.node 2201774759941 [4] (.node 2201774759938 [3] .empty .empty) .empty) (.node 2201774768130 [3] .empty .empty))) (.node 2201774784514 [3] (.node 2201774776325 [7] (.node 2201774776322 [3] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201841827841 [1] (.node 2201774784520 [5] (.node 2201774784517 [0] .empty .empty) .empty) (.node 2201841827844 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk24 : LaneHints := .node 2201774735368 [5] residueSplitUniformBenchRoot22R003P02HintChunk22 residueSplitUniformBenchRoot22R003P02HintChunk23
private def residueSplitUniformBenchRoot22R003P02HintChunk25 : LaneHints := (.node 2201841876996 [17] (.node 2201841852423 [6] (.node 2201841836039 [6] (.node 2201841836036 [1] (.node 2201841836033 [5] .empty .empty) .empty) (.node 2201841852420 [17] (.node 2201841852417 [1] .empty .empty) .empty)) (.node 2201841860615 [6] (.node 2201841860612 [1] (.node 2201841860609 [5] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty))) (.node 2201908936708 [0] (.node 2201841885188 [1] (.node 2201841885185 [5] (.node 2201841876999 [6] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201841885191 [6] .empty .empty) .empty)) (.node 2201908953092 [0] (.node 2201908953089 [4,9,25] (.node 2201908936711 [4,9,7] .empty .empty) .empty) (.node 2201908953095 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk26 : LaneHints := (.node 2201909002247 [0] (.node 2201908985857 [0] (.node 2201908977665 [0] (.node 2201908961287 [0] (.node 2201908961284 [31] .empty .empty) .empty) (.node 2201908977671 [4,9,25] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201909002241 [7] (.node 2201908985863 [31] (.node 2201908985860 [4,9,7] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976053765 [5] (.node 2201976045576 [2] (.node 2201976045573 [4] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976053762 [3] .empty .empty)) (.node 2201976061957 [40] (.node 2201976061954 [3] (.node 2201976053768 [0] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk27 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot22R003P02HintChunk25 residueSplitUniformBenchRoot22R003P02HintChunk26
private def residueSplitUniformBenchRoot22R003P02HintChunk28 : LaneHints := .node 2201841827847 [6] residueSplitUniformBenchRoot22R003P02HintChunk24 residueSplitUniformBenchRoot22R003P02HintChunk27
private def residueSplitUniformBenchRoot22R003P02HintChunk29 : LaneHints := .node 2201707618305 [4,9,44] residueSplitUniformBenchRoot22R003P02HintChunk21 residueSplitUniformBenchRoot22R003P02HintChunk28
private def residueSplitUniformBenchRoot22R003P02HintChunk30 : LaneHints := .node 2201372131330 [3] residueSplitUniformBenchRoot22R003P02HintChunk14 residueSplitUniformBenchRoot22R003P02HintChunk29
private def residueSplitUniformBenchRoot22R003P02HintChunk31 : LaneHints := (.node 2201976102914 [3] (.node 2201976086530 [3] (.node 2201976078338 [0] (.node 2201976070152 [0] (.node 2201976070149 [20] .empty .empty) .empty) (.node 2201976078344 [2] (.node 2201976078341 [5] .empty .empty) .empty)) (.node 2201976094725 [0] (.node 2201976094722 [3] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976094728 [2] .empty .empty))) (.node 2202043154433 [1] (.node 2201976111106 [3] (.node 2201976102920 [2] (.node 2201976102917 [0] .empty .empty) .empty) (.node 2201976111112 [2] (.node 2201976111109 [48] .empty .empty) .empty)) (.node 2202043170817 [6] (.node 2202043154439 [17] (.node 2202043154436 [32] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk32 : LaneHints := (.node 2202043219972 [1] (.node 2202043195399 [5] (.node 2202043179015 [17] (.node 2202043179012 [32] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043195396 [1] (.node 2202043195393 [6] .empty .empty) .empty)) (.node 2202043203591 [17] (.node 2202043203588 [28] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043219969 [6] .empty .empty))) (.node 2202110271492 [1] (.node 2202110263300 [20,7] (.node 2202110263297 [1] (.node 2202043219975 [5] .empty .empty) .empty) (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) .empty)) (.node 2202110287876 [0] (.node 2202110287873 [1] (.node 2202110271495 [4,9,7] .empty .empty) .empty) (.node 2202110287879 [4,9,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk33 : LaneHints := .node 2202043170823 [5] residueSplitUniformBenchRoot22R003P02HintChunk31 residueSplitUniformBenchRoot22R003P02HintChunk32
private def residueSplitUniformBenchRoot22R003P02HintChunk34 : LaneHints := (.node 2202177372168 [2] (.node 2202110320641 [25,28,46] (.node 2202110312449 [0] (.node 2202110296071 [25,28,51] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110312455 [20,7] (.node 2202110312452 [4,9,25] .empty .empty) .empty)) (.node 2202177372162 [3] (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202177372165 [0] .empty .empty))) (.node 2202177388552 [0] (.node 2202177380360 [2] (.node 2202177380357 [38] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177388549 [4] (.node 2202177388546 [5] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396741 [20] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177404930 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk35 : LaneHints := (.node 2202177437698 [0] (.node 2202177421317 [4] (.node 2202177413125 [0] (.node 2202177413122 [5] (.node 2202177404936 [2] .empty .empty) .empty) (.node 2202177421314 [0] (.node 2202177413128 [2] .empty .empty) .empty)) (.node 2202177429509 [40] (.node 2202177429506 [3] (.node 2202177421320 [2] .empty .empty) .empty) (.node 2202177429512 [2] .empty .empty))) (.node 3300615323673 [8] (.node 3300615323655 [33] (.node 2202177437704 [2] (.node 2202177437701 [54] .empty .empty) .empty) (.node 3300615323664 [10] .empty .empty)) (.node 3300615471111 [8] (.node 3300615397392 [8] (.node 3300615397383 [10] .empty .empty) .empty) (.node 3300615471120 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk36 : LaneHints := .node 2202177404933 [38] residueSplitUniformBenchRoot22R003P02HintChunk34 residueSplitUniformBenchRoot22R003P02HintChunk35
private def residueSplitUniformBenchRoot22R003P02HintChunk37 : LaneHints := .node 2202110296065 [4,9,7] residueSplitUniformBenchRoot22R003P02HintChunk33 residueSplitUniformBenchRoot22R003P02HintChunk36
private def residueSplitUniformBenchRoot22R003P02HintChunk38 : LaneHints := (.node 3300883726350 [16] (.node 3300682498071 [14] (.node 3300682424343 [14] (.node 3300682424334 [16] (.node 3300682424325 [13] .empty .empty) .empty) (.node 3300682498062 [16] (.node 3300682498053 [13] .empty .empty) .empty)) (.node 3300682571799 [14] (.node 3300682571790 [16] (.node 3300682571781 [13] .empty .empty) .empty) (.node 3300883726341 [18] .empty .empty))) (.node 3300883873806 [16] (.node 3300883800078 [16] (.node 3300883800069 [18] (.node 3300883726359 [12] .empty .empty) .empty) (.node 3300883873797 [18] (.node 3300883800087 [12] .empty .empty) .empty)) (.node 3301219246096 [8] (.node 3301219246087 [10] (.node 3300883873815 [12] .empty .empty) .empty) (.node 3301219246105 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk39 : LaneHints := (.node 3301286436887 [13] (.node 3301286363141 [18] (.node 3301219393543 [8] (.node 3301219319833 [8] (.node 3301219319824 [10] .empty .empty) .empty) (.node 3301219393561 [10] (.node 3301219393552 [36] .empty .empty) .empty)) (.node 3301286436869 [18] (.node 3301286363159 [13] (.node 3301286363150 [14] .empty .empty) .empty) (.node 3301286436878 [14] .empty .empty))) (.node 3301487714318 [16] (.node 3301286510615 [13] (.node 3301286510606 [14] (.node 3301286510597 [18] .empty .empty) .empty) (.node 3301487714309 [12] .empty .empty)) (.node 3301487788046 [16] (.node 3301487788037 [12] (.node 3301487714327 [34] .empty .empty) .empty) (.node 3301487788055 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk40 : LaneHints := .node 3301219319815 [42] residueSplitUniformBenchRoot22R003P02HintChunk38 residueSplitUniformBenchRoot22R003P02HintChunk39
private def residueSplitUniformBenchRoot22R003P02HintChunk41 : LaneHints := (.node 3301823430681 [8] (.node 3301823356935 [8] (.node 3301823283207 [10] (.node 3301487861783 [34] (.node 3301487861774 [16] .empty .empty) .empty) (.node 3301823283225 [36] (.node 3301823283216 [8] .empty .empty) .empty)) (.node 3301823430663 [42] (.node 3301823356953 [10] (.node 3301823356944 [33] .empty .empty) .empty) (.node 3301823430672 [10] .empty .empty))) (.node 3301890457623 [10] (.node 3301890383895 [8] (.node 3301890383886 [13] (.node 3301890383877 [14] .empty .empty) .empty) (.node 3301890457614 [13] (.node 3301890457605 [14] .empty .empty) .empty)) (.node 3302091685893 [18] (.node 3301890531342 [13] (.node 3301890531333 [14] .empty .empty) .empty) (.node 3302091685902 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk42 : LaneHints := (.node 3302427279376 [8] (.node 3302091833367 [53] (.node 3302091759639 [36] (.node 3302091759630 [12] (.node 3302091759621 [18] .empty .empty) .empty) (.node 3302091833358 [12] (.node 3302091833349 [18] .empty .empty) .empty)) (.node 3302427205657 [10] (.node 3302427205648 [55] (.node 3302427205639 [8] .empty .empty) .empty) (.node 3302427279367 [10] .empty .empty))) (.node 3302494322702 [16] (.node 3302427353113 [8] (.node 3302427353104 [10] (.node 3302427353095 [33] .empty .empty) .empty) (.node 3302494322693 [13] .empty .empty)) (.node 3302494396430 [16] (.node 3302494396421 [13] (.node 3302494322711 [14] .empty .empty) .empty) (.node 3302494396439 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk43 : LaneHints := .node 3302091685911 [52] residueSplitUniformBenchRoot22R003P02HintChunk41 residueSplitUniformBenchRoot22R003P02HintChunk42
private def residueSplitUniformBenchRoot22R003P02HintChunk44 : LaneHints := .node 3301487861765 [12] residueSplitUniformBenchRoot22R003P02HintChunk40 residueSplitUniformBenchRoot22R003P02HintChunk43
private def residueSplitUniformBenchRoot22R003P02HintChunk45 : LaneHints := .node 3300615471129 [10] residueSplitUniformBenchRoot22R003P02HintChunk37 residueSplitUniformBenchRoot22R003P02HintChunk44
private def residueSplitUniformBenchRoot22R003P02HintChunk46 : LaneHints := (.node 3302695821335 [12] (.node 3302695747589 [18] (.node 3302695673861 [18] (.node 3302494470167 [14] (.node 3302494470158 [16] .empty .empty) .empty) (.node 3302695673879 [12] (.node 3302695673870 [16] .empty .empty) .empty)) (.node 3302695821317 [18] (.node 3302695747607 [12] (.node 3302695747598 [16] .empty .empty) .empty) (.node 3302695821326 [16] .empty .empty))) (.node 3303031316505 [8] (.node 3303031242777 [10] (.node 3303031242768 [36] (.node 3303031242759 [8] .empty .empty) .empty) (.node 3303031316496 [10] (.node 3303031316487 [42] .empty .empty) .empty)) (.node 3303031390233 [33] (.node 3303031390224 [8] (.node 3303031390215 [10] .empty .empty) .empty) (.node 3303098343429 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk47 : LaneHints := (.node 3303299719173 [12] (.node 3303098490894 [14] (.node 3303098417166 [14] (.node 3303098417157 [18] (.node 3303098343447 [13] .empty .empty) .empty) (.node 3303098490885 [18] (.node 3303098417175 [13] .empty .empty) .empty)) (.node 3303299645454 [16] (.node 3303299645445 [12] (.node 3303098490903 [13] .empty .empty) .empty) (.node 3303299645463 [34] .empty .empty))) (.node 3303635165191 [42] (.node 3303299792901 [12] (.node 3303299719191 [34] (.node 3303299719182 [16] .empty .empty) .empty) (.node 3303299792919 [34] (.node 3303299792910 [16] .empty .empty) .empty)) (.node 3303635238919 [8] (.node 3303635165209 [8] (.node 3303635165200 [10] .empty .empty) .empty) (.node 3303635238928 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk48 : LaneHints := .node 3303098343438 [14] residueSplitUniformBenchRoot22R003P02HintChunk46 residueSplitUniformBenchRoot22R003P02HintChunk47
private def residueSplitUniformBenchRoot22R003P02HintChunk49 : LaneHints := (.node 3303702429719 [8] (.node 3303702355973 [14] (.node 3303635312665 [36] (.node 3303635312656 [8] (.node 3303635312647 [10] .empty .empty) .empty) (.node 3303702282254 [13] (.node 3303702282245 [14] .empty .empty) .empty)) (.node 3303702429701 [14] (.node 3303702355991 [10] (.node 3303702355982 [13] .empty .empty) .empty) (.node 3303702429710 [13] .empty .empty))) (.node 3303903707159 [36] (.node 3303903633431 [53] (.node 3303903633422 [12] (.node 3303903633413 [18] .empty .empty) .empty) (.node 3303903707150 [12] (.node 3303903707141 [18] .empty .empty) .empty)) (.node 3303903780887 [52] (.node 3303903780878 [12] (.node 3303903780869 [18] .empty .empty) .empty) (.node 4400127025177 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk50 : LaneHints := (.node 4401402380311 [22] (.node 4400127467572 [27] (.node 4400127246388 [27] (.node 4400127246361 [26] (.node 4400127025231 [19] .empty .empty) .empty) (.node 4400127467545 [26] (.node 4400127246415 [19] .empty .empty) .empty)) (.node 4401402159154 [23] (.node 4401402159127 [22] (.node 4400127467599 [19] .empty .empty) .empty) (.node 4401402159181 [15] .empty .empty))) (.node 4401402601549 [15] (.node 4401402601495 [22] (.node 4401402380365 [15] (.node 4401402380338 [23] .empty .empty) .empty) (.node 4401402601522 [23] .empty .empty)) (.node 4401938907215 [19] (.node 4401938907188 [35] (.node 4401938907161 [37] .empty .empty) .empty) (.node 4401939128345 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk51 : LaneHints := .node 4400127025204 [27] residueSplitUniformBenchRoot22R003P02HintChunk49 residueSplitUniformBenchRoot22R003P02HintChunk50
private def residueSplitUniformBenchRoot22R003P02HintChunk52 : LaneHints := .node 3303635238937 [10] residueSplitUniformBenchRoot22R003P02HintChunk48 residueSplitUniformBenchRoot22R003P02HintChunk51
private def residueSplitUniformBenchRoot22R003P02HintChunk53 : LaneHints := (.node 4403214352407 [22] (.node 4403213910066 [15] (.node 4401939349556 [35] (.node 4401939349529 [37] (.node 4401939128399 [19] .empty .empty) .empty) (.node 4403213910039 [22] (.node 4401939349583 [19] .empty .empty) .empty)) (.node 4403214131250 [15] (.node 4403214131223 [22] (.node 4403213910093 [24] .empty .empty) .empty) (.node 4403214131277 [24] .empty .empty))) (.node 4403751125017 [27] (.node 4403750903833 [27] (.node 4403214352461 [24] (.node 4403214352434 [15] .empty .empty) .empty) (.node 4403750903887 [19] (.node 4403750903860 [26] .empty .empty) .empty)) (.node 4403751346201 [27] (.node 4403751125071 [19] (.node 4403751125044 [26] .empty .empty) .empty) (.node 4403751346228 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk54 : LaneHints := (.node 4405562785844 [27] (.node 4405026259021 [24] (.node 4405026037837 [24] (.node 4405026037810 [23] (.node 4405026037783 [15] .empty .empty) .empty) (.node 4405026258994 [23] (.node 4405026258967 [15] .empty .empty) .empty)) (.node 4405026480205 [24] (.node 4405026480178 [23] (.node 4405026480151 [15] .empty .empty) .empty) (.node 4405562785817 [26] .empty .empty))) (.node 4405563228185 [26] (.node 4405563007028 [27] (.node 4405563007001 [26] (.node 4405562785871 [19] .empty .empty) .empty) (.node 4405563007055 [19] .empty .empty)) (.node 4406837788695 [22] (.node 4405563228239 [19] (.node 4405563228212 [27] .empty .empty) .empty) (.node 4406837788722 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk55 : LaneHints := .node 4403751346255 [19] residueSplitUniformBenchRoot22R003P02HintChunk53 residueSplitUniformBenchRoot22R003P02HintChunk54
private def residueSplitUniformBenchRoot22R003P02HintChunk56 : LaneHints := (.node 4407375003700 [35] (.node 4406838231117 [15] (.node 4406838009933 [15] (.node 4406838009906 [23] (.node 4406838009879 [22] .empty .empty) .empty) (.node 4406838231090 [23] (.node 4406838231063 [22] .empty .empty) .empty)) (.node 4407374782543 [19] (.node 4407374782516 [35] (.node 4407374782489 [37] .empty .empty) .empty) (.node 4407375003673 [37] .empty .empty))) (.node 4408649916466 [15] (.node 4407375224884 [35] (.node 4407375224857 [37] (.node 4407375003727 [19] .empty .empty) .empty) (.node 4408649916439 [22] (.node 4407375224911 [19] .empty .empty) .empty)) (.node 4408650137650 [15] (.node 4408650137623 [22] (.node 4408649916493 [24] .empty .empty) .empty) (.node 4408650137677 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk57 : LaneHints := (.node 4409187106895 [19] (.node 4409186885657 [27] (.node 4409186664473 [27] (.node 4408650358861 [24] (.node 4408650358834 [15] .empty .empty) .empty) (.node 4409186664527 [19] (.node 4409186664500 [26] .empty .empty) .empty)) (.node 4409187106841 [27] (.node 4409186885711 [19] (.node 4409186885684 [26] .empty .empty) .empty) (.node 4409187106868 [26] .empty .empty))) (.node 4410461888562 [23] (.node 4410461667405 [24] (.node 4410461667378 [23] (.node 4410461667351 [15] .empty .empty) .empty) (.node 4410461888535 [15] .empty .empty)) (.node 4410462109746 [23] (.node 4410462109719 [15] (.node 4410461888589 [24] .empty .empty) .empty) (.node 4410462109773 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P02HintChunk58 : LaneHints := .node 4408650358807 [22] residueSplitUniformBenchRoot22R003P02HintChunk56 residueSplitUniformBenchRoot22R003P02HintChunk57
private def residueSplitUniformBenchRoot22R003P02HintChunk59 : LaneHints := .node 4406837788749 [15] residueSplitUniformBenchRoot22R003P02HintChunk55 residueSplitUniformBenchRoot22R003P02HintChunk58
private def residueSplitUniformBenchRoot22R003P02HintChunk60 : LaneHints := .node 4401939128372 [35] residueSplitUniformBenchRoot22R003P02HintChunk52 residueSplitUniformBenchRoot22R003P02HintChunk59
private def residueSplitUniformBenchRoot22R003P02HintChunk61 : LaneHints := .node 3302494470149 [13] residueSplitUniformBenchRoot22R003P02HintChunk45 residueSplitUniformBenchRoot22R003P02HintChunk60
private def residueSplitUniformBenchRoot22R003P02HintChunk62 : LaneHints := .node 2201976070146 [3] residueSplitUniformBenchRoot22R003P02HintChunk30 residueSplitUniformBenchRoot22R003P02HintChunk61
def residueSplitUniformBenchRoot22R003P02Hints : LaneHints := residueSplitUniformBenchRoot22R003P02HintChunk62
theorem residueSplitUniformBenchRoot22R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R003P02Atoms residueSplitUniformBenchRoot22R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R003P02Atoms residueSplitUniformBenchRoot22R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R003P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R003P03Shot2,residueSplitUniformBenchRoot22R003P03Shot3,residueSplitUniformBenchRoot22R003P03Shot4,residueSplitUniformBenchRoot22R003P03Shot7,residueSplitUniformBenchRoot22R003P03Shot6,residueSplitUniformBenchRoot22R003P03Shot8,residueSplitUniformBenchRoot22R003P03Shot14,residueSplitUniformBenchRoot22R003P03Shot13,residueSplitUniformBenchRoot22R003P03Shot5,residueSplitUniformBenchRoot22R003P03Shot12,residueSplitUniformBenchRoot22R003P03Shot19,residueSplitUniformBenchRoot22R003P03Shot20,residueSplitUniformBenchRoot22R003P03Shot25,residueSplitUniformBenchRoot22R003P01Shot0,residueSplitUniformBenchRoot22R003P03Shot1,residueSplitUniformBenchRoot22R003P03Shot29,residueSplitUniformBenchRoot22R003P03Shot26,residueSplitUniformBenchRoot22R003P01Shot3,residueSplitUniformBenchRoot22R003P03Shot10,residueSplitUniformBenchRoot22R003P03Shot11,residueSplitUniformBenchRoot22R003P03Shot15,residueSplitUniformBenchRoot22R003P03Shot32,residueSplitUniformBenchRoot22R003P01Shot4,residueSplitUniformBenchRoot22R003P01Shot5,residueSplitUniformBenchRoot22R003P03Shot27,residueSplitUniformBenchRoot22R003P03Shot30,residueSplitUniformBenchRoot22R003P03Shot31,residueSplitUniformBenchRoot22R003P03Shot41,residueSplitUniformBenchRoot22R003P01Shot10,residueSplitUniformBenchRoot22R003P03Shot18,residueSplitUniformBenchRoot22R003P03Shot21,residueSplitUniformBenchRoot22R003P03Shot33,residueSplitUniformBenchRoot22R003P01Shot9,residueSplitUniformBenchRoot22R003P03Shot35,residueSplitUniformBenchRoot22R003P03Shot36,residueSplitUniformBenchRoot22R003P03Shot22,residueSplitUniformBenchRoot22R003P03Shot23]
def residueSplitUniformBenchRoot22R003P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,65535⟩,⟨6,3,64,27,(-38),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-38),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-30),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-30),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,65535⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨7,3,128,27,(-22),253,13,3,1,1,0,65535⟩,⟨7,2,128,9,(23),1753,25,9,0,1,0,3855⟩,⟨7,3,128,27,(-87),253,13,1,0,1,0,3855⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨7,2,128,9,(-13),7073,35,9,0,1,0,65535⟩,⟨7,2,128,9,(-78),9458,38,9,0,1,0,3855⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(-16),1009,19,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨7,3,128,27,(-87),253,13,1,0,1,0,61680⟩,⟨7,2,128,9,(-77),8921,41,3,2,1,0,61440⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,65535⟩,⟨6,1,64,3,(-10),25507,55,27,9,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,65535⟩,⟨6,2,64,9,(-12),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨6,1,64,3,(-33),29611,61,9,0,1,0,61680⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,61680⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,3840⟩]
theorem residueSplitUniformBenchRoot22R003P03Same : residueSplitUniformBenchRoot22R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R003P03HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901889 [23] (.node 1101524893698 [17] (.node 1101524893697 [23] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901888 [13] .empty .empty)) (.node 1101524910080 [23] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [32,33] .empty .empty))) (.node 1101592010752 [13] (.node 1101592002561 [13] (.node 1101592002560 [17] .empty .empty) (.node 1101592002562 [32,33,28] .empty .empty)) (.node 1101592010754 [22] (.node 1101592010753 [28] .empty .empty) (.node 1101592018944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk1 : LaneHints := (.node 1101659127808 [23] (.node 1101659111426 [13] (.node 1101659111424 [22] (.node 1101592018946 [28] .empty .empty) (.node 1101659111425 [17] .empty .empty)) (.node 1101659119617 [17] (.node 1101659119616 [22] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [23] (.node 1101659127810 [22] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [13] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk2 : LaneHints := .node 1101592018945 [13] residueSplitUniformBenchRoot22R003P03HintChunk0 residueSplitUniformBenchRoot22R003P03HintChunk1
private def residueSplitUniformBenchRoot22R003P03HintChunk3 : LaneHints := (.node 1101793337346 [28] (.node 1101793329153 [13] (.node 1101726236674 [17] (.node 1101726236673 [23] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329152 [17] .empty .empty)) (.node 1101793337344 [17] (.node 1101793329154 [32,33,28] .empty .empty) (.node 1101793337345 [13] .empty .empty))) (.node 1101860438016 [22] (.node 1101793345537 [28] (.node 1101793345536 [13] .empty .empty) (.node 1101793345538 [22] .empty .empty)) (.node 1101860438018 [13] (.node 1101860438017 [17] .empty .empty) (.node 1101860446208 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk4 : LaneHints := (.node 2201036562436 [14] (.node 1101860454402 [13] (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) (.node 1101860454401 [17] .empty .empty)) (.node 2201036537860 [19] (.node 2201036537857 [14] .empty .empty) (.node 2201036562433 [18] .empty .empty))) (.node 2201036587015 [14] (.node 2201036587009 [18] (.node 2201036562439 [35,36] .empty .empty) (.node 2201036587012 [19] .empty .empty)) (.node 2201237856260 [14] (.node 2201237856257 [30] .empty .empty) (.node 2201237856263 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk5 : LaneHints := .node 1101860446209 [13] residueSplitUniformBenchRoot22R003P03HintChunk3 residueSplitUniformBenchRoot22R003P03HintChunk4
private def residueSplitUniformBenchRoot22R003P03HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot22R003P03HintChunk2 residueSplitUniformBenchRoot22R003P03HintChunk5
private def residueSplitUniformBenchRoot22R003P03HintChunk7 : LaneHints := (.node 2201439215617 [19] (.node 2201237905415 [14] (.node 2201237905409 [30] (.node 2201237880839 [19] (.node 2201237880836 [18] .empty .empty) .empty) (.node 2201237905412 [18] .empty .empty)) (.node 2201439191044 [14] (.node 2201439191041 [19] .empty .empty) (.node 2201439191047 [18] .empty .empty))) (.node 2201439240196 [29] (.node 2201439215623 [14] (.node 2201439215620 [29] .empty .empty) (.node 2201439240193 [14] .empty .empty)) (.node 2201640509441 [18] (.node 2201439240199 [18] .empty .empty) (.node 2201640509444 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk8 : LaneHints := (.node 2201841844231 [14] (.node 2201640558593 [14] (.node 2201640534020 [14] (.node 2201640534017 [18] .empty .empty) (.node 2201640534023 [35,36] .empty .empty)) (.node 2201841844225 [30] (.node 2201640558596 [19] .empty .empty) (.node 2201841844228 [18] .empty .empty))) (.node 2201841893377 [30] (.node 2201841868804 [18] (.node 2201841868801 [14] .empty .empty) (.node 2201841868807 [19] .empty .empty)) (.node 2201841893383 [19] (.node 2201841893380 [14] .empty .empty) (.node 2202043162625 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk9 : LaneHints := .node 2201640509447 [14] residueSplitUniformBenchRoot22R003P03HintChunk7 residueSplitUniformBenchRoot22R003P03HintChunk8
private def residueSplitUniformBenchRoot22R003P03HintChunk10 : LaneHints := (.node 3300548165648 [12,24] (.node 2202043211777 [19] (.node 2202043187204 [29] (.node 2202043187201 [19] (.node 2202043162631 [18] .empty .empty) .empty) (.node 2202043187207 [14] .empty .empty)) (.node 2202043211783 [18] (.node 2202043211780 [14] .empty .empty) (.node 3300548165639 [9] .empty .empty))) (.node 3300548239376 [20] (.node 3300548190215 [9] (.node 3300548165657 [25,34] .empty .empty) (.node 3300548239367 [9] .empty .empty)) (.node 3300548263943 [9] (.node 3300548239385 [26] .empty .empty) (.node 3300548313095 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk11 : LaneHints := (.node 3301152235527 [12] (.node 3301152161808 [9] (.node 3300548337671 [9] (.node 3300548313113 [20] .empty .empty) (.node 3301152161799 [12] .empty .empty)) (.node 3301152186384 [9] (.node 3301152186375 [25] .empty .empty) (.node 3301152186393 [26] .empty .empty))) (.node 3301152260121 [25,34] (.node 3301152260103 [20] (.node 3301152235536 [9] .empty .empty) (.node 3301152260112 [9] .empty .empty)) (.node 3301152309264 [9] (.node 3301152309255 [12] .empty .empty) (.node 3301152333831 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk12 : LaneHints := .node 3300548313104 [12,24] residueSplitUniformBenchRoot22R003P03HintChunk10 residueSplitUniformBenchRoot22R003P03HintChunk11
private def residueSplitUniformBenchRoot22R003P03HintChunk13 : LaneHints := .node 2202043162628 [29] residueSplitUniformBenchRoot22R003P03HintChunk9 residueSplitUniformBenchRoot22R003P03HintChunk12
private def residueSplitUniformBenchRoot22R003P03HintChunk14 : LaneHints := .node 2201237880833 [14] residueSplitUniformBenchRoot22R003P03HintChunk6 residueSplitUniformBenchRoot22R003P03HintChunk13
private def residueSplitUniformBenchRoot22R003P03HintChunk15 : LaneHints := (.node 3301756198937 [9] (.node 3301756149767 [12] (.node 3301756125200 [20] (.node 3301756125191 [25] (.node 3301152333849 [20] .empty .empty) .empty) (.node 3301756125209 [9] .empty .empty)) (.node 3301756198919 [26] (.node 3301756149785 [9] .empty .empty) (.node 3301756198928 [12,24] .empty .empty))) (.node 3301756272656 [12,24] (.node 3301756223513 [9] (.node 3301756223495 [12] .empty .empty) (.node 3301756272647 [20] .empty .empty)) (.node 3301756297223 [12] (.node 3301756272665 [9] .empty .empty) (.node 3301756297241 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk16 : LaneHints := (.node 3302360268807 [9] (.node 3302360195079 [9] (.node 3302360145936 [12,24] (.node 3302360145927 [9] .empty .empty) (.node 3302360145945 [20] .empty .empty)) (.node 3302360219664 [20] (.node 3302360219655 [9] .empty .empty) (.node 3302360219673 [26] .empty .empty))) (.node 3302964084743 [26] (.node 3302360293392 [12,24] (.node 3302360293383 [9] .empty .empty) (.node 3302360293401 [25,34] .empty .empty)) (.node 3302964084761 [20] (.node 3302964084752 [9] .empty .empty) (.node 3302964109319 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk17 : LaneHints := .node 3302360121351 [9] residueSplitUniformBenchRoot22R003P03HintChunk15 residueSplitUniformBenchRoot22R003P03HintChunk16
private def residueSplitUniformBenchRoot22R003P03HintChunk18 : LaneHints := (.node 3302964256775 [12] (.node 3302964183056 [9] (.node 3302964158489 [25,34] (.node 3302964158480 [9] (.node 3302964158471 [20] .empty .empty) .empty) (.node 3302964183047 [12] .empty .empty)) (.node 3302964232208 [9] (.node 3302964232199 [25] .empty .empty) (.node 3302964232217 [26] .empty .empty))) (.node 3303568105479 [20] (.node 3303568080903 [12] (.node 3302964256784 [9] .empty .empty) (.node 3303568080921 [9] .empty .empty)) (.node 3303568105497 [9] (.node 3303568105488 [12,24] .empty .empty) (.node 3303568154631 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk19 : LaneHints := (.node 3303568252953 [9] (.node 3303568228359 [12] (.node 3303568179216 [12,24] (.node 3303568179207 [26] .empty .empty) (.node 3303568179225 [9] .empty .empty)) (.node 3303568252935 [25] (.node 3303568228377 [9] .empty .empty) (.node 3303568252944 [20] .empty .empty))) (.node 4400059818000 [1] (.node 4400059793460 [7] (.node 4400059793433 [10] .empty .empty) (.node 4400059793487 [6] .empty .empty)) (.node 4400059818027 [0] (.node 4400059818009 [3] .empty .empty) (.node 4400059818036 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk20 : LaneHints := .node 3303568154649 [9] residueSplitUniformBenchRoot22R003P03HintChunk18 residueSplitUniformBenchRoot22R003P03HintChunk19
private def residueSplitUniformBenchRoot22R003P03HintChunk21 : LaneHints := .node 3302964109328 [9] residueSplitUniformBenchRoot22R003P03HintChunk17 residueSplitUniformBenchRoot22R003P03HintChunk20
private def residueSplitUniformBenchRoot22R003P03HintChunk22 : LaneHints := (.node 4400059965465 [2] (.node 4400059891764 [2] (.node 4400059891737 [4] (.node 4400059891728 [15] (.node 4400059818063 [2] .empty .empty) .empty) (.node 4400059891755 [1] .empty .empty)) (.node 4400059891791 [3] (.node 4400059891782 [0] .empty .empty) (.node 4400059965456 [0] .empty .empty))) (.node 4400059965519 [4] (.node 4400059965492 [3] (.node 4400059965483 [21] .empty .empty) (.node 4400059965510 [1] .empty .empty)) (.node 4400060014644 [7] (.node 4400060014617 [10] .empty .empty) (.node 4400060014671 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk23 : LaneHints := (.node 4400060112939 [1] (.node 4400060039238 [11] (.node 4400060039211 [0] (.node 4400060039193 [8] .empty .empty) (.node 4400060039220 [4] .empty .empty)) (.node 4400060112912 [15] (.node 4400060039247 [2] .empty .empty) (.node 4400060112921 [4] .empty .empty))) (.node 4400060186640 [0] (.node 4400060112966 [0] (.node 4400060112948 [2] .empty .empty) (.node 4400060112975 [3] .empty .empty)) (.node 4400060186667 [8] (.node 4400060186649 [2] .empty .empty) (.node 4400060186676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk24 : LaneHints := .node 4400060039184 [1] residueSplitUniformBenchRoot22R003P03HintChunk22 residueSplitUniformBenchRoot22R003P03HintChunk23
private def residueSplitUniformBenchRoot22R003P03HintChunk25 : LaneHints := (.node 4400060260422 [11] (.node 4400060260368 [1] (.node 4400060235828 [7] (.node 4400060235801 [10] (.node 4400060186703 [4] .empty .empty) .empty) (.node 4400060235855 [6] .empty .empty)) (.node 4400060260395 [0] (.node 4400060260377 [3] .empty .empty) (.node 4400060260404 [8] .empty .empty))) (.node 4400060334123 [1] (.node 4400060334096 [15] (.node 4400060260431 [2] .empty .empty) (.node 4400060334105 [4] .empty .empty)) (.node 4400060334150 [0] (.node 4400060334132 [2] .empty .empty) (.node 4400060334159 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk26 : LaneHints := (.node 4400663789647 [0] (.node 4400060407878 [1] (.node 4400060407851 [31] (.node 4400060407833 [2] .empty .empty) (.node 4400060407860 [3] .empty .empty)) (.node 4400663789593 [5] (.node 4400060407887 [4] .empty .empty) (.node 4400663789620 [1] .empty .empty))) (.node 4400663863321 [1] (.node 4400663814178 [5] (.node 4400663814151 [4] .empty .empty) (.node 4400663814205 [6] .empty .empty)) (.node 4400663863375 [16] (.node 4400663863348 [0] .empty .empty) (.node 4400663887897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk27 : LaneHints := .node 4400060407824 [0] residueSplitUniformBenchRoot22R003P03HintChunk25 residueSplitUniformBenchRoot22R003P03HintChunk26
private def residueSplitUniformBenchRoot22R003P03HintChunk28 : LaneHints := .node 4400060186694 [1] residueSplitUniformBenchRoot22R003P03HintChunk24 residueSplitUniformBenchRoot22R003P03HintChunk27
private def residueSplitUniformBenchRoot22R003P03HintChunk29 : LaneHints := .node 4400059818054 [11] residueSplitUniformBenchRoot22R003P03HintChunk21 residueSplitUniformBenchRoot22R003P03HintChunk28
private def residueSplitUniformBenchRoot22R003P03HintChunk30 : LaneHints := .node 3301152333840 [9] residueSplitUniformBenchRoot22R003P03HintChunk14 residueSplitUniformBenchRoot22R003P03HintChunk29
private def residueSplitUniformBenchRoot22R003P03HintChunk31 : LaneHints := (.node 4400664035362 [5] (.node 4400664010777 [5] (.node 4400663937076 [4] (.node 4400663937049 [0] (.node 4400663887951 [2] .empty .empty) .empty) (.node 4400663937103 [1] .empty .empty)) (.node 4400664010831 [0] (.node 4400664010804 [1] .empty .empty) (.node 4400664035335 [4] .empty .empty))) (.node 4400664084559 [8] (.node 4400664084505 [1] (.node 4400664035389 [6] .empty .empty) (.node 4400664084532 [0] .empty .empty)) (.node 4400664109108 [0] (.node 4400664109081 [1] .empty .empty) (.node 4400664109135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk32 : LaneHints := (.node 4400664256573 [6] (.node 4400664231988 [1] (.node 4400664158287 [1] (.node 4400664158260 [4] .empty .empty) (.node 4400664231961 [5] .empty .empty)) (.node 4400664256519 [4] (.node 4400664232015 [0] .empty .empty) (.node 4400664256546 [5] .empty .empty))) (.node 4400664330265 [1] (.node 4400664305716 [0] (.node 4400664305689 [1] .empty .empty) (.node 4400664305743 [16] .empty .empty)) (.node 4400664330319 [2] (.node 4400664330292 [0] .empty .empty) (.node 4400664379417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk33 : LaneHints := .node 4400664158233 [0] residueSplitUniformBenchRoot22R003P03HintChunk31 residueSplitUniformBenchRoot22R003P03HintChunk32
private def residueSplitUniformBenchRoot22R003P03HintChunk34 : LaneHints := (.node 4401267851307 [3] (.node 4401267777552 [7] (.node 4401267752994 [1] (.node 4401267752967 [3] (.node 4400664379471 [1] .empty .empty) .empty) (.node 4401267753021 [0] .empty .empty)) (.node 4401267777606 [3] (.node 4401267777579 [2] .empty .empty) (.node 4401267851280 [2] .empty .empty))) (.node 4401267925062 [2] (.node 4401267925008 [3] (.node 4401267851334 [31] .empty .empty) (.node 4401267925035 [6] .empty .empty)) (.node 4401267974178 [1] (.node 4401267974151 [3] .empty .empty) (.node 4401267974205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk35 : LaneHints := (.node 4401268146246 [2] (.node 4401268072491 [8] (.node 4401267998790 [3] (.node 4401267998763 [2] .empty .empty) (.node 4401268072464 [2] .empty .empty)) (.node 4401268146192 [3] (.node 4401268072518 [21] .empty .empty) (.node 4401268146219 [6] .empty .empty))) (.node 4401268219920 [7] (.node 4401268195362 [1] (.node 4401268195335 [3] .empty .empty) (.node 4401268195389 [0] .empty .empty)) (.node 4401268219974 [3] (.node 4401268219947 [2] .empty .empty) (.node 4401268293648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk36 : LaneHints := .node 4401267998736 [7] residueSplitUniformBenchRoot22R003P03HintChunk34 residueSplitUniformBenchRoot22R003P03HintChunk35
private def residueSplitUniformBenchRoot22R003P03HintChunk37 : LaneHints := .node 4400664379444 [4] residueSplitUniformBenchRoot22R003P03HintChunk33 residueSplitUniformBenchRoot22R003P03HintChunk36
private def residueSplitUniformBenchRoot22R003P03HintChunk38 : LaneHints := (.node 4401871749190 [21] (.node 4401871749136 [1] (.node 4401268367403 [6] (.node 4401268367376 [3] (.node 4401268293702 [8] .empty .empty) .empty) (.node 4401268367430 [2] .empty .empty)) (.node 4401871749163 [0] (.node 4401871749145 [5] .empty .empty) (.node 4401871749172 [2] .empty .empty))) (.node 4401871822891 [15] (.node 4401871822864 [0] (.node 4401871749199 [4] .empty .empty) (.node 4401871822873 [4] .empty .empty)) (.node 4401871822918 [1] (.node 4401871822900 [5] .empty .empty) (.node 4401871822927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk39 : LaneHints := (.node 4401871921231 [7] (.node 4401871896646 [0] (.node 4401871896619 [1] (.node 4401871896601 [2] .empty .empty) (.node 4401871896628 [4] .empty .empty)) (.node 4401871921177 [6] (.node 4401871896655 [5] .empty .empty) (.node 4401871921204 [10] .empty .empty))) (.node 4401871970356 [2] (.node 4401871970329 [5] (.node 4401871970320 [1] .empty .empty) (.node 4401871970347 [0] .empty .empty)) (.node 4401871970383 [4] (.node 4401871970374 [27] .empty .empty) (.node 4401872044048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk40 : LaneHints := .node 4401871896592 [11] residueSplitUniformBenchRoot22R003P03HintChunk38 residueSplitUniformBenchRoot22R003P03HintChunk39
private def residueSplitUniformBenchRoot22R003P03HintChunk41 : LaneHints := (.node 4401872117830 [0] (.node 4401872117776 [11] (.node 4401872044102 [1] (.node 4401872044084 [5] (.node 4401872044075 [15] .empty .empty) .empty) (.node 4401872044111 [2] .empty .empty)) (.node 4401872117803 [1] (.node 4401872117785 [2] .empty .empty) (.node 4401872117812 [4] .empty .empty))) (.node 4401872142415 [7] (.node 4401872142361 [6] (.node 4401872117839 [8] .empty .empty) (.node 4401872142388 [10] .empty .empty)) (.node 4401872191513 [5] (.node 4401872191504 [1] .empty .empty) (.node 4401872191531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk42 : LaneHints := (.node 4401872265295 [2] (.node 4401872265241 [4] (.node 4401872191567 [4] (.node 4401872191558 [8] .empty .empty) (.node 4401872265232 [0] .empty .empty)) (.node 4401872265268 [5] (.node 4401872265259 [15] .empty .empty) (.node 4401872265286 [1] .empty .empty))) (.node 4401872338996 [8] (.node 4401872338969 [2] (.node 4401872338960 [11] .empty .empty) (.node 4401872338987 [1] .empty .empty)) (.node 4401872339023 [5] (.node 4401872339014 [0] .empty .empty) (.node 4401872363545 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk43 : LaneHints := .node 4401872191540 [2] residueSplitUniformBenchRoot22R003P03HintChunk41 residueSplitUniformBenchRoot22R003P03HintChunk42
private def residueSplitUniformBenchRoot22R003P03HintChunk44 : LaneHints := .node 4401872044057 [4] residueSplitUniformBenchRoot22R003P03HintChunk40 residueSplitUniformBenchRoot22R003P03HintChunk43
private def residueSplitUniformBenchRoot22R003P03HintChunk45 : LaneHints := .node 4401268293675 [3] residueSplitUniformBenchRoot22R003P03HintChunk37 residueSplitUniformBenchRoot22R003P03HintChunk44
private def residueSplitUniformBenchRoot22R003P03HintChunk46 : LaneHints := (.node 4402475810868 [1] (.node 4402475786265 [2] (.node 4402475737140 [0] (.node 4402475737113 [1] (.node 4401872363599 [7] .empty .empty) .empty) (.node 4402475737167 [5] .empty .empty)) (.node 4402475786319 [0] (.node 4402475786292 [1] .empty .empty) (.node 4402475810841 [8] .empty .empty))) (.node 4402475860029 [7] (.node 4402475859975 [4] (.node 4402475810895 [0] .empty .empty) (.node 4402475860002 [5] .empty .empty)) (.node 4402475884596 [16] (.node 4402475884569 [0] .empty .empty) (.node 4402475884623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk47 : LaneHints := (.node 4402476032079 [0] (.node 4402476007476 [1] (.node 4402475958351 [5] (.node 4402475958324 [0] .empty .empty) (.node 4402476007449 [2] .empty .empty)) (.node 4402476032025 [4] (.node 4402476007503 [0] .empty .empty) (.node 4402476032052 [1] .empty .empty))) (.node 4402476105753 [0] (.node 4402476081186 [5] (.node 4402476081159 [4] .empty .empty) (.node 4402476081213 [7] .empty .empty)) (.node 4402476105807 [1] (.node 4402476105780 [16] .empty .empty) (.node 4402476179481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk48 : LaneHints := .node 4402475958297 [1] residueSplitUniformBenchRoot22R003P03HintChunk46 residueSplitUniformBenchRoot22R003P03HintChunk47
private def residueSplitUniformBenchRoot22R003P03HintChunk49 : LaneHints := (.node 4402476302370 [5] (.node 4402476253209 [4] (.node 4402476228660 [1] (.node 4402476228633 [2] (.node 4402476179535 [5] .empty .empty) .empty) (.node 4402476228687 [0] .empty .empty)) (.node 4402476253263 [0] (.node 4402476253236 [1] .empty .empty) (.node 4402476302343 [4] .empty .empty))) (.node 4402476326991 [1] (.node 4402476326937 [0] (.node 4402476302397 [7] .empty .empty) (.node 4402476326964 [16] .empty .empty)) (.node 4403079708715 [3] (.node 4403079708688 [2] .empty .empty) (.node 4403079708742 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk50 : LaneHints := (.node 4403079880765 [1] (.node 4403079856171 [7] (.node 4403079782470 [3] (.node 4403079782443 [2] .empty .empty) (.node 4403079856144 [3] .empty .empty)) (.node 4403079880711 [0] (.node 4403079856198 [2] .empty .empty) (.node 4403079880738 [3] .empty .empty))) (.node 4403080003600 [8] (.node 4403079929899 [3] (.node 4403079929872 [2] .empty .empty) (.node 4403079929926 [6] .empty .empty)) (.node 4403080003654 [3] (.node 4403080003627 [2] .empty .empty) (.node 4403080077328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk51 : LaneHints := .node 4403079782416 [27] residueSplitUniformBenchRoot22R003P03HintChunk49 residueSplitUniformBenchRoot22R003P03HintChunk50
private def residueSplitUniformBenchRoot22R003P03HintChunk52 : LaneHints := .node 4402476179508 [0] residueSplitUniformBenchRoot22R003P03HintChunk48 residueSplitUniformBenchRoot22R003P03HintChunk51
private def residueSplitUniformBenchRoot22R003P03HintChunk53 : LaneHints := (.node 4403080224811 [2] (.node 4403080151056 [2] (.node 4403080101922 [3] (.node 4403080101895 [0] (.node 4403080077382 [2] .empty .empty) .empty) (.node 4403080101949 [1] .empty .empty)) (.node 4403080151110 [6] (.node 4403080151083 [3] .empty .empty) (.node 4403080224784 [21] .empty .empty))) (.node 4403080298566 [2] (.node 4403080298512 [3] (.node 4403080224838 [8] .empty .empty) (.node 4403080298539 [7] .empty .empty)) (.node 4403080323106 [3] (.node 4403080323079 [0] .empty .empty) (.node 4403080323133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk54 : LaneHints := (.node 4403683696719 [3] (.node 4403683696665 [8] (.node 4403683672143 [10] (.node 4403683672116 [6] .empty .empty) (.node 4403683696656 [0] .empty .empty)) (.node 4403683696692 [2] (.node 4403683696683 [11] .empty .empty) (.node 4403683696710 [1] .empty .empty))) (.node 4403683770420 [3] (.node 4403683770393 [2] (.node 4403683770384 [1] .empty .empty) (.node 4403683770411 [0] .empty .empty)) (.node 4403683770447 [16] (.node 4403683770438 [15] .empty .empty) (.node 4403683844112 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk55 : LaneHints := .node 4403683672089 [7] residueSplitUniformBenchRoot22R003P03HintChunk53 residueSplitUniformBenchRoot22R003P03HintChunk54
private def residueSplitUniformBenchRoot22R003P03HintChunk56 : LaneHints := (.node 4403683917849 [7] (.node 4403683893273 [7] (.node 4403683844166 [0] (.node 4403683844148 [6] (.node 4403683844139 [1] .empty .empty) .empty) (.node 4403683844175 [2] .empty .empty)) (.node 4403683893327 [10] (.node 4403683893300 [6] .empty .empty) (.node 4403683917840 [0] .empty .empty))) (.node 4403683917903 [3] (.node 4403683917876 [2] (.node 4403683917867 [11] .empty .empty) (.node 4403683917894 [1] .empty .empty)) (.node 4403683991577 [2] (.node 4403683991568 [1] .empty .empty) (.node 4403683991595 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk57 : LaneHints := (.node 4403684065359 [2] (.node 4403684065305 [3] (.node 4403683991631 [16] (.node 4403683991622 [15] .empty .empty) (.node 4403684065296 [21] .empty .empty)) (.node 4403684065332 [6] (.node 4403684065323 [1] .empty .empty) (.node 4403684065350 [0] .empty .empty))) (.node 4403684139024 [0] (.node 4403684114484 [6] (.node 4403684114457 [7] .empty .empty) (.node 4403684114511 [10] .empty .empty)) (.node 4403684139051 [11] (.node 4403684139033 [7] .empty .empty) (.node 4403684139060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk58 : LaneHints := .node 4403683991604 [3] residueSplitUniformBenchRoot22R003P03HintChunk56 residueSplitUniformBenchRoot22R003P03HintChunk57
private def residueSplitUniformBenchRoot22R003P03HintChunk59 : LaneHints := .node 4403683844121 [3] residueSplitUniformBenchRoot22R003P03HintChunk55 residueSplitUniformBenchRoot22R003P03HintChunk58
private def residueSplitUniformBenchRoot22R003P03HintChunk60 : LaneHints := .node 4403080077355 [7] residueSplitUniformBenchRoot22R003P03HintChunk52 residueSplitUniformBenchRoot22R003P03HintChunk59
private def residueSplitUniformBenchRoot22R003P03HintChunk61 : LaneHints := .node 4401872363572 [10] residueSplitUniformBenchRoot22R003P03HintChunk45 residueSplitUniformBenchRoot22R003P03HintChunk60
private def residueSplitUniformBenchRoot22R003P03HintChunk62 : LaneHints := .node 4400663887924 [0] residueSplitUniformBenchRoot22R003P03HintChunk30 residueSplitUniformBenchRoot22R003P03HintChunk61
private def residueSplitUniformBenchRoot22R003P03HintChunk63 : LaneHints := (.node 4403684286489 [3] (.node 4403684212788 [3] (.node 4403684212761 [2] (.node 4403684212752 [1] (.node 4403684139087 [8] .empty .empty) .empty) (.node 4403684212779 [0] .empty .empty)) (.node 4403684212815 [16] (.node 4403684212806 [15] .empty .empty) (.node 4403684286480 [8] .empty .empty))) (.node 4403684286543 [2] (.node 4403684286516 [6] (.node 4403684286507 [1] .empty .empty) (.node 4403684286534 [0] .empty .empty)) (.node 4404287668276 [0] (.node 4404287668249 [1] .empty .empty) (.node 4404287668303 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk64 : LaneHints := (.node 4404287766607 [1] (.node 4404287742004 [8] (.node 4404287692861 [10] (.node 4404287692834 [5] .empty .empty) (.node 4404287741977 [0] .empty .empty)) (.node 4404287766553 [0] (.node 4404287742031 [1] .empty .empty) (.node 4404287766580 [2] .empty .empty))) (.node 4404287889433 [1] (.node 4404287815732 [1] (.node 4404287815705 [11] .empty .empty) (.node 4404287815759 [0] .empty .empty)) (.node 4404287889487 [4] (.node 4404287889460 [0] .empty .empty) (.node 4404287913991 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk65 : LaneHints := .node 4404287692807 [4] residueSplitUniformBenchRoot22R003P03HintChunk63 residueSplitUniformBenchRoot22R003P03HintChunk64
private def residueSplitUniformBenchRoot22R003P03HintChunk66 : LaneHints := (.node 4404288036916 [1] (.node 4404287987737 [0] (.node 4404287963188 [5] (.node 4404287963161 [0] (.node 4404287914045 [10] .empty .empty) .empty) (.node 4404287963215 [1] .empty .empty)) (.node 4404287987791 [1] (.node 4404287987764 [2] .empty .empty) (.node 4404288036889 [11] .empty .empty))) (.node 4404288110671 [4] (.node 4404288110617 [1] (.node 4404288036943 [0] .empty .empty) (.node 4404288110644 [0] .empty .empty)) (.node 4404288135202 [5] (.node 4404288135175 [4] .empty .empty) (.node 4404288135229 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk67 : LaneHints := (.node 4404288258127 [0] (.node 4404288208948 [2] (.node 4404288184399 [1] (.node 4404288184372 [5] .empty .empty) (.node 4404288208921 [0] .empty .empty)) (.node 4404288258073 [11] (.node 4404288208975 [1] .empty .empty) (.node 4404288258100 [1] .empty .empty))) (.node 4404891656208 [2] (.node 4404891631650 [0] (.node 4404891631623 [1] .empty .empty) (.node 4404891631677 [4] .empty .empty)) (.node 4404891656262 [7] (.node 4404891656235 [3] .empty .empty) (.node 4404891729936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk68 : LaneHints := .node 4404288184345 [0] residueSplitUniformBenchRoot22R003P03HintChunk66 residueSplitUniformBenchRoot22R003P03HintChunk67
private def residueSplitUniformBenchRoot22R003P03HintChunk69 : LaneHints := .node 4404287914018 [5] residueSplitUniformBenchRoot22R003P03HintChunk65 residueSplitUniformBenchRoot22R003P03HintChunk68
private def residueSplitUniformBenchRoot22R003P03HintChunk70 : LaneHints := (.node 4404891877419 [3] (.node 4404891852807 [1] (.node 4404891803691 [2] (.node 4404891803664 [6] (.node 4404891729990 [2] .empty .empty) .empty) (.node 4404891803718 [3] .empty .empty)) (.node 4404891852861 [4] (.node 4404891852834 [0] .empty .empty) (.node 4404891877392 [2] .empty .empty))) (.node 4404891951174 [2] (.node 4404891951120 [3] (.node 4404891877446 [7] .empty .empty) (.node 4404891951147 [27] .empty .empty)) (.node 4404892024875 [2] (.node 4404892024848 [6] .empty .empty) (.node 4404892024902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk71 : LaneHints := (.node 4404892172358 [2] (.node 4404892098603 [3] (.node 4404892074045 [4] (.node 4404892074018 [0] .empty .empty) (.node 4404892098576 [2] .empty .empty)) (.node 4404892172304 [8] (.node 4404892098630 [7] .empty .empty) (.node 4404892172331 [21] .empty .empty))) (.node 4405495627792 [0] (.node 4404892246059 [2] (.node 4404892246032 [6] .empty .empty) (.node 4404892246086 [3] .empty .empty)) (.node 4405495627819 [31] (.node 4405495627801 [2] .empty .empty) (.node 4405495627828 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk72 : LaneHints := .node 4404892073991 [1] residueSplitUniformBenchRoot22R003P03HintChunk70 residueSplitUniformBenchRoot22R003P03HintChunk71
private def residueSplitUniformBenchRoot22R003P03HintChunk73 : LaneHints := (.node 4405495775257 [3] (.node 4405495701556 [2] (.node 4405495701529 [4] (.node 4405495701520 [15] (.node 4405495627855 [4] .empty .empty) .empty) (.node 4405495701547 [1] .empty .empty)) (.node 4405495701583 [3] (.node 4405495701574 [0] .empty .empty) (.node 4405495775248 [1] .empty .empty))) (.node 4405495775311 [2] (.node 4405495775284 [8] (.node 4405495775275 [0] .empty .empty) (.node 4405495775302 [11] .empty .empty)) (.node 4405495799860 [7] (.node 4405495799833 [10] .empty .empty) (.node 4405495799887 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk74 : LaneHints := (.node 4405495922731 [1] (.node 4405495849030 [1] (.node 4405495849003 [8] (.node 4405495848985 [2] .empty .empty) (.node 4405495849012 [3] .empty .empty)) (.node 4405495922704 [15] (.node 4405495849039 [4] .empty .empty) (.node 4405495922713 [4] .empty .empty))) (.node 4405495996432 [1] (.node 4405495922758 [0] (.node 4405495922740 [2] .empty .empty) (.node 4405495922767 [3] .empty .empty)) (.node 4405495996459 [0] (.node 4405495996441 [8] .empty .empty) (.node 4405495996468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk75 : LaneHints := .node 4405495848976 [0] residueSplitUniformBenchRoot22R003P03HintChunk73 residueSplitUniformBenchRoot22R003P03HintChunk74
private def residueSplitUniformBenchRoot22R003P03HintChunk76 : LaneHints := .node 4405495627846 [1] residueSplitUniformBenchRoot22R003P03HintChunk72 residueSplitUniformBenchRoot22R003P03HintChunk75
private def residueSplitUniformBenchRoot22R003P03HintChunk77 : LaneHints := .node 4404891729963 [8] residueSplitUniformBenchRoot22R003P03HintChunk69 residueSplitUniformBenchRoot22R003P03HintChunk76
private def residueSplitUniformBenchRoot22R003P03HintChunk78 : LaneHints := (.node 4405496070214 [1] (.node 4405496070160 [0] (.node 4405496021044 [7] (.node 4405496021017 [10] (.node 4405495996495 [2] .empty .empty) .empty) (.node 4405496021071 [6] .empty .empty)) (.node 4405496070187 [21] (.node 4405496070169 [2] .empty .empty) (.node 4405496070196 [3] .empty .empty))) (.node 4405496143915 [1] (.node 4405496143888 [15] (.node 4405496070223 [4] .empty .empty) (.node 4405496143897 [4] .empty .empty)) (.node 4405496143942 [0] (.node 4405496143924 [2] .empty .empty) (.node 4405496143951 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk79 : LaneHints := (.node 4405496242255 [6] (.node 4405496217670 [11] (.node 4405496217643 [0] (.node 4405496217625 [3] .empty .empty) (.node 4405496217652 [4] .empty .empty)) (.node 4405496242201 [10] (.node 4405496217679 [2] .empty .empty) (.node 4405496242228 [7] .empty .empty))) (.node 4406099664921 [1] (.node 4406099615796 [4] (.node 4406099615769 [0] .empty .empty) (.node 4406099615823 [1] .empty .empty)) (.node 4406099664975 [2] (.node 4406099664948 [0] .empty .empty) (.node 4406099689497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk80 : LaneHints := .node 4405496217616 [1] residueSplitUniformBenchRoot22R003P03HintChunk78 residueSplitUniformBenchRoot22R003P03HintChunk79
private def residueSplitUniformBenchRoot22R003P03HintChunk81 : LaneHints := (.node 4406099836980 [4] (.node 4406099763225 [5] (.node 4406099738658 [5] (.node 4406099738631 [4] (.node 4406099689551 [16] .empty .empty) .empty) (.node 4406099738685 [6] .empty .empty)) (.node 4406099763279 [0] (.node 4406099763252 [1] .empty .empty) (.node 4406099836953 [0] .empty .empty))) (.node 4406099886159 [2] (.node 4406099886105 [1] (.node 4406099837007 [1] .empty .empty) (.node 4406099886132 [0] .empty .empty)) (.node 4406099910708 [0] (.node 4406099910681 [1] .empty .empty) (.node 4406099910735 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk82 : LaneHints := (.node 4406100058191 [1] (.node 4406099984436 [1] (.node 4406099959869 [6] (.node 4406099959842 [5] .empty .empty) (.node 4406099984409 [5] .empty .empty)) (.node 4406100058137 [0] (.node 4406099984463 [0] .empty .empty) (.node 4406100058164 [4] .empty .empty))) (.node 4406100131865 [1] (.node 4406100107316 [0] (.node 4406100107289 [1] .empty .empty) (.node 4406100107343 [2] .empty .empty)) (.node 4406100131919 [16] (.node 4406100131892 [0] .empty .empty) (.node 4406100180999 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk83 : LaneHints := .node 4406099959815 [4] residueSplitUniformBenchRoot22R003P03HintChunk81 residueSplitUniformBenchRoot22R003P03HintChunk82
private def residueSplitUniformBenchRoot22R003P03HintChunk84 : LaneHints := .node 4406099689524 [0] residueSplitUniformBenchRoot22R003P03HintChunk80 residueSplitUniformBenchRoot22R003P03HintChunk83
private def residueSplitUniformBenchRoot22R003P03HintChunk85 : LaneHints := (.node 4406703661099 [3] (.node 4406703587344 [3] (.node 4406100205620 [1] (.node 4406100205593 [5] (.node 4406100181053 [6] .empty .empty) .empty) (.node 4406100205647 [0] .empty .empty)) (.node 4406703587398 [2] (.node 4406703587371 [6] .empty .empty) (.node 4406703661072 [2] .empty .empty))) (.node 4406703734854 [3] (.node 4406703734800 [7] (.node 4406703661126 [8] .empty .empty) (.node 4406703734827 [2] .empty .empty)) (.node 4406703759394 [1] (.node 4406703759367 [3] .empty .empty) (.node 4406703759421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk86 : LaneHints := (.node 4406703956038 [3] (.node 4406703882283 [8] (.node 4406703808582 [2] (.node 4406703808555 [6] .empty .empty) (.node 4406703882256 [2] .empty .empty)) (.node 4406703955984 [7] (.node 4406703882310 [21] .empty .empty) (.node 4406703956011 [2] .empty .empty))) (.node 4406704029712 [3] (.node 4406703980578 [1] (.node 4406703980551 [3] .empty .empty) (.node 4406703980605 [0] .empty .empty)) (.node 4406704029766 [2] (.node 4406704029739 [6] .empty .empty) (.node 4406704103440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk87 : LaneHints := .node 4406703808528 [3] residueSplitUniformBenchRoot22R003P03HintChunk85 residueSplitUniformBenchRoot22R003P03HintChunk86
private def residueSplitUniformBenchRoot22R003P03HintChunk88 : LaneHints := (.node 4407307550772 [10] (.node 4406704201735 [3] (.node 4406704177195 [2] (.node 4406704177168 [7] (.node 4406704103494 [31] .empty .empty) .empty) (.node 4406704177222 [3] .empty .empty)) (.node 4406704201789 [0] (.node 4406704201762 [1] .empty .empty) (.node 4407307550745 [6] .empty .empty))) (.node 4407307575339 [1] (.node 4407307575312 [11] (.node 4407307550799 [7] .empty .empty) (.node 4407307575321 [2] .empty .empty)) (.node 4407307575366 [0] (.node 4407307575348 [8] .empty .empty) (.node 4407307575375 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk89 : LaneHints := (.node 4407307722795 [0] (.node 4407307649094 [1] (.node 4407307649067 [15] (.node 4407307649049 [4] .empty .empty) (.node 4407307649076 [5] .empty .empty)) (.node 4407307722768 [1] (.node 4407307649103 [2] .empty .empty) (.node 4407307722777 [5] .empty .empty))) (.node 4407307771929 [6] (.node 4407307722822 [8] (.node 4407307722804 [2] .empty .empty) (.node 4407307722831 [4] .empty .empty)) (.node 4407307771983 [7] (.node 4407307771956 [10] .empty .empty) (.node 4407307796496 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk90 : LaneHints := .node 4407307649040 [0] residueSplitUniformBenchRoot22R003P03HintChunk88 residueSplitUniformBenchRoot22R003P03HintChunk89
private def residueSplitUniformBenchRoot22R003P03HintChunk91 : LaneHints := .node 4406704103467 [3] residueSplitUniformBenchRoot22R003P03HintChunk87 residueSplitUniformBenchRoot22R003P03HintChunk90
private def residueSplitUniformBenchRoot22R003P03HintChunk92 : LaneHints := .node 4406100181026 [5] residueSplitUniformBenchRoot22R003P03HintChunk84 residueSplitUniformBenchRoot22R003P03HintChunk91
private def residueSplitUniformBenchRoot22R003P03HintChunk93 : LaneHints := .node 4405495996486 [11] residueSplitUniformBenchRoot22R003P03HintChunk77 residueSplitUniformBenchRoot22R003P03HintChunk92
private def residueSplitUniformBenchRoot22R003P03HintChunk94 : LaneHints := (.node 4407307870278 [1] (.node 4407307870224 [0] (.node 4407307796550 [0] (.node 4407307796532 [4] (.node 4407307796523 [1] .empty .empty) .empty) (.node 4407307796559 [8] .empty .empty)) (.node 4407307870251 [15] (.node 4407307870233 [4] .empty .empty) (.node 4407307870260 [5] .empty .empty))) (.node 4407307943979 [0] (.node 4407307943952 [1] (.node 4407307870287 [2] .empty .empty) (.node 4407307943961 [5] .empty .empty)) (.node 4407307944006 [27] (.node 4407307943988 [2] .empty .empty) (.node 4407307944015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk95 : LaneHints := (.node 4407308017743 [5] (.node 4407308017689 [2] (.node 4407307993167 [7] (.node 4407307993140 [10] .empty .empty) (.node 4407308017680 [11] .empty .empty)) (.node 4407308017716 [4] (.node 4407308017707 [1] .empty .empty) (.node 4407308017734 [0] .empty .empty))) (.node 4407308091444 [5] (.node 4407308091417 [4] (.node 4407308091408 [0] .empty .empty) (.node 4407308091435 [15] .empty .empty)) (.node 4407308091471 [2] (.node 4407308091462 [1] .empty .empty) (.node 4407308165136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk96 : LaneHints := .node 4407307993113 [6] residueSplitUniformBenchRoot22R003P03HintChunk94 residueSplitUniformBenchRoot22R003P03HintChunk95
private def residueSplitUniformBenchRoot22R003P03HintChunk97 : LaneHints := (.node 4407911571490 [5] (.node 4407911546905 [0] (.node 4407308165190 [21] (.node 4407308165172 [2] (.node 4407308165163 [0] .empty .empty) .empty) (.node 4407308165199 [4] .empty .empty)) (.node 4407911546959 [1] (.node 4407911546932 [16] .empty .empty) (.node 4407911571463 [4] .empty .empty))) (.node 4407911620687 [0] (.node 4407911620633 [4] (.node 4407911571517 [7] .empty .empty) (.node 4407911620660 [1] .empty .empty)) (.node 4407911645236 [1] (.node 4407911645209 [2] .empty .empty) (.node 4407911645263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk98 : LaneHints := (.node 4407911792701 [7] (.node 4407911768116 [16] (.node 4407911694415 [5] (.node 4407911694388 [0] .empty .empty) (.node 4407911768089 [0] .empty .empty)) (.node 4407911792647 [4] (.node 4407911768143 [1] .empty .empty) (.node 4407911792674 [5] .empty .empty))) (.node 4407911866393 [2] (.node 4407911841844 [1] (.node 4407911841817 [4] .empty .empty) (.node 4407911841871 [0] .empty .empty)) (.node 4407911866447 [0] (.node 4407911866420 [1] .empty .empty) (.node 4407911915545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk99 : LaneHints := .node 4407911694361 [1] residueSplitUniformBenchRoot22R003P03HintChunk97 residueSplitUniformBenchRoot22R003P03HintChunk98
private def residueSplitUniformBenchRoot22R003P03HintChunk100 : LaneHints := .node 4407308165145 [5] residueSplitUniformBenchRoot22R003P03HintChunk96 residueSplitUniformBenchRoot22R003P03HintChunk99
private def residueSplitUniformBenchRoot22R003P03HintChunk101 : LaneHints := (.node 4407912063028 [1] (.node 4407912013831 [4] (.node 4407911989300 [16] (.node 4407911989273 [0] (.node 4407911915599 [5] .empty .empty) .empty) (.node 4407911989327 [1] .empty .empty)) (.node 4407912013885 [7] (.node 4407912013858 [5] .empty .empty) (.node 4407912063001 [8] .empty .empty))) (.node 4407912087631 [0] (.node 4407912087577 [2] (.node 4407912063055 [0] .empty .empty) (.node 4407912087604 [1] .empty .empty)) (.node 4407912136756 [0] (.node 4407912136729 [1] .empty .empty) (.node 4407912136783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk102 : LaneHints := (.node 4408515608646 [8] (.node 4408515534891 [7] (.node 4408515510333 [1] (.node 4408515510306 [3] .empty .empty) (.node 4408515534864 [3] .empty .empty)) (.node 4408515608592 [21] (.node 4408515534918 [2] .empty .empty) (.node 4408515608619 [2] .empty .empty))) (.node 4408515731463 [0] (.node 4408515682347 [3] (.node 4408515682320 [2] .empty .empty) (.node 4408515682374 [6] .empty .empty)) (.node 4408515731517 [1] (.node 4408515731490 [3] .empty .empty) (.node 4408515756048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk103 : LaneHints := .node 4408515510279 [0] residueSplitUniformBenchRoot22R003P03HintChunk101 residueSplitUniformBenchRoot22R003P03HintChunk102
private def residueSplitUniformBenchRoot22R003P03HintChunk104 : LaneHints := (.node 4408515952674 [3] (.node 4408515903504 [2] (.node 4408515829803 [2] (.node 4408515829776 [8] (.node 4408515756102 [2] .empty .empty) .empty) (.node 4408515829830 [3] .empty .empty)) (.node 4408515903558 [6] (.node 4408515903531 [3] .empty .empty) (.node 4408515952647 [0] .empty .empty))) (.node 4408515977286 [2] (.node 4408515977232 [3] (.node 4408515952701 [1] .empty .empty) (.node 4408515977259 [7] .empty .empty)) (.node 4408516050987 [2] (.node 4408516050960 [27] .empty .empty) (.node 4408516051014 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk105 : LaneHints := (.node 4409119506511 [2] (.node 4409119506457 [3] (.node 4408516124742 [6] (.node 4408516124715 [3] .empty .empty) (.node 4409119506448 [8] .empty .empty)) (.node 4409119506484 [6] (.node 4409119506475 [1] .empty .empty) (.node 4409119506502 [0] .empty .empty))) (.node 4409119580212 [3] (.node 4409119580185 [2] (.node 4409119580176 [1] .empty .empty) (.node 4409119580203 [0] .empty .empty)) (.node 4409119580239 [16] (.node 4409119580230 [15] .empty .empty) (.node 4409119653904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk106 : LaneHints := .node 4408516124688 [2] residueSplitUniformBenchRoot22R003P03HintChunk104 residueSplitUniformBenchRoot22R003P03HintChunk105
private def residueSplitUniformBenchRoot22R003P03HintChunk107 : LaneHints := .node 4408515756075 [7] residueSplitUniformBenchRoot22R003P03HintChunk103 residueSplitUniformBenchRoot22R003P03HintChunk106
private def residueSplitUniformBenchRoot22R003P03HintChunk108 : LaneHints := .node 4407911915572 [0] residueSplitUniformBenchRoot22R003P03HintChunk100 residueSplitUniformBenchRoot22R003P03HintChunk107
private def residueSplitUniformBenchRoot22R003P03HintChunk109 : LaneHints := (.node 4409119727641 [3] (.node 4409119678489 [7] (.node 4409119653958 [1] (.node 4409119653940 [2] (.node 4409119653931 [11] .empty .empty) .empty) (.node 4409119653967 [8] .empty .empty)) (.node 4409119678543 [10] (.node 4409119678516 [6] .empty .empty) (.node 4409119727632 [21] .empty .empty))) (.node 4409119727695 [2] (.node 4409119727668 [6] (.node 4409119727659 [1] .empty .empty) (.node 4409119727686 [0] .empty .empty)) (.node 4409119801369 [2] (.node 4409119801360 [1] .empty .empty) (.node 4409119801387 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk110 : LaneHints := (.node 4409119875151 [3] (.node 4409119875097 [7] (.node 4409119801423 [16] (.node 4409119801414 [15] .empty .empty) (.node 4409119875088 [0] .empty .empty)) (.node 4409119875124 [2] (.node 4409119875115 [11] .empty .empty) (.node 4409119875142 [1] .empty .empty))) (.node 4409119948816 [27] (.node 4409119899700 [6] (.node 4409119899673 [7] .empty .empty) (.node 4409119899727 [10] .empty .empty)) (.node 4409119948843 [1] (.node 4409119948825 [3] .empty .empty) (.node 4409119948852 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk111 : LaneHints := .node 4409119801396 [3] residueSplitUniformBenchRoot22R003P03HintChunk109 residueSplitUniformBenchRoot22R003P03HintChunk110
private def residueSplitUniformBenchRoot22R003P03HintChunk112 : LaneHints := (.node 4409120096281 [8] (.node 4409120022580 [3] (.node 4409120022553 [2] (.node 4409120022544 [1] (.node 4409119948879 [2] .empty .empty) .empty) (.node 4409120022571 [0] .empty .empty)) (.node 4409120022607 [16] (.node 4409120022598 [15] .empty .empty) (.node 4409120096272 [0] .empty .empty))) (.node 4409120096335 [3] (.node 4409120096308 [2] (.node 4409120096299 [11] .empty .empty) (.node 4409120096326 [1] .empty .empty)) (.node 4409120120884 [6] (.node 4409120120857 [7] .empty .empty) (.node 4409120120911 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk113 : LaneHints := (.node 4409723568207 [1] (.node 4409723543604 [2] (.node 4409723494479 [0] (.node 4409723494452 [1] .empty .empty) (.node 4409723543577 [0] .empty .empty)) (.node 4409723568153 [0] (.node 4409723543631 [1] .empty .empty) (.node 4409723568180 [5] .empty .empty))) (.node 4409723641881 [1] (.node 4409723617314 [5] (.node 4409723617287 [4] .empty .empty) (.node 4409723617341 [10] .empty .empty)) (.node 4409723641935 [4] (.node 4409723641908 [0] .empty .empty) (.node 4409723715609 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk114 : LaneHints := .node 4409723494425 [11] residueSplitUniformBenchRoot22R003P03HintChunk112 residueSplitUniformBenchRoot22R003P03HintChunk113
private def residueSplitUniformBenchRoot22R003P03HintChunk115 : LaneHints := .node 4409119948870 [0] residueSplitUniformBenchRoot22R003P03HintChunk111 residueSplitUniformBenchRoot22R003P03HintChunk114
private def residueSplitUniformBenchRoot22R003P03HintChunk116 : LaneHints := (.node 4409723838498 [5] (.node 4409723789337 [0] (.node 4409723764788 [2] (.node 4409723764761 [0] (.node 4409723715663 [0] .empty .empty) .empty) (.node 4409723764815 [1] .empty .empty)) (.node 4409723789391 [1] (.node 4409723789364 [5] .empty .empty) (.node 4409723838471 [4] .empty .empty))) (.node 4409723863119 [4] (.node 4409723863065 [1] (.node 4409723838525 [10] .empty .empty) (.node 4409723863092 [0] .empty .empty)) (.node 4409723936820 [1] (.node 4409723936793 [11] .empty .empty) (.node 4409723936847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk117 : LaneHints := (.node 4409724059709 [10] (.node 4409724010548 [8] (.node 4409723985999 [1] (.node 4409723985972 [2] .empty .empty) (.node 4409724010521 [0] .empty .empty)) (.node 4409724059655 [4] (.node 4409724010575 [1] .empty .empty) (.node 4409724059682 [5] .empty .empty))) (.node 4410327466000 [6] (.node 4409724084276 [0] (.node 4409724084249 [1] .empty .empty) (.node 4409724084303 [4] .empty .empty)) (.node 4410327466054 [3] (.node 4410327466027 [2] .empty .empty) (.node 4410327539728 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk118 : LaneHints := .node 4409723985945 [0] residueSplitUniformBenchRoot22R003P03HintChunk116 residueSplitUniformBenchRoot22R003P03HintChunk117
private def residueSplitUniformBenchRoot22R003P03HintChunk119 : LaneHints := (.node 4410327687184 [6] (.node 4410327613510 [7] (.node 4410327613456 [2] (.node 4410327539782 [2] .empty .empty) (.node 4410327613483 [3] .empty .empty)) (.node 4410327638050 [0] (.node 4410327638023 [1] .empty .empty) (.node 4410327638077 [4] .empty .empty))) (.node 4410327760939 [27] (.node 4410327687238 [3] (.node 4410327687211 [2] .empty .empty) (.node 4410327760912 [3] .empty .empty)) (.node 4410327834640 [2] (.node 4410327760966 [2] .empty .empty) (.node 4410327834667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk120 : LaneHints := (.node 4410327982123 [8] (.node 4410327908368 [6] (.node 4410327859234 [0] (.node 4410327859207 [1] .empty .empty) (.node 4410327859261 [4] .empty .empty)) (.node 4410327908422 [3] (.node 4410327908395 [2] .empty .empty) (.node 4410327982096 [3] .empty .empty))) (.node 4410328055878 [7] (.node 4410328055824 [2] (.node 4410327982150 [2] .empty .empty) (.node 4410328055851 [3] .empty .empty)) (.node 4410328080418 [0] (.node 4410328080391 [1] .empty .empty) (.node 4410328080445 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P03HintChunk121 : LaneHints := .node 4410327834694 [7] residueSplitUniformBenchRoot22R003P03HintChunk119 residueSplitUniformBenchRoot22R003P03HintChunk120
private def residueSplitUniformBenchRoot22R003P03HintChunk122 : LaneHints := .node 4410327539755 [21] residueSplitUniformBenchRoot22R003P03HintChunk118 residueSplitUniformBenchRoot22R003P03HintChunk121
private def residueSplitUniformBenchRoot22R003P03HintChunk123 : LaneHints := .node 4409723715636 [1] residueSplitUniformBenchRoot22R003P03HintChunk115 residueSplitUniformBenchRoot22R003P03HintChunk122
private def residueSplitUniformBenchRoot22R003P03HintChunk124 : LaneHints := .node 4409119653913 [7] residueSplitUniformBenchRoot22R003P03HintChunk108 residueSplitUniformBenchRoot22R003P03HintChunk123
private def residueSplitUniformBenchRoot22R003P03HintChunk125 : LaneHints := .node 4407307796505 [2] residueSplitUniformBenchRoot22R003P03HintChunk93 residueSplitUniformBenchRoot22R003P03HintChunk124
private def residueSplitUniformBenchRoot22R003P03HintChunk126 : LaneHints := .node 4403684139078 [1] residueSplitUniformBenchRoot22R003P03HintChunk62 residueSplitUniformBenchRoot22R003P03HintChunk125
def residueSplitUniformBenchRoot22R003P03Hints : LaneHints := residueSplitUniformBenchRoot22R003P03HintChunk126
theorem residueSplitUniformBenchRoot22R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R003P03Atoms residueSplitUniformBenchRoot22R003P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R003P03Atoms residueSplitUniformBenchRoot22R003P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R003P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R003P02Shot5,residueSplitUniformBenchRoot22R003P04Shot1,residueSplitUniformBenchRoot22R003P02Shot16,residueSplitUniformBenchRoot22R003P02Shot13,residueSplitUniformBenchRoot22R003P04Shot11,residueSplitUniformBenchRoot22R003P02Shot11,residueSplitUniformBenchRoot22R003P02Shot17,residueSplitUniformBenchRoot22R003P02Shot21,residueSplitUniformBenchRoot22R003P02Shot22,residueSplitUniformBenchRoot22R003P02Shot24,residueSplitUniformBenchRoot22R003P04Shot22,residueSplitUniformBenchRoot22R003P02Shot12,residueSplitUniformBenchRoot22R003P02Shot14,residueSplitUniformBenchRoot22R003P02Shot23,residueSplitUniformBenchRoot22R003P02Shot25,residueSplitUniformBenchRoot22R003P02Shot26,residueSplitUniformBenchRoot22R003P02Shot30,residueSplitUniformBenchRoot22R003P02Shot0,residueSplitUniformBenchRoot22R003P02Shot4,residueSplitUniformBenchRoot22R003P02Shot15,residueSplitUniformBenchRoot22R003P02Shot18,residueSplitUniformBenchRoot22R003P02Shot19,residueSplitUniformBenchRoot22R003P04Shot31,residueSplitUniformBenchRoot22R003P04Shot36,residueSplitUniformBenchRoot22R003P02Shot10,residueSplitUniformBenchRoot22R003P02Shot20,residueSplitUniformBenchRoot22R003P04Shot26,residueSplitUniformBenchRoot22R003P04Shot27,residueSplitUniformBenchRoot22R003P02Shot28,residueSplitUniformBenchRoot22R003P04Shot38,residueSplitUniformBenchRoot22R003P02Shot35,residueSplitUniformBenchRoot22R003P04Shot46,residueSplitUniformBenchRoot22R003P02Shot45,residueSplitUniformBenchRoot22R003P04Shot34,residueSplitUniformBenchRoot22R003P04Shot39,residueSplitUniformBenchRoot22R003P02Shot42,residueSplitUniformBenchRoot22R003P02Shot57,residueSplitUniformBenchRoot22R003P04Shot23,residueSplitUniformBenchRoot22R003P04Shot28,residueSplitUniformBenchRoot22R003P02Shot34,residueSplitUniformBenchRoot22R003P04Shot51,residueSplitUniformBenchRoot22R003P04Shot54,residueSplitUniformBenchRoot22R003P02Shot41,residueSplitUniformBenchRoot22R003P02Shot48,residueSplitUniformBenchRoot22R003P02Shot53,residueSplitUniformBenchRoot22R003P02Shot54,residueSplitUniformBenchRoot22R003P02Shot59,residueSplitUniformBenchRoot22R003P02Shot32,residueSplitUniformBenchRoot22R003P02Shot33,residueSplitUniformBenchRoot22R003P02Shot37,residueSplitUniformBenchRoot22R003P02Shot38,residueSplitUniformBenchRoot22R003P04Shot66,residueSplitUniformBenchRoot22R003P02Shot60,residueSplitUniformBenchRoot22R003P02Shot2,residueSplitUniformBenchRoot22R003P02Shot3,residueSplitUniformBenchRoot22R003P04Shot52,residueSplitUniformBenchRoot22R003P02Shot43,residueSplitUniformBenchRoot22R003P02Shot44,residueSplitUniformBenchRoot22R003P02Shot58,residueSplitUniformBenchRoot22R003P04Shot72]
def residueSplitUniformBenchRoot22R003P04Atoms : List PlainAtom := [⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,285230080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,285230080⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,9,3,1,0,16711935⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-38),34226,50,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,27,18,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,11141205⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,4278255360⟩,⟨7,2,128,9,(-78),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,4278255360⟩,⟨7,2,128,9,(4),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,5570645⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,9,3,1,0,285230080⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-87),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,1426085120⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-18),72134,86,81,54,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,81,27,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,1426085120⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,4278255360⟩,⟨5,1,32,3,(4),1457,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,1,16,3,(-11),547,13,9,3,1,0,4278255360⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot22R003P04Same : residueSplitUniformBenchRoot22R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R003P04HintChunk0 : LaneHints := (.node 1101592010752 [17] (.node 1101524901890 [24] (.node 1101524893696 [17] (.node 2080374784 [53,54] (.node 2013265920 [53,54] .empty .empty) .empty) (.node 1101524901888 [17] (.node 1101524893698 [24] .empty .empty) .empty)) (.node 1101524910082 [24] (.node 1101524910081 [48,49] (.node 1101524910080 [17] .empty .empty) .empty) (.node 1101592002562 [46] (.node 1101592002560 [17] .empty .empty) .empty))) (.node 1101659111425 [24] (.node 1101592018944 [17] (.node 1101592010754 [48,49] (.node 1101592010753 [46] .empty .empty) .empty) (.node 1101659111424 [17] (.node 1101592018946 [46] .empty .empty) .empty)) (.node 1101659127808 [17] (.node 1101659119617 [24] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127809 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk1 : LaneHints := (.node 1101793345538 [48,49] (.node 1101793329152 [17] (.node 1101726228482 [24] (.node 1101726228481 [48,49] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236674 [24] (.node 1101726236672 [17] .empty .empty) .empty)) (.node 1101793337346 [46] (.node 1101793337344 [17] (.node 1101793329154 [46] .empty .empty) .empty) (.node 1101793345537 [46] (.node 1101793345536 [17] .empty .empty) .empty))) (.node 1101860454401 [24] (.node 1101860446208 [17] (.node 1101860438017 [24] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860454400 [17] (.node 1101860446209 [24] .empty .empty) .empty)) (.node 2201036521479 [14,28,34] (.node 2201036521476 [12] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529665 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk2 : LaneHints := .node 1101726220290 [24] residueSplitUniformBenchRoot22R003P04HintChunk0 residueSplitUniformBenchRoot22R003P04HintChunk1
private def residueSplitUniformBenchRoot22R003P04HintChunk3 : LaneHints := (.node 2201036578820 [0] (.node 2201036554244 [0] (.node 2201036546052 [12] (.node 2201036546049 [0] (.node 2201036529671 [27] .empty .empty) .empty) (.node 2201036554241 [11] (.node 2201036546055 [41,35] .empty .empty) .empty)) (.node 2201036570628 [12] (.node 2201036570625 [0] (.node 2201036554247 [27] .empty .empty) .empty) (.node 2201036578817 [11] (.node 2201036570631 [41,35] .empty .empty) .empty))) (.node 2201103646724 [0] (.node 2201103630340 [25] (.node 2201103630337 [0] (.node 2201036578823 [27] .empty .empty) .empty) (.node 2201103646721 [8,10,14] (.node 2201103630343 [8,10,31] .empty .empty) .empty)) (.node 2201103654916 [14,28,23] (.node 2201103654913 [0] (.node 2201103646727 [7,9,29] .empty .empty) .empty) (.node 2201103654919 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk4 : LaneHints := (.node 2201170747394 [2] (.node 2201103695873 [7,9,50] (.node 2201103679489 [0] (.node 2201103671303 [8,10,14] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679495 [14,28,23] (.node 2201103679492 [8,10,31] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201103695879 [29,34] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739208 [19] (.node 2201170739205 [1] .empty .empty) .empty))) (.node 2201170763778 [2] (.node 2201170755586 [2] (.node 2201170747400 [1] (.node 2201170747397 [8,10,31] .empty .empty) .empty) (.node 2201170755592 [1] (.node 2201170755589 [16] .empty .empty) .empty)) (.node 2201170771970 [2] (.node 2201170763784 [19] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771973 [7,9,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk5 : LaneHints := .node 2201103671297 [52] residueSplitUniformBenchRoot22R003P04HintChunk3 residueSplitUniformBenchRoot22R003P04HintChunk4
private def residueSplitUniformBenchRoot22R003P04HintChunk6 : LaneHints := .node 2201036529668 [0] residueSplitUniformBenchRoot22R003P04HintChunk2 residueSplitUniformBenchRoot22R003P04HintChunk5
private def residueSplitUniformBenchRoot22R003P04HintChunk7 : LaneHints := (.node 2201237848065 [0] (.node 2201170788360 [19] (.node 2201170780168 [1] (.node 2201170780165 [16] (.node 2201170780162 [2] .empty .empty) .empty) (.node 2201170788357 [1] (.node 2201170788354 [2] .empty .empty) .empty)) (.node 2201170804738 [2] (.node 2201170796552 [1] (.node 2201170796546 [2] .empty .empty) .empty) (.node 2201170804744 [1] (.node 2201170804741 [33,23,16] .empty .empty) .empty))) (.node 2201237872641 [0] (.node 2201237864449 [26] (.node 2201237848071 [12] (.node 2201237848068 [11] .empty .empty) .empty) (.node 2201237864455 [12] (.node 2201237864452 [0] .empty .empty) .empty)) (.node 2201237889025 [26] (.node 2201237872647 [12] (.node 2201237872644 [11] .empty .empty) .empty) (.node 2201237889028 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk8 : LaneHints := (.node 2201304965127 [8,10,31] (.node 2201237913607 [12] (.node 2201237897223 [12] (.node 2201237897220 [11] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237913604 [0] (.node 2201237913601 [26] .empty .empty) .empty)) (.node 2201304956935 [7,9,16] (.node 2201304956932 [33,23,36] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [16] .empty .empty) .empty))) (.node 2201304989703 [7,9,14] (.node 2201304981511 [25] (.node 2201304981508 [7,9,16] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304989700 [0] (.node 2201304989697 [8,10,31] .empty .empty) .empty)) (.node 2201305006087 [33,23,36] (.node 2201305006084 [25] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [7,9,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk9 : LaneHints := .node 2201237889031 [12] residueSplitUniformBenchRoot22R003P04HintChunk7 residueSplitUniformBenchRoot22R003P04HintChunk8
private def residueSplitUniformBenchRoot22R003P04HintChunk10 : LaneHints := (.node 2201372090373 [1] (.node 2201372073989 [52] (.node 2201372065797 [1] (.node 2201372065794 [2] (.node 2201305014279 [16] .empty .empty) .empty) (.node 2201372073986 [2] (.node 2201372065800 [19] .empty .empty) .empty)) (.node 2201372082181 [8,10,26] (.node 2201372082178 [2] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372090370 [2] (.node 2201372082184 [1] .empty .empty) .empty))) (.node 2201372106757 [26] (.node 2201372098565 [33,23,29] (.node 2201372098562 [2] (.node 2201372090376 [19] .empty .empty) .empty) (.node 2201372106754 [2] (.node 2201372098568 [1] .empty .empty) .empty)) (.node 2201372114949 [1] (.node 2201372114946 [2] (.node 2201372106760 [1] .empty .empty) .empty) (.node 2201372114952 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk11 : LaneHints := (.node 2201439199233 [0] (.node 2201439174657 [0] (.node 2201372131330 [2] (.node 2201372123144 [1] (.node 2201372123141 [47] .empty .empty) .empty) (.node 2201372131336 [1] (.node 2201372131333 [7,9,26] .empty .empty) .empty)) (.node 2201439182849 [12] (.node 2201439174663 [11] (.node 2201439174660 [41,35] .empty .empty) .empty) (.node 2201439182855 [11] (.node 2201439182852 [0] .empty .empty) .empty))) (.node 2201439223809 [0] (.node 2201439207425 [12] (.node 2201439199239 [11] (.node 2201439199236 [14,28,35] .empty .empty) .empty) (.node 2201439207431 [11] (.node 2201439207428 [0] .empty .empty) .empty)) (.node 2201439232001 [12] (.node 2201439223815 [11] (.node 2201439223812 [29,34,35] .empty .empty) .empty) (.node 2201439232004 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk12 : LaneHints := .node 2201372123138 [2] residueSplitUniformBenchRoot22R003P04HintChunk10 residueSplitUniformBenchRoot22R003P04HintChunk11
private def residueSplitUniformBenchRoot22R003P04HintChunk13 : LaneHints := .node 2201305014276 [0] residueSplitUniformBenchRoot22R003P04HintChunk9 residueSplitUniformBenchRoot22R003P04HintChunk12
private def residueSplitUniformBenchRoot22R003P04HintChunk14 : LaneHints := .node 2201170771976 [1] residueSplitUniformBenchRoot22R003P04HintChunk6 residueSplitUniformBenchRoot22R003P04HintChunk13
private def residueSplitUniformBenchRoot22R003P04HintChunk15 : LaneHints := (.node 2201506324487 [14,28,36] (.node 2201506299911 [8,10,31] (.node 2201506283527 [25] (.node 2201506283524 [8,10,16] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [14,28,34] .empty .empty) .empty)) (.node 2201506308103 [8,10,16] (.node 2201506308100 [7,9,14] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506324484 [0] (.node 2201506324481 [7,9,16] .empty .empty) .empty))) (.node 2201506349063 [7,9,16] (.node 2201506332679 [7,9,14] (.node 2201506332676 [25] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [8,10,29] .empty .empty) .empty)) (.node 2201573392392 [19] (.node 2201573392389 [1] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573400581 [27] (.node 2201573400578 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk16 : LaneHints := (.node 2201573433352 [1] (.node 2201573416968 [19] (.node 2201573408776 [1] (.node 2201573408773 [33,23,47] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416965 [1] (.node 2201573416962 [2] .empty .empty) .empty)) (.node 2201573425160 [1] (.node 2201573425157 [8,10,27] (.node 2201573425154 [2] .empty .empty) .empty) (.node 2201573433349 [36] (.node 2201573433346 [2] .empty .empty) .empty))) (.node 2201573449736 [1] (.node 2201573441544 [19] (.node 2201573441541 [1] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573449733 [7,9,27] (.node 2201573449730 [2] .empty .empty) .empty)) (.node 2201573457928 [1] (.node 2201573457925 [29,34,36] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501249 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk17 : LaneHints := .node 2201573400584 [1] residueSplitUniformBenchRoot22R003P04HintChunk15 residueSplitUniformBenchRoot22R003P04HintChunk16
private def residueSplitUniformBenchRoot22R003P04HintChunk18 : LaneHints := (.node 2201640550404 [12] (.node 2201640525828 [12] (.node 2201640517636 [0] (.node 2201640517633 [11] (.node 2201640501255 [14,28,34] .empty .empty) .empty) (.node 2201640525825 [0] (.node 2201640517639 [27] .empty .empty) .empty)) (.node 2201640542212 [0] (.node 2201640542209 [11] (.node 2201640525831 [41,35] .empty .empty) .empty) (.node 2201640550401 [0] (.node 2201640542215 [27] .empty .empty) .empty))) (.node 2201707610116 [25] (.node 2201640566788 [0] (.node 2201640566785 [11] (.node 2201640550407 [41,35] .empty .empty) .empty) (.node 2201707610113 [0] (.node 2201640566791 [27] .empty .empty) .empty)) (.node 2201707618308 [0] (.node 2201707618305 [7,9,50] (.node 2201707610119 [8,10,31] .empty .empty) .empty) (.node 2201707618311 [29,34] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk19 : LaneHints := (.node 2201774718978 [2] (.node 2201707659265 [0] (.node 2201707642881 [52] (.node 2201707634695 [14,28,23] (.node 2201707634692 [8,10,31] .empty .empty) .empty) (.node 2201707642887 [8,10,14] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [8,10,14] (.node 2201707659271 [25] (.node 2201707659268 [14,28,23] .empty .empty) .empty) (.node 2201707667463 [7,9,29] (.node 2201707667460 [0] .empty .empty) .empty))) (.node 2201774735362 [2] (.node 2201774727170 [2] (.node 2201774718984 [19] (.node 2201774718981 [1] .empty .empty) .empty) (.node 2201774727176 [1] (.node 2201774727173 [33,23,16] .empty .empty) .empty)) (.node 2201774743557 [1] (.node 2201774743554 [2] (.node 2201774735368 [1] .empty .empty) .empty) (.node 2201774743560 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk20 : LaneHints := .node 2201707634689 [0] residueSplitUniformBenchRoot22R003P04HintChunk18 residueSplitUniformBenchRoot22R003P04HintChunk19
private def residueSplitUniformBenchRoot22R003P04HintChunk21 : LaneHints := .node 2201640501252 [12] residueSplitUniformBenchRoot22R003P04HintChunk17 residueSplitUniformBenchRoot22R003P04HintChunk20
private def residueSplitUniformBenchRoot22R003P04HintChunk22 : LaneHints := (.node 2201774784514 [2] (.node 2201774768130 [2] (.node 2201774759938 [2] (.node 2201774751752 [1] (.node 2201774751749 [16] .empty .empty) .empty) (.node 2201774759944 [1] (.node 2201774759941 [7,9,50] .empty .empty) .empty)) (.node 2201774776322 [2] (.node 2201774768136 [19] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776328 [1] (.node 2201774776325 [16] .empty .empty) .empty))) (.node 2201841836033 [26] (.node 2201841827841 [0] (.node 2201774784520 [1] (.node 2201774784517 [8,10,31] .empty .empty) .empty) (.node 2201841827847 [12] (.node 2201841827844 [11] .empty .empty) .empty)) (.node 2201841852417 [0] (.node 2201841836039 [12] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841852420 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk23 : LaneHints := (.node 2201908936711 [7,9,16] (.node 2201841876999 [12] (.node 2201841860615 [12] (.node 2201841860612 [0] (.node 2201841860609 [26] .empty .empty) .empty) (.node 2201841876996 [11] (.node 2201841876993 [0] .empty .empty) .empty)) (.node 2201841885191 [12] (.node 2201841885188 [0] (.node 2201841885185 [26] .empty .empty) .empty) (.node 2201908936708 [33,23,36] (.node 2201908936705 [0] .empty .empty) .empty))) (.node 2201908961287 [33,23,36] (.node 2201908953095 [16] (.node 2201908953092 [0] (.node 2201908953089 [7,9,14] .empty .empty) .empty) (.node 2201908961284 [25] (.node 2201908961281 [0] .empty .empty) .empty)) (.node 2201908977671 [7,9,14] (.node 2201908977668 [0] (.node 2201908977665 [8,10,31] .empty .empty) .empty) (.node 2201908985857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk24 : LaneHints := .node 2201841852423 [12] residueSplitUniformBenchRoot22R003P04HintChunk22 residueSplitUniformBenchRoot22R003P04HintChunk23
private def residueSplitUniformBenchRoot22R003P04HintChunk25 : LaneHints := (.node 2201976061957 [47] (.node 2201976045573 [1] (.node 2201909002244 [0] (.node 2201909002241 [16] (.node 2201908985863 [25] .empty .empty) .empty) (.node 2201976045570 [2] (.node 2201909002247 [8,10,31] .empty .empty) .empty)) (.node 2201976053765 [7,9,26] (.node 2201976053762 [2] (.node 2201976045576 [19] .empty .empty) .empty) (.node 2201976061954 [2] (.node 2201976053768 [1] .empty .empty) .empty))) (.node 2201976078341 [26] (.node 2201976070149 [1] (.node 2201976070146 [2] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976078338 [2] (.node 2201976070152 [19] .empty .empty) .empty)) (.node 2201976086533 [33,23,29] (.node 2201976086530 [2] (.node 2201976078344 [1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk26 : LaneHints := (.node 2202043170817 [12] (.node 2201976111106 [2] (.node 2201976102914 [2] (.node 2201976094728 [19] (.node 2201976094725 [1] .empty .empty) .empty) (.node 2201976102920 [1] (.node 2201976102917 [8,10,26] .empty .empty) .empty)) (.node 2202043154433 [0] (.node 2201976111112 [1] (.node 2201976111109 [52] .empty .empty) .empty) (.node 2202043154439 [11] (.node 2202043154436 [41,35] .empty .empty) .empty))) (.node 2202043195393 [12] (.node 2202043179009 [0] (.node 2202043170823 [11] (.node 2202043170820 [0] .empty .empty) .empty) (.node 2202043179015 [11] (.node 2202043179012 [29,34,35] .empty .empty) .empty)) (.node 2202043203585 [0] (.node 2202043195399 [11] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203588 [14,28,35] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk27 : LaneHints := .node 2201976094722 [2] residueSplitUniformBenchRoot22R003P04HintChunk25 residueSplitUniformBenchRoot22R003P04HintChunk26
private def residueSplitUniformBenchRoot22R003P04HintChunk28 : LaneHints := .node 2201908985860 [7,9,16] residueSplitUniformBenchRoot22R003P04HintChunk24 residueSplitUniformBenchRoot22R003P04HintChunk27
private def residueSplitUniformBenchRoot22R003P04HintChunk29 : LaneHints := .node 2201774751746 [2] residueSplitUniformBenchRoot22R003P04HintChunk21 residueSplitUniformBenchRoot22R003P04HintChunk28
private def residueSplitUniformBenchRoot22R003P04HintChunk30 : LaneHints := .node 2201439232007 [11] residueSplitUniformBenchRoot22R003P04HintChunk14 residueSplitUniformBenchRoot22R003P04HintChunk29
private def residueSplitUniformBenchRoot22R003P04HintChunk31 : LaneHints := (.node 2202110287879 [7,9,14] (.node 2202110263303 [25] (.node 2202043219975 [11] (.node 2202043219972 [0] (.node 2202043219969 [12] .empty .empty) .empty) (.node 2202110263300 [8,10,16] (.node 2202110263297 [0] .empty .empty) .empty)) (.node 2202110271495 [7,9,16] (.node 2202110271492 [0] (.node 2202110271489 [8,10,29] .empty .empty) .empty) (.node 2202110287876 [25] (.node 2202110287873 [0] .empty .empty) .empty))) (.node 2202110312455 [8,10,16] (.node 2202110296071 [14,28,36] (.node 2202110296068 [0] (.node 2202110296065 [7,9,16] .empty .empty) .empty) (.node 2202110312452 [7,9,14] (.node 2202110312449 [0] .empty .empty) .empty)) (.node 2202110320647 [8,10,31] (.node 2202110320644 [0] (.node 2202110320641 [14,28,34] .empty .empty) .empty) (.node 2202177372165 [1] (.node 2202177372162 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk32 : LaneHints := (.node 2202177404936 [1] (.node 2202177388552 [1] (.node 2202177380360 [1] (.node 2202177380357 [29,34,36] (.node 2202177380354 [2] .empty .empty) .empty) (.node 2202177388549 [7,9,27] (.node 2202177388546 [2] .empty .empty) .empty)) (.node 2202177396744 [19] (.node 2202177396741 [1] (.node 2202177396738 [2] .empty .empty) .empty) (.node 2202177404933 [36] (.node 2202177404930 [2] .empty .empty) .empty))) (.node 2202177421320 [19] (.node 2202177413128 [1] (.node 2202177413125 [8,10,27] (.node 2202177413122 [2] .empty .empty) .empty) (.node 2202177421317 [1] (.node 2202177421314 [2] .empty .empty) .empty)) (.node 2202177429512 [1] (.node 2202177429509 [33,23,47] (.node 2202177429506 [2] .empty .empty) .empty) (.node 2202177437698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk33 : LaneHints := .node 2202177372168 [19] residueSplitUniformBenchRoot22R003P04HintChunk31 residueSplitUniformBenchRoot22R003P04HintChunk32
private def residueSplitUniformBenchRoot22R003P04HintChunk34 : LaneHints := (.node 3300682424343 [38] (.node 3300615397392 [13] (.node 3300615323664 [15] (.node 3300615323655 [39] (.node 2202177437704 [1] .empty .empty) .empty) (.node 3300615397383 [15] (.node 3300615323673 [13] .empty .empty) .empty)) (.node 3300615471129 [15] (.node 3300615471120 [58] (.node 3300615471111 [13] .empty .empty) .empty) (.node 3300682424334 [5] (.node 3300682424325 [6] .empty .empty) .empty))) (.node 3300682571799 [13,37,38] (.node 3300682498071 [38] (.node 3300682498062 [5] (.node 3300682498053 [6] .empty .empty) .empty) (.node 3300682571790 [5] (.node 3300682571781 [6] .empty .empty) .empty)) (.node 3300883726359 [18] (.node 3300883726350 [5] (.node 3300883726341 [6] .empty .empty) .empty) (.node 3300883800069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk35 : LaneHints := (.node 3301219393552 [44] (.node 3301219246096 [13] (.node 3300883873806 [5] (.node 3300883873797 [6] (.node 3300883800087 [18] .empty .empty) .empty) (.node 3301219246087 [15] (.node 3300883873815 [18] .empty .empty) .empty)) (.node 3301219319824 [15] (.node 3301219319815 [39] (.node 3301219246105 [51] .empty .empty) .empty) (.node 3301219393543 [13] (.node 3301219319833 [13] .empty .empty) .empty))) (.node 3301286436878 [5] (.node 3301286363150 [5] (.node 3301286363141 [6] (.node 3301219393561 [15] .empty .empty) .empty) (.node 3301286436869 [6] (.node 3301286363159 [15,40] .empty .empty) .empty)) (.node 3301286510606 [5] (.node 3301286510597 [6] (.node 3301286436887 [13,37,40] .empty .empty) .empty) (.node 3301286510615 [40,59] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk36 : LaneHints := .node 3300883800078 [5] residueSplitUniformBenchRoot22R003P04HintChunk34 residueSplitUniformBenchRoot22R003P04HintChunk35
private def residueSplitUniformBenchRoot22R003P04HintChunk37 : LaneHints := .node 2202177437701 [27] residueSplitUniformBenchRoot22R003P04HintChunk33 residueSplitUniformBenchRoot22R003P04HintChunk36
private def residueSplitUniformBenchRoot22R003P04HintChunk38 : LaneHints := (.node 3301823356935 [13] (.node 3301487861765 [18] (.node 3301487788037 [18] (.node 3301487714327 [42] (.node 3301487714318 [5] .empty .empty) .empty) (.node 3301487788055 [42] (.node 3301487788046 [5] .empty .empty) .empty)) (.node 3301823283207 [15] (.node 3301487861783 [42] (.node 3301487861774 [5] .empty .empty) .empty) (.node 3301823283225 [44] (.node 3301823283216 [13] .empty .empty) .empty))) (.node 3301890383877 [6] (.node 3301823430663 [39] (.node 3301823356953 [15] (.node 3301823356944 [51] .empty .empty) .empty) (.node 3301823430681 [13] (.node 3301823430672 [15] .empty .empty) .empty)) (.node 3301890457605 [6] (.node 3301890383895 [13,37,55] (.node 3301890383886 [5] .empty .empty) .empty) (.node 3301890457614 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk39 : LaneHints := (.node 3302427205639 [13] (.node 3302091759621 [6] (.node 3302091685893 [6] (.node 3301890531342 [5] (.node 3301890531333 [6] .empty .empty) .empty) (.node 3302091685911 [56] (.node 3302091685902 [18] .empty .empty) .empty)) (.node 3302091833349 [6] (.node 3302091759639 [44] (.node 3302091759630 [18] .empty .empty) .empty) (.node 3302091833367 [57] (.node 3302091833358 [18] .empty .empty) .empty))) (.node 3302427353104 [15] (.node 3302427279367 [15] (.node 3302427205657 [15] (.node 3302427205648 [58] .empty .empty) .empty) (.node 3302427353095 [39] (.node 3302427279376 [13] .empty .empty) .empty)) (.node 3302494322702 [5] (.node 3302494322693 [6] (.node 3302427353113 [13] .empty .empty) .empty) (.node 3302494322711 [13,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk40 : LaneHints := .node 3301890457623 [15] residueSplitUniformBenchRoot22R003P04HintChunk38 residueSplitUniformBenchRoot22R003P04HintChunk39
private def residueSplitUniformBenchRoot22R003P04HintChunk41 : LaneHints := (.node 3302695821317 [6] (.node 3302695673861 [6] (.node 3302494470149 [6] (.node 3302494396439 [38] (.node 3302494396430 [5] .empty .empty) .empty) (.node 3302494470167 [38] (.node 3302494470158 [5] .empty .empty) .empty)) (.node 3302695747589 [6] (.node 3302695673879 [18] (.node 3302695673870 [5] .empty .empty) .empty) (.node 3302695747607 [18] (.node 3302695747598 [5] .empty .empty) .empty))) (.node 3303031316487 [39] (.node 3303031242759 [13] (.node 3302695821335 [18] (.node 3302695821326 [5] .empty .empty) .empty) (.node 3303031242777 [15] (.node 3303031242768 [44] .empty .empty) .empty)) (.node 3303031390215 [15] (.node 3303031316505 [13] (.node 3303031316496 [15] .empty .empty) .empty) (.node 3303031390224 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk42 : LaneHints := (.node 3303299645463 [42] (.node 3303098417175 [13,37,40] (.node 3303098343447 [40,59] (.node 3303098343438 [5] (.node 3303098343429 [6] .empty .empty) .empty) (.node 3303098417166 [5] (.node 3303098417157 [6] .empty .empty) .empty)) (.node 3303098490903 [15,40] (.node 3303098490894 [5] (.node 3303098490885 [6] .empty .empty) .empty) (.node 3303299645454 [5] (.node 3303299645445 [18] .empty .empty) .empty))) (.node 3303299792919 [42] (.node 3303299719191 [42] (.node 3303299719182 [5] (.node 3303299719173 [18] .empty .empty) .empty) (.node 3303299792910 [5] (.node 3303299792901 [18] .empty .empty) .empty)) (.node 3303635165209 [13] (.node 3303635165200 [15] (.node 3303635165191 [39] .empty .empty) .empty) (.node 3303635238919 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk43 : LaneHints := .node 3303031390233 [51] residueSplitUniformBenchRoot22R003P04HintChunk41 residueSplitUniformBenchRoot22R003P04HintChunk42
private def residueSplitUniformBenchRoot22R003P04HintChunk44 : LaneHints := .node 3302494396421 [6] residueSplitUniformBenchRoot22R003P04HintChunk40 residueSplitUniformBenchRoot22R003P04HintChunk43
private def residueSplitUniformBenchRoot22R003P04HintChunk45 : LaneHints := .node 3301487714309 [18] residueSplitUniformBenchRoot22R003P04HintChunk37 residueSplitUniformBenchRoot22R003P04HintChunk44
private def residueSplitUniformBenchRoot22R003P04HintChunk46 : LaneHints := (.node 3303702429719 [13,37,55] (.node 3303702282254 [5] (.node 3303635312656 [13] (.node 3303635312647 [15] (.node 3303635238937 [15] .empty .empty) .empty) (.node 3303702282245 [6] (.node 3303635312665 [44] .empty .empty) .empty)) (.node 3303702355991 [15] (.node 3303702355982 [5] (.node 3303702355973 [6] .empty .empty) .empty) (.node 3303702429710 [5] (.node 3303702429701 [6] .empty .empty) .empty))) (.node 3303903707159 [44] (.node 3303903633431 [57] (.node 3303903633422 [18] (.node 3303903633413 [6] .empty .empty) .empty) (.node 3303903707150 [18] (.node 3303903707141 [6] .empty .empty) .empty)) (.node 3303903780887 [56] (.node 3303903780878 [18] (.node 3303903780869 [6] .empty .empty) .empty) (.node 4400127025177 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk47 : LaneHints := (.node 4401402159154 [20] (.node 4400127467572 [43] (.node 4400127246388 [43] (.node 4400127246361 [32] (.node 4400127025231 [22] .empty .empty) .empty) (.node 4400127467545 [32] (.node 4400127246415 [22] .empty .empty) .empty)) (.node 4401402085426 [3] (.node 4401402085399 [4] (.node 4400127467599 [22] .empty .empty) .empty) (.node 4401402159127 [3] (.node 4401402085453 [21] .empty .empty) .empty))) (.node 4401402380338 [20] (.node 4401402306610 [3] (.node 4401402306583 [4] (.node 4401402159181 [4] .empty .empty) .empty) (.node 4401402380311 [3] (.node 4401402306637 [21] .empty .empty) .empty)) (.node 4401402527794 [3] (.node 4401402527767 [4] (.node 4401402380365 [4] .empty .empty) .empty) (.node 4401402527821 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk48 : LaneHints := .node 4400127025204 [43] residueSplitUniformBenchRoot22R003P04HintChunk46 residueSplitUniformBenchRoot22R003P04HintChunk47
private def residueSplitUniformBenchRoot22R003P04HintChunk49 : LaneHints := (.node 4403213910039 [3] (.node 4401939128345 [45] (.node 4401938907161 [45] (.node 4401402601549 [4] (.node 4401402601522 [20] .empty .empty) .empty) (.node 4401938907215 [30] (.node 4401938907188 [22] .empty .empty) .empty)) (.node 4401939349529 [45] (.node 4401939128399 [30] (.node 4401939128372 [22] .empty .empty) .empty) (.node 4401939349583 [30] (.node 4401939349556 [22] .empty .empty) .empty))) (.node 4403214131223 [3] (.node 4403213983767 [4] (.node 4403213910093 [4] (.node 4403213910066 [20] .empty .empty) .empty) (.node 4403213983821 [21] (.node 4403213983794 [3] .empty .empty) .empty)) (.node 4403214204951 [4] (.node 4403214131277 [4] (.node 4403214131250 [20] .empty .empty) .empty) (.node 4403214204978 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk50 : LaneHints := (.node 4403751125071 [30] (.node 4403214426189 [21] (.node 4403214352461 [4] (.node 4403214352434 [20] (.node 4403214352407 [3] .empty .empty) .empty) (.node 4403214426162 [3] (.node 4403214426135 [4] .empty .empty) .empty)) (.node 4403750903887 [30] (.node 4403750903860 [32] (.node 4403750903833 [22] .empty .empty) .empty) (.node 4403751125044 [32] (.node 4403751125017 [22] .empty .empty) .empty))) (.node 4405025964109 [21] (.node 4403751346255 [30] (.node 4403751346228 [32] (.node 4403751346201 [22] .empty .empty) .empty) (.node 4405025964082 [3] (.node 4405025964055 [4] .empty .empty) .empty)) (.node 4405026037837 [4] (.node 4405026037810 [20] (.node 4405026037783 [3] .empty .empty) .empty) (.node 4405026185239 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk51 : LaneHints := .node 4403214205005 [21] residueSplitUniformBenchRoot22R003P04HintChunk49 residueSplitUniformBenchRoot22R003P04HintChunk50
private def residueSplitUniformBenchRoot22R003P04HintChunk52 : LaneHints := .node 4401402601495 [3] residueSplitUniformBenchRoot22R003P04HintChunk48 residueSplitUniformBenchRoot22R003P04HintChunk51
private def residueSplitUniformBenchRoot22R003P04HintChunk53 : LaneHints := (.node 4405562785844 [43] (.node 4405026406450 [3] (.node 4405026258994 [20] (.node 4405026258967 [3] (.node 4405026185293 [21] .empty .empty) .empty) (.node 4405026406423 [4] (.node 4405026259021 [4] .empty .empty) .empty)) (.node 4405026480178 [20] (.node 4405026480151 [3] (.node 4405026406477 [21] .empty .empty) .empty) (.node 4405562785817 [32] (.node 4405026480205 [4] .empty .empty) .empty))) (.node 4405563228212 [43] (.node 4405563007028 [43] (.node 4405563007001 [32] (.node 4405562785871 [22] .empty .empty) .empty) (.node 4405563228185 [32] (.node 4405563007055 [22] .empty .empty) .empty)) (.node 4406837788722 [20] (.node 4406837788695 [3] (.node 4405563228239 [22] .empty .empty) .empty) (.node 4406837788749 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk54 : LaneHints := (.node 4406838304791 [4] (.node 4406838083607 [4] (.node 4406838009879 [3] (.node 4406837862477 [21] (.node 4406837862450 [3] .empty .empty) .empty) (.node 4406838009933 [4] (.node 4406838009906 [20] .empty .empty) .empty)) (.node 4406838231063 [3] (.node 4406838083661 [21] (.node 4406838083634 [3] .empty .empty) .empty) (.node 4406838231117 [4] (.node 4406838231090 [20] .empty .empty) .empty))) (.node 4407375003673 [45] (.node 4407374782489 [45] (.node 4406838304845 [21] (.node 4406838304818 [3] .empty .empty) .empty) (.node 4407374782543 [30] (.node 4407374782516 [22] .empty .empty) .empty)) (.node 4407375224857 [45] (.node 4407375003727 [30] (.node 4407375003700 [22] .empty .empty) .empty) (.node 4407375224884 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk55 : LaneHints := .node 4406837862423 [4] residueSplitUniformBenchRoot22R003P04HintChunk53 residueSplitUniformBenchRoot22R003P04HintChunk54
private def residueSplitUniformBenchRoot22R003P04HintChunk56 : LaneHints := (.node 4408650137677 [4] (.node 4408649916493 [4] (.node 4408649842765 [21] (.node 4408649842738 [3] (.node 4408649842711 [4] .empty .empty) .empty) (.node 4408649916466 [20] (.node 4408649916439 [3] .empty .empty) .empty)) (.node 4408650063949 [21] (.node 4408650063922 [3] (.node 4408650063895 [4] .empty .empty) .empty) (.node 4408650137650 [20] (.node 4408650137623 [3] .empty .empty) .empty))) (.node 4408650358861 [4] (.node 4408650285133 [21] (.node 4408650285106 [3] (.node 4408650285079 [4] .empty .empty) .empty) (.node 4408650358834 [20] (.node 4408650358807 [3] .empty .empty) .empty)) (.node 4409186664527 [30] (.node 4409186664500 [32] (.node 4409186664473 [22] .empty .empty) .empty) (.node 4409186885657 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk57 : LaneHints := (.node 4410461888562 [20] (.node 4410461667378 [20] (.node 4409187106868 [32] (.node 4409187106841 [22] (.node 4409186885711 [30] .empty .empty) .empty) (.node 4410461667351 [3] (.node 4409187106895 [30] .empty .empty) .empty)) (.node 4410461741106 [3] (.node 4410461741079 [4] (.node 4410461667405 [4] .empty .empty) .empty) (.node 4410461888535 [3] (.node 4410461741133 [21] .empty .empty) .empty))) (.node 4410462109746 [20] (.node 4410461962290 [3] (.node 4410461962263 [4] (.node 4410461888589 [4] .empty .empty) .empty) (.node 4410462109719 [3] (.node 4410461962317 [21] .empty .empty) .empty)) (.node 4410462183474 [3] (.node 4410462183447 [4] (.node 4410462109773 [4] .empty .empty) .empty) (.node 4410462183501 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R003P04HintChunk58 : LaneHints := .node 4409186885684 [32] residueSplitUniformBenchRoot22R003P04HintChunk56 residueSplitUniformBenchRoot22R003P04HintChunk57
private def residueSplitUniformBenchRoot22R003P04HintChunk59 : LaneHints := .node 4407375224911 [30] residueSplitUniformBenchRoot22R003P04HintChunk55 residueSplitUniformBenchRoot22R003P04HintChunk58
private def residueSplitUniformBenchRoot22R003P04HintChunk60 : LaneHints := .node 4405026185266 [3] residueSplitUniformBenchRoot22R003P04HintChunk52 residueSplitUniformBenchRoot22R003P04HintChunk59
private def residueSplitUniformBenchRoot22R003P04HintChunk61 : LaneHints := .node 3303635238928 [51] residueSplitUniformBenchRoot22R003P04HintChunk45 residueSplitUniformBenchRoot22R003P04HintChunk60
private def residueSplitUniformBenchRoot22R003P04HintChunk62 : LaneHints := .node 2202043203591 [11] residueSplitUniformBenchRoot22R003P04HintChunk30 residueSplitUniformBenchRoot22R003P04HintChunk61
def residueSplitUniformBenchRoot22R003P04Hints : LaneHints := residueSplitUniformBenchRoot22R003P04HintChunk62
theorem residueSplitUniformBenchRoot22R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R003P04Atoms residueSplitUniformBenchRoot22R003P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R003P04Atoms residueSplitUniformBenchRoot22R003P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R003P01Boxes : List Rect := [⟨45056,46080,38912,39936⟩]
theorem residueSplitUniformBenchRoot22R003P01Packet : PacketClaim residueSplitUniformBenchRoot22R003P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R003P01Shots residueSplitUniformBenchRoot22R003P01Atoms residueSplitUniformBenchRoot22R003P01Same residueSplitUniformBenchRoot22R003P01Hints 1
    residueSplitUniformBenchRoot22R003P01Even residueSplitUniformBenchRoot22R003P01Odd residueSplitUniformBenchRoot22R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R003P02Boxes : List Rect := [⟨45056,46080,39936,40960⟩]
theorem residueSplitUniformBenchRoot22R003P02Packet : PacketClaim residueSplitUniformBenchRoot22R003P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R003P02Shots residueSplitUniformBenchRoot22R003P02Atoms residueSplitUniformBenchRoot22R003P02Same residueSplitUniformBenchRoot22R003P02Hints 4
    residueSplitUniformBenchRoot22R003P02Even residueSplitUniformBenchRoot22R003P02Odd residueSplitUniformBenchRoot22R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R003P03Boxes : List Rect := [⟨46080,47104,38912,39936⟩]
theorem residueSplitUniformBenchRoot22R003P03Packet : PacketClaim residueSplitUniformBenchRoot22R003P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R003P03Shots residueSplitUniformBenchRoot22R003P03Atoms residueSplitUniformBenchRoot22R003P03Same residueSplitUniformBenchRoot22R003P03Hints 4
    residueSplitUniformBenchRoot22R003P03Even residueSplitUniformBenchRoot22R003P03Odd residueSplitUniformBenchRoot22R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R003P04Boxes : List Rect := [⟨46080,47104,39936,40960⟩]
theorem residueSplitUniformBenchRoot22R003P04Packet : PacketClaim residueSplitUniformBenchRoot22R003P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R003P04Shots residueSplitUniformBenchRoot22R003P04Atoms residueSplitUniformBenchRoot22R003P04Same residueSplitUniformBenchRoot22R003P04Hints 4
    residueSplitUniformBenchRoot22R003P04Even residueSplitUniformBenchRoot22R003P04Odd residueSplitUniformBenchRoot22R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R003P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,38912,39936⟩)
  | 1 => decide (r = ⟨45056,46080,39936,40960⟩)
  | 2 => decide (r = ⟨46080,47104,38912,39936⟩)
  | 3 => decide (r = ⟨46080,47104,39936,40960⟩)
  | _ => false
private theorem rootShard22R003leaf (p : Nat) (box : Rect) (h : rootShard22R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R003restrict _ _ residueSplitUniformBenchRoot22R003P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R003restrict _ _ residueSplitUniformBenchRoot22R003P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R003restrict _ _ residueSplitUniformBenchRoot22R003P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R003restrict _ _ residueSplitUniformBenchRoot22R003P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R003tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R003Sound (i j : Nat) (h : (gridSquare 45056 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R003leaf p box h) a b hin)
    rootShard22R003tree (by decide +kernel) h
#print axioms rootShard22R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary13R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary13R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary13R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary13R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary13R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary13R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary13R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary13R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,6,3,(28)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R003 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,7,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R003 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93347,0,8,24,27,16,4,27,18,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93347,0,8,24,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R003 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R003 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R003P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot13R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R003P01Shot0,residueSplitUniformBenchRoot13R003P01Shot1,residueSplitUniformBenchRoot13R003P01Shot2,residueSplitUniformBenchRoot13R003P01Shot3,residueSplitUniformBenchRoot13R003P01Shot5,residueSplitUniformBenchRoot13R003P01Shot7]
def residueSplitUniformBenchRoot13R003P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,454086624460063513015797624855093317464654624359625196301472633794469052480⟩]
theorem residueSplitUniformBenchRoot13R003P01Same : residueSplitUniformBenchRoot13R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R003P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot13R003P01Hints : LaneHints := residueSplitUniformBenchRoot13R003P01HintChunk0
theorem residueSplitUniformBenchRoot13R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R003P01Atoms residueSplitUniformBenchRoot13R003P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R003P01Atoms residueSplitUniformBenchRoot13R003P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R003P02Shot6,residueSplitUniformBenchRoot13R003P02Shot7,residueSplitUniformBenchRoot13R003P02Shot17,residueSplitUniformBenchRoot13R003P02Shot18,residueSplitUniformBenchRoot13R003P02Shot12,residueSplitUniformBenchRoot13R003P02Shot13,residueSplitUniformBenchRoot13R003P02Shot8,residueSplitUniformBenchRoot13R003P02Shot11,residueSplitUniformBenchRoot13R003P02Shot9,residueSplitUniformBenchRoot13R003P02Shot14,residueSplitUniformBenchRoot13R003P02Shot15,residueSplitUniformBenchRoot13R003P02Shot16,residueSplitUniformBenchRoot13R003P02Shot27,residueSplitUniformBenchRoot13R003P02Shot28,residueSplitUniformBenchRoot13R003P02Shot29,residueSplitUniformBenchRoot13R003P02Shot19,residueSplitUniformBenchRoot13R003P02Shot20,residueSplitUniformBenchRoot13R003P02Shot23,residueSplitUniformBenchRoot13R003P02Shot25,residueSplitUniformBenchRoot13R003P02Shot26,residueSplitUniformBenchRoot13R003P02Shot22,residueSplitUniformBenchRoot13R003P02Shot24,residueSplitUniformBenchRoot13R003P02Shot30,residueSplitUniformBenchRoot13R003P02Shot69,residueSplitUniformBenchRoot13R003P02Shot10,residueSplitUniformBenchRoot13R003P02Shot36,residueSplitUniformBenchRoot13R003P02Shot42,residueSplitUniformBenchRoot13R003P02Shot21,residueSplitUniformBenchRoot13R003P02Shot44,residueSplitUniformBenchRoot13R003P02Shot46,residueSplitUniformBenchRoot13R003P02Shot47,residueSplitUniformBenchRoot13R003P02Shot49,residueSplitUniformBenchRoot13R003P02Shot52,residueSplitUniformBenchRoot13R003P02Shot53,residueSplitUniformBenchRoot13R003P02Shot59,residueSplitUniformBenchRoot13R003P02Shot64,residueSplitUniformBenchRoot13R003P02Shot72,residueSplitUniformBenchRoot13R003P02Shot73,residueSplitUniformBenchRoot13R003P02Shot74,residueSplitUniformBenchRoot13R003P02Shot76,residueSplitUniformBenchRoot13R003P02Shot81,residueSplitUniformBenchRoot13R003P02Shot82,residueSplitUniformBenchRoot13R003P02Shot83,residueSplitUniformBenchRoot13R003P02Shot84,residueSplitUniformBenchRoot13R003P02Shot39,residueSplitUniformBenchRoot13R003P02Shot58,residueSplitUniformBenchRoot13R003P02Shot61,residueSplitUniformBenchRoot13R003P02Shot62,residueSplitUniformBenchRoot13R003P02Shot65,residueSplitUniformBenchRoot13R003P02Shot67,residueSplitUniformBenchRoot13R003P01Shot0,residueSplitUniformBenchRoot13R003P01Shot1,residueSplitUniformBenchRoot13R003P01Shot3,residueSplitUniformBenchRoot13R003P02Shot3,residueSplitUniformBenchRoot13R003P02Shot4,residueSplitUniformBenchRoot13R003P02Shot5,residueSplitUniformBenchRoot13R003P02Shot32,residueSplitUniformBenchRoot13R003P02Shot33,residueSplitUniformBenchRoot13R003P02Shot34,residueSplitUniformBenchRoot13R003P02Shot35,residueSplitUniformBenchRoot13R003P02Shot38,residueSplitUniformBenchRoot13R003P02Shot50]
def residueSplitUniformBenchRoot13R003P02Atoms : List PlainAtom := [⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),35225,53,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(-15),35225,53,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,1,64,3,(-15),35225,53,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨6,1,64,3,(-6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨7,2,128,9,(-45),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot13R003P02Same : residueSplitUniformBenchRoot13R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R003P02HintChunk0 : LaneHints := (.node 1101524910080 [29,31,33] (.node 1101524893698 [20] (.node 2080374784 [50,51,52,53,54,55,56,58] (.node 2013265920 [50,51,52,53,54,55,56,58] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901889 [29,31,33] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002562 [20] (.node 1101524910082 [21] (.node 1101524910081 [20] .empty .empty) (.node 1101592002560 [21] .empty .empty)) (.node 1101592010753 [20] (.node 1101592010752 [36,37,39,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk1 : LaneHints := (.node 1101659119617 [36,37,39,41,42] (.node 1101659111425 [29,31,33,36,37,39,41,42] (.node 1101592018946 [20] (.node 1101592018944 [21] .empty .empty) (.node 1101659111424 [21] .empty .empty)) (.node 1101659119616 [21] (.node 1101659111426 [20] .empty .empty) .empty)) (.node 1101726220288 [21] (.node 1101659127809 [20] (.node 1101659119618 [20] .empty .empty) (.node 1101659127810 [21] .empty .empty)) (.node 1101726228480 [29,31,33] (.node 1101726220290 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot13R003P02HintChunk0 residueSplitUniformBenchRoot13R003P02HintChunk1
private def residueSplitUniformBenchRoot13R003P02HintChunk3 : LaneHints := (.node 1101793337344 [21] (.node 1101726236674 [20] (.node 1101726236672 [21] (.node 1101726228482 [21] .empty .empty) (.node 1101726236673 [29,31,33] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329152 [21] .empty .empty) .empty)) (.node 1101793345538 [21] (.node 1101793345536 [36,37,39,41,42] (.node 1101793337346 [20] .empty .empty) (.node 1101793345537 [20] .empty .empty)) (.node 1101860438017 [29,31,33,36,37,39,41,42] (.node 1101860438016 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk4 : LaneHints := (.node 2201036521476 [0] (.node 1101860454401 [36,37,39,41,42] (.node 1101860446210 [21] (.node 1101860446209 [20] .empty .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201036521473 [5] (.node 1101860454402 [20] .empty .empty) .empty)) (.node 2201036529671 [16] (.node 2201036529665 [5] (.node 2201036521479 [15] .empty .empty) (.node 2201036529668 [4] .empty .empty)) (.node 2201036537859 [27] (.node 2201036537856 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk5 : LaneHints := .node 1101860438018 [20] residueSplitUniformBenchRoot13R003P02HintChunk3 residueSplitUniformBenchRoot13R003P02HintChunk4
private def residueSplitUniformBenchRoot13R003P02HintChunk6 : LaneHints := .node 1101726228481 [20] residueSplitUniformBenchRoot13R003P02HintChunk2 residueSplitUniformBenchRoot13R003P02HintChunk5
private def residueSplitUniformBenchRoot13R003P02HintChunk7 : LaneHints := (.node 2201036562435 [32] (.node 2201036554241 [5] (.node 2201036546052 [4] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [16] .empty .empty)) (.node 2201036554247 [15] (.node 2201036554244 [4] .empty .empty) (.node 2201036562432 [16] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570625 [5] (.node 2201036562438 [15] .empty .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201036578820 [4] (.node 2201036578817 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk8 : LaneHints := (.node 2201103638528 [0] (.node 2201103630337 [5] (.node 2201036587011 [43] (.node 2201036587008 [16] .empty .empty) (.node 2201036587014 [15] .empty .empty)) (.node 2201103630343 [6] (.node 2201103630340 [7] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103638534 [38] (.node 2201103638531 [6] .empty .empty) (.node 2201103646721 [7] .empty .empty)) (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk9 : LaneHints := .node 2201036578823 [27] residueSplitUniformBenchRoot13R003P02HintChunk7 residueSplitUniformBenchRoot13R003P02HintChunk8
private def residueSplitUniformBenchRoot13R003P02HintChunk10 : LaneHints := (.node 2201103671303 [7] (.node 2201103663110 [0] (.node 2201103663104 [7] (.node 2201103654919 [7] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [24] .empty .empty) .empty)) (.node 2201103687680 [7] (.node 2201103679492 [6] (.node 2201103679489 [7] .empty .empty) (.node 2201103679495 [61,43] .empty .empty)) (.node 2201103687686 [38] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk11 : LaneHints := (.node 2201170755587 [30] (.node 2201170747396 [4] (.node 2201103695879 [24] (.node 2201103695876 [0] .empty .empty) (.node 2201170747393 [8] .empty .empty)) (.node 2201170755584 [8,18] (.node 2201170747399 [18] .empty .empty) .empty)) (.node 2201170771975 [17] (.node 2201170771969 [5] (.node 2201170755590 [17] .empty .empty) (.node 2201170771972 [8] .empty .empty)) (.node 2201170780163 [30] (.node 2201170780160 [8,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk12 : LaneHints := .node 2201103695873 [6] residueSplitUniformBenchRoot13R003P02HintChunk10 residueSplitUniformBenchRoot13R003P02HintChunk11
private def residueSplitUniformBenchRoot13R003P02HintChunk13 : LaneHints := .node 2201103654916 [4] residueSplitUniformBenchRoot13R003P02HintChunk9 residueSplitUniformBenchRoot13R003P02HintChunk12
private def residueSplitUniformBenchRoot13R003P02HintChunk14 : LaneHints := .node 2201036537862 [15] residueSplitUniformBenchRoot13R003P02HintChunk6 residueSplitUniformBenchRoot13R003P02HintChunk13
private def residueSplitUniformBenchRoot13R003P02HintChunk15 : LaneHints := (.node 2201237848068 [4] (.node 2201170804736 [8,18] (.node 2201170796548 [4] (.node 2201170796545 [5] .empty .empty) (.node 2201170796551 [8] .empty .empty)) (.node 2201170804742 [17] (.node 2201170804739 [30] .empty .empty) (.node 2201237848065 [0] .empty .empty))) (.node 2201237856262 [27] (.node 2201237856256 [15] (.node 2201237848071 [45,46,47,49] .empty .empty) (.node 2201237856259 [16] .empty .empty)) (.node 2201237864452 [4] (.node 2201237864449 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk16 : LaneHints := (.node 2201237889025 [5] (.node 2201237880832 [15] (.node 2201237872644 [0] (.node 2201237872641 [5] .empty .empty) (.node 2201237872647 [16] .empty .empty)) (.node 2201237880838 [38,43] (.node 2201237880835 [16] .empty .empty) .empty)) (.node 2201237897220 [4] (.node 2201237889031 [57,59,60,44] (.node 2201237889028 [4] .empty .empty) (.node 2201237897217 [5] .empty .empty)) (.node 2201237905408 [15] (.node 2201237897223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk17 : LaneHints := .node 2201237864455 [16] residueSplitUniformBenchRoot13R003P02HintChunk15 residueSplitUniformBenchRoot13R003P02HintChunk16
private def residueSplitUniformBenchRoot13R003P02HintChunk18 : LaneHints := (.node 2201304956935 [7] (.node 2201237913607 [15] (.node 2201237913601 [5] (.node 2201237905414 [44] .empty .empty) (.node 2201237913604 [4] .empty .empty)) (.node 2201304956932 [4] (.node 2201304956929 [6] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965124 [6] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [7] .empty .empty)) (.node 2201304973318 [6] (.node 2201304973315 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk19 : LaneHints := (.node 2201304997894 [6] (.node 2201304989700 [24] (.node 2201304981511 [6] (.node 2201304981508 [7] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304989703 [6] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006084 [6] (.node 2201305006081 [7] .empty .empty) (.node 2201305006087 [45,46,47,49] .empty .empty)) (.node 2201305014279 [24] (.node 2201305014276 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk20 : LaneHints := .node 2201304981505 [5] residueSplitUniformBenchRoot13R003P02HintChunk18 residueSplitUniformBenchRoot13R003P02HintChunk19
private def residueSplitUniformBenchRoot13R003P02HintChunk21 : LaneHints := .node 2201237905411 [16] residueSplitUniformBenchRoot13R003P02HintChunk17 residueSplitUniformBenchRoot13R003P02HintChunk20
private def residueSplitUniformBenchRoot13R003P02HintChunk22 : LaneHints := (.node 2201372082180 [4] (.node 2201372073987 [8,18] (.node 2201305022470 [0] (.node 2201305022467 [7] .empty .empty) (.node 2201372073984 [17] .empty .empty)) (.node 2201372082177 [8] (.node 2201372073990 [19] .empty .empty) .empty)) (.node 2201372098566 [19] (.node 2201372098560 [17] (.node 2201372082183 [18] .empty .empty) (.node 2201372098563 [8,18] .empty .empty)) (.node 2201372106756 [4] (.node 2201372106753 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk23 : LaneHints := (.node 2201439174657 [5] (.node 2201372131329 [5] (.node 2201372123139 [8,18] (.node 2201372123136 [17] .empty .empty) (.node 2201372123142 [19] .empty .empty)) (.node 2201372131335 [17] (.node 2201372131332 [8] .empty .empty) .empty)) (.node 2201439182852 [4] (.node 2201439174663 [0] (.node 2201439174660 [4] .empty .empty) (.node 2201439182849 [5] .empty .empty)) (.node 2201439191040 [19] (.node 2201439182855 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk24 : LaneHints := .node 2201372106759 [8] residueSplitUniformBenchRoot13R003P02HintChunk22 residueSplitUniformBenchRoot13R003P02HintChunk23
private def residueSplitUniformBenchRoot13R003P02HintChunk25 : LaneHints := (.node 2201439207431 [16] (.node 2201439199239 [19] (.node 2201439199233 [5] (.node 2201439191046 [16] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207428 [4] (.node 2201439207425 [5] .empty .empty) .empty)) (.node 2201439223809 [0] (.node 2201439215619 [15] (.node 2201439215616 [27] .empty .empty) (.node 2201439215622 [16] .empty .empty)) (.node 2201439223815 [15] (.node 2201439223812 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk26 : LaneHints := (.node 2201506283524 [6] (.node 2201439240195 [15] (.node 2201439232007 [15] (.node 2201439232004 [4] .empty .empty) (.node 2201439240192 [19] .empty .empty)) (.node 2201506283521 [7] (.node 2201439240198 [16] .empty .empty) .empty)) (.node 2201506291718 [7] (.node 2201506291712 [6] (.node 2201506283527 [19] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299905 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk27 : LaneHints := .node 2201439232001 [5] residueSplitUniformBenchRoot13R003P02HintChunk25 residueSplitUniformBenchRoot13R003P02HintChunk26
private def residueSplitUniformBenchRoot13R003P02HintChunk28 : LaneHints := .node 2201439191043 [15] residueSplitUniformBenchRoot13R003P02HintChunk24 residueSplitUniformBenchRoot13R003P02HintChunk27
private def residueSplitUniformBenchRoot13R003P02HintChunk29 : LaneHints := .node 2201305022464 [32] residueSplitUniformBenchRoot13R003P02HintChunk21 residueSplitUniformBenchRoot13R003P02HintChunk28
private def residueSplitUniformBenchRoot13R003P02HintChunk30 : LaneHints := .node 2201170780166 [17] residueSplitUniformBenchRoot13R003P02HintChunk14 residueSplitUniformBenchRoot13R003P02HintChunk29
private def residueSplitUniformBenchRoot13R003P02HintChunk31 : LaneHints := (.node 2201506324484 [7] (.node 2201506316288 [0] (.node 2201506308100 [7] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [6] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316291 [19] .empty .empty) (.node 2201506324481 [6] .empty .empty))) (.node 2201506332679 [7] (.node 2201506332673 [6] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [19] (.node 2201506340864 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk32 : LaneHints := (.node 2201573408771 [17] (.node 2201573400577 [5] (.node 2201506349060 [24] (.node 2201506349057 [7] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400583 [8] (.node 2201573400580 [4] .empty .empty) .empty)) (.node 2201573425159 [18] (.node 2201573425153 [8] (.node 2201573408774 [8,18] .empty .empty) (.node 2201573425156 [4] .empty .empty)) (.node 2201573433347 [17] (.node 2201573433344 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk33 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot13R003P02HintChunk31 residueSplitUniformBenchRoot13R003P02HintChunk32
private def residueSplitUniformBenchRoot13R003P02HintChunk34 : LaneHints := (.node 2201640501252 [0] (.node 2201573457923 [17] (.node 2201573449732 [8] (.node 2201573449729 [5] .empty .empty) (.node 2201573449735 [17] .empty .empty)) (.node 2201640501249 [5] (.node 2201573457926 [8,18] .empty .empty) .empty)) (.node 2201640509446 [15] (.node 2201640509440 [16] (.node 2201640501255 [15] .empty .empty) (.node 2201640509443 [43] .empty .empty)) (.node 2201640517636 [4] (.node 2201640517633 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk35 : LaneHints := (.node 2201640542209 [5] (.node 2201640534016 [16] (.node 2201640525828 [4] (.node 2201640525825 [5] .empty .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640534022 [15] (.node 2201640534019 [32] .empty .empty) .empty)) (.node 2201640550404 [4] (.node 2201640542215 [15] (.node 2201640542212 [4] .empty .empty) (.node 2201640550401 [0] .empty .empty)) (.node 2201640558592 [16] (.node 2201640550407 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk36 : LaneHints := .node 2201640517639 [27] residueSplitUniformBenchRoot13R003P02HintChunk34 residueSplitUniformBenchRoot13R003P02HintChunk35
private def residueSplitUniformBenchRoot13R003P02HintChunk37 : LaneHints := .node 2201573433350 [8,18] residueSplitUniformBenchRoot13R003P02HintChunk33 residueSplitUniformBenchRoot13R003P02HintChunk36
private def residueSplitUniformBenchRoot13R003P02HintChunk38 : LaneHints := (.node 2201707618305 [6] (.node 2201640566791 [16] (.node 2201640566785 [5] (.node 2201640558598 [15] .empty .empty) (.node 2201640566788 [4] .empty .empty)) (.node 2201707610116 [7] (.node 2201707610113 [5] .empty .empty) (.node 2201707610119 [6] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [24] (.node 2201707618308 [0] .empty .empty) (.node 2201707626496 [7] .empty .empty)) (.node 2201707634689 [7] (.node 2201707626502 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk39 : LaneHints := (.node 2201707651078 [0] (.node 2201707642887 [7] (.node 2201707642881 [24] (.node 2201707634695 [61,43] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651072 [7] .empty .empty) .empty)) (.node 2201707667457 [7] (.node 2201707659268 [4] (.node 2201707659265 [6] .empty .empty) (.node 2201707659271 [7] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk40 : LaneHints := .node 2201707634692 [6] residueSplitUniformBenchRoot13R003P02HintChunk38 residueSplitUniformBenchRoot13R003P02HintChunk39
private def residueSplitUniformBenchRoot13R003P02HintChunk41 : LaneHints := (.node 2201774735364 [4] (.node 2201774727171 [30] (.node 2201707675654 [38] (.node 2201707675651 [6] .empty .empty) (.node 2201774727168 [8,18] .empty .empty)) (.node 2201774735361 [5] (.node 2201774727174 [17] .empty .empty) .empty)) (.node 2201774751750 [17] (.node 2201774751744 [8,18] (.node 2201774735367 [8] .empty .empty) (.node 2201774751747 [30] .empty .empty)) (.node 2201774759940 [8] (.node 2201774759937 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk42 : LaneHints := (.node 2201841827841 [0] (.node 2201774784513 [8] (.node 2201774776323 [30] (.node 2201774776320 [8,18] .empty .empty) (.node 2201774776326 [17] .empty .empty)) (.node 2201774784519 [18] (.node 2201774784516 [4] .empty .empty) .empty)) (.node 2201841836036 [4] (.node 2201841827847 [45,46,47,49] (.node 2201841827844 [4] .empty .empty) (.node 2201841836033 [5] .empty .empty)) (.node 2201841844224 [15] (.node 2201841836039 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk43 : LaneHints := .node 2201774759943 [17] residueSplitUniformBenchRoot13R003P02HintChunk41 residueSplitUniformBenchRoot13R003P02HintChunk42
private def residueSplitUniformBenchRoot13R003P02HintChunk44 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot13R003P02HintChunk40 residueSplitUniformBenchRoot13R003P02HintChunk43
private def residueSplitUniformBenchRoot13R003P02HintChunk45 : LaneHints := .node 2201640558595 [27] residueSplitUniformBenchRoot13R003P02HintChunk37 residueSplitUniformBenchRoot13R003P02HintChunk44
private def residueSplitUniformBenchRoot13R003P02HintChunk46 : LaneHints := (.node 2201841868800 [15] (.node 2201841852423 [0] (.node 2201841852417 [5] (.node 2201841844230 [44] .empty .empty) (.node 2201841852420 [4] .empty .empty)) (.node 2201841860612 [4] (.node 2201841860609 [5] .empty .empty) (.node 2201841860615 [57,59,60,44] .empty .empty))) (.node 2201841876996 [0] (.node 2201841868806 [38,43] (.node 2201841868803 [16] .empty .empty) (.node 2201841876993 [5] .empty .empty)) (.node 2201841885185 [5] (.node 2201841876999 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk47 : LaneHints := (.node 2201908936711 [7] (.node 2201841893382 [27] (.node 2201841893376 [15] (.node 2201841885191 [16] .empty .empty) (.node 2201841893379 [16] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [6] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944899 [7] (.node 2201908944896 [32] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [24] (.node 2201908953092 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk48 : LaneHints := .node 2201841885188 [4] residueSplitUniformBenchRoot13R003P02HintChunk46 residueSplitUniformBenchRoot13R003P02HintChunk47
private def residueSplitUniformBenchRoot13R003P02HintChunk49 : LaneHints := (.node 2201908977671 [6] (.node 2201908969478 [6] (.node 2201908961287 [45,46,47,49] (.node 2201908961284 [6] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977668 [24] (.node 2201908977665 [0] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985860 [7] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [6] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994051 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk50 : LaneHints := (.node 2201976061955 [8,18] (.node 2201976053764 [8] (.node 2201909002247 [7] (.node 2201909002244 [6] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061952 [17] (.node 2201976053767 [17] .empty .empty) .empty)) (.node 2201976078343 [8] (.node 2201976078337 [5] (.node 2201976061958 [19] .empty .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976086531 [8,18] (.node 2201976086528 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk51 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot13R003P02HintChunk49 residueSplitUniformBenchRoot13R003P02HintChunk50
private def residueSplitUniformBenchRoot13R003P02HintChunk52 : LaneHints := .node 2201908961281 [7] residueSplitUniformBenchRoot13R003P02HintChunk48 residueSplitUniformBenchRoot13R003P02HintChunk51
private def residueSplitUniformBenchRoot13R003P02HintChunk53 : LaneHints := (.node 2202043154433 [5] (.node 2201976111104 [17] (.node 2201976102916 [4] (.node 2201976102913 [8] .empty .empty) (.node 2201976102919 [18] .empty .empty)) (.node 2201976111110 [19] (.node 2201976111107 [8,18] .empty .empty) .empty)) (.node 2202043162627 [15] (.node 2202043154439 [0] (.node 2202043154436 [4] .empty .empty) (.node 2202043162624 [19] .empty .empty)) (.node 2202043170817 [5] (.node 2202043162630 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk54 : LaneHints := (.node 2202043187206 [16] (.node 2202043179015 [15] (.node 2202043179009 [0] (.node 2202043170823 [15] .empty .empty) (.node 2202043179012 [4] .empty .empty)) (.node 2202043187203 [15] (.node 2202043187200 [27] .empty .empty) .empty)) (.node 2202043203585 [5] (.node 2202043195396 [4] (.node 2202043195393 [5] .empty .empty) (.node 2202043195399 [16] .empty .empty)) (.node 2202043203591 [19] (.node 2202043203588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk55 : LaneHints := .node 2202043170820 [4] residueSplitUniformBenchRoot13R003P02HintChunk53 residueSplitUniformBenchRoot13R003P02HintChunk54
private def residueSplitUniformBenchRoot13R003P02HintChunk56 : LaneHints := (.node 2202110263300 [6] (.node 2202043219972 [4] (.node 2202043211782 [16] (.node 2202043211779 [15] .empty .empty) (.node 2202043219969 [5] .empty .empty)) (.node 2202110263297 [7] (.node 2202043219975 [19] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271489 [7] (.node 2202110263303 [19] .empty .empty) (.node 2202110271492 [24] .empty .empty)) (.node 2202110279683 [19] (.node 2202110279680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk57 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [6] (.node 2202110287876 [4] (.node 2202110287873 [6] .empty .empty) (.node 2202110287879 [7] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [7] .empty .empty) .empty)) (.node 2202110312452 [7] (.node 2202110304262 [7] (.node 2202110304259 [19] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [24] (.node 2202110312455 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk58 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot13R003P02HintChunk56 residueSplitUniformBenchRoot13R003P02HintChunk57
private def residueSplitUniformBenchRoot13R003P02HintChunk59 : LaneHints := .node 2202043211776 [19] residueSplitUniformBenchRoot13R003P02HintChunk55 residueSplitUniformBenchRoot13R003P02HintChunk58
private def residueSplitUniformBenchRoot13R003P02HintChunk60 : LaneHints := .node 2201976086534 [19] residueSplitUniformBenchRoot13R003P02HintChunk52 residueSplitUniformBenchRoot13R003P02HintChunk59
private def residueSplitUniformBenchRoot13R003P02HintChunk61 : LaneHints := .node 2201841844227 [16] residueSplitUniformBenchRoot13R003P02HintChunk45 residueSplitUniformBenchRoot13R003P02HintChunk60
private def residueSplitUniformBenchRoot13R003P02HintChunk62 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot13R003P02HintChunk30 residueSplitUniformBenchRoot13R003P02HintChunk61
private def residueSplitUniformBenchRoot13R003P02HintChunk63 : LaneHints := (.node 2202177388548 [8] (.node 2202110328838 [7] (.node 2202110328832 [6] (.node 2202110320647 [0] .empty .empty) (.node 2202110328835 [0] .empty .empty)) (.node 2202177380358 [8,18] (.node 2202177380355 [17] .empty .empty) (.node 2202177388545 [5] .empty .empty))) (.node 2202177404934 [8,18] (.node 2202177404928 [32] (.node 2202177388551 [17] .empty .empty) (.node 2202177404931 [17] .empty .empty)) (.node 2202177413124 [4] (.node 2202177413121 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk64 : LaneHints := (.node 3300749475856 [10] (.node 2202177437700 [4] (.node 2202177429510 [8,18] (.node 2202177429507 [17] .empty .empty) (.node 2202177437697 [5] .empty .empty)) (.node 3300749475847 [14] (.node 2202177437703 [8] .empty .empty) .empty)) (.node 3300749549593 [9] (.node 3300749549575 [13] (.node 3300749475865 [9] .empty .empty) (.node 3300749549584 [10] .empty .empty)) (.node 3300749623312 [10] (.node 3300749623303 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk65 : LaneHints := .node 2202177413127 [18] residueSplitUniformBenchRoot13R003P02HintChunk63 residueSplitUniformBenchRoot13R003P02HintChunk64
private def residueSplitUniformBenchRoot13R003P02HintChunk66 : LaneHints := (.node 3300816699392 [23] (.node 3300816633863 [25,26] (.node 3300816625673 [13] (.node 3300816625664 [23] .empty .empty) (.node 3300816625682 [14] .empty .empty)) (.node 3300816633881 [9] (.node 3300816633872 [10] .empty .empty) .empty)) (.node 3300816707600 [10] (.node 3300816699410 [14] (.node 3300816699401 [13] .empty .empty) (.node 3300816707591 [13] .empty .empty)) (.node 3300816773120 [23] (.node 3300816707609 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk67 : LaneHints := (.node 3301085036562 [11] (.node 3300816781337 [9] (.node 3300816781319 [14] (.node 3300816773138 [14] .empty .empty) (.node 3300816781328 [10] .empty .empty)) (.node 3301085036553 [34,48] (.node 3301085036544 [12] .empty .empty) .empty)) (.node 3301085110272 [12] (.node 3301085085705 [11] (.node 3301085085696 [12] .empty .empty) (.node 3301085085714 [22] .empty .empty)) (.node 3301085110290 [11] (.node 3301085110281 [34,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk68 : LaneHints := .node 3300816773129 [13] residueSplitUniformBenchRoot13R003P02HintChunk66 residueSplitUniformBenchRoot13R003P02HintChunk67
private def residueSplitUniformBenchRoot13R003P02HintChunk69 : LaneHints := .node 3300749623321 [9] residueSplitUniformBenchRoot13R003P02HintChunk65 residueSplitUniformBenchRoot13R003P02HintChunk68
private def residueSplitUniformBenchRoot13R003P02HintChunk70 : LaneHints := (.node 3301085233170 [22] (.node 3301085184009 [28,34] (.node 3301085159442 [22] (.node 3301085159433 [11] .empty .empty) (.node 3301085184000 [12] .empty .empty)) (.node 3301085233152 [12] (.node 3301085184018 [11] .empty .empty) (.node 3301085233161 [11] .empty .empty))) (.node 3301353529351 [25,26] (.node 3301353455632 [10] (.node 3301353455623 [14] .empty .empty) (.node 3301353455641 [9] .empty .empty)) (.node 3301353529369 [9] (.node 3301353529360 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk71 : LaneHints := (.node 3301420597257 [13] (.node 3301420589072 [10] (.node 3301353603097 [9] (.node 3301353603088 [10] .empty .empty) (.node 3301420589063 [14] .empty .empty)) (.node 3301420597248 [23] (.node 3301420589081 [9] .empty .empty) .empty)) (.node 3301420662809 [9] (.node 3301420662791 [13] (.node 3301420597266 [14] .empty .empty) (.node 3301420662800 [10] .empty .empty)) (.node 3301420670985 [13] (.node 3301420670976 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk72 : LaneHints := .node 3301353603079 [13] residueSplitUniformBenchRoot13R003P02HintChunk70 residueSplitUniformBenchRoot13R003P02HintChunk71
private def residueSplitUniformBenchRoot13R003P02HintChunk73 : LaneHints := (.node 3301689008128 [22] (.node 3301420744704 [23] (.node 3301420736528 [10] (.node 3301420736519 [25,26] .empty .empty) (.node 3301420736537 [9] .empty .empty)) (.node 3301420744722 [14] (.node 3301420744713 [13] .empty .empty) .empty)) (.node 3301689057289 [12] (.node 3301689008146 [11] (.node 3301689008137 [12] .empty .empty) (.node 3301689057280 [11] .empty .empty)) (.node 3301689081856 [22] (.node 3301689057298 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk74 : LaneHints := (.node 3301689155602 [11] (.node 3301689131026 [28,35] (.node 3301689131008 [11] (.node 3301689081874 [11] .empty .empty) (.node 3301689131017 [12] .empty .empty)) (.node 3301689155593 [12] (.node 3301689155584 [22] .empty .empty) .empty)) (.node 3301957435399 [14] (.node 3301689204745 [12] (.node 3301689204736 [11] .empty .empty) (.node 3301689204754 [35] .empty .empty)) (.node 3301957435417 [9] (.node 3301957435408 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk75 : LaneHints := .node 3301689081865 [12] residueSplitUniformBenchRoot13R003P02HintChunk73 residueSplitUniformBenchRoot13R003P02HintChunk74
private def residueSplitUniformBenchRoot13R003P02HintChunk76 : LaneHints := .node 3301420670994 [14] residueSplitUniformBenchRoot13R003P02HintChunk72 residueSplitUniformBenchRoot13R003P02HintChunk75
private def residueSplitUniformBenchRoot13R003P02HintChunk77 : LaneHints := .node 3301085159424 [12] residueSplitUniformBenchRoot13R003P02HintChunk69 residueSplitUniformBenchRoot13R003P02HintChunk76
private def residueSplitUniformBenchRoot13R003P02HintChunk78 : LaneHints := (.node 3302024585234 [14] (.node 3301957582864 [10] (.node 3301957509145 [9] (.node 3301957509136 [10] .empty .empty) (.node 3301957582855 [25,26] .empty .empty)) (.node 3302024585216 [23] (.node 3301957582873 [9] .empty .empty) (.node 3302024585225 [13] .empty .empty))) (.node 3302024658944 [23] (.node 3302024593424 [10] (.node 3302024593415 [25,26] .empty .empty) (.node 3302024593433 [9] .empty .empty)) (.node 3302024658962 [14] (.node 3302024658953 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk79 : LaneHints := (.node 3302024740880 [10] (.node 3302024732681 [13] (.node 3302024667161 [9] (.node 3302024667152 [10] .empty .empty) (.node 3302024732672 [23] .empty .empty)) (.node 3302024740871 [14] (.node 3302024732690 [14] .empty .empty) .empty)) (.node 3302292996114 [12] (.node 3302292996096 [28,40] (.node 3302024740889 [9] .empty .empty) (.node 3302292996105 [11] .empty .empty)) (.node 3302293045257 [22] (.node 3302293045248 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk80 : LaneHints := .node 3302024667143 [13] residueSplitUniformBenchRoot13R003P02HintChunk78 residueSplitUniformBenchRoot13R003P02HintChunk79
private def residueSplitUniformBenchRoot13R003P02HintChunk81 : LaneHints := (.node 3302293143552 [40] (.node 3302293118976 [11] (.node 3302293069833 [11] (.node 3302293069824 [40] .empty .empty) (.node 3302293069842 [12] .empty .empty)) (.node 3302293118994 [12] (.node 3302293118985 [22] .empty .empty) .empty)) (.node 3302293192713 [22] (.node 3302293143570 [12] (.node 3302293143561 [11] .empty .empty) (.node 3302293192704 [11] .empty .empty)) (.node 3302561415175 [14] (.node 3302293192722 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk82 : LaneHints := (.node 3302561562649 [9] (.node 3302561488921 [9] (.node 3302561488903 [25,26] (.node 3302561415193 [9] .empty .empty) (.node 3302561488912 [10] .empty .empty)) (.node 3302561562640 [10] (.node 3302561562631 [13] .empty .empty) .empty)) (.node 3302628556800 [23] (.node 3302628548624 [10] (.node 3302628548615 [14] .empty .empty) (.node 3302628548633 [9] .empty .empty)) (.node 3302628556818 [14] (.node 3302628556809 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk83 : LaneHints := .node 3302561415184 [10] residueSplitUniformBenchRoot13R003P02HintChunk81 residueSplitUniformBenchRoot13R003P02HintChunk82
private def residueSplitUniformBenchRoot13R003P02HintChunk84 : LaneHints := .node 3302293045266 [12] residueSplitUniformBenchRoot13R003P02HintChunk80 residueSplitUniformBenchRoot13R003P02HintChunk83
private def residueSplitUniformBenchRoot13R003P02HintChunk85 : LaneHints := (.node 3302628696080 [10] (.node 3302628630537 [13] (.node 3302628622361 [9] (.node 3302628622352 [10] .empty .empty) (.node 3302628630528 [23] .empty .empty)) (.node 3302628696071 [25,26] (.node 3302628630546 [14] .empty .empty) .empty)) (.node 3302628704274 [14] (.node 3302628704256 [23] (.node 3302628696089 [9] .empty .empty) (.node 3302628704265 [13] .empty .empty)) (.node 3302896967689 [11] (.node 3302896967680 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk86 : LaneHints := (.node 3302897090560 [12] (.node 3302897041408 [12] (.node 3302897016841 [28,34] (.node 3302897016832 [12] .empty .empty) (.node 3302897016850 [11] .empty .empty)) (.node 3302897041426 [22] (.node 3302897041417 [11] .empty .empty) .empty)) (.node 3302897115145 [11] (.node 3302897090578 [11] (.node 3302897090569 [34,48] .empty .empty) (.node 3302897115136 [12] .empty .empty)) (.node 3302897164288 [12] (.node 3302897115154 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk87 : LaneHints := .node 3302896967698 [22] residueSplitUniformBenchRoot13R003P02HintChunk85 residueSplitUniformBenchRoot13R003P02HintChunk86
private def residueSplitUniformBenchRoot13R003P02HintChunk88 : LaneHints := (.node 3303165468697 [9] (.node 3303165394969 [9] (.node 3303165394951 [14] (.node 3302897164306 [11] .empty .empty) (.node 3303165394960 [10] .empty .empty)) (.node 3303165468688 [10] (.node 3303165468679 [13] .empty .empty) .empty)) (.node 3303232544768 [23] (.node 3303165542416 [10] (.node 3303165542407 [25,26] .empty .empty) (.node 3303165542425 [9] .empty .empty)) (.node 3303232544786 [14] (.node 3303232544777 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk89 : LaneHints := (.node 3303232626704 [10] (.node 3303232618505 [13] (.node 3303232552985 [9] (.node 3303232552976 [10] .empty .empty) (.node 3303232618496 [23] .empty .empty)) (.node 3303232626695 [13] (.node 3303232618514 [14] .empty .empty) .empty)) (.node 3303232692242 [14] (.node 3303232692224 [23] (.node 3303232626713 [9] .empty .empty) (.node 3303232692233 [13] .empty .empty)) (.node 3303232700432 [10] (.node 3303232700423 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk90 : LaneHints := .node 3303232552967 [25,26] residueSplitUniformBenchRoot13R003P02HintChunk88 residueSplitUniformBenchRoot13R003P02HintChunk89
private def residueSplitUniformBenchRoot13R003P02HintChunk91 : LaneHints := .node 3302897164297 [34,48] residueSplitUniformBenchRoot13R003P02HintChunk87 residueSplitUniformBenchRoot13R003P02HintChunk90
private def residueSplitUniformBenchRoot13R003P02HintChunk92 : LaneHints := .node 3302628622343 [13] residueSplitUniformBenchRoot13R003P02HintChunk84 residueSplitUniformBenchRoot13R003P02HintChunk91
private def residueSplitUniformBenchRoot13R003P02HintChunk93 : LaneHints := .node 3301957509127 [13] residueSplitUniformBenchRoot13R003P02HintChunk77 residueSplitUniformBenchRoot13R003P02HintChunk92
private def residueSplitUniformBenchRoot13R003P02HintChunk94 : LaneHints := (.node 3303501029385 [12] (.node 3303501004800 [22] (.node 3303500955657 [12] (.node 3303500955648 [11] .empty .empty) (.node 3303500955666 [35] .empty .empty)) (.node 3303501004818 [11] (.node 3303501004809 [12] .empty .empty) (.node 3303501029376 [11] .empty .empty))) (.node 3303501078546 [11] (.node 3303501078528 [22] (.node 3303501029394 [28,35] .empty .empty) (.node 3303501078537 [12] .empty .empty)) (.node 3303501103113 [12] (.node 3303501103104 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk95 : LaneHints := (.node 3303769448455 [25,26] (.node 3303769374727 [14] (.node 3303501152265 [12] (.node 3303501152256 [22] .empty .empty) (.node 3303501152274 [11] .empty .empty)) (.node 3303769374745 [9] (.node 3303769374736 [10] .empty .empty) .empty)) (.node 3303769522192 [10] (.node 3303769448473 [9] (.node 3303769448464 [10] .empty .empty) (.node 3303769522183 [13] .empty .empty)) (.node 3303836508167 [14] (.node 3303769522201 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk96 : LaneHints := .node 3303501103122 [35] residueSplitUniformBenchRoot13R003P02HintChunk94 residueSplitUniformBenchRoot13R003P02HintChunk95
private def residueSplitUniformBenchRoot13R003P02HintChunk97 : LaneHints := (.node 3303836581913 [9] (.node 3303836516370 [14] (.node 3303836516352 [23] (.node 3303836508185 [9] .empty .empty) (.node 3303836516361 [13] .empty .empty)) (.node 3303836581904 [10] (.node 3303836581895 [13] .empty .empty) .empty)) (.node 3303836655623 [25,26] (.node 3303836590089 [13] (.node 3303836590080 [23] .empty .empty) (.node 3303836590098 [14] .empty .empty)) (.node 3303836655641 [9] (.node 3303836655632 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk98 : LaneHints := (.node 3304104976393 [11] (.node 3304104927241 [22] (.node 3303836663826 [14] (.node 3303836663817 [13] .empty .empty) (.node 3304104927232 [11] .empty .empty)) (.node 3304104976384 [40] (.node 3304104927250 [12] .empty .empty) .empty)) (.node 3304105000978 [12] (.node 3304105000960 [11] (.node 3304104976402 [12] .empty .empty) (.node 3304105000969 [22] .empty .empty)) (.node 3304105050121 [11] (.node 3304105050112 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk99 : LaneHints := .node 3303836663808 [23] residueSplitUniformBenchRoot13R003P02HintChunk97 residueSplitUniformBenchRoot13R003P02HintChunk98
private def residueSplitUniformBenchRoot13R003P02HintChunk100 : LaneHints := .node 3303836508176 [10] residueSplitUniformBenchRoot13R003P02HintChunk96 residueSplitUniformBenchRoot13R003P02HintChunk99
private def residueSplitUniformBenchRoot13R003P02HintChunk101 : LaneHints := (.node 4400596664329 [2] (.node 3304105123840 [28,40] (.node 3304105074697 [22] (.node 3304105074688 [11] .empty .empty) (.node 3304105074706 [12] .empty .empty)) (.node 3304105123858 [12] (.node 3304105123849 [11] .empty .empty) .empty)) (.node 4400596738084 [1] (.node 4400596664383 [3] (.node 4400596664356 [1] .empty .empty) (.node 4400596738057 [2] .empty .empty)) (.node 4400596811785 [2] (.node 4400596738111 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk102 : LaneHints := (.node 4400596959295 [3] (.node 4400596885567 [3] (.node 4400596885513 [2] (.node 4400596811839 [3] .empty .empty) (.node 4400596885540 [1] .empty .empty)) (.node 4400596959268 [1] (.node 4400596959241 [2] .empty .empty) .empty)) (.node 4400597106697 [2] (.node 4400597032996 [1] (.node 4400597032969 [2] .empty .empty) (.node 4400597033023 [3] .empty .empty)) (.node 4400597106751 [3] (.node 4400597106724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk103 : LaneHints := .node 4400596811812 [1] residueSplitUniformBenchRoot13R003P02HintChunk101 residueSplitUniformBenchRoot13R003P02HintChunk102
private def residueSplitUniformBenchRoot13R003P02HintChunk104 : LaneHints := (.node 4402408644644 [1] (.node 4400597254180 [1] (.node 4400597180479 [3] (.node 4400597180452 [1] .empty .empty) (.node 4400597254153 [2] .empty .empty)) (.node 4402408644617 [2] (.node 4400597254207 [3] .empty .empty) .empty)) (.node 4402408718399 [3] (.node 4402408718345 [2] (.node 4402408644671 [3] .empty .empty) (.node 4402408718372 [1] .empty .empty)) (.node 4402408792100 [1] (.node 4402408792073 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk105 : LaneHints := (.node 4402409013257 [2] (.node 4402408939529 [2] (.node 4402408865828 [1] (.node 4402408865801 [2] .empty .empty) (.node 4402408865855 [3] .empty .empty)) (.node 4402408939583 [3] (.node 4402408939556 [1] .empty .empty) .empty)) (.node 4402409087012 [1] (.node 4402409013311 [3] (.node 4402409013284 [1] .empty .empty) (.node 4402409086985 [2] .empty .empty)) (.node 4402409160713 [2] (.node 4402409087039 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk106 : LaneHints := .node 4402408792127 [3] residueSplitUniformBenchRoot13R003P02HintChunk104 residueSplitUniformBenchRoot13R003P02HintChunk105
private def residueSplitUniformBenchRoot13R003P02HintChunk107 : LaneHints := .node 4400597180425 [2] residueSplitUniformBenchRoot13R003P02HintChunk103 residueSplitUniformBenchRoot13R003P02HintChunk106
private def residueSplitUniformBenchRoot13R003P02HintChunk108 : LaneHints := .node 3304105050130 [12] residueSplitUniformBenchRoot13R003P02HintChunk100 residueSplitUniformBenchRoot13R003P02HintChunk107
private def residueSplitUniformBenchRoot13R003P02HintChunk109 : LaneHints := (.node 4404220616713 [2] (.node 4402409234495 [3] (.node 4402409234441 [2] (.node 4402409160767 [3] .empty .empty) (.node 4402409234468 [1] .empty .empty)) (.node 4404220543012 [1] (.node 4404220542985 [2] .empty .empty) (.node 4404220543039 [3] .empty .empty))) (.node 4404220690468 [1] (.node 4404220616767 [3] (.node 4404220616740 [1] .empty .empty) (.node 4404220690441 [2] .empty .empty)) (.node 4404220764169 [2] (.node 4404220690495 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk110 : LaneHints := (.node 4404220911679 [3] (.node 4404220837951 [3] (.node 4404220837897 [2] (.node 4404220764223 [3] .empty .empty) (.node 4404220837924 [1] .empty .empty)) (.node 4404220911652 [1] (.node 4404220911625 [2] .empty .empty) .empty)) (.node 4404221059081 [2] (.node 4404220985380 [1] (.node 4404220985353 [2] .empty .empty) (.node 4404220985407 [3] .empty .empty)) (.node 4404221059135 [3] (.node 4404221059108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk111 : LaneHints := .node 4404220764196 [1] residueSplitUniformBenchRoot13R003P02HintChunk109 residueSplitUniformBenchRoot13R003P02HintChunk110
private def residueSplitUniformBenchRoot13R003P02HintChunk112 : LaneHints := (.node 4406032597028 [1] (.node 4406032523300 [1] (.node 4404221132863 [3] (.node 4404221132836 [1] .empty .empty) (.node 4406032523273 [2] .empty .empty)) (.node 4406032597001 [2] (.node 4406032523327 [3] .empty .empty) .empty)) (.node 4406032670783 [3] (.node 4406032670729 [2] (.node 4406032597055 [3] .empty .empty) (.node 4406032670756 [1] .empty .empty)) (.node 4406032744484 [1] (.node 4406032744457 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk113 : LaneHints := (.node 4406032965641 [2] (.node 4406032891913 [2] (.node 4406032818212 [1] (.node 4406032818185 [2] .empty .empty) (.node 4406032818239 [3] .empty .empty)) (.node 4406032891967 [3] (.node 4406032891940 [1] .empty .empty) .empty)) (.node 4406033039396 [1] (.node 4406032965695 [3] (.node 4406032965668 [1] .empty .empty) (.node 4406033039369 [2] .empty .empty)) (.node 4406033113097 [2] (.node 4406033039423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk114 : LaneHints := .node 4406032744511 [3] residueSplitUniformBenchRoot13R003P02HintChunk112 residueSplitUniformBenchRoot13R003P02HintChunk113
private def residueSplitUniformBenchRoot13R003P02HintChunk115 : LaneHints := .node 4404221132809 [2] residueSplitUniformBenchRoot13R003P02HintChunk111 residueSplitUniformBenchRoot13R003P02HintChunk114
private def residueSplitUniformBenchRoot13R003P02HintChunk116 : LaneHints := (.node 4407844495423 [3] (.node 4407844421695 [3] (.node 4407844421641 [2] (.node 4406033113151 [3] .empty .empty) (.node 4407844421668 [1] .empty .empty)) (.node 4407844495396 [1] (.node 4407844495369 [2] .empty .empty) .empty)) (.node 4407844642825 [2] (.node 4407844569124 [1] (.node 4407844569097 [2] .empty .empty) (.node 4407844569151 [3] .empty .empty)) (.node 4407844642879 [3] (.node 4407844642852 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk117 : LaneHints := (.node 4407844864036 [1] (.node 4407844790308 [1] (.node 4407844716607 [3] (.node 4407844716580 [1] .empty .empty) (.node 4407844790281 [2] .empty .empty)) (.node 4407844864009 [2] (.node 4407844790335 [3] .empty .empty) .empty)) (.node 4407844937791 [3] (.node 4407844937737 [2] (.node 4407844864063 [3] .empty .empty) (.node 4407844937764 [1] .empty .empty)) (.node 4407845011492 [1] (.node 4407845011465 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk118 : LaneHints := .node 4407844716553 [2] residueSplitUniformBenchRoot13R003P02HintChunk116 residueSplitUniformBenchRoot13R003P02HintChunk117
private def residueSplitUniformBenchRoot13R003P02HintChunk119 : LaneHints := (.node 4409656549385 [2] (.node 4409656475657 [2] (.node 4409656401956 [1] (.node 4409656401929 [2] .empty .empty) (.node 4409656401983 [3] .empty .empty)) (.node 4409656475711 [3] (.node 4409656475684 [1] .empty .empty) .empty)) (.node 4409656623140 [1] (.node 4409656549439 [3] (.node 4409656549412 [1] .empty .empty) (.node 4409656623113 [2] .empty .empty)) (.node 4409656696841 [2] (.node 4409656623167 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk120 : LaneHints := (.node 4409656844351 [3] (.node 4409656770623 [3] (.node 4409656770569 [2] (.node 4409656696895 [3] .empty .empty) (.node 4409656770596 [1] .empty .empty)) (.node 4409656844324 [1] (.node 4409656844297 [2] .empty .empty) .empty)) (.node 4409656991753 [2] (.node 4409656918052 [1] (.node 4409656918025 [2] .empty .empty) (.node 4409656918079 [3] .empty .empty)) (.node 4409656991807 [3] (.node 4409656991780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P02HintChunk121 : LaneHints := .node 4409656696868 [1] residueSplitUniformBenchRoot13R003P02HintChunk119 residueSplitUniformBenchRoot13R003P02HintChunk120
private def residueSplitUniformBenchRoot13R003P02HintChunk122 : LaneHints := .node 4407845011519 [3] residueSplitUniformBenchRoot13R003P02HintChunk118 residueSplitUniformBenchRoot13R003P02HintChunk121
private def residueSplitUniformBenchRoot13R003P02HintChunk123 : LaneHints := .node 4406033113124 [1] residueSplitUniformBenchRoot13R003P02HintChunk115 residueSplitUniformBenchRoot13R003P02HintChunk122
private def residueSplitUniformBenchRoot13R003P02HintChunk124 : LaneHints := .node 4402409160740 [1] residueSplitUniformBenchRoot13R003P02HintChunk108 residueSplitUniformBenchRoot13R003P02HintChunk123
private def residueSplitUniformBenchRoot13R003P02HintChunk125 : LaneHints := .node 3303232700441 [9] residueSplitUniformBenchRoot13R003P02HintChunk93 residueSplitUniformBenchRoot13R003P02HintChunk124
private def residueSplitUniformBenchRoot13R003P02HintChunk126 : LaneHints := .node 2202110320644 [6] residueSplitUniformBenchRoot13R003P02HintChunk62 residueSplitUniformBenchRoot13R003P02HintChunk125
def residueSplitUniformBenchRoot13R003P02Hints : LaneHints := residueSplitUniformBenchRoot13R003P02HintChunk126
theorem residueSplitUniformBenchRoot13R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R003P02Atoms residueSplitUniformBenchRoot13R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R003P02Atoms residueSplitUniformBenchRoot13R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R003P03Shot10,residueSplitUniformBenchRoot13R003P03Shot11,residueSplitUniformBenchRoot13R003P02Shot8,residueSplitUniformBenchRoot13R003P03Shot21,residueSplitUniformBenchRoot13R003P03Shot22,residueSplitUniformBenchRoot13R003P03Shot48,residueSplitUniformBenchRoot13R003P03Shot49,residueSplitUniformBenchRoot13R003P02Shot11,residueSplitUniformBenchRoot13R003P03Shot13,residueSplitUniformBenchRoot13R003P03Shot15,residueSplitUniformBenchRoot13R003P03Shot24,residueSplitUniformBenchRoot13R003P03Shot53,residueSplitUniformBenchRoot13R003P03Shot1,residueSplitUniformBenchRoot13R003P03Shot3,residueSplitUniformBenchRoot13R003P03Shot8,residueSplitUniformBenchRoot13R003P02Shot13,residueSplitUniformBenchRoot13R003P03Shot20,residueSplitUniformBenchRoot13R003P03Shot23,residueSplitUniformBenchRoot13R003P03Shot32,residueSplitUniformBenchRoot13R003P03Shot34,residueSplitUniformBenchRoot13R003P03Shot37,residueSplitUniformBenchRoot13R003P02Shot47,residueSplitUniformBenchRoot13R003P03Shot62,residueSplitUniformBenchRoot13R003P03Shot83,residueSplitUniformBenchRoot13R003P03Shot84,residueSplitUniformBenchRoot13R003P03Shot99,residueSplitUniformBenchRoot13R003P03Shot39,residueSplitUniformBenchRoot13R003P03Shot65,residueSplitUniformBenchRoot13R003P03Shot9,residueSplitUniformBenchRoot13R003P03Shot14,residueSplitUniformBenchRoot13R003P02Shot10,residueSplitUniformBenchRoot13R003P03Shot25,residueSplitUniformBenchRoot13R003P03Shot59,residueSplitUniformBenchRoot13R003P03Shot78,residueSplitUniformBenchRoot13R003P02Shot46,residueSplitUniformBenchRoot13R003P03Shot43,residueSplitUniformBenchRoot13R003P02Shot49,residueSplitUniformBenchRoot13R003P02Shot53,residueSplitUniformBenchRoot13R003P03Shot47,residueSplitUniformBenchRoot13R003P03Shot51,residueSplitUniformBenchRoot13R003P03Shot54,residueSplitUniformBenchRoot13R003P03Shot55,residueSplitUniformBenchRoot13R003P03Shot73,residueSplitUniformBenchRoot13R003P03Shot102,residueSplitUniformBenchRoot13R003P03Shot105,residueSplitUniformBenchRoot13R003P02Shot12,residueSplitUniformBenchRoot13R003P03Shot27,residueSplitUniformBenchRoot13R003P03Shot52,residueSplitUniformBenchRoot13R003P02Shot58,residueSplitUniformBenchRoot13R003P03Shot60,residueSplitUniformBenchRoot13R003P03Shot66,residueSplitUniformBenchRoot13R003P03Shot67,residueSplitUniformBenchRoot13R003P03Shot70,residueSplitUniformBenchRoot13R003P03Shot94,residueSplitUniformBenchRoot13R003P03Shot95,residueSplitUniformBenchRoot13R003P03Shot101,residueSplitUniformBenchRoot13R003P03Shot28,residueSplitUniformBenchRoot13R003P03Shot30,residueSplitUniformBenchRoot13R003P02Shot35,residueSplitUniformBenchRoot13R003P02Shot38,residueSplitUniformBenchRoot13R003P03Shot40,residueSplitUniformBenchRoot13R003P02Shot52,residueSplitUniformBenchRoot13R003P03Shot57,residueSplitUniformBenchRoot13R003P03Shot69,residueSplitUniformBenchRoot13R003P03Shot74,residueSplitUniformBenchRoot13R003P03Shot79,residueSplitUniformBenchRoot13R003P03Shot82,residueSplitUniformBenchRoot13R003P03Shot85,residueSplitUniformBenchRoot13R003P03Shot88,residueSplitUniformBenchRoot13R003P03Shot90,residueSplitUniformBenchRoot13R003P01Shot0,residueSplitUniformBenchRoot13R003P01Shot1,residueSplitUniformBenchRoot13R003P01Shot3,residueSplitUniformBenchRoot13R003P02Shot3,residueSplitUniformBenchRoot13R003P02Shot4,residueSplitUniformBenchRoot13R003P02Shot5,residueSplitUniformBenchRoot13R003P02Shot32,residueSplitUniformBenchRoot13R003P02Shot34,residueSplitUniformBenchRoot13R003P03Shot38,residueSplitUniformBenchRoot13R003P03Shot50,residueSplitUniformBenchRoot13R003P03Shot72,residueSplitUniformBenchRoot13R003P03Shot75,residueSplitUniformBenchRoot13R003P03Shot76,residueSplitUniformBenchRoot13R003P03Shot87,residueSplitUniformBenchRoot13R003P02Shot72,residueSplitUniformBenchRoot13R003P03Shot91,residueSplitUniformBenchRoot13R003P03Shot92,residueSplitUniformBenchRoot13R003P03Shot93,residueSplitUniformBenchRoot13R003P03Shot96,residueSplitUniformBenchRoot13R003P03Shot97,residueSplitUniformBenchRoot13R003P03Shot100,residueSplitUniformBenchRoot13R003P03Shot104]
def residueSplitUniformBenchRoot13R003P03Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(33),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(55),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(129),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-29),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-11),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-14),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(51),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),755,17,3,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-21),34019,59,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-25),34019,59,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-21),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-25),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-21),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨5,1,32,3,(-11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-14),34019,59,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),34019,59,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot13R003P03Same : residueSplitUniformBenchRoot13R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R003P03HintChunk0 : LaneHints := (.node 1101592002562 [34,36,37,40,49,50,52] (.node 1101524901889 [31] (.node 1101524893697 [28,31] (.node 2080374784 [70,71,72,73,74,75,76,77] (.node 2013265920 [70,71,72,73,74,75,76,77] .empty .empty) (.node 1101524893696 [34,36,37,53,54] .empty .empty)) (.node 1101524901888 [69,86,87,53,54,91] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [34,36,37] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [64,65,67,68,84,69] .empty .empty) .empty))) (.node 1101659111424 [40,49,50,52,53,54] (.node 1101592018944 [13] (.node 1101592010754 [13] (.node 1101592010752 [28,31] .empty .empty) .empty) (.node 1101592018946 [40,49,50,52] (.node 1101592018945 [28,56,57,60] .empty .empty) .empty)) (.node 1101659119616 [28,56,57,60,40] (.node 1101659111426 [28,31] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119618 [31] (.node 1101659119617 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk1 : LaneHints := (.node 1101793329154 [34,36,37,40,49,50,52] (.node 1101726228481 [13] (.node 1101726220289 [28,31] (.node 1101659127810 [28,31] (.node 1101659127809 [34,36,37,64,65,67,68] .empty .empty) (.node 1101726220288 [34,36,37,53,54] .empty .empty)) (.node 1101726228480 [34,36,37] (.node 1101726220290 [13] .empty .empty) .empty)) (.node 1101726236673 [31] (.node 1101726236672 [69,86,87,53,54,91] (.node 1101726228482 [64,65,67,68,84,69] .empty .empty) .empty) (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty))) (.node 1101860438016 [40,49,50,52,53,54] (.node 1101793337346 [40,49,50,52] (.node 1101793337345 [28,56,57,60] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345538 [13] (.node 1101793345536 [28,31] .empty .empty) .empty)) (.node 1101860446208 [13] (.node 1101860438018 [28,31] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [28,31] (.node 1101860446209 [34,36,37,64,65,67,68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk2 : LaneHints := .node 1101659127808 [13] residueSplitUniformBenchRoot13R003P03HintChunk0 residueSplitUniformBenchRoot13R003P03HintChunk1
private def residueSplitUniformBenchRoot13R003P03HintChunk3 : LaneHints := (.node 2201036562435 [0] (.node 2201036537859 [0] (.node 2201036521475 [2] (.node 1101860454402 [31] (.node 1101860454401 [13] .empty .empty) (.node 2201036521472 [9] .empty .empty)) (.node 2201036537856 [9] (.node 2201036521478 [78] .empty .empty) .empty)) (.node 2201036546051 [55] (.node 2201036546048 [2] (.node 2201036537862 [8,80] .empty .empty) .empty) (.node 2201036562432 [8,58,59,55] (.node 2201036546054 [9] .empty .empty) .empty))) (.node 2201036587014 [9] (.node 2201036570630 [2] (.node 2201036570627 [9] (.node 2201036562438 [29] .empty .empty) .empty) (.node 2201036587011 [0] (.node 2201036587008 [29] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630340 [7] (.node 2201103630337 [15] .empty .empty) .empty) (.node 2201103638532 [0] (.node 2201103638529 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk4 : LaneHints := (.node 2201103671297 [30] (.node 2201103654913 [2] (.node 2201103646725 [35,38] (.node 2201103646722 [0] (.node 2201103646721 [7] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103646728 [48] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663105 [15] (.node 2201103654919 [1] (.node 2201103654916 [45] .empty .empty) .empty) (.node 2201103663111 [46] (.node 2201103663108 [0] .empty .empty) .empty))) (.node 2201103679489 [7] (.node 2201103671301 [35,38] (.node 2201103671300 [1] (.node 2201103671298 [41,51] .empty .empty) .empty) (.node 2201103671304 [0] (.node 2201103671303 [7] .empty .empty) .empty)) (.node 2201103687681 [15] (.node 2201103679495 [1] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687687 [46] (.node 2201103687684 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk5 : LaneHints := .node 2201103638535 [46] residueSplitUniformBenchRoot13R003P03HintChunk3 residueSplitUniformBenchRoot13R003P03HintChunk4
private def residueSplitUniformBenchRoot13R003P03HintChunk6 : LaneHints := .node 1101860454400 [28,56,57,60,40] residueSplitUniformBenchRoot13R003P03HintChunk2 residueSplitUniformBenchRoot13R003P03HintChunk5
private def residueSplitUniformBenchRoot13R003P03HintChunk7 : LaneHints := (.node 2201237872643 [8] (.node 2201237848067 [7] (.node 2201103695879 [30] (.node 2201103695876 [1] (.node 2201103695874 [41,51] .empty .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201237848064 [8] (.node 2201103695880 [48] .empty .empty) .empty)) (.node 2201237856259 [9] (.node 2201237856256 [8,58,59,55] (.node 2201237848070 [2] .empty .empty) .empty) (.node 2201237872640 [2] (.node 2201237856262 [0] .empty .empty) .empty))) (.node 2201237897219 [2] (.node 2201237880835 [29] (.node 2201237880832 [9] (.node 2201237872646 [7] .empty .empty) .empty) (.node 2201237897216 [7] (.node 2201237880838 [0] .empty .empty) .empty)) (.node 2201237905411 [8,79] (.node 2201237905408 [29] (.node 2201237897222 [8] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201237905414 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk8 : LaneHints := (.node 2201304981511 [1] (.node 2201304965128 [0] (.node 2201304965124 [1] (.node 2201304965121 [30] (.node 2201304956935 [1] .empty .empty) (.node 2201304965122 [21] .empty .empty)) (.node 2201304965127 [7] (.node 2201304965125 [41,51] .empty .empty) .empty)) (.node 2201304973319 [0] (.node 2201304973316 [1] (.node 2201304973313 [15] .empty .empty) .empty) (.node 2201304981508 [7] (.node 2201304981505 [15] .empty .empty) .empty))) (.node 2201304989704 [35,38] (.node 2201304989700 [1] (.node 2201304989698 [0] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989701 [21] .empty .empty) .empty)) (.node 2201304997895 [0] (.node 2201304997892 [1] (.node 2201304997889 [15] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk9 : LaneHints := .node 2201304956932 [45] residueSplitUniformBenchRoot13R003P03HintChunk7 residueSplitUniformBenchRoot13R003P03HintChunk8
private def residueSplitUniformBenchRoot13R003P03HintChunk10 : LaneHints := (.node 2201439191040 [0] (.node 2201305022465 [15] (.node 2201305014277 [0] (.node 2201305014274 [81,88] (.node 2201305014273 [2] .empty .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201305014280 [21] (.node 2201305014279 [30] .empty .empty) .empty)) (.node 2201439174656 [2] (.node 2201305022471 [0] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439174662 [8] (.node 2201439174659 [9] .empty .empty) .empty))) (.node 2201439215616 [0] (.node 2201439199232 [9] (.node 2201439191046 [29] (.node 2201439191043 [9] .empty .empty) .empty) (.node 2201439199238 [2] (.node 2201439199235 [8] .empty .empty) .empty)) (.node 2201439223808 [8] (.node 2201439215622 [9] (.node 2201439215619 [8,61] .empty .empty) .empty) (.node 2201439223814 [9] (.node 2201439223811 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk11 : LaneHints := (.node 2201506299911 [7] (.node 2201506291716 [1] (.node 2201506283524 [2] (.node 2201439240198 [8,61] (.node 2201439240195 [29] .empty .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506291713 [0] (.node 2201506283527 [1] .empty .empty) .empty)) (.node 2201506299906 [35,38] (.node 2201506299905 [30] (.node 2201506291719 [21] .empty .empty) .empty) (.node 2201506299909 [21] (.node 2201506299908 [1] .empty .empty) .empty))) (.node 2201506316292 [1] (.node 2201506308100 [7] (.node 2201506308097 [15] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506316289 [0] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506324482 [21] (.node 2201506324481 [2] (.node 2201506316295 [21] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324484 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk12 : LaneHints := .node 2201439240192 [0] residueSplitUniformBenchRoot13R003P03HintChunk10 residueSplitUniformBenchRoot13R003P03HintChunk11
private def residueSplitUniformBenchRoot13R003P03HintChunk13 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot13R003P03HintChunk9 residueSplitUniformBenchRoot13R003P03HintChunk12
private def residueSplitUniformBenchRoot13R003P03HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot13R003P03HintChunk6 residueSplitUniformBenchRoot13R003P03HintChunk13
private def residueSplitUniformBenchRoot13R003P03HintChunk15 : LaneHints := (.node 2201640501248 [9] (.node 2201506340871 [21] (.node 2201506332679 [1] (.node 2201506332673 [2] (.node 2201506324488 [41,48] .empty .empty) (.node 2201506332676 [45] .empty .empty)) (.node 2201506340868 [1] (.node 2201506340865 [0] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349058 [0] (.node 2201506349057 [7] .empty .empty) .empty) (.node 2201506349064 [21] (.node 2201506349063 [2] .empty .empty) .empty))) (.node 2201640525827 [9] (.node 2201640509440 [29] (.node 2201640501254 [78] (.node 2201640501251 [2] .empty .empty) .empty) (.node 2201640509446 [9] (.node 2201640509443 [0] .empty .empty) .empty)) (.node 2201640534019 [0] (.node 2201640534016 [8,58,59,55] (.node 2201640525830 [2] .empty .empty) .empty) (.node 2201640550400 [2] (.node 2201640534022 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk16 : LaneHints := (.node 2201707618312 [48] (.node 2201707610119 [1] (.node 2201640558598 [8,80] (.node 2201640558592 [9] (.node 2201640550406 [9] .empty .empty) (.node 2201640558595 [0] .empty .empty)) (.node 2201707610116 [7] (.node 2201707610113 [15] .empty .empty) .empty)) (.node 2201707618308 [1] (.node 2201707618306 [41,51] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707618311 [30] (.node 2201707618309 [0] .empty .empty) .empty))) (.node 2201707634695 [1] (.node 2201707626503 [46] (.node 2201707626500 [0] (.node 2201707626497 [15] .empty .empty) .empty) (.node 2201707634692 [2] (.node 2201707634689 [7] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707642882 [41,51] (.node 2201707642881 [30] .empty .empty) .empty) (.node 2201707642887 [7] (.node 2201707642885 [35,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk17 : LaneHints := .node 2201640550403 [55] residueSplitUniformBenchRoot13R003P03HintChunk15 residueSplitUniformBenchRoot13R003P03HintChunk16
private def residueSplitUniformBenchRoot13R003P03HintChunk18 : LaneHints := (.node 2201707675649 [15] (.node 2201707667457 [7] (.node 2201707659265 [2] (.node 2201707651076 [0] (.node 2201707651073 [15] .empty .empty) (.node 2201707651079 [46] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [45] .empty .empty) .empty)) (.node 2201707667461 [35,38] (.node 2201707667460 [1] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707667464 [48] (.node 2201707667463 [2] .empty .empty) .empty))) (.node 2201841844224 [29] (.node 2201841827840 [8] (.node 2201707675655 [46] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201841827846 [2] (.node 2201841827843 [7] .empty .empty) .empty)) (.node 2201841852416 [7] (.node 2201841844230 [0] (.node 2201841844227 [8,79] .empty .empty) .empty) (.node 2201841852422 [8] (.node 2201841852419 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk19 : LaneHints := (.node 2201908944900 [1] (.node 2201841893379 [9] (.node 2201841876995 [8] (.node 2201841868806 [0] (.node 2201841868803 [29] .empty .empty) (.node 2201841876992 [2] .empty .empty)) (.node 2201841893376 [8,58,59,55] (.node 2201841876998 [7] .empty .empty) .empty)) (.node 2201908936708 [45] (.node 2201908936705 [2] (.node 2201841893382 [0] .empty .empty) .empty) (.node 2201908944897 [15] (.node 2201908936711 [1] .empty .empty) .empty))) (.node 2201908953095 [30] (.node 2201908953090 [81,88] (.node 2201908953089 [2] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953092 [1] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [7] (.node 2201908953096 [21] .empty .empty) .empty) (.node 2201908969473 [15] (.node 2201908961287 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk20 : LaneHints := .node 2201841868800 [9] residueSplitUniformBenchRoot13R003P03HintChunk18 residueSplitUniformBenchRoot13R003P03HintChunk19
private def residueSplitUniformBenchRoot13R003P03HintChunk21 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot13R003P03HintChunk17 residueSplitUniformBenchRoot13R003P03HintChunk20
private def residueSplitUniformBenchRoot13R003P03HintChunk22 : LaneHints := (.node 2201908994055 [0] (.node 2201908977672 [35,38] (.node 2201908977668 [1] (.node 2201908977665 [7] (.node 2201908969479 [0] .empty .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977669 [21] .empty .empty) .empty)) (.node 2201908985863 [1] (.node 2201908985860 [7] (.node 2201908985857 [15] .empty .empty) .empty) (.node 2201908994052 [1] (.node 2201908994049 [15] .empty .empty) .empty))) (.node 2201909002248 [0] (.node 2201909002244 [1] (.node 2201909002242 [21] (.node 2201909002241 [30] .empty .empty) .empty) (.node 2201909002247 [7] (.node 2201909002245 [41,51] .empty .empty) .empty)) (.node 2202043154438 [8] (.node 2202043154435 [9] (.node 2202043154432 [2] .empty .empty) .empty) (.node 2202043162627 [29] (.node 2202043162624 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk23 : LaneHints := (.node 2202110263297 [7] (.node 2202043203584 [9] (.node 2202043187200 [0] (.node 2202043179011 [2] (.node 2202043179008 [8] .empty .empty) (.node 2202043179014 [9] .empty .empty)) (.node 2202043187206 [9] (.node 2202043187203 [8,61] .empty .empty) .empty)) (.node 2202043211776 [0] (.node 2202043203590 [2] (.node 2202043203587 [8] .empty .empty) .empty) (.node 2202043211782 [29] (.node 2202043211779 [9] .empty .empty) .empty))) (.node 2202110271495 [2] (.node 2202110271489 [7] (.node 2202110263303 [1] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271490 [0] .empty .empty) .empty)) (.node 2202110279684 [1] (.node 2202110279681 [0] (.node 2202110271496 [21] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110279687 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk24 : LaneHints := .node 2202043162630 [8,61] residueSplitUniformBenchRoot13R003P03HintChunk22 residueSplitUniformBenchRoot13R003P03HintChunk23
private def residueSplitUniformBenchRoot13R003P03HintChunk25 : LaneHints := (.node 2202110312455 [1] (.node 2202110296072 [41,48] (.node 2202110296068 [1] (.node 2202110296065 [2] (.node 2202110287879 [1] .empty .empty) (.node 2202110296066 [21] .empty .empty)) (.node 2202110296071 [30] (.node 2202110296069 [0] .empty .empty) .empty)) (.node 2202110304263 [21] (.node 2202110304260 [1] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312452 [7] (.node 2202110312449 [15] .empty .empty) .empty))) (.node 2202110320648 [0] (.node 2202110320644 [1] (.node 2202110320642 [35,38] (.node 2202110320641 [30] .empty .empty) .empty) (.node 2202110320647 [7] (.node 2202110320645 [21] .empty .empty) .empty)) (.node 2202110328839 [21] (.node 2202110328836 [1] (.node 2202110328833 [0] .empty .empty) .empty) (.node 3300548198409 [25] (.node 3300548198400 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk26 : LaneHints := (.node 3300615348241 [17] (.node 3300615274504 [12] (.node 3300548345856 [20] (.node 3300548272137 [25] (.node 3300548272128 [20] .empty .empty) (.node 3300548272146 [19] .empty .empty)) (.node 3300548345874 [19] (.node 3300548345865 [25] .empty .empty) .empty)) (.node 3300615323656 [10] (.node 3300615274522 [17] (.node 3300615274513 [10] .empty .empty) .empty) (.node 3300615323674 [43] (.node 3300615323665 [27] .empty .empty) .empty))) (.node 3300615421969 [12] (.node 3300615397393 [27] (.node 3300615397384 [10] (.node 3300615348250 [12] .empty .empty) .empty) (.node 3300615421960 [17] (.node 3300615397402 [44] .empty .empty) .empty)) (.node 3300615471121 [27] (.node 3300615471112 [10] (.node 3300615421978 [27] .empty .empty) .empty) (.node 3301017976837 [14,16] (.node 3300615471130 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk27 : LaneHints := .node 3300548198418 [19] residueSplitUniformBenchRoot13R003P03HintChunk25 residueSplitUniformBenchRoot13R003P03HintChunk26
private def residueSplitUniformBenchRoot13R003P03HintChunk28 : LaneHints := .node 2202110287876 [45] residueSplitUniformBenchRoot13R003P03HintChunk24 residueSplitUniformBenchRoot13R003P03HintChunk27
private def residueSplitUniformBenchRoot13R003P03HintChunk29 : LaneHints := .node 2201908969476 [1] residueSplitUniformBenchRoot13R003P03HintChunk21 residueSplitUniformBenchRoot13R003P03HintChunk28
private def residueSplitUniformBenchRoot13R003P03HintChunk30 : LaneHints := .node 2201506324487 [30] residueSplitUniformBenchRoot13R003P03HintChunk14 residueSplitUniformBenchRoot13R003P03HintChunk29
private def residueSplitUniformBenchRoot13R003P03HintChunk31 : LaneHints := (.node 3301152227346 [19] (.node 3301018124311 [39,32] (.node 3301018050583 [14,32] (.node 3301018050565 [16] (.node 3301017976855 [39,32] .empty .empty) (.node 3301018050574 [42,33] .empty .empty)) (.node 3301018124302 [14,33] (.node 3301018124293 [16] .empty .empty) .empty)) (.node 3301152153618 [19] (.node 3301152153609 [25] (.node 3301152153600 [20] .empty .empty) .empty) (.node 3301152227337 [25] (.node 3301152227328 [20] .empty .empty) .empty))) (.node 3301219246106 [10] (.node 3301152301074 [19] (.node 3301152301065 [25] (.node 3301152301056 [20] .empty .empty) .empty) (.node 3301219246097 [43] (.node 3301219246088 [26] .empty .empty) .empty)) (.node 3301219295258 [12] (.node 3301219295249 [17] (.node 3301219295240 [10] .empty .empty) .empty) (.node 3301219319825 [44] (.node 3301219319816 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk32 : LaneHints := (.node 3301621972997 [14,16] (.node 3301219442696 [17] (.node 3301219393544 [26] (.node 3301219368977 [26] (.node 3301219368968 [12] .empty .empty) (.node 3301219368986 [17] .empty .empty)) (.node 3301219393562 [10] (.node 3301219393553 [44] .empty .empty) .empty)) (.node 3301621899269 [16] (.node 3301219442714 [85] (.node 3301219442705 [12] .empty .empty) .empty) (.node 3301621899287 [14,66] (.node 3301621899278 [39,32] .empty .empty) .empty))) (.node 3301756157961 [25] (.node 3301622046734 [14,32] (.node 3301622046725 [16] (.node 3301621973006 [39,32] .empty .empty) .empty) (.node 3301756157952 [20] (.node 3301622046743 [43] .empty .empty) .empty)) (.node 3301756231689 [25] (.node 3301756231680 [20] (.node 3301756157970 [19] .empty .empty) .empty) (.node 3301756305408 [20] (.node 3301756231698 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk33 : LaneHints := .node 3301219319834 [10] residueSplitUniformBenchRoot13R003P03HintChunk31 residueSplitUniformBenchRoot13R003P03HintChunk32
private def residueSplitUniformBenchRoot13R003P03HintChunk34 : LaneHints := (.node 3301823356954 [27] (.node 3301823283226 [27] (.node 3301823234074 [12] (.node 3301823234056 [27] (.node 3301756305426 [19] .empty .empty) (.node 3301823234065 [17] .empty .empty)) (.node 3301823283217 [10] (.node 3301823283208 [26] .empty .empty) .empty)) (.node 3301823307802 [10] (.node 3301823307793 [12] (.node 3301823307784 [17] .empty .empty) .empty) (.node 3301823356945 [10] (.node 3301823356936 [26] .empty .empty) .empty))) (.node 3301823430682 [27] (.node 3301823381530 [17] (.node 3301823381521 [26] (.node 3301823381512 [12] .empty .empty) .empty) (.node 3301823430673 [10] (.node 3301823430664 [26] .empty .empty) .empty)) (.node 3302226010117 [16] (.node 3302225936407 [14,33] (.node 3302225936389 [16] .empty .empty) .empty) (.node 3302226010135 [42,33] (.node 3302226010126 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk35 : LaneHints := (.node 3302427205649 [27] (.node 3302360186889 [25] (.node 3302360113161 [25] (.node 3302226083863 [42,33] (.node 3302226083854 [66,43] .empty .empty) (.node 3302360113152 [20] .empty .empty)) (.node 3302360186880 [20] (.node 3302360113170 [19] .empty .empty) .empty)) (.node 3302360260617 [25] (.node 3302360260608 [20] (.node 3302360186898 [19] .empty .empty) .empty) (.node 3302427205640 [10] (.node 3302360260626 [19] .empty .empty) .empty))) (.node 3302427279377 [27] (.node 3302427254801 [12] (.node 3302427254792 [17] (.node 3302427205658 [44] .empty .empty) .empty) (.node 3302427279368 [10] (.node 3302427254810 [27] .empty .empty) .empty)) (.node 3302427328538 [12] (.node 3302427328529 [17] (.node 3302427279386 [44] .empty .empty) .empty) (.node 3302427353105 [27] (.node 3302427353096 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk36 : LaneHints := .node 3302226083845 [14,16] residueSplitUniformBenchRoot13R003P03HintChunk34 residueSplitUniformBenchRoot13R003P03HintChunk35
private def residueSplitUniformBenchRoot13R003P03HintChunk37 : LaneHints := .node 3301756305417 [25] residueSplitUniformBenchRoot13R003P03HintChunk33 residueSplitUniformBenchRoot13R003P03HintChunk36
private def residueSplitUniformBenchRoot13R003P03HintChunk38 : LaneHints := (.node 3302964117504 [20] (.node 3302829932549 [16] (.node 3302829858821 [16] (.node 3302427402257 [10] (.node 3302427402248 [12] .empty .empty) (.node 3302427402266 [17] .empty .empty)) (.node 3302829858839 [39,32] (.node 3302829858830 [14,33] .empty .empty) .empty)) (.node 3302830006277 [14,16] (.node 3302829932567 [14,32] (.node 3302829932558 [42,33] .empty .empty) .empty) (.node 3302830006295 [39,32] (.node 3302830006286 [42,33] .empty .empty) .empty))) (.node 3302964264960 [20] (.node 3302964191232 [20] (.node 3302964117522 [19] (.node 3302964117513 [25] .empty .empty) .empty) (.node 3302964191250 [19] (.node 3302964191241 [25] .empty .empty) .empty)) (.node 3303031193608 [17] (.node 3302964264978 [19] (.node 3302964264969 [25] .empty .empty) .empty) (.node 3303031193626 [85] (.node 3303031193617 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk39 : LaneHints := (.node 3303031390225 [43] (.node 3303031316497 [44] (.node 3303031267345 [26] (.node 3303031242778 [10] (.node 3303031242769 [44] .empty .empty) (.node 3303031267336 [12] .empty .empty)) (.node 3303031316488 [26] (.node 3303031267354 [17] .empty .empty) .empty)) (.node 3303031341073 [17] (.node 3303031341064 [10] (.node 3303031316506 [10] .empty .empty) .empty) (.node 3303031390216 [26] (.node 3303031341082 [12] .empty .empty) .empty))) (.node 3303433969678 [39,32] (.node 3303433895950 [14,32] (.node 3303433895941 [16] (.node 3303031390234 [10] .empty .empty) .empty) (.node 3303433969669 [14,16] (.node 3303433895959 [43] .empty .empty) .empty)) (.node 3303434043415 [14,66] (.node 3303434043406 [39,32] (.node 3303434043397 [16] .empty .empty) .empty) (.node 3303568072713 [25] (.node 3303568072704 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk40 : LaneHints := .node 3303031242760 [26] residueSplitUniformBenchRoot13R003P03HintChunk38 residueSplitUniformBenchRoot13R003P03HintChunk39
private def residueSplitUniformBenchRoot13R003P03HintChunk41 : LaneHints := (.node 3303635238920 [26] (.node 3303635165192 [26] (.node 3303568220160 [20] (.node 3303568146441 [25] (.node 3303568146432 [20] .empty .empty) (.node 3303568146450 [19] .empty .empty)) (.node 3303568220178 [19] (.node 3303568220169 [25] .empty .empty) .empty)) (.node 3303635214344 [12] (.node 3303635165210 [27] (.node 3303635165201 [10] .empty .empty) .empty) (.node 3303635214362 [17] (.node 3303635214353 [26] .empty .empty) .empty))) (.node 3303635312648 [26] (.node 3303635288072 [17] (.node 3303635238938 [27] (.node 3303635238929 [10] .empty .empty) .empty) (.node 3303635288090 [10] (.node 3303635288081 [12] .empty .empty) .empty)) (.node 3303635361800 [27] (.node 3303635312666 [27] (.node 3303635312657 [10] .empty .empty) .empty) (.node 3303635361818 [12] (.node 3303635361809 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk42 : LaneHints := (.node 4400127197246 [63] (.node 3304037965847 [14,33] (.node 3304037892110 [14] (.node 3304037818391 [42,33] (.node 3304037818382 [66,43] .empty .empty) (.node 3304037892101 [16] .empty .empty)) (.node 3304037965829 [16] (.node 3304037892119 [42,33] .empty .empty) .empty)) (.node 4400126976062 [5] (.node 4400126976035 [6] (.node 4400126976008 [18] .empty .empty) .empty) (.node 4400127197219 [5] (.node 4400127197192 [18] .empty .empty) .empty))) (.node 4401133600845 [22,89] (.node 4400127418430 [6] (.node 4400127418403 [83] (.node 4400127418376 [18] .empty .empty) .empty) (.node 4401133600818 [5,23] (.node 4401133600791 [6,24] .empty .empty) .empty)) (.node 4401133822029 [5,22] (.node 4401133822002 [6,23] (.node 4401133821975 [24] .empty .empty) .empty) (.node 4401134043186 [47,23] (.node 4401134043159 [5,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk43 : LaneHints := .node 3304037818373 [14,16] residueSplitUniformBenchRoot13R003P03HintChunk41 residueSplitUniformBenchRoot13R003P03HintChunk42
private def residueSplitUniformBenchRoot13R003P03HintChunk44 : LaneHints := .node 3303568072722 [19] residueSplitUniformBenchRoot13R003P03HintChunk40 residueSplitUniformBenchRoot13R003P03HintChunk43
private def residueSplitUniformBenchRoot13R003P03HintChunk45 : LaneHints := .node 3302427353114 [43] residueSplitUniformBenchRoot13R003P03HintChunk37 residueSplitUniformBenchRoot13R003P03HintChunk44
private def residueSplitUniformBenchRoot13R003P03HintChunk46 : LaneHints := (.node 4401738006542 [4] (.node 4401737785358 [4] (.node 4401737637902 [5] (.node 4401737564201 [3] (.node 4401737564174 [4] .empty .empty) (.node 4401737564228 [11] .empty .empty)) (.node 4401737637956 [3] (.node 4401737637929 [4] .empty .empty) .empty)) (.node 4401737859086 [11] (.node 4401737785412 [11] (.node 4401737785385 [3] .empty .empty) .empty) (.node 4401737859140 [3] (.node 4401737859113 [4] .empty .empty) .empty))) (.node 4401938956296 [62] (.node 4401738080270 [6] (.node 4401738006596 [11] (.node 4401738006569 [3] .empty .empty) .empty) (.node 4401738080324 [3] (.node 4401738080297 [4] .empty .empty) .empty)) (.node 4401939177480 [5] (.node 4401938956350 [18] (.node 4401938956323 [6] .empty .empty) .empty) (.node 4401939177534 [18] (.node 4401939177507 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk47 : LaneHints := (.node 4403549519913 [4] (.node 4402945818674 [5,22] (.node 4402945597490 [6,22] (.node 4401939398718 [18] (.node 4401939398691 [5] .empty .empty) (.node 4402945597463 [23] .empty .empty)) (.node 4402945818647 [6,23] (.node 4402945597517 [5,24] .empty .empty) .empty)) (.node 4402946039858 [47,22] (.node 4402946039831 [5,23] (.node 4402945818701 [24] .empty .empty) .empty) (.node 4403549519886 [5] (.node 4402946039885 [6,24] .empty .empty) .empty))) (.node 4403549741097 [4] (.node 4403549593641 [3] (.node 4403549593614 [4] (.node 4403549519940 [3] .empty .empty) .empty) (.node 4403549741070 [6] (.node 4403549593668 [11] .empty .empty) .empty)) (.node 4403549814825 [3] (.node 4403549814798 [4] (.node 4403549741124 [3] .empty .empty) .empty) (.node 4403549962254 [11] (.node 4403549814852 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk48 : LaneHints := .node 4401939398664 [6] residueSplitUniformBenchRoot13R003P03HintChunk46 residueSplitUniformBenchRoot13R003P03HintChunk47
private def residueSplitUniformBenchRoot13R003P03HintChunk49 : LaneHints := (.node 4403751297086 [82] (.node 4403750854718 [6] (.node 4403550036036 [11] (.node 4403550035982 [4] (.node 4403549962308 [3] .empty .empty) (.node 4403550036009 [3] .empty .empty)) (.node 4403750854691 [18] (.node 4403750854664 [5] .empty .empty) .empty)) (.node 4403751075902 [5] (.node 4403751075875 [18] (.node 4403751075848 [62] .empty .empty) .empty) (.node 4403751297059 [18] (.node 4403751297032 [6] .empty .empty) .empty))) (.node 4404757700685 [6,23] (.node 4404757479501 [5,23] (.node 4404757479474 [6,24] (.node 4404757479447 [22,90] .empty .empty) .empty) (.node 4404757700658 [47,24] (.node 4404757700631 [5,22] .empty .empty) .empty)) (.node 4404757921869 [23] (.node 4404757921842 [5,24] (.node 4404757921815 [6,22] .empty .empty) .empty) (.node 4405361442857 [3] (.node 4405361442830 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk50 : LaneHints := (.node 4405361958926 [11] (.node 4405361737742 [5] (.node 4405361664014 [4] (.node 4405361516585 [4] (.node 4405361516558 [6] .empty .empty) (.node 4405361516612 [3] .empty .empty)) (.node 4405361664068 [11] (.node 4405361664041 [3] .empty .empty) .empty)) (.node 4405361885198 [4] (.node 4405361737796 [3] (.node 4405361737769 [4] .empty .empty) .empty) (.node 4405361885252 [11] (.node 4405361885225 [3] .empty .empty) .empty))) (.node 4405563056136 [18] (.node 4405562834952 [18] (.node 4405361958980 [3] (.node 4405361958953 [4] .empty .empty) .empty) (.node 4405562835006 [6] (.node 4405562834979 [83] .empty .empty) .empty)) (.node 4405563277320 [18] (.node 4405563056190 [63] (.node 4405563056163 [5] .empty .empty) .empty) (.node 4405563277374 [5] (.node 4405563277347 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk51 : LaneHints := .node 4405361442884 [11] residueSplitUniformBenchRoot13R003P03HintChunk49 residueSplitUniformBenchRoot13R003P03HintChunk50
private def residueSplitUniformBenchRoot13R003P03HintChunk52 : LaneHints := .node 4403549962281 [4] residueSplitUniformBenchRoot13R003P03HintChunk48 residueSplitUniformBenchRoot13R003P03HintChunk51
private def residueSplitUniformBenchRoot13R003P03HintChunk53 : LaneHints := (.node 4407173472297 [3] (.node 4406569918514 [5,23] (.node 4406569697330 [6,23] (.node 4406569476173 [6,22] (.node 4406569476146 [47,23] .empty .empty) (.node 4406569697303 [24] .empty .empty)) (.node 4406569918487 [6,24] (.node 4406569697357 [5,22] .empty .empty) .empty)) (.node 4407173398569 [4] (.node 4407173398542 [6] (.node 4406569918541 [22,89] .empty .empty) .empty) (.node 4407173472270 [4] (.node 4407173398596 [3] .empty .empty) .empty))) (.node 4407173693481 [3] (.node 4407173619753 [4] (.node 4407173619726 [11] (.node 4407173472324 [11] .empty .empty) .empty) (.node 4407173693454 [4] (.node 4407173619780 [3] .empty .empty) .empty)) (.node 4407173840937 [4] (.node 4407173840910 [5] (.node 4407173693508 [11] .empty .empty) .empty) (.node 4407173914638 [4] (.node 4407173840964 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk54 : LaneHints := (.node 4408381358157 [6,24] (.node 4407374954558 [18] (.node 4407374733374 [18] (.node 4407374733320 [6] (.node 4407173914692 [11] .empty .empty) (.node 4407374733347 [5] .empty .empty)) (.node 4407374954531 [63] (.node 4407374954504 [5] .empty .empty) .empty)) (.node 4407375175742 [18] (.node 4407375175715 [6] (.node 4407375175688 [62] .empty .empty) .empty) (.node 4408381358130 [47,22] (.node 4408381358103 [5,23] .empty .empty) .empty))) (.node 4408381800525 [5,24] (.node 4408381579341 [24] (.node 4408381579314 [5,22] (.node 4408381579287 [6,23] .empty .empty) .empty) (.node 4408381800498 [6,22] (.node 4408381800471 [23] .empty .empty) .empty)) (.node 4408985321540 [11] (.node 4408985321513 [3] (.node 4408985321486 [4] .empty .empty) .empty) (.node 4408985395241 [4] (.node 4408985395214 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk55 : LaneHints := .node 4407173914665 [3] residueSplitUniformBenchRoot13R003P03HintChunk53 residueSplitUniformBenchRoot13R003P03HintChunk54
private def residueSplitUniformBenchRoot13R003P03HintChunk56 : LaneHints := (.node 4409186713608 [6] (.node 4408985763854 [4] (.node 4408985616398 [6] (.node 4408985542697 [3] (.node 4408985542670 [4] .empty .empty) (.node 4408985542724 [11] .empty .empty)) (.node 4408985616452 [3] (.node 4408985616425 [4] .empty .empty) .empty)) (.node 4408985837582 [5] (.node 4408985763908 [11] (.node 4408985763881 [3] .empty .empty) .empty) (.node 4408985837636 [3] (.node 4408985837609 [4] .empty .empty) .empty))) (.node 4409187155976 [5] (.node 4409186934792 [62] (.node 4409186713662 [82] (.node 4409186713635 [18] .empty .empty) .empty) (.node 4409186934846 [5] (.node 4409186934819 [18] .empty .empty) .empty)) (.node 4410193354775 [6,22] (.node 4409187156030 [6] (.node 4409187156003 [18] .empty .empty) .empty) (.node 4410193354829 [23] (.node 4410193354802 [5,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk57 : LaneHints := (.node 4410797498382 [5] (.node 4410797277198 [11] (.node 4410193797143 [22,90] (.node 4410193576013 [6,23] (.node 4410193575986 [47,24] .empty .empty) .empty) (.node 4410193797197 [5,23] (.node 4410193797170 [6,24] .empty .empty) .empty)) (.node 4410797350926 [4] (.node 4410797277252 [3] (.node 4410797277225 [4] .empty .empty) .empty) (.node 4410797350980 [11] (.node 4410797350953 [3] .empty .empty) .empty))) (.node 4410797719566 [6] (.node 4410797572110 [4] (.node 4410797498436 [3] (.node 4410797498409 [4] .empty .empty) .empty) (.node 4410797572164 [11] (.node 4410797572137 [3] .empty .empty) .empty)) (.node 4410797793294 [4] (.node 4410797719620 [3] (.node 4410797719593 [4] .empty .empty) .empty) (.node 4410797793348 [11] (.node 4410797793321 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R003P03HintChunk58 : LaneHints := .node 4410193575959 [5,22] residueSplitUniformBenchRoot13R003P03HintChunk56 residueSplitUniformBenchRoot13R003P03HintChunk57
private def residueSplitUniformBenchRoot13R003P03HintChunk59 : LaneHints := .node 4408985395268 [3] residueSplitUniformBenchRoot13R003P03HintChunk55 residueSplitUniformBenchRoot13R003P03HintChunk58
private def residueSplitUniformBenchRoot13R003P03HintChunk60 : LaneHints := .node 4406569476119 [5,24] residueSplitUniformBenchRoot13R003P03HintChunk52 residueSplitUniformBenchRoot13R003P03HintChunk59
private def residueSplitUniformBenchRoot13R003P03HintChunk61 : LaneHints := .node 4401134043213 [6,22] residueSplitUniformBenchRoot13R003P03HintChunk45 residueSplitUniformBenchRoot13R003P03HintChunk60
private def residueSplitUniformBenchRoot13R003P03HintChunk62 : LaneHints := .node 3301017976846 [42,33] residueSplitUniformBenchRoot13R003P03HintChunk30 residueSplitUniformBenchRoot13R003P03HintChunk61
def residueSplitUniformBenchRoot13R003P03Hints : LaneHints := residueSplitUniformBenchRoot13R003P03HintChunk62
theorem residueSplitUniformBenchRoot13R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R003P03Atoms residueSplitUniformBenchRoot13R003P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R003P03Atoms residueSplitUniformBenchRoot13R003P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R003P04Shot4,residueSplitUniformBenchRoot13R003P03Shot10,residueSplitUniformBenchRoot13R003P03Shot11,residueSplitUniformBenchRoot13R003P02Shot13,residueSplitUniformBenchRoot13R003P03Shot13,residueSplitUniformBenchRoot13R003P03Shot15,residueSplitUniformBenchRoot13R003P03Shot1,residueSplitUniformBenchRoot13R003P03Shot3,residueSplitUniformBenchRoot13R003P02Shot12,residueSplitUniformBenchRoot13R003P03Shot23,residueSplitUniformBenchRoot13R003P03Shot9,residueSplitUniformBenchRoot13R003P03Shot14,residueSplitUniformBenchRoot13R003P04Shot17,residueSplitUniformBenchRoot13R003P03Shot25,residueSplitUniformBenchRoot13R003P04Shot24,residueSplitUniformBenchRoot13R003P03Shot27,residueSplitUniformBenchRoot13R003P04Shot20,residueSplitUniformBenchRoot13R003P04Shot21,residueSplitUniformBenchRoot13R003P04Shot33,residueSplitUniformBenchRoot13R003P02Shot46,residueSplitUniformBenchRoot13R003P02Shot47,residueSplitUniformBenchRoot13R003P02Shot49,residueSplitUniformBenchRoot13R003P02Shot52,residueSplitUniformBenchRoot13R003P02Shot53,residueSplitUniformBenchRoot13R003P03Shot94,residueSplitUniformBenchRoot13R003P03Shot24,residueSplitUniformBenchRoot13R003P03Shot38,residueSplitUniformBenchRoot13R003P03Shot90,residueSplitUniformBenchRoot13R003P03Shot93,residueSplitUniformBenchRoot13R003P03Shot95,residueSplitUniformBenchRoot13R003P03Shot104,residueSplitUniformBenchRoot13R003P04Shot22,residueSplitUniformBenchRoot13R003P04Shot26,residueSplitUniformBenchRoot13R003P03Shot28,residueSplitUniformBenchRoot13R003P02Shot33,residueSplitUniformBenchRoot13R003P03Shot30,residueSplitUniformBenchRoot13R003P03Shot40,residueSplitUniformBenchRoot13R003P02Shot58,residueSplitUniformBenchRoot13R003P04Shot66,residueSplitUniformBenchRoot13R003P02Shot72,residueSplitUniformBenchRoot13R003P03Shot91,residueSplitUniformBenchRoot13R003P02Shot73,residueSplitUniformBenchRoot13R003P03Shot92,residueSplitUniformBenchRoot13R003P02Shot76,residueSplitUniformBenchRoot13R003P01Shot0,residueSplitUniformBenchRoot13R003P01Shot1,residueSplitUniformBenchRoot13R003P01Shot3,residueSplitUniformBenchRoot13R003P02Shot3,residueSplitUniformBenchRoot13R003P02Shot4,residueSplitUniformBenchRoot13R003P02Shot5,residueSplitUniformBenchRoot13R003P02Shot32,residueSplitUniformBenchRoot13R003P02Shot34,residueSplitUniformBenchRoot13R003P02Shot35,residueSplitUniformBenchRoot13R003P02Shot38,residueSplitUniformBenchRoot13R003P04Shot37,residueSplitUniformBenchRoot13R003P03Shot43,residueSplitUniformBenchRoot13R003P03Shot47,residueSplitUniformBenchRoot13R003P03Shot50,residueSplitUniformBenchRoot13R003P03Shot55,residueSplitUniformBenchRoot13R003P02Shot61,residueSplitUniformBenchRoot13R003P02Shot62,residueSplitUniformBenchRoot13R003P04Shot55,residueSplitUniformBenchRoot13R003P04Shot58,residueSplitUniformBenchRoot13R003P03Shot82,residueSplitUniformBenchRoot13R003P03Shot101,residueSplitUniformBenchRoot13R003P02Shot82,residueSplitUniformBenchRoot13R003P02Shot83,residueSplitUniformBenchRoot13R003P03Shot105]
def residueSplitUniformBenchRoot13R003P04Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-21),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-25),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R003P04Same : residueSplitUniformBenchRoot13R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R003P04HintChunk0 : LaneHints := (.node 1101524910080 [19,21,23] (.node 1101524893698 [7] (.node 1101524893696 [19,21,23,24,29] (.node 2080374784 [44,45,46,47,48,49,50,51] (.node 2013265920 [44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [10,13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [27,42,28,24,29,30] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002562 [19,21,23,27,28,30] (.node 1101524910082 [39,27,41,42,28,24,43] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010754 [7] (.node 1101592010752 [10,13] .empty .empty) (.node 1101592018944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk1 : LaneHints := (.node 1101659127810 [10,13] (.node 1101659119617 [7] (.node 1101659111426 [10,13] (.node 1101659111425 [7] (.node 1101659111424 [24,29] .empty .empty) .empty) (.node 1101659119616 [10,33,35,36,30] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [19,21,23,39,41,43,65,66] .empty .empty))) (.node 1101726228480 [19,21,23] (.node 1101726220289 [10,13] (.node 1101726220288 [19,21,23,24,29] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [39,27,41,42,28,24,43] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [27,42,28,24,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk2 : LaneHints := .node 1101592018945 [10,33,35,36] residueSplitUniformBenchRoot13R003P04HintChunk0 residueSplitUniformBenchRoot13R003P04HintChunk1
private def residueSplitUniformBenchRoot13R003P04HintChunk3 : LaneHints := (.node 1101860438017 [7] (.node 1101793337345 [10,33,35,36] (.node 1101793329154 [19,21,23,27,28,30] (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345536 [10,13] .empty .empty) (.node 1101860438016 [24,29] .empty .empty))) (.node 1101860446210 [10,13] (.node 1101860446208 [7] (.node 1101860438018 [10,13] .empty .empty) (.node 1101860446209 [19,21,23,39,41,43,65,66] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [10,33,35,36,30] .empty .empty) (.node 1101860454402 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk4 : LaneHints := (.node 2201036562432 [4,52,53,64] (.node 2201036537862 [0] (.node 2201036537856 [5] (.node 2201036521478 [26] (.node 2201036521475 [4] .empty .empty) .empty) (.node 2201036537859 [1] .empty .empty)) (.node 2201036546051 [38] (.node 2201036546048 [4] .empty .empty) (.node 2201036546054 [5] .empty .empty))) (.node 2201036570627 [5] (.node 2201036562438 [0] (.node 2201036562435 [1] .empty .empty) (.node 2201036570624 [38] .empty .empty)) (.node 2201036587008 [11] (.node 2201036570630 [4] .empty .empty) (.node 2201036587011 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk5 : LaneHints := .node 2201036521472 [5] residueSplitUniformBenchRoot13R003P04HintChunk3 residueSplitUniformBenchRoot13R003P04HintChunk4
private def residueSplitUniformBenchRoot13R003P04HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot13R003P04HintChunk2 residueSplitUniformBenchRoot13R003P04HintChunk5
private def residueSplitUniformBenchRoot13R003P04HintChunk7 : LaneHints := (.node 2201103638535 [0] (.node 2201103630343 [2] (.node 2201103630340 [8] (.node 2201103630338 [0] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103630341 [5] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630344 [1] .empty .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103646725 [0] (.node 2201103646722 [1] (.node 2201103646721 [3] .empty .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103646728 [18,37,59,60,61] (.node 2201103646727 [15] .empty .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk8 : LaneHints := (.node 2201103671298 [0] (.node 2201103663105 [3] (.node 2201103654919 [2] (.node 2201103654917 [0] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103654920 [5] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [1] .empty .empty) (.node 2201103671297 [3] .empty .empty))) (.node 2201103671304 [1] (.node 2201103671301 [17] (.node 2201103671300 [2] .empty .empty) (.node 2201103671303 [12] .empty .empty)) (.node 2201103679490 [5] (.node 2201103679489 [3] .empty .empty) (.node 2201103679492 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk9 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot13R003P04HintChunk7 residueSplitUniformBenchRoot13R003P04HintChunk8
private def residueSplitUniformBenchRoot13R003P04HintChunk10 : LaneHints := (.node 2201103695877 [1] (.node 2201103687687 [0] (.node 2201103687681 [3] (.node 2201103679496 [0] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201103695874 [16] (.node 2201103695873 [3] .empty .empty) (.node 2201103695876 [2] .empty .empty))) (.node 2201170739203 [14] (.node 2201103695880 [0] (.node 2201103695879 [15] .empty .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170763776 [15] (.node 2201170739206 [1] .empty .empty) (.node 2201170763779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk11 : LaneHints := (.node 2201237856259 [5] (.node 2201237848064 [4] (.node 2201170788355 [0] (.node 2201170788352 [1] .empty .empty) (.node 2201170788358 [26] .empty .empty)) (.node 2201237848070 [5] (.node 2201237848067 [22] .empty .empty) (.node 2201237856256 [0] .empty .empty))) (.node 2201237872646 [26] (.node 2201237872640 [5] (.node 2201237856262 [1] .empty .empty) (.node 2201237872643 [4] .empty .empty)) (.node 2201237880835 [11] (.node 2201237880832 [0] .empty .empty) (.node 2201237880838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk12 : LaneHints := .node 2201170763782 [0] residueSplitUniformBenchRoot13R003P04HintChunk10 residueSplitUniformBenchRoot13R003P04HintChunk11
private def residueSplitUniformBenchRoot13R003P04HintChunk13 : LaneHints := .node 2201103679493 [1] residueSplitUniformBenchRoot13R003P04HintChunk9 residueSplitUniformBenchRoot13R003P04HintChunk12
private def residueSplitUniformBenchRoot13R003P04HintChunk14 : LaneHints := .node 2201036587014 [0] residueSplitUniformBenchRoot13R003P04HintChunk6 residueSplitUniformBenchRoot13R003P04HintChunk13
private def residueSplitUniformBenchRoot13R003P04HintChunk15 : LaneHints := (.node 2201304956933 [0] (.node 2201237905414 [1] (.node 2201237905408 [0] (.node 2201237897222 [4] (.node 2201237897219 [5] .empty .empty) .empty) (.node 2201237905411 [4,57] .empty .empty)) (.node 2201304956930 [1] (.node 2201304956929 [3] .empty .empty) (.node 2201304956932 [8] .empty .empty))) (.node 2201304965122 [0] (.node 2201304956936 [17] (.node 2201304956935 [2] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304965125 [17] (.node 2201304965124 [2] .empty .empty) (.node 2201304965127 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk16 : LaneHints := (.node 2201304981512 [1] (.node 2201304981506 [0] (.node 2201304973319 [1] (.node 2201304973316 [2] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304981509 [16] (.node 2201304981508 [8] .empty .empty) (.node 2201304981511 [2] .empty .empty))) (.node 2201304989701 [0] (.node 2201304989698 [1] (.node 2201304989697 [3] .empty .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304989704 [34,54,55,56,37] (.node 2201304989703 [14] .empty .empty) (.node 2201304997889 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk17 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot13R003P04HintChunk15 residueSplitUniformBenchRoot13R003P04HintChunk16
private def residueSplitUniformBenchRoot13R003P04HintChunk18 : LaneHints := (.node 2201305014274 [16] (.node 2201305006085 [1] (.node 2201305006082 [58,62] (.node 2201305006081 [3] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006084 [8] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006087 [2] .empty .empty) (.node 2201305014273 [3] .empty .empty))) (.node 2201305014280 [0] (.node 2201305014277 [1] (.node 2201305014276 [2] .empty .empty) (.node 2201305014279 [14] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [0] .empty .empty) (.node 2201305022471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk19 : LaneHints := (.node 2201372114950 [1] (.node 2201372090371 [1] (.node 2201372065798 [15] (.node 2201372065795 [0] .empty .empty) (.node 2201372090368 [14] .empty .empty)) (.node 2201372114944 [0] (.node 2201372090374 [0] .empty .empty) (.node 2201372114947 [22] .empty .empty))) (.node 2201439191040 [1] (.node 2201439174659 [5] (.node 2201439174656 [12] .empty .empty) (.node 2201439174662 [4] .empty .empty)) (.node 2201439191046 [11] (.node 2201439191043 [0] .empty .empty) (.node 2201439199232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk20 : LaneHints := .node 2201372065792 [1] residueSplitUniformBenchRoot13R003P04HintChunk18 residueSplitUniformBenchRoot13R003P04HintChunk19
private def residueSplitUniformBenchRoot13R003P04HintChunk21 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot13R003P04HintChunk17 residueSplitUniformBenchRoot13R003P04HintChunk20
private def residueSplitUniformBenchRoot13R003P04HintChunk22 : LaneHints := (.node 2201439240195 [0] (.node 2201439223808 [4] (.node 2201439215619 [0] (.node 2201439215616 [1] (.node 2201439199238 [12] .empty .empty) .empty) (.node 2201439215622 [5] .empty .empty)) (.node 2201439223814 [5] (.node 2201439223811 [12] .empty .empty) (.node 2201439240192 [1] .empty .empty))) (.node 2201506283524 [8] (.node 2201506283521 [3] (.node 2201439240198 [4,22] .empty .empty) (.node 2201506283522 [4,11] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283525 [1] .empty .empty) (.node 2201506283528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk23 : LaneHints := (.node 2201506308097 [3] (.node 2201506299908 [2] (.node 2201506299905 [3] (.node 2201506291719 [18,20] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506299911 [12] (.node 2201506299909 [17] .empty .empty) (.node 2201506299912 [1] .empty .empty))) (.node 2201506308103 [2] (.node 2201506308100 [8] (.node 2201506308098 [0] .empty .empty) (.node 2201506308101 [4,11] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308104 [1] .empty .empty) (.node 2201506316292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk24 : LaneHints := .node 2201506291713 [1] residueSplitUniformBenchRoot13R003P04HintChunk22 residueSplitUniformBenchRoot13R003P04HintChunk23
private def residueSplitUniformBenchRoot13R003P04HintChunk25 : LaneHints := (.node 2201506332676 [8] (.node 2201506324487 [32] (.node 2201506324484 [2] (.node 2201506324482 [16] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324488 [0] .empty .empty) (.node 2201506332674 [1] .empty .empty))) (.node 2201506340865 [1] (.node 2201506332679 [2] (.node 2201506332677 [0] .empty .empty) (.node 2201506332680 [4,11] .empty .empty)) (.node 2201506340871 [18,20] (.node 2201506340868 [0] .empty .empty) (.node 2201506349057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk26 : LaneHints := (.node 2201573416960 [1] (.node 2201506349064 [20] (.node 2201506349061 [0] (.node 2201506349060 [2] .empty .empty) (.node 2201506349063 [32] .empty .empty)) (.node 2201573392387 [1] (.node 2201573392384 [34] .empty .empty) (.node 2201573392390 [0] .empty .empty))) (.node 2201573441539 [15] (.node 2201573416966 [14] (.node 2201573416963 [0] .empty .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201640501248 [5] (.node 2201573441542 [1] .empty .empty) (.node 2201640501251 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk27 : LaneHints := .node 2201506349058 [1] residueSplitUniformBenchRoot13R003P04HintChunk25 residueSplitUniformBenchRoot13R003P04HintChunk26
private def residueSplitUniformBenchRoot13R003P04HintChunk28 : LaneHints := .node 2201506316295 [18,20] residueSplitUniformBenchRoot13R003P04HintChunk24 residueSplitUniformBenchRoot13R003P04HintChunk27
private def residueSplitUniformBenchRoot13R003P04HintChunk29 : LaneHints := .node 2201439199235 [4] residueSplitUniformBenchRoot13R003P04HintChunk21 residueSplitUniformBenchRoot13R003P04HintChunk28
private def residueSplitUniformBenchRoot13R003P04HintChunk30 : LaneHints := .node 2201237897216 [22] residueSplitUniformBenchRoot13R003P04HintChunk14 residueSplitUniformBenchRoot13R003P04HintChunk29
private def residueSplitUniformBenchRoot13R003P04HintChunk31 : LaneHints := (.node 2201640534022 [0] (.node 2201640525827 [5] (.node 2201640509446 [0] (.node 2201640509443 [1] (.node 2201640509440 [11] .empty .empty) .empty) (.node 2201640525824 [38] .empty .empty)) (.node 2201640534016 [4,52,53,64] (.node 2201640525830 [4] .empty .empty) (.node 2201640534019 [1] .empty .empty))) (.node 2201640558592 [5] (.node 2201640550403 [38] (.node 2201640550400 [4] .empty .empty) (.node 2201640550406 [5] .empty .empty)) (.node 2201640558598 [0] (.node 2201640558595 [1] .empty .empty) (.node 2201707610113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk32 : LaneHints := (.node 2201707618311 [15] (.node 2201707618305 [3] (.node 2201707610119 [2] (.node 2201707610117 [5] (.node 2201707610116 [8] .empty .empty) .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618306 [16] .empty .empty) (.node 2201707618309 [1] .empty .empty))) (.node 2201707626503 [0] (.node 2201707626497 [3] (.node 2201707618312 [0] .empty .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707634690 [5] (.node 2201707634689 [3] .empty .empty) (.node 2201707634692 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk33 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot13R003P04HintChunk31 residueSplitUniformBenchRoot13R003P04HintChunk32
private def residueSplitUniformBenchRoot13R003P04HintChunk34 : LaneHints := (.node 2201707651073 [3] (.node 2201707642884 [2] (.node 2201707642881 [3] (.node 2201707634696 [0] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707642887 [12] (.node 2201707642885 [17] .empty .empty) (.node 2201707642888 [1] .empty .empty))) (.node 2201707659266 [1] (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659268 [8] .empty .empty) (.node 2201707659271 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk35 : LaneHints := (.node 2201707675652 [1] (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707667457 [3] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707667464 [18,37,59,60,61] (.node 2201707667463 [15] .empty .empty) (.node 2201707675649 [3] .empty .empty))) (.node 2201774718982 [1] (.node 2201774718976 [0] (.node 2201707675655 [0] .empty .empty) (.node 2201774718979 [14] .empty .empty)) (.node 2201774743555 [0] (.node 2201774743552 [1] .empty .empty) (.node 2201774743558 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk36 : LaneHints := .node 2201707659272 [5] residueSplitUniformBenchRoot13R003P04HintChunk34 residueSplitUniformBenchRoot13R003P04HintChunk35
private def residueSplitUniformBenchRoot13R003P04HintChunk37 : LaneHints := .node 2201707634693 [1] residueSplitUniformBenchRoot13R003P04HintChunk33 residueSplitUniformBenchRoot13R003P04HintChunk36
private def residueSplitUniformBenchRoot13R003P04HintChunk38 : LaneHints := (.node 2201841852416 [22] (.node 2201841827846 [5] (.node 2201841827840 [4] (.node 2201774768134 [0] (.node 2201774768131 [1] .empty .empty) .empty) (.node 2201841827843 [22] .empty .empty)) (.node 2201841844227 [4,57] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [1] .empty .empty))) (.node 2201841868803 [11] (.node 2201841852422 [4] (.node 2201841852419 [5] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841876992 [5] (.node 2201841868806 [1] .empty .empty) (.node 2201841876995 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk39 : LaneHints := (.node 2201908936712 [17] (.node 2201908936706 [1] (.node 2201841893382 [1] (.node 2201841893379 [5] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936708 [8] .empty .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908953089 [3] (.node 2201908944900 [2] (.node 2201908944897 [0] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953090 [16] .empty .empty) (.node 2201908953093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk40 : LaneHints := .node 2201841876998 [26] residueSplitUniformBenchRoot13R003P04HintChunk38 residueSplitUniformBenchRoot13R003P04HintChunk39
private def residueSplitUniformBenchRoot13R003P04HintChunk41 : LaneHints := (.node 2201908969476 [2] (.node 2201908961285 [1] (.node 2201908961282 [58,62] (.node 2201908961281 [3] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908961284 [8] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961287 [2] .empty .empty) (.node 2201908969473 [0] .empty .empty))) (.node 2201908977668 [2] (.node 2201908977665 [3] (.node 2201908969479 [1] .empty .empty) (.node 2201908977666 [1] .empty .empty)) (.node 2201908977671 [14] (.node 2201908977669 [0] .empty .empty) (.node 2201908977672 [34,54,55,56,37] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk42 : LaneHints := (.node 2201908994055 [1] (.node 2201908985863 [2] (.node 2201908985860 [8] (.node 2201908985858 [0] .empty .empty) (.node 2201908985861 [16] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985864 [1] .empty .empty) (.node 2201908994052 [2] .empty .empty))) (.node 2201909002245 [17] (.node 2201909002242 [0] (.node 2201909002241 [3] .empty .empty) (.node 2201909002244 [2] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002247 [12] .empty .empty) (.node 2201976045568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk43 : LaneHints := .node 2201908985857 [3] residueSplitUniformBenchRoot13R003P04HintChunk41 residueSplitUniformBenchRoot13R003P04HintChunk42
private def residueSplitUniformBenchRoot13R003P04HintChunk44 : LaneHints := .node 2201908953095 [14] residueSplitUniformBenchRoot13R003P04HintChunk40 residueSplitUniformBenchRoot13R003P04HintChunk43
private def residueSplitUniformBenchRoot13R003P04HintChunk45 : LaneHints := .node 2201774768128 [15] residueSplitUniformBenchRoot13R003P04HintChunk37 residueSplitUniformBenchRoot13R003P04HintChunk44
private def residueSplitUniformBenchRoot13R003P04HintChunk46 : LaneHints := (.node 2202043154435 [5] (.node 2201976094720 [14] (.node 2201976070147 [22] (.node 2201976070144 [0] (.node 2201976045574 [15] .empty .empty) .empty) (.node 2201976070150 [1] .empty .empty)) (.node 2201976094726 [0] (.node 2201976094723 [1] .empty .empty) (.node 2202043154432 [12] .empty .empty))) (.node 2202043162630 [4,22] (.node 2202043162624 [1] (.node 2202043154438 [4] .empty .empty) (.node 2202043162627 [0] .empty .empty)) (.node 2202043179011 [12] (.node 2202043179008 [4] .empty .empty) (.node 2202043179014 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk47 : LaneHints := (.node 2202110263297 [3] (.node 2202043203590 [12] (.node 2202043203584 [5] (.node 2202043187206 [5] (.node 2202043187203 [0] .empty .empty) .empty) (.node 2202043203587 [4] .empty .empty)) (.node 2202043211779 [0] (.node 2202043211776 [1] .empty .empty) (.node 2202043211782 [11] .empty .empty))) (.node 2202110263303 [2] (.node 2202110263300 [8] (.node 2202110263298 [4,11] .empty .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263304 [0] .empty .empty) (.node 2202110271490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk48 : LaneHints := .node 2202043187200 [1] residueSplitUniformBenchRoot13R003P04HintChunk46 residueSplitUniformBenchRoot13R003P04HintChunk47
private def residueSplitUniformBenchRoot13R003P04HintChunk49 : LaneHints := (.node 2202110287876 [8] (.node 2202110279684 [0] (.node 2202110271496 [20] (.node 2202110271495 [32] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279687 [18,20] .empty .empty) (.node 2202110287874 [1] .empty .empty))) (.node 2202110296065 [3] (.node 2202110287879 [2] (.node 2202110287877 [0] .empty .empty) (.node 2202110287880 [4,11] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296066 [16] .empty .empty) (.node 2202110296069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk50 : LaneHints := (.node 2202110312453 [4,11] (.node 2202110304263 [18,20] (.node 2202110304257 [1] (.node 2202110296072 [0] .empty .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110312449 [3] .empty .empty) (.node 2202110312452 [8] .empty .empty))) (.node 2202110320642 [0] (.node 2202110312456 [1] (.node 2202110312455 [2] .empty .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110320645 [17] (.node 2202110320644 [2] .empty .empty) (.node 2202110320647 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk51 : LaneHints := .node 2202110296071 [32] residueSplitUniformBenchRoot13R003P04HintChunk49 residueSplitUniformBenchRoot13R003P04HintChunk50
private def residueSplitUniformBenchRoot13R003P04HintChunk52 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot13R003P04HintChunk48 residueSplitUniformBenchRoot13R003P04HintChunk51
private def residueSplitUniformBenchRoot13R003P04HintChunk53 : LaneHints := (.node 2202177396742 [1] (.node 2202177372163 [1] (.node 2202110328839 [18,20] (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202177372160 [34] .empty .empty)) (.node 2202177396736 [0] (.node 2202177372166 [0] .empty .empty) (.node 2202177396739 [15] .empty .empty))) (.node 3300615274504 [6] (.node 2202177421315 [0] (.node 2202177421312 [1] .empty .empty) (.node 2202177421318 [14] .empty .empty)) (.node 3300615274522 [9] (.node 3300615274513 [25] .empty .empty) (.node 3300615348232 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk54 : LaneHints := (.node 3301219368977 [67] (.node 3301219295240 [25] (.node 3300615421969 [6] (.node 3300615421960 [9] (.node 3300615348250 [6] .empty .empty) .empty) (.node 3300615421978 [40] .empty .empty)) (.node 3301219295258 [6] (.node 3301219295249 [9] .empty .empty) (.node 3301219368968 [6] .empty .empty))) (.node 3301219442714 [40] (.node 3301219442696 [9] (.node 3301219368986 [9] .empty .empty) (.node 3301219442705 [6] .empty .empty)) (.node 3301823234065 [9] (.node 3301823234056 [31] .empty .empty) (.node 3301823234074 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk55 : LaneHints := .node 3300615348241 [9] residueSplitUniformBenchRoot13R003P04HintChunk53 residueSplitUniformBenchRoot13R003P04HintChunk54
private def residueSplitUniformBenchRoot13R003P04HintChunk56 : LaneHints := (.node 3302427328520 [31] (.node 3301823381530 [9] (.node 3301823381512 [6] (.node 3301823307802 [25] (.node 3301823307793 [6] .empty .empty) .empty) (.node 3301823381521 [63] .empty .empty)) (.node 3302427254801 [6] (.node 3302427254792 [9] .empty .empty) (.node 3302427254810 [40] .empty .empty))) (.node 3302427402257 [25] (.node 3302427328538 [6] (.node 3302427328529 [9] .empty .empty) (.node 3302427402248 [6] .empty .empty)) (.node 3303031193608 [9] (.node 3302427402266 [9] .empty .empty) (.node 3303031193617 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk57 : LaneHints := (.node 3303635214353 [63] (.node 3303031341064 [25] (.node 3303031267345 [67] (.node 3303031267336 [6] .empty .empty) (.node 3303031267354 [9] .empty .empty)) (.node 3303031341082 [6] (.node 3303031341073 [9] .empty .empty) (.node 3303635214344 [6] .empty .empty))) (.node 3303635288090 [25] (.node 3303635288072 [9] (.node 3303635214362 [9] .empty .empty) (.node 3303635288081 [6] .empty .empty)) (.node 3303635361809 [9] (.node 3303635361800 [31] .empty .empty) (.node 3303635361818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R003P04HintChunk58 : LaneHints := .node 3303031193626 [40] residueSplitUniformBenchRoot13R003P04HintChunk56 residueSplitUniformBenchRoot13R003P04HintChunk57
private def residueSplitUniformBenchRoot13R003P04HintChunk59 : LaneHints := .node 3301823307784 [9] residueSplitUniformBenchRoot13R003P04HintChunk55 residueSplitUniformBenchRoot13R003P04HintChunk58
private def residueSplitUniformBenchRoot13R003P04HintChunk60 : LaneHints := .node 2202110320648 [1] residueSplitUniformBenchRoot13R003P04HintChunk52 residueSplitUniformBenchRoot13R003P04HintChunk59
private def residueSplitUniformBenchRoot13R003P04HintChunk61 : LaneHints := .node 2201976045571 [0] residueSplitUniformBenchRoot13R003P04HintChunk45 residueSplitUniformBenchRoot13R003P04HintChunk60
private def residueSplitUniformBenchRoot13R003P04HintChunk62 : LaneHints := .node 2201640501254 [26] residueSplitUniformBenchRoot13R003P04HintChunk30 residueSplitUniformBenchRoot13R003P04HintChunk61
def residueSplitUniformBenchRoot13R003P04Hints : LaneHints := residueSplitUniformBenchRoot13R003P04HintChunk62
theorem residueSplitUniformBenchRoot13R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R003P04Atoms residueSplitUniformBenchRoot13R003P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R003P04Atoms residueSplitUniformBenchRoot13R003P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R003P03Shot3,residueSplitUniformBenchRoot13R003P05Shot7,residueSplitUniformBenchRoot13R003P02Shot8,residueSplitUniformBenchRoot13R003P02Shot11,residueSplitUniformBenchRoot13R003P02Shot13,residueSplitUniformBenchRoot13R003P03Shot25,residueSplitUniformBenchRoot13R003P04Shot24,residueSplitUniformBenchRoot13R003P03Shot27,residueSplitUniformBenchRoot13R003P05Shot14,residueSplitUniformBenchRoot13R003P03Shot74,residueSplitUniformBenchRoot13R003P03Shot79,residueSplitUniformBenchRoot13R003P03Shot85,residueSplitUniformBenchRoot13R003P03Shot88,residueSplitUniformBenchRoot13R003P02Shot72,residueSplitUniformBenchRoot13R003P03Shot90,residueSplitUniformBenchRoot13R003P01Shot0,residueSplitUniformBenchRoot13R003P01Shot1,residueSplitUniformBenchRoot13R003P01Shot3,residueSplitUniformBenchRoot13R003P02Shot3,residueSplitUniformBenchRoot13R003P02Shot4,residueSplitUniformBenchRoot13R003P02Shot5,residueSplitUniformBenchRoot13R003P02Shot32,residueSplitUniformBenchRoot13R003P02Shot34,residueSplitUniformBenchRoot13R003P02Shot35,residueSplitUniformBenchRoot13R003P05Shot18,residueSplitUniformBenchRoot13R003P02Shot38,residueSplitUniformBenchRoot13R003P05Shot20,residueSplitUniformBenchRoot13R003P02Shot52,residueSplitUniformBenchRoot13R003P03Shot50,residueSplitUniformBenchRoot13R003P05Shot24,residueSplitUniformBenchRoot13R003P03Shot92,residueSplitUniformBenchRoot13R003P03Shot93,residueSplitUniformBenchRoot13R003P03Shot94,residueSplitUniformBenchRoot13R003P03Shot95,residueSplitUniformBenchRoot13R003P02Shot83,residueSplitUniformBenchRoot13R003P03Shot104]
def residueSplitUniformBenchRoot13R003P05Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot13R003P05Same : residueSplitUniformBenchRoot13R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R003P05HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [15,16,17,18,19,20,21,22] (.node 2013265920 [15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [14,30,31,32,33,35] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [9,10,11,12,13,14] (.node 1101524910080 [1] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018944 [0] (.node 1101592010753 [1] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [9,10,11,12,13,34] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P05HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot13R003P05HintChunk0 residueSplitUniformBenchRoot13R003P05HintChunk1
private def residueSplitUniformBenchRoot13R003P05HintChunk3 : LaneHints := (.node 1101726236672 [14,30,31,32,33,35] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [9,10,11,12,13,14] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P05HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [1] (.node 1101793345537 [1] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [9,10,11,12,13,34] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P05HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot13R003P05HintChunk3 residueSplitUniformBenchRoot13R003P05HintChunk4
private def residueSplitUniformBenchRoot13R003P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot13R003P05HintChunk2 residueSplitUniformBenchRoot13R003P05HintChunk5
private def residueSplitUniformBenchRoot13R003P05HintChunk7 : LaneHints := (.node 2201103695876 [3] (.node 2201103671300 [2] (.node 2201103646727 [2] (.node 2201103646724 [27] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103695873 [2] (.node 2201103671303 [3] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965121 [4] (.node 2201103695879 [7] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P05HintChunk8 : LaneHints := (.node 2201506324481 [2] (.node 2201506299905 [4] (.node 2201305014276 [3] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506324487 [23,24,25,26,28,29] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P05HintChunk9 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot13R003P05HintChunk7 residueSplitUniformBenchRoot13R003P05HintChunk8
private def residueSplitUniformBenchRoot13R003P05HintChunk10 : LaneHints := (.node 2201707667460 [27] (.node 2201707642884 [2] (.node 2201707618311 [7] (.node 2201707618308 [3] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707667457 [3] (.node 2201707642887 [3] .empty .empty) .empty)) (.node 2201908953095 [6] (.node 2201908953089 [2] (.node 2201707667463 [2] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P05HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271489 [3] (.node 2201909002244 [2] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110320641 [4] (.node 2202110296071 [23,24,25,26,28,29] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110320647 [3] (.node 2202110320644 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P05HintChunk12 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot13R003P05HintChunk10 residueSplitUniformBenchRoot13R003P05HintChunk11
private def residueSplitUniformBenchRoot13R003P05HintChunk13 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot13R003P05HintChunk9 residueSplitUniformBenchRoot13R003P05HintChunk12
private def residueSplitUniformBenchRoot13R003P05HintChunk14 : LaneHints := .node 2201103646721 [3] residueSplitUniformBenchRoot13R003P05HintChunk6 residueSplitUniformBenchRoot13R003P05HintChunk13
def residueSplitUniformBenchRoot13R003P05Hints : LaneHints := residueSplitUniformBenchRoot13R003P05HintChunk14
theorem residueSplitUniformBenchRoot13R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R003P05Atoms residueSplitUniformBenchRoot13R003P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R003P05Atoms residueSplitUniformBenchRoot13R003P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R003P03Shot3,residueSplitUniformBenchRoot13R003P05Shot7,residueSplitUniformBenchRoot13R003P02Shot8,residueSplitUniformBenchRoot13R003P02Shot11,residueSplitUniformBenchRoot13R003P03Shot9,residueSplitUniformBenchRoot13R003P02Shot13,residueSplitUniformBenchRoot13R003P03Shot25,residueSplitUniformBenchRoot13R003P04Shot24,residueSplitUniformBenchRoot13R003P03Shot27,residueSplitUniformBenchRoot13R003P05Shot14,residueSplitUniformBenchRoot13R003P02Shot72,residueSplitUniformBenchRoot13R003P03Shot90,residueSplitUniformBenchRoot13R003P02Shot73,residueSplitUniformBenchRoot13R003P03Shot92,residueSplitUniformBenchRoot13R003P03Shot93,residueSplitUniformBenchRoot13R003P03Shot94,residueSplitUniformBenchRoot13R003P02Shot76,residueSplitUniformBenchRoot13R003P01Shot0,residueSplitUniformBenchRoot13R003P01Shot1,residueSplitUniformBenchRoot13R003P01Shot3,residueSplitUniformBenchRoot13R003P02Shot3,residueSplitUniformBenchRoot13R003P02Shot4,residueSplitUniformBenchRoot13R003P02Shot5,residueSplitUniformBenchRoot13R003P03Shot28,residueSplitUniformBenchRoot13R003P02Shot32,residueSplitUniformBenchRoot13R003P03Shot30,residueSplitUniformBenchRoot13R003P02Shot34,residueSplitUniformBenchRoot13R003P05Shot20,residueSplitUniformBenchRoot13R003P03Shot40,residueSplitUniformBenchRoot13R003P02Shot52,residueSplitUniformBenchRoot13R003P02Shot53,residueSplitUniformBenchRoot13R003P03Shot95,residueSplitUniformBenchRoot13R003P02Shot82,residueSplitUniformBenchRoot13R003P02Shot83,residueSplitUniformBenchRoot13R003P03Shot104]
def residueSplitUniformBenchRoot13R003P06Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot13R003P06Same : residueSplitUniformBenchRoot13R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R003P06HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [17,18,19,20,21,22,24,26] (.node 2013265920 [17,18,19,20,21,22,24,26] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [11,13,14,15,31,34] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [10,11,12,13,14,15,16] (.node 1101524910080 [1] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P06HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [0] (.node 1101592010753 [1] (.node 1101592010752 [4,6] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [4,23,25,28] .empty .empty) .empty)) (.node 1101659119617 [0] (.node 1101659111426 [4,6] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P06HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot13R003P06HintChunk0 residueSplitUniformBenchRoot13R003P06HintChunk1
private def residueSplitUniformBenchRoot13R003P06HintChunk3 : LaneHints := (.node 1101726228482 [10,11,12,13,14,15,16] (.node 1101726220290 [0] (.node 1101726220288 [9] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [0] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [1] (.node 1101726236672 [11,13,14,15,31,34] .empty .empty) (.node 1101726236674 [0] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P06HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [4,23,25,28] .empty .empty) (.node 1101793345536 [4,6] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [0] (.node 1101860438018 [4,6] .empty .empty) (.node 1101860446209 [30,10,12,16,32,33] .empty .empty)) (.node 1101860454401 [0] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P06HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot13R003P06HintChunk3 residueSplitUniformBenchRoot13R003P06HintChunk4
private def residueSplitUniformBenchRoot13R003P06HintChunk6 : LaneHints := .node 1101659127809 [30,10,12,16,32,33] residueSplitUniformBenchRoot13R003P06HintChunk2 residueSplitUniformBenchRoot13R003P06HintChunk5
private def residueSplitUniformBenchRoot13R003P06HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103671297 [5] (.node 2201103646724 [29] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103671303 [3] (.node 2201103671300 [2] .empty .empty) .empty)) (.node 2201304965124 [2] (.node 2201103695879 [8] (.node 2201103695876 [3] .empty .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304989697 [3] (.node 2201304965127 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P06HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201305014279 [7] (.node 2201305014273 [2] (.node 2201304989703 [2] .empty .empty) (.node 2201305014276 [3] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [5] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506324484 [3] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [27] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P06HintChunk9 : LaneHints := .node 2201304989700 [8] residueSplitUniformBenchRoot13R003P06HintChunk7 residueSplitUniformBenchRoot13R003P06HintChunk8
private def residueSplitUniformBenchRoot13R003P06HintChunk10 : LaneHints := (.node 2201707667460 [29] (.node 2201707642884 [2] (.node 2201707618311 [8] (.node 2201707618308 [3] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707667457 [3] (.node 2201707642887 [3] .empty .empty) .empty)) (.node 2201908953095 [7] (.node 2201908953089 [2] (.node 2201707667463 [2] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P06HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271489 [3] (.node 2201909002244 [2] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110320641 [5] (.node 2202110296071 [27] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110320647 [3] (.node 2202110320644 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R003P06HintChunk12 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot13R003P06HintChunk10 residueSplitUniformBenchRoot13R003P06HintChunk11
private def residueSplitUniformBenchRoot13R003P06HintChunk13 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot13R003P06HintChunk9 residueSplitUniformBenchRoot13R003P06HintChunk12
private def residueSplitUniformBenchRoot13R003P06HintChunk14 : LaneHints := .node 1101860454402 [6] residueSplitUniformBenchRoot13R003P06HintChunk6 residueSplitUniformBenchRoot13R003P06HintChunk13
def residueSplitUniformBenchRoot13R003P06Hints : LaneHints := residueSplitUniformBenchRoot13R003P06HintChunk14
theorem residueSplitUniformBenchRoot13R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R003P06Atoms residueSplitUniformBenchRoot13R003P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R003P06Atoms residueSplitUniformBenchRoot13R003P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P01Boxes : List Rect := [⟨26624,27648,38912,39936⟩,⟨27648,28160,39424,39936⟩,⟨27648,28160,39936,40448⟩,⟨27648,28160,40448,40960⟩,⟨28160,28672,40448,40960⟩]
theorem residueSplitUniformBenchRoot13R003P01Packet : PacketClaim residueSplitUniformBenchRoot13R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R003P01Shots residueSplitUniformBenchRoot13R003P01Atoms residueSplitUniformBenchRoot13R003P01Same residueSplitUniformBenchRoot13R003P01Hints 0
    residueSplitUniformBenchRoot13R003P01Even residueSplitUniformBenchRoot13R003P01Odd residueSplitUniformBenchRoot13R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P02Boxes : List Rect := [⟨26624,27648,39936,40960⟩]
theorem residueSplitUniformBenchRoot13R003P02Packet : PacketClaim residueSplitUniformBenchRoot13R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R003P02Shots residueSplitUniformBenchRoot13R003P02Atoms residueSplitUniformBenchRoot13R003P02Same residueSplitUniformBenchRoot13R003P02Hints 4
    residueSplitUniformBenchRoot13R003P02Even residueSplitUniformBenchRoot13R003P02Odd residueSplitUniformBenchRoot13R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P03Boxes : List Rect := [⟨27648,28160,38912,39424⟩]
theorem residueSplitUniformBenchRoot13R003P03Packet : PacketClaim residueSplitUniformBenchRoot13R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R003P03Shots residueSplitUniformBenchRoot13R003P03Atoms residueSplitUniformBenchRoot13R003P03Same residueSplitUniformBenchRoot13R003P03Hints 4
    residueSplitUniformBenchRoot13R003P03Even residueSplitUniformBenchRoot13R003P03Odd residueSplitUniformBenchRoot13R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P04Boxes : List Rect := [⟨28160,28672,38912,39424⟩]
theorem residueSplitUniformBenchRoot13R003P04Packet : PacketClaim residueSplitUniformBenchRoot13R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R003P04Shots residueSplitUniformBenchRoot13R003P04Atoms residueSplitUniformBenchRoot13R003P04Same residueSplitUniformBenchRoot13R003P04Hints 3
    residueSplitUniformBenchRoot13R003P04Even residueSplitUniformBenchRoot13R003P04Odd residueSplitUniformBenchRoot13R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P05Boxes : List Rect := [⟨28160,28672,39936,40448⟩]
theorem residueSplitUniformBenchRoot13R003P05Packet : PacketClaim residueSplitUniformBenchRoot13R003P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R003P05Shots residueSplitUniformBenchRoot13R003P05Atoms residueSplitUniformBenchRoot13R003P05Same residueSplitUniformBenchRoot13R003P05Hints 2
    residueSplitUniformBenchRoot13R003P05Even residueSplitUniformBenchRoot13R003P05Odd residueSplitUniformBenchRoot13R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R003P06Boxes : List Rect := [⟨28160,28672,39424,39936⟩]
theorem residueSplitUniformBenchRoot13R003P06Packet : PacketClaim residueSplitUniformBenchRoot13R003P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R003P06Shots residueSplitUniformBenchRoot13R003P06Atoms residueSplitUniformBenchRoot13R003P06Same residueSplitUniformBenchRoot13R003P06Hints 2
    residueSplitUniformBenchRoot13R003P06Even residueSplitUniformBenchRoot13R003P06Odd residueSplitUniformBenchRoot13R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R003P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,38912,39936⟩)
  | 1 => decide (r = ⟨27648,28160,39424,39936⟩)
  | 2 => decide (r = ⟨27648,28160,39936,40448⟩)
  | 3 => decide (r = ⟨27648,28160,40448,40960⟩)
  | 4 => decide (r = ⟨28160,28672,40448,40960⟩)
  | 5 => decide (r = ⟨26624,27648,39936,40960⟩)
  | 6 => decide (r = ⟨27648,28160,38912,39424⟩)
  | 7 => decide (r = ⟨28160,28672,38912,39424⟩)
  | 8 => decide (r = ⟨28160,28672,39936,40448⟩)
  | 9 => decide (r = ⟨28160,28672,39424,39936⟩)
  | _ => false
private theorem rootShard13R003leaf (p : Nat) (box : Rect) (h : rootShard13R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R003restrict _ _ residueSplitUniformBenchRoot13R003P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R003restrict _ _ residueSplitUniformBenchRoot13R003P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R003restrict _ _ residueSplitUniformBenchRoot13R003P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R003restrict _ _ residueSplitUniformBenchRoot13R003P01Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R003restrict _ _ residueSplitUniformBenchRoot13R003P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R003restrict _ _ residueSplitUniformBenchRoot13R003P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R003restrict _ _ residueSplitUniformBenchRoot13R003P03Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R003restrict _ _ residueSplitUniformBenchRoot13R003P04Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R003restrict _ _ residueSplitUniformBenchRoot13R003P05Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R003restrict _ _ residueSplitUniformBenchRoot13R003P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R003tree : GridQuad := (.split (.leaf 0) (.split (.leaf 6) (.leaf 7) (.leaf 1) (.leaf 9)) (.leaf 5) (.split (.leaf 2) (.leaf 8) (.leaf 3) (.leaf 4)))
theorem rootShard13R003Sound (i j : Nat) (h : (gridSquare 26624 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R003leaf p box h) a b hin)
    rootShard13R003tree (by decide +kernel) h
#print axioms rootShard13R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary11R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary11R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary11R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary11R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary11R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary11R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary11R003 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R003 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary11R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary11R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary11R003 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary11R003 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R003 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R003 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot11R003P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R003P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R003P01Shot6,residueSplitUniformBenchRoot11R003P01Shot8,residueSplitUniformBenchRoot11R003P01Shot10,residueSplitUniformBenchRoot11R003P01Shot13,residueSplitUniformBenchRoot11R003P01Shot14,residueSplitUniformBenchRoot11R003P01Shot15,residueSplitUniformBenchRoot11R003P01Shot7,residueSplitUniformBenchRoot11R003P01Shot9,residueSplitUniformBenchRoot11R003P01Shot12,residueSplitUniformBenchRoot11R003P01Shot11,residueSplitUniformBenchRoot11R003P01Shot17,residueSplitUniformBenchRoot11R003P01Shot18,residueSplitUniformBenchRoot11R003P01Shot16,residueSplitUniformBenchRoot11R003P01Shot19,residueSplitUniformBenchRoot11R003P01Shot20,residueSplitUniformBenchRoot11R003P01Shot21,residueSplitUniformBenchRoot11R003P01Shot28,residueSplitUniformBenchRoot11R003P01Shot35,residueSplitUniformBenchRoot11R003P01Shot22,residueSplitUniformBenchRoot11R003P01Shot29,residueSplitUniformBenchRoot11R003P01Shot30,residueSplitUniformBenchRoot11R003P01Shot32,residueSplitUniformBenchRoot11R003P01Shot33,residueSplitUniformBenchRoot11R003P01Shot0,residueSplitUniformBenchRoot11R003P01Shot1,residueSplitUniformBenchRoot11R003P01Shot2,residueSplitUniformBenchRoot11R003P01Shot3,residueSplitUniformBenchRoot11R003P01Shot4,residueSplitUniformBenchRoot11R003P01Shot5,residueSplitUniformBenchRoot11R003P01Shot23,residueSplitUniformBenchRoot11R003P01Shot24,residueSplitUniformBenchRoot11R003P01Shot25,residueSplitUniformBenchRoot11R003P01Shot26,residueSplitUniformBenchRoot11R003P01Shot27,residueSplitUniformBenchRoot11R003P01Shot31,residueSplitUniformBenchRoot11R003P01Shot34,residueSplitUniformBenchRoot11R003P01Shot37,residueSplitUniformBenchRoot11R003P01Shot38,residueSplitUniformBenchRoot11R003P01Shot40,residueSplitUniformBenchRoot11R003P01Shot41,residueSplitUniformBenchRoot11R003P01Shot42]
def residueSplitUniformBenchRoot11R003P01Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot11R003P01Same : residueSplitUniformBenchRoot11R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R003P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [8] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [8] (.node 1101592002561 [18] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [20,21] .empty .empty)) (.node 1101592018945 [20,21] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [10] (.node 1101659119616 [11] (.node 1101659111426 [10] (.node 1101659111425 [35,38,39,40] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [10] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [8] (.node 1101726228480 [18] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [8] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329153 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot11R003P01HintChunk0 residueSplitUniformBenchRoot11R003P01HintChunk1
private def residueSplitUniformBenchRoot11R003P01HintChunk3 : LaneHints := (.node 1101860446209 [10] (.node 1101793345538 [8] (.node 1101793337346 [10] (.node 1101793337345 [20,21] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [10] (.node 1101793345536 [20,21] .empty .empty) .empty)) (.node 1101860438018 [10] (.node 1101860438017 [35,38,39,40] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201103638528 [1] (.node 1101860454401 [8] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [4] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103671300 [0] (.node 2201103663110 [22] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty))) (.node 2201170739207 [4] (.node 2201170739201 [2] (.node 2201103695879 [13] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170739204 [3] .empty .empty)) (.node 2201170763783 [19] (.node 2201170763780 [4] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170788353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk5 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot11R003P01HintChunk3 residueSplitUniformBenchRoot11R003P01HintChunk4
private def residueSplitUniformBenchRoot11R003P01HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot11R003P01HintChunk2 residueSplitUniformBenchRoot11R003P01HintChunk5
private def residueSplitUniformBenchRoot11R003P01HintChunk7 : LaneHints := (.node 2201304997888 [36,37] (.node 2201304973315 [1] (.node 2201304965124 [0] (.node 2201304965121 [2] (.node 2201170788359 [3] .empty .empty) .empty) (.node 2201304973312 [3] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304989700 [3] (.node 2201304989697 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014279 [4] (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] (.node 2201305022464 [4] .empty .empty) .empty) (.node 2201372065793 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk8 : LaneHints := (.node 2201506291718 [1] (.node 2201372114945 [2] (.node 2201372090372 [4] (.node 2201372090369 [2] (.node 2201372065799 [3] .empty .empty) .empty) (.node 2201372090375 [13] .empty .empty)) (.node 2201506291712 [0] (.node 2201372114951 [4] (.node 2201372114948 [3] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty))) (.node 2201506316291 [13] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk9 : LaneHints := .node 2201372065796 [13] residueSplitUniformBenchRoot11R003P01HintChunk7 residueSplitUniformBenchRoot11R003P01HintChunk8
private def residueSplitUniformBenchRoot11R003P01HintChunk10 : LaneHints := (.node 2201573416967 [3] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506340870 [1] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [31,32,33,22] .empty .empty)) (.node 2201573416961 [2] (.node 2201573392388 [4] (.node 2201573392385 [2] .empty .empty) .empty) (.node 2201573416964 [19] .empty .empty))) (.node 2201707618308 [1] (.node 2201573441543 [4] (.node 2201573441540 [3] (.node 2201573441537 [2] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] (.node 2201707618311 [13] .empty .empty) .empty) (.node 2201707626502 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk11 : LaneHints := (.node 2201707675651 [0] (.node 2201707651078 [22] (.node 2201707651072 [1] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [4] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201774743553 [2] (.node 2201774718980 [3] (.node 2201774718977 [2] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774718983 [4] .empty .empty)) (.node 2201774768129 [2] (.node 2201774743559 [3] (.node 2201774743556 [34] .empty .empty) .empty) (.node 2201774768132 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk12 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot11R003P01HintChunk10 residueSplitUniformBenchRoot11R003P01HintChunk11
private def residueSplitUniformBenchRoot11R003P01HintChunk13 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot11R003P01HintChunk9 residueSplitUniformBenchRoot11R003P01HintChunk12
private def residueSplitUniformBenchRoot11R003P01HintChunk14 : LaneHints := .node 2201170788356 [34] residueSplitUniformBenchRoot11R003P01HintChunk6 residueSplitUniformBenchRoot11R003P01HintChunk13
private def residueSplitUniformBenchRoot11R003P01HintChunk15 : LaneHints := (.node 2201908977668 [3] (.node 2201908953095 [4] (.node 2201908944902 [0] (.node 2201908944899 [1] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908953092 [1] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [1] (.node 2201908969472 [36,37] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty))) (.node 2201909002241 [2] (.node 2201908994051 [1] (.node 2201908994048 [3] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976045569 [2] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045572 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk16 : LaneHints := (.node 2202110279680 [0] (.node 2201976094724 [4] (.node 2201976070151 [4] (.node 2201976070148 [3] (.node 2201976070145 [2] .empty .empty) .empty) (.node 2201976094721 [2] .empty .empty)) (.node 2202110271492 [31,32,33,22] (.node 2202110271489 [1] (.node 2201976094727 [13] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296065 [0] (.node 2202110279686 [1] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [13] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk17 : LaneHints := .node 2201976045575 [3] residueSplitUniformBenchRoot11R003P01HintChunk15 residueSplitUniformBenchRoot11R003P01HintChunk16
private def residueSplitUniformBenchRoot11R003P01HintChunk18 : LaneHints := (.node 2202177421313 [2] (.node 2202177372161 [2] (.node 2202110328835 [4] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177396740 [3] (.node 2202177396737 [2] (.node 2202177372164 [4] .empty .empty) .empty) (.node 2202177396743 [4] .empty .empty))) (.node 3300816625682 [15] (.node 3300816625664 [12] (.node 2202177421319 [3] (.node 2202177421316 [19] .empty .empty) .empty) (.node 3300816625673 [7] .empty .empty)) (.node 3300816699410 [5] (.node 3300816699401 [7] (.node 3300816699392 [12] .empty .empty) .empty) (.node 3300816773120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk19 : LaneHints := (.node 3301085167641 [6] (.node 3301085093895 [6] (.node 3301085020176 [6] (.node 3301085020167 [5] (.node 3300816773138 [15] .empty .empty) .empty) (.node 3301085020185 [9] .empty .empty)) (.node 3301085167623 [16] (.node 3301085093913 [9] (.node 3301085093904 [17] .empty .empty) .empty) (.node 3301085167632 [5] .empty .empty))) (.node 3301420670985 [14] (.node 3301420597266 [7] (.node 3301420597257 [5] (.node 3301420597248 [12] .empty .empty) .empty) (.node 3301420670976 [5] .empty .empty)) (.node 3301420744713 [14] (.node 3301420744704 [12] (.node 3301420670994 [7] .empty .empty) .empty) (.node 3301420744722 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk20 : LaneHints := .node 3300816773129 [7] residueSplitUniformBenchRoot11R003P01HintChunk18 residueSplitUniformBenchRoot11R003P01HintChunk19
private def residueSplitUniformBenchRoot11R003P01HintChunk21 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot11R003P01HintChunk17 residueSplitUniformBenchRoot11R003P01HintChunk20
private def residueSplitUniformBenchRoot11R003P01HintChunk22 : LaneHints := (.node 3302024585234 [15] (.node 3301689147399 [5] (.node 3301689073671 [16] (.node 3301688999961 [9] (.node 3301688999952 [5] .empty .empty) .empty) (.node 3301689073689 [9] (.node 3301689073680 [6] .empty .empty) .empty)) (.node 3302024585216 [7] (.node 3301689147417 [6] (.node 3301689147408 [17] .empty .empty) .empty) (.node 3302024585225 [14] .empty .empty))) (.node 3302024732681 [14] (.node 3302024658962 [15] (.node 3302024658953 [5] (.node 3302024658944 [7] .empty .empty) .empty) (.node 3302024732672 [7] .empty .empty)) (.node 3302292979728 [17] (.node 3302292979719 [16] (.node 3302024732690 [5] .empty .empty) .empty) (.node 3302292979737 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk23 : LaneHints := (.node 3302628630537 [7] (.node 3302293127193 [9] (.node 3302293127175 [6] (.node 3302293053465 [9] (.node 3302293053456 [6] .empty .empty) .empty) (.node 3302293127184 [17] .empty .empty)) (.node 3302628556818 [15] (.node 3302628556809 [7] (.node 3302628556800 [5] .empty .empty) .empty) (.node 3302628630528 [12] .empty .empty))) (.node 3302896959495 [5] (.node 3302628704265 [7] (.node 3302628704256 [12] (.node 3302628630546 [5] .empty .empty) .empty) (.node 3302628704274 [15] .empty .empty)) (.node 3302897033223 [16] (.node 3302896959513 [9] (.node 3302896959504 [6] .empty .empty) .empty) (.node 3302897033232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk24 : LaneHints := .node 3302293053447 [16] residueSplitUniformBenchRoot11R003P01HintChunk22 residueSplitUniformBenchRoot11R003P01HintChunk23
private def residueSplitUniformBenchRoot11R003P01HintChunk25 : LaneHints := (.node 3303232692224 [12] (.node 3303232544777 [14] (.node 3302897106969 [9] (.node 3302897106960 [17] (.node 3302897106951 [6] .empty .empty) .empty) (.node 3303232544768 [12] .empty .empty)) (.node 3303232618505 [14] (.node 3303232618496 [5] (.node 3303232544786 [7] .empty .empty) .empty) (.node 3303232618514 [7] .empty .empty))) (.node 3303500939289 [9] (.node 3303500939271 [6] (.node 3303232692242 [7] (.node 3303232692233 [5] .empty .empty) .empty) (.node 3303500939280 [5] .empty .empty)) (.node 3303501013017 [6] (.node 3303501013008 [17] (.node 3303501012999 [5] .empty .empty) .empty) (.node 3303501086727 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk26 : LaneHints := (.node 3303836663826 [15] (.node 3303836590080 [7] (.node 3303836516361 [14] (.node 3303836516352 [7] (.node 3303501086745 [9] .empty .empty) .empty) (.node 3303836516370 [5] .empty .empty)) (.node 3303836663808 [7] (.node 3303836590098 [15] (.node 3303836590089 [5] .empty .empty) .empty) (.node 3303836663817 [14] .empty .empty))) (.node 3304104992784 [17] (.node 3304104919065 [6] (.node 3304104919056 [17] (.node 3304104919047 [16] .empty .empty) .empty) (.node 3304104992775 [6] .empty .empty)) (.node 3304105066512 [6] (.node 3304105066503 [16] (.node 3304104992793 [9] .empty .empty) .empty) (.node 3304105066521 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P01HintChunk27 : LaneHints := .node 3303501086736 [6] residueSplitUniformBenchRoot11R003P01HintChunk25 residueSplitUniformBenchRoot11R003P01HintChunk26
private def residueSplitUniformBenchRoot11R003P01HintChunk28 : LaneHints := .node 3302897033241 [6] residueSplitUniformBenchRoot11R003P01HintChunk24 residueSplitUniformBenchRoot11R003P01HintChunk27
private def residueSplitUniformBenchRoot11R003P01HintChunk29 : LaneHints := .node 3301688999943 [6] residueSplitUniformBenchRoot11R003P01HintChunk21 residueSplitUniformBenchRoot11R003P01HintChunk28
private def residueSplitUniformBenchRoot11R003P01HintChunk30 : LaneHints := .node 2201774768135 [19] residueSplitUniformBenchRoot11R003P01HintChunk14 residueSplitUniformBenchRoot11R003P01HintChunk29
def residueSplitUniformBenchRoot11R003P01Hints : LaneHints := residueSplitUniformBenchRoot11R003P01HintChunk30
theorem residueSplitUniformBenchRoot11R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P01Atoms residueSplitUniformBenchRoot11R003P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P01Atoms residueSplitUniformBenchRoot11R003P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R003P02Shot6,residueSplitUniformBenchRoot11R003P02Shot10,residueSplitUniformBenchRoot11R003P02Shot9,residueSplitUniformBenchRoot11R003P01Shot6,residueSplitUniformBenchRoot11R003P02Shot14,residueSplitUniformBenchRoot11R003P02Shot15,residueSplitUniformBenchRoot11R003P02Shot19,residueSplitUniformBenchRoot11R003P01Shot8,residueSplitUniformBenchRoot11R003P01Shot19,residueSplitUniformBenchRoot11R003P01Shot20,residueSplitUniformBenchRoot11R003P01Shot21,residueSplitUniformBenchRoot11R003P02Shot8,residueSplitUniformBenchRoot11R003P02Shot12,residueSplitUniformBenchRoot11R003P02Shot13,residueSplitUniformBenchRoot11R003P02Shot16,residueSplitUniformBenchRoot11R003P02Shot17,residueSplitUniformBenchRoot11R003P02Shot18,residueSplitUniformBenchRoot11R003P02Shot33,residueSplitUniformBenchRoot11R003P01Shot17,residueSplitUniformBenchRoot11R003P01Shot18,residueSplitUniformBenchRoot11R003P01Shot31,residueSplitUniformBenchRoot11R003P01Shot25,residueSplitUniformBenchRoot11R003P01Shot26,residueSplitUniformBenchRoot11R003P02Shot40,residueSplitUniformBenchRoot11R003P02Shot42,residueSplitUniformBenchRoot11R003P01Shot33,residueSplitUniformBenchRoot11R003P01Shot34,residueSplitUniformBenchRoot11R003P02Shot45,residueSplitUniformBenchRoot11R003P02Shot46,residueSplitUniformBenchRoot11R003P02Shot47,residueSplitUniformBenchRoot11R003P02Shot48,residueSplitUniformBenchRoot11R003P02Shot20,residueSplitUniformBenchRoot11R003P02Shot21,residueSplitUniformBenchRoot11R003P02Shot22,residueSplitUniformBenchRoot11R003P02Shot34,residueSplitUniformBenchRoot11R003P01Shot27,residueSplitUniformBenchRoot11R003P01Shot29,residueSplitUniformBenchRoot11R003P02Shot51,residueSplitUniformBenchRoot11R003P01Shot38,residueSplitUniformBenchRoot11R003P01Shot40,residueSplitUniformBenchRoot11R003P01Shot41,residueSplitUniformBenchRoot11R003P01Shot42,residueSplitUniformBenchRoot11R003P01Shot0,residueSplitUniformBenchRoot11R003P01Shot1,residueSplitUniformBenchRoot11R003P01Shot2,residueSplitUniformBenchRoot11R003P01Shot3,residueSplitUniformBenchRoot11R003P01Shot4,residueSplitUniformBenchRoot11R003P01Shot5,residueSplitUniformBenchRoot11R003P02Shot29,residueSplitUniformBenchRoot11R003P01Shot23,residueSplitUniformBenchRoot11R003P01Shot24,residueSplitUniformBenchRoot11R003P02Shot36,residueSplitUniformBenchRoot11R003P02Shot39,residueSplitUniformBenchRoot11R003P02Shot49,residueSplitUniformBenchRoot11R003P02Shot50,residueSplitUniformBenchRoot11R003P01Shot37,residueSplitUniformBenchRoot11R003P02Shot54,residueSplitUniformBenchRoot11R003P02Shot55,residueSplitUniformBenchRoot11R003P02Shot56,residueSplitUniformBenchRoot11R003P02Shot57,residueSplitUniformBenchRoot11R003P02Shot58]
def residueSplitUniformBenchRoot11R003P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-15),35225,53,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R003P02Same : residueSplitUniformBenchRoot11R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R003P02HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524901888 [11] (.node 1101524893696 [19] (.node 2080374784 [42,43,44,45,46,47,49,50] (.node 2013265920 [42,43,44,45,46,47,49,50] .empty .empty) .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [23,24,26] .empty .empty) (.node 1101524910080 [23,24,26,39,40,41] .empty .empty))) (.node 1101592002562 [18] (.node 1101592002560 [19] (.node 1101524910082 [11] .empty .empty) (.node 1101592002561 [11] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk1 : LaneHints := (.node 1101659127810 [19] (.node 1101659119617 [11] (.node 1101659111426 [18] (.node 1101659111425 [23,24,26,39,40,41] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [19] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228481 [18] (.node 1101726220290 [11] (.node 1101726220288 [19] .empty .empty) (.node 1101726228480 [23,24,26,39,40,41] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [23,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot11R003P02HintChunk0 residueSplitUniformBenchRoot11R003P02HintChunk1
private def residueSplitUniformBenchRoot11R003P02HintChunk3 : LaneHints := (.node 1101860438017 [23,24,26,39,40,41] (.node 1101793337346 [11] (.node 1101793329154 [18] (.node 1101793329153 [11] (.node 1101793329152 [19] .empty .empty) .empty) (.node 1101793337344 [19] .empty .empty)) (.node 1101793345538 [19] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [11] .empty .empty))) (.node 1101860446210 [19] (.node 1101860446208 [11] (.node 1101860438018 [18] .empty .empty) (.node 1101860446209 [18] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [19] .empty .empty) (.node 1101860454402 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk4 : LaneHints := (.node 2201036546049 [2] (.node 2201036529671 [5] (.node 2201036529665 [1] (.node 2201036521479 [0,4] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529668 [0,4] .empty .empty)) (.node 2201036537859 [6] (.node 2201036537856 [1] .empty .empty) (.node 2201036537862 [4] .empty .empty))) (.node 2201036554244 [0,51] (.node 2201036546055 [0,5] (.node 2201036546052 [4] .empty .empty) (.node 2201036554241 [1] .empty .empty)) (.node 2201036562432 [5] (.node 2201036554247 [4] .empty .empty) (.node 2201036562435 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk5 : LaneHints := .node 2201036521473 [5] residueSplitUniformBenchRoot11R003P02HintChunk3 residueSplitUniformBenchRoot11R003P02HintChunk4
private def residueSplitUniformBenchRoot11R003P02HintChunk6 : LaneHints := .node 1101726236674 [18] residueSplitUniformBenchRoot11R003P02HintChunk2 residueSplitUniformBenchRoot11R003P02HintChunk5
private def residueSplitUniformBenchRoot11R003P02HintChunk7 : LaneHints := (.node 2201036587014 [1] (.node 2201036578820 [0,5] (.node 2201036570631 [0,2] (.node 2201036570628 [5] (.node 2201036570625 [4] .empty .empty) .empty) (.node 2201036578817 [1] .empty .empty)) (.node 2201036587008 [5] (.node 2201036578823 [6] .empty .empty) (.node 2201036587011 [48] .empty .empty))) (.node 2201103646721 [7] (.node 2201103638531 [3] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [32,30] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [0,2] .empty .empty) (.node 2201103663104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk8 : LaneHints := (.node 2201103695876 [0,2] (.node 2201103687680 [7] (.node 2201103671300 [0,3] (.node 2201103671297 [8] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103671303 [7] .empty .empty)) (.node 2201103687686 [32,30] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201170739207 [1] (.node 2201170739201 [20] (.node 2201103695879 [8] .empty .empty) (.node 2201170739204 [6] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [6] .empty .empty) (.node 2201170763783 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk9 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot11R003P02HintChunk7 residueSplitUniformBenchRoot11R003P02HintChunk8
private def residueSplitUniformBenchRoot11R003P02HintChunk10 : LaneHints := (.node 2201237864449 [21,22,35,55,38] (.node 2201237848071 [0,27,28,29] (.node 2201237848065 [2] (.node 2201170788359 [6] (.node 2201170788356 [20] .empty .empty) .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237856259 [1] (.node 2201237856256 [4] .empty .empty) (.node 2201237856262 [6] .empty .empty))) (.node 2201237872644 [2] (.node 2201237864455 [1] (.node 2201237864452 [0,4] .empty .empty) (.node 2201237872641 [27,28,29,53,57,58,60] .empty .empty)) (.node 2201237880832 [1] (.node 2201237872647 [0,5] .empty .empty) (.node 2201237880835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk11 : LaneHints := (.node 2201237905411 [5] (.node 2201237897217 [5] (.node 2201237889028 [0,5] (.node 2201237889025 [4] .empty .empty) (.node 2201237889031 [1] .empty .empty)) (.node 2201237897223 [0,2] (.node 2201237897220 [27,28,29,30] .empty .empty) (.node 2201237905408 [4] .empty .empty))) (.node 2201237913607 [1] (.node 2201237913601 [5] (.node 2201237905414 [1] .empty .empty) (.node 2201237913604 [0,6] .empty .empty)) (.node 2201304965124 [0,3] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk12 : LaneHints := .node 2201237880838 [59] residueSplitUniformBenchRoot11R003P02HintChunk10 residueSplitUniformBenchRoot11R003P02HintChunk11
private def residueSplitUniformBenchRoot11R003P02HintChunk13 : LaneHints := .node 2201170788353 [1] residueSplitUniformBenchRoot11R003P02HintChunk9 residueSplitUniformBenchRoot11R003P02HintChunk12
private def residueSplitUniformBenchRoot11R003P02HintChunk14 : LaneHints := .node 2201036562438 [4] residueSplitUniformBenchRoot11R003P02HintChunk6 residueSplitUniformBenchRoot11R003P02HintChunk13
private def residueSplitUniformBenchRoot11R003P02HintChunk15 : LaneHints := (.node 2201305014273 [3] (.node 2201304989703 [3] (.node 2201304989697 [2] (.node 2201304973318 [3] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304989700 [0,25] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [31,33,38] .empty .empty) (.node 2201304997894 [3] .empty .empty))) (.node 2201305022467 [7] (.node 2201305014279 [37] (.node 2201305014276 [0,7] .empty .empty) (.node 2201305022464 [31,33,25] .empty .empty)) (.node 2201372065793 [6] (.node 2201305022470 [3] .empty .empty) (.node 2201372065796 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk16 : LaneHints := (.node 2201439174663 [0,2] (.node 2201372114948 [20] (.node 2201372090375 [1] (.node 2201372090372 [6] (.node 2201372090369 [36] .empty .empty) .empty) (.node 2201372114945 [1] .empty .empty)) (.node 2201439174657 [8] (.node 2201372114951 [6] .empty .empty) (.node 2201439174660 [4] .empty .empty))) (.node 2201439191040 [8] (.node 2201439182852 [0,1] (.node 2201439182849 [4] .empty .empty) (.node 2201439182855 [8] .empty .empty)) (.node 2201439191046 [5] (.node 2201439191043 [1] .empty .empty) (.node 2201439199233 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk17 : LaneHints := .node 2201372065799 [20] residueSplitUniformBenchRoot11R003P02HintChunk15 residueSplitUniformBenchRoot11R003P02HintChunk16
private def residueSplitUniformBenchRoot11R003P02HintChunk18 : LaneHints := (.node 2201439223812 [8] (.node 2201439215616 [6] (.node 2201439207428 [0,1] (.node 2201439207425 [6] (.node 2201439199239 [0,8] .empty .empty) .empty) (.node 2201439207431 [5] .empty .empty)) (.node 2201439215622 [1] (.node 2201439215619 [4] .empty .empty) (.node 2201439223809 [2] .empty .empty))) (.node 2201439232007 [4] (.node 2201439232001 [5] (.node 2201439223815 [0,4] .empty .empty) (.node 2201439232004 [0,1] .empty .empty)) (.node 2201439240195 [4] (.node 2201439240192 [1] .empty .empty) (.node 2201439240198 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk19 : LaneHints := (.node 2201506316294 [7] (.node 2201506299908 [0,3] (.node 2201506291718 [7] (.node 2201506291715 [2] .empty .empty) (.node 2201506299905 [21,34,22,35,37] .empty .empty)) (.node 2201506316288 [3] (.node 2201506299911 [2] .empty .empty) (.node 2201506316291 [8] .empty .empty))) (.node 2201506340864 [3] (.node 2201506324484 [0,7] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [8] .empty .empty) (.node 2201506349057 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk20 : LaneHints := .node 2201506291712 [3] residueSplitUniformBenchRoot11R003P02HintChunk18 residueSplitUniformBenchRoot11R003P02HintChunk19
private def residueSplitUniformBenchRoot11R003P02HintChunk21 : LaneHints := .node 2201439199236 [2] residueSplitUniformBenchRoot11R003P02HintChunk17 residueSplitUniformBenchRoot11R003P02HintChunk20
private def residueSplitUniformBenchRoot11R003P02HintChunk22 : LaneHints := (.node 2201573441540 [1] (.node 2201573416961 [8] (.node 2201573392388 [8] (.node 2201573392385 [1] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573392391 [6] .empty .empty)) (.node 2201573416967 [1] (.node 2201573416964 [6] .empty .empty) (.node 2201573441537 [6] .empty .empty))) (.node 2201640501255 [0,4] (.node 2201640501249 [5] (.node 2201573441543 [8] .empty .empty) (.node 2201640501252 [2] .empty .empty)) (.node 2201640509443 [48] (.node 2201640509440 [5] .empty .empty) (.node 2201640509446 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk23 : LaneHints := (.node 2201640542209 [1] (.node 2201640525831 [0,2] (.node 2201640525825 [4] (.node 2201640517639 [6] (.node 2201640517636 [0,5] .empty .empty) .empty) (.node 2201640525828 [5] .empty .empty)) (.node 2201640534019 [1] (.node 2201640534016 [5] .empty .empty) (.node 2201640534022 [4] .empty .empty))) (.node 2201640550404 [4] (.node 2201640542215 [4] (.node 2201640542212 [0,51] .empty .empty) (.node 2201640550401 [2] .empty .empty)) (.node 2201640558592 [1] (.node 2201640550407 [0,5] .empty .empty) (.node 2201640558595 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk24 : LaneHints := .node 2201640517633 [1] residueSplitUniformBenchRoot11R003P02HintChunk22 residueSplitUniformBenchRoot11R003P02HintChunk23
private def residueSplitUniformBenchRoot11R003P02HintChunk25 : LaneHints := (.node 2201707626502 [32,30] (.node 2201707618308 [0,2] (.node 2201640566791 [5] (.node 2201640566788 [0,4] (.node 2201640566785 [1] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [7] (.node 2201707618311 [8] .empty .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707651072 [7] (.node 2201707642884 [0,3] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [7] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [3] .empty .empty) (.node 2201707667457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk26 : LaneHints := (.node 2201774743553 [1] (.node 2201707675654 [32,30] (.node 2201707675648 [2] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774718980 [6] (.node 2201774718977 [20] .empty .empty) (.node 2201774718983 [1] .empty .empty))) (.node 2201774768132 [1] (.node 2201774743559 [6] (.node 2201774743556 [20] .empty .empty) (.node 2201774768129 [6] .empty .empty)) (.node 2201841827841 [2] (.node 2201774768135 [36] .empty .empty) (.node 2201841827844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk27 : LaneHints := .node 2201707667460 [0,2] residueSplitUniformBenchRoot11R003P02HintChunk25 residueSplitUniformBenchRoot11R003P02HintChunk26
private def residueSplitUniformBenchRoot11R003P02HintChunk28 : LaneHints := .node 2201640558598 [4] residueSplitUniformBenchRoot11R003P02HintChunk24 residueSplitUniformBenchRoot11R003P02HintChunk27
private def residueSplitUniformBenchRoot11R003P02HintChunk29 : LaneHints := .node 2201506349060 [0,21,34,22,25] residueSplitUniformBenchRoot11R003P02HintChunk21 residueSplitUniformBenchRoot11R003P02HintChunk28
private def residueSplitUniformBenchRoot11R003P02HintChunk30 : LaneHints := .node 2201304973312 [2] residueSplitUniformBenchRoot11R003P02HintChunk14 residueSplitUniformBenchRoot11R003P02HintChunk29
private def residueSplitUniformBenchRoot11R003P02HintChunk31 : LaneHints := (.node 2201841852423 [0,2] (.node 2201841844227 [5] (.node 2201841836039 [1] (.node 2201841836036 [0,6] (.node 2201841836033 [5] .empty .empty) .empty) (.node 2201841844224 [4] .empty .empty)) (.node 2201841852417 [5] (.node 2201841844230 [1] .empty .empty) (.node 2201841852420 [27,28,29,30] .empty .empty))) (.node 2201841868800 [1] (.node 2201841860612 [0,5] (.node 2201841860609 [4] .empty .empty) (.node 2201841860615 [1] .empty .empty)) (.node 2201841868806 [59] (.node 2201841868803 [5] .empty .empty) (.node 2201841876993 [27,28,29,53,57,58,60] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk32 : LaneHints := (.node 2201908944899 [7] (.node 2201841893376 [4] (.node 2201841885188 [0,4] (.node 2201841885185 [21,22,35,55,38] (.node 2201841876999 [0,5] .empty .empty) .empty) (.node 2201841885191 [1] .empty .empty)) (.node 2201841893382 [6] (.node 2201841893379 [1] .empty .empty) (.node 2201908944896 [31,33,25] .empty .empty))) (.node 2201908953095 [37] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [0,7] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [31,33,38] .empty .empty) (.node 2201908969478 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk33 : LaneHints := .node 2201841876996 [2] residueSplitUniformBenchRoot11R003P02HintChunk31 residueSplitUniformBenchRoot11R003P02HintChunk32
private def residueSplitUniformBenchRoot11R003P02HintChunk34 : LaneHints := (.node 2201976045569 [6] (.node 2201908994054 [3] (.node 2201908994048 [2] (.node 2201908977671 [3] (.node 2201908977668 [0,25] .empty .empty) .empty) (.node 2201908994051 [7] .empty .empty)) (.node 2201909002244 [0,3] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [7] .empty .empty))) (.node 2201976070148 [20] (.node 2201976045575 [20] (.node 2201976045572 [1] .empty .empty) (.node 2201976070145 [1] .empty .empty)) (.node 2201976094721 [36] (.node 2201976070151 [6] .empty .empty) (.node 2201976094724 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk35 : LaneHints := (.node 2202043170820 [0,1] (.node 2202043162624 [1] (.node 2202043154436 [4] (.node 2202043154433 [8] .empty .empty) (.node 2202043154439 [0,2] .empty .empty)) (.node 2202043162630 [5] (.node 2202043162627 [4] .empty .empty) (.node 2202043170817 [5] .empty .empty))) (.node 2202043179015 [0,4] (.node 2202043179009 [2] (.node 2202043170823 [4] .empty .empty) (.node 2202043179012 [8] .empty .empty)) (.node 2202043187203 [4] (.node 2202043187200 [6] .empty .empty) (.node 2202043187206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk36 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot11R003P02HintChunk34 residueSplitUniformBenchRoot11R003P02HintChunk35
private def residueSplitUniformBenchRoot11R003P02HintChunk37 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot11R003P02HintChunk33 residueSplitUniformBenchRoot11R003P02HintChunk36
private def residueSplitUniformBenchRoot11R003P02HintChunk38 : LaneHints := (.node 2202043219969 [4] (.node 2202043203591 [0,8] (.node 2202043203585 [4] (.node 2202043195399 [5] (.node 2202043195396 [0,1] .empty .empty) .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202043211779 [1] (.node 2202043211776 [8] .empty .empty) (.node 2202043211782 [5] .empty .empty))) (.node 2202110271492 [0,21,34,22,25] (.node 2202043219975 [8] (.node 2202043219972 [0,1] .empty .empty) (.node 2202110271489 [7] .empty .empty)) (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) (.node 2202110279683 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk39 : LaneHints := (.node 2202110320647 [2] (.node 2202110304259 [8] (.node 2202110296071 [2] (.node 2202110296068 [0,7] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110320641 [21,34,22,35,37] (.node 2202110304262 [7] .empty .empty) (.node 2202110320644 [0,3] .empty .empty))) (.node 2202177372161 [1] (.node 2202110328835 [2] (.node 2202110328832 [3] .empty .empty) (.node 2202110328838 [7] .empty .empty)) (.node 2202177372167 [6] (.node 2202177372164 [8] .empty .empty) (.node 2202177396737 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk40 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot11R003P02HintChunk38 residueSplitUniformBenchRoot11R003P02HintChunk39
private def residueSplitUniformBenchRoot11R003P02HintChunk41 : LaneHints := (.node 3300749549584 [10] (.node 3300749475847 [10] (.node 2202177421316 [6] (.node 2202177421313 [8] (.node 2202177396743 [8] .empty .empty) .empty) (.node 2202177421319 [1] .empty .empty)) (.node 3300749475865 [12] (.node 3300749475856 [14] .empty .empty) (.node 3300749549575 [12] .empty .empty))) (.node 3300749623321 [10] (.node 3300749623303 [14] (.node 3300749549593 [14] .empty .empty) (.node 3300749623312 [12] .empty .empty)) (.node 3300816625673 [9] (.node 3300816625664 [17] .empty .empty) (.node 3300816625682 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk42 : LaneHints := (.node 3301353455641 [14] (.node 3300816773129 [9] (.node 3300816699410 [10] (.node 3300816699401 [9] .empty .empty) (.node 3300816773120 [17] .empty .empty)) (.node 3301353455623 [12] (.node 3300816773138 [10] .empty .empty) (.node 3301353455632 [56] .empty .empty))) (.node 3301353603079 [14] (.node 3301353529360 [14] (.node 3301353529351 [52] .empty .empty) (.node 3301353529369 [12] .empty .empty)) (.node 3301353603097 [54] (.node 3301353603088 [12] .empty .empty) (.node 3301420597248 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk43 : LaneHints := .node 3300816699392 [17] residueSplitUniformBenchRoot11R003P02HintChunk41 residueSplitUniformBenchRoot11R003P02HintChunk42
private def residueSplitUniformBenchRoot11R003P02HintChunk44 : LaneHints := .node 2202177396740 [1] residueSplitUniformBenchRoot11R003P02HintChunk40 residueSplitUniformBenchRoot11R003P02HintChunk43
private def residueSplitUniformBenchRoot11R003P02HintChunk45 : LaneHints := .node 2202043195393 [6] residueSplitUniformBenchRoot11R003P02HintChunk37 residueSplitUniformBenchRoot11R003P02HintChunk44
private def residueSplitUniformBenchRoot11R003P02HintChunk46 : LaneHints := (.node 3301957435408 [12] (.node 3301420744704 [17] (.node 3301420670985 [9] (.node 3301420670976 [17] (.node 3301420597266 [10] .empty .empty) .empty) (.node 3301420670994 [10] .empty .empty)) (.node 3301420744722 [10] (.node 3301420744713 [9] .empty .empty) (.node 3301957435399 [14] .empty .empty))) (.node 3301957509145 [12] (.node 3301957509127 [9] (.node 3301957435417 [9] .empty .empty) (.node 3301957509136 [14] .empty .empty)) (.node 3301957582864 [9] (.node 3301957582855 [12] .empty .empty) (.node 3301957582873 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk47 : LaneHints := (.node 3302561415175 [10] (.node 3302024658962 [10] (.node 3302024658944 [17] (.node 3302024585234 [10] (.node 3302024585225 [9] .empty .empty) .empty) (.node 3302024658953 [9] .empty .empty)) (.node 3302024732681 [9] (.node 3302024732672 [17] .empty .empty) (.node 3302024732690 [10] .empty .empty))) (.node 3302561488912 [12] (.node 3302561415193 [12] (.node 3302561415184 [14] .empty .empty) (.node 3302561488903 [14] .empty .empty)) (.node 3302561562631 [12] (.node 3302561488921 [10] .empty .empty) (.node 3302561562640 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk48 : LaneHints := .node 3302024585216 [17] residueSplitUniformBenchRoot11R003P02HintChunk46 residueSplitUniformBenchRoot11R003P02HintChunk47
private def residueSplitUniformBenchRoot11R003P02HintChunk49 : LaneHints := (.node 3302628704274 [10] (.node 3302628630537 [9] (.node 3302628556818 [10] (.node 3302628556809 [9] (.node 3302628556800 [17] .empty .empty) .empty) (.node 3302628630528 [17] .empty .empty)) (.node 3302628704256 [17] (.node 3302628630546 [10] .empty .empty) (.node 3302628704265 [9] .empty .empty))) (.node 3303165468679 [14] (.node 3303165394960 [56] (.node 3303165394951 [12] .empty .empty) (.node 3303165394969 [14] .empty .empty)) (.node 3303165468697 [54] (.node 3303165468688 [12] .empty .empty) (.node 3303165542407 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk50 : LaneHints := (.node 3303232692224 [17] (.node 3303232544786 [10] (.node 3303232544768 [17] (.node 3303165542425 [12] .empty .empty) (.node 3303232544777 [9] .empty .empty)) (.node 3303232618505 [9] (.node 3303232618496 [17] .empty .empty) (.node 3303232618514 [10] .empty .empty))) (.node 3303769374736 [12] (.node 3303232692242 [10] (.node 3303232692233 [9] .empty .empty) (.node 3303769374727 [14] .empty .empty)) (.node 3303769448455 [12] (.node 3303769374745 [9] .empty .empty) (.node 3303769448464 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk51 : LaneHints := .node 3303165542416 [14] residueSplitUniformBenchRoot11R003P02HintChunk49 residueSplitUniformBenchRoot11R003P02HintChunk50
private def residueSplitUniformBenchRoot11R003P02HintChunk52 : LaneHints := .node 3302561562649 [14] residueSplitUniformBenchRoot11R003P02HintChunk48 residueSplitUniformBenchRoot11R003P02HintChunk51
private def residueSplitUniformBenchRoot11R003P02HintChunk53 : LaneHints := (.node 3303836590098 [10] (.node 3303836516361 [9] (.node 3303769522201 [12] (.node 3303769522192 [14] (.node 3303769522183 [9] .empty .empty) .empty) (.node 3303836516352 [17] .empty .empty)) (.node 3303836590080 [17] (.node 3303836516370 [10] .empty .empty) (.node 3303836590089 [9] .empty .empty))) (.node 4400865083408 [16] (.node 3303836663817 [9] (.node 3303836663808 [17] .empty .empty) (.node 3303836663826 [10] .empty .empty)) (.node 4400865083462 [15] (.node 4400865083435 [13] .empty .empty) (.node 4400865304592 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk54 : LaneHints := (.node 4402677243947 [15] (.node 4402677022736 [15] (.node 4400865525803 [16] (.node 4400865525776 [15] (.node 4400865304646 [16] .empty .empty) .empty) (.node 4400865525830 [13] .empty .empty)) (.node 4402677022790 [13] (.node 4402677022763 [16] .empty .empty) (.node 4402677243920 [13] .empty .empty))) (.node 4402677465158 [15] (.node 4402677465104 [16] (.node 4402677243974 [16] .empty .empty) (.node 4402677465131 [13] .empty .empty)) (.node 4404488962091 [15] (.node 4404488962064 [13] .empty .empty) (.node 4404488962118 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk55 : LaneHints := .node 4400865304619 [15] residueSplitUniformBenchRoot11R003P02HintChunk53 residueSplitUniformBenchRoot11R003P02HintChunk54
private def residueSplitUniformBenchRoot11R003P02HintChunk56 : LaneHints := (.node 4406301122576 [15] (.node 4404489404486 [15] (.node 4404489404432 [16] (.node 4404489183302 [13] (.node 4404489183275 [16] .empty .empty) .empty) (.node 4404489404459 [13] .empty .empty)) (.node 4406300901419 [13] (.node 4406300901392 [16] .empty .empty) (.node 4406300901446 [15] .empty .empty))) (.node 4406301343787 [15] (.node 4406301122630 [13] (.node 4406301122603 [16] .empty .empty) (.node 4406301343760 [13] .empty .empty)) (.node 4408112840720 [15] (.node 4406301343814 [16] .empty .empty) (.node 4408112840747 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk57 : LaneHints := (.node 4409924780075 [15] (.node 4408113283088 [13] (.node 4408113061931 [13] (.node 4408113061904 [16] .empty .empty) (.node 4408113061958 [15] .empty .empty)) (.node 4408113283142 [16] (.node 4408113283115 [15] .empty .empty) (.node 4409924780048 [13] .empty .empty))) (.node 4409925001286 [15] (.node 4409925001232 [16] (.node 4409924780102 [16] .empty .empty) (.node 4409925001259 [13] .empty .empty)) (.node 4409925222443 [16] (.node 4409925222416 [15] .empty .empty) (.node 4409925222470 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P02HintChunk58 : LaneHints := .node 4408112840774 [13] residueSplitUniformBenchRoot11R003P02HintChunk56 residueSplitUniformBenchRoot11R003P02HintChunk57
private def residueSplitUniformBenchRoot11R003P02HintChunk59 : LaneHints := .node 4404489183248 [15] residueSplitUniformBenchRoot11R003P02HintChunk55 residueSplitUniformBenchRoot11R003P02HintChunk58
private def residueSplitUniformBenchRoot11R003P02HintChunk60 : LaneHints := .node 3303769448473 [14] residueSplitUniformBenchRoot11R003P02HintChunk52 residueSplitUniformBenchRoot11R003P02HintChunk59
private def residueSplitUniformBenchRoot11R003P02HintChunk61 : LaneHints := .node 3301420597257 [9] residueSplitUniformBenchRoot11R003P02HintChunk45 residueSplitUniformBenchRoot11R003P02HintChunk60
private def residueSplitUniformBenchRoot11R003P02HintChunk62 : LaneHints := .node 2201841827847 [0,27,28,29] residueSplitUniformBenchRoot11R003P02HintChunk30 residueSplitUniformBenchRoot11R003P02HintChunk61
def residueSplitUniformBenchRoot11R003P02Hints : LaneHints := residueSplitUniformBenchRoot11R003P02HintChunk62
theorem residueSplitUniformBenchRoot11R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P02Atoms residueSplitUniformBenchRoot11R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P02Atoms residueSplitUniformBenchRoot11R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R003P03Shot8,residueSplitUniformBenchRoot11R003P02Shot10,residueSplitUniformBenchRoot11R003P01Shot6,residueSplitUniformBenchRoot11R003P01Shot8,residueSplitUniformBenchRoot11R003P02Shot8,residueSplitUniformBenchRoot11R003P01Shot13,residueSplitUniformBenchRoot11R003P01Shot14,residueSplitUniformBenchRoot11R003P01Shot15,residueSplitUniformBenchRoot11R003P01Shot12,residueSplitUniformBenchRoot11R003P02Shot14,residueSplitUniformBenchRoot11R003P02Shot15,residueSplitUniformBenchRoot11R003P02Shot19,residueSplitUniformBenchRoot11R003P01Shot20,residueSplitUniformBenchRoot11R003P01Shot21,residueSplitUniformBenchRoot11R003P02Shot33,residueSplitUniformBenchRoot11R003P01Shot18,residueSplitUniformBenchRoot11R003P03Shot18,residueSplitUniformBenchRoot11R003P01Shot17,residueSplitUniformBenchRoot11R003P02Shot40,residueSplitUniformBenchRoot11R003P02Shot42,residueSplitUniformBenchRoot11R003P01Shot34,residueSplitUniformBenchRoot11R003P01Shot19,residueSplitUniformBenchRoot11R003P01Shot33,residueSplitUniformBenchRoot11R003P01Shot0,residueSplitUniformBenchRoot11R003P01Shot1,residueSplitUniformBenchRoot11R003P01Shot2,residueSplitUniformBenchRoot11R003P01Shot3,residueSplitUniformBenchRoot11R003P01Shot4,residueSplitUniformBenchRoot11R003P01Shot5,residueSplitUniformBenchRoot11R003P03Shot19,residueSplitUniformBenchRoot11R003P02Shot20,residueSplitUniformBenchRoot11R003P02Shot21,residueSplitUniformBenchRoot11R003P02Shot22,residueSplitUniformBenchRoot11R003P01Shot23,residueSplitUniformBenchRoot11R003P01Shot24,residueSplitUniformBenchRoot11R003P01Shot25,residueSplitUniformBenchRoot11R003P02Shot34,residueSplitUniformBenchRoot11R003P01Shot26,residueSplitUniformBenchRoot11R003P01Shot27,residueSplitUniformBenchRoot11R003P02Shot51]
def residueSplitUniformBenchRoot11R003P03Atoms : List PlainAtom := [⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R003P03Same : residueSplitUniformBenchRoot11R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R003P03HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [4] (.node 1101524893696 [15] (.node 2080374784 [23,24,25,26,27,28,33,34] (.node 2013265920 [23,24,25,26,27,28,33,34] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [18,19,20] (.node 1101524901890 [8] (.node 1101524901889 [18,19,20] .empty .empty) .empty) (.node 1101524910082 [4] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018946 [4] (.node 1101592010753 [4] (.node 1101592002562 [8] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty)) (.node 1101659111426 [17] (.node 1101659111425 [18,19,20] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119617 [4] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk1 : LaneHints := (.node 1101726236674 [8] (.node 1101726220290 [4] (.node 1101659127810 [15] (.node 1101659127809 [17] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [8] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [4] (.node 1101726228481 [8] (.node 1101726228480 [18,19,20] .empty .empty) .empty) (.node 1101726236673 [18,19,20] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793345537 [4] (.node 1101793329154 [8] (.node 1101793329153 [4] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337346 [4] (.node 1101793337344 [8] .empty .empty) .empty)) (.node 1101860438017 [18,19,20] (.node 1101860438016 [4] (.node 1101793345538 [8] .empty .empty) .empty) (.node 1101860446208 [4] (.node 1101860438018 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot11R003P03HintChunk0 residueSplitUniformBenchRoot11R003P03HintChunk1
private def residueSplitUniformBenchRoot11R003P03HintChunk3 : LaneHints := (.node 2201036554244 [0] (.node 2201036529668 [0] (.node 1101860454401 [4] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 2201036529665 [1] (.node 1101860454402 [17] .empty .empty) .empty)) (.node 2201036537859 [0] (.node 2201036537856 [1] (.node 2201036529671 [10] .empty .empty) .empty) (.node 2201036554241 [1] (.node 2201036537862 [9] .empty .empty) .empty))) (.node 2201036578820 [0] (.node 2201036562435 [1] (.node 2201036562432 [10] (.node 2201036554247 [9] .empty .empty) .empty) (.node 2201036578817 [1] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201036587011 [16] (.node 2201036587008 [0] (.node 2201036578823 [11] .empty .empty) .empty) (.node 2201103638528 [3] (.node 2201036587014 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk4 : LaneHints := (.node 2201103687683 [2] (.node 2201103663107 [2] (.node 2201103646724 [6] (.node 2201103646721 [3] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103663104 [3] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103671297 [5] (.node 2201103663110 [29,31,22] .empty .empty) .empty) (.node 2201103687680 [3] (.node 2201103671303 [3] .empty .empty) .empty))) (.node 2201170739204 [5] (.node 2201103695876 [3] (.node 2201103695873 [2] (.node 2201103687686 [5] .empty .empty) .empty) (.node 2201170739201 [0] (.node 2201103695879 [21] .empty .empty) .empty)) (.node 2201170763780 [1] (.node 2201170763777 [5] (.node 2201170739207 [1] .empty .empty) .empty) (.node 2201170763783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk5 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot11R003P03HintChunk3 residueSplitUniformBenchRoot11R003P03HintChunk4
private def residueSplitUniformBenchRoot11R003P03HintChunk6 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot11R003P03HintChunk2 residueSplitUniformBenchRoot11R003P03HintChunk5
private def residueSplitUniformBenchRoot11R003P03HintChunk7 : LaneHints := (.node 2201237889025 [0] (.node 2201237864449 [0] (.node 2201237856256 [9] (.node 2201170788359 [5] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201237856262 [0] (.node 2201237856259 [1] .empty .empty) .empty)) (.node 2201237880832 [1] (.node 2201237864455 [1] (.node 2201237864452 [9] .empty .empty) .empty) (.node 2201237880838 [16] (.node 2201237880835 [0] .empty .empty) .empty))) (.node 2201237913601 [0] (.node 2201237905408 [0] (.node 2201237889031 [1] (.node 2201237889028 [10] .empty .empty) .empty) (.node 2201237905414 [1] (.node 2201237905411 [10] .empty .empty) .empty)) (.node 2201304965121 [39] (.node 2201237913607 [1] (.node 2201237913604 [11] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk8 : LaneHints := (.node 2201305022464 [6] (.node 2201304997888 [30,32] (.node 2201304989697 [3] (.node 2201304973318 [2] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [5] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201304997894 [2] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305014279 [6] (.node 2201305014276 [3] .empty .empty) .empty))) (.node 2201372090369 [0] (.node 2201372065793 [6] (.node 2201305022470 [2] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372114945 [1] (.node 2201372090375 [1] (.node 2201372090372 [6] .empty .empty) .empty) (.node 2201372114948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk9 : LaneHints := .node 2201304973312 [5] residueSplitUniformBenchRoot11R003P03HintChunk7 residueSplitUniformBenchRoot11R003P03HintChunk8
private def residueSplitUniformBenchRoot11R003P03HintChunk10 : LaneHints := (.node 2201439215622 [1] (.node 2201439191046 [0] (.node 2201439182855 [0] (.node 2201439182852 [1] (.node 2201439182849 [9] .empty .empty) .empty) (.node 2201439191043 [1] (.node 2201439191040 [16] .empty .empty) .empty)) (.node 2201439207431 [0] (.node 2201439207428 [1] (.node 2201439207425 [11] .empty .empty) .empty) (.node 2201439215619 [9] (.node 2201439215616 [0] .empty .empty) .empty))) (.node 2201439240198 [10] (.node 2201439232007 [0] (.node 2201439232004 [1] (.node 2201439232001 [10] .empty .empty) .empty) (.node 2201439240195 [0] (.node 2201439240192 [1] .empty .empty) .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506299908 [2] (.node 2201506299905 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk11 : LaneHints := (.node 2201506349063 [2] (.node 2201506324487 [5] (.node 2201506316294 [3] (.node 2201506316291 [21] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324484 [3] (.node 2201506324481 [2] .empty .empty) .empty)) (.node 2201506340870 [3] (.node 2201506340867 [5] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349060 [35,36,37,38,22] (.node 2201506349057 [3] .empty .empty) .empty))) (.node 2201573416967 [1] (.node 2201573392391 [11] (.node 2201573392388 [0] (.node 2201573392385 [1] .empty .empty) .empty) (.node 2201573416964 [11] (.node 2201573416961 [0] .empty .empty) .empty)) (.node 2201573441543 [0] (.node 2201573441540 [1] (.node 2201573441537 [11] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk12 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot11R003P03HintChunk10 residueSplitUniformBenchRoot11R003P03HintChunk11
private def residueSplitUniformBenchRoot11R003P03HintChunk13 : LaneHints := .node 2201372114951 [6] residueSplitUniformBenchRoot11R003P03HintChunk9 residueSplitUniformBenchRoot11R003P03HintChunk12
private def residueSplitUniformBenchRoot11R003P03HintChunk14 : LaneHints := .node 2201170788353 [1] residueSplitUniformBenchRoot11R003P03HintChunk6 residueSplitUniformBenchRoot11R003P03HintChunk13
private def residueSplitUniformBenchRoot11R003P03HintChunk15 : LaneHints := (.node 2201640558595 [0] (.node 2201640534019 [1] (.node 2201640517636 [0] (.node 2201640517633 [1] (.node 2201640509446 [1] .empty .empty) .empty) (.node 2201640534016 [10] (.node 2201640517639 [11] .empty .empty) .empty)) (.node 2201640542212 [0] (.node 2201640542209 [1] (.node 2201640534022 [0] .empty .empty) .empty) (.node 2201640558592 [1] (.node 2201640542215 [9] .empty .empty) .empty))) (.node 2201707618308 [3] (.node 2201640566788 [0] (.node 2201640566785 [1] (.node 2201640558598 [9] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201640566791 [10] .empty .empty) .empty)) (.node 2201707626499 [2] (.node 2201707626496 [3] (.node 2201707618311 [21] .empty .empty) .empty) (.node 2201707642881 [5] (.node 2201707626502 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk16 : LaneHints := (.node 2201774718980 [5] (.node 2201707667460 [6] (.node 2201707651075 [2] (.node 2201707651072 [3] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707667457 [3] (.node 2201707651078 [29,31,22] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675648 [3] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201774718977 [0] (.node 2201707675654 [6] .empty .empty) .empty))) (.node 2201774768132 [1] (.node 2201774743556 [0] (.node 2201774743553 [1] (.node 2201774718983 [1] .empty .empty) .empty) (.node 2201774768129 [5] (.node 2201774743559 [5] .empty .empty) .empty)) (.node 2201841836036 [11] (.node 2201841836033 [0] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201841836039 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk17 : LaneHints := .node 2201707642884 [2] residueSplitUniformBenchRoot11R003P03HintChunk15 residueSplitUniformBenchRoot11R003P03HintChunk16
private def residueSplitUniformBenchRoot11R003P03HintChunk18 : LaneHints := (.node 2201841893376 [9] (.node 2201841868800 [1] (.node 2201841860609 [0] (.node 2201841844230 [1] (.node 2201841844227 [10] .empty .empty) .empty) (.node 2201841860615 [1] (.node 2201841860612 [10] .empty .empty) .empty)) (.node 2201841885185 [0] (.node 2201841868806 [16] (.node 2201841868803 [0] .empty .empty) .empty) (.node 2201841885191 [1] (.node 2201841885188 [9] .empty .empty) .empty))) (.node 2201908953089 [2] (.node 2201908944896 [6] (.node 2201841893382 [0] (.node 2201841893379 [1] .empty .empty) .empty) (.node 2201908944902 [2] (.node 2201908944899 [3] .empty .empty) .empty)) (.node 2201908969472 [30,32] (.node 2201908953095 [6] (.node 2201908953092 [3] .empty .empty) .empty) (.node 2201908969478 [2] (.node 2201908969475 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk19 : LaneHints := (.node 2201976070145 [1] (.node 2201909002241 [39] (.node 2201908994048 [5] (.node 2201908977671 [2] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2201976045569 [6] (.node 2201909002247 [3] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty))) (.node 2202043162624 [1] (.node 2201976094721 [0] (.node 2201976070151 [6] (.node 2201976070148 [0] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [6] .empty .empty) .empty)) (.node 2202043170817 [10] (.node 2202043162630 [10] (.node 2202043162627 [0] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk20 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot11R003P03HintChunk18 residueSplitUniformBenchRoot11R003P03HintChunk19
private def residueSplitUniformBenchRoot11R003P03HintChunk21 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot11R003P03HintChunk17 residueSplitUniformBenchRoot11R003P03HintChunk20
private def residueSplitUniformBenchRoot11R003P03HintChunk22 : LaneHints := (.node 2202043219975 [0] (.node 2202043195399 [0] (.node 2202043187206 [1] (.node 2202043187203 [9] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195396 [1] (.node 2202043195393 [11] .empty .empty) .empty)) (.node 2202043211782 [0] (.node 2202043211779 [1] (.node 2202043211776 [16] .empty .empty) .empty) (.node 2202043219972 [1] (.node 2202043219969 [9] .empty .empty) .empty))) (.node 2202110279686 [3] (.node 2202110271495 [2] (.node 2202110271492 [35,36,37,38,22] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279683 [5] (.node 2202110279680 [2] .empty .empty) .empty)) (.node 2202110296071 [5] (.node 2202110296068 [3] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304259 [21] (.node 2202110304256 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk23 : LaneHints := (.node 2202177396743 [0] (.node 2202110328838 [3] (.node 2202110320647 [3] (.node 2202110320644 [2] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110328835 [6] (.node 2202110328832 [2] .empty .empty) .empty)) (.node 2202177372167 [11] (.node 2202177372164 [0] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177396740 [1] (.node 2202177396737 [11] .empty .empty) .empty))) (.node 3300816625682 [13] (.node 2202177421319 [1] (.node 2202177421316 [11] (.node 2202177421313 [0] .empty .empty) .empty) (.node 3300816625673 [7] (.node 3300816625664 [14] .empty .empty) .empty)) (.node 3300816699410 [7] (.node 3300816699401 [12] (.node 3300816699392 [14] .empty .empty) .empty) (.node 3300816773120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk24 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot11R003P03HintChunk22 residueSplitUniformBenchRoot11R003P03HintChunk23
private def residueSplitUniformBenchRoot11R003P03HintChunk25 : LaneHints := (.node 3302024585225 [12] (.node 3301420670985 [12] (.node 3301420597257 [7] (.node 3301420597248 [14] (.node 3300816773138 [13] .empty .empty) .empty) (.node 3301420670976 [7] (.node 3301420597266 [13] .empty .empty) .empty)) (.node 3301420744713 [12] (.node 3301420744704 [14] (.node 3301420670994 [13] .empty .empty) .empty) (.node 3302024585216 [7] (.node 3301420744722 [7] .empty .empty) .empty))) (.node 3302024732681 [12] (.node 3302024658953 [7] (.node 3302024658944 [14] (.node 3302024585234 [13] .empty .empty) .empty) (.node 3302024732672 [14] (.node 3302024658962 [13] .empty .empty) .empty)) (.node 3302628556809 [12] (.node 3302628556800 [7] (.node 3302024732690 [7] .empty .empty) .empty) (.node 3302628630528 [14] (.node 3302628556818 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk26 : LaneHints := (.node 3303232692233 [7] (.node 3303232544777 [12] (.node 3302628704265 [7] (.node 3302628704256 [14] (.node 3302628630546 [7] .empty .empty) .empty) (.node 3303232544768 [14] (.node 3302628704274 [13] .empty .empty) .empty)) (.node 3303232618505 [12] (.node 3303232618496 [7] (.node 3303232544786 [7] .empty .empty) .empty) (.node 3303232692224 [14] (.node 3303232618514 [13] .empty .empty) .empty))) (.node 3303836590089 [7] (.node 3303836516361 [12] (.node 3303836516352 [14] (.node 3303232692242 [13] .empty .empty) .empty) (.node 3303836590080 [14] (.node 3303836516370 [7] .empty .empty) .empty)) (.node 3303836663817 [12] (.node 3303836663808 [7] (.node 3303836590098 [13] .empty .empty) .empty) (.node 3303836663826 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P03HintChunk27 : LaneHints := .node 3302628630537 [12] residueSplitUniformBenchRoot11R003P03HintChunk25 residueSplitUniformBenchRoot11R003P03HintChunk26
private def residueSplitUniformBenchRoot11R003P03HintChunk28 : LaneHints := .node 3300816773129 [12] residueSplitUniformBenchRoot11R003P03HintChunk24 residueSplitUniformBenchRoot11R003P03HintChunk27
private def residueSplitUniformBenchRoot11R003P03HintChunk29 : LaneHints := .node 2202043170823 [0] residueSplitUniformBenchRoot11R003P03HintChunk21 residueSplitUniformBenchRoot11R003P03HintChunk28
private def residueSplitUniformBenchRoot11R003P03HintChunk30 : LaneHints := .node 2201640509443 [16] residueSplitUniformBenchRoot11R003P03HintChunk14 residueSplitUniformBenchRoot11R003P03HintChunk29
def residueSplitUniformBenchRoot11R003P03Hints : LaneHints := residueSplitUniformBenchRoot11R003P03HintChunk30
theorem residueSplitUniformBenchRoot11R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P03Atoms residueSplitUniformBenchRoot11R003P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P03Atoms residueSplitUniformBenchRoot11R003P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R003P04Shot6,residueSplitUniformBenchRoot11R003P02Shot8,residueSplitUniformBenchRoot11R003P04Shot8,residueSplitUniformBenchRoot11R003P01Shot18,residueSplitUniformBenchRoot11R003P01Shot17,residueSplitUniformBenchRoot11R003P01Shot0,residueSplitUniformBenchRoot11R003P01Shot1,residueSplitUniformBenchRoot11R003P01Shot2,residueSplitUniformBenchRoot11R003P01Shot3,residueSplitUniformBenchRoot11R003P01Shot4,residueSplitUniformBenchRoot11R003P01Shot5,residueSplitUniformBenchRoot11R003P01Shot22,residueSplitUniformBenchRoot11R003P01Shot23,residueSplitUniformBenchRoot11R003P01Shot24,residueSplitUniformBenchRoot11R003P01Shot30,residueSplitUniformBenchRoot11R003P04Shot17,residueSplitUniformBenchRoot11R003P04Shot21]
def residueSplitUniformBenchRoot11R003P04Atoms : List PlainAtom := [⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot11R003P04Same : residueSplitUniformBenchRoot11R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R003P04HintChunk0 : LaneHints := (.node 1101524901890 [0,4] (.node 1101524893697 [0,2] (.node 2080374784 [5,6,7,8,9,10,12,13] (.node 2013265920 [5,6,7,8,9,10,12,13] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0,3] (.node 1101524910081 [0,2] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0,2] (.node 1101592010754 [3] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0,3] (.node 1101659111426 [0,4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P04HintChunk2 : LaneHints := .node 1101592010752 [0,14,15,16] residueSplitUniformBenchRoot11R003P04HintChunk0 residueSplitUniformBenchRoot11R003P04HintChunk1
private def residueSplitUniformBenchRoot11R003P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [11] (.node 1101726220289 [0,2] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0,2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [0,4] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0,3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P04HintChunk4 : LaneHints := (.node 1101860438018 [0,4] (.node 1101793345538 [3] (.node 1101793345536 [0,14,15,16] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [0,3] (.node 1101860446209 [2] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0,3] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P04HintChunk5 : LaneHints := .node 1101793337345 [0,2] residueSplitUniformBenchRoot11R003P04HintChunk3 residueSplitUniformBenchRoot11R003P04HintChunk4
private def residueSplitUniformBenchRoot11R003P04HintChunk6 : LaneHints := .node 1101659127810 [0,3] residueSplitUniformBenchRoot11R003P04HintChunk2 residueSplitUniformBenchRoot11R003P04HintChunk5
def residueSplitUniformBenchRoot11R003P04Hints : LaneHints := residueSplitUniformBenchRoot11R003P04HintChunk6
theorem residueSplitUniformBenchRoot11R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P04Atoms residueSplitUniformBenchRoot11R003P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P04Atoms residueSplitUniformBenchRoot11R003P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R003P05Shot6,residueSplitUniformBenchRoot11R003P05Shot7,residueSplitUniformBenchRoot11R003P05Shot8,residueSplitUniformBenchRoot11R003P01Shot17,residueSplitUniformBenchRoot11R003P01Shot0,residueSplitUniformBenchRoot11R003P01Shot1,residueSplitUniformBenchRoot11R003P01Shot2,residueSplitUniformBenchRoot11R003P01Shot3,residueSplitUniformBenchRoot11R003P01Shot4,residueSplitUniformBenchRoot11R003P01Shot5,residueSplitUniformBenchRoot11R003P01Shot22,residueSplitUniformBenchRoot11R003P01Shot23,residueSplitUniformBenchRoot11R003P01Shot24,residueSplitUniformBenchRoot11R003P02Shot40,residueSplitUniformBenchRoot11R003P01Shot34,residueSplitUniformBenchRoot11R003P05Shot15,residueSplitUniformBenchRoot11R003P04Shot17,residueSplitUniformBenchRoot11R003P05Shot18,residueSplitUniformBenchRoot11R003P04Shot21]
def residueSplitUniformBenchRoot11R003P05Atoms : List PlainAtom := [⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot11R003P05Same : residueSplitUniformBenchRoot11R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R003P05HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [4,5,6,7,8,9,11,12] (.node 2013265920 [4,5,6,7,8,9,11,12] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P05HintChunk1 : LaneHints := (.node 1101659111425 [13,14,15,16,17,18] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P05HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot11R003P05HintChunk0 residueSplitUniformBenchRoot11R003P05HintChunk1
private def residueSplitUniformBenchRoot11R003P05HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [10] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P05HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [13,14,15,16,17,18] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [3] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P05HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot11R003P05HintChunk3 residueSplitUniformBenchRoot11R003P05HintChunk4
private def residueSplitUniformBenchRoot11R003P05HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot11R003P05HintChunk2 residueSplitUniformBenchRoot11R003P05HintChunk5
def residueSplitUniformBenchRoot11R003P05Hints : LaneHints := residueSplitUniformBenchRoot11R003P05HintChunk6
theorem residueSplitUniformBenchRoot11R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P05Atoms residueSplitUniformBenchRoot11R003P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P05Atoms residueSplitUniformBenchRoot11R003P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R003P01Shot6,residueSplitUniformBenchRoot11R003P01Shot8,residueSplitUniformBenchRoot11R003P01Shot15,residueSplitUniformBenchRoot11R003P01Shot10,residueSplitUniformBenchRoot11R003P01Shot13,residueSplitUniformBenchRoot11R003P01Shot14,residueSplitUniformBenchRoot11R003P01Shot7,residueSplitUniformBenchRoot11R003P01Shot12,residueSplitUniformBenchRoot11R003P01Shot11,residueSplitUniformBenchRoot11R003P01Shot17,residueSplitUniformBenchRoot11R003P01Shot18,residueSplitUniformBenchRoot11R003P01Shot20,residueSplitUniformBenchRoot11R003P01Shot21,residueSplitUniformBenchRoot11R003P02Shot33,residueSplitUniformBenchRoot11R003P01Shot19,residueSplitUniformBenchRoot11R003P01Shot28,residueSplitUniformBenchRoot11R003P01Shot35,residueSplitUniformBenchRoot11R003P01Shot22,residueSplitUniformBenchRoot11R003P01Shot29,residueSplitUniformBenchRoot11R003P01Shot30,residueSplitUniformBenchRoot11R003P01Shot32,residueSplitUniformBenchRoot11R003P01Shot33,residueSplitUniformBenchRoot11R003P01Shot0,residueSplitUniformBenchRoot11R003P01Shot1,residueSplitUniformBenchRoot11R003P01Shot2,residueSplitUniformBenchRoot11R003P01Shot3,residueSplitUniformBenchRoot11R003P01Shot4,residueSplitUniformBenchRoot11R003P01Shot5,residueSplitUniformBenchRoot11R003P01Shot23,residueSplitUniformBenchRoot11R003P01Shot24,residueSplitUniformBenchRoot11R003P01Shot25,residueSplitUniformBenchRoot11R003P01Shot26,residueSplitUniformBenchRoot11R003P01Shot27,residueSplitUniformBenchRoot11R003P01Shot31,residueSplitUniformBenchRoot11R003P01Shot34,residueSplitUniformBenchRoot11R003P01Shot37,residueSplitUniformBenchRoot11R003P01Shot38,residueSplitUniformBenchRoot11R003P01Shot40,residueSplitUniformBenchRoot11R003P01Shot41,residueSplitUniformBenchRoot11R003P01Shot42]
def residueSplitUniformBenchRoot11R003P06Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot11R003P06Same : residueSplitUniformBenchRoot11R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R003P06HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [22,23,24,25,26,27,28,29] (.node 2013265920 [22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [7] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [7] (.node 1101592002561 [17] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [19,20] .empty .empty)) (.node 1101592018945 [19,20] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [9] (.node 1101659119616 [10] (.node 1101659111426 [9] (.node 1101659111425 [34,37,38,39] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127810 [10] (.node 1101659127809 [9] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220288 [10] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [7] (.node 1101726228480 [17] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [7] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot11R003P06HintChunk0 residueSplitUniformBenchRoot11R003P06HintChunk1
private def residueSplitUniformBenchRoot11R003P06HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [7] (.node 1101793337346 [9] (.node 1101793337345 [19,20] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345537 [9] (.node 1101793345536 [19,20] .empty .empty) .empty)) (.node 1101860438018 [9] (.node 1101860438017 [34,37,38,39] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty))) (.node 2201103638528 [1] (.node 1101860454401 [7] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [5] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103671300 [0] (.node 2201103663110 [21] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103687686 [4] .empty .empty))) (.node 2201170739207 [5] (.node 2201170739201 [3] (.node 2201103695879 [14] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170739204 [4] .empty .empty)) (.node 2201170763783 [18] (.node 2201170763780 [5] (.node 2201170763777 [3] .empty .empty) .empty) (.node 2201170788353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk5 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot11R003P06HintChunk3 residueSplitUniformBenchRoot11R003P06HintChunk4
private def residueSplitUniformBenchRoot11R003P06HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot11R003P06HintChunk2 residueSplitUniformBenchRoot11R003P06HintChunk5
private def residueSplitUniformBenchRoot11R003P06HintChunk7 : LaneHints := (.node 2201304997888 [35,36] (.node 2201304973315 [1] (.node 2201304965124 [0] (.node 2201304965121 [3] (.node 2201170788359 [4] .empty .empty) .empty) (.node 2201304973312 [4] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304989700 [4] (.node 2201304989697 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014279 [5] (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] (.node 2201305022464 [5] .empty .empty) .empty) (.node 2201372065793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk8 : LaneHints := (.node 2201506291718 [1] (.node 2201372114945 [3] (.node 2201372090372 [5] (.node 2201372090369 [3] (.node 2201372065799 [4] .empty .empty) .empty) (.node 2201372090375 [14] .empty .empty)) (.node 2201506291712 [0] (.node 2201372114951 [5] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty))) (.node 2201506316291 [14] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk9 : LaneHints := .node 2201372065796 [14] residueSplitUniformBenchRoot11R003P06HintChunk7 residueSplitUniformBenchRoot11R003P06HintChunk8
private def residueSplitUniformBenchRoot11R003P06HintChunk10 : LaneHints := (.node 2201573416967 [4] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506340870 [1] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349060 [30,31,32,21] .empty .empty)) (.node 2201573416961 [3] (.node 2201573392388 [5] (.node 2201573392385 [3] .empty .empty) .empty) (.node 2201573416964 [18] .empty .empty))) (.node 2201707618308 [1] (.node 2201573441543 [5] (.node 2201573441540 [4] (.node 2201573441537 [3] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] (.node 2201707618311 [14] .empty .empty) .empty) (.node 2201707626502 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk11 : LaneHints := (.node 2201707675651 [0] (.node 2201707651078 [21] (.node 2201707651072 [1] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [5] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201774743553 [3] (.node 2201774718980 [4] (.node 2201774718977 [3] (.node 2201707675654 [5] .empty .empty) .empty) (.node 2201774718983 [5] .empty .empty)) (.node 2201774768129 [3] (.node 2201774743559 [4] (.node 2201774743556 [33] .empty .empty) .empty) (.node 2201774768132 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk12 : LaneHints := .node 2201707642881 [3] residueSplitUniformBenchRoot11R003P06HintChunk10 residueSplitUniformBenchRoot11R003P06HintChunk11
private def residueSplitUniformBenchRoot11R003P06HintChunk13 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot11R003P06HintChunk9 residueSplitUniformBenchRoot11R003P06HintChunk12
private def residueSplitUniformBenchRoot11R003P06HintChunk14 : LaneHints := .node 2201170788356 [33] residueSplitUniformBenchRoot11R003P06HintChunk6 residueSplitUniformBenchRoot11R003P06HintChunk13
private def residueSplitUniformBenchRoot11R003P06HintChunk15 : LaneHints := (.node 2201908977668 [4] (.node 2201908953095 [5] (.node 2201908944902 [0] (.node 2201908944899 [1] (.node 2201908944896 [5] .empty .empty) .empty) (.node 2201908953092 [1] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [1] (.node 2201908969472 [35,36] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty))) (.node 2201909002241 [3] (.node 2201908994051 [1] (.node 2201908994048 [4] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976045569 [3] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045572 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk16 : LaneHints := (.node 2202110279680 [0] (.node 2201976094724 [5] (.node 2201976070151 [5] (.node 2201976070148 [4] (.node 2201976070145 [3] .empty .empty) .empty) (.node 2201976094721 [3] .empty .empty)) (.node 2202110271492 [30,31,32,21] (.node 2202110271489 [1] (.node 2201976094727 [14] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110296071 [4] (.node 2202110296065 [0] (.node 2202110279686 [1] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [14] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk17 : LaneHints := .node 2201976045575 [4] residueSplitUniformBenchRoot11R003P06HintChunk15 residueSplitUniformBenchRoot11R003P06HintChunk16
private def residueSplitUniformBenchRoot11R003P06HintChunk18 : LaneHints := (.node 2202177421313 [3] (.node 2202177372161 [3] (.node 2202110328835 [5] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177396740 [4] (.node 2202177396737 [3] (.node 2202177372164 [5] .empty .empty) .empty) (.node 2202177396743 [5] .empty .empty))) (.node 3300816625682 [12] (.node 3300816625664 [13] (.node 2202177421319 [4] (.node 2202177421316 [18] .empty .empty) .empty) (.node 3300816625673 [2] .empty .empty)) (.node 3300816699410 [2] (.node 3300816699401 [11] (.node 3300816699392 [13] .empty .empty) .empty) (.node 3300816773120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk19 : LaneHints := (.node 3301085167641 [6] (.node 3301085093895 [6] (.node 3301085020176 [6] (.node 3301085020167 [2] (.node 3300816773138 [12] .empty .empty) .empty) (.node 3301085020185 [8] .empty .empty)) (.node 3301085167623 [15] (.node 3301085093913 [8] (.node 3301085093904 [16] .empty .empty) .empty) (.node 3301085167632 [2] .empty .empty))) (.node 3301420670985 [11] (.node 3301420597266 [12] (.node 3301420597257 [2] (.node 3301420597248 [13] .empty .empty) .empty) (.node 3301420670976 [2] .empty .empty)) (.node 3301420744713 [11] (.node 3301420744704 [13] (.node 3301420670994 [12] .empty .empty) .empty) (.node 3301420744722 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk20 : LaneHints := .node 3300816773129 [11] residueSplitUniformBenchRoot11R003P06HintChunk18 residueSplitUniformBenchRoot11R003P06HintChunk19
private def residueSplitUniformBenchRoot11R003P06HintChunk21 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot11R003P06HintChunk17 residueSplitUniformBenchRoot11R003P06HintChunk20
private def residueSplitUniformBenchRoot11R003P06HintChunk22 : LaneHints := (.node 3302024585234 [12] (.node 3301689147399 [2] (.node 3301689073671 [15] (.node 3301688999961 [8] (.node 3301688999952 [2] .empty .empty) .empty) (.node 3301689073689 [8] (.node 3301689073680 [6] .empty .empty) .empty)) (.node 3302024585216 [2] (.node 3301689147417 [6] (.node 3301689147408 [16] .empty .empty) .empty) (.node 3302024585225 [11] .empty .empty))) (.node 3302024732681 [11] (.node 3302024658962 [12] (.node 3302024658953 [2] (.node 3302024658944 [13] .empty .empty) .empty) (.node 3302024732672 [13] .empty .empty)) (.node 3302292979728 [16] (.node 3302292979719 [15] (.node 3302024732690 [2] .empty .empty) .empty) (.node 3302292979737 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk23 : LaneHints := (.node 3302628630537 [11] (.node 3302293127193 [8] (.node 3302293127175 [6] (.node 3302293053465 [8] (.node 3302293053456 [6] .empty .empty) .empty) (.node 3302293127184 [16] .empty .empty)) (.node 3302628556818 [12] (.node 3302628556809 [11] (.node 3302628556800 [2] .empty .empty) .empty) (.node 3302628630528 [13] .empty .empty))) (.node 3302896959495 [2] (.node 3302628704265 [2] (.node 3302628704256 [13] (.node 3302628630546 [2] .empty .empty) .empty) (.node 3302628704274 [12] .empty .empty)) (.node 3302897033223 [15] (.node 3302896959513 [8] (.node 3302896959504 [6] .empty .empty) .empty) (.node 3302897033232 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk24 : LaneHints := .node 3302293053447 [15] residueSplitUniformBenchRoot11R003P06HintChunk22 residueSplitUniformBenchRoot11R003P06HintChunk23
private def residueSplitUniformBenchRoot11R003P06HintChunk25 : LaneHints := (.node 3303232692224 [13] (.node 3303232544777 [11] (.node 3302897106969 [8] (.node 3302897106960 [16] (.node 3302897106951 [6] .empty .empty) .empty) (.node 3303232544768 [13] .empty .empty)) (.node 3303232618505 [11] (.node 3303232618496 [2] (.node 3303232544786 [2] .empty .empty) .empty) (.node 3303232618514 [12] .empty .empty))) (.node 3303500939289 [8] (.node 3303500939271 [6] (.node 3303232692242 [12] (.node 3303232692233 [2] .empty .empty) .empty) (.node 3303500939280 [2] .empty .empty)) (.node 3303501013017 [6] (.node 3303501013008 [16] (.node 3303501012999 [2] .empty .empty) .empty) (.node 3303501086727 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk26 : LaneHints := (.node 3303836663826 [12] (.node 3303836590080 [13] (.node 3303836516361 [11] (.node 3303836516352 [13] (.node 3303501086745 [8] .empty .empty) .empty) (.node 3303836516370 [2] .empty .empty)) (.node 3303836663808 [2] (.node 3303836590098 [12] (.node 3303836590089 [2] .empty .empty) .empty) (.node 3303836663817 [11] .empty .empty))) (.node 3304104992784 [16] (.node 3304104919065 [6] (.node 3304104919056 [16] (.node 3304104919047 [15] .empty .empty) .empty) (.node 3304104992775 [6] .empty .empty)) (.node 3304105066512 [6] (.node 3304105066503 [15] (.node 3304104992793 [8] .empty .empty) .empty) (.node 3304105066521 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R003P06HintChunk27 : LaneHints := .node 3303501086736 [6] residueSplitUniformBenchRoot11R003P06HintChunk25 residueSplitUniformBenchRoot11R003P06HintChunk26
private def residueSplitUniformBenchRoot11R003P06HintChunk28 : LaneHints := .node 3302897033241 [6] residueSplitUniformBenchRoot11R003P06HintChunk24 residueSplitUniformBenchRoot11R003P06HintChunk27
private def residueSplitUniformBenchRoot11R003P06HintChunk29 : LaneHints := .node 3301688999943 [6] residueSplitUniformBenchRoot11R003P06HintChunk21 residueSplitUniformBenchRoot11R003P06HintChunk28
private def residueSplitUniformBenchRoot11R003P06HintChunk30 : LaneHints := .node 2201774768135 [18] residueSplitUniformBenchRoot11R003P06HintChunk14 residueSplitUniformBenchRoot11R003P06HintChunk29
def residueSplitUniformBenchRoot11R003P06Hints : LaneHints := residueSplitUniformBenchRoot11R003P06HintChunk30
theorem residueSplitUniformBenchRoot11R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P06Atoms residueSplitUniformBenchRoot11R003P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P06Atoms residueSplitUniformBenchRoot11R003P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R003P07Shot6,residueSplitUniformBenchRoot11R003P01Shot8,residueSplitUniformBenchRoot11R003P04Shot8,residueSplitUniformBenchRoot11R003P01Shot18,residueSplitUniformBenchRoot11R003P01Shot19,residueSplitUniformBenchRoot11R003P07Shot16,residueSplitUniformBenchRoot11R003P01Shot17,residueSplitUniformBenchRoot11R003P02Shot51,residueSplitUniformBenchRoot11R003P01Shot33,residueSplitUniformBenchRoot11R003P01Shot0,residueSplitUniformBenchRoot11R003P01Shot1,residueSplitUniformBenchRoot11R003P01Shot2,residueSplitUniformBenchRoot11R003P01Shot3,residueSplitUniformBenchRoot11R003P01Shot4,residueSplitUniformBenchRoot11R003P01Shot5,residueSplitUniformBenchRoot11R003P01Shot22,residueSplitUniformBenchRoot11R003P01Shot23,residueSplitUniformBenchRoot11R003P01Shot24,residueSplitUniformBenchRoot11R003P01Shot30,residueSplitUniformBenchRoot11R003P05Shot15,residueSplitUniformBenchRoot11R003P04Shot17,residueSplitUniformBenchRoot11R003P05Shot18,residueSplitUniformBenchRoot11R003P04Shot21]
def residueSplitUniformBenchRoot11R003P07Atoms : List PlainAtom := [⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot11R003P07Same : residueSplitUniformBenchRoot11R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R003P07HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [9,10,11,12,13,14,16,17] (.node 2013265920 [9,10,11,12,13,14,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [15] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P07HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [3] (.node 1101592010753 [0] (.node 1101592010752 [18,19,20,21,22] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [0] (.node 1101659111426 [6] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P07HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot11R003P07HintChunk0 residueSplitUniformBenchRoot11R003P07HintChunk1
private def residueSplitUniformBenchRoot11R003P07HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [0] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [2] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P07HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [18,19,20,21,22] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [0] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [0] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P07HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot11R003P07HintChunk3 residueSplitUniformBenchRoot11R003P07HintChunk4
private def residueSplitUniformBenchRoot11R003P07HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot11R003P07HintChunk2 residueSplitUniformBenchRoot11R003P07HintChunk5
private def residueSplitUniformBenchRoot11R003P07HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103663104 [1] (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103663110 [5] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201103687686 [5] (.node 2201103687683 [4] .empty .empty) (.node 2201304973312 [5] .empty .empty)) (.node 2201304997888 [5] (.node 2201304973318 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P07HintChunk8 : LaneHints := (.node 2201506291718 [1] (.node 2201305022470 [7] (.node 2201305022464 [5] (.node 2201304997894 [8] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [8] .empty .empty) .empty)) (.node 2201506340864 [7] (.node 2201506316291 [4] (.node 2201506316288 [7] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P07HintChunk9 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot11R003P07HintChunk7 residueSplitUniformBenchRoot11R003P07HintChunk8
private def residueSplitUniformBenchRoot11R003P07HintChunk10 : LaneHints := (.node 2201707675651 [4] (.node 2201707651075 [4] (.node 2201707626502 [5] (.node 2201707626499 [4] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707675648 [1] (.node 2201707651078 [5] .empty .empty) .empty)) (.node 2201908944902 [7] (.node 2201908944896 [5] (.node 2201707675654 [5] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P07HintChunk11 : LaneHints := (.node 2202110304256 [7] (.node 2202110279680 [7] (.node 2201908994051 [1] (.node 2201908994048 [5] .empty .empty) (.node 2201908994054 [7] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [4] .empty .empty) .empty)) (.node 2202110328832 [8] (.node 2202110304262 [1] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R003P07HintChunk12 : LaneHints := .node 2201908969478 [8] residueSplitUniformBenchRoot11R003P07HintChunk10 residueSplitUniformBenchRoot11R003P07HintChunk11
private def residueSplitUniformBenchRoot11R003P07HintChunk13 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot11R003P07HintChunk9 residueSplitUniformBenchRoot11R003P07HintChunk12
private def residueSplitUniformBenchRoot11R003P07HintChunk14 : LaneHints := .node 1101860454402 [6] residueSplitUniformBenchRoot11R003P07HintChunk6 residueSplitUniformBenchRoot11R003P07HintChunk13
def residueSplitUniformBenchRoot11R003P07Hints : LaneHints := residueSplitUniformBenchRoot11R003P07HintChunk14
theorem residueSplitUniformBenchRoot11R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P07Atoms residueSplitUniformBenchRoot11R003P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R003P07Atoms residueSplitUniformBenchRoot11R003P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P01Boxes : List Rect := [⟨22528,23552,38912,39936⟩]
theorem residueSplitUniformBenchRoot11R003P01Packet : PacketClaim residueSplitUniformBenchRoot11R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R003P01Shots residueSplitUniformBenchRoot11R003P01Atoms residueSplitUniformBenchRoot11R003P01Same residueSplitUniformBenchRoot11R003P01Hints 3
    residueSplitUniformBenchRoot11R003P01Even residueSplitUniformBenchRoot11R003P01Odd residueSplitUniformBenchRoot11R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P02Boxes : List Rect := [⟨22528,23552,39936,40960⟩]
theorem residueSplitUniformBenchRoot11R003P02Packet : PacketClaim residueSplitUniformBenchRoot11R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R003P02Shots residueSplitUniformBenchRoot11R003P02Atoms residueSplitUniformBenchRoot11R003P02Same residueSplitUniformBenchRoot11R003P02Hints 4
    residueSplitUniformBenchRoot11R003P02Even residueSplitUniformBenchRoot11R003P02Odd residueSplitUniformBenchRoot11R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P03Boxes : List Rect := [⟨23552,24576,39936,40960⟩]
theorem residueSplitUniformBenchRoot11R003P03Packet : PacketClaim residueSplitUniformBenchRoot11R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R003P03Shots residueSplitUniformBenchRoot11R003P03Atoms residueSplitUniformBenchRoot11R003P03Same residueSplitUniformBenchRoot11R003P03Hints 3
    residueSplitUniformBenchRoot11R003P03Even residueSplitUniformBenchRoot11R003P03Odd residueSplitUniformBenchRoot11R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P04Boxes : List Rect := [⟨23552,24064,38912,39424⟩]
theorem residueSplitUniformBenchRoot11R003P04Packet : PacketClaim residueSplitUniformBenchRoot11R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R003P04Shots residueSplitUniformBenchRoot11R003P04Atoms residueSplitUniformBenchRoot11R003P04Same residueSplitUniformBenchRoot11R003P04Hints 1
    residueSplitUniformBenchRoot11R003P04Even residueSplitUniformBenchRoot11R003P04Odd residueSplitUniformBenchRoot11R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P05Boxes : List Rect := [⟨24064,24576,38912,39424⟩]
theorem residueSplitUniformBenchRoot11R003P05Packet : PacketClaim residueSplitUniformBenchRoot11R003P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R003P05Shots residueSplitUniformBenchRoot11R003P05Atoms residueSplitUniformBenchRoot11R003P05Same residueSplitUniformBenchRoot11R003P05Hints 1
    residueSplitUniformBenchRoot11R003P05Even residueSplitUniformBenchRoot11R003P05Odd residueSplitUniformBenchRoot11R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P06Boxes : List Rect := [⟨23552,24064,39424,39936⟩]
theorem residueSplitUniformBenchRoot11R003P06Packet : PacketClaim residueSplitUniformBenchRoot11R003P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R003P06Shots residueSplitUniformBenchRoot11R003P06Atoms residueSplitUniformBenchRoot11R003P06Same residueSplitUniformBenchRoot11R003P06Hints 3
    residueSplitUniformBenchRoot11R003P06Even residueSplitUniformBenchRoot11R003P06Odd residueSplitUniformBenchRoot11R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R003P07Boxes : List Rect := [⟨24064,24576,39424,39936⟩]
theorem residueSplitUniformBenchRoot11R003P07Packet : PacketClaim residueSplitUniformBenchRoot11R003P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R003P07Shots residueSplitUniformBenchRoot11R003P07Atoms residueSplitUniformBenchRoot11R003P07Same residueSplitUniformBenchRoot11R003P07Hints 2
    residueSplitUniformBenchRoot11R003P07Even residueSplitUniformBenchRoot11R003P07Odd residueSplitUniformBenchRoot11R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R003P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,38912,39936⟩)
  | 1 => decide (r = ⟨22528,23552,39936,40960⟩)
  | 2 => decide (r = ⟨23552,24576,39936,40960⟩)
  | 3 => decide (r = ⟨23552,24064,38912,39424⟩)
  | 4 => decide (r = ⟨24064,24576,38912,39424⟩)
  | 5 => decide (r = ⟨23552,24064,39424,39936⟩)
  | 6 => decide (r = ⟨24064,24576,39424,39936⟩)
  | _ => false
private theorem rootShard11R003leaf (p : Nat) (box : Rect) (h : rootShard11R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R003restrict _ _ residueSplitUniformBenchRoot11R003P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R003restrict _ _ residueSplitUniformBenchRoot11R003P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R003restrict _ _ residueSplitUniformBenchRoot11R003P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R003restrict _ _ residueSplitUniformBenchRoot11R003P04Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R003restrict _ _ residueSplitUniformBenchRoot11R003P05Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R003restrict _ _ residueSplitUniformBenchRoot11R003P06Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R003restrict _ _ residueSplitUniformBenchRoot11R003P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R003tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard11R003Sound (i j : Nat) (h : (gridSquare 22528 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R003leaf p box h) a b hin)
    rootShard11R003tree (by decide +kernel) h
#print axioms rootShard11R003Sound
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
def rootProdBlock582Boxes : List Rect := [⟨45056,46080,38912,39936⟩,⟨45056,46080,39936,40960⟩,⟨46080,47104,38912,39936⟩,⟨46080,47104,39936,40960⟩,⟨26624,27648,38912,39936⟩,⟨27648,28160,39424,39936⟩,⟨27648,28160,39936,40448⟩,⟨27648,28160,40448,40960⟩,⟨28160,28672,40448,40960⟩,⟨26624,27648,39936,40960⟩,⟨27648,28160,38912,39424⟩,⟨28160,28672,38912,39424⟩,⟨28160,28672,39936,40448⟩,⟨28160,28672,39424,39936⟩,⟨22528,23552,38912,39936⟩,⟨22528,23552,39936,40960⟩,⟨23552,24576,39936,40960⟩,⟨23552,24064,38912,39424⟩,⟨24064,24576,38912,39424⟩,⟨23552,24064,39424,39936⟩,⟨24064,24576,39424,39936⟩]
theorem rootProdBlock582Packet : PacketClaim rootProdBlock582Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock582Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R003P07Packet (by decide +kernel)
theorem rootProdBlock582Count : (coverageCells rootProdBlock582Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock582Boxes, rectApart]
#print axioms rootProdBlock582Packet
#print axioms rootProdBlock582Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock582Boxes = [⟨45056,46080,38912,39936⟩,⟨45056,46080,39936,40960⟩,⟨46080,47104,38912,39936⟩,⟨46080,47104,39936,40960⟩,⟨26624,27648,38912,39936⟩,⟨27648,28160,39424,39936⟩,⟨27648,28160,39936,40448⟩,⟨27648,28160,40448,40960⟩,⟨28160,28672,40448,40960⟩,⟨26624,27648,39936,40960⟩,⟨27648,28160,38912,39424⟩,⟨28160,28672,38912,39424⟩,⟨28160,28672,39936,40448⟩,⟨28160,28672,39424,39936⟩,⟨22528,23552,38912,39936⟩,⟨22528,23552,39936,40960⟩,⟨23552,24576,39936,40960⟩,⟨23552,24064,38912,39424⟩,⟨24064,24576,38912,39424⟩,⟨23552,24064,39424,39936⟩,⟨24064,24576,39424,39936⟩] := rfl
example : PacketClaim rootProdBlock582Boxes := rootProdBlock582Packet
example : (coverageCells rootProdBlock582Boxes).card = 12582912 := rootProdBlock582Count
end Tetrahedral.Stage3
