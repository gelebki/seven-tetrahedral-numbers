import LeanUniformStage9SameCoverage64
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
namespace Tetrahedral.Stage3.Astra08R000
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

def residueSplitUniformBenchRoot08R000P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R000P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P01Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R000P01Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R000P01Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R000P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P01Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R000P01Shot25 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P02Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P03Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R000P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R000P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R000P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R000P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R000P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R000P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R000P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R000P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R000P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R000P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,8,4,(152)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R000P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R000P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R000P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R000P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,7,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,9,2,(294)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P04Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P05Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P05Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P05Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R000P05Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R000P05Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P06Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R000P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R000P01Shot3,residueSplitUniformBenchRoot08R000P01Shot10,residueSplitUniformBenchRoot08R000P01Shot0,residueSplitUniformBenchRoot08R000P01Shot11,residueSplitUniformBenchRoot08R000P01Shot2,residueSplitUniformBenchRoot08R000P01Shot6,residueSplitUniformBenchRoot08R000P01Shot15,residueSplitUniformBenchRoot08R000P01Shot16,residueSplitUniformBenchRoot08R000P01Shot4,residueSplitUniformBenchRoot08R000P01Shot5,residueSplitUniformBenchRoot08R000P01Shot7,residueSplitUniformBenchRoot08R000P01Shot8,residueSplitUniformBenchRoot08R000P01Shot17,residueSplitUniformBenchRoot08R000P01Shot12,residueSplitUniformBenchRoot08R000P01Shot13,residueSplitUniformBenchRoot08R000P01Shot9,residueSplitUniformBenchRoot08R000P01Shot14,residueSplitUniformBenchRoot08R000P01Shot18,residueSplitUniformBenchRoot08R000P01Shot20,residueSplitUniformBenchRoot08R000P01Shot1,residueSplitUniformBenchRoot08R000P01Shot21,residueSplitUniformBenchRoot08R000P01Shot22,residueSplitUniformBenchRoot08R000P01Shot23,residueSplitUniformBenchRoot08R000P01Shot24,residueSplitUniformBenchRoot08R000P01Shot25]
def residueSplitUniformBenchRoot08R000P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(-3),10657,43,9,0,1,0,1290⟩,⟨4,0,16,1,(-3),10657,43,9,0,1,0,61680⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩]
theorem residueSplitUniformBenchRoot08R000P01Same : residueSplitUniformBenchRoot08R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R000P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [23,24] (.node 2080374784 [19] (.node 2013265920 [19] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [6] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [6] (.node 1101592010754 [12] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [12] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot08R000P01HintChunk0 residueSplitUniformBenchRoot08R000P01HintChunk1
private def residueSplitUniformBenchRoot08R000P01HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [6] (.node 1101726220289 [23,24] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101726236674 [3] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [7] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot08R000P01HintChunk3 residueSplitUniformBenchRoot08R000P01HintChunk4
private def residueSplitUniformBenchRoot08R000P01HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot08R000P01HintChunk2 residueSplitUniformBenchRoot08R000P01HintChunk5
private def residueSplitUniformBenchRoot08R000P01HintChunk7 : LaneHints := (.node 2201036570628 [0] (.node 2201036546052 [0] (.node 2201036521479 [21,22] (.node 2201036521476 [0] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036570625 [1] (.node 2201036546055 [17] .empty .empty) .empty)) (.node 2201103630343 [10] (.node 2201103630337 [5] (.node 2201036570631 [20] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk8 : LaneHints := (.node 2201237872641 [1] (.node 2201237848065 [1] (.node 2201103679492 [0] (.node 2201103679489 [15] .empty .empty) (.node 2201103679495 [5] .empty .empty)) (.node 2201237848071 [14] (.node 2201237848068 [0] .empty .empty) .empty)) (.node 2201237897217 [1] (.node 2201237872647 [14] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237897223 [14] (.node 2201237897220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk9 : LaneHints := .node 2201103654919 [15] residueSplitUniformBenchRoot08R000P01HintChunk7 residueSplitUniformBenchRoot08R000P01HintChunk8
private def residueSplitUniformBenchRoot08R000P01HintChunk10 : LaneHints := (.node 2201305006084 [0] (.node 2201304981508 [0] (.node 2201304956935 [5] (.node 2201304956932 [0] .empty .empty) (.node 2201304981505 [11] .empty .empty)) (.node 2201305006081 [5] (.node 2201304981511 [10] .empty .empty) .empty)) (.node 2201439174663 [13] (.node 2201439174657 [1] (.node 2201305006087 [11] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199233 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk11 : LaneHints := (.node 2201506308097 [1] (.node 2201506283521 [11] (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [13] .empty .empty)) (.node 2201506283527 [17] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506332673 [5] (.node 2201506308103 [5] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506332679 [11] (.node 2201506332676 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk12 : LaneHints := .node 2201439199239 [13] residueSplitUniformBenchRoot08R000P01HintChunk10 residueSplitUniformBenchRoot08R000P01HintChunk11
private def residueSplitUniformBenchRoot08R000P01HintChunk13 : LaneHints := .node 2201304956929 [10] residueSplitUniformBenchRoot08R000P01HintChunk9 residueSplitUniformBenchRoot08R000P01HintChunk12
private def residueSplitUniformBenchRoot08R000P01HintChunk14 : LaneHints := .node 2201036521473 [1] residueSplitUniformBenchRoot08R000P01HintChunk6 residueSplitUniformBenchRoot08R000P01HintChunk13
private def residueSplitUniformBenchRoot08R000P01HintChunk15 : LaneHints := (.node 2201640550404 [0] (.node 2201640525828 [0] (.node 2201640501255 [21,22] (.node 2201640501252 [0] .empty .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640550401 [1] (.node 2201640525831 [20] .empty .empty) .empty)) (.node 2201707610119 [10] (.node 2201707610113 [5] (.node 2201640550407 [17] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk16 : LaneHints := (.node 2201841852417 [1] (.node 2201841827841 [1] (.node 2201707659268 [0] (.node 2201707659265 [10] .empty .empty) (.node 2201707659271 [15] .empty .empty)) (.node 2201841827847 [14] (.node 2201841827844 [0] .empty .empty) .empty)) (.node 2201841876993 [1] (.node 2201841852423 [14] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841876999 [14] (.node 2201841876996 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk17 : LaneHints := .node 2201707634695 [5] residueSplitUniformBenchRoot08R000P01HintChunk15 residueSplitUniformBenchRoot08R000P01HintChunk16
private def residueSplitUniformBenchRoot08R000P01HintChunk18 : LaneHints := (.node 2201908985860 [0] (.node 2201908961284 [0] (.node 2201908936711 [5] (.node 2201908936708 [0] .empty .empty) (.node 2201908961281 [5] .empty .empty)) (.node 2201908985857 [11] (.node 2201908961287 [11] .empty .empty) .empty)) (.node 2202043154439 [13] (.node 2202043154433 [1] (.node 2201908985863 [10] .empty .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk19 : LaneHints := (.node 2202110287873 [5] (.node 2202110263297 [11] (.node 2202043203588 [0] (.node 2202043203585 [1] .empty .empty) (.node 2202043203591 [13] .empty .empty)) (.node 2202110263303 [17] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110312449 [1] (.node 2202110287879 [11] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110312455 [5] (.node 2202110312452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk20 : LaneHints := .node 2202043179015 [13] residueSplitUniformBenchRoot08R000P01HintChunk18 residueSplitUniformBenchRoot08R000P01HintChunk19
private def residueSplitUniformBenchRoot08R000P01HintChunk21 : LaneHints := .node 2201908936705 [10] residueSplitUniformBenchRoot08R000P01HintChunk17 residueSplitUniformBenchRoot08R000P01HintChunk20
private def residueSplitUniformBenchRoot08R000P01HintChunk22 : LaneHints := (.node 3300548296720 [9] (.node 3300548222992 [9] (.node 3300548149273 [8] (.node 3300548149264 [2] .empty .empty) (.node 3300548222983 [2] .empty .empty)) (.node 3300548296711 [16] (.node 3300548223001 [8] .empty .empty) .empty)) (.node 3301152129049 [4] (.node 3301152129031 [2] (.node 3300548296729 [2] .empty .empty) (.node 3301152129040 [9] .empty .empty)) (.node 3301152202768 [2] (.node 3301152202759 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk23 : LaneHints := (.node 3301756182535 [18] (.node 3301756108807 [4] (.node 3301152276496 [4] (.node 3301152276487 [18] .empty .empty) (.node 3301152276505 [2] .empty .empty)) (.node 3301756108825 [2] (.node 3301756108816 [9] .empty .empty) .empty)) (.node 3301756256263 [2] (.node 3301756182553 [4] (.node 3301756182544 [2] .empty .empty) .empty) (.node 3301756256281 [8] (.node 3301756256272 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk24 : LaneHints := .node 3301152202777 [8] residueSplitUniformBenchRoot08R000P01HintChunk22 residueSplitUniformBenchRoot08R000P01HintChunk23
private def residueSplitUniformBenchRoot08R000P01HintChunk25 : LaneHints := (.node 3302360236048 [9] (.node 3302360162320 [9] (.node 3302360088601 [8] (.node 3302360088592 [2] .empty .empty) (.node 3302360162311 [16] .empty .empty)) (.node 3302360236039 [2] (.node 3302360162329 [2] .empty .empty) .empty)) (.node 3302964068377 [4] (.node 3302964068359 [2] (.node 3302360236057 [8] .empty .empty) (.node 3302964068368 [9] .empty .empty)) (.node 3302964142096 [4] (.node 3302964142087 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk26 : LaneHints := (.node 3303568121863 [2] (.node 3303568048135 [4] (.node 3302964215824 [2] (.node 3302964215815 [4] .empty .empty) (.node 3302964215833 [8] .empty .empty)) (.node 3303568048153 [2] (.node 3303568048144 [9] .empty .empty) .empty)) (.node 3303568195591 [18] (.node 3303568121881 [8] (.node 3303568121872 [4] .empty .empty) .empty) (.node 3303568195609 [4] (.node 3303568195600 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P01HintChunk27 : LaneHints := .node 3302964142105 [2] residueSplitUniformBenchRoot08R000P01HintChunk25 residueSplitUniformBenchRoot08R000P01HintChunk26
private def residueSplitUniformBenchRoot08R000P01HintChunk28 : LaneHints := .node 3302360088583 [16] residueSplitUniformBenchRoot08R000P01HintChunk24 residueSplitUniformBenchRoot08R000P01HintChunk27
private def residueSplitUniformBenchRoot08R000P01HintChunk29 : LaneHints := .node 3300548149255 [16] residueSplitUniformBenchRoot08R000P01HintChunk21 residueSplitUniformBenchRoot08R000P01HintChunk28
private def residueSplitUniformBenchRoot08R000P01HintChunk30 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot08R000P01HintChunk14 residueSplitUniformBenchRoot08R000P01HintChunk29
def residueSplitUniformBenchRoot08R000P01Hints : LaneHints := residueSplitUniformBenchRoot08R000P01HintChunk30
theorem residueSplitUniformBenchRoot08R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R000P01Atoms residueSplitUniformBenchRoot08R000P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R000P01Atoms residueSplitUniformBenchRoot08R000P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot08R000P02Shot0]
def residueSplitUniformBenchRoot08R000P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot08R000P02Same : residueSplitUniformBenchRoot08R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R000P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot08R000P02Hints : LaneHints := residueSplitUniformBenchRoot08R000P02HintChunk0
theorem residueSplitUniformBenchRoot08R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R000P02Atoms residueSplitUniformBenchRoot08R000P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R000P02Atoms residueSplitUniformBenchRoot08R000P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R000P03Shot9,residueSplitUniformBenchRoot08R000P03Shot10,residueSplitUniformBenchRoot08R000P03Shot1,residueSplitUniformBenchRoot08R000P03Shot4,residueSplitUniformBenchRoot08R000P03Shot2,residueSplitUniformBenchRoot08R000P03Shot12,residueSplitUniformBenchRoot08R000P03Shot16,residueSplitUniformBenchRoot08R000P03Shot13,residueSplitUniformBenchRoot08R000P03Shot14,residueSplitUniformBenchRoot08R000P03Shot15,residueSplitUniformBenchRoot08R000P03Shot17,residueSplitUniformBenchRoot08R000P03Shot19,residueSplitUniformBenchRoot08R000P03Shot20,residueSplitUniformBenchRoot08R000P03Shot22,residueSplitUniformBenchRoot08R000P03Shot18,residueSplitUniformBenchRoot08R000P03Shot21,residueSplitUniformBenchRoot08R000P03Shot24,residueSplitUniformBenchRoot08R000P03Shot25,residueSplitUniformBenchRoot08R000P03Shot30,residueSplitUniformBenchRoot08R000P03Shot31,residueSplitUniformBenchRoot08R000P03Shot0,residueSplitUniformBenchRoot08R000P03Shot3,residueSplitUniformBenchRoot08R000P03Shot5,residueSplitUniformBenchRoot08R000P03Shot6,residueSplitUniformBenchRoot08R000P03Shot7,residueSplitUniformBenchRoot08R000P03Shot8,residueSplitUniformBenchRoot08R000P03Shot11,residueSplitUniformBenchRoot08R000P03Shot23,residueSplitUniformBenchRoot08R000P03Shot27,residueSplitUniformBenchRoot08R000P03Shot28,residueSplitUniformBenchRoot08R000P03Shot29,residueSplitUniformBenchRoot08R000P03Shot32,residueSplitUniformBenchRoot08R000P03Shot33,residueSplitUniformBenchRoot08R000P03Shot34,residueSplitUniformBenchRoot08R000P03Shot35,residueSplitUniformBenchRoot08R000P03Shot36]
def residueSplitUniformBenchRoot08R000P03Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot08R000P03Same : residueSplitUniformBenchRoot08R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R000P03HintChunk0 : LaneHints := (.node 1101524901889 [18,19] (.node 1101524893697 [33] (.node 2080374784 [20,21,22,23,24,25,26,28,29] (.node 2013265920 [20,21,22,23,24,25,26,28,29] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [18,19,34,35] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [10] (.node 1101592010753 [5] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [3] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk2 : LaneHints := .node 1101592002562 [15] residueSplitUniformBenchRoot08R000P03HintChunk0 residueSplitUniformBenchRoot08R000P03HintChunk1
private def residueSplitUniformBenchRoot08R000P03HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [5] (.node 1101726220288 [3] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [18,19,34,35] .empty .empty) .empty)) (.node 1101793329152 [10] (.node 1101726236673 [18,19] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [15] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk4 : LaneHints := (.node 1101860438017 [10] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [5] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk5 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot08R000P03HintChunk3 residueSplitUniformBenchRoot08R000P03HintChunk4
private def residueSplitUniformBenchRoot08R000P03HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot08R000P03HintChunk2 residueSplitUniformBenchRoot08R000P03HintChunk5
private def residueSplitUniformBenchRoot08R000P03HintChunk7 : LaneHints := (.node 2201036529671 [0] (.node 2201036521479 [1] (.node 2201036521473 [14] (.node 1101860454402 [3] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036529668 [1] (.node 2201036529665 [8] .empty .empty) .empty)) (.node 2201036554241 [0] (.node 2201036546052 [6] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036570625 [14] (.node 2201036554244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk8 : LaneHints := (.node 2201237848071 [0] (.node 2201036578823 [31,32] (.node 2201036578817 [8] (.node 2201036570631 [0] .empty .empty) (.node 2201036578820 [0] .empty .empty)) (.node 2201237848068 [6] (.node 2201237848065 [27] .empty .empty) .empty)) (.node 2201237864455 [0] (.node 2201237864452 [1] (.node 2201237864449 [7] .empty .empty) .empty) (.node 2201237872644 [6] (.node 2201237872641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk9 : LaneHints := .node 2201036570628 [6] residueSplitUniformBenchRoot08R000P03HintChunk7 residueSplitUniformBenchRoot08R000P03HintChunk8
private def residueSplitUniformBenchRoot08R000P03HintChunk10 : LaneHints := (.node 2201237913601 [0] (.node 2201237897217 [30] (.node 2201237889028 [0] (.node 2201237889025 [7] .empty .empty) (.node 2201237889031 [8] .empty .empty)) (.node 2201237897223 [1] (.node 2201237897220 [0] .empty .empty) .empty)) (.node 2201439174660 [6] (.node 2201237913607 [8] (.node 2201237913604 [1] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439182849 [11] (.node 2201439174663 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk11 : LaneHints := (.node 2201439207431 [0] (.node 2201439199239 [0] (.node 2201439199233 [11] (.node 2201439182855 [7] .empty .empty) (.node 2201439199236 [6] .empty .empty)) (.node 2201439207428 [1] (.node 2201439207425 [11] .empty .empty) .empty)) (.node 2201439223815 [1] (.node 2201439223812 [0] (.node 2201439223809 [11] .empty .empty) .empty) (.node 2201439232004 [1] (.node 2201439232001 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk12 : LaneHints := .node 2201439182852 [0] residueSplitUniformBenchRoot08R000P03HintChunk10 residueSplitUniformBenchRoot08R000P03HintChunk11
private def residueSplitUniformBenchRoot08R000P03HintChunk13 : LaneHints := .node 2201237872647 [1] residueSplitUniformBenchRoot08R000P03HintChunk9 residueSplitUniformBenchRoot08R000P03HintChunk12
private def residueSplitUniformBenchRoot08R000P03HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot08R000P03HintChunk6 residueSplitUniformBenchRoot08R000P03HintChunk13
private def residueSplitUniformBenchRoot08R000P03HintChunk15 : LaneHints := (.node 2201640525825 [14] (.node 2201640517633 [8] (.node 2201640501252 [0] (.node 2201640501249 [14] .empty .empty) (.node 2201640501255 [1] .empty .empty)) (.node 2201640517639 [31,32] (.node 2201640517636 [0] .empty .empty) .empty)) (.node 2201640542212 [1] (.node 2201640525831 [0] (.node 2201640525828 [6] .empty .empty) (.node 2201640542209 [0] .empty .empty)) (.node 2201640550404 [6] (.node 2201640550401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk16 : LaneHints := (.node 2201841836033 [0] (.node 2201841827841 [27] (.node 2201640566788 [1] (.node 2201640566785 [8] .empty .empty) (.node 2201640566791 [0] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [6] .empty .empty) .empty)) (.node 2201841852417 [30] (.node 2201841836039 [8] (.node 2201841836036 [1] .empty .empty) .empty) (.node 2201841852423 [1] (.node 2201841852420 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk17 : LaneHints := .node 2201640550407 [1] residueSplitUniformBenchRoot08R000P03HintChunk15 residueSplitUniformBenchRoot08R000P03HintChunk16
private def residueSplitUniformBenchRoot08R000P03HintChunk18 : LaneHints := (.node 2201841885188 [1] (.node 2201841876996 [6] (.node 2201841860615 [8] (.node 2201841860612 [0] .empty .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885185 [7] (.node 2201841876999 [1] .empty .empty) .empty)) (.node 2202043154439 [1] (.node 2202043154433 [0] (.node 2201841885191 [0] .empty .empty) (.node 2202043154436 [6] .empty .empty)) (.node 2202043170820 [1] (.node 2202043170817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk19 : LaneHints := (.node 2202043203585 [11] (.node 2202043195393 [11] (.node 2202043179012 [0] (.node 2202043179009 [11] .empty .empty) (.node 2202043179015 [1] .empty .empty)) (.node 2202043195399 [0] (.node 2202043195396 [1] .empty .empty) .empty)) (.node 2202043219969 [11] (.node 2202043203591 [0] (.node 2202043203588 [6] .empty .empty) .empty) (.node 2202043219975 [7] (.node 2202043219972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk20 : LaneHints := .node 2202043170823 [7] residueSplitUniformBenchRoot08R000P03HintChunk18 residueSplitUniformBenchRoot08R000P03HintChunk19
private def residueSplitUniformBenchRoot08R000P03HintChunk21 : LaneHints := .node 2201841860609 [7] residueSplitUniformBenchRoot08R000P03HintChunk17 residueSplitUniformBenchRoot08R000P03HintChunk20
private def residueSplitUniformBenchRoot08R000P03HintChunk22 : LaneHints := (.node 3300548329488 [9] (.node 3300548255760 [2] (.node 3300548182041 [4] (.node 3300548182032 [9] .empty .empty) (.node 3300548255751 [12] .empty .empty)) (.node 3300548329479 [12] (.node 3300548255769 [4] .empty .empty) .empty)) (.node 3301152170009 [4] (.node 3301152169991 [2] (.node 3300548329497 [2] .empty .empty) (.node 3301152170000 [12] .empty .empty)) (.node 3301152243728 [12] (.node 3301152243719 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk23 : LaneHints := (.node 3301756215303 [2] (.node 3301756141575 [16] (.node 3301152317456 [2] (.node 3301152317447 [9] .empty .empty) (.node 3301152317465 [4] .empty .empty)) (.node 3301756141593 [2] (.node 3301756141584 [17] .empty .empty) .empty)) (.node 3301756289031 [17] (.node 3301756215321 [4] (.node 3301756215312 [16] .empty .empty) .empty) (.node 3301756289049 [4] (.node 3301756289040 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk24 : LaneHints := .node 3301152243737 [2] residueSplitUniformBenchRoot08R000P03HintChunk22 residueSplitUniformBenchRoot08R000P03HintChunk23
private def residueSplitUniformBenchRoot08R000P03HintChunk25 : LaneHints := (.node 3302360277008 [9] (.node 3302360203280 [2] (.node 3302360129561 [2] (.node 3302360129552 [9] .empty .empty) (.node 3302360203271 [12] .empty .empty)) (.node 3302360276999 [2] (.node 3302360203289 [4] .empty .empty) .empty)) (.node 3302964101145 [4] (.node 3302964101127 [9] (.node 3302360277017 [4] .empty .empty) (.node 3302964101136 [2] .empty .empty)) (.node 3302964174864 [12] (.node 3302964174855 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk26 : LaneHints := (.node 3303568162823 [2] (.node 3303568089095 [17] (.node 3302964248592 [12] (.node 3302964248583 [2] .empty .empty) (.node 3302964248601 [4] .empty .empty)) (.node 3303568089113 [4] (.node 3303568089104 [2] .empty .empty) .empty)) (.node 3303568236551 [16] (.node 3303568162841 [4] (.node 3303568162832 [16] .empty .empty) .empty) (.node 3303568236569 [2] (.node 3303568236560 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P03HintChunk27 : LaneHints := .node 3302964174873 [2] residueSplitUniformBenchRoot08R000P03HintChunk25 residueSplitUniformBenchRoot08R000P03HintChunk26
private def residueSplitUniformBenchRoot08R000P03HintChunk28 : LaneHints := .node 3302360129543 [12] residueSplitUniformBenchRoot08R000P03HintChunk24 residueSplitUniformBenchRoot08R000P03HintChunk27
private def residueSplitUniformBenchRoot08R000P03HintChunk29 : LaneHints := .node 3300548182023 [2] residueSplitUniformBenchRoot08R000P03HintChunk21 residueSplitUniformBenchRoot08R000P03HintChunk28
private def residueSplitUniformBenchRoot08R000P03HintChunk30 : LaneHints := .node 2201439232007 [7] residueSplitUniformBenchRoot08R000P03HintChunk14 residueSplitUniformBenchRoot08R000P03HintChunk29
def residueSplitUniformBenchRoot08R000P03Hints : LaneHints := residueSplitUniformBenchRoot08R000P03HintChunk30
theorem residueSplitUniformBenchRoot08R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R000P03Atoms residueSplitUniformBenchRoot08R000P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R000P03Atoms residueSplitUniformBenchRoot08R000P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R000P04Shot0,residueSplitUniformBenchRoot08R000P04Shot3,residueSplitUniformBenchRoot08R000P04Shot4,residueSplitUniformBenchRoot08R000P04Shot37,residueSplitUniformBenchRoot08R000P04Shot26,residueSplitUniformBenchRoot08R000P04Shot1,residueSplitUniformBenchRoot08R000P04Shot5,residueSplitUniformBenchRoot08R000P04Shot2,residueSplitUniformBenchRoot08R000P04Shot6,residueSplitUniformBenchRoot08R000P04Shot7,residueSplitUniformBenchRoot08R000P04Shot9,residueSplitUniformBenchRoot08R000P04Shot11,residueSplitUniformBenchRoot08R000P04Shot12,residueSplitUniformBenchRoot08R000P04Shot13,residueSplitUniformBenchRoot08R000P04Shot14,residueSplitUniformBenchRoot08R000P04Shot16,residueSplitUniformBenchRoot08R000P04Shot24,residueSplitUniformBenchRoot08R000P04Shot25,residueSplitUniformBenchRoot08R000P04Shot46,residueSplitUniformBenchRoot08R000P04Shot58,residueSplitUniformBenchRoot08R000P04Shot61,residueSplitUniformBenchRoot08R000P04Shot62,residueSplitUniformBenchRoot08R000P04Shot15,residueSplitUniformBenchRoot08R000P04Shot20,residueSplitUniformBenchRoot08R000P04Shot21,residueSplitUniformBenchRoot08R000P04Shot27,residueSplitUniformBenchRoot08R000P04Shot28,residueSplitUniformBenchRoot08R000P04Shot29,residueSplitUniformBenchRoot08R000P04Shot30,residueSplitUniformBenchRoot08R000P04Shot45,residueSplitUniformBenchRoot08R000P04Shot59,residueSplitUniformBenchRoot08R000P04Shot68,residueSplitUniformBenchRoot08R000P04Shot22,residueSplitUniformBenchRoot08R000P04Shot10,residueSplitUniformBenchRoot08R000P04Shot19,residueSplitUniformBenchRoot08R000P04Shot23,residueSplitUniformBenchRoot08R000P04Shot41,residueSplitUniformBenchRoot08R000P04Shot43,residueSplitUniformBenchRoot08R000P04Shot65,residueSplitUniformBenchRoot08R000P04Shot32,residueSplitUniformBenchRoot08R000P04Shot38,residueSplitUniformBenchRoot08R000P04Shot44,residueSplitUniformBenchRoot08R000P04Shot56,residueSplitUniformBenchRoot08R000P04Shot67,residueSplitUniformBenchRoot08R000P04Shot71,residueSplitUniformBenchRoot08R000P04Shot33,residueSplitUniformBenchRoot08R000P04Shot34,residueSplitUniformBenchRoot08R000P04Shot35,residueSplitUniformBenchRoot08R000P04Shot36,residueSplitUniformBenchRoot08R000P04Shot47,residueSplitUniformBenchRoot08R000P04Shot53,residueSplitUniformBenchRoot08R000P04Shot55,residueSplitUniformBenchRoot08R000P04Shot70,residueSplitUniformBenchRoot08R000P04Shot8,residueSplitUniformBenchRoot08R000P04Shot17,residueSplitUniformBenchRoot08R000P04Shot18,residueSplitUniformBenchRoot08R000P04Shot31,residueSplitUniformBenchRoot08R000P04Shot39,residueSplitUniformBenchRoot08R000P04Shot40,residueSplitUniformBenchRoot08R000P04Shot42,residueSplitUniformBenchRoot08R000P04Shot48,residueSplitUniformBenchRoot08R000P04Shot49,residueSplitUniformBenchRoot08R000P04Shot50,residueSplitUniformBenchRoot08R000P04Shot51,residueSplitUniformBenchRoot08R000P04Shot52,residueSplitUniformBenchRoot08R000P04Shot54,residueSplitUniformBenchRoot08R000P04Shot57,residueSplitUniformBenchRoot08R000P04Shot60,residueSplitUniformBenchRoot08R000P04Shot63,residueSplitUniformBenchRoot08R000P04Shot64,residueSplitUniformBenchRoot08R000P04Shot66,residueSplitUniformBenchRoot08R000P04Shot69,residueSplitUniformBenchRoot08R000P04Shot72]
def residueSplitUniformBenchRoot08R000P04Atoms : List PlainAtom := [⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,4294967295⟩,⟨8,3,256,27,(58),1970,26,9,0,1,0,16711680⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(152),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(75),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨8,3,256,27,(-60),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(3),1009,19,27,9,1,0,4278255360⟩,⟨6,2,64,9,(-8),1009,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-8),1009,19,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,4294967295⟩,⟨6,2,64,9,(37),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(37),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(3),1009,19,27,9,1,0,16711935⟩,⟨8,2,256,9,(13),58283,77,27,18,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,65280⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(-8),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-9),8317,37,1,0,1,0,65280⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(9),70435,79,27,9,1,0,4278255360⟩,⟨9,2,512,9,(294),72134,86,27,18,1,0,4278255360⟩,⟨4,0,16,1,(6),6553,37,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,1114180⟩,⟨6,1,64,3,(33),8921,41,3,1,1,0,65280⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,16711935⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,4278255360⟩,⟨4,0,16,1,(6),6553,37,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨9,3,512,27,(150),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1114180⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(9),70435,79,27,18,1,0,4278255360⟩,⟨6,1,64,3,(36),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R000P04Same : residueSplitUniformBenchRoot08R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R000P04HintChunk0 : LaneHints := (.node 1101592002560 [34] (.node 1101524901888 [10] (.node 1101524893696 [35] (.node 2080374784 [53] (.node 2013265920 [53] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [35] (.node 1101524901890 [22] (.node 1101524901889 [35] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018944 [22] (.node 1101592010752 [34] (.node 1101592002562 [22] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592010754 [22] (.node 1101592010753 [10] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [35] .empty .empty) .empty) (.node 1101659119616 [60,61,62,63] (.node 1101659111425 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk1 : LaneHints := (.node 1101726236674 [22] (.node 1101726220290 [10] (.node 1101659127809 [34] (.node 1101659127808 [10] (.node 1101659119618 [57,58,59] .empty .empty) .empty) (.node 1101726220289 [22] (.node 1101726220288 [35] .empty .empty) .empty)) (.node 1101726228482 [10] (.node 1101726228481 [22] (.node 1101726228480 [35] .empty .empty) .empty) (.node 1101726236673 [35] (.node 1101726236672 [10] .empty .empty) .empty))) (.node 1101793337346 [10] (.node 1101793329154 [22] (.node 1101793329153 [10] (.node 1101793329152 [34] .empty .empty) .empty) (.node 1101793337345 [35] (.node 1101793337344 [22] .empty .empty) .empty)) (.node 1101793345538 [22] (.node 1101793345537 [10] (.node 1101793345536 [34] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk2 : LaneHints := .node 1101659119617 [10] residueSplitUniformBenchRoot08R000P04HintChunk0 residueSplitUniformBenchRoot08R000P04HintChunk1
private def residueSplitUniformBenchRoot08R000P04HintChunk3 : LaneHints := (.node 2201170747397 [12] (.node 2201170739202 [1] (.node 1101860454400 [60,61,62,63] (.node 1101860446209 [34] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454402 [57,58,59] (.node 1101860454401 [10] .empty .empty) .empty)) (.node 2201170747392 [1] (.node 2201170739208 [17] (.node 2201170739205 [13] .empty .empty) .empty) (.node 2201170747395 [16] (.node 2201170747394 [54] .empty .empty) .empty))) (.node 2201170763778 [13] (.node 2201170755586 [1] (.node 2201170747400 [11] (.node 2201170747398 [23] .empty .empty) .empty) (.node 2201170755592 [17] (.node 2201170755589 [16] .empty .empty) .empty)) (.node 2201170771968 [1] (.node 2201170763784 [1] (.node 2201170763781 [17] .empty .empty) .empty) (.node 2201170771971 [16] (.node 2201170771970 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk4 : LaneHints := (.node 2201170796549 [12] (.node 2201170788354 [17] (.node 2201170780162 [17] (.node 2201170771976 [11] (.node 2201170771974 [23] .empty .empty) .empty) (.node 2201170780168 [16] (.node 2201170780165 [1] .empty .empty) .empty)) (.node 2201170796544 [1] (.node 2201170788360 [13] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796547 [16] (.node 2201170796546 [14] .empty .empty) .empty))) (.node 2201372065794 [45,46,47,48,68] (.node 2201170804738 [16] (.node 2201170796552 [11] (.node 2201170796550 [23] .empty .empty) .empty) (.node 2201170804744 [1] (.node 2201170804741 [17] .empty .empty) .empty)) (.node 2201372073986 [16] (.node 2201372065800 [1] (.node 2201372065797 [14] .empty .empty) .empty) (.node 2201372073989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk5 : LaneHints := .node 2201170771973 [12] residueSplitUniformBenchRoot08R000P04HintChunk3 residueSplitUniformBenchRoot08R000P04HintChunk4
private def residueSplitUniformBenchRoot08R000P04HintChunk6 : LaneHints := .node 1101860438017 [34] residueSplitUniformBenchRoot08R000P04HintChunk2 residueSplitUniformBenchRoot08R000P04HintChunk5
private def residueSplitUniformBenchRoot08R000P04HintChunk7 : LaneHints := (.node 2201372098568 [16] (.node 2201372082184 [13] (.node 2201372082179 [24] (.node 2201372082178 [12] (.node 2201372082176 [23] .empty .empty) .empty) (.node 2201372082182 [1] (.node 2201372082181 [11] .empty .empty) .empty)) (.node 2201372090376 [14] (.node 2201372090373 [49,72] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098565 [39] (.node 2201372098562 [1] .empty .empty) .empty))) (.node 2201372106760 [55] (.node 2201372106755 [24] (.node 2201372106754 [12] (.node 2201372106752 [23] .empty .empty) .empty) (.node 2201372106758 [1] (.node 2201372106757 [11] .empty .empty) .empty)) (.node 2201372114952 [41] (.node 2201372114949 [1] (.node 2201372114946 [14] .empty .empty) .empty) (.node 2201372123141 [16] (.node 2201372123138 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk8 : LaneHints := (.node 2201573400579 [1] (.node 2201372131336 [14] (.node 2201372131331 [24] (.node 2201372131330 [12] (.node 2201372131328 [23] .empty .empty) .empty) (.node 2201372131334 [1] (.node 2201372131333 [11] .empty .empty) .empty)) (.node 2201573392392 [14] (.node 2201573392389 [1] (.node 2201573392386 [13] .empty .empty) .empty) (.node 2201573400578 [11] (.node 2201573400576 [40] .empty .empty) .empty))) (.node 2201573408776 [17] (.node 2201573400584 [12] (.node 2201573400582 [24] (.node 2201573400581 [13] .empty .empty) .empty) (.node 2201573408773 [1] (.node 2201573408770 [45,46,47,48,49] .empty .empty) .empty)) (.node 2201573416968 [13] (.node 2201573416965 [14] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573425152 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk9 : LaneHints := .node 2201372123144 [1] residueSplitUniformBenchRoot08R000P04HintChunk7 residueSplitUniformBenchRoot08R000P04HintChunk8
private def residueSplitUniformBenchRoot08R000P04HintChunk10 : LaneHints := (.node 2201573449730 [11] (.node 2201573433349 [41] (.node 2201573425158 [24] (.node 2201573425157 [14] (.node 2201573425155 [1] .empty .empty) .empty) (.node 2201573433346 [17] (.node 2201573425160 [12] .empty .empty) .empty)) (.node 2201573441541 [13] (.node 2201573441538 [14] (.node 2201573433352 [1] .empty .empty) .empty) (.node 2201573449728 [40,64,65] (.node 2201573441544 [1] .empty .empty) .empty))) (.node 2201573457925 [17] (.node 2201573449734 [24] (.node 2201573449733 [41] (.node 2201573449731 [1] .empty .empty) .empty) (.node 2201573457922 [1] (.node 2201573449736 [12] .empty .empty) .empty)) (.node 2201774718981 [13] (.node 2201774718978 [1] (.node 2201573457928 [69] .empty .empty) .empty) (.node 2201774727170 [16] (.node 2201774718984 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk11 : LaneHints := (.node 2201774751749 [1] (.node 2201774735366 [23] (.node 2201774735362 [14] (.node 2201774735360 [1] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774735365 [12] (.node 2201774735363 [16] .empty .empty) .empty)) (.node 2201774743557 [1] (.node 2201774743554 [17] (.node 2201774735368 [11] .empty .empty) .empty) (.node 2201774751746 [17] (.node 2201774743560 [13] .empty .empty) .empty))) (.node 2201774759942 [23] (.node 2201774759938 [13] (.node 2201774759936 [1] (.node 2201774751752 [16] .empty .empty) .empty) (.node 2201774759941 [12] (.node 2201774759939 [16] .empty .empty) .empty)) (.node 2201774768133 [17] (.node 2201774768130 [13] (.node 2201774759944 [11] .empty .empty) .empty) (.node 2201774768136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk12 : LaneHints := .node 2201774727173 [17] residueSplitUniformBenchRoot08R000P04HintChunk10 residueSplitUniformBenchRoot08R000P04HintChunk11
private def residueSplitUniformBenchRoot08R000P04HintChunk13 : LaneHints := .node 2201573425154 [11] residueSplitUniformBenchRoot08R000P04HintChunk9 residueSplitUniformBenchRoot08R000P04HintChunk12
private def residueSplitUniformBenchRoot08R000P04HintChunk14 : LaneHints := .node 2201372073992 [39] residueSplitUniformBenchRoot08R000P04HintChunk6 residueSplitUniformBenchRoot08R000P04HintChunk13
private def residueSplitUniformBenchRoot08R000P04HintChunk15 : LaneHints := (.node 2201976053760 [23] (.node 2201774784517 [12] (.node 2201774784512 [1] (.node 2201774776328 [17] (.node 2201774776325 [16] .empty .empty) .empty) (.node 2201774784515 [16] (.node 2201774784514 [54] .empty .empty) .empty)) (.node 2201976045570 [45,46,47,48,68] (.node 2201774784520 [11] (.node 2201774784518 [23] .empty .empty) .empty) (.node 2201976045576 [1] (.node 2201976045573 [14] .empty .empty) .empty))) (.node 2201976061954 [39] (.node 2201976053765 [11] (.node 2201976053763 [24] (.node 2201976053762 [12] .empty .empty) .empty) (.node 2201976053768 [14] (.node 2201976053766 [1] .empty .empty) .empty)) (.node 2201976070146 [14] (.node 2201976061960 [1] (.node 2201976061957 [16] .empty .empty) .empty) (.node 2201976070152 [41] (.node 2201976070149 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk16 : LaneHints := (.node 2201976102912 [23] (.node 2201976086530 [1] (.node 2201976078341 [11] (.node 2201976078339 [24] (.node 2201976078338 [12] .empty .empty) .empty) (.node 2201976078344 [55] (.node 2201976078342 [1] .empty .empty) .empty)) (.node 2201976094722 [1] (.node 2201976086536 [16] (.node 2201976086533 [39] .empty .empty) .empty) (.node 2201976094728 [14] (.node 2201976094725 [49,72] .empty .empty) .empty))) (.node 2201976111106 [16] (.node 2201976102917 [11] (.node 2201976102915 [24] (.node 2201976102914 [12] .empty .empty) .empty) (.node 2201976102920 [13] (.node 2201976102918 [1] .empty .empty) .empty)) (.node 2202177372162 [13] (.node 2201976111112 [39] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202177372165 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk17 : LaneHints := .node 2201976078336 [23] residueSplitUniformBenchRoot08R000P04HintChunk15 residueSplitUniformBenchRoot08R000P04HintChunk16
private def residueSplitUniformBenchRoot08R000P04HintChunk18 : LaneHints := (.node 2202177396744 [1] (.node 2202177388547 [1] (.node 2202177380360 [69] (.node 2202177380357 [17] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177388546 [11] (.node 2202177388544 [40,64,65] .empty .empty) .empty)) (.node 2202177388552 [12] (.node 2202177388550 [24] (.node 2202177388549 [41] .empty .empty) .empty) (.node 2202177396741 [13] (.node 2202177396738 [14] .empty .empty) .empty))) (.node 2202177413123 [1] (.node 2202177404936 [1] (.node 2202177404933 [41] (.node 2202177404930 [17] .empty .empty) .empty) (.node 2202177413122 [11] (.node 2202177413120 [40] .empty .empty) .empty)) (.node 2202177413128 [12] (.node 2202177413126 [24] (.node 2202177413125 [14] .empty .empty) .empty) (.node 2202177421317 [14] (.node 2202177421314 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk19 : LaneHints := (.node 3301085028370 [0] (.node 2202177437699 [1] (.node 2202177429512 [17] (.node 2202177429509 [1] (.node 2202177429506 [45,46,47,48,49] .empty .empty) .empty) (.node 2202177437698 [11] (.node 2202177437696 [40] .empty .empty) .empty)) (.node 2202177437704 [12] (.node 2202177437702 [24] (.node 2202177437701 [13] .empty .empty) .empty) (.node 3301085028361 [5] (.node 3301085028352 [7] .empty .empty) .empty))) (.node 3301085052946 [28] (.node 3301085036564 [42,44] (.node 3301085036555 [0] (.node 3301085036546 [5] .empty .empty) .empty) (.node 3301085052937 [0] (.node 3301085052928 [7] .empty .empty) .empty)) (.node 3301085085722 [0] (.node 3301085085713 [28] (.node 3301085085704 [27] .empty .empty) .empty) (.node 3301085102080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk20 : LaneHints := .node 2202177421320 [13] residueSplitUniformBenchRoot08R000P04HintChunk18 residueSplitUniformBenchRoot08R000P04HintChunk19
private def residueSplitUniformBenchRoot08R000P04HintChunk21 : LaneHints := .node 2202177372168 [14] residueSplitUniformBenchRoot08R000P04HintChunk17 residueSplitUniformBenchRoot08R000P04HintChunk20
private def residueSplitUniformBenchRoot08R000P04HintChunk22 : LaneHints := (.node 3301085175817 [29] (.node 3301085126665 [0] (.node 3301085110283 [33] (.node 3301085110274 [5] (.node 3301085102098 [0] .empty .empty) .empty) (.node 3301085126656 [7] (.node 3301085110292 [0] .empty .empty) .empty)) (.node 3301085159441 [28] (.node 3301085159432 [0] (.node 3301085126674 [27] .empty .empty) .empty) (.node 3301085175808 [5] (.node 3301085159450 [36,37] .empty .empty) .empty))) (.node 3301085200393 [0] (.node 3301085184011 [33] (.node 3301085184002 [0] (.node 3301085175826 [0] .empty .empty) .empty) (.node 3301085200384 [7] (.node 3301085184020 [42,44] .empty .empty) .empty)) (.node 3301085233169 [0] (.node 3301085233160 [27] (.node 3301085200402 [29] .empty .empty) .empty) (.node 3301689008136 [0] (.node 3301085233178 [36,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk23 : LaneHints := (.node 3301689081873 [27] (.node 3301689057291 [5] (.node 3301689040905 [32] (.node 3301689040896 [0] (.node 3301689008154 [28] .empty .empty) .empty) (.node 3301689057282 [4] (.node 3301689040914 [28] .empty .empty) .empty)) (.node 3301689065481 [0] (.node 3301689065472 [7] (.node 3301689057300 [0] .empty .empty) .empty) (.node 3301689081864 [4] (.node 3301689065490 [4] .empty .empty) .empty))) (.node 3301689131019 [0] (.node 3301689114633 [32] (.node 3301689114624 [0] (.node 3301689081882 [0] .empty .empty) .empty) (.node 3301689131010 [66,44] (.node 3301689114642 [29] .empty .empty) .empty)) (.node 3301689139209 [0] (.node 3301689139200 [5] (.node 3301689131028 [4] .empty .empty) .empty) (.node 3301689139218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk24 : LaneHints := .node 3301689008145 [4] residueSplitUniformBenchRoot08R000P04HintChunk22 residueSplitUniformBenchRoot08R000P04HintChunk23
private def residueSplitUniformBenchRoot08R000P04HintChunk25 : LaneHints := (.node 3302292987904 [0] (.node 3301689204738 [0] (.node 3301689188352 [0] (.node 3301689155610 [4] (.node 3301689155601 [0] .empty .empty) .empty) (.node 3301689188370 [27] (.node 3301689188361 [32] .empty .empty) .empty)) (.node 3301689212928 [7] (.node 3301689204756 [52] (.node 3301689204747 [5] .empty .empty) .empty) (.node 3301689212946 [5] (.node 3301689212937 [0] .empty .empty) .empty))) (.node 3302293012480 [7] (.node 3302292996098 [42,52] (.node 3302292987922 [32] (.node 3302292987913 [29] .empty .empty) .empty) (.node 3302292996116 [0] (.node 3302292996107 [33] .empty .empty) .empty)) (.node 3302293045256 [0] (.node 3302293012498 [0] (.node 3302293012489 [4] .empty .empty) .empty) (.node 3302293045274 [4] (.node 3302293045265 [36,37,71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk26 : LaneHints := (.node 3302293135360 [0] (.node 3302293086208 [7] (.node 3302293069826 [0] (.node 3302293061650 [32] (.node 3302293061641 [5] .empty .empty) .empty) (.node 3302293069844 [5] (.node 3302293069835 [33] .empty .empty) .empty)) (.node 3302293118984 [4] (.node 3302293086226 [0] (.node 3302293086217 [4] .empty .empty) .empty) (.node 3302293119002 [27] (.node 3302293118993 [0] .empty .empty) .empty))) (.node 3302293159936 [7] (.node 3302293143554 [4] (.node 3302293135378 [5] (.node 3302293135369 [29] .empty .empty) .empty) (.node 3302293143572 [5] (.node 3302293143563 [0] .empty .empty) .empty)) (.node 3302293192712 [28] (.node 3302293159954 [0] (.node 3302293159945 [4] .empty .empty) .empty) (.node 3302293192721 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk27 : LaneHints := .node 3302293061632 [0] residueSplitUniformBenchRoot08R000P04HintChunk25 residueSplitUniformBenchRoot08R000P04HintChunk26
private def residueSplitUniformBenchRoot08R000P04HintChunk28 : LaneHints := .node 3301689155592 [36,37,67] residueSplitUniformBenchRoot08R000P04HintChunk24 residueSplitUniformBenchRoot08R000P04HintChunk27
private def residueSplitUniformBenchRoot08R000P04HintChunk29 : LaneHints := .node 3301085102089 [29] residueSplitUniformBenchRoot08R000P04HintChunk21 residueSplitUniformBenchRoot08R000P04HintChunk28
private def residueSplitUniformBenchRoot08R000P04HintChunk30 : LaneHints := .node 2201774776322 [1] residueSplitUniformBenchRoot08R000P04HintChunk14 residueSplitUniformBenchRoot08R000P04HintChunk29
private def residueSplitUniformBenchRoot08R000P04HintChunk31 : LaneHints := (.node 3302897025042 [0] (.node 3302897000466 [29] (.node 3302896967706 [36,37] (.node 3302896967697 [0] (.node 3302896967688 [27] .empty .empty) .empty) (.node 3302897000457 [0] (.node 3302897000448 [7] .empty .empty) .empty)) (.node 3302897016852 [42,44] (.node 3302897016843 [33] (.node 3302897016834 [0] .empty .empty) .empty) (.node 3302897025033 [29] (.node 3302897025024 [5] .empty .empty) .empty))) (.node 3302897074194 [27] (.node 3302897041434 [36,37] (.node 3302897041425 [28] (.node 3302897041416 [0] .empty .empty) .empty) (.node 3302897074185 [0] (.node 3302897074176 [7] .empty .empty) .empty)) (.node 3302897090580 [0] (.node 3302897090571 [33] (.node 3302897090562 [5] .empty .empty) .empty) (.node 3302897098761 [29] (.node 3302897098752 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk32 : LaneHints := (.node 3302897172498 [0] (.node 3302897147922 [28] (.node 3302897115162 [0] (.node 3302897115153 [28] (.node 3302897115144 [27] .empty .empty) .empty) (.node 3302897147913 [0] (.node 3302897147904 [7] .empty .empty) .empty)) (.node 3302897164308 [42,44] (.node 3302897164299 [0] (.node 3302897164290 [5] .empty .empty) .empty) (.node 3302897172489 [5] (.node 3302897172480 [7] .empty .empty) .empty))) (.node 3303500955668 [52] (.node 3303500947474 [5] (.node 3303500947465 [0] (.node 3303500947456 [7] .empty .empty) .empty) (.node 3303500955659 [5] (.node 3303500955650 [0] .empty .empty) .empty)) (.node 3303500972050 [27] (.node 3303500972041 [32] (.node 3303500972032 [0] .empty .empty) .empty) (.node 3303501004808 [36,37,67] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk33 : LaneHints := .node 3302897098770 [0] residueSplitUniformBenchRoot08R000P04HintChunk31 residueSplitUniformBenchRoot08R000P04HintChunk32
private def residueSplitUniformBenchRoot08R000P04HintChunk34 : LaneHints := (.node 3303501078545 [27] (.node 3303501029387 [0] (.node 3303501021193 [0] (.node 3303501021184 [5] (.node 3303501004826 [4] .empty .empty) .empty) (.node 3303501029378 [66,44] (.node 3303501021202 [4] .empty .empty) .empty)) (.node 3303501045769 [32] (.node 3303501045760 [0] (.node 3303501029396 [4] .empty .empty) .empty) (.node 3303501078536 [4] (.node 3303501045778 [29] .empty .empty) .empty))) (.node 3303501103115 [5] (.node 3303501094921 [0] (.node 3303501094912 [7] (.node 3303501078554 [0] .empty .empty) .empty) (.node 3303501103106 [4] (.node 3303501094930 [4] .empty .empty) .empty)) (.node 3303501119497 [32] (.node 3303501119488 [0] (.node 3303501103124 [0] .empty .empty) .empty) (.node 3303501152264 [0] (.node 3303501119506 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk35 : LaneHints := (.node 3304104984585 [29] (.node 3304104960009 [4] (.node 3304104927249 [4] (.node 3304104927240 [28] (.node 3303501152282 [28] .empty .empty) .empty) (.node 3304104960000 [7] (.node 3304104927258 [0] .empty .empty) .empty)) (.node 3304104976395 [0] (.node 3304104976386 [4] (.node 3304104960018 [0] .empty .empty) .empty) (.node 3304104984576 [0] (.node 3304104976404 [5] .empty .empty) .empty))) (.node 3304105033737 [4] (.node 3304105000977 [0] (.node 3304105000968 [4] (.node 3304104984594 [5] .empty .empty) .empty) (.node 3304105033728 [7] (.node 3304105000986 [27] .empty .empty) .empty)) (.node 3304105050123 [33] (.node 3304105050114 [0] (.node 3304105033746 [0] .empty .empty) .empty) (.node 3304105050132 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk36 : LaneHints := .node 3303501152273 [4] residueSplitUniformBenchRoot08R000P04HintChunk34 residueSplitUniformBenchRoot08R000P04HintChunk35
private def residueSplitUniformBenchRoot08R000P04HintChunk37 : LaneHints := .node 3303501004817 [0] residueSplitUniformBenchRoot08R000P04HintChunk33 residueSplitUniformBenchRoot08R000P04HintChunk36
private def residueSplitUniformBenchRoot08R000P04HintChunk38 : LaneHints := (.node 3304105132032 [0] (.node 3304105107456 [7] (.node 3304105074696 [0] (.node 3304105058322 [32] (.node 3304105058313 [5] .empty .empty) .empty) (.node 3304105074714 [4] (.node 3304105074705 [36,37,71] .empty .empty) .empty)) (.node 3304105123842 [42,52] (.node 3304105107474 [0] (.node 3304105107465 [4] .empty .empty) .empty) (.node 3304105123860 [0] (.node 3304105123851 [33] .empty .empty) .empty))) (.node 4400596860954 [9] (.node 4400596787226 [2] (.node 3304105132050 [32] (.node 3304105132041 [29] .empty .empty) .empty) (.node 4400596787280 [25] (.node 4400596787253 [8] .empty .empty) .empty)) (.node 4400597008410 [2] (.node 4400596861008 [2] (.node 4400596860981 [6] .empty .empty) .empty) (.node 4400597008464 [70] (.node 4400597008437 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk39 : LaneHints := (.node 4401804894252 [2] (.node 4400597303322 [6] (.node 4400597229594 [2] (.node 4400597082192 [2] (.node 4400597082165 [9] .empty .empty) .empty) (.node 4400597229648 [26] (.node 4400597229621 [8] .empty .empty) .empty)) (.node 4401804673068 [2] (.node 4401804673041 [6] (.node 4400597303376 [2] .empty .empty) .empty) (.node 4401804894225 [9] (.node 4401804673095 [9] .empty .empty) .empty))) (.node 4402408595509 [9] (.node 4401805115436 [2] (.node 4401805115409 [25] (.node 4401804894279 [25] .empty .empty) .empty) (.node 4402408595482 [2] (.node 4401805115463 [6] .empty .empty) .empty)) (.node 4402408669237 [2] (.node 4402408669210 [50,51] (.node 4402408595536 [6] .empty .empty) .empty) (.node 4402408669264 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk40 : LaneHints := .node 4400597082138 [38] residueSplitUniformBenchRoot08R000P04HintChunk38 residueSplitUniformBenchRoot08R000P04HintChunk39
private def residueSplitUniformBenchRoot08R000P04HintChunk41 : LaneHints := (.node 4403616702481 [9] (.node 4402409037850 [2] (.node 4402408890394 [25] (.node 4402408816720 [8] (.node 4402408816693 [6] .empty .empty) .empty) (.node 4402408890448 [50,51] (.node 4402408890421 [2] .empty .empty) .empty)) (.node 4402409111578 [26] (.node 4402409037904 [8] (.node 4402409037877 [38] .empty .empty) .empty) (.node 4402409111632 [25] (.node 4402409111605 [2] .empty .empty) .empty))) (.node 4403617144849 [38] (.node 4403616923665 [6] (.node 4403616702535 [2] (.node 4403616702508 [6] .empty .empty) .empty) (.node 4403616923719 [2] (.node 4403616923692 [56] .empty .empty) .empty)) (.node 4404220665882 [26] (.node 4403617144903 [2] (.node 4403617144876 [9] .empty .empty) .empty) (.node 4404220665936 [2] (.node 4404220665909 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk42 : LaneHints := (.node 4404221182005 [2] (.node 4404220960821 [2] (.node 4404220887093 [8] (.node 4404220887066 [25] (.node 4404220739664 [6] .empty .empty) .empty) (.node 4404220960794 [6] (.node 4404220887120 [2] .empty .empty) .empty)) (.node 4404221108277 [8] (.node 4404221108250 [38] (.node 4404220960848 [8] .empty .empty) .empty) (.node 4404221181978 [9] (.node 4404221108304 [2] .empty .empty) .empty))) (.node 4405428772908 [9] (.node 4405428551724 [6] (.node 4405428551697 [2] (.node 4404221182032 [8] .empty .empty) .empty) (.node 4405428772881 [2] (.node 4405428551751 [26] .empty .empty) .empty)) (.node 4405428994092 [26] (.node 4405428994065 [2] (.node 4405428772935 [6] .empty .empty) .empty) (.node 4405428994119 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk43 : LaneHints := .node 4404220739637 [2] residueSplitUniformBenchRoot08R000P04HintChunk41 residueSplitUniformBenchRoot08R000P04HintChunk42
private def residueSplitUniformBenchRoot08R000P04HintChunk44 : LaneHints := .node 4402408816666 [2] residueSplitUniformBenchRoot08R000P04HintChunk40 residueSplitUniformBenchRoot08R000P04HintChunk43
private def residueSplitUniformBenchRoot08R000P04HintChunk45 : LaneHints := .node 3304105058304 [0] residueSplitUniformBenchRoot08R000P04HintChunk37 residueSplitUniformBenchRoot08R000P04HintChunk44
private def residueSplitUniformBenchRoot08R000P04HintChunk46 : LaneHints := (.node 4406032916533 [6] (.node 4406032695349 [9] (.node 4406032547893 [8] (.node 4406032547866 [2] (.node 4406032474192 [2] .empty .empty) .empty) (.node 4406032695322 [38] (.node 4406032547920 [26] .empty .empty) .empty)) (.node 4406032769077 [8] (.node 4406032769050 [2] (.node 4406032695376 [2] .empty .empty) .empty) (.node 4406032916506 [9] (.node 4406032769104 [70] .empty .empty) .empty))) (.node 4407240581164 [2] (.node 4406032990261 [8] (.node 4406032990234 [2] (.node 4406032916560 [2] .empty .empty) .empty) (.node 4407240581137 [25] (.node 4406032990288 [25] .empty .empty) .empty)) (.node 4407240802348 [2] (.node 4407240802321 [9] (.node 4407240581191 [6] .empty .empty) .empty) (.node 4407241023505 [6] (.node 4407240802375 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk47 : LaneHints := (.node 4407844839477 [6] (.node 4407844618293 [38] (.node 4407844544565 [2] (.node 4407844544538 [26] (.node 4407241023559 [9] .empty .empty) .empty) (.node 4407844618266 [2] (.node 4407844544592 [25] .empty .empty) .empty)) (.node 4407844765749 [2] (.node 4407844765722 [25] (.node 4407844618320 [8] .empty .empty) .empty) (.node 4407844839450 [2] (.node 4407844765776 [50,51] .empty .empty) .empty))) (.node 4407845060661 [9] (.node 4407844986933 [2] (.node 4407844986906 [50,51] (.node 4407844839504 [8] .empty .empty) .empty) (.node 4407845060634 [2] (.node 4407844986960 [26] .empty .empty) .empty)) (.node 4409052430380 [9] (.node 4409052430353 [38] (.node 4407845060688 [6] .empty .empty) .empty) (.node 4409052430407 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk48 : LaneHints := .node 4407241023532 [2] residueSplitUniformBenchRoot08R000P04HintChunk46 residueSplitUniformBenchRoot08R000P04HintChunk47
private def residueSplitUniformBenchRoot08R000P04HintChunk49 : LaneHints := (.node 4409656573978 [6] (.node 4409656352794 [9] (.node 4409052872721 [9] (.node 4409052651591 [2] (.node 4409052651564 [56] .empty .empty) .empty) (.node 4409052872775 [2] (.node 4409052872748 [6] .empty .empty) .empty)) (.node 4409656426522 [38] (.node 4409656352848 [8] (.node 4409656352821 [2] .empty .empty) .empty) (.node 4409656426576 [2] (.node 4409656426549 [8] .empty .empty) .empty))) (.node 4409656795189 [2] (.node 4409656647706 [25] (.node 4409656574032 [8] (.node 4409656574005 [2] .empty .empty) .empty) (.node 4409656647760 [2] (.node 4409656647733 [8] .empty .empty) .empty)) (.node 4409656868917 [8] (.node 4409656868890 [26] (.node 4409656795216 [6] .empty .empty) .empty) (.node 4410864459793 [2] (.node 4409656868944 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk50 : LaneHints := (.node 5500109594758 [3,31] (.node 4410864902188 [6] (.node 4410864681004 [9] (.node 4410864680977 [2] (.node 4410864459847 [9] .empty .empty) .empty) (.node 4410864902161 [2] (.node 4410864681031 [6] .empty .empty) .empty)) (.node 5500108931206 [3,31] (.node 5500108931125 [21] (.node 4410864902215 [26] .empty .empty) .empty) (.node 5500109594677 [21] (.node 5500108931287 [15] .empty .empty) .empty))) (.node 5503732367467 [20] (.node 5500110258310 [3,31] (.node 5500110258229 [21] (.node 5500109594839 [15] .empty .empty) .empty) (.node 5503732367386 [3,18] (.node 5500110258391 [15] .empty .empty) .empty)) (.node 5503733031019 [20] (.node 5503733030938 [3,18] (.node 5503732367548 [19,30] .empty .empty) .empty) (.node 5503733031100 [19,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk51 : LaneHints := .node 4410864459820 [26] residueSplitUniformBenchRoot08R000P04HintChunk49 residueSplitUniformBenchRoot08R000P04HintChunk50
private def residueSplitUniformBenchRoot08R000P04HintChunk52 : LaneHints := .node 4409052651537 [6] residueSplitUniformBenchRoot08R000P04HintChunk48 residueSplitUniformBenchRoot08R000P04HintChunk51
private def residueSplitUniformBenchRoot08R000P04HintChunk53 : LaneHints := (.node 5509168422938 [18] (.node 5505544765493 [20] (.node 5505544101941 [20] (.node 5503733694652 [19,30] (.node 5503733694571 [20] .empty .empty) .empty) (.node 5505544102103 [15] (.node 5505544102022 [21] .empty .empty) .empty)) (.node 5505545429045 [20] (.node 5505544765655 [15] (.node 5505544765574 [21] .empty .empty) .empty) (.node 5505545429207 [15] (.node 5505545429126 [21] .empty .empty) .empty))) (.node 5509169750042 [18] (.node 5509169086490 [18] (.node 5509168423100 [19,30] (.node 5509168423019 [3,31] .empty .empty) .empty) (.node 5509169086652 [19,30] (.node 5509169086571 [3,31] .empty .empty) .empty)) (.node 5510980567093 [3,43] (.node 5509169750204 [19,30] (.node 5509169750123 [3,31] .empty .empty) .empty) (.node 5510980567255 [15] (.node 5510980567174 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk54 : LaneHints := (.node 5514605330458 [18] (.node 5514604003354 [18] (.node 5510981894197 [3,43] (.node 5510981230807 [15] (.node 5510981230726 [20] .empty .empty) .empty) (.node 5510981894359 [15] (.node 5510981894278 [20] .empty .empty) .empty)) (.node 5514604666906 [18] (.node 5514604003516 [3,19] (.node 5514604003435 [21] .empty .empty) .empty) (.node 5514604667068 [3,19] (.node 5514604666987 [21] .empty .empty) .empty))) (.node 5516416401461 [21] (.node 5516415737909 [21] (.node 5514605330620 [3,19] (.node 5514605330539 [21] .empty .empty) .empty) (.node 5516415738071 [15] (.node 5516415737990 [3,31] .empty .empty) .empty)) (.node 5516417065013 [21] (.node 5516416401623 [15] (.node 5516416401542 [3,31] .empty .empty) .empty) (.node 5516417065094 [3,31] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk55 : LaneHints := .node 5510981230645 [3,43] residueSplitUniformBenchRoot08R000P04HintChunk53 residueSplitUniformBenchRoot08R000P04HintChunk54
private def residueSplitUniformBenchRoot08R000P04HintChunk56 : LaneHints := (.node 5521852203223 [15] (.node 5520040722620 [19,30] (.node 5520040059068 [19,30] (.node 5520040058987 [20] (.node 5520040058906 [3,18] .empty .empty) .empty) (.node 5520040722539 [20] (.node 5520040722458 [3,18] .empty .empty) .empty)) (.node 5520041386172 [19,30] (.node 5520041386091 [20] (.node 5520041386010 [3,18] .empty .empty) .empty) (.node 5521852203142 [21] (.node 5521852203061 [20] .empty .empty) .empty))) (.node 5521853530327 [15] (.node 5521852866775 [15] (.node 5521852866694 [21] (.node 5521852866613 [20] .empty .empty) .empty) (.node 5521853530246 [21] (.node 5521853530165 [20] .empty .empty) .empty)) (.node 5525475639484 [19,30] (.node 5525475639403 [3,31] (.node 5525475639322 [18] .empty .empty) .empty) (.node 5525476302874 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk57 : LaneHints := (.node 5527288701062 [20] (.node 5527287373958 [20] (.node 5525476966507 [3,31] (.node 5525476966426 [18] (.node 5525476303036 [19,30] .empty .empty) .empty) (.node 5527287373877 [3,43] (.node 5525476966588 [19,30] .empty .empty) .empty)) (.node 5527288037510 [20] (.node 5527288037429 [3,43] (.node 5527287374039 [15] .empty .empty) .empty) (.node 5527288700981 [3,43] (.node 5527288037591 [15] .empty .empty) .empty))) (.node 5530912358507 [21] (.node 5530911694955 [21] (.node 5530911694874 [18] (.node 5527288701143 [15] .empty .empty) .empty) (.node 5530912358426 [18] (.node 5530911695036 [3,19] .empty .empty) .empty)) (.node 5530913022059 [21] (.node 5530913021978 [18] (.node 5530912358588 [3,19] .empty .empty) .empty) (.node 5530913022140 [3,19] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P04HintChunk58 : LaneHints := .node 5525476302955 [3,31] residueSplitUniformBenchRoot08R000P04HintChunk56 residueSplitUniformBenchRoot08R000P04HintChunk57
private def residueSplitUniformBenchRoot08R000P04HintChunk59 : LaneHints := .node 5516417065175 [15] residueSplitUniformBenchRoot08R000P04HintChunk55 residueSplitUniformBenchRoot08R000P04HintChunk58
private def residueSplitUniformBenchRoot08R000P04HintChunk60 : LaneHints := .node 5503733694490 [3,18] residueSplitUniformBenchRoot08R000P04HintChunk52 residueSplitUniformBenchRoot08R000P04HintChunk59
private def residueSplitUniformBenchRoot08R000P04HintChunk61 : LaneHints := .node 4406032474138 [6] residueSplitUniformBenchRoot08R000P04HintChunk45 residueSplitUniformBenchRoot08R000P04HintChunk60
private def residueSplitUniformBenchRoot08R000P04HintChunk62 : LaneHints := .node 3302293192730 [0] residueSplitUniformBenchRoot08R000P04HintChunk30 residueSplitUniformBenchRoot08R000P04HintChunk61
def residueSplitUniformBenchRoot08R000P04Hints : LaneHints := residueSplitUniformBenchRoot08R000P04HintChunk62
theorem residueSplitUniformBenchRoot08R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R000P04Atoms residueSplitUniformBenchRoot08R000P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R000P04Atoms residueSplitUniformBenchRoot08R000P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R000P05Shot4,residueSplitUniformBenchRoot08R000P05Shot5,residueSplitUniformBenchRoot08R000P05Shot8,residueSplitUniformBenchRoot08R000P05Shot9,residueSplitUniformBenchRoot08R000P05Shot0,residueSplitUniformBenchRoot08R000P05Shot1,residueSplitUniformBenchRoot08R000P05Shot7,residueSplitUniformBenchRoot08R000P01Shot0,residueSplitUniformBenchRoot08R000P01Shot7,residueSplitUniformBenchRoot08R000P01Shot9,residueSplitUniformBenchRoot08R000P05Shot12,residueSplitUniformBenchRoot08R000P05Shot13,residueSplitUniformBenchRoot08R000P05Shot17,residueSplitUniformBenchRoot08R000P05Shot18,residueSplitUniformBenchRoot08R000P05Shot3,residueSplitUniformBenchRoot08R000P01Shot11,residueSplitUniformBenchRoot08R000P05Shot16,residueSplitUniformBenchRoot08R000P05Shot23,residueSplitUniformBenchRoot08R000P01Shot17,residueSplitUniformBenchRoot08R000P05Shot38,residueSplitUniformBenchRoot08R000P05Shot14,residueSplitUniformBenchRoot08R000P05Shot15,residueSplitUniformBenchRoot08R000P01Shot13,residueSplitUniformBenchRoot08R000P01Shot16,residueSplitUniformBenchRoot08R000P01Shot18,residueSplitUniformBenchRoot08R000P05Shot28,residueSplitUniformBenchRoot08R000P05Shot29,residueSplitUniformBenchRoot08R000P05Shot30,residueSplitUniformBenchRoot08R000P05Shot32,residueSplitUniformBenchRoot08R000P05Shot36,residueSplitUniformBenchRoot08R000P01Shot1,residueSplitUniformBenchRoot08R000P05Shot20,residueSplitUniformBenchRoot08R000P01Shot21,residueSplitUniformBenchRoot08R000P05Shot31,residueSplitUniformBenchRoot08R000P05Shot33,residueSplitUniformBenchRoot08R000P05Shot34,residueSplitUniformBenchRoot08R000P05Shot35,residueSplitUniformBenchRoot08R000P05Shot37]
def residueSplitUniformBenchRoot08R000P05Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(2),62,8,81,27,1,0,65535⟩,⟨2,0,4,1,(2),62,8,81,54,1,0,65535⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,61680⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨8,3,256,27,(-39),2521,25,3,1,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,3855⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,3855⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,41040⟩]
theorem residueSplitUniformBenchRoot08R000P05Same : residueSplitUniformBenchRoot08R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R000P05HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [18] (.node 2080374784 [30] (.node 2013265920 [30] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [26,27,28] (.node 1101524901890 [11] (.node 1101524901889 [26,27,28] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [11] (.node 1101592002561 [6] (.node 1101592002560 [15] .empty .empty) .empty) (.node 1101592010752 [15] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [18] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659119618 [23] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [18] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [26,27,28] (.node 1101726228482 [6] (.node 1101726228481 [11] (.node 1101726228480 [26,27,28] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [15] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot08R000P05HintChunk0 residueSplitUniformBenchRoot08R000P05HintChunk1
private def residueSplitUniformBenchRoot08R000P05HintChunk3 : LaneHints := (.node 1101860446210 [18] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [15] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [23] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446209 [15] .empty .empty))) (.node 2201036529668 [1] (.node 1101860454402 [23] (.node 1101860454401 [6] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201036529665 [3] .empty .empty)) (.node 2201036537859 [0] (.node 2201036537856 [3] (.node 2201036529671 [0] .empty .empty) .empty) (.node 2201036537862 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk4 : LaneHints := (.node 2201036587011 [0] (.node 2201036562438 [2] (.node 2201036562432 [24] (.node 2201036554247 [29] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036562435 [0] .empty .empty)) (.node 2201036578823 [29] (.node 2201036578820 [0] (.node 2201036578817 [3] .empty .empty) .empty) (.node 2201036587008 [2] .empty .empty))) (.node 2201103671300 [1] (.node 2201103646724 [1] (.node 2201103646721 [9] (.node 2201036587014 [3] .empty .empty) .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [20] (.node 2201103671303 [9] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk5 : LaneHints := .node 2201036554241 [0] residueSplitUniformBenchRoot08R000P05HintChunk3 residueSplitUniformBenchRoot08R000P05HintChunk4
private def residueSplitUniformBenchRoot08R000P05HintChunk6 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot08R000P05HintChunk2 residueSplitUniformBenchRoot08R000P05HintChunk5
private def residueSplitUniformBenchRoot08R000P05HintChunk7 : LaneHints := (.node 2201237889031 [3] (.node 2201237880832 [3] (.node 2201237864449 [2] (.node 2201237856262 [0] (.node 2201237856259 [3] .empty .empty) .empty) (.node 2201237864455 [0] (.node 2201237864452 [1] .empty .empty) .empty)) (.node 2201237889025 [2] (.node 2201237880838 [0] (.node 2201237880835 [2] .empty .empty) .empty) (.node 2201237889028 [0] .empty .empty))) (.node 2201237913604 [1] (.node 2201237905414 [0] (.node 2201237905411 [25] (.node 2201237905408 [2] .empty .empty) .empty) (.node 2201237913601 [0] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [8] (.node 2201237913607 [3] .empty .empty) .empty) (.node 2201304965127 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk8 : LaneHints := (.node 2201439191043 [3] (.node 2201305014279 [8] (.node 2201305014273 [32] (.node 2201304989703 [21] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201439182855 [2] (.node 2201439182852 [0] (.node 2201439182849 [22] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439215616 [0] (.node 2201439207428 [1] (.node 2201439207425 [22] (.node 2201439191046 [2] .empty .empty) .empty) (.node 2201439207431 [0] .empty .empty)) (.node 2201439232001 [0] (.node 2201439215622 [3] (.node 2201439215619 [25] .empty .empty) .empty) (.node 2201439232004 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk9 : LaneHints := .node 2201304989697 [9] residueSplitUniformBenchRoot08R000P05HintChunk7 residueSplitUniformBenchRoot08R000P05HintChunk8
private def residueSplitUniformBenchRoot08R000P05HintChunk10 : LaneHints := (.node 2201506349057 [9] (.node 2201506299908 [1] (.node 2201439240198 [33] (.node 2201439240195 [2] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506299905 [8] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [21] (.node 2201506299911 [9] .empty .empty) .empty) (.node 2201506324487 [8] .empty .empty))) (.node 2201640509446 [3] (.node 2201640509440 [2] (.node 2201506349063 [20] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201640509443 [0] .empty .empty)) (.node 2201640517639 [29] (.node 2201640517636 [0] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640534016 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk11 : LaneHints := (.node 2201640566791 [0] (.node 2201640558592 [3] (.node 2201640542212 [1] (.node 2201640542209 [0] (.node 2201640534022 [2] .empty .empty) .empty) (.node 2201640542215 [29] .empty .empty)) (.node 2201640566785 [3] (.node 2201640558598 [34,35] (.node 2201640558595 [0] .empty .empty) .empty) (.node 2201640566788 [1] .empty .empty))) (.node 2201707642884 [1] (.node 2201707618311 [8] (.node 2201707618308 [1] (.node 2201707618305 [20] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [9] (.node 2201707642887 [9] .empty .empty) .empty) (.node 2201841836033 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk12 : LaneHints := .node 2201640534019 [0] residueSplitUniformBenchRoot08R000P05HintChunk10 residueSplitUniformBenchRoot08R000P05HintChunk11
private def residueSplitUniformBenchRoot08R000P05HintChunk13 : LaneHints := .node 2201439232007 [2] residueSplitUniformBenchRoot08R000P05HintChunk9 residueSplitUniformBenchRoot08R000P05HintChunk12
private def residueSplitUniformBenchRoot08R000P05HintChunk14 : LaneHints := .node 2201237856256 [24] residueSplitUniformBenchRoot08R000P05HintChunk6 residueSplitUniformBenchRoot08R000P05HintChunk13
private def residueSplitUniformBenchRoot08R000P05HintChunk15 : LaneHints := (.node 2201841885185 [2] (.node 2201841860612 [0] (.node 2201841844227 [25] (.node 2201841844224 [2] (.node 2201841836039 [3] .empty .empty) .empty) (.node 2201841860609 [2] (.node 2201841844230 [0] .empty .empty) .empty)) (.node 2201841868803 [2] (.node 2201841868800 [3] (.node 2201841860615 [3] .empty .empty) .empty) (.node 2201841868806 [0] .empty .empty))) (.node 2201841893382 [0] (.node 2201841893376 [24] (.node 2201841885191 [0] (.node 2201841885188 [1] .empty .empty) .empty) (.node 2201841893379 [3] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [1] (.node 2201908953089 [32] .empty .empty) .empty) (.node 2201908977665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk16 : LaneHints := (.node 2202043170823 [2] (.node 2202043162624 [0] (.node 2201909002244 [1] (.node 2201909002241 [8] (.node 2201908977671 [21] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2202043170817 [0] (.node 2202043162630 [33] (.node 2202043162627 [2] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty))) (.node 2202043195396 [1] (.node 2202043187206 [3] (.node 2202043187203 [25] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195393 [22] .empty .empty)) (.node 2202043211779 [3] (.node 2202043211776 [0] (.node 2202043195399 [0] .empty .empty) .empty) (.node 2202043211782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk17 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot08R000P05HintChunk15 residueSplitUniformBenchRoot08R000P05HintChunk16
private def residueSplitUniformBenchRoot08R000P05HintChunk18 : LaneHints := (.node 2202110320644 [1] (.node 2202110271495 [20] (.node 2202110271489 [9] (.node 2202043219975 [2] (.node 2202043219972 [0] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110296071 [8] (.node 2202110296068 [1] (.node 2202110296065 [21] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty))) (.node 3300615348231 [4] (.node 3300615274512 [14,36] (.node 3300615274503 [4] (.node 2202110320647 [9] .empty .empty) .empty) (.node 3300615274521 [10] .empty .empty)) (.node 3300615421959 [4] (.node 3300615348249 [10] (.node 3300615348240 [37] .empty .empty) .empty) (.node 3300615421968 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk19 : LaneHints := (.node 3301823234055 [4] (.node 3301219368976 [14,16] (.node 3301219295257 [7] (.node 3301219295248 [16] (.node 3301219295239 [4] .empty .empty) .empty) (.node 3301219368967 [4] .empty .empty)) (.node 3301219442704 [16] (.node 3301219442695 [4] (.node 3301219368985 [7] .empty .empty) .empty) (.node 3301219442713 [7] .empty .empty))) (.node 3301823307801 [14,10] (.node 3301823307783 [4] (.node 3301823234073 [10] (.node 3301823234064 [7] .empty .empty) .empty) (.node 3301823307792 [7] .empty .empty)) (.node 3301823381529 [10] (.node 3301823381520 [7] (.node 3301823381511 [4] .empty .empty) .empty) (.node 3302427254791 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk20 : LaneHints := .node 3300615421977 [14,10] residueSplitUniformBenchRoot08R000P05HintChunk18 residueSplitUniformBenchRoot08R000P05HintChunk19
private def residueSplitUniformBenchRoot08R000P05HintChunk21 : LaneHints := .node 2202043219969 [22] residueSplitUniformBenchRoot08R000P05HintChunk17 residueSplitUniformBenchRoot08R000P05HintChunk20
private def residueSplitUniformBenchRoot08R000P05HintChunk22 : LaneHints := (.node 3303031193625 [7] (.node 3302427402247 [4] (.node 3302427328528 [37] (.node 3302427328519 [4] (.node 3302427254809 [14,10] .empty .empty) .empty) (.node 3302427328537 [10] .empty .empty)) (.node 3303031193607 [4] (.node 3302427402265 [10] (.node 3302427402256 [14,36] .empty .empty) .empty) (.node 3303031193616 [16] .empty .empty))) (.node 3303031341072 [16] (.node 3303031267353 [7] (.node 3303031267344 [14,16] (.node 3303031267335 [4] .empty .empty) .empty) (.node 3303031341063 [4] .empty .empty)) (.node 3303635214352 [7] (.node 3303635214343 [4] (.node 3303031341081 [7] .empty .empty) .empty) (.node 3303635214361 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk23 : LaneHints := (.node 4400127197227 [19] (.node 3303635361817 [10] (.node 3303635361799 [4] (.node 3303635288089 [14,10] (.node 3303635288080 [7] .empty .empty) .empty) (.node 3303635361808 [7] .empty .empty)) (.node 4400126976070 [12] (.node 4400126976043 [19] (.node 4400126976016 [5] .empty .empty) .empty) (.node 4400127197200 [5] .empty .empty))) (.node 4401938956304 [12] (.node 4400127418411 [19] (.node 4400127418384 [5] (.node 4400127197254 [12] .empty .empty) .empty) (.node 4400127418438 [12] .empty .empty)) (.node 4401939177488 [12] (.node 4401938956358 [5] (.node 4401938956331 [13] .empty .empty) .empty) (.node 4401939177515 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk24 : LaneHints := .node 3303635288071 [4] residueSplitUniformBenchRoot08R000P05HintChunk22 residueSplitUniformBenchRoot08R000P05HintChunk23
private def residueSplitUniformBenchRoot08R000P05HintChunk25 : LaneHints := (.node 4403751297040 [17] (.node 4403750854699 [5] (.node 4401939398726 [5] (.node 4401939398699 [13] (.node 4401939398672 [12] .empty .empty) .empty) (.node 4403750854672 [17] .empty .empty)) (.node 4403751075883 [5] (.node 4403751075856 [17] (.node 4403750854726 [13] .empty .empty) .empty) (.node 4403751075910 [13] .empty .empty))) (.node 4405562835014 [12] (.node 4405562834960 [5] (.node 4403751297094 [13] (.node 4403751297067 [5] .empty .empty) .empty) (.node 4405562834987 [19] .empty .empty)) (.node 4405563056198 [12] (.node 4405563056171 [19] (.node 4405563056144 [5] .empty .empty) .empty) (.node 4405563277328 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk26 : LaneHints := (.node 4407375175750 [5] (.node 4407374954512 [12] (.node 4407374733355 [13] (.node 4407374733328 [12] (.node 4405563277382 [12] .empty .empty) .empty) (.node 4407374733382 [5] .empty .empty)) (.node 4407375175696 [12] (.node 4407374954566 [5] (.node 4407374954539 [13] .empty .empty) .empty) (.node 4407375175723 [13] .empty .empty))) (.node 4409186934827 [5] (.node 4409186713670 [13] (.node 4409186713643 [5] (.node 4409186713616 [17] .empty .empty) .empty) (.node 4409186934800 [17] .empty .empty)) (.node 4409187156011 [5] (.node 4409187155984 [17] (.node 4409186934854 [13] .empty .empty) .empty) (.node 4409187156038 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R000P05HintChunk27 : LaneHints := .node 4405563277355 [19] residueSplitUniformBenchRoot08R000P05HintChunk25 residueSplitUniformBenchRoot08R000P05HintChunk26
private def residueSplitUniformBenchRoot08R000P05HintChunk28 : LaneHints := .node 4401939177542 [5] residueSplitUniformBenchRoot08R000P05HintChunk24 residueSplitUniformBenchRoot08R000P05HintChunk27
private def residueSplitUniformBenchRoot08R000P05HintChunk29 : LaneHints := .node 3302427254800 [31] residueSplitUniformBenchRoot08R000P05HintChunk21 residueSplitUniformBenchRoot08R000P05HintChunk28
private def residueSplitUniformBenchRoot08R000P05HintChunk30 : LaneHints := .node 2201841836036 [1] residueSplitUniformBenchRoot08R000P05HintChunk14 residueSplitUniformBenchRoot08R000P05HintChunk29
def residueSplitUniformBenchRoot08R000P05Hints : LaneHints := residueSplitUniformBenchRoot08R000P05HintChunk30
theorem residueSplitUniformBenchRoot08R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R000P05Atoms residueSplitUniformBenchRoot08R000P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R000P05Atoms residueSplitUniformBenchRoot08R000P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R000P03Shot4,residueSplitUniformBenchRoot08R000P03Shot9,residueSplitUniformBenchRoot08R000P06Shot11,residueSplitUniformBenchRoot08R000P03Shot13,residueSplitUniformBenchRoot08R000P03Shot14,residueSplitUniformBenchRoot08R000P03Shot17,residueSplitUniformBenchRoot08R000P03Shot18,residueSplitUniformBenchRoot08R000P03Shot19,residueSplitUniformBenchRoot08R000P03Shot21,residueSplitUniformBenchRoot08R000P03Shot22,residueSplitUniformBenchRoot08R000P03Shot30,residueSplitUniformBenchRoot08R000P03Shot31,residueSplitUniformBenchRoot08R000P06Shot21,residueSplitUniformBenchRoot08R000P03Shot0,residueSplitUniformBenchRoot08R000P03Shot3,residueSplitUniformBenchRoot08R000P03Shot5,residueSplitUniformBenchRoot08R000P03Shot6,residueSplitUniformBenchRoot08R000P03Shot7,residueSplitUniformBenchRoot08R000P03Shot8,residueSplitUniformBenchRoot08R000P03Shot11,residueSplitUniformBenchRoot08R000P03Shot27,residueSplitUniformBenchRoot08R000P03Shot28,residueSplitUniformBenchRoot08R000P03Shot35,residueSplitUniformBenchRoot08R000P03Shot36]
def residueSplitUniformBenchRoot08R000P06Atoms : List PlainAtom := [⟨3,1,8,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot08R000P06Same : residueSplitUniformBenchRoot08R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R000P06HintChunk0 : LaneHints := (.node 1101524901889 [10,11] (.node 1101524893697 [2] (.node 2080374784 [13,14,15,16,17,18,19,20,21] (.node 2013265920 [13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [10,11,22,23] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P06HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [8] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [0] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P06HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot08R000P06HintChunk0 residueSplitUniformBenchRoot08R000P06HintChunk1
private def residueSplitUniformBenchRoot08R000P06HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [5] (.node 1101726220288 [0] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [10,11,22,23] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [10,11] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P06HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446210 [9] (.node 1101860446208 [2] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P06HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot08R000P06HintChunk3 residueSplitUniformBenchRoot08R000P06HintChunk4
private def residueSplitUniformBenchRoot08R000P06HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot08R000P06HintChunk2 residueSplitUniformBenchRoot08R000P06HintChunk5
private def residueSplitUniformBenchRoot08R000P06HintChunk7 : LaneHints := (.node 2201036578817 [4] (.node 2201036554241 [1] (.node 2201036529668 [3] (.node 2201036529665 [4] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036554247 [12] (.node 2201036554244 [3] .empty .empty) .empty)) (.node 2201237864452 [6] (.node 2201036578823 [12] (.node 2201036578820 [1] .empty .empty) (.node 2201237864449 [3] .empty .empty)) (.node 2201237889025 [3] (.node 2201237864455 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P06HintChunk8 : LaneHints := (.node 2201439182855 [3] (.node 2201237913607 [4] (.node 2201237913601 [1] (.node 2201237889031 [4] .empty .empty) (.node 2201237913604 [6] .empty .empty)) (.node 2201439182852 [1] (.node 2201439182849 [7] .empty .empty) .empty)) (.node 2201439232001 [1] (.node 2201439207428 [4] (.node 2201439207425 [7] .empty .empty) (.node 2201439207431 [1] .empty .empty)) (.node 2201439232007 [3] (.node 2201439232004 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P06HintChunk9 : LaneHints := .node 2201237889028 [1] residueSplitUniformBenchRoot08R000P06HintChunk7 residueSplitUniformBenchRoot08R000P06HintChunk8
private def residueSplitUniformBenchRoot08R000P06HintChunk10 : LaneHints := (.node 2201640566788 [3] (.node 2201640542212 [3] (.node 2201640517639 [12] (.node 2201640517636 [1] .empty .empty) (.node 2201640542209 [1] .empty .empty)) (.node 2201640566785 [4] (.node 2201640542215 [12] .empty .empty) .empty)) (.node 2201841836039 [4] (.node 2201841836033 [1] (.node 2201640566791 [1] .empty .empty) (.node 2201841836036 [6] .empty .empty)) (.node 2201841860612 [1] (.node 2201841860609 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P06HintChunk11 : LaneHints := (.node 2202043195393 [7] (.node 2202043170817 [1] (.node 2201841885188 [6] (.node 2201841885185 [3] .empty .empty) (.node 2201841885191 [1] .empty .empty)) (.node 2202043170823 [3] (.node 2202043170820 [4] .empty .empty) .empty)) (.node 2202043219969 [7] (.node 2202043195399 [1] (.node 2202043195396 [4] .empty .empty) .empty) (.node 2202043219975 [3] (.node 2202043219972 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R000P06HintChunk12 : LaneHints := .node 2201841860615 [4] residueSplitUniformBenchRoot08R000P06HintChunk10 residueSplitUniformBenchRoot08R000P06HintChunk11
private def residueSplitUniformBenchRoot08R000P06HintChunk13 : LaneHints := .node 2201640517633 [4] residueSplitUniformBenchRoot08R000P06HintChunk9 residueSplitUniformBenchRoot08R000P06HintChunk12
private def residueSplitUniformBenchRoot08R000P06HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot08R000P06HintChunk6 residueSplitUniformBenchRoot08R000P06HintChunk13
def residueSplitUniformBenchRoot08R000P06Hints : LaneHints := residueSplitUniformBenchRoot08R000P06HintChunk14
theorem residueSplitUniformBenchRoot08R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R000P06Atoms residueSplitUniformBenchRoot08R000P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R000P06Atoms residueSplitUniformBenchRoot08R000P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P01Boxes : List Rect := [⟨16384,17408,32768,33792⟩,⟨17408,17920,32768,33280⟩,⟨17408,17920,33280,33792⟩,⟨17920,18432,33280,33792⟩]
theorem residueSplitUniformBenchRoot08R000P01Packet : PacketClaim residueSplitUniformBenchRoot08R000P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R000P01Shots residueSplitUniformBenchRoot08R000P01Atoms residueSplitUniformBenchRoot08R000P01Same residueSplitUniformBenchRoot08R000P01Hints 3
    residueSplitUniformBenchRoot08R000P01Even residueSplitUniformBenchRoot08R000P01Odd residueSplitUniformBenchRoot08R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R000P01Packet
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P02Boxes : List Rect := [⟨16384,17408,33792,34816⟩,⟨17408,17920,34304,34816⟩]
theorem residueSplitUniformBenchRoot08R000P02Packet : PacketClaim residueSplitUniformBenchRoot08R000P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot08R000P02Shots residueSplitUniformBenchRoot08R000P02Atoms residueSplitUniformBenchRoot08R000P02Same residueSplitUniformBenchRoot08R000P02Hints 0
    residueSplitUniformBenchRoot08R000P02Even residueSplitUniformBenchRoot08R000P02Odd residueSplitUniformBenchRoot08R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R000P02Packet
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P03Boxes : List Rect := [⟨17408,17920,33792,34304⟩]
theorem residueSplitUniformBenchRoot08R000P03Packet : PacketClaim residueSplitUniformBenchRoot08R000P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R000P03Shots residueSplitUniformBenchRoot08R000P03Atoms residueSplitUniformBenchRoot08R000P03Same residueSplitUniformBenchRoot08R000P03Hints 3
    residueSplitUniformBenchRoot08R000P03Even residueSplitUniformBenchRoot08R000P03Odd residueSplitUniformBenchRoot08R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R000P03Packet
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P04Boxes : List Rect := [⟨17920,18432,32768,33280⟩]
theorem residueSplitUniformBenchRoot08R000P04Packet : PacketClaim residueSplitUniformBenchRoot08R000P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R000P04Shots residueSplitUniformBenchRoot08R000P04Atoms residueSplitUniformBenchRoot08R000P04Same residueSplitUniformBenchRoot08R000P04Hints 5
    residueSplitUniformBenchRoot08R000P04Even residueSplitUniformBenchRoot08R000P04Odd residueSplitUniformBenchRoot08R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R000P04Packet
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P05Boxes : List Rect := [⟨17920,18432,33792,34304⟩]
theorem residueSplitUniformBenchRoot08R000P05Packet : PacketClaim residueSplitUniformBenchRoot08R000P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R000P05Shots residueSplitUniformBenchRoot08R000P05Atoms residueSplitUniformBenchRoot08R000P05Same residueSplitUniformBenchRoot08R000P05Hints 4
    residueSplitUniformBenchRoot08R000P05Even residueSplitUniformBenchRoot08R000P05Odd residueSplitUniformBenchRoot08R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R000P05Packet
end Tetrahedral.Stage3.Astra08R000
namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R000P06Boxes : List Rect := [⟨17920,18432,34304,34816⟩]
theorem residueSplitUniformBenchRoot08R000P06Packet : PacketClaim residueSplitUniformBenchRoot08R000P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R000P06Shots residueSplitUniformBenchRoot08R000P06Atoms residueSplitUniformBenchRoot08R000P06Same residueSplitUniformBenchRoot08R000P06Hints 2
    residueSplitUniformBenchRoot08R000P06Even residueSplitUniformBenchRoot08R000P06Odd residueSplitUniformBenchRoot08R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R000P06Packet
end Tetrahedral.Stage3.Astra08R000

namespace Tetrahedral.Stage3.Astra08R000
open Simplex Step2Finish
private theorem rootShard08R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,32768,33792⟩)
  | 1 => decide (r = ⟨16384,17408,33792,34816⟩)
  | 2 => decide (r = ⟨17408,17920,32768,33280⟩)
  | 3 => decide (r = ⟨17408,17920,33280,33792⟩)
  | 4 => decide (r = ⟨17408,17920,33792,34304⟩)
  | 5 => decide (r = ⟨17408,17920,34304,34816⟩)
  | 6 => decide (r = ⟨17920,18432,32768,33280⟩)
  | 7 => decide (r = ⟨17920,18432,33280,33792⟩)
  | 8 => decide (r = ⟨17920,18432,33792,34304⟩)
  | 9 => decide (r = ⟨17920,18432,34304,34816⟩)
  | _ => false
private theorem rootShard08R000leaf (p : Nat) (box : Rect) (h : rootShard08R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R000restrict _ _ residueSplitUniformBenchRoot08R000P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R000restrict _ _ residueSplitUniformBenchRoot08R000P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R000restrict _ _ residueSplitUniformBenchRoot08R000P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R000restrict _ _ residueSplitUniformBenchRoot08R000P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R000restrict _ _ residueSplitUniformBenchRoot08R000P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R000restrict _ _ residueSplitUniformBenchRoot08R000P02Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R000restrict _ _ residueSplitUniformBenchRoot08R000P04Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R000restrict _ _ residueSplitUniformBenchRoot08R000P01Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R000restrict _ _ residueSplitUniformBenchRoot08R000P05Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R000restrict _ _ residueSplitUniformBenchRoot08R000P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R000tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard08R000Sound (i j : Nat) (h : (gridSquare 16384 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R000leaf p box h) a b hin)
    rootShard08R000tree (by decide +kernel) h
#print axioms rootShard08R000Sound
end Tetrahedral.Stage3.Astra08R000

namespace Tetrahedral.Stage3.Astra08R000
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
def rootProdBlock8100008Boxes : List Rect := [⟨16384,17408,32768,33792⟩,⟨17408,17920,32768,33280⟩,⟨17408,17920,33280,33792⟩,⟨17920,18432,33280,33792⟩,⟨16384,17408,33792,34816⟩,⟨17408,17920,34304,34816⟩,⟨17408,17920,33792,34304⟩,⟨17920,18432,32768,33280⟩,⟨17920,18432,33792,34304⟩,⟨17920,18432,34304,34816⟩]
theorem rootProdBlock8100008Packet : PacketClaim rootProdBlock8100008Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100008Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R000P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100008Count : (coverageCells rootProdBlock8100008Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100008Packet
#print axioms rootProdBlock8100008Count
end Tetrahedral.Stage3.Astra08R000
