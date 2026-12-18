import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R002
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

def residueSplitUniformBenchRoot20R002P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P02Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P03Shot6 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P05Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P05Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P05Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P05Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P05Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P05Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P05Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P05Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P05Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P05Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P05Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P05Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P05Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P05Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P05Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P05Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P05Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P05Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,8,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P05Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P05Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P05Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P05Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P05Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P05Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P07Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P07Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P07Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P07Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P07Shot14 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P08Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,6,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P08Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P09Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P09Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P09Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P10Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,2,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R002P10Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R002P10Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot20R002P10Shot60 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P11Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R002P11Shot6 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R002P01Shot2,residueSplitUniformBenchRoot20R002P01Shot3,residueSplitUniformBenchRoot20R002P01Shot4,residueSplitUniformBenchRoot20R002P01Shot5,residueSplitUniformBenchRoot20R002P01Shot0,residueSplitUniformBenchRoot20R002P01Shot1]
def residueSplitUniformBenchRoot20R002P01Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot20R002P01Same : residueSplitUniformBenchRoot20R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R002P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [4,5] (.node 2013265920 [4,5] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot20R002P01HintChunk0 residueSplitUniformBenchRoot20R002P01HintChunk1
private def residueSplitUniformBenchRoot20R002P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot20R002P01HintChunk3 residueSplitUniformBenchRoot20R002P01HintChunk4
private def residueSplitUniformBenchRoot20R002P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot20R002P01HintChunk2 residueSplitUniformBenchRoot20R002P01HintChunk5
def residueSplitUniformBenchRoot20R002P01Hints : LaneHints := residueSplitUniformBenchRoot20R002P01HintChunk6
theorem residueSplitUniformBenchRoot20R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P01Atoms residueSplitUniformBenchRoot20R002P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P01Atoms residueSplitUniformBenchRoot20R002P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R002P02Shot1,residueSplitUniformBenchRoot20R002P02Shot2,residueSplitUniformBenchRoot20R002P01Shot2,residueSplitUniformBenchRoot20R002P01Shot5,residueSplitUniformBenchRoot20R002P01Shot3,residueSplitUniformBenchRoot20R002P02Shot0,residueSplitUniformBenchRoot20R002P01Shot4]
def residueSplitUniformBenchRoot20R002P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot20R002P02Same : residueSplitUniformBenchRoot20R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R002P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot20R002P02HintChunk0 residueSplitUniformBenchRoot20R002P02HintChunk1
private def residueSplitUniformBenchRoot20R002P02HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot20R002P02HintChunk3 residueSplitUniformBenchRoot20R002P02HintChunk4
private def residueSplitUniformBenchRoot20R002P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot20R002P02HintChunk2 residueSplitUniformBenchRoot20R002P02HintChunk5
def residueSplitUniformBenchRoot20R002P02Hints : LaneHints := residueSplitUniformBenchRoot20R002P02HintChunk6
theorem residueSplitUniformBenchRoot20R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P02Atoms residueSplitUniformBenchRoot20R002P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P02Atoms residueSplitUniformBenchRoot20R002P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R002P02Shot1,residueSplitUniformBenchRoot20R002P02Shot2,residueSplitUniformBenchRoot20R002P01Shot2,residueSplitUniformBenchRoot20R002P03Shot6,residueSplitUniformBenchRoot20R002P01Shot3,residueSplitUniformBenchRoot20R002P02Shot0,residueSplitUniformBenchRoot20R002P01Shot4]
def residueSplitUniformBenchRoot20R002P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot20R002P03Same : residueSplitUniformBenchRoot20R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R002P03HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P03HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot20R002P03HintChunk0 residueSplitUniformBenchRoot20R002P03HintChunk1
private def residueSplitUniformBenchRoot20R002P03HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot20R002P03HintChunk3 residueSplitUniformBenchRoot20R002P03HintChunk4
private def residueSplitUniformBenchRoot20R002P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot20R002P03HintChunk2 residueSplitUniformBenchRoot20R002P03HintChunk5
def residueSplitUniformBenchRoot20R002P03Hints : LaneHints := residueSplitUniformBenchRoot20R002P03HintChunk6
theorem residueSplitUniformBenchRoot20R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P03Atoms residueSplitUniformBenchRoot20R002P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P03Atoms residueSplitUniformBenchRoot20R002P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R002P01Shot2,residueSplitUniformBenchRoot20R002P01Shot3,residueSplitUniformBenchRoot20R002P01Shot4,residueSplitUniformBenchRoot20R002P01Shot5,residueSplitUniformBenchRoot20R002P02Shot0]
def residueSplitUniformBenchRoot20R002P04Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot20R002P04Same : residueSplitUniformBenchRoot20R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R002P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [4] (.node 2013265920 [4] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot20R002P04HintChunk0 residueSplitUniformBenchRoot20R002P04HintChunk1
private def residueSplitUniformBenchRoot20R002P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P04HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot20R002P04HintChunk3 residueSplitUniformBenchRoot20R002P04HintChunk4
private def residueSplitUniformBenchRoot20R002P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot20R002P04HintChunk2 residueSplitUniformBenchRoot20R002P04HintChunk5
def residueSplitUniformBenchRoot20R002P04Hints : LaneHints := residueSplitUniformBenchRoot20R002P04HintChunk6
theorem residueSplitUniformBenchRoot20R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P04Atoms residueSplitUniformBenchRoot20R002P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P04Atoms residueSplitUniformBenchRoot20R002P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R002P05Shot0,residueSplitUniformBenchRoot20R002P05Shot18,residueSplitUniformBenchRoot20R002P05Shot22,residueSplitUniformBenchRoot20R002P05Shot26,residueSplitUniformBenchRoot20R002P05Shot4,residueSplitUniformBenchRoot20R002P05Shot5,residueSplitUniformBenchRoot20R002P01Shot2,residueSplitUniformBenchRoot20R002P05Shot9,residueSplitUniformBenchRoot20R002P05Shot11,residueSplitUniformBenchRoot20R002P05Shot17,residueSplitUniformBenchRoot20R002P05Shot16,residueSplitUniformBenchRoot20R002P05Shot23,residueSplitUniformBenchRoot20R002P05Shot3,residueSplitUniformBenchRoot20R002P01Shot3,residueSplitUniformBenchRoot20R002P01Shot4,residueSplitUniformBenchRoot20R002P05Shot10,residueSplitUniformBenchRoot20R002P05Shot20,residueSplitUniformBenchRoot20R002P05Shot21,residueSplitUniformBenchRoot20R002P05Shot33,residueSplitUniformBenchRoot20R002P05Shot14,residueSplitUniformBenchRoot20R002P05Shot15,residueSplitUniformBenchRoot20R002P03Shot6,residueSplitUniformBenchRoot20R002P05Shot12,residueSplitUniformBenchRoot20R002P05Shot28,residueSplitUniformBenchRoot20R002P05Shot30,residueSplitUniformBenchRoot20R002P05Shot34,residueSplitUniformBenchRoot20R002P05Shot35,residueSplitUniformBenchRoot20R002P01Shot0,residueSplitUniformBenchRoot20R002P01Shot1,residueSplitUniformBenchRoot20R002P05Shot13,residueSplitUniformBenchRoot20R002P05Shot24,residueSplitUniformBenchRoot20R002P05Shot25,residueSplitUniformBenchRoot20R002P05Shot31]
def residueSplitUniformBenchRoot20R002P05Atoms : List PlainAtom := [⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,3855⟩,⟨6,2,64,9,(-13),1009,19,9,6,1,0,3855⟩,⟨8,2,256,9,(2),51481,61,9,0,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨6,2,64,9,(14),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,65535⟩,⟨6,2,64,9,(13),307,13,3,0,1,0,3855⟩,⟨6,2,64,9,(13),307,13,3,1,1,0,3855⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨5,0,32,1,(-18),72134,86,81,54,1,0,3855⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨6,1,64,3,(17),2969,29,9,0,1,0,3840⟩,⟨6,1,64,3,(11),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,3855⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨6,1,64,3,(17),2969,29,3,2,1,0,61680⟩,⟨6,1,64,3,(17),2969,29,3,2,1,0,3840⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot20R002P05Same : residueSplitUniformBenchRoot20R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R002P05HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [27,28] (.node 2013265920 [27,28] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [6] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [6] (.node 1101524910081 [29,24] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002562 [24,21] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010754 [13] (.node 1101592010753 [21] .empty .empty) .empty)) (.node 1101659111424 [13] (.node 1101592018946 [21] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659119616 [13] (.node 1101659111425 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk1 : LaneHints := (.node 1101726236674 [6] (.node 1101726220290 [6] (.node 1101659127810 [13] (.node 1101659127809 [6] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220289 [14] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726228482 [6] (.node 1101726228481 [29,24] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [14] (.node 1101726236672 [13] .empty .empty) .empty))) (.node 1101793337346 [21] (.node 1101793329154 [24,21] (.node 1101793329153 [14] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337345 [14] (.node 1101793337344 [6] .empty .empty) .empty)) (.node 1101793345538 [13] (.node 1101793345537 [21] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438016 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk2 : LaneHints := .node 1101659119617 [6] residueSplitUniformBenchRoot20R002P05HintChunk0 residueSplitUniformBenchRoot20R002P05HintChunk1
private def residueSplitUniformBenchRoot20R002P05HintChunk3 : LaneHints := (.node 2201170763778 [12] (.node 2201170739202 [17] (.node 1101860446210 [13] (.node 1101860446209 [6] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201170747394 [17] (.node 2201170739208 [0] (.node 2201170739205 [12] .empty .empty) .empty) (.node 2201170747400 [15] (.node 2201170747397 [0] .empty .empty) .empty))) (.node 2201170788354 [0] (.node 2201170771970 [15] (.node 2201170763784 [17] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771976 [0] (.node 2201170771973 [22,17] .empty .empty) .empty)) (.node 2201170796546 [0] (.node 2201170788360 [12] (.node 2201170788357 [17] .empty .empty) .empty) (.node 2201170796552 [17] (.node 2201170796549 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk4 : LaneHints := (.node 2201372114946 [18] (.node 2201372090370 [7] (.node 2201372082178 [7] (.node 2201372065800 [7] (.node 2201372065797 [18] .empty .empty) .empty) (.node 2201372082184 [15] (.node 2201372082181 [0] .empty .empty) .empty)) (.node 2201372106754 [0] (.node 2201372090376 [18] (.node 2201372090373 [0] .empty .empty) .empty) (.node 2201372106760 [7] (.node 2201372106757 [15] .empty .empty) .empty))) (.node 2201573392386 [18] (.node 2201372131330 [15] (.node 2201372114952 [0] (.node 2201372114949 [7] .empty .empty) .empty) (.node 2201372131336 [0] (.node 2201372131333 [7] .empty .empty) .empty)) (.node 2201573400578 [0] (.node 2201573392392 [12] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573400581 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk5 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot20R002P05HintChunk3 residueSplitUniformBenchRoot20R002P05HintChunk4
private def residueSplitUniformBenchRoot20R002P05HintChunk6 : LaneHints := .node 1101860438017 [6] residueSplitUniformBenchRoot20R002P05HintChunk2 residueSplitUniformBenchRoot20R002P05HintChunk5
private def residueSplitUniformBenchRoot20R002P05HintChunk7 : LaneHints := (.node 2201573449736 [0] (.node 2201573425160 [7] (.node 2201573416968 [18] (.node 2201573416965 [12] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573425157 [0] (.node 2201573425154 [22] .empty .empty) .empty)) (.node 2201573441544 [0] (.node 2201573441541 [18] (.node 2201573441538 [12] .empty .empty) .empty) (.node 2201573449733 [32] (.node 2201573449730 [7] .empty .empty) .empty))) (.node 2201774735368 [17] (.node 2201774718984 [0] (.node 2201774718981 [12] (.node 2201774718978 [17] .empty .empty) .empty) (.node 2201774735365 [15] (.node 2201774735362 [0] .empty .empty) .empty)) (.node 2201774743560 [12] (.node 2201774743557 [17] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774759941 [22,17] (.node 2201774759938 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk8 : LaneHints := (.node 2201976053768 [0] (.node 2201774784520 [15] (.node 2201774768136 [17] (.node 2201774768133 [0] (.node 2201774768130 [12] .empty .empty) .empty) (.node 2201774784517 [0] (.node 2201774784514 [17] .empty .empty) .empty)) (.node 2201976045576 [7] (.node 2201976045573 [18] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976053765 [7] (.node 2201976053762 [15] .empty .empty) .empty))) (.node 2201976078344 [7] (.node 2201976070152 [0] (.node 2201976070149 [7] (.node 2201976070146 [18] .empty .empty) .empty) (.node 2201976078341 [15] (.node 2201976078338 [0] .empty .empty) .empty)) (.node 2201976094728 [18] (.node 2201976094725 [0] (.node 2201976094722 [7] .empty .empty) .empty) (.node 2201976102914 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk9 : LaneHints := .node 2201774759944 [0] residueSplitUniformBenchRoot20R002P05HintChunk7 residueSplitUniformBenchRoot20R002P05HintChunk8
private def residueSplitUniformBenchRoot20R002P05HintChunk10 : LaneHints := (.node 2202177413125 [0] (.node 2202177388549 [32] (.node 2202177372165 [0] (.node 2202177372162 [18] (.node 2201976102920 [15] .empty .empty) .empty) (.node 2202177388546 [7] (.node 2202177372168 [12] .empty .empty) .empty)) (.node 2202177396741 [18] (.node 2202177396738 [12] (.node 2202177388552 [0] .empty .empty) .empty) (.node 2202177413122 [22] (.node 2202177396744 [0] .empty .empty) .empty))) (.node 2202177437701 [7] (.node 2202177421317 [12] (.node 2202177421314 [0] (.node 2202177413128 [7] .empty .empty) .empty) (.node 2202177437698 [0] (.node 2202177421320 [18] .empty .empty) .empty)) (.node 3301085028369 [11] (.node 3301085028360 [8] (.node 2202177437704 [30,31] .empty .empty) .empty) (.node 3301085028378 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk11 : LaneHints := (.node 3301085200386 [5] (.node 3301085126658 [5] (.node 3301085102088 [8] (.node 3301085052948 [19,10] (.node 3301085052939 [4] .empty .empty) .empty) (.node 3301085102106 [11] (.node 3301085102097 [10] .empty .empty) .empty)) (.node 3301085175816 [8] (.node 3301085126676 [19,25] (.node 3301085126667 [4] .empty .empty) .empty) (.node 3301085175834 [10] (.node 3301085175825 [23] .empty .empty) .empty))) (.node 3301689065480 [10] (.node 3301689040898 [5] (.node 3301085200404 [19,11] (.node 3301085200395 [4] .empty .empty) .empty) (.node 3301689040916 [20] (.node 3301689040907 [4] .empty .empty) .empty)) (.node 3301689114626 [5] (.node 3301689065498 [8] (.node 3301689065489 [11] .empty .empty) .empty) (.node 3301689114635 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk12 : LaneHints := .node 3301085052930 [5] residueSplitUniformBenchRoot20R002P05HintChunk10 residueSplitUniformBenchRoot20R002P05HintChunk11
private def residueSplitUniformBenchRoot20R002P05HintChunk13 : LaneHints := .node 2201976102917 [0] residueSplitUniformBenchRoot20R002P05HintChunk9 residueSplitUniformBenchRoot20R002P05HintChunk12
private def residueSplitUniformBenchRoot20R002P05HintChunk14 : LaneHints := .node 2201573400584 [30,31] residueSplitUniformBenchRoot20R002P05HintChunk6 residueSplitUniformBenchRoot20R002P05HintChunk13
private def residueSplitUniformBenchRoot20R002P05HintChunk15 : LaneHints := (.node 3302293012482 [5] (.node 3301689188372 [20] (.node 3301689139226 [8] (.node 3301689139217 [26] (.node 3301689139208 [11] .empty .empty) .empty) (.node 3301689188363 [4] (.node 3301689188354 [5] .empty .empty) .empty)) (.node 3302292987912 [11] (.node 3301689212954 [8] (.node 3301689212945 [10] .empty .empty) .empty) (.node 3302292987930 [10] (.node 3302292987921 [8] .empty .empty) .empty))) (.node 3302293086219 [4] (.node 3302293061640 [10] (.node 3302293012500 [11] (.node 3302293012491 [4] .empty .empty) .empty) (.node 3302293086210 [5] (.node 3302293061649 [8] .empty .empty) .empty)) (.node 3302293135377 [8] (.node 3302293135368 [23] (.node 3302293086228 [10] .empty .empty) .empty) (.node 3302293159938 [5] (.node 3302293135386 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk16 : LaneHints := (.node 3302897098769 [10] (.node 3302897025041 [23] (.node 3302897000459 [4] (.node 3302897000450 [5] (.node 3302293159956 [25] .empty .empty) .empty) (.node 3302897025032 [8] (.node 3302897000468 [19,11] .empty .empty) .empty)) (.node 3302897074187 [4] (.node 3302897074178 [5] (.node 3302897025050 [10] .empty .empty) .empty) (.node 3302897098760 [8] (.node 3302897074196 [19,25] .empty .empty) .empty))) (.node 3302897172497 [11] (.node 3302897147915 [4] (.node 3302897147906 [5] (.node 3302897098778 [11] .empty .empty) .empty) (.node 3302897172488 [8] (.node 3302897147924 [19,10] .empty .empty) .empty)) (.node 3303500947482 [8] (.node 3303500947473 [10] (.node 3302897172506 [26] .empty .empty) .empty) (.node 3303500972034 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk17 : LaneHints := .node 3302293159947 [4] residueSplitUniformBenchRoot20R002P05HintChunk15 residueSplitUniformBenchRoot20R002P05HintChunk16
private def residueSplitUniformBenchRoot20R002P05HintChunk18 : LaneHints := (.node 3303501119499 [4] (.node 3303501045771 [4] (.node 3303501021201 [26] (.node 3303501021192 [11] (.node 3303500972052 [20] .empty .empty) .empty) (.node 3303501045762 [5] (.node 3303501021210 [8] .empty .empty) .empty)) (.node 3303501094929 [11] (.node 3303501094920 [10] (.node 3303501045780 [20] .empty .empty) .empty) (.node 3303501119490 [5] (.node 3303501094938 [8] .empty .empty) .empty))) (.node 3304104984593 [8] (.node 3304104960011 [4] (.node 3304104960002 [5] (.node 3303501119508 [20] .empty .empty) .empty) (.node 3304104984584 [23] (.node 3304104960020 [25] .empty .empty) .empty)) (.node 3304105033739 [4] (.node 3304105033730 [5] (.node 3304104984602 [11] .empty .empty) .empty) (.node 3304105033748 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk19 : LaneHints := (.node 4401201061923 [1] (.node 3304105132049 [8] (.node 3304105107467 [4] (.node 3304105107458 [5] (.node 3304105058321 [8] .empty .empty) .empty) (.node 3304105132040 [11] (.node 3304105107476 [11] .empty .empty) .empty)) (.node 4401200840739 [1] (.node 4401200840712 [3] (.node 3304105132058 [10] .empty .empty) .empty) (.node 4401201061896 [3] (.node 4401200840766 [9] .empty .empty) .empty))) (.node 4401804689461 [2] (.node 4401201283107 [1] (.node 4401201283080 [3] (.node 4401201061950 [9] .empty .empty) .empty) (.node 4401804689434 [1] (.node 4401201283134 [9] .empty .empty) .empty)) (.node 4401804910645 [2] (.node 4401804910618 [1] (.node 4401804689488 [16] .empty .empty) .empty) (.node 4401804910672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk20 : LaneHints := .node 3304105058312 [10] residueSplitUniformBenchRoot20R002P05HintChunk18 residueSplitUniformBenchRoot20R002P05HintChunk19
private def residueSplitUniformBenchRoot20R002P05HintChunk21 : LaneHints := .node 3303500972043 [4] residueSplitUniformBenchRoot20R002P05HintChunk17 residueSplitUniformBenchRoot20R002P05HintChunk20
private def residueSplitUniformBenchRoot20R002P05HintChunk22 : LaneHints := (.node 4403616686106 [16] (.node 4403012796424 [1] (.node 4403012575240 [1] (.node 4401805131856 [16] (.node 4401805131829 [2] .empty .empty) .empty) (.node 4403012575294 [9] (.node 4403012575267 [2] .empty .empty) .empty)) (.node 4403013017608 [1] (.node 4403012796478 [9] (.node 4403012796451 [2] .empty .empty) .empty) (.node 4403013017662 [9] (.node 4403013017635 [2] .empty .empty) .empty))) (.node 4403617128474 [16] (.node 4403616907290 [16] (.node 4403616686160 [1] (.node 4403616686133 [3] .empty .empty) .empty) (.node 4403616907344 [1] (.node 4403616907317 [3] .empty .empty) .empty)) (.node 4404824719368 [2] (.node 4403617128528 [1] (.node 4403617128501 [3] .empty .empty) .empty) (.node 4404824719422 [9] (.node 4404824719395 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk23 : LaneHints := (.node 4405429010458 [3] (.node 4405428568090 [3] (.node 4404825161736 [2] (.node 4404824940606 [9] (.node 4404824940579 [3] .empty .empty) .empty) (.node 4404825161790 [9] (.node 4404825161763 [3] .empty .empty) .empty)) (.node 4405428789274 [3] (.node 4405428568144 [2] (.node 4405428568117 [1] .empty .empty) .empty) (.node 4405428789328 [2] (.node 4405428789301 [1] .empty .empty) .empty))) (.node 4406636675080 [3] (.node 4406636453896 [3] (.node 4405429010512 [2] (.node 4405429010485 [1] .empty .empty) .empty) (.node 4406636453950 [9] (.node 4406636453923 [1] .empty .empty) .empty)) (.node 4406636896264 [3] (.node 4406636675134 [9] (.node 4406636675107 [1] .empty .empty) .empty) (.node 4406636896291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk24 : LaneHints := .node 4404824940552 [2] residueSplitUniformBenchRoot20R002P05HintChunk22 residueSplitUniformBenchRoot20R002P05HintChunk23
private def residueSplitUniformBenchRoot20R002P05HintChunk25 : LaneHints := (.node 4408448598078 [9] (.node 4407240786000 [16] (.node 4407240564816 [16] (.node 4407240564789 [2] (.node 4407240564762 [1] .empty .empty) .empty) (.node 4407240785973 [2] (.node 4407240785946 [1] .empty .empty) .empty)) (.node 4407241007184 [16] (.node 4407241007157 [2] (.node 4407241007130 [1] .empty .empty) .empty) (.node 4408448598051 [2] (.node 4408448598024 [1] .empty .empty) .empty))) (.node 4408449040446 [9] (.node 4408448819262 [9] (.node 4408448819235 [2] (.node 4408448819208 [1] .empty .empty) .empty) (.node 4408449040419 [2] (.node 4408449040392 [1] .empty .empty) .empty)) (.node 4409052446800 [1] (.node 4409052446773 [3] (.node 4409052446746 [16] .empty .empty) .empty) (.node 4409052667930 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk26 : LaneHints := (.node 4410260774947 [3] (.node 4410260332579 [3] (.node 4409052889141 [3] (.node 4409052889114 [16] (.node 4409052667984 [1] .empty .empty) .empty) (.node 4410260332552 [2] (.node 4409052889168 [1] .empty .empty) .empty)) (.node 4410260553763 [3] (.node 4410260553736 [2] (.node 4410260332606 [9] .empty .empty) .empty) (.node 4410260774920 [2] (.node 4410260553790 [9] .empty .empty) .empty))) (.node 4410864664629 [1] (.node 4410864443445 [1] (.node 4410864443418 [3] (.node 4410260774974 [9] .empty .empty) .empty) (.node 4410864664602 [3] (.node 4410864443472 [2] .empty .empty) .empty)) (.node 4410864885813 [1] (.node 4410864885786 [3] (.node 4410864664656 [2] .empty .empty) .empty) (.node 4410864885840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P05HintChunk27 : LaneHints := .node 4409052667957 [3] residueSplitUniformBenchRoot20R002P05HintChunk25 residueSplitUniformBenchRoot20R002P05HintChunk26
private def residueSplitUniformBenchRoot20R002P05HintChunk28 : LaneHints := .node 4406636896318 [9] residueSplitUniformBenchRoot20R002P05HintChunk24 residueSplitUniformBenchRoot20R002P05HintChunk27
private def residueSplitUniformBenchRoot20R002P05HintChunk29 : LaneHints := .node 4401805131802 [1] residueSplitUniformBenchRoot20R002P05HintChunk21 residueSplitUniformBenchRoot20R002P05HintChunk28
private def residueSplitUniformBenchRoot20R002P05HintChunk30 : LaneHints := .node 3301689114644 [20] residueSplitUniformBenchRoot20R002P05HintChunk14 residueSplitUniformBenchRoot20R002P05HintChunk29
def residueSplitUniformBenchRoot20R002P05Hints : LaneHints := residueSplitUniformBenchRoot20R002P05HintChunk30
theorem residueSplitUniformBenchRoot20R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P05Atoms residueSplitUniformBenchRoot20R002P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P05Atoms residueSplitUniformBenchRoot20R002P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R002P01Shot2,residueSplitUniformBenchRoot20R002P01Shot3,residueSplitUniformBenchRoot20R002P01Shot4,residueSplitUniformBenchRoot20R002P01Shot5,residueSplitUniformBenchRoot20R002P01Shot0,residueSplitUniformBenchRoot20R002P01Shot1]
def residueSplitUniformBenchRoot20R002P06Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot20R002P06Same : residueSplitUniformBenchRoot20R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R002P06HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [4,5] (.node 2013265920 [4,5] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P06HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot20R002P06HintChunk0 residueSplitUniformBenchRoot20R002P06HintChunk1
private def residueSplitUniformBenchRoot20R002P06HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P06HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P06HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot20R002P06HintChunk3 residueSplitUniformBenchRoot20R002P06HintChunk4
private def residueSplitUniformBenchRoot20R002P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot20R002P06HintChunk2 residueSplitUniformBenchRoot20R002P06HintChunk5
def residueSplitUniformBenchRoot20R002P06Hints : LaneHints := residueSplitUniformBenchRoot20R002P06HintChunk6
theorem residueSplitUniformBenchRoot20R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P06Atoms residueSplitUniformBenchRoot20R002P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P06Atoms residueSplitUniformBenchRoot20R002P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R002P07Shot0,residueSplitUniformBenchRoot20R002P07Shot4,residueSplitUniformBenchRoot20R002P01Shot2,residueSplitUniformBenchRoot20R002P05Shot3,residueSplitUniformBenchRoot20R002P01Shot3,residueSplitUniformBenchRoot20R002P01Shot4,residueSplitUniformBenchRoot20R002P05Shot9,residueSplitUniformBenchRoot20R002P05Shot10,residueSplitUniformBenchRoot20R002P07Shot7,residueSplitUniformBenchRoot20R002P07Shot13,residueSplitUniformBenchRoot20R002P03Shot6,residueSplitUniformBenchRoot20R002P05Shot21,residueSplitUniformBenchRoot20R002P07Shot14,residueSplitUniformBenchRoot20R002P05Shot33,residueSplitUniformBenchRoot20R002P01Shot0,residueSplitUniformBenchRoot20R002P01Shot1,residueSplitUniformBenchRoot20R002P05Shot13,residueSplitUniformBenchRoot20R002P05Shot30,residueSplitUniformBenchRoot20R002P05Shot31]
def residueSplitUniformBenchRoot20R002P07Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨4,1,16,3,(4),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,1290⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot20R002P07Same : residueSplitUniformBenchRoot20R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R002P07HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [14,15] (.node 2013265920 [14,15] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [2] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [16,9] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [17,10] (.node 1101592002561 [5] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [2] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P07HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [5] (.node 1101659119616 [4] (.node 1101659111426 [9,12] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [9,12] (.node 1101659119617 [2] .empty .empty) .empty)) (.node 1101726220288 [4] (.node 1101659127810 [4] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [2] (.node 1101726228481 [16,9] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793329154 [17,10] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P07HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot20R002P07HintChunk0 residueSplitUniformBenchRoot20R002P07HintChunk1
private def residueSplitUniformBenchRoot20R002P07HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [4] (.node 1101793345536 [2] (.node 1101793337346 [10] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438018 [9,12] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201170739205 [0] (.node 1101860454402 [9,12] (.node 1101860454401 [2] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747394 [11] (.node 2201170739208 [6] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P07HintChunk4 : LaneHints := (.node 2201170796549 [7] (.node 2201170771976 [0] (.node 2201170771970 [7] (.node 2201170763784 [1] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771973 [11] .empty .empty)) (.node 2201170788360 [3] (.node 2201170788357 [0] (.node 2201170788354 [6] .empty .empty) .empty) (.node 2201170796546 [1] .empty .empty))) (.node 2201372082178 [6] (.node 2201372065797 [0] (.node 2201372065794 [3] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201372065800 [6] .empty .empty)) (.node 2201372090370 [6] (.node 2201372082184 [0] (.node 2201372082181 [1] .empty .empty) .empty) (.node 2201372090373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P07HintChunk5 : LaneHints := .node 2201170763778 [3] residueSplitUniformBenchRoot20R002P07HintChunk3 residueSplitUniformBenchRoot20R002P07HintChunk4
private def residueSplitUniformBenchRoot20R002P07HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot20R002P07HintChunk2 residueSplitUniformBenchRoot20R002P07HintChunk5
private def residueSplitUniformBenchRoot20R002P07HintChunk7 : LaneHints := (.node 2201573392389 [0] (.node 2201372114952 [3] (.node 2201372106760 [0] (.node 2201372106757 [8] (.node 2201372106754 [1] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) .empty)) (.node 2201372131336 [0] (.node 2201372131333 [8] (.node 2201372131330 [7] .empty .empty) .empty) (.node 2201573392386 [13] .empty .empty))) (.node 2201573416962 [7] (.node 2201573400581 [6] (.node 2201573400578 [1] (.node 2201573392392 [3] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty)) (.node 2201573425154 [8] (.node 2201573416968 [13] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573425157 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P07HintChunk8 : LaneHints := (.node 2201774735362 [1] (.node 2201573449733 [18] (.node 2201573441544 [7] (.node 2201573441541 [0] (.node 2201573441538 [3] .empty .empty) .empty) (.node 2201573449730 [8] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [1] (.node 2201573449736 [0] .empty .empty) .empty) (.node 2201774718984 [6] .empty .empty))) (.node 2201774743560 [3] (.node 2201774743554 [6] (.node 2201774735368 [0] (.node 2201774735365 [7] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [11] (.node 2201774759938 [7] .empty .empty) .empty) (.node 2201774768130 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P07HintChunk9 : LaneHints := .node 2201573425160 [0] residueSplitUniformBenchRoot20R002P07HintChunk7 residueSplitUniformBenchRoot20R002P07HintChunk8
private def residueSplitUniformBenchRoot20R002P07HintChunk10 : LaneHints := (.node 2201976070146 [1] (.node 2201976045573 [0] (.node 2201774784517 [1] (.node 2201774784514 [11] (.node 2201774768136 [1] .empty .empty) .empty) (.node 2201976045570 [3] (.node 2201774784520 [0] .empty .empty) .empty)) (.node 2201976053765 [8] (.node 2201976053762 [7] (.node 2201976045576 [6] .empty .empty) .empty) (.node 2201976053768 [0] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [1] (.node 2201976070152 [3] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [8] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [0] (.node 2201976094722 [6] .empty .empty) .empty) (.node 2201976102914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P07HintChunk11 : LaneHints := (.node 2202177396744 [7] (.node 2202177388546 [8] (.node 2202177372165 [0] (.node 2202177372162 [13] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202177372168 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177388552 [0] (.node 2202177388549 [18] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [0] (.node 2202177413128 [0] (.node 2202177413125 [1] (.node 2202177413122 [8] .empty .empty) .empty) (.node 2202177421314 [7] .empty .empty)) (.node 2202177437701 [6] (.node 2202177437698 [1] (.node 2202177421320 [13] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P07HintChunk12 : LaneHints := .node 2201976102917 [1] residueSplitUniformBenchRoot20R002P07HintChunk10 residueSplitUniformBenchRoot20R002P07HintChunk11
private def residueSplitUniformBenchRoot20R002P07HintChunk13 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot20R002P07HintChunk9 residueSplitUniformBenchRoot20R002P07HintChunk12
private def residueSplitUniformBenchRoot20R002P07HintChunk14 : LaneHints := .node 2201372090376 [1] residueSplitUniformBenchRoot20R002P07HintChunk6 residueSplitUniformBenchRoot20R002P07HintChunk13
def residueSplitUniformBenchRoot20R002P07Hints : LaneHints := residueSplitUniformBenchRoot20R002P07HintChunk14
theorem residueSplitUniformBenchRoot20R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P07Atoms residueSplitUniformBenchRoot20R002P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P07Atoms residueSplitUniformBenchRoot20R002P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R002P07Shot4,residueSplitUniformBenchRoot20R002P05Shot9,residueSplitUniformBenchRoot20R002P05Shot3,residueSplitUniformBenchRoot20R002P05Shot4,residueSplitUniformBenchRoot20R002P05Shot5,residueSplitUniformBenchRoot20R002P01Shot2,residueSplitUniformBenchRoot20R002P05Shot10,residueSplitUniformBenchRoot20R002P05Shot11,residueSplitUniformBenchRoot20R002P08Shot14,residueSplitUniformBenchRoot20R002P01Shot3,residueSplitUniformBenchRoot20R002P01Shot4,residueSplitUniformBenchRoot20R002P05Shot23,residueSplitUniformBenchRoot20R002P05Shot16,residueSplitUniformBenchRoot20R002P05Shot15,residueSplitUniformBenchRoot20R002P05Shot21,residueSplitUniformBenchRoot20R002P07Shot13,residueSplitUniformBenchRoot20R002P03Shot6,residueSplitUniformBenchRoot20R002P05Shot33,residueSplitUniformBenchRoot20R002P08Shot18,residueSplitUniformBenchRoot20R002P07Shot14,residueSplitUniformBenchRoot20R002P05Shot35,residueSplitUniformBenchRoot20R002P01Shot0,residueSplitUniformBenchRoot20R002P01Shot1,residueSplitUniformBenchRoot20R002P05Shot13,residueSplitUniformBenchRoot20R002P05Shot30,residueSplitUniformBenchRoot20R002P05Shot31,residueSplitUniformBenchRoot20R002P05Shot34]
def residueSplitUniformBenchRoot20R002P08Atoms : List PlainAtom := [⟨4,1,16,3,(4),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(14),253,13,3,1,1,0,65535⟩,⟨6,0,64,1,(10),301510,118,27,9,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨6,2,64,9,(13),307,13,3,1,1,0,3855⟩,⟨6,2,64,9,(13),307,13,3,0,1,0,3855⟩,⟨6,1,64,3,(11),10657,43,9,0,1,0,3855⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨6,1,64,3,(-1),21923,47,9,3,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,1290⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,65535⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,3855⟩]
theorem residueSplitUniformBenchRoot20R002P08Same : residueSplitUniformBenchRoot20R002P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R002P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R002P08HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [5] (.node 1101524893696 [9] (.node 2080374784 [21,22] (.node 2013265920 [21,22] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [5] (.node 1101524910081 [23,15] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [24,16] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk1 : LaneHints := (.node 1101659119618 [15,19] (.node 1101659111425 [5] (.node 1101592018946 [16] (.node 1101592018945 [10] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [15,19] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [5] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [5] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot20R002P08HintChunk0 residueSplitUniformBenchRoot20R002P08HintChunk1
private def residueSplitUniformBenchRoot20R002P08HintChunk3 : LaneHints := (.node 1101793337345 [10] (.node 1101793329152 [5] (.node 1101726236673 [10] (.node 1101726236672 [9] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [24,16] (.node 1101793329153 [10] .empty .empty) (.node 1101793337344 [5] .empty .empty))) (.node 1101793345538 [9] (.node 1101793345536 [5] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [15,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk4 : LaneHints := (.node 2201170747394 [14] (.node 1101860454402 [15,19] (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170763781 [1] (.node 2201170747400 [6] (.node 2201170747397 [0] .empty .empty) (.node 2201170763778 [2] .empty .empty)) (.node 2201170771970 [6] (.node 2201170763784 [0] .empty .empty) (.node 2201170771973 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk5 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot20R002P08HintChunk3 residueSplitUniformBenchRoot20R002P08HintChunk4
private def residueSplitUniformBenchRoot20R002P08HintChunk6 : LaneHints := .node 1101726228481 [23,15] residueSplitUniformBenchRoot20R002P08HintChunk2 residueSplitUniformBenchRoot20R002P08HintChunk5
private def residueSplitUniformBenchRoot20R002P08HintChunk7 : LaneHints := (.node 2201372065800 [1] (.node 2201170796549 [6] (.node 2201170788360 [2] (.node 2201170788357 [0] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796546 [0] .empty .empty)) (.node 2201372065794 [2] (.node 2201170796552 [14] .empty .empty) (.node 2201372065797 [0] .empty .empty))) (.node 2201372090370 [1] (.node 2201372082181 [0] (.node 2201372082178 [1] .empty .empty) (.node 2201372082184 [6] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [2] .empty .empty) (.node 2201372106754 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk8 : LaneHints := (.node 2201573392389 [6] (.node 2201372131330 [6] (.node 2201372114949 [1] (.node 2201372114946 [0] (.node 2201372106760 [1] .empty .empty) .empty) (.node 2201372114952 [2] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [1] .empty .empty) (.node 2201573392386 [17] .empty .empty))) (.node 2201573416962 [6] (.node 2201573400578 [0] (.node 2201573392392 [2] .empty .empty) (.node 2201573400581 [1] .empty .empty)) (.node 2201573416968 [17] (.node 2201573416965 [2] .empty .empty) (.node 2201573425157 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk9 : LaneHints := .node 2201372106757 [6] residueSplitUniformBenchRoot20R002P08HintChunk7 residueSplitUniformBenchRoot20R002P08HintChunk8
private def residueSplitUniformBenchRoot20R002P08HintChunk10 : LaneHints := (.node 2201774718984 [1] (.node 2201573449733 [25] (.node 2201573441544 [6] (.node 2201573441541 [17] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573449730 [1] .empty .empty)) (.node 2201774718978 [0] (.node 2201573449736 [0] .empty .empty) (.node 2201774718981 [2] .empty .empty))) (.node 2201774743554 [1] (.node 2201774735365 [6] (.node 2201774735362 [0] .empty .empty) (.node 2201774735368 [14] .empty .empty)) (.node 2201774743560 [2] (.node 2201774743557 [0] .empty .empty) (.node 2201774759938 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk11 : LaneHints := (.node 2201976045570 [2] (.node 2201774768136 [0] (.node 2201774768130 [2] (.node 2201774759944 [0] .empty .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774784517 [0] (.node 2201774784514 [14] .empty .empty) (.node 2201774784520 [6] .empty .empty))) (.node 2201976053765 [1] (.node 2201976045576 [1] (.node 2201976045573 [0] .empty .empty) (.node 2201976053762 [6] .empty .empty)) (.node 2201976070146 [0] (.node 2201976053768 [0] .empty .empty) (.node 2201976070149 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk12 : LaneHints := .node 2201774759941 [14] residueSplitUniformBenchRoot20R002P08HintChunk10 residueSplitUniformBenchRoot20R002P08HintChunk11
private def residueSplitUniformBenchRoot20R002P08HintChunk13 : LaneHints := .node 2201573425160 [1] residueSplitUniformBenchRoot20R002P08HintChunk9 residueSplitUniformBenchRoot20R002P08HintChunk12
private def residueSplitUniformBenchRoot20R002P08HintChunk14 : LaneHints := .node 2201170771976 [0] residueSplitUniformBenchRoot20R002P08HintChunk6 residueSplitUniformBenchRoot20R002P08HintChunk13
private def residueSplitUniformBenchRoot20R002P08HintChunk15 : LaneHints := (.node 2201976102920 [6] (.node 2201976094725 [2] (.node 2201976078344 [1] (.node 2201976078341 [6] (.node 2201976078338 [0] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976102914 [1] (.node 2201976094728 [0] .empty .empty) (.node 2201976102917 [0] .empty .empty))) (.node 2202177388546 [1] (.node 2202177372165 [6] (.node 2202177372162 [17] .empty .empty) (.node 2202177372168 [2] .empty .empty)) (.node 2202177388552 [0] (.node 2202177388549 [25] .empty .empty) (.node 2202177396738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk16 : LaneHints := (.node 3301085028360 [7] (.node 2202177421317 [2] (.node 2202177413128 [1] (.node 2202177413125 [0] (.node 2202177396744 [6] .empty .empty) .empty) (.node 2202177421314 [6] .empty .empty)) (.node 2202177437698 [0] (.node 2202177421320 [17] .empty .empty) (.node 2202177437701 [1] .empty .empty))) (.node 3301085052939 [3] (.node 3301085028378 [20] (.node 3301085028369 [11] .empty .empty) (.node 3301085052930 [4] .empty .empty)) (.node 3301085102088 [7] (.node 3301085052948 [8] .empty .empty) (.node 3301085102097 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk17 : LaneHints := .node 2202177396741 [17] residueSplitUniformBenchRoot20R002P08HintChunk15 residueSplitUniformBenchRoot20R002P08HintChunk16
private def residueSplitUniformBenchRoot20R002P08HintChunk18 : LaneHints := (.node 3301085200404 [11] (.node 3301085175825 [18] (.node 3301085126676 [26] (.node 3301085126667 [3] (.node 3301085126658 [4] .empty .empty) .empty) (.node 3301085175816 [7] .empty .empty)) (.node 3301085200386 [4] (.node 3301085175834 [8] .empty .empty) (.node 3301085200395 [3] .empty .empty))) (.node 3301689065480 [12] (.node 3301689040907 [3] (.node 3301689040898 [4] .empty .empty) (.node 3301689040916 [13] .empty .empty)) (.node 3301689065498 [7] (.node 3301689065489 [8] .empty .empty) (.node 3301689114626 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk19 : LaneHints := (.node 3301689212936 [18] (.node 3301689139226 [7] (.node 3301689139208 [8] (.node 3301689114644 [13] .empty .empty) (.node 3301689139217 [20] .empty .empty)) (.node 3301689188363 [3] (.node 3301689188354 [4] .empty .empty) (.node 3301689188372 [13] .empty .empty))) (.node 3302292987921 [7] (.node 3301689212954 [7] (.node 3301689212945 [12] .empty .empty) (.node 3302292987912 [11] .empty .empty)) (.node 3302293012482 [4] (.node 3302292987930 [12] .empty .empty) (.node 3302293012491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk20 : LaneHints := .node 3301689114635 [3] residueSplitUniformBenchRoot20R002P08HintChunk18 residueSplitUniformBenchRoot20R002P08HintChunk19
private def residueSplitUniformBenchRoot20R002P08HintChunk21 : LaneHints := .node 3301085102106 [11] residueSplitUniformBenchRoot20R002P08HintChunk17 residueSplitUniformBenchRoot20R002P08HintChunk20
private def residueSplitUniformBenchRoot20R002P08HintChunk22 : LaneHints := (.node 3302293135386 [11] (.node 3302293086219 [3] (.node 3302293061658 [8] (.node 3302293061649 [7] (.node 3302293061640 [12] .empty .empty) .empty) (.node 3302293086210 [4] .empty .empty)) (.node 3302293135368 [8] (.node 3302293086228 [12] .empty .empty) (.node 3302293135377 [7] .empty .empty))) (.node 3302897000450 [4] (.node 3302293159947 [3] (.node 3302293159938 [4] .empty .empty) (.node 3302293159956 [8] .empty .empty)) (.node 3302897000468 [11] (.node 3302897000459 [3] .empty .empty) (.node 3302897025032 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk23 : LaneHints := (.node 3302897147915 [3] (.node 3302897098760 [7] (.node 3302897074187 [3] (.node 3302897074178 [4] (.node 3302897025050 [8] .empty .empty) .empty) (.node 3302897074196 [26] .empty .empty)) (.node 3302897098778 [11] (.node 3302897098769 [8] .empty .empty) (.node 3302897147906 [4] .empty .empty))) (.node 3302897172506 [20] (.node 3302897172488 [7] (.node 3302897147924 [8] .empty .empty) (.node 3302897172497 [11] .empty .empty)) (.node 3303500947473 [12] (.node 3303500947464 [18] .empty .empty) (.node 3303500947482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk24 : LaneHints := .node 3302897025041 [18] residueSplitUniformBenchRoot20R002P08HintChunk22 residueSplitUniformBenchRoot20R002P08HintChunk23
private def residueSplitUniformBenchRoot20R002P08HintChunk25 : LaneHints := (.node 3303501094920 [12] (.node 3303501021210 [7] (.node 3303501021192 [8] (.node 3303500972052 [13] (.node 3303500972043 [3] .empty .empty) .empty) (.node 3303501021201 [20] .empty .empty)) (.node 3303501045771 [3] (.node 3303501045762 [4] .empty .empty) (.node 3303501045780 [13] .empty .empty))) (.node 3303501119499 [3] (.node 3303501094938 [7] (.node 3303501094929 [8] .empty .empty) (.node 3303501119490 [4] .empty .empty)) (.node 3304104960002 [4] (.node 3303501119508 [13] .empty .empty) (.node 3304104960011 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk26 : LaneHints := (.node 3304105058321 [7] (.node 3304105033730 [4] (.node 3304104984593 [7] (.node 3304104984584 [8] .empty .empty) (.node 3304104984602 [11] .empty .empty)) (.node 3304105033748 [12] (.node 3304105033739 [3] .empty .empty) (.node 3304105058312 [12] .empty .empty))) (.node 3304105107476 [11] (.node 3304105107458 [4] (.node 3304105058330 [8] .empty .empty) (.node 3304105107467 [3] .empty .empty)) (.node 3304105132049 [7] (.node 3304105132040 [11] .empty .empty) (.node 3304105132058 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P08HintChunk27 : LaneHints := .node 3304104960020 [8] residueSplitUniformBenchRoot20R002P08HintChunk25 residueSplitUniformBenchRoot20R002P08HintChunk26
private def residueSplitUniformBenchRoot20R002P08HintChunk28 : LaneHints := .node 3303500972034 [4] residueSplitUniformBenchRoot20R002P08HintChunk24 residueSplitUniformBenchRoot20R002P08HintChunk27
private def residueSplitUniformBenchRoot20R002P08HintChunk29 : LaneHints := .node 3302293012500 [11] residueSplitUniformBenchRoot20R002P08HintChunk21 residueSplitUniformBenchRoot20R002P08HintChunk28
private def residueSplitUniformBenchRoot20R002P08HintChunk30 : LaneHints := .node 2201976070152 [2] residueSplitUniformBenchRoot20R002P08HintChunk14 residueSplitUniformBenchRoot20R002P08HintChunk29
def residueSplitUniformBenchRoot20R002P08Hints : LaneHints := residueSplitUniformBenchRoot20R002P08HintChunk30
theorem residueSplitUniformBenchRoot20R002P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P08Atoms residueSplitUniformBenchRoot20R002P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R002P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P08Atoms residueSplitUniformBenchRoot20R002P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R002P09Shot6,residueSplitUniformBenchRoot20R002P05Shot0,residueSplitUniformBenchRoot20R002P09Shot21,residueSplitUniformBenchRoot20R002P09Shot28,residueSplitUniformBenchRoot20R002P05Shot4,residueSplitUniformBenchRoot20R002P05Shot5,residueSplitUniformBenchRoot20R002P01Shot2,residueSplitUniformBenchRoot20R002P05Shot9,residueSplitUniformBenchRoot20R002P05Shot11,residueSplitUniformBenchRoot20R002P09Shot19,residueSplitUniformBenchRoot20R002P09Shot25,residueSplitUniformBenchRoot20R002P05Shot16,residueSplitUniformBenchRoot20R002P05Shot23,residueSplitUniformBenchRoot20R002P09Shot37,residueSplitUniformBenchRoot20R002P05Shot3,residueSplitUniformBenchRoot20R002P09Shot7,residueSplitUniformBenchRoot20R002P09Shot8,residueSplitUniformBenchRoot20R002P01Shot3,residueSplitUniformBenchRoot20R002P01Shot4,residueSplitUniformBenchRoot20R002P05Shot10,residueSplitUniformBenchRoot20R002P09Shot15,residueSplitUniformBenchRoot20R002P09Shot18,residueSplitUniformBenchRoot20R002P05Shot21,residueSplitUniformBenchRoot20R002P05Shot33,residueSplitUniformBenchRoot20R002P09Shot24,residueSplitUniformBenchRoot20R002P05Shot15,residueSplitUniformBenchRoot20R002P09Shot23,residueSplitUniformBenchRoot20R002P09Shot27,residueSplitUniformBenchRoot20R002P05Shot17,residueSplitUniformBenchRoot20R002P09Shot35,residueSplitUniformBenchRoot20R002P03Shot6,residueSplitUniformBenchRoot20R002P05Shot12,residueSplitUniformBenchRoot20R002P05Shot28,residueSplitUniformBenchRoot20R002P05Shot30,residueSplitUniformBenchRoot20R002P05Shot34,residueSplitUniformBenchRoot20R002P05Shot35,residueSplitUniformBenchRoot20R002P01Shot0,residueSplitUniformBenchRoot20R002P01Shot1,residueSplitUniformBenchRoot20R002P05Shot13,residueSplitUniformBenchRoot20R002P05Shot18,residueSplitUniformBenchRoot20R002P09Shot33,residueSplitUniformBenchRoot20R002P05Shot22,residueSplitUniformBenchRoot20R002P05Shot31]
def residueSplitUniformBenchRoot20R002P09Atoms : List PlainAtom := [⟨6,3,64,27,(-32),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,61680⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨6,2,64,9,(14),253,13,3,1,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,3855⟩,⟨6,2,64,9,(13),307,13,3,0,1,0,3855⟩,⟨6,2,64,9,(13),307,13,3,1,1,0,3855⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,65535⟩,⟨7,3,128,27,(-3),251,11,3,0,1,0,65535⟩,⟨7,3,128,27,(-3),251,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨7,3,128,27,(-57),307,13,3,0,1,0,61680⟩,⟨6,1,64,3,(11),10657,43,9,0,1,0,3855⟩,⟨6,2,64,9,(13),307,13,3,0,1,0,61680⟩,⟨7,3,128,27,(-57),307,13,3,0,1,0,3855⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,65535⟩,⟨6,2,64,9,(13),307,13,3,1,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,3855⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,3855⟩,⟨6,2,64,9,(-13),1009,19,9,6,1,0,61680⟩,⟨6,2,64,9,(-13),1009,19,9,6,1,0,3855⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot20R002P09Same : residueSplitUniformBenchRoot20R002P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R002P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R002P09HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [36,37] (.node 2013265920 [36,37] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [18] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [38,33] .empty .empty)) (.node 1101592002561 [18] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk1 : LaneHints := (.node 1101659111424 [17] (.node 1101592018944 [6] (.node 1101592010753 [30] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101592018946 [30] (.node 1101592018945 [18] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [17] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk2 : LaneHints := .node 1101592002562 [33,30] residueSplitUniformBenchRoot20R002P09HintChunk0 residueSplitUniformBenchRoot20R002P09HintChunk1
private def residueSplitUniformBenchRoot20R002P09HintChunk3 : LaneHints := (.node 1101726236672 [17] (.node 1101726228480 [18] (.node 1101726220289 [18] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [38,33] .empty .empty) .empty)) (.node 1101793329153 [18] (.node 1101726236674 [6] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [33,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk4 : LaneHints := (.node 1101860446208 [18] (.node 1101793345538 [17] (.node 1101793345536 [6] (.node 1101793337346 [30] .empty .empty) (.node 1101793345537 [30] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [17] .empty .empty) .empty)) (.node 1101860454400 [17] (.node 1101860446210 [17] (.node 1101860446209 [6] .empty .empty) .empty) (.node 2201170739202 [22] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk5 : LaneHints := .node 1101793337345 [18] residueSplitUniformBenchRoot20R002P09HintChunk3 residueSplitUniformBenchRoot20R002P09HintChunk4
private def residueSplitUniformBenchRoot20R002P09HintChunk6 : LaneHints := .node 1101659127810 [17] residueSplitUniformBenchRoot20R002P09HintChunk2 residueSplitUniformBenchRoot20R002P09HintChunk5
private def residueSplitUniformBenchRoot20R002P09HintChunk7 : LaneHints := (.node 2201170763784 [22] (.node 2201170747400 [19] (.node 2201170747394 [22] (.node 2201170739208 [1] .empty .empty) (.node 2201170747397 [1] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [14] .empty .empty) .empty)) (.node 2201170788354 [1] (.node 2201170771973 [31,22] (.node 2201170771970 [19] .empty .empty) (.node 2201170771976 [1] .empty .empty)) (.node 2201170788360 [14] (.node 2201170788357 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk8 : LaneHints := (.node 2201372082181 [1] (.node 2201372065797 [23] (.node 2201170796552 [22] (.node 2201170796549 [19] .empty .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372082178 [7] (.node 2201372065800 [7] .empty .empty) .empty)) (.node 2201372090373 [1] (.node 2201372090370 [7] (.node 2201372082184 [19] .empty .empty) .empty) (.node 2201372106754 [1] (.node 2201372090376 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk9 : LaneHints := .node 2201170796546 [1] residueSplitUniformBenchRoot20R002P09HintChunk7 residueSplitUniformBenchRoot20R002P09HintChunk8
private def residueSplitUniformBenchRoot20R002P09HintChunk10 : LaneHints := (.node 2201372131336 [1] (.node 2201372114952 [1] (.node 2201372114946 [23] (.node 2201372106760 [7] .empty .empty) (.node 2201372114949 [7] .empty .empty)) (.node 2201372131333 [7] (.node 2201372131330 [19] .empty .empty) .empty)) (.node 2201573392392 [14] (.node 2201573392389 [1] (.node 2201573392386 [23] .empty .empty) .empty) (.node 2201573400581 [7] (.node 2201573400578 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk11 : LaneHints := (.node 2201573441541 [23] (.node 2201573425157 [1] (.node 2201573416968 [23] (.node 2201573416965 [14] .empty .empty) (.node 2201573425154 [31] .empty .empty)) (.node 2201573441538 [14] (.node 2201573425160 [7] .empty .empty) .empty)) (.node 2201573449733 [42] (.node 2201573449730 [7] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201774718978 [22] (.node 2201573449736 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk12 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot20R002P09HintChunk10 residueSplitUniformBenchRoot20R002P09HintChunk11
private def residueSplitUniformBenchRoot20R002P09HintChunk13 : LaneHints := .node 2201372106757 [19] residueSplitUniformBenchRoot20R002P09HintChunk9 residueSplitUniformBenchRoot20R002P09HintChunk12
private def residueSplitUniformBenchRoot20R002P09HintChunk14 : LaneHints := .node 2201170739205 [14] residueSplitUniformBenchRoot20R002P09HintChunk6 residueSplitUniformBenchRoot20R002P09HintChunk13
private def residueSplitUniformBenchRoot20R002P09HintChunk15 : LaneHints := (.node 2201774743560 [14] (.node 2201774735368 [22] (.node 2201774735362 [1] (.node 2201774718984 [1] .empty .empty) (.node 2201774735365 [19] .empty .empty)) (.node 2201774743557 [22] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774768130 [14] (.node 2201774759941 [31,22] (.node 2201774759938 [19] .empty .empty) (.node 2201774759944 [1] .empty .empty)) (.node 2201774768136 [22] (.node 2201774768133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk16 : LaneHints := (.node 2201976053765 [7] (.node 2201976045573 [23] (.node 2201774784520 [19] (.node 2201774784517 [1] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976053762 [19] (.node 2201976045576 [7] .empty .empty) .empty)) (.node 2201976070149 [7] (.node 2201976070146 [23] (.node 2201976053768 [1] .empty .empty) .empty) (.node 2201976078338 [1] (.node 2201976070152 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk17 : LaneHints := .node 2201774784514 [22] residueSplitUniformBenchRoot20R002P09HintChunk15 residueSplitUniformBenchRoot20R002P09HintChunk16
private def residueSplitUniformBenchRoot20R002P09HintChunk18 : LaneHints := (.node 2201976102920 [19] (.node 2201976094728 [23] (.node 2201976094722 [7] (.node 2201976078344 [7] .empty .empty) (.node 2201976094725 [1] .empty .empty)) (.node 2201976102917 [1] (.node 2201976102914 [7] .empty .empty) .empty)) (.node 2202177372168 [14] (.node 2202177372165 [1] (.node 2202177372162 [23] .empty .empty) .empty) (.node 2202177388549 [42] (.node 2202177388546 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk19 : LaneHints := (.node 2202177421314 [1] (.node 2202177413122 [31] (.node 2202177396741 [23] (.node 2202177396738 [14] .empty .empty) (.node 2202177396744 [1] .empty .empty)) (.node 2202177413128 [7] (.node 2202177413125 [1] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177421320 [23] (.node 2202177421317 [14] .empty .empty) .empty) (.node 3301085028360 [8] (.node 2202177437701 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk20 : LaneHints := .node 2202177388552 [1] residueSplitUniformBenchRoot20R002P09HintChunk18 residueSplitUniformBenchRoot20R002P09HintChunk19
private def residueSplitUniformBenchRoot20R002P09HintChunk21 : LaneHints := .node 2201976078341 [19] residueSplitUniformBenchRoot20R002P09HintChunk17 residueSplitUniformBenchRoot20R002P09HintChunk20
private def residueSplitUniformBenchRoot20R002P09HintChunk22 : LaneHints := (.node 3301085102106 [9,12] (.node 3301085052948 [11] (.node 3301085052930 [5] (.node 3301085028378 [9,35] .empty .empty) (.node 3301085052939 [4] .empty .empty)) (.node 3301085102097 [21,26,11] (.node 3301085102088 [8] .empty .empty) .empty)) (.node 3301085175816 [8] (.node 3301085126667 [4] (.node 3301085126658 [5] .empty .empty) (.node 3301085126676 [34] .empty .empty)) (.node 3301085175834 [9,11] (.node 3301085175825 [21,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk23 : LaneHints := (.node 3301689065489 [21,9,12] (.node 3301689040907 [4] (.node 3301085200404 [12] (.node 3301085200395 [4] .empty .empty) (.node 3301689040898 [5] .empty .empty)) (.node 3301689065480 [26,11] (.node 3301689040916 [25] .empty .empty) .empty)) (.node 3301689114635 [4] (.node 3301689114626 [5] (.node 3301689065498 [8] .empty .empty) .empty) (.node 3301689139208 [29,12] (.node 3301689114644 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk24 : LaneHints := .node 3301085200386 [5] residueSplitUniformBenchRoot20R002P09HintChunk22 residueSplitUniformBenchRoot20R002P09HintChunk23
private def residueSplitUniformBenchRoot20R002P09HintChunk25 : LaneHints := (.node 3302292987912 [9,12] (.node 3301689188372 [25] (.node 3301689188354 [5] (.node 3301689139226 [8] .empty .empty) (.node 3301689188363 [4] .empty .empty)) (.node 3301689212954 [8] (.node 3301689212945 [21,9,11] .empty .empty) .empty)) (.node 3302293012482 [5] (.node 3302292987930 [26,11] (.node 3302292987921 [8] .empty .empty) .empty) (.node 3302293012500 [12] (.node 3302293012491 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk26 : LaneHints := (.node 3302293135386 [29,12] (.node 3302293086228 [11] (.node 3302293086210 [5] (.node 3302293061649 [8] .empty .empty) (.node 3302293086219 [4] .empty .empty)) (.node 3302293135377 [8] (.node 3302293135368 [9,32] .empty .empty) .empty)) (.node 3302293159956 [34] (.node 3302293159947 [4] (.node 3302293159938 [5] .empty .empty) .empty) (.node 3302897000459 [4] (.node 3302897000450 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk27 : LaneHints := .node 3302293061640 [9,11] residueSplitUniformBenchRoot20R002P09HintChunk25 residueSplitUniformBenchRoot20R002P09HintChunk26
private def residueSplitUniformBenchRoot20R002P09HintChunk28 : LaneHints := .node 3301689139217 [21,9,35] residueSplitUniformBenchRoot20R002P09HintChunk24 residueSplitUniformBenchRoot20R002P09HintChunk27
private def residueSplitUniformBenchRoot20R002P09HintChunk29 : LaneHints := .node 3301085028369 [21,29,12] residueSplitUniformBenchRoot20R002P09HintChunk21 residueSplitUniformBenchRoot20R002P09HintChunk28
private def residueSplitUniformBenchRoot20R002P09HintChunk30 : LaneHints := .node 2201774718981 [14] residueSplitUniformBenchRoot20R002P09HintChunk14 residueSplitUniformBenchRoot20R002P09HintChunk29
private def residueSplitUniformBenchRoot20R002P09HintChunk31 : LaneHints := (.node 3302897098760 [8] (.node 3302897074178 [5] (.node 3302897025041 [21,32] (.node 3302897025032 [8] .empty .empty) (.node 3302897025050 [9,11] .empty .empty)) (.node 3302897074196 [34] (.node 3302897074187 [4] .empty .empty) .empty)) (.node 3302897147915 [4] (.node 3302897098778 [9,12] (.node 3302897098769 [21,26,11] .empty .empty) (.node 3302897147906 [5] .empty .empty)) (.node 3302897172488 [8] (.node 3302897147924 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk32 : LaneHints := (.node 3303501021192 [29,12] (.node 3303500972034 [5] (.node 3303500947473 [21,9,11] (.node 3302897172506 [9,35] .empty .empty) (.node 3303500947482 [8] .empty .empty)) (.node 3303500972052 [25] (.node 3303500972043 [4] .empty .empty) .empty)) (.node 3303501045762 [5] (.node 3303501021210 [8] (.node 3303501021201 [21,9,35] .empty .empty) .empty) (.node 3303501045780 [25] (.node 3303501045771 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk33 : LaneHints := .node 3302897172497 [21,29,12] residueSplitUniformBenchRoot20R002P09HintChunk31 residueSplitUniformBenchRoot20R002P09HintChunk32
private def residueSplitUniformBenchRoot20R002P09HintChunk34 : LaneHints := (.node 3304104960011 [4] (.node 3303501119499 [4] (.node 3303501094938 [8] (.node 3303501094929 [21,9,12] .empty .empty) (.node 3303501119490 [5] .empty .empty)) (.node 3304104960002 [5] (.node 3303501119508 [25] .empty .empty) .empty)) (.node 3304104984593 [8] (.node 3304104984584 [9,32] (.node 3304104960020 [34] .empty .empty) .empty) (.node 3304105033730 [5] (.node 3304104984602 [29,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk35 : LaneHints := (.node 3304105132040 [9,12] (.node 3304105107458 [5] (.node 3304105058312 [9,11] (.node 3304105033748 [11] .empty .empty) (.node 3304105058321 [8] .empty .empty)) (.node 3304105107476 [12] (.node 3304105107467 [4] .empty .empty) .empty)) (.node 4400596803601 [0] (.node 3304105132058 [26,11] (.node 3304105132049 [8] .empty .empty) .empty) (.node 4400596803655 [2] (.node 4400596803628 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk36 : LaneHints := .node 3304105033739 [4] residueSplitUniformBenchRoot20R002P09HintChunk34 residueSplitUniformBenchRoot20R002P09HintChunk35
private def residueSplitUniformBenchRoot20R002P09HintChunk37 : LaneHints := .node 3303501094920 [26,11] residueSplitUniformBenchRoot20R002P09HintChunk33 residueSplitUniformBenchRoot20R002P09HintChunk36
private def residueSplitUniformBenchRoot20R002P09HintChunk38 : LaneHints := (.node 4401200840739 [20] (.node 4400597245996 [3] (.node 4400597024839 [2] (.node 4400597024812 [0] .empty .empty) (.node 4400597245969 [13] .empty .empty)) (.node 4401200840712 [2,13] (.node 4400597246023 [0] .empty .empty) .empty)) (.node 4401201061950 [28] (.node 4401201061896 [2,10] (.node 4401200840766 [0] .empty .empty) (.node 4401201061923 [0] .empty .empty)) (.node 4401201283107 [20] (.node 4401201283080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk39 : LaneHints := (.node 4401805131802 [2,27] (.node 4401804910618 [2,10] (.node 4401804689461 [15] (.node 4401804689434 [0] .empty .empty) (.node 4401804689488 [16] .empty .empty)) (.node 4401804910672 [16] (.node 4401804910645 [0] .empty .empty) .empty)) (.node 4402408652817 [0] (.node 4401805131856 [0] (.node 4401805131829 [15] .empty .empty) .empty) (.node 4402408652871 [3] (.node 4402408652844 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk40 : LaneHints := .node 4401201283134 [10,3] residueSplitUniformBenchRoot20R002P09HintChunk38 residueSplitUniformBenchRoot20R002P09HintChunk39
private def residueSplitUniformBenchRoot20R002P09HintChunk41 : LaneHints := (.node 4403012575267 [0] (.node 4402409095212 [0] (.node 4402408874055 [0] (.node 4402408874028 [2] .empty .empty) (.node 4402409095185 [3] .empty .empty)) (.node 4403012575240 [10,3] (.node 4402409095239 [13] .empty .empty) .empty)) (.node 4403012796451 [20] (.node 4403012796424 [39,13] (.node 4403012575294 [2,28] .empty .empty) .empty) (.node 4403013017608 [0] (.node 4403012796478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk42 : LaneHints := (.node 4403616907344 [0] (.node 4403616686160 [16] (.node 4403616686106 [0] (.node 4403013017662 [2,10] .empty .empty) (.node 4403616686133 [15] .empty .empty)) (.node 4403616907317 [15] (.node 4403616907290 [24,27] .empty .empty) .empty)) (.node 4403617128528 [16] (.node 4403617128501 [0] (.node 4403617128474 [24,10] .empty .empty) .empty) (.node 4404220682284 [3] (.node 4404220682257 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk43 : LaneHints := .node 4403013017635 [20] residueSplitUniformBenchRoot20R002P09HintChunk41 residueSplitUniformBenchRoot20R002P09HintChunk42
private def residueSplitUniformBenchRoot20R002P09HintChunk44 : LaneHints := .node 4402408874001 [13] residueSplitUniformBenchRoot20R002P09HintChunk40 residueSplitUniformBenchRoot20R002P09HintChunk43
private def residueSplitUniformBenchRoot20R002P09HintChunk45 : LaneHints := .node 4400597024785 [3] residueSplitUniformBenchRoot20R002P09HintChunk37 residueSplitUniformBenchRoot20R002P09HintChunk44
private def residueSplitUniformBenchRoot20R002P09HintChunk46 : LaneHints := (.node 4404824719368 [10,3] (.node 4404221124625 [2] (.node 4404220903468 [13] (.node 4404220903441 [0] .empty .empty) (.node 4404220903495 [3] .empty .empty)) (.node 4404221124679 [13] (.node 4404221124652 [0] .empty .empty) .empty)) (.node 4404824940579 [20] (.node 4404824719422 [28] (.node 4404824719395 [0] .empty .empty) (.node 4404824940552 [0] .empty .empty)) (.node 4404825161736 [40,41] (.node 4404824940606 [10,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk47 : LaneHints := (.node 4405428789328 [16] (.node 4405428568144 [0] (.node 4405428568090 [24,27] (.node 4404825161790 [0] .empty .empty) (.node 4405428568117 [15] .empty .empty)) (.node 4405428789301 [15] (.node 4405428789274 [0] .empty .empty) .empty)) (.node 4405429010512 [16] (.node 4405429010485 [0] (.node 4405429010458 [24,10] .empty .empty) .empty) (.node 4406032531500 [3] (.node 4406032531473 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk48 : LaneHints := .node 4404825161763 [20] residueSplitUniformBenchRoot20R002P09HintChunk46 residueSplitUniformBenchRoot20R002P09HintChunk47
private def residueSplitUniformBenchRoot20R002P09HintChunk49 : LaneHints := (.node 4406636453896 [0] (.node 4406032973841 [0] (.node 4406032752684 [0] (.node 4406032752657 [3] .empty .empty) (.node 4406032752711 [2] .empty .empty)) (.node 4406032973895 [2] (.node 4406032973868 [13] .empty .empty) .empty)) (.node 4406636675080 [2,10] (.node 4406636453950 [10,3] (.node 4406636453923 [20] .empty .empty) .empty) (.node 4406636675134 [28] (.node 4406636675107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk50 : LaneHints := (.node 4407240785973 [0] (.node 4407240564789 [15] (.node 4406636896318 [0] (.node 4406636896291 [20] .empty .empty) (.node 4407240564762 [2,27] .empty .empty)) (.node 4407240785946 [2,10] (.node 4407240564816 [0] .empty .empty) .empty)) (.node 4407241007157 [15] (.node 4407241007130 [0] (.node 4407240786000 [16] .empty .empty) .empty) (.node 4407844560913 [3] (.node 4407241007184 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk51 : LaneHints := .node 4406636896264 [2,13] residueSplitUniformBenchRoot20R002P09HintChunk49 residueSplitUniformBenchRoot20R002P09HintChunk50
private def residueSplitUniformBenchRoot20R002P09HintChunk52 : LaneHints := .node 4406032531527 [0] residueSplitUniformBenchRoot20R002P09HintChunk48 residueSplitUniformBenchRoot20R002P09HintChunk51
private def residueSplitUniformBenchRoot20R002P09HintChunk53 : LaneHints := (.node 4407845003335 [3] (.node 4407844782151 [0] (.node 4407844782097 [13] (.node 4407844560967 [13] .empty .empty) (.node 4407844782124 [2] .empty .empty)) (.node 4407845003308 [2] (.node 4407845003281 [0] .empty .empty) .empty)) (.node 4408448819208 [39,13] (.node 4408448598051 [20] (.node 4408448598024 [0] .empty .empty) (.node 4408448598078 [2,10] .empty .empty)) (.node 4408448819262 [0] (.node 4408448819235 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk54 : LaneHints := (.node 4409052667957 [15] (.node 4409052446773 [0] (.node 4408449040446 [2,28] (.node 4408449040419 [0] .empty .empty) (.node 4409052446746 [24,10] .empty .empty)) (.node 4409052667930 [24,27] (.node 4409052446800 [16] .empty .empty) .empty)) (.node 4409052889141 [15] (.node 4409052889114 [0] (.node 4409052667984 [0] .empty .empty) .empty) (.node 4409656410129 [2] (.node 4409052889168 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk55 : LaneHints := .node 4408449040392 [10,3] residueSplitUniformBenchRoot20R002P09HintChunk53 residueSplitUniformBenchRoot20R002P09HintChunk54
private def residueSplitUniformBenchRoot20R002P09HintChunk56 : LaneHints := (.node 4409656852551 [0] (.node 4409656631367 [3] (.node 4409656631313 [0] (.node 4409656410183 [13] .empty .empty) (.node 4409656631340 [13] .empty .empty)) (.node 4409656852524 [3] (.node 4409656852497 [2] .empty .empty) .empty)) (.node 4410260332606 [0] (.node 4410260332579 [20] (.node 4410260332552 [40,41] .empty .empty) .empty) (.node 4410260553763 [20] (.node 4410260553736 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk57 : LaneHints := (.node 4410864664602 [0] (.node 4410864443418 [24,10] (.node 4410260774947 [0] (.node 4410260774920 [10,3] .empty .empty) (.node 4410260774974 [28] .empty .empty)) (.node 4410864443472 [16] (.node 4410864443445 [0] .empty .empty) .empty)) (.node 4410864885786 [24,27] (.node 4410864664656 [16] (.node 4410864664629 [15] .empty .empty) .empty) (.node 4410864885840 [0] (.node 4410864885813 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P09HintChunk58 : LaneHints := .node 4410260553790 [10,3] residueSplitUniformBenchRoot20R002P09HintChunk56 residueSplitUniformBenchRoot20R002P09HintChunk57
private def residueSplitUniformBenchRoot20R002P09HintChunk59 : LaneHints := .node 4409656410156 [0] residueSplitUniformBenchRoot20R002P09HintChunk55 residueSplitUniformBenchRoot20R002P09HintChunk58
private def residueSplitUniformBenchRoot20R002P09HintChunk60 : LaneHints := .node 4407844560940 [0] residueSplitUniformBenchRoot20R002P09HintChunk52 residueSplitUniformBenchRoot20R002P09HintChunk59
private def residueSplitUniformBenchRoot20R002P09HintChunk61 : LaneHints := .node 4404220682311 [0] residueSplitUniformBenchRoot20R002P09HintChunk45 residueSplitUniformBenchRoot20R002P09HintChunk60
private def residueSplitUniformBenchRoot20R002P09HintChunk62 : LaneHints := .node 3302897000468 [12] residueSplitUniformBenchRoot20R002P09HintChunk30 residueSplitUniformBenchRoot20R002P09HintChunk61
def residueSplitUniformBenchRoot20R002P09Hints : LaneHints := residueSplitUniformBenchRoot20R002P09HintChunk62
theorem residueSplitUniformBenchRoot20R002P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P09Atoms residueSplitUniformBenchRoot20R002P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R002P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P09Atoms residueSplitUniformBenchRoot20R002P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R002P10Shot14,residueSplitUniformBenchRoot20R002P10Shot15,residueSplitUniformBenchRoot20R002P10Shot34,residueSplitUniformBenchRoot20R002P10Shot0,residueSplitUniformBenchRoot20R002P10Shot2,residueSplitUniformBenchRoot20R002P10Shot12,residueSplitUniformBenchRoot20R002P10Shot1,residueSplitUniformBenchRoot20R002P10Shot37,residueSplitUniformBenchRoot20R002P10Shot9,residueSplitUniformBenchRoot20R002P10Shot10,residueSplitUniformBenchRoot20R002P10Shot24,residueSplitUniformBenchRoot20R002P10Shot32,residueSplitUniformBenchRoot20R002P10Shot8,residueSplitUniformBenchRoot20R002P10Shot11,residueSplitUniformBenchRoot20R002P10Shot13,residueSplitUniformBenchRoot20R002P10Shot18,residueSplitUniformBenchRoot20R002P10Shot23,residueSplitUniformBenchRoot20R002P10Shot6,residueSplitUniformBenchRoot20R002P10Shot3,residueSplitUniformBenchRoot20R002P10Shot4,residueSplitUniformBenchRoot20R002P10Shot16,residueSplitUniformBenchRoot20R002P10Shot17,residueSplitUniformBenchRoot20R002P10Shot19,residueSplitUniformBenchRoot20R002P10Shot33,residueSplitUniformBenchRoot20R002P10Shot35,residueSplitUniformBenchRoot20R002P10Shot43,residueSplitUniformBenchRoot20R002P10Shot44,residueSplitUniformBenchRoot20R002P10Shot31,residueSplitUniformBenchRoot20R002P10Shot36,residueSplitUniformBenchRoot20R002P10Shot38,residueSplitUniformBenchRoot20R002P10Shot46,residueSplitUniformBenchRoot20R002P10Shot48,residueSplitUniformBenchRoot20R002P10Shot27,residueSplitUniformBenchRoot20R002P10Shot28,residueSplitUniformBenchRoot20R002P10Shot39,residueSplitUniformBenchRoot20R002P10Shot41,residueSplitUniformBenchRoot20R002P10Shot42,residueSplitUniformBenchRoot20R002P10Shot47,residueSplitUniformBenchRoot20R002P10Shot57,residueSplitUniformBenchRoot20R002P10Shot20,residueSplitUniformBenchRoot20R002P10Shot21,residueSplitUniformBenchRoot20R002P10Shot25,residueSplitUniformBenchRoot20R002P10Shot26,residueSplitUniformBenchRoot20R002P10Shot29,residueSplitUniformBenchRoot20R002P10Shot49,residueSplitUniformBenchRoot20R002P10Shot50,residueSplitUniformBenchRoot20R002P10Shot51,residueSplitUniformBenchRoot20R002P10Shot54,residueSplitUniformBenchRoot20R002P10Shot55,residueSplitUniformBenchRoot20R002P10Shot60,residueSplitUniformBenchRoot20R002P10Shot5,residueSplitUniformBenchRoot20R002P10Shot7,residueSplitUniformBenchRoot20R002P10Shot30,residueSplitUniformBenchRoot20R002P10Shot45,residueSplitUniformBenchRoot20R002P10Shot52]
def residueSplitUniformBenchRoot20R002P10Atoms : List PlainAtom := [⟨5,2,32,9,(-2),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-2),118,10,9,6,1,0,4294967295⟩,⟨9,2,512,9,(121),99107,95,9,0,1,0,255⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-32),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,16711935⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,255⟩,⟨7,3,128,27,(33),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(14),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),29,5,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),29,5,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨6,1,64,3,(17),2969,29,9,0,1,0,4278255360⟩,⟨6,1,64,3,(17),2969,29,9,0,1,0,16711680⟩,⟨6,1,64,3,(17),2969,29,9,3,1,0,4278255360⟩,⟨6,1,64,3,(17),2969,29,9,3,1,0,16711680⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4278190080⟩,⟨6,1,64,3,(11),10657,43,9,0,1,0,16711935⟩,⟨6,2,64,9,(13),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨6,2,64,9,(13),307,13,3,1,1,0,16711935⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,16711935⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,16711935⟩,⟨7,3,128,27,(-57),307,13,3,0,1,0,16711935⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,16711935⟩,⟨6,2,64,9,(-13),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨6,1,64,3,(17),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(17),2969,29,3,2,1,0,16711680⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,81,54,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot20R002P10Same : residueSplitUniformBenchRoot20R002P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R002P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R002P10HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [50,51] (.node 2013265920 [50,51] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [14] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [52,47] .empty .empty) .empty))) (.node 1101592018944 [14] (.node 1101592010752 [14] (.node 1101592002562 [47,38] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [38] .empty .empty) .empty)) (.node 1101659111424 [20] (.node 1101592018946 [38] (.node 1101592018945 [21] .empty .empty) .empty) (.node 1101659119616 [20] (.node 1101659111425 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk1 : LaneHints := (.node 1101726236674 [14] (.node 1101726220290 [14] (.node 1101659127810 [20] (.node 1101659127809 [14] (.node 1101659127808 [21] .empty .empty) .empty) (.node 1101726220289 [21] (.node 1101726220288 [20] .empty .empty) .empty)) (.node 1101726228482 [14] (.node 1101726228481 [52,47] (.node 1101726228480 [21] .empty .empty) .empty) (.node 1101726236673 [21] (.node 1101726236672 [20] .empty .empty) .empty))) (.node 1101793337346 [38] (.node 1101793329154 [47,38] (.node 1101793329153 [21] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337345 [21] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101793345538 [20] (.node 1101793345537 [38] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438016 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot20R002P10HintChunk0 residueSplitUniformBenchRoot20R002P10HintChunk1
private def residueSplitUniformBenchRoot20R002P10HintChunk3 : LaneHints := (.node 2201170763781 [4] (.node 2201170739202 [17] (.node 1101860446210 [20] (.node 1101860446209 [14] (.node 1101860446208 [21] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [20] .empty .empty) .empty)) (.node 2201170747394 [30] (.node 2201170739208 [4] (.node 2201170739205 [19] .empty .empty) .empty) (.node 2201170763778 [19] (.node 2201170747397 [4] .empty .empty) .empty))) (.node 2201170788357 [42,43,30] (.node 2201170771973 [17] (.node 2201170771970 [48] (.node 2201170763784 [42,43,30] .empty .empty) .empty) (.node 2201170788354 [4] (.node 2201170771976 [4] .empty .empty) .empty)) (.node 2201170796549 [17] (.node 2201170796546 [4] (.node 2201170788360 [19] .empty .empty) .empty) (.node 2201372065794 [4] (.node 2201170796552 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk4 : LaneHints := (.node 2201372114949 [22] (.node 2201372090373 [4] (.node 2201372082181 [4] (.node 2201372082178 [22] (.node 2201372065800 [22] .empty .empty) .empty) (.node 2201372090370 [17] (.node 2201372082184 [41,48] .empty .empty) .empty)) (.node 2201372106757 [17] (.node 2201372106754 [4] (.node 2201372090376 [18] .empty .empty) .empty) (.node 2201372114946 [18] (.node 2201372106760 [22] .empty .empty) .empty))) (.node 2201573392389 [4] (.node 2201372131333 [17] (.node 2201372131330 [44,45] (.node 2201372114952 [4] .empty .empty) .empty) (.node 2201573392386 [18] (.node 2201372131336 [4] .empty .empty) .empty)) (.node 2201573400581 [17] (.node 2201573400578 [4] (.node 2201573392392 [19] .empty .empty) .empty) (.node 2201573400584 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk5 : LaneHints := .node 2201372065797 [18] residueSplitUniformBenchRoot20R002P10HintChunk3 residueSplitUniformBenchRoot20R002P10HintChunk4
private def residueSplitUniformBenchRoot20R002P10HintChunk6 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot20R002P10HintChunk2 residueSplitUniformBenchRoot20R002P10HintChunk5
private def residueSplitUniformBenchRoot20R002P10HintChunk7 : LaneHints := (.node 2201774718978 [17] (.node 2201573441538 [19] (.node 2201573425154 [41] (.node 2201573416968 [18] (.node 2201573416965 [19] .empty .empty) .empty) (.node 2201573425160 [22] (.node 2201573425157 [4] .empty .empty) .empty)) (.node 2201573449730 [22] (.node 2201573441544 [4] (.node 2201573441541 [18] .empty .empty) .empty) (.node 2201573449736 [4] (.node 2201573449733 [17] .empty .empty) .empty))) (.node 2201774743554 [4] (.node 2201774735362 [4] (.node 2201774718984 [4] (.node 2201774718981 [19] .empty .empty) .empty) (.node 2201774735368 [30] (.node 2201774735365 [17] .empty .empty) .empty)) (.node 2201774759938 [48] (.node 2201774743560 [19] (.node 2201774743557 [42,43,30] .empty .empty) .empty) (.node 2201774759944 [4] (.node 2201774759941 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk8 : LaneHints := (.node 2201976070149 [22] (.node 2201976045573 [18] (.node 2201774784514 [30] (.node 2201774768136 [42,43,30] (.node 2201774768133 [4] .empty .empty) .empty) (.node 2201976045570 [4] (.node 2201774784517 [4] .empty .empty) .empty)) (.node 2201976053765 [17] (.node 2201976053762 [44,45] (.node 2201976045576 [22] .empty .empty) .empty) (.node 2201976070146 [18] (.node 2201976053768 [4] .empty .empty) .empty))) (.node 2201976094725 [4] (.node 2201976078341 [17] (.node 2201976078338 [4] (.node 2201976070152 [4] .empty .empty) .empty) (.node 2201976094722 [17] (.node 2201976078344 [22] .empty .empty) .empty)) (.node 2201976102917 [4] (.node 2201976102914 [22] (.node 2201976094728 [18] .empty .empty) .empty) (.node 2201976102920 [41,48] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk9 : LaneHints := .node 2201774768130 [19] residueSplitUniformBenchRoot20R002P10HintChunk7 residueSplitUniformBenchRoot20R002P10HintChunk8
private def residueSplitUniformBenchRoot20R002P10HintChunk10 : LaneHints := (.node 2202177421314 [4] (.node 2202177396738 [19] (.node 2202177388546 [22] (.node 2202177372168 [19] (.node 2202177372165 [4] .empty .empty) .empty) (.node 2202177388552 [4] (.node 2202177388549 [17] .empty .empty) .empty)) (.node 2202177413122 [41] (.node 2202177396744 [4] (.node 2202177396741 [18] .empty .empty) .empty) (.node 2202177413128 [22] (.node 2202177413125 [4] .empty .empty) .empty))) (.node 3300682375176 [23,24,28] (.node 2202177437698 [4] (.node 2202177421320 [18] (.node 2202177421317 [19] .empty .empty) .empty) (.node 2202177437704 [44,45] (.node 2202177437701 [17] .empty .empty) .empty)) (.node 3300682448904 [23,24,28] (.node 3300682375194 [3] (.node 3300682375185 [6] .empty .empty) .empty) (.node 3300682448913 [27,11,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk11 : LaneHints := (.node 3301085028360 [16] (.node 3300883832834 [6] (.node 3300682522650 [3] (.node 3300682522641 [27,11,25,26] (.node 3300682522632 [6] .empty .empty) .empty) (.node 3300883759124 [8] (.node 3300883759115 [6] .empty .empty) .empty)) (.node 3300883906562 [40] (.node 3300883832852 [8] (.node 3300883832843 [9] .empty .empty) .empty) (.node 3300883906580 [6] (.node 3300883906571 [9] .empty .empty) .empty))) (.node 3301085102088 [16] (.node 3301085052930 [3] (.node 3301085028378 [49] (.node 3301085028369 [11] .empty .empty) .empty) (.node 3301085052948 [33] (.node 3301085052939 [8] .empty .empty) .empty)) (.node 3301085126658 [3] (.node 3301085102106 [31] (.node 3301085102097 [11] .empty .empty) .empty) (.node 3301085126667 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk12 : LaneHints := .node 3300682448922 [3] residueSplitUniformBenchRoot20R002P10HintChunk10 residueSplitUniformBenchRoot20R002P10HintChunk11
private def residueSplitUniformBenchRoot20R002P10HintChunk13 : LaneHints := .node 2202177372162 [18] residueSplitUniformBenchRoot20R002P10HintChunk9 residueSplitUniformBenchRoot20R002P10HintChunk12
private def residueSplitUniformBenchRoot20R002P10HintChunk14 : LaneHints := .node 2201573416962 [4] residueSplitUniformBenchRoot20R002P10HintChunk6 residueSplitUniformBenchRoot20R002P10HintChunk13
private def residueSplitUniformBenchRoot20R002P10HintChunk15 : LaneHints := (.node 3301286486042 [23,24,28] (.node 3301085200404 [33] (.node 3301085175834 [29] (.node 3301085175825 [11] (.node 3301085175816 [16] .empty .empty) .empty) (.node 3301085200395 [8] (.node 3301085200386 [3] .empty .empty) .empty)) (.node 3301286412314 [23,24,28] (.node 3301286412305 [3] (.node 3301286412296 [25,26] .empty .empty) .empty) (.node 3301286486033 [3] (.node 3301286486024 [6] .empty .empty) .empty))) (.node 3301487681556 [8] (.node 3301286559770 [6] (.node 3301286559761 [3] (.node 3301286559752 [25,26] .empty .empty) .empty) (.node 3301487681547 [9] (.node 3301487681538 [6] .empty .empty) .empty)) (.node 3301487755284 [8] (.node 3301487755275 [6] (.node 3301487755266 [39] .empty .empty) .empty) (.node 3301487829003 [9] (.node 3301487828994 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk16 : LaneHints := (.node 3301689139226 [16] (.node 3301689065498 [16] (.node 3301689040916 [3] (.node 3301689040907 [8] (.node 3301689040898 [9] .empty .empty) .empty) (.node 3301689065489 [11] (.node 3301689065480 [29] .empty .empty) .empty)) (.node 3301689114644 [3] (.node 3301689114635 [8] (.node 3301689114626 [9] .empty .empty) .empty) (.node 3301689139217 [11] (.node 3301689139208 [31] .empty .empty) .empty))) (.node 3301890334728 [3] (.node 3301689188372 [3] (.node 3301689188363 [8] (.node 3301689188354 [9] .empty .empty) .empty) (.node 3301689212954 [16] (.node 3301689212945 [11] .empty .empty) .empty)) (.node 3301890408456 [3] (.node 3301890334746 [25,26] (.node 3301890334737 [27,11,23,24] .empty .empty) .empty) (.node 3301890408465 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk17 : LaneHints := .node 3301487829012 [6] residueSplitUniformBenchRoot20R002P10HintChunk15 residueSplitUniformBenchRoot20R002P10HintChunk16
private def residueSplitUniformBenchRoot20R002P10HintChunk18 : LaneHints := (.node 3302091866132 [8] (.node 3302091718676 [8] (.node 3301890482202 [6] (.node 3301890482193 [27,11,23,24] (.node 3301890482184 [3] .empty .empty) .empty) (.node 3302091718667 [9] (.node 3302091718658 [6] .empty .empty) .empty)) (.node 3302091792404 [6] (.node 3302091792395 [9] (.node 3302091792386 [39] .empty .empty) .empty) (.node 3302091866123 [6] (.node 3302091866114 [40] .empty .empty) .empty))) (.node 3302293012500 [32] (.node 3302292987930 [29] (.node 3302292987921 [16] (.node 3302292987912 [31] .empty .empty) .empty) (.node 3302293012491 [3] (.node 3302293012482 [9] .empty .empty) .empty)) (.node 3302293086210 [9] (.node 3302293061649 [16] (.node 3302293061640 [29] .empty .empty) .empty) (.node 3302293086228 [32] (.node 3302293086219 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk19 : LaneHints := (.node 3302494519304 [23,24,28] (.node 3302494371848 [6] (.node 3302293159938 [9] (.node 3302293135386 [31] (.node 3302293135377 [16] .empty .empty) .empty) (.node 3302293159956 [32] (.node 3302293159947 [3] .empty .empty) .empty)) (.node 3302494445576 [23,24,28] (.node 3302494371866 [3] (.node 3302494371857 [27,11,25,26] .empty .empty) .empty) (.node 3302494445594 [3] (.node 3302494445585 [27,11,25,26] .empty .empty) .empty))) (.node 3302695714818 [6] (.node 3302695641090 [40] (.node 3302494519322 [3] (.node 3302494519313 [6] .empty .empty) .empty) (.node 3302695641108 [6] (.node 3302695641099 [9] .empty .empty) .empty)) (.node 3302695788555 [6] (.node 3302695714836 [8] (.node 3302695714827 [9] .empty .empty) .empty) (.node 3302695788564 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk20 : LaneHints := .node 3302293135368 [54] residueSplitUniformBenchRoot20R002P10HintChunk18 residueSplitUniformBenchRoot20R002P10HintChunk19
private def residueSplitUniformBenchRoot20R002P10HintChunk21 : LaneHints := .node 3301890408474 [25,26] residueSplitUniformBenchRoot20R002P10HintChunk17 residueSplitUniformBenchRoot20R002P10HintChunk20
private def residueSplitUniformBenchRoot20R002P10HintChunk22 : LaneHints := (.node 3302897147906 [3] (.node 3302897074178 [3] (.node 3302897025032 [16] (.node 3302897000468 [33] (.node 3302897000459 [8] .empty .empty) .empty) (.node 3302897025050 [29] (.node 3302897025041 [11] .empty .empty) .empty)) (.node 3302897098760 [16] (.node 3302897074196 [33] (.node 3302897074187 [8] .empty .empty) .empty) (.node 3302897098778 [31] (.node 3302897098769 [11] .empty .empty) .empty))) (.node 3303098294280 [25,26] (.node 3302897172488 [16] (.node 3302897147924 [33] (.node 3302897147915 [8] .empty .empty) .empty) (.node 3302897172506 [49] (.node 3302897172497 [11] .empty .empty) .empty)) (.node 3303098368008 [6] (.node 3303098294298 [6] (.node 3303098294289 [3] .empty .empty) .empty) (.node 3303098368026 [23,24,28] (.node 3303098368017 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk23 : LaneHints := (.node 3303500947473 [11] (.node 3303299751938 [39] (.node 3303299678210 [49] (.node 3303098441754 [23,24,28] (.node 3303098441745 [3] .empty .empty) .empty) (.node 3303299678228 [6] (.node 3303299678219 [9] .empty .empty) .empty)) (.node 3303299825666 [6] (.node 3303299751956 [8] (.node 3303299751947 [6] .empty .empty) .empty) (.node 3303299825684 [8] (.node 3303299825675 [9] .empty .empty) .empty))) (.node 3303501021201 [11] (.node 3303500972043 [8] (.node 3303500972034 [9] (.node 3303500947482 [16] .empty .empty) .empty) (.node 3303501021192 [31] (.node 3303500972052 [3] .empty .empty) .empty)) (.node 3303501045771 [8] (.node 3303501045762 [9] (.node 3303501021210 [16] .empty .empty) .empty) (.node 3303501045780 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk24 : LaneHints := .node 3303098441736 [25,26] residueSplitUniformBenchRoot20R002P10HintChunk22 residueSplitUniformBenchRoot20R002P10HintChunk23
private def residueSplitUniformBenchRoot20R002P10HintChunk25 : LaneHints := (.node 3303702478856 [3] (.node 3303702331400 [3] (.node 3303501119490 [9] (.node 3303501094938 [16] (.node 3303501094929 [11] .empty .empty) .empty) (.node 3303501119508 [3] (.node 3303501119499 [8] .empty .empty) .empty)) (.node 3303702405128 [3] (.node 3303702331418 [6] (.node 3303702331409 [27,11,23,24] .empty .empty) .empty) (.node 3303702405146 [25,26] (.node 3303702405137 [6] .empty .empty) .empty))) (.node 3303903674370 [39] (.node 3303903600642 [40] (.node 3303702478874 [25,26] (.node 3303702478865 [27,11,23,24] .empty .empty) .empty) (.node 3303903600660 [8] (.node 3303903600651 [6] .empty .empty) .empty)) (.node 3303903748098 [6] (.node 3303903674388 [6] (.node 3303903674379 [9] .empty .empty) .empty) (.node 3303903748107 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk26 : LaneHints := (.node 3304105107458 [9] (.node 3304104984602 [31] (.node 3304104960020 [32] (.node 3304104960011 [3] (.node 3304104960002 [9] .empty .empty) .empty) (.node 3304104984593 [16] (.node 3304104984584 [54] .empty .empty) .empty)) (.node 3304105033748 [32] (.node 3304105033739 [3] (.node 3304105033730 [9] .empty .empty) .empty) (.node 3304105058321 [16] (.node 3304105058312 [29] .empty .empty) .empty))) (.node 4400395386882 [15] (.node 3304105132040 [31] (.node 3304105107476 [32] (.node 3304105107467 [3] .empty .empty) .empty) (.node 3304105132058 [29] (.node 3304105132049 [16] .empty .empty) .empty)) (.node 4400395608066 [15] (.node 4400395386936 [12] (.node 4400395386909 [13] .empty .empty) .empty) (.node 4400395608093 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk27 : LaneHints := .node 3303903748116 [8] residueSplitUniformBenchRoot20R002P10HintChunk25 residueSplitUniformBenchRoot20R002P10HintChunk26
private def residueSplitUniformBenchRoot20R002P10HintChunk28 : LaneHints := .node 3303501094920 [29] residueSplitUniformBenchRoot20R002P10HintChunk24 residueSplitUniformBenchRoot20R002P10HintChunk27
private def residueSplitUniformBenchRoot20R002P10HintChunk29 : LaneHints := .node 3302897000450 [3] residueSplitUniformBenchRoot20R002P10HintChunk21 residueSplitUniformBenchRoot20R002P10HintChunk28
private def residueSplitUniformBenchRoot20R002P10HintChunk30 : LaneHints := .node 3301085126676 [33] residueSplitUniformBenchRoot20R002P10HintChunk14 residueSplitUniformBenchRoot20R002P10HintChunk29
private def residueSplitUniformBenchRoot20R002P10HintChunk31 : LaneHints := (.node 4400798261310 [1] (.node 4400798040126 [1] (.node 4400395829304 [12] (.node 4400395829277 [13] (.node 4400395829250 [15] .empty .empty) .empty) (.node 4400798040099 [2] (.node 4400798040072 [0] .empty .empty) .empty)) (.node 4400798187582 [2] (.node 4400798187555 [0] (.node 4400798187528 [1] .empty .empty) .empty) (.node 4400798261283 [2] (.node 4400798261256 [0] .empty .empty) .empty))) (.node 4400798482494 [1] (.node 4400798408766 [2] (.node 4400798408739 [0] (.node 4400798408712 [1] .empty .empty) .empty) (.node 4400798482467 [2] (.node 4400798482440 [0] .empty .empty) .empty)) (.node 4400798629950 [2] (.node 4400798629923 [0] (.node 4400798629896 [1] .empty .empty) .empty) (.node 4401200840739 [10] (.node 4401200840712 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk32 : LaneHints := (.node 4401402036304 [1] (.node 4401201283134 [7] (.node 4401201061950 [35] (.node 4401201061923 [5] (.node 4401201061896 [7] .empty .empty) .empty) (.node 4401201283107 [10] (.node 4401201283080 [5] .empty .empty) .empty)) (.node 4401401962576 [0] (.node 4401401962549 [1] (.node 4401401962522 [2] .empty .empty) .empty) (.node 4401402036277 [2] (.node 4401402036250 [0] .empty .empty) .empty))) (.node 4401402257488 [1] (.node 4401402183760 [0] (.node 4401402183733 [1] (.node 4401402183706 [2] .empty .empty) .empty) (.node 4401402257461 [2] (.node 4401402257434 [0] .empty .empty) .empty)) (.node 4401402404944 [0] (.node 4401402404917 [1] (.node 4401402404890 [2] .empty .empty) .empty) (.node 4401402478618 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk33 : LaneHints := .node 4401200840766 [5] residueSplitUniformBenchRoot20R002P10HintChunk31 residueSplitUniformBenchRoot20R002P10HintChunk32
private def residueSplitUniformBenchRoot20R002P10HintChunk34 : LaneHints := (.node 4402207416349 [13] (.node 4401804910645 [5] (.node 4401804689461 [37] (.node 4401804689434 [5] (.node 4401402478672 [1] .empty .empty) .empty) (.node 4401804910618 [7] (.node 4401804689488 [7] .empty .empty) .empty)) (.node 4401805131829 [7] (.node 4401805131802 [34] (.node 4401804910672 [53] .empty .empty) .empty) (.node 4402207416322 [15] (.node 4401805131856 [5] .empty .empty) .empty))) (.node 4402207858717 [13] (.node 4402207637533 [13] (.node 4402207637506 [15] (.node 4402207416376 [12] .empty .empty) .empty) (.node 4402207858690 [15] (.node 4402207637560 [12] .empty .empty) .empty)) (.node 4402609922083 [10] (.node 4402609922056 [0] (.node 4402207858744 [12] .empty .empty) .empty) (.node 4402610069512 [2] (.node 4402609922110 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk35 : LaneHints := (.node 4402610511907 [1] (.node 4402610290723 [1] (.node 4402610143267 [10] (.node 4402610143240 [0] (.node 4402610069566 [0] .empty .empty) .empty) (.node 4402610290696 [2] (.node 4402610143294 [1] .empty .empty) .empty)) (.node 4402610364451 [10] (.node 4402610364424 [0] (.node 4402610290750 [0] .empty .empty) .empty) (.node 4402610511880 [2] (.node 4402610364478 [1] .empty .empty) .empty))) (.node 4403012796451 [10] (.node 4403012575267 [5] (.node 4403012575240 [7] (.node 4402610511934 [0] .empty .empty) .empty) (.node 4403012796424 [36] (.node 4403012575294 [35] .empty .empty) .empty)) (.node 4403013017635 [10] (.node 4403013017608 [5] (.node 4403012796478 [5] .empty .empty) .empty) (.node 4403013017662 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk36 : LaneHints := .node 4402610069539 [1] residueSplitUniformBenchRoot20R002P10HintChunk34 residueSplitUniformBenchRoot20R002P10HintChunk35
private def residueSplitUniformBenchRoot20R002P10HintChunk37 : LaneHints := .node 4401402478645 [2] residueSplitUniformBenchRoot20R002P10HintChunk33 residueSplitUniformBenchRoot20R002P10HintChunk36
private def residueSplitUniformBenchRoot20R002P10HintChunk38 : LaneHints := (.node 4403214475290 [2] (.node 4403214254106 [2] (.node 4403214106650 [1] (.node 4403214032976 [0] (.node 4403214032949 [1] .empty .empty) .empty) (.node 4403214106704 [2] (.node 4403214106677 [0] .empty .empty) .empty)) (.node 4403214327834 [1] (.node 4403214254160 [0] (.node 4403214254133 [1] .empty .empty) .empty) (.node 4403214327888 [2] (.node 4403214327861 [0] .empty .empty) .empty))) (.node 4403616686106 [5] (.node 4403214549018 [1] (.node 4403214475344 [0] (.node 4403214475317 [1] .empty .empty) .empty) (.node 4403214549072 [2] (.node 4403214549045 [0] .empty .empty) .empty)) (.node 4403616907290 [34] (.node 4403616686160 [7] (.node 4403616686133 [46] .empty .empty) .empty) (.node 4403616907344 [5] (.node 4403616907317 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk39 : LaneHints := (.node 4404421918728 [1] (.node 4404019486722 [15] (.node 4404019265538 [15] (.node 4403617128528 [36] (.node 4403617128501 [5] .empty .empty) .empty) (.node 4404019265592 [12] (.node 4404019265565 [13] .empty .empty) .empty)) (.node 4404019707906 [15] (.node 4404019486776 [12] (.node 4404019486749 [13] .empty .empty) .empty) (.node 4404019707960 [12] (.node 4404019707933 [13] .empty .empty) .empty))) (.node 4404422139912 [1] (.node 4404422066184 [2] (.node 4404421918782 [10] (.node 4404421918755 [0] .empty .empty) .empty) (.node 4404422066238 [0] (.node 4404422066211 [1] .empty .empty) .empty)) (.node 4404422287368 [2] (.node 4404422139966 [10] (.node 4404422139939 [0] .empty .empty) .empty) (.node 4404422287395 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk40 : LaneHints := .node 4403617128474 [7] residueSplitUniformBenchRoot20R002P10HintChunk38 residueSplitUniformBenchRoot20R002P10HintChunk39
private def residueSplitUniformBenchRoot20R002P10HintChunk41 : LaneHints := (.node 4404824940606 [7] (.node 4404422508606 [0] (.node 4404422361150 [10] (.node 4404422361123 [0] (.node 4404422361096 [1] .empty .empty) .empty) (.node 4404422508579 [1] (.node 4404422508552 [2] .empty .empty) .empty)) (.node 4404824719422 [35] (.node 4404824719395 [5] (.node 4404824719368 [7] .empty .empty) .empty) (.node 4404824940579 [10] (.node 4404824940552 [5] .empty .empty) .empty))) (.node 4405025841232 [1] (.node 4404825161790 [5] (.node 4404825161763 [10] (.node 4404825161736 [37] .empty .empty) .empty) (.node 4405025841205 [2] (.node 4405025841178 [0] .empty .empty) .empty)) (.node 4405025914960 [2] (.node 4405025914933 [0] (.node 4405025914906 [1] .empty .empty) .empty) (.node 4405026062362 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk42 : LaneHints := (.node 4405428568117 [7] (.node 4405026283573 [2] (.node 4405026136117 [0] (.node 4405026136090 [1] (.node 4405026062416 [1] .empty .empty) .empty) (.node 4405026283546 [0] (.node 4405026136144 [2] .empty .empty) .empty)) (.node 4405026357301 [0] (.node 4405026357274 [1] (.node 4405026283600 [1] .empty .empty) .empty) (.node 4405428568090 [34] (.node 4405026357328 [2] .empty .empty) .empty))) (.node 4405429010485 [5] (.node 4405428789301 [36] (.node 4405428789274 [5] (.node 4405428568144 [5] .empty .empty) .empty) (.node 4405429010458 [7] (.node 4405428789328 [7] .empty .empty) .empty)) (.node 4405831295005 [13] (.node 4405831294978 [15] (.node 4405429010512 [37] .empty .empty) .empty) (.node 4405831295032 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk43 : LaneHints := .node 4405026062389 [2] residueSplitUniformBenchRoot20R002P10HintChunk41 residueSplitUniformBenchRoot20R002P10HintChunk42
private def residueSplitUniformBenchRoot20R002P10HintChunk44 : LaneHints := .node 4404422287422 [0] residueSplitUniformBenchRoot20R002P10HintChunk40 residueSplitUniformBenchRoot20R002P10HintChunk43
private def residueSplitUniformBenchRoot20R002P10HintChunk45 : LaneHints := .node 4403214032922 [2] residueSplitUniformBenchRoot20R002P10HintChunk37 residueSplitUniformBenchRoot20R002P10HintChunk44
private def residueSplitUniformBenchRoot20R002P10HintChunk46 : LaneHints := (.node 4406234021896 [1] (.node 4406233800712 [1] (.node 4405831737346 [15] (.node 4405831516216 [12] (.node 4405831516189 [13] .empty .empty) .empty) (.node 4405831737400 [12] (.node 4405831737373 [13] .empty .empty) .empty)) (.node 4406233948168 [0] (.node 4406233800766 [2] (.node 4406233800739 [0] .empty .empty) .empty) (.node 4406233948222 [1] (.node 4406233948195 [2] .empty .empty) .empty))) (.node 4406234243080 [1] (.node 4406234169352 [0] (.node 4406234021950 [2] (.node 4406234021923 [0] .empty .empty) .empty) (.node 4406234169406 [1] (.node 4406234169379 [2] .empty .empty) .empty)) (.node 4406234390536 [0] (.node 4406234243134 [2] (.node 4406234243107 [0] .empty .empty) .empty) (.node 4406234390590 [1] (.node 4406234390563 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk47 : LaneHints := (.node 4406837985306 [2] (.node 4406636896264 [46] (.node 4406636675080 [7] (.node 4406636453950 [7] (.node 4406636453923 [10] .empty .empty) .empty) (.node 4406636675134 [35] (.node 4406636675107 [5] .empty .empty) .empty)) (.node 4406837911578 [0] (.node 4406636896318 [5] (.node 4406636896291 [10] .empty .empty) .empty) (.node 4406837911632 [1] (.node 4406837911605 [2] .empty .empty) .empty))) (.node 4406838206490 [2] (.node 4406838132762 [0] (.node 4406837985360 [0] (.node 4406837985333 [1] .empty .empty) .empty) (.node 4406838132816 [1] (.node 4406838132789 [2] .empty .empty) .empty)) (.node 4406838353946 [0] (.node 4406838206544 [0] (.node 4406838206517 [1] .empty .empty) .empty) (.node 4406838353973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk48 : LaneHints := .node 4406636453896 [5] residueSplitUniformBenchRoot20R002P10HintChunk46 residueSplitUniformBenchRoot20R002P10HintChunk47
private def residueSplitUniformBenchRoot20R002P10HintChunk49 : LaneHints := (.node 4407241007184 [7] (.node 4407240564816 [5] (.node 4406838427728 [0] (.node 4406838427701 [1] (.node 4406838427674 [2] .empty .empty) .empty) (.node 4407240564789 [7] (.node 4407240564762 [34] .empty .empty) .empty)) (.node 4407240786000 [53] (.node 4407240785973 [5] (.node 4407240785946 [7] .empty .empty) .empty) (.node 4407241007157 [37] (.node 4407241007130 [5] .empty .empty) .empty))) (.node 4407643365432 [12] (.node 4407643144248 [12] (.node 4407643144221 [13] (.node 4407643144194 [15] .empty .empty) .empty) (.node 4407643365405 [13] (.node 4407643365378 [15] .empty .empty) .empty)) (.node 4407643586616 [12] (.node 4407643586589 [13] (.node 4407643586562 [15] .empty .empty) .empty) (.node 4408045797384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk50 : LaneHints := (.node 4408046239779 [1] (.node 4408046018595 [1] (.node 4408045944867 [10] (.node 4408045944840 [0] (.node 4408045797438 [0] .empty .empty) .empty) (.node 4408046018568 [2] (.node 4408045944894 [1] .empty .empty) .empty)) (.node 4408046166051 [10] (.node 4408046166024 [0] (.node 4408046018622 [0] .empty .empty) .empty) (.node 4408046239752 [2] (.node 4408046166078 [1] .empty .empty) .empty))) (.node 4408448598051 [10] (.node 4408046387235 [10] (.node 4408046387208 [0] (.node 4408046239806 [0] .empty .empty) .empty) (.node 4408448598024 [5] (.node 4408046387262 [1] .empty .empty) .empty)) (.node 4408448819235 [10] (.node 4408448819208 [36] (.node 4408448598078 [7] .empty .empty) .empty) (.node 4408448819262 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk51 : LaneHints := .node 4408045797411 [1] residueSplitUniformBenchRoot20R002P10HintChunk49 residueSplitUniformBenchRoot20R002P10HintChunk50
private def residueSplitUniformBenchRoot20R002P10HintChunk52 : LaneHints := .node 4406838354000 [1] residueSplitUniformBenchRoot20R002P10HintChunk48 residueSplitUniformBenchRoot20R002P10HintChunk51
private def residueSplitUniformBenchRoot20R002P10HintChunk53 : LaneHints := (.node 4408650014746 [2] (.node 4408649793562 [2] (.node 4408649719834 [1] (.node 4408449040446 [35] (.node 4408449040419 [5] .empty .empty) .empty) (.node 4408649719888 [2] (.node 4408649719861 [0] .empty .empty) .empty)) (.node 4408649941018 [1] (.node 4408649793616 [0] (.node 4408649793589 [1] .empty .empty) .empty) (.node 4408649941072 [2] (.node 4408649941045 [0] .empty .empty) .empty))) (.node 4408650235930 [2] (.node 4408650162202 [1] (.node 4408650014800 [0] (.node 4408650014773 [1] .empty .empty) .empty) (.node 4408650162256 [2] (.node 4408650162229 [0] .empty .empty) .empty)) (.node 4409052446746 [7] (.node 4408650235984 [0] (.node 4408650235957 [1] .empty .empty) .empty) (.node 4409052446800 [36] (.node 4409052446773 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk54 : LaneHints := (.node 4409455616002 [15] (.node 4409455173634 [15] (.node 4409052889114 [5] (.node 4409052667984 [5] (.node 4409052667957 [7] .empty .empty) .empty) (.node 4409052889168 [7] (.node 4409052889141 [46] .empty .empty) .empty)) (.node 4409455394818 [15] (.node 4409455173688 [12] (.node 4409455173661 [13] .empty .empty) .empty) (.node 4409455394872 [12] (.node 4409455394845 [13] .empty .empty) .empty))) (.node 4409857826824 [1] (.node 4409857679368 [2] (.node 4409455616056 [12] (.node 4409455616029 [13] .empty .empty) .empty) (.node 4409857679422 [0] (.node 4409857679395 [1] .empty .empty) .empty)) (.node 4409857900552 [2] (.node 4409857826878 [10] (.node 4409857826851 [0] .empty .empty) .empty) (.node 4409857900579 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk55 : LaneHints := .node 4409052667930 [34] residueSplitUniformBenchRoot20R002P10HintChunk53 residueSplitUniformBenchRoot20R002P10HintChunk54
private def residueSplitUniformBenchRoot20R002P10HintChunk56 : LaneHints := (.node 4410260332606 [5] (.node 4409858121790 [0] (.node 4409858048062 [10] (.node 4409858048035 [0] (.node 4409858048008 [1] .empty .empty) .empty) (.node 4409858121763 [1] (.node 4409858121736 [2] .empty .empty) .empty)) (.node 4409858269246 [10] (.node 4409858269219 [0] (.node 4409858269192 [1] .empty .empty) .empty) (.node 4410260332579 [10] (.node 4410260332552 [37] .empty .empty) .empty))) (.node 4410260774974 [35] (.node 4410260553790 [7] (.node 4410260553763 [10] (.node 4410260553736 [5] .empty .empty) .empty) (.node 4410260774947 [5] (.node 4410260774920 [7] .empty .empty) .empty)) (.node 4410461790288 [2] (.node 4410461790261 [0] (.node 4410461790234 [1] .empty .empty) .empty) (.node 4410461863962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk57 : LaneHints := (.node 4410462306357 [2] (.node 4410462085173 [2] (.node 4410462011445 [0] (.node 4410462011418 [1] (.node 4410461864016 [1] .empty .empty) .empty) (.node 4410462085146 [0] (.node 4410462011472 [2] .empty .empty) .empty)) (.node 4410462232629 [0] (.node 4410462232602 [1] (.node 4410462085200 [1] .empty .empty) .empty) (.node 4410462306330 [0] (.node 4410462232656 [2] .empty .empty) .empty))) (.node 4410864664629 [36] (.node 4410864443445 [5] (.node 4410864443418 [7] (.node 4410462306384 [1] .empty .empty) .empty) (.node 4410864664602 [5] (.node 4410864443472 [37] .empty .empty) .empty)) (.node 4410864885813 [7] (.node 4410864885786 [34] (.node 4410864664656 [7] .empty .empty) .empty) (.node 4410864885840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R002P10HintChunk58 : LaneHints := .node 4410461863989 [2] residueSplitUniformBenchRoot20R002P10HintChunk56 residueSplitUniformBenchRoot20R002P10HintChunk57
private def residueSplitUniformBenchRoot20R002P10HintChunk59 : LaneHints := .node 4409857900606 [0] residueSplitUniformBenchRoot20R002P10HintChunk55 residueSplitUniformBenchRoot20R002P10HintChunk58
private def residueSplitUniformBenchRoot20R002P10HintChunk60 : LaneHints := .node 4408449040392 [7] residueSplitUniformBenchRoot20R002P10HintChunk52 residueSplitUniformBenchRoot20R002P10HintChunk59
private def residueSplitUniformBenchRoot20R002P10HintChunk61 : LaneHints := .node 4405831516162 [15] residueSplitUniformBenchRoot20R002P10HintChunk45 residueSplitUniformBenchRoot20R002P10HintChunk60
private def residueSplitUniformBenchRoot20R002P10HintChunk62 : LaneHints := .node 4400395608120 [12] residueSplitUniformBenchRoot20R002P10HintChunk30 residueSplitUniformBenchRoot20R002P10HintChunk61
def residueSplitUniformBenchRoot20R002P10Hints : LaneHints := residueSplitUniformBenchRoot20R002P10HintChunk62
theorem residueSplitUniformBenchRoot20R002P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P10Atoms residueSplitUniformBenchRoot20R002P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R002P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P10Atoms residueSplitUniformBenchRoot20R002P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P11Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R002P01Shot2,residueSplitUniformBenchRoot20R002P01Shot3,residueSplitUniformBenchRoot20R002P11Shot4,residueSplitUniformBenchRoot20R002P01Shot4,residueSplitUniformBenchRoot20R002P11Shot6,residueSplitUniformBenchRoot20R002P01Shot0,residueSplitUniformBenchRoot20R002P01Shot1,residueSplitUniformBenchRoot20R002P05Shot13,residueSplitUniformBenchRoot20R002P05Shot30]
def residueSplitUniformBenchRoot20R002P11Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),155,11,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩]
theorem residueSplitUniformBenchRoot20R002P11Same : residueSplitUniformBenchRoot20R002P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R002P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R002P11HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [5,6] (.node 2013265920 [5,6] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [7,8] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P11HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [3] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P11HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot20R002P11HintChunk0 residueSplitUniformBenchRoot20R002P11HintChunk1
private def residueSplitUniformBenchRoot20R002P11HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [7,8] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P11HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R002P11HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot20R002P11HintChunk3 residueSplitUniformBenchRoot20R002P11HintChunk4
private def residueSplitUniformBenchRoot20R002P11HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot20R002P11HintChunk2 residueSplitUniformBenchRoot20R002P11HintChunk5
def residueSplitUniformBenchRoot20R002P11Hints : LaneHints := residueSplitUniformBenchRoot20R002P11HintChunk6
theorem residueSplitUniformBenchRoot20R002P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P11Atoms residueSplitUniformBenchRoot20R002P11Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R002P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R002P11Atoms residueSplitUniformBenchRoot20R002P11Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P01Boxes : List Rect := [⟨40960,41984,36864,37888⟩,⟨41984,42496,37376,37888⟩]
theorem residueSplitUniformBenchRoot20R002P01Packet : PacketClaim residueSplitUniformBenchRoot20R002P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R002P01Shots residueSplitUniformBenchRoot20R002P01Atoms residueSplitUniformBenchRoot20R002P01Same residueSplitUniformBenchRoot20R002P01Hints 1
    residueSplitUniformBenchRoot20R002P01Even residueSplitUniformBenchRoot20R002P01Odd residueSplitUniformBenchRoot20R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R002P01Packet
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P02Boxes : List Rect := [⟨40960,41472,37888,38400⟩,⟨41472,41984,38400,38912⟩]
theorem residueSplitUniformBenchRoot20R002P02Packet : PacketClaim residueSplitUniformBenchRoot20R002P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R002P02Shots residueSplitUniformBenchRoot20R002P02Atoms residueSplitUniformBenchRoot20R002P02Same residueSplitUniformBenchRoot20R002P02Hints 1
    residueSplitUniformBenchRoot20R002P02Even residueSplitUniformBenchRoot20R002P02Odd residueSplitUniformBenchRoot20R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R002P02Packet
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P03Boxes : List Rect := [⟨40960,41472,38400,38912⟩]
theorem residueSplitUniformBenchRoot20R002P03Packet : PacketClaim residueSplitUniformBenchRoot20R002P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R002P03Shots residueSplitUniformBenchRoot20R002P03Atoms residueSplitUniformBenchRoot20R002P03Same residueSplitUniformBenchRoot20R002P03Hints 1
    residueSplitUniformBenchRoot20R002P03Even residueSplitUniformBenchRoot20R002P03Odd residueSplitUniformBenchRoot20R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R002P03Packet
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P04Boxes : List Rect := [⟨41472,41984,37888,38400⟩,⟨41984,42496,38400,38912⟩]
theorem residueSplitUniformBenchRoot20R002P04Packet : PacketClaim residueSplitUniformBenchRoot20R002P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R002P04Shots residueSplitUniformBenchRoot20R002P04Atoms residueSplitUniformBenchRoot20R002P04Same residueSplitUniformBenchRoot20R002P04Hints 1
    residueSplitUniformBenchRoot20R002P04Even residueSplitUniformBenchRoot20R002P04Odd residueSplitUniformBenchRoot20R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R002P04Packet
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P05Boxes : List Rect := [⟨41984,42496,36864,37376⟩]
theorem residueSplitUniformBenchRoot20R002P05Packet : PacketClaim residueSplitUniformBenchRoot20R002P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R002P05Shots residueSplitUniformBenchRoot20R002P05Atoms residueSplitUniformBenchRoot20R002P05Same residueSplitUniformBenchRoot20R002P05Hints 4
    residueSplitUniformBenchRoot20R002P05Even residueSplitUniformBenchRoot20R002P05Odd residueSplitUniformBenchRoot20R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R002P05Packet
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P06Boxes : List Rect := [⟨41984,42496,37888,38400⟩,⟨42496,43008,38400,38912⟩]
theorem residueSplitUniformBenchRoot20R002P06Packet : PacketClaim residueSplitUniformBenchRoot20R002P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R002P06Shots residueSplitUniformBenchRoot20R002P06Atoms residueSplitUniformBenchRoot20R002P06Same residueSplitUniformBenchRoot20R002P06Hints 1
    residueSplitUniformBenchRoot20R002P06Even residueSplitUniformBenchRoot20R002P06Odd residueSplitUniformBenchRoot20R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R002P06Packet
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P07Boxes : List Rect := [⟨42496,42752,36864,37120⟩,⟨42752,43008,37120,37376⟩]
theorem residueSplitUniformBenchRoot20R002P07Packet : PacketClaim residueSplitUniformBenchRoot20R002P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R002P07Shots residueSplitUniformBenchRoot20R002P07Atoms residueSplitUniformBenchRoot20R002P07Same residueSplitUniformBenchRoot20R002P07Hints 2
    residueSplitUniformBenchRoot20R002P07Even residueSplitUniformBenchRoot20R002P07Odd residueSplitUniformBenchRoot20R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R002P07Packet
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P08Boxes : List Rect := [⟨42496,42752,37120,37376⟩]
theorem residueSplitUniformBenchRoot20R002P08Packet : PacketClaim residueSplitUniformBenchRoot20R002P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R002P08Shots residueSplitUniformBenchRoot20R002P08Atoms residueSplitUniformBenchRoot20R002P08Same residueSplitUniformBenchRoot20R002P08Hints 3
    residueSplitUniformBenchRoot20R002P08Even residueSplitUniformBenchRoot20R002P08Odd residueSplitUniformBenchRoot20R002P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R002P08Packet
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P09Boxes : List Rect := [⟨42496,43008,37376,37888⟩]
theorem residueSplitUniformBenchRoot20R002P09Packet : PacketClaim residueSplitUniformBenchRoot20R002P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R002P09Shots residueSplitUniformBenchRoot20R002P09Atoms residueSplitUniformBenchRoot20R002P09Same residueSplitUniformBenchRoot20R002P09Hints 4
    residueSplitUniformBenchRoot20R002P09Even residueSplitUniformBenchRoot20R002P09Odd residueSplitUniformBenchRoot20R002P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R002P09Packet
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P10Boxes : List Rect := [⟨42496,43008,37888,38400⟩]
theorem residueSplitUniformBenchRoot20R002P10Packet : PacketClaim residueSplitUniformBenchRoot20R002P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R002P10Shots residueSplitUniformBenchRoot20R002P10Atoms residueSplitUniformBenchRoot20R002P10Same residueSplitUniformBenchRoot20R002P10Hints 4
    residueSplitUniformBenchRoot20R002P10Even residueSplitUniformBenchRoot20R002P10Odd residueSplitUniformBenchRoot20R002P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R002P10Packet
end Tetrahedral.Stage3.Astra20R002
namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R002P11Boxes : List Rect := [⟨42752,43008,36864,37120⟩]
theorem residueSplitUniformBenchRoot20R002P11Packet : PacketClaim residueSplitUniformBenchRoot20R002P11Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R002P11Shots residueSplitUniformBenchRoot20R002P11Atoms residueSplitUniformBenchRoot20R002P11Same residueSplitUniformBenchRoot20R002P11Hints 1
    residueSplitUniformBenchRoot20R002P11Even residueSplitUniformBenchRoot20R002P11Odd residueSplitUniformBenchRoot20R002P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R002P11Packet
end Tetrahedral.Stage3.Astra20R002

namespace Tetrahedral.Stage3.Astra20R002
open Simplex Step2Finish
private theorem rootShard20R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,36864,37888⟩)
  | 1 => decide (r = ⟨40960,41472,37888,38400⟩)
  | 2 => decide (r = ⟨40960,41472,38400,38912⟩)
  | 3 => decide (r = ⟨41472,41984,37888,38400⟩)
  | 4 => decide (r = ⟨41472,41984,38400,38912⟩)
  | 5 => decide (r = ⟨41984,42496,36864,37376⟩)
  | 6 => decide (r = ⟨41984,42496,37376,37888⟩)
  | 7 => decide (r = ⟨41984,42496,37888,38400⟩)
  | 8 => decide (r = ⟨41984,42496,38400,38912⟩)
  | 9 => decide (r = ⟨42496,42752,36864,37120⟩)
  | 10 => decide (r = ⟨42496,42752,37120,37376⟩)
  | 11 => decide (r = ⟨42496,43008,37376,37888⟩)
  | 12 => decide (r = ⟨42496,43008,37888,38400⟩)
  | 13 => decide (r = ⟨42496,43008,38400,38912⟩)
  | 14 => decide (r = ⟨42752,43008,36864,37120⟩)
  | 15 => decide (r = ⟨42752,43008,37120,37376⟩)
  | _ => false
private theorem rootShard20R002leaf (p : Nat) (box : Rect) (h : rootShard20R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P03Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P04Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P05Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P06Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P04Packet (by decide +kernel)
  · have eq : box = ⟨42496,42752,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P07Packet (by decide +kernel)
  · have eq : box = ⟨42496,42752,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P08Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P09Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P10Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P06Packet (by decide +kernel)
  · have eq : box = ⟨42752,43008,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P11Packet (by decide +kernel)
  · have eq : box = ⟨42752,43008,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R002restrict _ _ residueSplitUniformBenchRoot20R002P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R002tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.split (.leaf 9) (.leaf 14) (.leaf 10) (.leaf 15)) (.leaf 6) (.leaf 11)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 7) (.leaf 12) (.leaf 8) (.leaf 13)))
theorem rootShard20R002Sound (i j : Nat) (h : (gridSquare 40960 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R002leaf p box h) a b hin)
    rootShard20R002tree (by decide +kernel) h
#print axioms rootShard20R002Sound
end Tetrahedral.Stage3.Astra20R002

namespace Tetrahedral.Stage3.Astra20R002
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
def rootProdBlock8100220Boxes : List Rect := [⟨40960,41984,36864,37888⟩,⟨41984,42496,37376,37888⟩,⟨40960,41472,37888,38400⟩,⟨41472,41984,38400,38912⟩,⟨40960,41472,38400,38912⟩,⟨41472,41984,37888,38400⟩,⟨41984,42496,38400,38912⟩,⟨41984,42496,36864,37376⟩,⟨41984,42496,37888,38400⟩,⟨42496,43008,38400,38912⟩,⟨42496,42752,36864,37120⟩,⟨42752,43008,37120,37376⟩,⟨42496,42752,37120,37376⟩,⟨42496,43008,37376,37888⟩,⟨42496,43008,37888,38400⟩,⟨42752,43008,36864,37120⟩]
theorem rootProdBlock8100220Packet : PacketClaim rootProdBlock8100220Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100220Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R002P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100220Count : (coverageCells rootProdBlock8100220Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100220Packet
#print axioms rootProdBlock8100220Count
end Tetrahedral.Stage3.Astra20R002
