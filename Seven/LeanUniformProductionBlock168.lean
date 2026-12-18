import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary14R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R039P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary14R039 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1032
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R039 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R039 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R039 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,9,4,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot97 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot102 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(218)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot103 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot104 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot105 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot106 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot107 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot108 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R039P02Shot115 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R039 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R039 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R039 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R039 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R039 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92589,0,8,18,27,32,20,27,9,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92589,0,8,18,27,32,20,27,9,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92607,0,8,18,27,32,20,27,18,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92607,0,8,18,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R039 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P05Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary14R039 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,9,3,(434)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R039P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R039P01Shot1,residueSplitUniformBenchRoot14R039P01Shot6,residueSplitUniformBenchRoot14R039P01Shot0,residueSplitUniformBenchRoot14R039P01Shot9,residueSplitUniformBenchRoot14R039P01Shot11,residueSplitUniformBenchRoot14R039P01Shot14,residueSplitUniformBenchRoot14R039P01Shot2,residueSplitUniformBenchRoot14R039P01Shot4,residueSplitUniformBenchRoot14R039P01Shot5,residueSplitUniformBenchRoot14R039P01Shot8,residueSplitUniformBenchRoot14R039P01Shot7,residueSplitUniformBenchRoot14R039P01Shot10,residueSplitUniformBenchRoot14R039P01Shot21,residueSplitUniformBenchRoot14R039P01Shot26,residueSplitUniformBenchRoot14R039P01Shot23,residueSplitUniformBenchRoot14R039P01Shot3,residueSplitUniformBenchRoot14R039P01Shot12,residueSplitUniformBenchRoot14R039P01Shot13,residueSplitUniformBenchRoot14R039P01Shot16,residueSplitUniformBenchRoot14R039P01Shot19,residueSplitUniformBenchRoot14R039P01Shot31,residueSplitUniformBenchRoot14R039P01Shot15,residueSplitUniformBenchRoot14R039P01Shot20,residueSplitUniformBenchRoot14R039P01Shot22,residueSplitUniformBenchRoot14R039P01Shot24,residueSplitUniformBenchRoot14R039P01Shot27,residueSplitUniformBenchRoot14R039P01Shot29,residueSplitUniformBenchRoot14R039P01Shot30,residueSplitUniformBenchRoot14R039P01Shot33,residueSplitUniformBenchRoot14R039P01Shot36,residueSplitUniformBenchRoot14R039P01Shot42,residueSplitUniformBenchRoot14R039P01Shot43,residueSplitUniformBenchRoot14R039P01Shot47]
def residueSplitUniformBenchRoot14R039P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,2565⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1032⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,3855⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot14R039P01Same : residueSplitUniformBenchRoot14R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R039P01HintChunk0 : LaneHints := (.node 1101592002562 [23,24] (.node 1101524901890 [18,19] (.node 1101524893698 [8] (.node 1101524893697 [6,19] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901889 [6,7] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [6,19] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002561 [6,7] (.node 1101592002560 [8] .empty .empty) .empty))) (.node 1101659111425 [6,8] (.node 1101592018945 [6,8] (.node 1101592010753 [6,7] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101659111424 [18,23,24] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119617 [6,25,26,27] (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [18,25,26,27] (.node 1101659119618 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk1 : LaneHints := (.node 1101793329153 [6,7] (.node 1101726228481 [6,19] (.node 1101726220289 [6,19] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726228480 [7] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236673 [6,7] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101793329152 [8] (.node 1101726236674 [18,19] .empty .empty) .empty))) (.node 1101860438016 [18,23,24] (.node 1101793337346 [7] (.node 1101793337345 [6,8] (.node 1101793329154 [23,24] .empty .empty) .empty) (.node 1101793345537 [6,7] (.node 1101793345536 [8] .empty .empty) .empty)) (.node 1101860446208 [18,25,26,27] (.node 1101860438018 [7] (.node 1101860438017 [6,8] .empty .empty) .empty) (.node 1101860446209 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk2 : LaneHints := .node 1101659127809 [6,8] residueSplitUniformBenchRoot14R039P01HintChunk0 residueSplitUniformBenchRoot14R039P01HintChunk1
private def residueSplitUniformBenchRoot14R039P01HintChunk3 : LaneHints := (.node 2201103663112 [15] (.node 2201103638536 [2] (.node 1101860454402 [8] (.node 1101860454401 [6,25,26,27] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103638533 [17] (.node 2201103638530 [0] .empty .empty) .empty)) (.node 2201103646726 [2] (.node 2201103646723 [0] (.node 2201103646720 [10] .empty .empty) .empty) (.node 2201103663109 [2] (.node 2201103663106 [0] .empty .empty) .empty))) (.node 2201103695872 [10] (.node 2201103687682 [2] (.node 2201103671302 [2] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103687688 [15] (.node 2201103687685 [21] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201103695878 [2] (.node 2201103695875 [30,32] .empty .empty) .empty) (.node 2201170747399 [0] (.node 2201170747396 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk4 : LaneHints := (.node 2201170804736 [10] (.node 2201170780160 [10] (.node 2201170771969 [0] (.node 2201170755590 [0] (.node 2201170755587 [31] .empty .empty) .empty) (.node 2201170771975 [29] (.node 2201170771972 [11] .empty .empty) .empty)) (.node 2201170796545 [1] (.node 2201170780166 [0] (.node 2201170780163 [1] .empty .empty) .empty) (.node 2201170796551 [20] (.node 2201170796548 [0] .empty .empty) .empty))) (.node 2201304973314 [21] (.node 2201304965120 [0] (.node 2201170804742 [0] (.node 2201170804739 [16] .empty .empty) .empty) (.node 2201304965126 [9] (.node 2201304965123 [2] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk5 : LaneHints := .node 2201170755584 [1] residueSplitUniformBenchRoot14R039P01HintChunk3 residueSplitUniformBenchRoot14R039P01HintChunk4
private def residueSplitUniformBenchRoot14R039P01HintChunk6 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot14R039P01HintChunk2 residueSplitUniformBenchRoot14R039P01HintChunk5
private def residueSplitUniformBenchRoot14R039P01HintChunk7 : LaneHints := (.node 2201372073990 [9] (.node 2201305014278 [0] (.node 2201304997896 [15] (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305014275 [2] (.node 2201305014272 [1] .empty .empty) .empty)) (.node 2201305022472 [15] (.node 2201305022469 [2] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201372073987 [20] (.node 2201372073984 [0] .empty .empty) .empty))) (.node 2201372098566 [1] (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082177 [16] .empty .empty) .empty) (.node 2201372098563 [20] (.node 2201372098560 [0] .empty .empty) .empty)) (.node 2201372106759 [11] (.node 2201372106756 [0] (.node 2201372106753 [16] .empty .empty) .empty) (.node 2201372123139 [1] (.node 2201372123136 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk8 : LaneHints := (.node 2201506316296 [2] (.node 2201506291720 [0] (.node 2201372131335 [11] (.node 2201372131332 [1] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201506291717 [1] (.node 2201506291714 [2] .empty .empty) .empty)) (.node 2201506299910 [9] (.node 2201506299907 [1] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506316293 [17] (.node 2201506316290 [1] .empty .empty) .empty))) (.node 2201506340872 [0] (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340866 [17] .empty .empty) .empty)) (.node 2201506349062 [9] (.node 2201506349059 [0] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201573400577 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk9 : LaneHints := .node 2201372123142 [9] residueSplitUniformBenchRoot14R039P01HintChunk7 residueSplitUniformBenchRoot14R039P01HintChunk8
private def residueSplitUniformBenchRoot14R039P01HintChunk10 : LaneHints := (.node 2201573449732 [28] (.node 2201573425156 [28] (.node 2201573408771 [0] (.node 2201573408768 [10] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573425153 [11] (.node 2201573408774 [1] .empty .empty) .empty)) (.node 2201573433347 [0] (.node 2201573433344 [1] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573433350 [9] .empty .empty) .empty))) (.node 2201707618307 [30,32] (.node 2201573457923 [0] (.node 2201573457920 [10] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201707618304 [10] (.node 2201573457926 [9] .empty .empty) .empty)) (.node 2201707626501 [21] (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626504 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk11 : LaneHints := (.node 2201774727171 [16] (.node 2201707667459 [0] (.node 2201707651077 [2] (.node 2201707651074 [0] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707667456 [10] (.node 2201707651080 [15] .empty .empty) .empty)) (.node 2201707675653 [17] (.node 2201707675650 [0] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201774727168 [10] (.node 2201707675656 [2] .empty .empty) .empty))) (.node 2201774751747 [1] (.node 2201774735364 [0] (.node 2201774735361 [1] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774751744 [10] (.node 2201774735367 [20] .empty .empty) .empty)) (.node 2201774759940 [11] (.node 2201774759937 [0] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774759943 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk12 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot14R039P01HintChunk10 residueSplitUniformBenchRoot14R039P01HintChunk11
private def residueSplitUniformBenchRoot14R039P01HintChunk13 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot14R039P01HintChunk9 residueSplitUniformBenchRoot14R039P01HintChunk12
private def residueSplitUniformBenchRoot14R039P01HintChunk14 : LaneHints := .node 2201304989702 [9] residueSplitUniformBenchRoot14R039P01HintChunk6 residueSplitUniformBenchRoot14R039P01HintChunk13
private def residueSplitUniformBenchRoot14R039P01HintChunk15 : LaneHints := (.node 2201908969474 [2] (.node 2201908944898 [1] (.node 2201774784513 [1] (.node 2201774776326 [0] (.node 2201774776323 [31] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [11] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944904 [15] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953094 [0] (.node 2201908953091 [2] .empty .empty) .empty))) (.node 2201908994050 [21] (.node 2201908977664 [1] (.node 2201908969480 [15] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977670 [9] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002246 [9] (.node 2201909002243 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk16 : LaneHints := (.node 2201976102913 [16] (.node 2201976078337 [16] (.node 2201976061952 [0] (.node 2201976053767 [11] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061958 [9] (.node 2201976061955 [1] .empty .empty) .empty)) (.node 2201976086528 [0] (.node 2201976078343 [11] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [1] (.node 2201976086531 [20] .empty .empty) .empty))) (.node 2202110271488 [2] (.node 2201976111104 [0] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111110 [9] (.node 2201976111107 [20] .empty .empty) .empty)) (.node 2202110279682 [17] (.node 2202110271494 [9] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk17 : LaneHints := .node 2201976053761 [0] residueSplitUniformBenchRoot14R039P01HintChunk15 residueSplitUniformBenchRoot14R039P01HintChunk16
private def residueSplitUniformBenchRoot14R039P01HintChunk18 : LaneHints := (.node 2202110328840 [0] (.node 2202110304264 [2] (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110304261 [17] (.node 2202110304258 [1] .empty .empty) .empty)) (.node 2202110320646 [9] (.node 2202110320643 [1] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328834 [2] .empty .empty) .empty))) (.node 2202177388551 [1] (.node 2202177380358 [9] (.node 2202177380355 [0] (.node 2202177380352 [10] .empty .empty) .empty) (.node 2202177388548 [28] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177404934 [9] (.node 2202177404931 [0] (.node 2202177404928 [1] .empty .empty) .empty) (.node 2202177413121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk19 : LaneHints := (.node 3300615323660 [3] (.node 2202177437700 [0] (.node 2202177429507 [0] (.node 2202177429504 [10] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437697 [11] (.node 2202177429510 [1] .empty .empty) .empty)) (.node 3300615299084 [5] (.node 3300615299075 [3] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615323651 [14,13] (.node 3300615299093 [4] .empty .empty) .empty))) (.node 3300615397388 [3] (.node 3300615372812 [5] (.node 3300615372803 [3] (.node 3300615323669 [4] .empty .empty) .empty) (.node 3300615397379 [14,13] (.node 3300615372821 [4] .empty .empty) .empty)) (.node 3300615446540 [5] (.node 3300615446531 [3] (.node 3300615397397 [4] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk20 : LaneHints := .node 2202177413124 [28] residueSplitUniformBenchRoot14R039P01HintChunk18 residueSplitUniformBenchRoot14R039P01HintChunk19
private def residueSplitUniformBenchRoot14R039P01HintChunk21 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot14R039P01HintChunk17 residueSplitUniformBenchRoot14R039P01HintChunk20
private def residueSplitUniformBenchRoot14R039P01HintChunk22 : LaneHints := (.node 3301219344387 [3] (.node 3301219270659 [3] (.node 3301219246083 [4] (.node 3300615471125 [4] (.node 3300615471116 [3] .empty .empty) .empty) (.node 3301219246101 [5] (.node 3301219246092 [3] .empty .empty) .empty)) (.node 3301219319811 [4] (.node 3301219270677 [12] (.node 3301219270668 [5] .empty .empty) .empty) (.node 3301219319829 [5] (.node 3301219319820 [3] .empty .empty) .empty))) (.node 3301219418115 [3] (.node 3301219393539 [4] (.node 3301219344405 [12] (.node 3301219344396 [5] .empty .empty) .empty) (.node 3301219393557 [5] (.node 3301219393548 [3] .empty .empty) .empty)) (.node 3301823258627 [3] (.node 3301219418133 [12] (.node 3301219418124 [5] .empty .empty) .empty) (.node 3301823258645 [14,13] (.node 3301823258636 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk23 : LaneHints := (.node 3301823430659 [12] (.node 3301823356931 [22,12] (.node 3301823332355 [3] (.node 3301823283221 [5] (.node 3301823283212 [3] .empty .empty) .empty) (.node 3301823332373 [14,13] (.node 3301823332364 [4] .empty .empty) .empty)) (.node 3301823406083 [3] (.node 3301823356949 [5] (.node 3301823356940 [3] .empty .empty) .empty) (.node 3301823406101 [14,13] (.node 3301823406092 [4] .empty .empty) .empty))) (.node 3302427230211 [3] (.node 3302427205635 [22,13] (.node 3301823430677 [5] (.node 3301823430668 [3] .empty .empty) .empty) (.node 3302427205653 [4] (.node 3302427205644 [3] .empty .empty) .empty)) (.node 3302427279363 [14,13] (.node 3302427230229 [4] (.node 3302427230220 [5] .empty .empty) .empty) (.node 3302427279372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk24 : LaneHints := .node 3301823283203 [12] residueSplitUniformBenchRoot14R039P01HintChunk22 residueSplitUniformBenchRoot14R039P01HintChunk23
private def residueSplitUniformBenchRoot14R039P01HintChunk25 : LaneHints := (.node 3303031218197 [12] (.node 3302427353109 [4] (.node 3302427303957 [4] (.node 3302427303948 [5] (.node 3302427303939 [3] .empty .empty) .empty) (.node 3302427353100 [3] (.node 3302427353091 [14,13] .empty .empty) .empty)) (.node 3302427377685 [4] (.node 3302427377676 [5] (.node 3302427377667 [3] .empty .empty) .empty) (.node 3303031218188 [5] (.node 3303031218179 [3] .empty .empty) .empty))) (.node 3303031291925 [12] (.node 3303031242773 [5] (.node 3303031242764 [3] (.node 3303031242755 [4] .empty .empty) .empty) (.node 3303031291916 [5] (.node 3303031291907 [3] .empty .empty) .empty)) (.node 3303031316501 [5] (.node 3303031316492 [3] (.node 3303031316483 [4] .empty .empty) .empty) (.node 3303031365635 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk26 : LaneHints := (.node 3303635238924 [3] (.node 3303635165196 [3] (.node 3303031390220 [3] (.node 3303031390211 [4] (.node 3303031365653 [12] .empty .empty) .empty) (.node 3303635165187 [12] (.node 3303031390229 [5] .empty .empty) .empty)) (.node 3303635189772 [4] (.node 3303635189763 [3] (.node 3303635165205 [5] .empty .empty) .empty) (.node 3303635238915 [22,12] (.node 3303635189781 [14,13] .empty .empty) .empty))) (.node 3303635312652 [3] (.node 3303635263500 [4] (.node 3303635263491 [3] (.node 3303635238933 [5] .empty .empty) .empty) (.node 3303635312643 [12] (.node 3303635263509 [14,13] .empty .empty) .empty)) (.node 3303635337228 [4] (.node 3303635337219 [3] (.node 3303635312661 [5] .empty .empty) .empty) (.node 3303635337237 [14,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P01HintChunk27 : LaneHints := .node 3303031365644 [5] residueSplitUniformBenchRoot14R039P01HintChunk25 residueSplitUniformBenchRoot14R039P01HintChunk26
private def residueSplitUniformBenchRoot14R039P01HintChunk28 : LaneHints := .node 3302427279381 [4] residueSplitUniformBenchRoot14R039P01HintChunk24 residueSplitUniformBenchRoot14R039P01HintChunk27
private def residueSplitUniformBenchRoot14R039P01HintChunk29 : LaneHints := .node 3300615471107 [22,13] residueSplitUniformBenchRoot14R039P01HintChunk21 residueSplitUniformBenchRoot14R039P01HintChunk28
private def residueSplitUniformBenchRoot14R039P01HintChunk30 : LaneHints := .node 2201774776320 [1] residueSplitUniformBenchRoot14R039P01HintChunk14 residueSplitUniformBenchRoot14R039P01HintChunk29
def residueSplitUniformBenchRoot14R039P01Hints : LaneHints := residueSplitUniformBenchRoot14R039P01HintChunk30
theorem residueSplitUniformBenchRoot14R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P01Atoms residueSplitUniformBenchRoot14R039P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P01Atoms residueSplitUniformBenchRoot14R039P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R039P01Shot6,residueSplitUniformBenchRoot14R039P02Shot1,residueSplitUniformBenchRoot14R039P02Shot3,residueSplitUniformBenchRoot14R039P02Shot7,residueSplitUniformBenchRoot14R039P02Shot10,residueSplitUniformBenchRoot14R039P02Shot13,residueSplitUniformBenchRoot14R039P01Shot11,residueSplitUniformBenchRoot14R039P01Shot10,residueSplitUniformBenchRoot14R039P02Shot6,residueSplitUniformBenchRoot14R039P02Shot74,residueSplitUniformBenchRoot14R039P02Shot79,residueSplitUniformBenchRoot14R039P02Shot82,residueSplitUniformBenchRoot14R039P02Shot4,residueSplitUniformBenchRoot14R039P02Shot11,residueSplitUniformBenchRoot14R039P02Shot19,residueSplitUniformBenchRoot14R039P02Shot21,residueSplitUniformBenchRoot14R039P02Shot22,residueSplitUniformBenchRoot14R039P01Shot14,residueSplitUniformBenchRoot14R039P02Shot38,residueSplitUniformBenchRoot14R039P02Shot25,residueSplitUniformBenchRoot14R039P02Shot86,residueSplitUniformBenchRoot14R039P02Shot89,residueSplitUniformBenchRoot14R039P02Shot0,residueSplitUniformBenchRoot14R039P01Shot2,residueSplitUniformBenchRoot14R039P01Shot4,residueSplitUniformBenchRoot14R039P01Shot5,residueSplitUniformBenchRoot14R039P02Shot14,residueSplitUniformBenchRoot14R039P02Shot24,residueSplitUniformBenchRoot14R039P01Shot12,residueSplitUniformBenchRoot14R039P02Shot47,residueSplitUniformBenchRoot14R039P02Shot26,residueSplitUniformBenchRoot14R039P02Shot35,residueSplitUniformBenchRoot14R039P02Shot60,residueSplitUniformBenchRoot14R039P02Shot2,residueSplitUniformBenchRoot14R039P02Shot8,residueSplitUniformBenchRoot14R039P02Shot18,residueSplitUniformBenchRoot14R039P02Shot48,residueSplitUniformBenchRoot14R039P02Shot66,residueSplitUniformBenchRoot14R039P02Shot29,residueSplitUniformBenchRoot14R039P02Shot32,residueSplitUniformBenchRoot14R039P01Shot21,residueSplitUniformBenchRoot14R039P02Shot71,residueSplitUniformBenchRoot14R039P02Shot16,residueSplitUniformBenchRoot14R039P02Shot17,residueSplitUniformBenchRoot14R039P02Shot28,residueSplitUniformBenchRoot14R039P02Shot34,residueSplitUniformBenchRoot14R039P01Shot13,residueSplitUniformBenchRoot14R039P01Shot15,residueSplitUniformBenchRoot14R039P02Shot45,residueSplitUniformBenchRoot14R039P01Shot20,residueSplitUniformBenchRoot14R039P02Shot59,residueSplitUniformBenchRoot14R039P02Shot61,residueSplitUniformBenchRoot14R039P01Shot31,residueSplitUniformBenchRoot14R039P02Shot69,residueSplitUniformBenchRoot14R039P02Shot93,residueSplitUniformBenchRoot14R039P02Shot102,residueSplitUniformBenchRoot14R039P02Shot103,residueSplitUniformBenchRoot14R039P02Shot33,residueSplitUniformBenchRoot14R039P02Shot39,residueSplitUniformBenchRoot14R039P01Shot16,residueSplitUniformBenchRoot14R039P01Shot22,residueSplitUniformBenchRoot14R039P02Shot56,residueSplitUniformBenchRoot14R039P01Shot24,residueSplitUniformBenchRoot14R039P01Shot26,residueSplitUniformBenchRoot14R039P02Shot64,residueSplitUniformBenchRoot14R039P01Shot33,residueSplitUniformBenchRoot14R039P02Shot106,residueSplitUniformBenchRoot14R039P02Shot31,residueSplitUniformBenchRoot14R039P02Shot41,residueSplitUniformBenchRoot14R039P02Shot44,residueSplitUniformBenchRoot14R039P02Shot46,residueSplitUniformBenchRoot14R039P01Shot23,residueSplitUniformBenchRoot14R039P02Shot57,residueSplitUniformBenchRoot14R039P02Shot68,residueSplitUniformBenchRoot14R039P02Shot84,residueSplitUniformBenchRoot14R039P02Shot95,residueSplitUniformBenchRoot14R039P02Shot97,residueSplitUniformBenchRoot14R039P02Shot98,residueSplitUniformBenchRoot14R039P02Shot104,residueSplitUniformBenchRoot14R039P02Shot105,residueSplitUniformBenchRoot14R039P02Shot107,residueSplitUniformBenchRoot14R039P02Shot108,residueSplitUniformBenchRoot14R039P01Shot43,residueSplitUniformBenchRoot14R039P02Shot115,residueSplitUniformBenchRoot14R039P02Shot30,residueSplitUniformBenchRoot14R039P02Shot43,residueSplitUniformBenchRoot14R039P02Shot51,residueSplitUniformBenchRoot14R039P02Shot63,residueSplitUniformBenchRoot14R039P02Shot65,residueSplitUniformBenchRoot14R039P02Shot72,residueSplitUniformBenchRoot14R039P02Shot78,residueSplitUniformBenchRoot14R039P02Shot80,residueSplitUniformBenchRoot14R039P02Shot91,residueSplitUniformBenchRoot14R039P02Shot96,residueSplitUniformBenchRoot14R039P02Shot101,residueSplitUniformBenchRoot14R039P01Shot42,residueSplitUniformBenchRoot14R039P01Shot47]
def residueSplitUniformBenchRoot14R039P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(7),127,7,1,0,1,0,3855⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨8,4,256,81,(1),307,13,3,0,1,0,3855⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,65535⟩,⟨7,3,128,27,(22),857,17,9,0,1,0,65535⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,65535⟩,⟨9,4,512,81,(-165),2521,25,3,1,1,0,65535⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,3855⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨8,4,256,81,(-42),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,65535⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,65535⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,61440⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,3840⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,1285⟩,⟨9,3,512,27,(218),51481,61,9,0,1,0,65535⟩,⟨7,3,128,27,(14),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,3840⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,15⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,15⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,43690⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,240⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,61680⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,15⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,61680⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,43690⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,20640⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4160⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,61680⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1290⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,1285⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,61680⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,61440⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot14R039P02Same : residueSplitUniformBenchRoot14R039P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R039P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R039P02HintChunk0 : LaneHints := (.node 1101592002561 [23,24] (.node 1101524901890 [59,75] (.node 1101524893698 [25] (.node 1101524893697 [23,60,62] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901889 [23,24] (.node 1101524901888 [25] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910081 [23] (.node 1101524910080 [24] .empty .empty) .empty) (.node 1101592002560 [25] .empty .empty))) (.node 1101592018946 [24] (.node 1101592010753 [23,24] (.node 1101592010752 [25] (.node 1101592002562 [60,62] .empty .empty) .empty) (.node 1101592018945 [23,25] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [23,25] (.node 1101659111424 [59,60,62] .empty .empty) .empty) (.node 1101659119616 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk1 : LaneHints := (.node 1101726236672 [25] (.node 1101726220289 [23,60,62] (.node 1101659127809 [23,25] (.node 1101659127808 [59,75] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101726220288 [24] (.node 1101659127810 [24] .empty .empty) .empty)) (.node 1101726228481 [23] (.node 1101726228480 [24] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [25] .empty .empty))) (.node 1101793329154 [60,62] (.node 1101793329152 [25] (.node 1101726236674 [59,75] (.node 1101726236673 [23,24] .empty .empty) .empty) (.node 1101793329153 [23,24] .empty .empty)) (.node 1101793345536 [25] (.node 1101793337346 [24] (.node 1101793337345 [23,25] .empty .empty) .empty) (.node 1101793345537 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk2 : LaneHints := .node 1101659119617 [23] residueSplitUniformBenchRoot14R039P02HintChunk0 residueSplitUniformBenchRoot14R039P02HintChunk1
private def residueSplitUniformBenchRoot14R039P02HintChunk3 : LaneHints := (.node 2201036529672 [8] (.node 1101860454400 [24] (.node 1101860446208 [59,75] (.node 1101860438018 [24] (.node 1101860438017 [23,25] .empty .empty) .empty) (.node 1101860446210 [24] (.node 1101860446209 [23,25] .empty .empty) .empty)) (.node 2201036529666 [80] (.node 1101860454402 [25] (.node 1101860454401 [23] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036554245 [0] (.node 2201036537863 [0] (.node 2201036537860 [41,65] (.node 2201036537857 [50,79] .empty .empty) .empty) (.node 2201036554242 [90] .empty .empty)) (.node 2201036562436 [50,41,79] (.node 2201036562433 [0] (.node 2201036554248 [8] .empty .empty) .empty) (.node 2201036562439 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk4 : LaneHints := (.node 2201103663106 [46] (.node 2201103638533 [46] (.node 2201036587015 [14] (.node 2201036587012 [0] (.node 2201036578824 [8] .empty .empty) .empty) (.node 2201103638530 [47] .empty .empty)) (.node 2201103646723 [87] (.node 2201103646720 [7] (.node 2201103638536 [8] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))) (.node 2201103687682 [0] (.node 2201103671296 [7] (.node 2201103663112 [8] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [7] (.node 2201103687688 [8] (.node 2201103687685 [47] .empty .empty) .empty) (.node 2201103695875 [95,96] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk5 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot14R039P02HintChunk3 residueSplitUniformBenchRoot14R039P02HintChunk4
private def residueSplitUniformBenchRoot14R039P02HintChunk6 : LaneHints := .node 1101860438016 [59,60,62] residueSplitUniformBenchRoot14R039P02HintChunk2 residueSplitUniformBenchRoot14R039P02HintChunk5
private def residueSplitUniformBenchRoot14R039P02HintChunk7 : LaneHints := (.node 2201170780163 [0] (.node 2201170755590 [28] (.node 2201170747399 [14] (.node 2201170747396 [7] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755587 [32] (.node 2201170755584 [0] .empty .empty) .empty)) (.node 2201170771975 [14] (.node 2201170771972 [7] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [28] .empty .empty))) (.node 2201170804736 [31] (.node 2201170796548 [7] (.node 2201170796545 [0] (.node 2201170780166 [52] .empty .empty) .empty) (.node 2201170796551 [14] .empty .empty)) (.node 2201237856257 [44] (.node 2201170804742 [0] (.node 2201170804739 [28] .empty .empty) .empty) (.node 2201237856260 [50,41] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk8 : LaneHints := (.node 2201237905412 [44] (.node 2201237880839 [14] (.node 2201237864456 [8] (.node 2201237864453 [51] (.node 2201237864450 [7] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [50,32] .empty .empty) .empty)) (.node 2201237889032 [8] (.node 2201237889029 [51,80] (.node 2201237889026 [7] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201304965120 [0] (.node 2201237913605 [51] (.node 2201237913602 [7] (.node 2201237905415 [14] .empty .empty) .empty) (.node 2201237913608 [8] .empty .empty)) (.node 2201304973314 [47] (.node 2201304965126 [58] (.node 2201304965123 [7] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk9 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot14R039P02HintChunk7 residueSplitUniformBenchRoot14R039P02HintChunk8
private def residueSplitUniformBenchRoot14R039P02HintChunk10 : LaneHints := (.node 2201305022469 [69,51,74,78] (.node 2201304997896 [8] (.node 2201304989702 [58] (.node 2201304989699 [7] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997893 [47] (.node 2201304997890 [85,32] .empty .empty) .empty)) (.node 2201305014278 [58] (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))) (.node 2201372082177 [28] (.node 2201372073987 [52] (.node 2201372073984 [0] (.node 2201305022472 [8] .empty .empty) .empty) (.node 2201372073990 [32] .empty .empty)) (.node 2201372098560 [31] (.node 2201372082183 [14] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372098563 [52] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk11 : LaneHints := (.node 2201439182850 [0] (.node 2201372123139 [0] (.node 2201372106759 [14] (.node 2201372106756 [0] (.node 2201372106753 [28] .empty .empty) .empty) (.node 2201372123136 [31] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [28] (.node 2201372123142 [32] .empty .empty) .empty) (.node 2201372131335 [14] .empty .empty))) (.node 2201439191047 [14] (.node 2201439191041 [44] (.node 2201439182856 [8] (.node 2201439182853 [7] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439207432 [8] (.node 2201439207429 [7] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215620 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk12 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot14R039P02HintChunk10 residueSplitUniformBenchRoot14R039P02HintChunk11
private def residueSplitUniformBenchRoot14R039P02HintChunk13 : LaneHints := .node 2201304973320 [8] residueSplitUniformBenchRoot14R039P02HintChunk9 residueSplitUniformBenchRoot14R039P02HintChunk12
private def residueSplitUniformBenchRoot14R039P02HintChunk14 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot14R039P02HintChunk6 residueSplitUniformBenchRoot14R039P02HintChunk13
private def residueSplitUniformBenchRoot14R039P02HintChunk15 : LaneHints := (.node 2201506299907 [0] (.node 2201439240199 [14] (.node 2201439232008 [8] (.node 2201439232005 [7] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240196 [32] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201506291720 [8] (.node 2201506291717 [0] (.node 2201506291714 [69,74,78] .empty .empty) .empty) (.node 2201506299904 [31] .empty .empty))) (.node 2201506324480 [31] (.node 2201506316293 [46] (.node 2201506316290 [0] (.node 2201506299910 [7] .empty .empty) .empty) (.node 2201506316296 [8] .empty .empty)) (.node 2201506340866 [46] (.node 2201506324486 [7] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340869 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk16 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [0] (.node 2201506349062 [7] (.node 2201506349059 [0] (.node 2201506349056 [31] .empty .empty) .empty) (.node 2201573400580 [52] (.node 2201573400577 [7] .empty .empty) .empty)) (.node 2201573425153 [7] (.node 2201573408774 [0] (.node 2201573408768 [28] .empty .empty) .empty) (.node 2201573425156 [41,65,93,82] .empty .empty))) (.node 2201573449735 [0] (.node 2201573449729 [7] (.node 2201573433347 [28] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573449732 [41,65,82] .empty .empty)) (.node 2201573457926 [28] (.node 2201573457923 [0] (.node 2201573457920 [31] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk17 : LaneHints := .node 2201506340872 [8] residueSplitUniformBenchRoot14R039P02HintChunk15 residueSplitUniformBenchRoot14R039P02HintChunk16
private def residueSplitUniformBenchRoot14R039P02HintChunk18 : LaneHints := (.node 2201640558599 [0] (.node 2201640542210 [90] (.node 2201640534017 [0] (.node 2201640517640 [8] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640534023 [14] (.node 2201640534020 [50,41,79] .empty .empty) .empty)) (.node 2201640558593 [50,79] (.node 2201640542216 [8] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640558596 [41,65] .empty .empty))) (.node 2201707618307 [95,96] (.node 2201640566792 [8] (.node 2201640566789 [0] (.node 2201640566786 [80] .empty .empty) .empty) (.node 2201707618304 [7] .empty .empty)) (.node 2201707626501 [47] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk19 : LaneHints := (.node 2201707675656 [8] (.node 2201707667456 [7] (.node 2201707651077 [0] (.node 2201707651074 [46] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [8] .empty .empty)) (.node 2201707675650 [47] (.node 2201707667462 [0] (.node 2201707667459 [87] .empty .empty) .empty) (.node 2201707675653 [46] .empty .empty))) (.node 2201774735364 [7] (.node 2201774727174 [0] (.node 2201774727171 [28] (.node 2201774727168 [31] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751744 [28] (.node 2201774735367 [14] .empty .empty) .empty) (.node 2201774751750 [52] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk20 : LaneHints := .node 2201707642880 [7] residueSplitUniformBenchRoot14R039P02HintChunk18 residueSplitUniformBenchRoot14R039P02HintChunk19
private def residueSplitUniformBenchRoot14R039P02HintChunk21 : LaneHints := .node 2201640509447 [14] residueSplitUniformBenchRoot14R039P02HintChunk17 residueSplitUniformBenchRoot14R039P02HintChunk20
private def residueSplitUniformBenchRoot14R039P02HintChunk22 : LaneHints := (.node 2201841836040 [8] (.node 2201774784513 [0] (.node 2201774776320 [0] (.node 2201774759943 [14] (.node 2201774759940 [7] .empty .empty) .empty) (.node 2201774776326 [28] (.node 2201774776323 [32] .empty .empty) .empty)) (.node 2201841836034 [7] (.node 2201774784519 [14] (.node 2201774784516 [7] .empty .empty) .empty) (.node 2201841836037 [51] .empty .empty))) (.node 2201841860613 [51,80] (.node 2201841844231 [14] (.node 2201841844228 [44] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841860610 [7] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [50,32] (.node 2201841860616 [8] .empty .empty) .empty) (.node 2201841868807 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk23 : LaneHints := (.node 2201908953094 [58] (.node 2201908944898 [0] (.node 2201841893377 [44] (.node 2201841885192 [8] (.node 2201841885189 [51] .empty .empty) .empty) (.node 2201841893383 [0] (.node 2201841893380 [50,41] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944904 [8] (.node 2201908944901 [69,51,74,78] .empty .empty) .empty) (.node 2201908953091 [7] .empty .empty))) (.node 2201908977667 [7] (.node 2201908969480 [8] (.node 2201908969477 [47] (.node 2201908969474 [85,32] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [47] (.node 2201908977670 [58] .empty .empty) .empty) (.node 2201908994056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk24 : LaneHints := .node 2201841885186 [7] residueSplitUniformBenchRoot14R039P02HintChunk22 residueSplitUniformBenchRoot14R039P02HintChunk23
private def residueSplitUniformBenchRoot14R039P02HintChunk25 : LaneHints := (.node 2201976078343 [14] (.node 2201976061952 [31] (.node 2201976053761 [28] (.node 2201909002246 [58] (.node 2201909002243 [7] .empty .empty) .empty) (.node 2201976053767 [14] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976078337 [28] (.node 2201976061958 [32] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty))) (.node 2201976102916 [0] (.node 2201976086534 [0] (.node 2201976086531 [52] (.node 2201976086528 [31] .empty .empty) .empty) (.node 2201976102913 [28] .empty .empty)) (.node 2201976111107 [52] (.node 2201976111104 [0] (.node 2201976102919 [14] .empty .empty) .empty) (.node 2201976111110 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk26 : LaneHints := (.node 2202043195400 [8] (.node 2202043170824 [8] (.node 2202043170818 [0] (.node 2202043162631 [14] (.node 2202043162628 [32] .empty .empty) .empty) (.node 2202043170821 [7] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [0] (.node 2202043187204 [44] .empty .empty) .empty) (.node 2202043195397 [7] .empty .empty))) (.node 2202043219973 [7] (.node 2202043211783 [14] (.node 2202043211780 [0] (.node 2202043211777 [44] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [31] (.node 2202043219976 [8] .empty .empty) .empty) (.node 2202110271494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk27 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot14R039P02HintChunk25 residueSplitUniformBenchRoot14R039P02HintChunk26
private def residueSplitUniformBenchRoot14R039P02HintChunk28 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot14R039P02HintChunk24 residueSplitUniformBenchRoot14R039P02HintChunk27
private def residueSplitUniformBenchRoot14R039P02HintChunk29 : LaneHints := .node 2201774759937 [0] residueSplitUniformBenchRoot14R039P02HintChunk21 residueSplitUniformBenchRoot14R039P02HintChunk28
private def residueSplitUniformBenchRoot14R039P02HintChunk30 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot14R039P02HintChunk14 residueSplitUniformBenchRoot14R039P02HintChunk29
private def residueSplitUniformBenchRoot14R039P02HintChunk31 : LaneHints := (.node 2202110320646 [7] (.node 2202110304258 [0] (.node 2202110296064 [31] (.node 2202110279688 [8] (.node 2202110279685 [32] .empty .empty) .empty) (.node 2202110296070 [7] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110320640 [31] (.node 2202110304264 [8] (.node 2202110304261 [46] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty))) (.node 2202177380355 [0] (.node 2202110328840 [8] (.node 2202110328837 [0] (.node 2202110328834 [69,74,78] .empty .empty) .empty) (.node 2202177380352 [31] .empty .empty)) (.node 2202177388548 [41,65,82] (.node 2202177388545 [7] (.node 2202177380358 [28] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk32 : LaneHints := (.node 3300548165645 [15] (.node 2202177429510 [0] (.node 2202177413124 [41,65,93,82] (.node 2202177413121 [7] (.node 2202177404931 [28] .empty .empty) .empty) (.node 2202177429504 [28] (.node 2202177413127 [0] .empty .empty) .empty)) (.node 2202177437703 [0] (.node 2202177437700 [52] (.node 2202177437697 [7] .empty .empty) .empty) (.node 3300548165636 [1] .empty .empty))) (.node 3300548206603 [4] (.node 3300548182027 [2] (.node 3300548182018 [3] (.node 3300548165654 [30] .empty .empty) .empty) (.node 3300548206594 [53] .empty .empty)) (.node 3300548214794 [2] (.node 3300548214785 [12] (.node 3300548206612 [5] .empty .empty) .empty) (.node 3300548214803 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk33 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot14R039P02HintChunk31 residueSplitUniformBenchRoot14R039P02HintChunk32
private def residueSplitUniformBenchRoot14R039P02HintChunk34 : LaneHints := (.node 3300548288531 [57] (.node 3300548280322 [5] (.node 3300548255746 [48] (.node 3300548239382 [19] (.node 3300548239373 [15] .empty .empty) .empty) (.node 3300548255764 [2] (.node 3300548255755 [3] .empty .empty) .empty)) (.node 3300548288513 [12] (.node 3300548280340 [4] (.node 3300548280331 [6] .empty .empty) .empty) (.node 3300548288522 [2] .empty .empty))) (.node 3300548329483 [6] (.node 3300548313110 [72,77] (.node 3300548313101 [15] (.node 3300548313092 [1] .empty .empty) .empty) (.node 3300548329474 [2] .empty .empty)) (.node 3300548354059 [5] (.node 3300548354050 [4] (.node 3300548329492 [3] .empty .empty) .empty) (.node 3300548354068 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk35 : LaneHints := (.node 3300615323660 [5] (.node 3300615274517 [6] (.node 3300615274499 [3,17] (.node 3300548362259 [30] (.node 3300548362250 [2] .empty .empty) .empty) (.node 3300615274508 [2] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [17] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615323651 [4] .empty .empty))) (.node 3300615372803 [18] (.node 3300615348236 [68] (.node 3300615348227 [2] (.node 3300615323669 [6] .empty .empty) .empty) (.node 3300615348245 [3,6] .empty .empty)) (.node 3300615397379 [5] (.node 3300615372821 [1] (.node 3300615372812 [17] .empty .empty) .empty) (.node 3300615397388 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk36 : LaneHints := .node 3300548362241 [12] residueSplitUniformBenchRoot14R039P02HintChunk34 residueSplitUniformBenchRoot14R039P02HintChunk35
private def residueSplitUniformBenchRoot14R039P02HintChunk37 : LaneHints := .node 3300548239364 [1] residueSplitUniformBenchRoot14R039P02HintChunk33 residueSplitUniformBenchRoot14R039P02HintChunk36
private def residueSplitUniformBenchRoot14R039P02HintChunk38 : LaneHints := (.node 3300749484045 [49] (.node 3300615446549 [6] (.node 3300615421973 [2] (.node 3300615421964 [3,68] (.node 3300615421955 [17] .empty .empty) .empty) (.node 3300615446540 [1] (.node 3300615446531 [18] .empty .empty) .empty)) (.node 3300615471125 [5] (.node 3300615471116 [4] (.node 3300615471107 [49,63] .empty .empty) .empty) (.node 3300749484036 [2] .empty .empty))) (.node 3300749541381 [1] (.node 3300749492238 [4] (.node 3300749492229 [13] (.node 3300749484054 [16] .empty .empty) .empty) (.node 3300749492247 [5] .empty .empty)) (.node 3300749557764 [2] (.node 3300749541399 [13] (.node 3300749541390 [19] .empty .empty) .empty) (.node 3300749557773 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk39 : LaneHints := (.node 3300749639694 [26] (.node 3300749615127 [1] (.node 3300749565975 [19] (.node 3300749565966 [5] (.node 3300749565957 [4] .empty .empty) .empty) (.node 3300749615118 [19] (.node 3300749615109 [26] .empty .empty) .empty)) (.node 3300749631510 [16] (.node 3300749631501 [67] (.node 3300749631492 [2] .empty .empty) .empty) (.node 3300749639685 [13] .empty .empty))) (.node 3300950843393 [1] (.node 3300749688846 [1] (.node 3300749688837 [26] (.node 3300749639703 [4] .empty .empty) .empty) (.node 3300749688855 [13] .empty .empty)) (.node 3300950917121 [1] (.node 3300950843411 [42] (.node 3300950843402 [12] .empty .empty) .empty) (.node 3300950917130 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk40 : LaneHints := .node 3300749557782 [16] residueSplitUniformBenchRoot14R039P02HintChunk38 residueSplitUniformBenchRoot14R039P02HintChunk39
private def residueSplitUniformBenchRoot14R039P02HintChunk41 : LaneHints := (.node 3301085110284 [2] (.node 3301085036565 [17] (.node 3300950990867 [19] (.node 3300950990858 [12] (.node 3300950990849 [1] .empty .empty) .empty) (.node 3301085036556 [2] (.node 3301085036547 [3] .empty .empty) .empty)) (.node 3301085061144 [61,64] (.node 3301085061135 [1] (.node 3301085061126 [34] .empty .empty) .empty) (.node 3301085110275 [3] .empty .empty))) (.node 3301085184003 [3] (.node 3301085134863 [1] (.node 3301085134854 [34] (.node 3301085110293 [38] .empty .empty) .empty) (.node 3301085134872 [38] .empty .empty)) (.node 3301085208582 [34] (.node 3301085184021 [39] (.node 3301085184012 [2] .empty .empty) .empty) (.node 3301085208591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk42 : LaneHints := (.node 3301152186372 [16] (.node 3301152145419 [4] (.node 3301152137235 [2] (.node 3301152137226 [3,30] (.node 3301152137217 [12] .empty .empty) .empty) (.node 3301152145410 [70] .empty .empty)) (.node 3301152169995 [2] (.node 3301152169986 [3] (.node 3301152145428 [5] .empty .empty) .empty) (.node 3301152170004 [6] .empty .empty))) (.node 3301152210963 [2] (.node 3301152210945 [12] (.node 3301152186390 [19] (.node 3301152186381 [1] .empty .empty) .empty) (.node 3301152210954 [3,89] .empty .empty)) (.node 3301152219156 [6] (.node 3301152219147 [5] (.node 3301152219138 [4] .empty .empty) .empty) (.node 3301152243714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk43 : LaneHints := .node 3301085208600 [39] residueSplitUniformBenchRoot14R039P02HintChunk41 residueSplitUniformBenchRoot14R039P02HintChunk42
private def residueSplitUniformBenchRoot14R039P02HintChunk44 : LaneHints := .node 3300950917139 [43] residueSplitUniformBenchRoot14R039P02HintChunk40 residueSplitUniformBenchRoot14R039P02HintChunk43
private def residueSplitUniformBenchRoot14R039P02HintChunk45 : LaneHints := .node 3300615397397 [4] residueSplitUniformBenchRoot14R039P02HintChunk37 residueSplitUniformBenchRoot14R039P02HintChunk44
private def residueSplitUniformBenchRoot14R039P02HintChunk46 : LaneHints := (.node 3301152317442 [48] (.node 3301152284682 [3,19] (.node 3301152260109 [1] (.node 3301152260100 [16] (.node 3301152243732 [3] .empty .empty) .empty) (.node 3301152284673 [12] (.node 3301152260118 [30] .empty .empty) .empty)) (.node 3301152292875 [53] (.node 3301152292866 [5] (.node 3301152284691 [2] .empty .empty) .empty) (.node 3301152292884 [4] .empty .empty))) (.node 3301152333846 [72,77,94] (.node 3301152333828 [16] (.node 3301152317460 [2] (.node 3301152317451 [3] .empty .empty) .empty) (.node 3301152333837 [1] .empty .empty)) (.node 3301219246101 [4] (.node 3301219246092 [18] (.node 3301219246083 [5] .empty .empty) .empty) (.node 3301219270659 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk47 : LaneHints := (.node 3301219368963 [3,6] (.node 3301219319820 [5] (.node 3301219295244 [40] (.node 3301219295235 [2] (.node 3301219270677 [1] .empty .empty) .empty) (.node 3301219319811 [4] (.node 3301219295253 [3,18] .empty .empty) .empty)) (.node 3301219344396 [17] (.node 3301219344387 [1] (.node 3301219319829 [17] .empty .empty) .empty) (.node 3301219344405 [40] .empty .empty))) (.node 3301219393557 [5] (.node 3301219393539 [6] (.node 3301219368981 [18] (.node 3301219368972 [2] .empty .empty) .empty) (.node 3301219393548 [4] .empty .empty)) (.node 3301219418133 [40] (.node 3301219418124 [1] (.node 3301219418115 [6] .empty .empty) .empty) (.node 3301219442691 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk48 : LaneHints := .node 3301219270668 [17] residueSplitUniformBenchRoot14R039P02HintChunk46 residueSplitUniformBenchRoot14R039P02HintChunk47
private def residueSplitUniformBenchRoot14R039P02HintChunk49 : LaneHints := (.node 3301353537541 [1] (.node 3301353512974 [5] (.node 3301353463822 [6] (.node 3301353463813 [26] (.node 3301219442709 [2] .empty .empty) .empty) (.node 3301353512965 [4] (.node 3301353463831 [1] .empty .empty) .empty)) (.node 3301353521165 [2] (.node 3301353521156 [15] (.node 3301353512983 [30] .empty .empty) .empty) (.node 3301353521174 [16] .empty .empty))) (.node 3301353586711 [5] (.node 3301353586693 [13] (.node 3301353537559 [13] (.node 3301353537550 [6] .empty .empty) .empty) (.node 3301353586702 [4] .empty .empty)) (.node 3301353594902 [16] (.node 3301353594893 [2] (.node 3301353594884 [15] .empty .empty) .empty) (.node 3301353611269 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk50 : LaneHints := (.node 3301554814995 [42] (.node 3301353668612 [15] (.node 3301353660430 [26] (.node 3301353660421 [13] (.node 3301353611287 [13] .empty .empty) .empty) (.node 3301353660439 [4] .empty .empty)) (.node 3301554814977 [84] (.node 3301353668630 [16] (.node 3301353668621 [2] .empty .empty) .empty) (.node 3301554814986 [1] .empty .empty))) (.node 3301554962442 [1] (.node 3301554888723 [57] (.node 3301554888714 [1] (.node 3301554888705 [43] .empty .empty) .empty) (.node 3301554962433 [42] .empty .empty)) (.node 3301689032719 [35] (.node 3301689032710 [34] (.node 3301554962451 [43] .empty .empty) .empty) (.node 3301689032728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk51 : LaneHints := .node 3301353611278 [1] residueSplitUniformBenchRoot14R039P02HintChunk49 residueSplitUniformBenchRoot14R039P02HintChunk50
private def residueSplitUniformBenchRoot14R039P02HintChunk52 : LaneHints := .node 3301219442700 [3,40] residueSplitUniformBenchRoot14R039P02HintChunk48 residueSplitUniformBenchRoot14R039P02HintChunk51
private def residueSplitUniformBenchRoot14R039P02HintChunk53 : LaneHints := (.node 3301689180184 [1] (.node 3301689131011 [39] (.node 3301689106438 [34] (.node 3301689057301 [2] (.node 3301689057292 [3] .empty .empty) .empty) (.node 3301689106456 [1] (.node 3301689106447 [35] .empty .empty) .empty)) (.node 3301689180166 [34] (.node 3301689131029 [2] (.node 3301689131020 [3] .empty .empty) .empty) (.node 3301689180175 [35] .empty .empty))) (.node 3301756125197 [15] (.node 3301689204757 [2] (.node 3301689204748 [3] (.node 3301689204739 [38] .empty .empty) .empty) (.node 3301756125188 [16] .empty .empty)) (.node 3301756141579 [70] (.node 3301756141570 [2] (.node 3301756125206 [1] .empty .empty) .empty) (.node 3301756141588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk54 : LaneHints := (.node 3301756215316 [91] (.node 3301756198916 [16] (.node 3301756174337 [2] (.node 3301756166164 [48] (.node 3301756166155 [5] .empty .empty) .empty) (.node 3301756174355 [3,57] (.node 3301756174346 [30] .empty .empty) .empty)) (.node 3301756215298 [3] (.node 3301756198934 [1] (.node 3301756198925 [15] .empty .empty) .empty) (.node 3301756215307 [2] .empty .empty))) (.node 3301756248074 [19] (.node 3301756239892 [5] (.node 3301756239883 [4] (.node 3301756239874 [6] .empty .empty) .empty) (.node 3301756248065 [2] .empty .empty)) (.node 3301756272653 [15] (.node 3301756272644 [16] (.node 3301756248083 [3,30] .empty .empty) .empty) (.node 3301756272662 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk55 : LaneHints := .node 3301756166146 [4] residueSplitUniformBenchRoot14R039P02HintChunk53 residueSplitUniformBenchRoot14R039P02HintChunk54
private def residueSplitUniformBenchRoot14R039P02HintChunk56 : LaneHints := (.node 3301823234069 [3,18] (.node 3301756321793 [2] (.node 3301756313602 [5] (.node 3301756289044 [2] (.node 3301756289035 [3] .empty .empty) .empty) (.node 3301756313620 [4] (.node 3301756313611 [53] .empty .empty) .empty)) (.node 3301823234051 [2] (.node 3301756321811 [3,19] (.node 3301756321802 [49,53] .empty .empty) .empty) (.node 3301823234060 [6] .empty .empty))) (.node 3301823283212 [6] (.node 3301823258645 [1] (.node 3301823258636 [6] (.node 3301823258627 [18] .empty .empty) .empty) (.node 3301823283203 [5] .empty .empty)) (.node 3301823307788 [3,6] (.node 3301823307779 [17] (.node 3301823283221 [4] .empty .empty) .empty) (.node 3301823307797 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk57 : LaneHints := (.node 3301823406092 [6] (.node 3301823356949 [5] (.node 3301823356931 [49,40] (.node 3301823332373 [71,63] (.node 3301823332364 [1] .empty .empty) .empty) (.node 3301823356940 [4] .empty .empty)) (.node 3301823381525 [18] (.node 3301823381516 [2] (.node 3301823381507 [3,17] .empty .empty) .empty) (.node 3301823406083 [1] .empty .empty))) (.node 3301957443588 [15] (.node 3301823430668 [5] (.node 3301823430659 [4] (.node 3301823406101 [71,63] .empty .empty) .empty) (.node 3301823430677 [17] .empty .empty)) (.node 3301957451781 [4] (.node 3301957443606 [2] (.node 3301957443597 [67] .empty .empty) .empty) (.node 3301957451790 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk58 : LaneHints := .node 3301823332355 [18] residueSplitUniformBenchRoot14R039P02HintChunk56 residueSplitUniformBenchRoot14R039P02HintChunk57
private def residueSplitUniformBenchRoot14R039P02HintChunk59 : LaneHints := .node 3301756289026 [6] residueSplitUniformBenchRoot14R039P02HintChunk55 residueSplitUniformBenchRoot14R039P02HintChunk58
private def residueSplitUniformBenchRoot14R039P02HintChunk60 : LaneHints := .node 3301689057283 [61,64] residueSplitUniformBenchRoot14R039P02HintChunk52 residueSplitUniformBenchRoot14R039P02HintChunk59
private def residueSplitUniformBenchRoot14R039P02HintChunk61 : LaneHints := .node 3301152243723 [92] residueSplitUniformBenchRoot14R039P02HintChunk45 residueSplitUniformBenchRoot14R039P02HintChunk60
private def residueSplitUniformBenchRoot14R039P02HintChunk62 : LaneHints := .node 2202110279682 [46] residueSplitUniformBenchRoot14R039P02HintChunk30 residueSplitUniformBenchRoot14R039P02HintChunk61
private def residueSplitUniformBenchRoot14R039P02HintChunk63 : LaneHints := (.node 3301957574670 [1] (.node 3301957517334 [2] (.node 3301957500951 [1] (.node 3301957500942 [45] (.node 3301957500933 [26] .empty .empty) .empty) (.node 3301957517325 [86,88] (.node 3301957517316 [15] .empty .empty) .empty)) (.node 3301957525527 [4] (.node 3301957525518 [26] (.node 3301957525509 [13] .empty .empty) .empty) (.node 3301957574661 [26] .empty .empty))) (.node 3301957599237 [13] (.node 3301957591053 [45] (.node 3301957591044 [15] (.node 3301957574679 [13] .empty .empty) .empty) (.node 3301957591062 [2] .empty .empty)) (.node 3301957648389 [1] (.node 3301957599255 [5] (.node 3301957599246 [4] .empty .empty) .empty) (.node 3301957648398 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk64 : LaneHints := (.node 3302292996108 [39] (.node 3302158876691 [1] (.node 3302158802963 [1] (.node 3302158802954 [12] (.node 3302158802945 [43] .empty .empty) .empty) (.node 3302158876682 [12] (.node 3302158876673 [30] .empty .empty) .empty)) (.node 3302158950419 [1] (.node 3302158950410 [12] (.node 3302158950401 [42] .empty .empty) .empty) (.node 3302292996099 [2] .empty .empty))) (.node 3302293069827 [2] (.node 3302293020687 [35] (.node 3302293020678 [1] (.node 3302292996117 [3] .empty .empty) .empty) (.node 3302293020696 [38] .empty .empty)) (.node 3302293094406 [1] (.node 3302293069845 [3] (.node 3302293069836 [18] .empty .empty) .empty) (.node 3302293094415 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk65 : LaneHints := .node 3301957648407 [13] residueSplitUniformBenchRoot14R039P02HintChunk63 residueSplitUniformBenchRoot14R039P02HintChunk64
private def residueSplitUniformBenchRoot14R039P02HintChunk66 : LaneHints := (.node 3302360104971 [5] (.node 3302293168152 [61,64] (.node 3302293143573 [3] (.node 3302293143564 [38] (.node 3302293143555 [2] .empty .empty) .empty) (.node 3302293168143 [35] (.node 3302293168134 [1] .empty .empty) .empty)) (.node 3302360096787 [30] (.node 3302360096778 [2] (.node 3302360096769 [12] .empty .empty) .empty) (.node 3302360104962 [4] .empty .empty))) (.node 3302360145924 [1] (.node 3302360129547 [6] (.node 3302360129538 [2] (.node 3302360104980 [48] .empty .empty) .empty) (.node 3302360129556 [3] .empty .empty)) (.node 3302360170497 [12] (.node 3302360145942 [72,77] (.node 3302360145933 [15] .empty .empty) .empty) (.node 3302360170506 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk67 : LaneHints := (.node 3302360244225 [12] (.node 3302360203275 [3] (.node 3302360178708 [4] (.node 3302360178699 [6] (.node 3302360178690 [5] .empty .empty) .empty) (.node 3302360203266 [48] .empty .empty)) (.node 3302360219661 [15] (.node 3302360219652 [1] (.node 3302360203284 [2] .empty .empty) .empty) (.node 3302360219670 [19] .empty .empty))) (.node 3302360252436 [5] (.node 3302360252418 [53] (.node 3302360244243 [19] (.node 3302360244234 [2] .empty .empty) .empty) (.node 3302360252427 [4] .empty .empty)) (.node 3302360293380 [1] (.node 3302360277003 [2] (.node 3302360276994 [3] .empty .empty) .empty) (.node 3302360293389 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk68 : LaneHints := .node 3302360170515 [57] residueSplitUniformBenchRoot14R039P02HintChunk66 residueSplitUniformBenchRoot14R039P02HintChunk67
private def residueSplitUniformBenchRoot14R039P02HintChunk69 : LaneHints := .node 3302293094424 [39] residueSplitUniformBenchRoot14R039P02HintChunk65 residueSplitUniformBenchRoot14R039P02HintChunk68
private def residueSplitUniformBenchRoot14R039P02HintChunk70 : LaneHints := (.node 3302427279372 [18] (.node 3302427230229 [6] (.node 3302427205653 [5] (.node 3302427205644 [4] (.node 3302427205635 [49,63] .empty .empty) .empty) (.node 3302427230220 [1] (.node 3302427230211 [18] .empty .empty) .empty)) (.node 3302427254805 [2] (.node 3302427254796 [3,68] (.node 3302427254787 [17] .empty .empty) .empty) (.node 3302427279363 [5] .empty .empty))) (.node 3302427328515 [2] (.node 3302427303948 [17] (.node 3302427303939 [18] (.node 3302427279381 [4] .empty .empty) .empty) (.node 3302427303957 [1] .empty .empty)) (.node 3302427353091 [4] (.node 3302427328533 [3,6] (.node 3302427328524 [68] .empty .empty) .empty) (.node 3302427353100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk71 : LaneHints := (.node 3302561472526 [26] (.node 3302427402261 [6] (.node 3302427377685 [6] (.node 3302427377676 [17] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3302427402252 [2] (.node 3302427402243 [3,17] .empty .empty) .empty)) (.node 3302561423383 [13] (.node 3302561423374 [1] (.node 3302561423365 [26] .empty .empty) .empty) (.node 3302561472517 [13] .empty .empty))) (.node 3302561497093 [26] (.node 3302561480717 [67] (.node 3302561480708 [2] (.node 3302561472535 [4] .empty .empty) .empty) (.node 3302561480726 [16] .empty .empty)) (.node 3302561546245 [4] (.node 3302561497111 [1] (.node 3302561497102 [19] .empty .empty) .empty) (.node 3302561546254 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk72 : LaneHints := .node 3302427353109 [6] residueSplitUniformBenchRoot14R039P02HintChunk70 residueSplitUniformBenchRoot14R039P02HintChunk71
private def residueSplitUniformBenchRoot14R039P02HintChunk73 : LaneHints := (.node 3302561628173 [49] (.node 3302561570839 [13] (.node 3302561554454 [16] (.node 3302561554445 [45] (.node 3302561554436 [2] .empty .empty) .empty) (.node 3302561570830 [19] (.node 3302561570821 [1] .empty .empty) .empty)) (.node 3302561619991 [5] (.node 3302561619982 [4] (.node 3302561619973 [13] .empty .empty) .empty) (.node 3302561628164 [2] .empty .empty))) (.node 3302762848257 [1] (.node 3302762774538 [12] (.node 3302762774529 [1] (.node 3302561628182 [16] .empty .empty) .empty) (.node 3302762774547 [19] .empty .empty)) (.node 3302762921985 [1] (.node 3302762848275 [43] (.node 3302762848266 [12] .empty .empty) .empty) (.node 3302762921994 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk74 : LaneHints := (.node 3302897090563 [3] (.node 3302897016844 [2] (.node 3302896992280 [39] (.node 3302896992271 [1] (.node 3302896992262 [34] .empty .empty) .empty) (.node 3302897016835 [3] .empty .empty)) (.node 3302897065999 [1] (.node 3302897065990 [34] (.node 3302897016853 [39] .empty .empty) .empty) (.node 3302897066008 [38] .empty .empty))) (.node 3302897139736 [61,64] (.node 3302897139718 [34] (.node 3302897090581 [38] (.node 3302897090572 [2] .empty .empty) .empty) (.node 3302897139727 [1] .empty .empty)) (.node 3302897164309 [17] (.node 3302897164300 [2] (.node 3302897164291 [3] .empty .empty) .empty) (.node 3302964084740 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk75 : LaneHints := .node 3302762922003 [42] residueSplitUniformBenchRoot14R039P02HintChunk73 residueSplitUniformBenchRoot14R039P02HintChunk74
private def residueSplitUniformBenchRoot14R039P02HintChunk76 : LaneHints := .node 3302561546263 [19] residueSplitUniformBenchRoot14R039P02HintChunk72 residueSplitUniformBenchRoot14R039P02HintChunk75
private def residueSplitUniformBenchRoot14R039P02HintChunk77 : LaneHints := .node 3302360293398 [30] residueSplitUniformBenchRoot14R039P02HintChunk69 residueSplitUniformBenchRoot14R039P02HintChunk76
private def residueSplitUniformBenchRoot14R039P02HintChunk78 : LaneHints := (.node 3302964158468 [16] (.node 3302964125707 [53] (.node 3302964101131 [3] (.node 3302964101122 [48] (.node 3302964084758 [72,77,94] .empty .empty) .empty) (.node 3302964125698 [5] (.node 3302964101140 [2] .empty .empty) .empty)) (.node 3302964133898 [3,19] (.node 3302964133889 [12] (.node 3302964125716 [4] .empty .empty) .empty) (.node 3302964133907 [2] .empty .empty))) (.node 3302964174868 [3] (.node 3302964174850 [2] (.node 3302964158486 [30] (.node 3302964158477 [1] .empty .empty) .empty) (.node 3302964174859 [92] .empty .empty)) (.node 3302964199444 [6] (.node 3302964199435 [5] (.node 3302964199426 [4] .empty .empty) .empty) (.node 3302964207617 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk79 : LaneHints := (.node 3302964281345 [12] (.node 3302964248587 [2] (.node 3302964232205 [1] (.node 3302964232196 [16] (.node 3302964207635 [2] .empty .empty) .empty) (.node 3302964248578 [3] (.node 3302964232214 [19] .empty .empty) .empty)) (.node 3302964273163 [4] (.node 3302964273154 [70] (.node 3302964248596 [6] .empty .empty) .empty) (.node 3302964273172 [5] .empty .empty))) (.node 3303031193621 [2] (.node 3303031193603 [6] (.node 3302964281363 [2] (.node 3302964281354 [3,30] .empty .empty) .empty) (.node 3303031193612 [3,40] .empty .empty)) (.node 3303031218197 [40] (.node 3303031218188 [1] (.node 3303031218179 [6] .empty .empty) .empty) (.node 3303031242755 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk80 : LaneHints := .node 3302964207626 [3,89] residueSplitUniformBenchRoot14R039P02HintChunk78 residueSplitUniformBenchRoot14R039P02HintChunk79
private def residueSplitUniformBenchRoot14R039P02HintChunk81 : LaneHints := (.node 3303031341059 [2] (.node 3303031291916 [17] (.node 3303031267340 [2] (.node 3303031267331 [3,6] (.node 3303031242773 [5] .empty .empty) .empty) (.node 3303031291907 [1] (.node 3303031267349 [18] .empty .empty) .empty)) (.node 3303031316492 [5] (.node 3303031316483 [4] (.node 3303031291925 [40] .empty .empty) .empty) (.node 3303031316501 [17] .empty .empty))) (.node 3303031365653 [1] (.node 3303031365635 [6] (.node 3303031341077 [3,18] (.node 3303031341068 [40] .empty .empty) .empty) (.node 3303031365644 [17] .empty .empty)) (.node 3303031390229 [4] (.node 3303031390220 [18] (.node 3303031390211 [5] .empty .empty) .empty) (.node 3303165403140 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk82 : LaneHints := (.node 3303165476886 [16] (.node 3303165460485 [26] (.node 3303165411342 [26] (.node 3303165411333 [13] (.node 3303165403158 [16] .empty .empty) .empty) (.node 3303165411351 [4] .empty .empty)) (.node 3303165476868 [15] (.node 3303165460503 [13] (.node 3303165460494 [1] .empty .empty) .empty) (.node 3303165476877 [2] .empty .empty))) (.node 3303165534222 [6] (.node 3303165485079 [5] (.node 3303165485070 [4] (.node 3303165485061 [13] .empty .empty) .empty) (.node 3303165534213 [1] .empty .empty)) (.node 3303165550605 [2] (.node 3303165550596 [15] (.node 3303165534231 [13] .empty .empty) .empty) (.node 3303165550614 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk83 : LaneHints := .node 3303165403149 [2] residueSplitUniformBenchRoot14R039P02HintChunk81 residueSplitUniformBenchRoot14R039P02HintChunk82
private def residueSplitUniformBenchRoot14R039P02HintChunk84 : LaneHints := .node 3303031242764 [4] residueSplitUniformBenchRoot14R039P02HintChunk80 residueSplitUniformBenchRoot14R039P02HintChunk83
private def residueSplitUniformBenchRoot14R039P02HintChunk85 : LaneHints := (.node 3303366836243 [57] (.node 3303366762497 [42] (.node 3303165607941 [26] (.node 3303165558807 [30] (.node 3303165558798 [5] .empty .empty) .empty) (.node 3303165607959 [1] (.node 3303165607950 [6] .empty .empty) .empty)) (.node 3303366836225 [43] (.node 3303366762515 [43] (.node 3303366762506 [1] .empty .empty) .empty) (.node 3303366836234 [1] .empty .empty))) (.node 3303500955660 [3] (.node 3303366909971 [42] (.node 3303366909962 [1] (.node 3303366909953 [84] .empty .empty) .empty) (.node 3303500955651 [38] .empty .empty)) (.node 3303500980239 [35] (.node 3303500980230 [34] (.node 3303500955669 [2] .empty .empty) .empty) (.node 3303500980248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk86 : LaneHints := (.node 3303501127704 [1] (.node 3303501103107 [61,64] (.node 3303501053958 [34] (.node 3303501029397 [2] (.node 3303501029388 [3] .empty .empty) .empty) (.node 3303501053976 [1] (.node 3303501053967 [35] .empty .empty) .empty)) (.node 3303501127686 [34] (.node 3303501103125 [2] (.node 3303501103116 [3] .empty .empty) .empty) (.node 3303501127695 [35] .empty .empty))) (.node 3303568064523 [53] (.node 3303568056339 [3,19] (.node 3303568056330 [49,53] (.node 3303568056321 [2] .empty .empty) .empty) (.node 3303568064514 [5] .empty .empty)) (.node 3303568089099 [3] (.node 3303568089090 [6] (.node 3303568064532 [4] .empty .empty) .empty) (.node 3303568089108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk87 : LaneHints := .node 3303501029379 [39] residueSplitUniformBenchRoot14R039P02HintChunk85 residueSplitUniformBenchRoot14R039P02HintChunk86
private def residueSplitUniformBenchRoot14R039P02HintChunk88 : LaneHints := (.node 3303568162836 [91] (.node 3303568138242 [6] (.node 3303568130049 [2] (.node 3303568105494 [1] (.node 3303568105485 [15] .empty .empty) .empty) (.node 3303568130067 [3,30] (.node 3303568130058 [19] .empty .empty) .empty)) (.node 3303568162818 [3] (.node 3303568138260 [5] (.node 3303568138251 [4] .empty .empty) .empty) (.node 3303568162827 [2] .empty .empty))) (.node 3303568203786 [30] (.node 3303568179222 [1] (.node 3303568179213 [15] (.node 3303568179204 [16] .empty .empty) .empty) (.node 3303568203777 [2] .empty .empty)) (.node 3303568211979 [5] (.node 3303568211970 [4] (.node 3303568203795 [3,57] .empty .empty) .empty) (.node 3303568211988 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk89 : LaneHints := (.node 3303635189772 [6] (.node 3303568252950 [1] (.node 3303568252932 [16] (.node 3303568236564 [3] (.node 3303568236555 [70] .empty .empty) .empty) (.node 3303568252941 [15] .empty .empty)) (.node 3303635165205 [17] (.node 3303635165196 [5] (.node 3303635165187 [4] .empty .empty) .empty) (.node 3303635189763 [1] .empty .empty))) (.node 3303635238915 [49,40] (.node 3303635214348 [2] (.node 3303635214339 [3,17] (.node 3303635189781 [71,63] .empty .empty) .empty) (.node 3303635214357 [18] .empty .empty)) (.node 3303635263491 [18] (.node 3303635238933 [5] (.node 3303635238924 [4] .empty .empty) .empty) (.node 3303635263500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk90 : LaneHints := .node 3303568236546 [2] residueSplitUniformBenchRoot14R039P02HintChunk88 residueSplitUniformBenchRoot14R039P02HintChunk89
private def residueSplitUniformBenchRoot14R039P02HintChunk91 : LaneHints := .node 3303568105476 [16] residueSplitUniformBenchRoot14R039P02HintChunk87 residueSplitUniformBenchRoot14R039P02HintChunk90
private def residueSplitUniformBenchRoot14R039P02HintChunk92 : LaneHints := .node 3303165558789 [4] residueSplitUniformBenchRoot14R039P02HintChunk84 residueSplitUniformBenchRoot14R039P02HintChunk91
private def residueSplitUniformBenchRoot14R039P02HintChunk93 : LaneHints := .node 3302964084749 [1] residueSplitUniformBenchRoot14R039P02HintChunk77 residueSplitUniformBenchRoot14R039P02HintChunk92
private def residueSplitUniformBenchRoot14R039P02HintChunk94 : LaneHints := (.node 3303635361804 [6] (.node 3303635312661 [4] (.node 3303635288085 [2] (.node 3303635288076 [3,6] (.node 3303635288067 [17] .empty .empty) .empty) (.node 3303635312652 [6] (.node 3303635312643 [5] .empty .empty) .empty)) (.node 3303635337237 [1] (.node 3303635337228 [6] (.node 3303635337219 [18] .empty .empty) .empty) (.node 3303635361795 [2] .empty .empty))) (.node 3303769432069 [13] (.node 3303769382926 [45] (.node 3303769382917 [1] (.node 3303635361813 [3,18] .empty .empty) .empty) (.node 3303769382935 [13] .empty .empty)) (.node 3303769440260 [15] (.node 3303769432087 [5] (.node 3303769432078 [4] .empty .empty) .empty) (.node 3303769440269 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk95 : LaneHints := (.node 3303769530382 [45] (.node 3303769505815 [4] (.node 3303769456663 [13] (.node 3303769456654 [1] (.node 3303769456645 [26] .empty .empty) .empty) (.node 3303769505806 [26] (.node 3303769505797 [13] .empty .empty) .empty)) (.node 3303769514006 [2] (.node 3303769513997 [86,88] (.node 3303769513988 [15] .empty .empty) .empty) (.node 3303769530373 [26] .empty .empty))) (.node 3303769587716 [15] (.node 3303769579534 [5] (.node 3303769579525 [4] (.node 3303769530391 [1] .empty .empty) .empty) (.node 3303769579543 [6] .empty .empty)) (.node 3303970734081 [42] (.node 3303769587734 [2] (.node 3303769587725 [67] .empty .empty) .empty) (.node 3303970734090 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk96 : LaneHints := .node 3303769440278 [2] residueSplitUniformBenchRoot14R039P02HintChunk94 residueSplitUniformBenchRoot14R039P02HintChunk95
private def residueSplitUniformBenchRoot14R039P02HintChunk97 : LaneHints := (.node 3304104976396 [38] (.node 3303970881555 [1] (.node 3303970807827 [1] (.node 3303970807818 [12] (.node 3303970807809 [30] .empty .empty) .empty) (.node 3303970881546 [12] (.node 3303970881537 [43] .empty .empty) .empty)) (.node 3304104951832 [61,64] (.node 3304104951823 [35] (.node 3304104951814 [1] .empty .empty) .empty) (.node 3304104976387 [2] .empty .empty))) (.node 3304105050115 [2] (.node 3304105025551 [35] (.node 3304105025542 [1] (.node 3304104976405 [3] .empty .empty) .empty) (.node 3304105025560 [39] .empty .empty)) (.node 3304105099270 [1] (.node 3304105050133 [3] (.node 3304105050124 [18] .empty .empty) .empty) (.node 3304105099279 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk98 : LaneHints := (.node 4400060030996 [22] (.node 4400059809839 [33] (.node 3304105123861 [3] (.node 3304105123852 [39] (.node 3304105123843 [2] .empty .empty) .empty) (.node 4400059809812 [54] .empty .empty)) (.node 4400059940913 [27] (.node 4400059940886 [36] (.node 4400059809866 [22] .empty .empty) .empty) (.node 4400059940940 [37] .empty .empty))) (.node 4400060162124 [37] (.node 4400060162070 [36] (.node 4400060031050 [81] (.node 4400060031023 [33] .empty .empty) .empty) (.node 4400060162097 [27] .empty .empty)) (.node 4400060252234 [54] (.node 4400060252207 [22] (.node 4400060252180 [66] .empty .empty) .empty) (.node 4400060383254 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk99 : LaneHints := .node 3304105099288 [38] residueSplitUniformBenchRoot14R039P02HintChunk97 residueSplitUniformBenchRoot14R039P02HintChunk98
private def residueSplitUniformBenchRoot14R039P02HintChunk100 : LaneHints := .node 3303970734099 [1] residueSplitUniformBenchRoot14R039P02HintChunk96 residueSplitUniformBenchRoot14R039P02HintChunk99
private def residueSplitUniformBenchRoot14R039P02HintChunk101 : LaneHints := (.node 4401872126026 [66] (.node 4401871904842 [22] (.node 4401871773745 [27] (.node 4401871773718 [37] (.node 4400060383308 [37] .empty .empty) .empty) (.node 4401871904815 [33] (.node 4401871773772 [73] .empty .empty) .empty)) (.node 4401871994956 [76] (.node 4401871994929 [27] (.node 4401871994902 [37] .empty .empty) .empty) (.node 4401872125999 [22] .empty .empty))) (.node 4401872347183 [33] (.node 4401872216140 [83] (.node 4401872216113 [27] (.node 4401872216086 [37] .empty .empty) .empty) (.node 4401872347156 [22] .empty .empty)) (.node 4403683688495 [22] (.node 4403683688468 [54] (.node 4401872347210 [66] .empty .empty) .empty) (.node 4403683819542 [76] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk102 : LaneHints := (.node 4403684261910 [83] (.node 4403684040753 [27] (.node 4403683909679 [33] (.node 4403683909652 [81] (.node 4403683819596 [36] .empty .empty) .empty) (.node 4403684040726 [73] (.node 4403683909706 [22] .empty .empty) .empty)) (.node 4403684130863 [33] (.node 4403684130836 [22] (.node 4403684040780 [36] .empty .empty) .empty) (.node 4403684130890 [54] .empty .empty))) (.node 4405495652428 [37] (.node 4405495652374 [36] (.node 4403684261964 [36] (.node 4403684261937 [27] .empty .empty) .empty) (.node 4405495652401 [27] .empty .empty)) (.node 4405495783498 [54] (.node 4405495783471 [22] (.node 4405495783444 [66] .empty .empty) .empty) (.node 4405495873558 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk103 : LaneHints := .node 4403683819569 [27] residueSplitUniformBenchRoot14R039P02HintChunk101 residueSplitUniformBenchRoot14R039P02HintChunk102
private def residueSplitUniformBenchRoot14R039P02HintChunk104 : LaneHints := (.node 4407307567124 [22] (.node 4405496094769 [27] (.node 4405496004655 [33] (.node 4405496004628 [22] (.node 4405495873612 [37] .empty .empty) .empty) (.node 4405496094742 [36] (.node 4405496004682 [81] .empty .empty) .empty)) (.node 4405496225839 [33] (.node 4405496225812 [54] (.node 4405496094796 [37] .empty .empty) .empty) (.node 4405496225866 [22] .empty .empty))) (.node 4407307698252 [83] (.node 4407307698198 [37] (.node 4407307567178 [66] (.node 4407307567151 [33] .empty .empty) .empty) (.node 4407307698225 [27] .empty .empty)) (.node 4407307919382 [37] (.node 4407307788362 [66] (.node 4407307788335 [22] .empty .empty) .empty) (.node 4407307919409 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk105 : LaneHints := (.node 4409119662127 [33] (.node 4407308140620 [73] (.node 4407308140566 [37] (.node 4407308009546 [22] (.node 4407308009519 [33] .empty .empty) .empty) (.node 4407308140593 [27] .empty .empty)) (.node 4409119531084 [36] (.node 4409119531057 [27] (.node 4409119531030 [83] .empty .empty) .empty) (.node 4409119662100 [22] .empty .empty))) (.node 4409119883284 [81] (.node 4409119752241 [27] (.node 4409119752214 [73] (.node 4409119662154 [54] .empty .empty) .empty) (.node 4409119752268 [36] .empty .empty)) (.node 4409119973398 [76] (.node 4409119883338 [22] (.node 4409119883311 [33] .empty .empty) .empty) (.node 4409119973425 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk106 : LaneHints := .node 4407307919436 [76] residueSplitUniformBenchRoot14R039P02HintChunk104 residueSplitUniformBenchRoot14R039P02HintChunk105
private def residueSplitUniformBenchRoot14R039P02HintChunk107 : LaneHints := .node 4405495873585 [27] residueSplitUniformBenchRoot14R039P02HintChunk103 residueSplitUniformBenchRoot14R039P02HintChunk106
private def residueSplitUniformBenchRoot14R039P02HintChunk108 : LaneHints := .node 4400060383281 [27] residueSplitUniformBenchRoot14R039P02HintChunk100 residueSplitUniformBenchRoot14R039P02HintChunk107
private def residueSplitUniformBenchRoot14R039P02HintChunk109 : LaneHints := (.node 5501384196278 [9] (.node 5501383753748 [20] (.node 5501383532564 [9] (.node 4409120104495 [22] (.node 4409120104468 [54] .empty .empty) .empty) (.node 5501383532726 [20] (.node 5501383532645 [11] .empty .empty) .empty)) (.node 5501384196116 [10] (.node 5501383753910 [11] (.node 5501383753829 [10] .empty .empty) .empty) (.node 5501384196197 [11] .empty .empty))) (.node 5501384859749 [9] (.node 5501384417462 [11] (.node 5501384417381 [10] (.node 5501384417300 [20] .empty .empty) .empty) (.node 5501384859668 [10] .empty .empty)) (.node 5501385080933 [10] (.node 5501385080852 [20] (.node 5501384859830 [20] .empty .empty) .empty) (.node 5501385081014 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk110 : LaneHints := (.node 5506819416246 [21] (.node 5503196643402 [9] (.node 5503195979850 [11] (.node 5503195316460 [29] (.node 5503195316379 [9] .empty .empty) .empty) (.node 5503195980012 [29] (.node 5503195979931 [55] .empty .empty) .empty)) (.node 5506819416084 [20] (.node 5503196643564 [29] (.node 5503196643483 [56] .empty .empty) .empty) (.node 5506819416165 [10] .empty .empty))) (.node 5506820079717 [10] (.node 5506819637430 [9] (.node 5506819637349 [21] (.node 5506819637268 [10] .empty .empty) .empty) (.node 5506820079636 [20] .empty .empty)) (.node 5506820300901 [21] (.node 5506820300820 [9] (.node 5506820079798 [21] .empty .empty) .empty) (.node 5506820300982 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk111 : LaneHints := .node 5503195316298 [11] residueSplitUniformBenchRoot14R039P02HintChunk109 residueSplitUniformBenchRoot14R039P02HintChunk110
private def residueSplitUniformBenchRoot14R039P02HintChunk112 : LaneHints := (.node 5508632396012 [29] (.node 5508631732298 [55] (.node 5506820964372 [10] (.node 5506820743350 [21] (.node 5506820743269 [10] .empty .empty) .empty) (.node 5506820964534 [20] (.node 5506820964453 [9] .empty .empty) .empty)) (.node 5508632395850 [9] (.node 5508631732460 [29] (.node 5508631732379 [9] .empty .empty) .empty) (.node 5508632395931 [56] .empty .empty))) (.node 5512255168613 [21] (.node 5508633059564 [29] (.node 5508633059483 [55] (.node 5508633059402 [56] .empty .empty) .empty) (.node 5512255168532 [10] .empty .empty)) (.node 5512255389797 [10] (.node 5512255389716 [11] (.node 5512255168694 [9] .empty .empty) .empty) (.node 5512255389878 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk113 : LaneHints := (.node 5512256716901 [10] (.node 5512256053430 [21] (.node 5512256053268 [11] (.node 5512255832246 [11] (.node 5512255832165 [9] .empty .empty) .empty) (.node 5512256053349 [10] .empty .empty)) (.node 5512256495798 [11] (.node 5512256495717 [21] (.node 5512256495636 [9] .empty .empty) .empty) (.node 5512256716820 [11] .empty .empty))) (.node 5514067615818 [55] (.node 5514066952347 [11] (.node 5514066952266 [9] (.node 5512256716982 [21] .empty .empty) .empty) (.node 5514066952428 [29] .empty .empty)) (.node 5514068279370 [56] (.node 5514067615980 [29] (.node 5514067615899 [9] .empty .empty) .empty) (.node 5514068279451 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk114 : LaneHints := .node 5512255832084 [10] residueSplitUniformBenchRoot14R039P02HintChunk112 residueSplitUniformBenchRoot14R039P02HintChunk113
private def residueSplitUniformBenchRoot14R039P02HintChunk115 : LaneHints := .node 5506820743188 [20] residueSplitUniformBenchRoot14R039P02HintChunk111 residueSplitUniformBenchRoot14R039P02HintChunk114
private def residueSplitUniformBenchRoot14R039P02HintChunk116 : LaneHints := (.node 5517691936869 [11] (.node 5517691273398 [20] (.node 5517691052214 [11] (.node 5517691052133 [10] (.node 5517691052052 [20] .empty .empty) .empty) (.node 5517691273317 [9] (.node 5517691273236 [10] .empty .empty) .empty)) (.node 5517691715766 [11] (.node 5517691715685 [10] (.node 5517691715604 [20] .empty .empty) .empty) (.node 5517691936788 [10] .empty .empty))) (.node 5517692600340 [9] (.node 5517692379237 [10] (.node 5517692379156 [20] (.node 5517691936950 [9] .empty .empty) .empty) (.node 5517692379318 [11] .empty .empty)) (.node 5519503368266 [9] (.node 5517692600502 [20] (.node 5517692600421 [11] .empty .empty) .empty) (.node 5519503368347 [56] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk117 : LaneHints := (.node 5523127025684 [20] (.node 5519504695451 [9] (.node 5519504031980 [29] (.node 5519504031899 [55] (.node 5519504031818 [11] .empty .empty) .empty) (.node 5519504695370 [11] .empty .empty)) (.node 5523126804581 [9] (.node 5523126804500 [10] (.node 5519504695532 [29] .empty .empty) .empty) (.node 5523126804662 [20] .empty .empty))) (.node 5523127468214 [20] (.node 5523127468052 [9] (.node 5523127025846 [21] (.node 5523127025765 [10] .empty .empty) .empty) (.node 5523127468133 [21] .empty .empty)) (.node 5523127689398 [21] (.node 5523127689317 [10] (.node 5523127689236 [20] .empty .empty) .empty) (.node 5523128131604 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk118 : LaneHints := .node 5519503368428 [29] residueSplitUniformBenchRoot14R039P02HintChunk116 residueSplitUniformBenchRoot14R039P02HintChunk117
private def residueSplitUniformBenchRoot14R039P02HintChunk119 : LaneHints := (.node 5524939915338 [55] (.node 5524938588315 [55] (.node 5523128352869 [10] (.node 5523128352788 [20] (.node 5523128131766 [9] .empty .empty) .empty) (.node 5524938588234 [56] (.node 5523128352950 [21] .empty .empty) .empty)) (.node 5524939251867 [56] (.node 5524939251786 [9] (.node 5524938588396 [29] .empty .empty) .empty) (.node 5524939251948 [29] .empty .empty))) (.node 5528562688182 [21] (.node 5528562688020 [11] (.node 5524939915500 [29] (.node 5524939915419 [9] .empty .empty) .empty) (.node 5528562688101 [10] .empty .empty)) (.node 5528562909366 [11] (.node 5528562909285 [21] (.node 5528562909204 [9] .empty .empty) .empty) (.node 5528563351572 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk120 : LaneHints := (.node 5528564236470 [9] (.node 5528564015124 [11] (.node 5528563572837 [9] (.node 5528563572756 [10] (.node 5528563351734 [21] .empty .empty) .empty) (.node 5528563572918 [11] .empty .empty)) (.node 5528564236308 [10] (.node 5528564015286 [21] (.node 5528564015205 [10] .empty .empty) .empty) (.node 5528564236389 [21] .empty .empty))) (.node 5530375667867 [9] (.node 5530375004396 [29] (.node 5530375004315 [11] (.node 5530375004234 [56] .empty .empty) .empty) (.node 5530375667786 [55] .empty .empty)) (.node 5530376331419 [11] (.node 5530376331338 [9] (.node 5530375667948 [29] .empty .empty) .empty) (.node 5530376331500 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P02HintChunk121 : LaneHints := .node 5528563351653 [10] residueSplitUniformBenchRoot14R039P02HintChunk119 residueSplitUniformBenchRoot14R039P02HintChunk120
private def residueSplitUniformBenchRoot14R039P02HintChunk122 : LaneHints := .node 5523128131685 [21] residueSplitUniformBenchRoot14R039P02HintChunk118 residueSplitUniformBenchRoot14R039P02HintChunk121
private def residueSplitUniformBenchRoot14R039P02HintChunk123 : LaneHints := .node 5514068279532 [29] residueSplitUniformBenchRoot14R039P02HintChunk115 residueSplitUniformBenchRoot14R039P02HintChunk122
private def residueSplitUniformBenchRoot14R039P02HintChunk124 : LaneHints := .node 4409119973452 [36] residueSplitUniformBenchRoot14R039P02HintChunk108 residueSplitUniformBenchRoot14R039P02HintChunk123
private def residueSplitUniformBenchRoot14R039P02HintChunk125 : LaneHints := .node 3303635263509 [71,63] residueSplitUniformBenchRoot14R039P02HintChunk93 residueSplitUniformBenchRoot14R039P02HintChunk124
private def residueSplitUniformBenchRoot14R039P02HintChunk126 : LaneHints := .node 3301957451799 [6] residueSplitUniformBenchRoot14R039P02HintChunk62 residueSplitUniformBenchRoot14R039P02HintChunk125
def residueSplitUniformBenchRoot14R039P02Hints : LaneHints := residueSplitUniformBenchRoot14R039P02HintChunk126
theorem residueSplitUniformBenchRoot14R039P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P02Atoms residueSplitUniformBenchRoot14R039P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R039P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P02Atoms residueSplitUniformBenchRoot14R039P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R039P03Shot18,residueSplitUniformBenchRoot14R039P03Shot2,residueSplitUniformBenchRoot14R039P03Shot5,residueSplitUniformBenchRoot14R039P03Shot25,residueSplitUniformBenchRoot14R039P03Shot15,residueSplitUniformBenchRoot14R039P03Shot65,residueSplitUniformBenchRoot14R039P03Shot66,residueSplitUniformBenchRoot14R039P03Shot22,residueSplitUniformBenchRoot14R039P03Shot71,residueSplitUniformBenchRoot14R039P03Shot12,residueSplitUniformBenchRoot14R039P03Shot27,residueSplitUniformBenchRoot14R039P03Shot16,residueSplitUniformBenchRoot14R039P03Shot17,residueSplitUniformBenchRoot14R039P03Shot21,residueSplitUniformBenchRoot14R039P03Shot23,residueSplitUniformBenchRoot14R039P03Shot24,residueSplitUniformBenchRoot14R039P03Shot28,residueSplitUniformBenchRoot14R039P03Shot40,residueSplitUniformBenchRoot14R039P03Shot47,residueSplitUniformBenchRoot14R039P03Shot57,residueSplitUniformBenchRoot14R039P03Shot0,residueSplitUniformBenchRoot14R039P03Shot1,residueSplitUniformBenchRoot14R039P03Shot13,residueSplitUniformBenchRoot14R039P03Shot14,residueSplitUniformBenchRoot14R039P03Shot26,residueSplitUniformBenchRoot14R039P03Shot29,residueSplitUniformBenchRoot14R039P03Shot35,residueSplitUniformBenchRoot14R039P03Shot41,residueSplitUniformBenchRoot14R039P03Shot48,residueSplitUniformBenchRoot14R039P03Shot36,residueSplitUniformBenchRoot14R039P03Shot61,residueSplitUniformBenchRoot14R039P03Shot3,residueSplitUniformBenchRoot14R039P03Shot19,residueSplitUniformBenchRoot14R039P03Shot20,residueSplitUniformBenchRoot14R039P03Shot39,residueSplitUniformBenchRoot14R039P03Shot42,residueSplitUniformBenchRoot14R039P03Shot55,residueSplitUniformBenchRoot14R039P03Shot68,residueSplitUniformBenchRoot14R039P03Shot63,residueSplitUniformBenchRoot14R039P03Shot83,residueSplitUniformBenchRoot14R039P03Shot30,residueSplitUniformBenchRoot14R039P03Shot34,residueSplitUniformBenchRoot14R039P03Shot38,residueSplitUniformBenchRoot14R039P03Shot51,residueSplitUniformBenchRoot14R039P03Shot54,residueSplitUniformBenchRoot14R039P03Shot56,residueSplitUniformBenchRoot14R039P03Shot60,residueSplitUniformBenchRoot14R039P03Shot77,residueSplitUniformBenchRoot14R039P03Shot80,residueSplitUniformBenchRoot14R039P03Shot96,residueSplitUniformBenchRoot14R039P03Shot31,residueSplitUniformBenchRoot14R039P03Shot33,residueSplitUniformBenchRoot14R039P03Shot37,residueSplitUniformBenchRoot14R039P03Shot50,residueSplitUniformBenchRoot14R039P03Shot53,residueSplitUniformBenchRoot14R039P03Shot59,residueSplitUniformBenchRoot14R039P03Shot64,residueSplitUniformBenchRoot14R039P03Shot84,residueSplitUniformBenchRoot14R039P03Shot91,residueSplitUniformBenchRoot14R039P03Shot101,residueSplitUniformBenchRoot14R039P03Shot32,residueSplitUniformBenchRoot14R039P03Shot43,residueSplitUniformBenchRoot14R039P03Shot52,residueSplitUniformBenchRoot14R039P03Shot69,residueSplitUniformBenchRoot14R039P03Shot72,residueSplitUniformBenchRoot14R039P03Shot82,residueSplitUniformBenchRoot14R039P03Shot89,residueSplitUniformBenchRoot14R039P03Shot90,residueSplitUniformBenchRoot14R039P03Shot92,residueSplitUniformBenchRoot14R039P03Shot94,residueSplitUniformBenchRoot14R039P03Shot99,residueSplitUniformBenchRoot14R039P03Shot4,residueSplitUniformBenchRoot14R039P03Shot6,residueSplitUniformBenchRoot14R039P03Shot7,residueSplitUniformBenchRoot14R039P03Shot8,residueSplitUniformBenchRoot14R039P03Shot9,residueSplitUniformBenchRoot14R039P03Shot10,residueSplitUniformBenchRoot14R039P03Shot11,residueSplitUniformBenchRoot14R039P03Shot44,residueSplitUniformBenchRoot14R039P03Shot58,residueSplitUniformBenchRoot14R039P03Shot62,residueSplitUniformBenchRoot14R039P03Shot67,residueSplitUniformBenchRoot14R039P03Shot78,residueSplitUniformBenchRoot14R039P03Shot87,residueSplitUniformBenchRoot14R039P03Shot100,residueSplitUniformBenchRoot14R039P03Shot102]
def residueSplitUniformBenchRoot14R039P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),26027,53,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(31),26027,53,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),392419,139,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(5),1305,21,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot14R039P03Same : residueSplitUniformBenchRoot14R039P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R039P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R039P03HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524893698 [22] (.node 1101524893696 [23] (.node 2080374784 [71,72,73,74,75,76,77] (.node 2013265920 [71,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [53,54] .empty .empty)) (.node 1101524901890 [65] (.node 1101524901889 [23] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592010753 [23] (.node 1101592002562 [53,54] (.node 1101592002561 [23] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592010752 [22] .empty .empty)) (.node 1101659111424 [53,54] (.node 1101592018946 [23] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk1 : LaneHints := (.node 1101726228482 [22] (.node 1101659127810 [23] (.node 1101659127808 [65] (.node 1101659119618 [22] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127809 [22] .empty .empty)) (.node 1101726220290 [22] (.node 1101726220289 [53,54] (.node 1101726220288 [23] .empty .empty) .empty) (.node 1101726228480 [23] .empty .empty))) (.node 1101793329153 [23] (.node 1101726236674 [65] (.node 1101726236673 [23] (.node 1101726236672 [22] .empty .empty) .empty) (.node 1101793329152 [22] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [22] (.node 1101793329154 [53,54] .empty .empty) .empty) (.node 1101793345536 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk2 : LaneHints := .node 1101659111426 [23] residueSplitUniformBenchRoot14R039P03HintChunk0 residueSplitUniformBenchRoot14R039P03HintChunk1
private def residueSplitUniformBenchRoot14R039P03HintChunk3 : LaneHints := (.node 2201036529669 [0] (.node 1101860446209 [22] (.node 1101860438018 [23] (.node 1101860438017 [22] (.node 1101860438016 [53,54] .empty .empty) .empty) (.node 1101860446208 [65] .empty .empty)) (.node 1101860454402 [22] (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) .empty) (.node 2201036529666 [68] .empty .empty))) (.node 2201036554242 [81] (.node 2201036537860 [38,56] (.node 2201036537857 [44,67] (.node 2201036529672 [9] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [9] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [44,38,67] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk4 : LaneHints := (.node 2201103646726 [0] (.node 2201103638530 [42] (.node 2201036587012 [0] (.node 2201036578824 [9] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587015 [13] .empty .empty)) (.node 2201103646720 [7] (.node 2201103638536 [9] (.node 2201103638533 [29] .empty .empty) .empty) (.node 2201103646723 [79] .empty .empty))) (.node 2201103671302 [0] (.node 2201103663112 [9] (.node 2201103663109 [0] (.node 2201103663106 [29] .empty .empty) .empty) (.node 2201103671296 [7] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687685 [42] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk5 : LaneHints := .node 2201036562439 [13] residueSplitUniformBenchRoot14R039P03HintChunk3 residueSplitUniformBenchRoot14R039P03HintChunk4
private def residueSplitUniformBenchRoot14R039P03HintChunk6 : LaneHints := .node 1101793345537 [23] residueSplitUniformBenchRoot14R039P03HintChunk2 residueSplitUniformBenchRoot14R039P03HintChunk5
private def residueSplitUniformBenchRoot14R039P03HintChunk7 : LaneHints := (.node 2201170771975 [13] (.node 2201170755584 [0] (.node 2201170747396 [7] (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747399 [13] .empty .empty)) (.node 2201170771969 [0] (.node 2201170755590 [25] (.node 2201170755587 [36] .empty .empty) .empty) (.node 2201170771972 [7] .empty .empty))) (.node 2201170796548 [7] (.node 2201170780166 [55] (.node 2201170780163 [0] (.node 2201170780160 [25] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804739 [25] (.node 2201170804736 [49] (.node 2201170796551 [13] .empty .empty) .empty) (.node 2201170804742 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk8 : LaneHints := (.node 2201237889029 [45,68] (.node 2201237864456 [9] (.node 2201237864450 [7] (.node 2201237856263 [0] (.node 2201237856260 [44,38] .empty .empty) .empty) (.node 2201237864453 [45] .empty .empty)) (.node 2201237880839 [13] (.node 2201237880836 [0] (.node 2201237880833 [44,36] .empty .empty) .empty) (.node 2201237889026 [7] .empty .empty))) (.node 2201237913602 [7] (.node 2201237905412 [40] (.node 2201237905409 [0] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201237905415 [13] .empty .empty)) (.node 2201304965120 [0] (.node 2201237913608 [9] (.node 2201237913605 [45] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk9 : LaneHints := .node 2201237856257 [40] residueSplitUniformBenchRoot14R039P03HintChunk7 residueSplitUniformBenchRoot14R039P03HintChunk8
private def residueSplitUniformBenchRoot14R039P03HintChunk10 : LaneHints := (.node 2201305014272 [0] (.node 2201304989699 [7] (.node 2201304973320 [9] (.node 2201304973317 [0] (.node 2201304973314 [42] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997893 [42] (.node 2201304997890 [36] (.node 2201304989702 [52] .empty .empty) .empty) (.node 2201304997896 [9] .empty .empty))) (.node 2201305022472 [9] (.node 2201305022466 [0] (.node 2201305014278 [52] (.node 2201305014275 [7] .empty .empty) .empty) (.node 2201305022469 [45,64,66] .empty .empty)) (.node 2201372073990 [36] (.node 2201372073987 [34] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082177 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk11 : LaneHints := (.node 2201372123142 [34] (.node 2201372106753 [25] (.node 2201372098563 [55] (.node 2201372098560 [34] (.node 2201372082183 [13] .empty .empty) .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372123136 [49] (.node 2201372106759 [13] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372123139 [0] .empty .empty))) (.node 2201439182853 [7] (.node 2201372131335 [13] (.node 2201372131332 [0] (.node 2201372131329 [25] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [40] (.node 2201439182856 [9] .empty .empty) .empty) (.node 2201439191047 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk12 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot14R039P03HintChunk10 residueSplitUniformBenchRoot14R039P03HintChunk11
private def residueSplitUniformBenchRoot14R039P03HintChunk13 : LaneHints := .node 2201304965126 [52] residueSplitUniformBenchRoot14R039P03HintChunk9 residueSplitUniformBenchRoot14R039P03HintChunk12
private def residueSplitUniformBenchRoot14R039P03HintChunk14 : LaneHints := .node 2201103695875 [84] residueSplitUniformBenchRoot14R039P03HintChunk6 residueSplitUniformBenchRoot14R039P03HintChunk13
private def residueSplitUniformBenchRoot14R039P03HintChunk15 : LaneHints := (.node 2201439240199 [13] (.node 2201439232002 [0] (.node 2201439215620 [40] (.node 2201439207432 [9] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [9] (.node 2201439232005 [7] .empty .empty) .empty) (.node 2201439240196 [36] .empty .empty))) (.node 2201506299907 [0] (.node 2201506291720 [9] (.node 2201506291717 [0] (.node 2201506291714 [64,66] .empty .empty) .empty) (.node 2201506299904 [29] .empty .empty)) (.node 2201506316293 [29] (.node 2201506316290 [0] (.node 2201506299910 [7] .empty .empty) .empty) (.node 2201506316296 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk16 : LaneHints := (.node 2201573400580 [55] (.node 2201506340872 [9] (.node 2201506340866 [29] (.node 2201506324486 [7] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340869 [36] .empty .empty)) (.node 2201506349062 [7] (.node 2201506349059 [0] (.node 2201506349056 [29] .empty .empty) .empty) (.node 2201573400577 [7] .empty .empty))) (.node 2201573425153 [7] (.node 2201573408771 [34] (.node 2201573408768 [25] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [0] (.node 2201573425156 [38,56,49] .empty .empty) .empty) (.node 2201573433347 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk17 : LaneHints := .node 2201506324480 [29] residueSplitUniformBenchRoot14R039P03HintChunk15 residueSplitUniformBenchRoot14R039P03HintChunk16
private def residueSplitUniformBenchRoot14R039P03HintChunk18 : LaneHints := (.node 2201640517640 [9] (.node 2201573457923 [0] (.node 2201573449735 [0] (.node 2201573449732 [38,56,49] (.node 2201573449729 [7] .empty .empty) .empty) (.node 2201573457920 [34] .empty .empty)) (.node 2201640509447 [13] (.node 2201640509444 [0] (.node 2201573457926 [25] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534023 [13] (.node 2201640534020 [44,38,67] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542210 [81] .empty .empty)) (.node 2201640558596 [38,56] (.node 2201640558593 [44,67] (.node 2201640542216 [9] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk19 : LaneHints := (.node 2201707642886 [0] (.node 2201707618310 [0] (.node 2201707618304 [7] (.node 2201640566792 [9] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707618307 [84] .empty .empty)) (.node 2201707626504 [9] (.node 2201707626501 [42] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707642880 [7] .empty .empty))) (.node 2201707667459 [79] (.node 2201707651080 [9] (.node 2201707651077 [0] (.node 2201707651074 [29] .empty .empty) .empty) (.node 2201707667456 [7] .empty .empty)) (.node 2201707675653 [29] (.node 2201707675650 [42] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk20 : LaneHints := .node 2201640566786 [68] residueSplitUniformBenchRoot14R039P03HintChunk18 residueSplitUniformBenchRoot14R039P03HintChunk19
private def residueSplitUniformBenchRoot14R039P03HintChunk21 : LaneHints := .node 2201573433350 [34] residueSplitUniformBenchRoot14R039P03HintChunk17 residueSplitUniformBenchRoot14R039P03HintChunk20
private def residueSplitUniformBenchRoot14R039P03HintChunk22 : LaneHints := (.node 2201774759940 [7] (.node 2201774735367 [13] (.node 2201774735361 [0] (.node 2201774727174 [0] (.node 2201774727171 [25] .empty .empty) .empty) (.node 2201774735364 [7] .empty .empty)) (.node 2201774751750 [55] (.node 2201774751747 [0] (.node 2201774751744 [25] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty))) (.node 2201774784513 [0] (.node 2201774776323 [36] (.node 2201774776320 [0] (.node 2201774759943 [13] .empty .empty) .empty) (.node 2201774776326 [25] .empty .empty)) (.node 2201841836034 [7] (.node 2201774784519 [13] (.node 2201774784516 [7] .empty .empty) .empty) (.node 2201841836037 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk23 : LaneHints := (.node 2201841885186 [7] (.node 2201841860613 [45,68] (.node 2201841844231 [13] (.node 2201841844228 [40] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841860610 [7] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [44,36] (.node 2201841860616 [9] .empty .empty) .empty) (.node 2201841868807 [13] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [40] (.node 2201841885192 [9] (.node 2201841885189 [45] .empty .empty) .empty) (.node 2201841893380 [44,38] .empty .empty)) (.node 2201908944904 [9] (.node 2201908944901 [45,64,66] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk24 : LaneHints := .node 2201841836040 [9] residueSplitUniformBenchRoot14R039P03HintChunk22 residueSplitUniformBenchRoot14R039P03HintChunk23
private def residueSplitUniformBenchRoot14R039P03HintChunk25 : LaneHints := (.node 2201908994056 [9] (.node 2201908977664 [0] (.node 2201908969477 [42] (.node 2201908969474 [36] (.node 2201908953094 [52] .empty .empty) .empty) (.node 2201908969480 [9] .empty .empty)) (.node 2201908994050 [42] (.node 2201908977670 [52] (.node 2201908977667 [7] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))) (.node 2201976053764 [0] (.node 2201909002246 [52] (.node 2201909002243 [7] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976053761 [25] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [49] (.node 2201976053767 [13] .empty .empty) .empty) (.node 2201976061958 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk26 : LaneHints := (.node 2201976111107 [34] (.node 2201976086534 [0] (.node 2201976086528 [34] (.node 2201976078343 [13] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086531 [55] .empty .empty)) (.node 2201976102919 [13] (.node 2201976102916 [0] (.node 2201976102913 [25] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty))) (.node 2202043170818 [0] (.node 2202043162628 [36] (.node 2202043162625 [0] (.node 2201976111110 [36] .empty .empty) .empty) (.node 2202043162631 [13] .empty .empty)) (.node 2202043170824 [9] (.node 2202043170821 [7] .empty .empty) (.node 2202043187204 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk27 : LaneHints := .node 2201976078337 [25] residueSplitUniformBenchRoot14R039P03HintChunk25 residueSplitUniformBenchRoot14R039P03HintChunk26
private def residueSplitUniformBenchRoot14R039P03HintChunk28 : LaneHints := .node 2201908953091 [7] residueSplitUniformBenchRoot14R039P03HintChunk24 residueSplitUniformBenchRoot14R039P03HintChunk27
private def residueSplitUniformBenchRoot14R039P03HintChunk29 : LaneHints := .node 2201774727168 [49] residueSplitUniformBenchRoot14R039P03HintChunk21 residueSplitUniformBenchRoot14R039P03HintChunk28
private def residueSplitUniformBenchRoot14R039P03HintChunk30 : LaneHints := .node 2201439207426 [0] residueSplitUniformBenchRoot14R039P03HintChunk14 residueSplitUniformBenchRoot14R039P03HintChunk29
private def residueSplitUniformBenchRoot14R039P03HintChunk31 : LaneHints := (.node 2202110271488 [29] (.node 2202043211780 [0] (.node 2202043195400 [9] (.node 2202043195397 [7] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043211777 [40] .empty .empty)) (.node 2202043219973 [7] (.node 2202043219970 [0] (.node 2202043211783 [13] .empty .empty) .empty) (.node 2202043219976 [9] .empty .empty))) (.node 2202110279688 [9] (.node 2202110279682 [29] (.node 2202110271494 [7] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [36] .empty .empty)) (.node 2202110296070 [7] (.node 2202110296067 [0] (.node 2202110296064 [29] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk32 : LaneHints := (.node 2202177380358 [25] (.node 2202110328834 [64,66] (.node 2202110320643 [0] (.node 2202110320640 [29] (.node 2202110304264 [9] .empty .empty) .empty) (.node 2202110320646 [7] .empty .empty)) (.node 2202177380352 [34] (.node 2202110328840 [9] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177380355 [0] .empty .empty))) (.node 2202177404931 [25] (.node 2202177388551 [0] (.node 2202177388548 [38,56,49] (.node 2202177388545 [7] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413124 [38,56,49] (.node 2202177413121 [7] (.node 2202177404934 [34] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk33 : LaneHints := .node 2202110304261 [29] residueSplitUniformBenchRoot14R039P03HintChunk31 residueSplitUniformBenchRoot14R039P03HintChunk32
private def residueSplitUniformBenchRoot14R039P03HintChunk34 : LaneHints := (.node 3300548182027 [2] (.node 2202177437703 [0] (.node 2202177437697 [7] (.node 2202177429510 [0] (.node 2202177429507 [34] .empty .empty) .empty) (.node 2202177437700 [55] .empty .empty)) (.node 3300548165654 [16] (.node 3300548165645 [14] (.node 3300548165636 [1] .empty .empty) .empty) (.node 3300548182018 [27] .empty .empty))) (.node 3300548214794 [2] (.node 3300548206612 [27] (.node 3300548206603 [4] (.node 3300548206594 [46] .empty .empty) .empty) (.node 3300548214785 [16] .empty .empty)) (.node 3300548239373 [14] (.node 3300548239364 [1] (.node 3300548214803 [10] .empty .empty) .empty) (.node 3300548239382 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk35 : LaneHints := (.node 3300548313101 [14] (.node 3300548280340 [4] (.node 3300548280322 [46] (.node 3300548255764 [2] (.node 3300548255755 [3] .empty .empty) .empty) (.node 3300548280331 [3] .empty .empty)) (.node 3300548288531 [51] (.node 3300548288522 [2] (.node 3300548288513 [10] .empty .empty) .empty) (.node 3300548313092 [1] .empty .empty))) (.node 3300548354050 [4] (.node 3300548329483 [3] (.node 3300548329474 [2] (.node 3300548313110 [62,57] .empty .empty) .empty) (.node 3300548329492 [82] .empty .empty)) (.node 3300548362241 [50] (.node 3300548354068 [27] (.node 3300548354059 [3] .empty .empty) .empty) (.node 3300548362250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk36 : LaneHints := .node 3300548255746 [27] residueSplitUniformBenchRoot14R039P03HintChunk34 residueSplitUniformBenchRoot14R039P03HintChunk35
private def residueSplitUniformBenchRoot14R039P03HintChunk37 : LaneHints := .node 2202177429504 [25] residueSplitUniformBenchRoot14R039P03HintChunk33 residueSplitUniformBenchRoot14R039P03HintChunk36
private def residueSplitUniformBenchRoot14R039P03HintChunk38 : LaneHints := (.node 3300615348227 [2] (.node 3300615299084 [43,19] (.node 3300615274517 [3] (.node 3300615274508 [2] (.node 3300615274499 [19] .empty .empty) .empty) (.node 3300615299075 [1] .empty .empty)) (.node 3300615323660 [17] (.node 3300615323651 [4] (.node 3300615299093 [3] .empty .empty) .empty) (.node 3300615323669 [3] .empty .empty))) (.node 3300615372821 [1] (.node 3300615372803 [18] (.node 3300615348245 [3] (.node 3300615348236 [17] .empty .empty) .empty) (.node 3300615372812 [43,19] .empty .empty)) (.node 3300615397397 [4] (.node 3300615397388 [17] (.node 3300615397379 [19] .empty .empty) .empty) (.node 3300615421955 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk39 : LaneHints := (.node 3300749484054 [15] (.node 3300615471107 [19] (.node 3300615446540 [1] (.node 3300615446531 [18] (.node 3300615421973 [2] .empty .empty) .empty) (.node 3300615446549 [3] .empty .empty)) (.node 3300749484036 [2] (.node 3300615471125 [3] (.node 3300615471116 [4] .empty .empty) .empty) (.node 3300749484045 [61] .empty .empty))) (.node 3300749541390 [10] (.node 3300749492247 [10] (.node 3300749492238 [4] (.node 3300749492229 [11] .empty .empty) .empty) (.node 3300749541381 [1] .empty .empty)) (.node 3300749557773 [41] (.node 3300749557764 [2] (.node 3300749541399 [11] .empty .empty) .empty) (.node 3300749557782 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk40 : LaneHints := .node 3300615421964 [17] residueSplitUniformBenchRoot14R039P03HintChunk38 residueSplitUniformBenchRoot14R039P03HintChunk39
private def residueSplitUniformBenchRoot14R039P03HintChunk41 : LaneHints := (.node 3300749639694 [12] (.node 3300749615127 [1] (.node 3300749615109 [12] (.node 3300749565975 [10] (.node 3300749565966 [12] .empty .empty) .empty) (.node 3300749615118 [10] .empty .empty)) (.node 3300749631510 [15] (.node 3300749631501 [60] (.node 3300749631492 [2] .empty .empty) .empty) (.node 3300749639685 [11] .empty .empty))) (.node 3300950843393 [1] (.node 3300749688846 [1] (.node 3300749688837 [12] (.node 3300749639703 [4] .empty .empty) .empty) (.node 3300749688855 [11] .empty .empty)) (.node 3300950917121 [1] (.node 3300950843411 [32] (.node 3300950843402 [33] .empty .empty) .empty) (.node 3300950917130 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk42 : LaneHints := (.node 3301152169986 [27] (.node 3301152137226 [16] (.node 3300950990867 [10] (.node 3300950990858 [32] (.node 3300950990849 [1] .empty .empty) .empty) (.node 3301152137217 [10] .empty .empty)) (.node 3301152145419 [4] (.node 3301152145410 [46] (.node 3301152137235 [2] .empty .empty) .empty) (.node 3301152145428 [3] .empty .empty))) (.node 3301152186390 [10] (.node 3301152186372 [15] (.node 3301152170004 [3] (.node 3301152169995 [2] .empty .empty) .empty) (.node 3301152186381 [1] .empty .empty)) (.node 3301152210963 [2] (.node 3301152210954 [57,83] (.node 3301152210945 [16] .empty .empty) .empty) (.node 3301152219138 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk43 : LaneHints := .node 3300950917139 [33] residueSplitUniformBenchRoot14R039P03HintChunk41 residueSplitUniformBenchRoot14R039P03HintChunk42
private def residueSplitUniformBenchRoot14R039P03HintChunk44 : LaneHints := .node 3300749565957 [4] residueSplitUniformBenchRoot14R039P03HintChunk40 residueSplitUniformBenchRoot14R039P03HintChunk43
private def residueSplitUniformBenchRoot14R039P03HintChunk45 : LaneHints := .node 3300548362259 [16] residueSplitUniformBenchRoot14R039P03HintChunk37 residueSplitUniformBenchRoot14R039P03HintChunk44
private def residueSplitUniformBenchRoot14R039P03HintChunk46 : LaneHints := (.node 3301152284691 [2] (.node 3301152260100 [15] (.node 3301152243723 [28] (.node 3301152243714 [2] (.node 3301152219156 [3] .empty .empty) .empty) (.node 3301152243732 [3] .empty .empty)) (.node 3301152284673 [50] (.node 3301152260118 [16] (.node 3301152260109 [1] .empty .empty) .empty) (.node 3301152284682 [10] .empty .empty))) (.node 3301152317451 [28] (.node 3301152292884 [4] (.node 3301152292875 [28] (.node 3301152292866 [46] .empty .empty) .empty) (.node 3301152317442 [27] .empty .empty)) (.node 3301152333837 [1] (.node 3301152333828 [15] (.node 3301152317460 [2] .empty .empty) .empty) (.node 3301152333846 [62,57,85] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk47 : LaneHints := (.node 3301219319820 [18] (.node 3301219270677 [1] (.node 3301219270659 [3] (.node 3301219246101 [4] (.node 3301219246092 [18] .empty .empty) .empty) (.node 3301219270668 [17] .empty .empty)) (.node 3301219295253 [19] (.node 3301219295244 [18] (.node 3301219295235 [2] .empty .empty) .empty) (.node 3301219319811 [4] .empty .empty))) (.node 3301219368963 [3] (.node 3301219344396 [17] (.node 3301219344387 [1] (.node 3301219319829 [19] .empty .empty) .empty) (.node 3301219344405 [18] .empty .empty)) (.node 3301219393539 [3] (.node 3301219368981 [19] (.node 3301219368972 [2] .empty .empty) .empty) (.node 3301219393548 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk48 : LaneHints := .node 3301219246083 [3] residueSplitUniformBenchRoot14R039P03HintChunk46 residueSplitUniformBenchRoot14R039P03HintChunk47
private def residueSplitUniformBenchRoot14R039P03HintChunk49 : LaneHints := (.node 3301353512965 [4] (.node 3301219442700 [18] (.node 3301219418133 [18] (.node 3301219418124 [1] (.node 3301219418115 [3] .empty .empty) .empty) (.node 3301219442691 [3] .empty .empty)) (.node 3301353463822 [3] (.node 3301353463813 [12] (.node 3301219442709 [2] .empty .empty) .empty) (.node 3301353463831 [1] .empty .empty))) (.node 3301353521174 [15] (.node 3301353521156 [14] (.node 3301353512983 [16] (.node 3301353512974 [12] .empty .empty) .empty) (.node 3301353521165 [2] .empty .empty)) (.node 3301353537559 [11] (.node 3301353537550 [3] (.node 3301353537541 [1] .empty .empty) .empty) (.node 3301353586693 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk50 : LaneHints := (.node 3301353660439 [4] (.node 3301353611269 [12] (.node 3301353594893 [2] (.node 3301353594884 [14] (.node 3301353586711 [16] .empty .empty) .empty) (.node 3301353594902 [15] .empty .empty)) (.node 3301353660421 [11] (.node 3301353611287 [11] (.node 3301353611278 [1] .empty .empty) .empty) (.node 3301353660430 [12] .empty .empty))) (.node 3301554814986 [1] (.node 3301353668630 [15] (.node 3301353668621 [2] (.node 3301353668612 [14] .empty .empty) .empty) (.node 3301554814977 [50] .empty .empty)) (.node 3301554888714 [1] (.node 3301554888705 [33] (.node 3301554814995 [32] .empty .empty) .empty) (.node 3301554888723 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk51 : LaneHints := .node 3301353586702 [4] residueSplitUniformBenchRoot14R039P03HintChunk49 residueSplitUniformBenchRoot14R039P03HintChunk50
private def residueSplitUniformBenchRoot14R039P03HintChunk52 : LaneHints := .node 3301219393557 [19] residueSplitUniformBenchRoot14R039P03HintChunk48 residueSplitUniformBenchRoot14R039P03HintChunk51
private def residueSplitUniformBenchRoot14R039P03HintChunk53 : LaneHints := (.node 3301756166155 [28] (.node 3301756125206 [1] (.node 3301756125188 [15] (.node 3301554962451 [33] (.node 3301554962442 [1] .empty .empty) .empty) (.node 3301756125197 [14] .empty .empty)) (.node 3301756141588 [63] (.node 3301756141579 [28] (.node 3301756141570 [2] .empty .empty) .empty) (.node 3301756166146 [4] .empty .empty))) (.node 3301756198916 [15] (.node 3301756174346 [16] (.node 3301756174337 [2] (.node 3301756166164 [27] .empty .empty) .empty) (.node 3301756174355 [51] .empty .empty)) (.node 3301756215298 [3] (.node 3301756198934 [1] (.node 3301756198925 [14] .empty .empty) .empty) (.node 3301756215307 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk54 : LaneHints := (.node 3301756289026 [3] (.node 3301756248074 [10] (.node 3301756239892 [27] (.node 3301756239883 [4] (.node 3301756239874 [3] .empty .empty) .empty) (.node 3301756248065 [2] .empty .empty)) (.node 3301756272653 [14] (.node 3301756272644 [15] (.node 3301756248083 [16] .empty .empty) .empty) (.node 3301756272662 [1] .empty .empty))) (.node 3301756313620 [4] (.node 3301756313602 [3] (.node 3301756289044 [2] (.node 3301756289035 [28] .empty .empty) .empty) (.node 3301756313611 [28] .empty .empty)) (.node 3301756321811 [10] (.node 3301756321802 [61,80] (.node 3301756321793 [2] .empty .empty) .empty) (.node 3301823234051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk55 : LaneHints := .node 3301756215316 [63] residueSplitUniformBenchRoot14R039P03HintChunk53 residueSplitUniformBenchRoot14R039P03HintChunk54
private def residueSplitUniformBenchRoot14R039P03HintChunk56 : LaneHints := (.node 3301823307797 [2] (.node 3301823283203 [18] (.node 3301823258636 [3] (.node 3301823258627 [17] (.node 3301823234069 [17] .empty .empty) .empty) (.node 3301823258645 [1] .empty .empty)) (.node 3301823307779 [18] (.node 3301823283221 [4] (.node 3301823283212 [3] .empty .empty) .empty) (.node 3301823307788 [3] .empty .empty))) (.node 3301823356940 [4] (.node 3301823332373 [43,19] (.node 3301823332364 [1] (.node 3301823332355 [17] .empty .empty) .empty) (.node 3301823356931 [18] .empty .empty)) (.node 3301823381516 [2] (.node 3301823381507 [18] (.node 3301823356949 [17] .empty .empty) .empty) (.node 3301823381525 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk57 : LaneHints := (.node 3301957451790 [12] (.node 3301823430677 [17] (.node 3301823430659 [4] (.node 3301823406101 [43,19] (.node 3301823406092 [3] .empty .empty) .empty) (.node 3301823430668 [3] .empty .empty)) (.node 3301957443606 [2] (.node 3301957443597 [60] (.node 3301957443588 [14] .empty .empty) .empty) (.node 3301957451781 [4] .empty .empty))) (.node 3301957517316 [14] (.node 3301957500942 [41] (.node 3301957500933 [12] (.node 3301957451799 [3] .empty .empty) .empty) (.node 3301957500951 [1] .empty .empty)) (.node 3301957517334 [2] (.node 3301957517325 [78] .empty .empty) (.node 3301957525509 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk58 : LaneHints := .node 3301823406083 [1] residueSplitUniformBenchRoot14R039P03HintChunk56 residueSplitUniformBenchRoot14R039P03HintChunk57
private def residueSplitUniformBenchRoot14R039P03HintChunk59 : LaneHints := .node 3301823234060 [3] residueSplitUniformBenchRoot14R039P03HintChunk55 residueSplitUniformBenchRoot14R039P03HintChunk58
private def residueSplitUniformBenchRoot14R039P03HintChunk60 : LaneHints := .node 3301554962433 [32] residueSplitUniformBenchRoot14R039P03HintChunk52 residueSplitUniformBenchRoot14R039P03HintChunk59
private def residueSplitUniformBenchRoot14R039P03HintChunk61 : LaneHints := .node 3301152219147 [28] residueSplitUniformBenchRoot14R039P03HintChunk45 residueSplitUniformBenchRoot14R039P03HintChunk60
private def residueSplitUniformBenchRoot14R039P03HintChunk62 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot14R039P03HintChunk30 residueSplitUniformBenchRoot14R039P03HintChunk61
private def residueSplitUniformBenchRoot14R039P03HintChunk63 : LaneHints := (.node 3301957599255 [3] (.node 3301957591044 [14] (.node 3301957574670 [1] (.node 3301957574661 [12] (.node 3301957525527 [4] .empty .empty) .empty) (.node 3301957574679 [11] .empty .empty)) (.node 3301957599237 [11] (.node 3301957591062 [2] (.node 3301957591053 [41] .empty .empty) .empty) (.node 3301957599246 [4] .empty .empty))) (.node 3302158802954 [32] (.node 3301957648407 [11] (.node 3301957648398 [41] (.node 3301957648389 [1] .empty .empty) .empty) (.node 3302158802945 [33] .empty .empty)) (.node 3302158876682 [33] (.node 3302158876673 [16] (.node 3302158802963 [1] .empty .empty) .empty) (.node 3302158876691 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk64 : LaneHints := (.node 3302360129547 [3] (.node 3302360096787 [16] (.node 3302360096769 [50] (.node 3302158950419 [1] (.node 3302158950410 [16] .empty .empty) .empty) (.node 3302360096778 [2] .empty .empty)) (.node 3302360104980 [27] (.node 3302360104971 [3] (.node 3302360104962 [4] .empty .empty) .empty) (.node 3302360129538 [2] .empty .empty))) (.node 3302360170497 [10] (.node 3302360145933 [14] (.node 3302360145924 [1] (.node 3302360129556 [82] .empty .empty) .empty) (.node 3302360145942 [62,57] .empty .empty)) (.node 3302360178690 [46] (.node 3302360170515 [51] (.node 3302360170506 [2] .empty .empty) .empty) (.node 3302360178699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk65 : LaneHints := .node 3302158950401 [32] residueSplitUniformBenchRoot14R039P03HintChunk63 residueSplitUniformBenchRoot14R039P03HintChunk64
private def residueSplitUniformBenchRoot14R039P03HintChunk66 : LaneHints := (.node 3302360252418 [46] (.node 3302360219661 [14] (.node 3302360203284 [2] (.node 3302360203275 [3] (.node 3302360203266 [27] .empty .empty) .empty) (.node 3302360219652 [1] .empty .empty)) (.node 3302360244234 [2] (.node 3302360244225 [16] (.node 3302360219670 [10] .empty .empty) .empty) (.node 3302360244243 [10] .empty .empty))) (.node 3302360293380 [1] (.node 3302360276994 [27] (.node 3302360252436 [27] (.node 3302360252427 [4] .empty .empty) .empty) (.node 3302360277003 [2] .empty .empty)) (.node 3302427205635 [19] (.node 3302360293398 [16] (.node 3302360293389 [14] .empty .empty) .empty) (.node 3302427205644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk67 : LaneHints := (.node 3302427303939 [18] (.node 3302427254796 [17] (.node 3302427230229 [3] (.node 3302427230220 [1] (.node 3302427230211 [18] .empty .empty) .empty) (.node 3302427254787 [19] .empty .empty)) (.node 3302427279372 [17] (.node 3302427279363 [19] (.node 3302427254805 [2] .empty .empty) .empty) (.node 3302427279381 [4] .empty .empty))) (.node 3302427328533 [3] (.node 3302427328515 [2] (.node 3302427303957 [1] (.node 3302427303948 [43,19] .empty .empty) .empty) (.node 3302427328524 [17] .empty .empty)) (.node 3302427353109 [3] (.node 3302427353100 [17] (.node 3302427353091 [4] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk68 : LaneHints := .node 3302427205653 [3] residueSplitUniformBenchRoot14R039P03HintChunk66 residueSplitUniformBenchRoot14R039P03HintChunk67
private def residueSplitUniformBenchRoot14R039P03HintChunk69 : LaneHints := .node 3302360178708 [4] residueSplitUniformBenchRoot14R039P03HintChunk65 residueSplitUniformBenchRoot14R039P03HintChunk68
private def residueSplitUniformBenchRoot14R039P03HintChunk70 : LaneHints := (.node 3302561472535 [4] (.node 3302561423365 [12] (.node 3302427402252 [2] (.node 3302427402243 [19] (.node 3302427377685 [3] .empty .empty) .empty) (.node 3302427402261 [3] .empty .empty)) (.node 3302561472517 [11] (.node 3302561423383 [11] (.node 3302561423374 [1] .empty .empty) .empty) (.node 3302561472526 [12] .empty .empty))) (.node 3302561497102 [10] (.node 3302561480726 [15] (.node 3302561480717 [60] (.node 3302561480708 [2] .empty .empty) .empty) (.node 3302561497093 [12] .empty .empty)) (.node 3302561546254 [12] (.node 3302561546245 [4] (.node 3302561497111 [1] .empty .empty) .empty) (.node 3302561546263 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk71 : LaneHints := (.node 3302561628173 [61] (.node 3302561570839 [11] (.node 3302561570821 [1] (.node 3302561554454 [15] (.node 3302561554445 [41] .empty .empty) .empty) (.node 3302561570830 [10] .empty .empty)) (.node 3302561619991 [10] (.node 3302561619982 [4] (.node 3302561619973 [11] .empty .empty) .empty) (.node 3302561628164 [2] .empty .empty))) (.node 3302762848257 [1] (.node 3302762774538 [32] (.node 3302762774529 [1] (.node 3302561628182 [15] .empty .empty) .empty) (.node 3302762774547 [10] .empty .empty)) (.node 3302762921985 [1] (.node 3302762848275 [33] (.node 3302762848266 [10] .empty .empty) .empty) (.node 3302762921994 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk72 : LaneHints := .node 3302561554436 [2] residueSplitUniformBenchRoot14R039P03HintChunk70 residueSplitUniformBenchRoot14R039P03HintChunk71
private def residueSplitUniformBenchRoot14R039P03HintChunk73 : LaneHints := (.node 3302964133889 [50] (.node 3302964101131 [28] (.node 3302964084758 [62,57,85] (.node 3302964084749 [1] (.node 3302964084740 [15] .empty .empty) .empty) (.node 3302964101122 [27] .empty .empty)) (.node 3302964125707 [28] (.node 3302964125698 [46] (.node 3302964101140 [2] .empty .empty) .empty) (.node 3302964125716 [4] .empty .empty))) (.node 3302964158486 [16] (.node 3302964158468 [15] (.node 3302964133907 [2] (.node 3302964133898 [10] .empty .empty) .empty) (.node 3302964158477 [1] .empty .empty)) (.node 3302964174868 [3] (.node 3302964174859 [28] (.node 3302964174850 [2] .empty .empty) .empty) (.node 3302964199426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk74 : LaneHints := (.node 3302964248596 [3] (.node 3302964232196 [15] (.node 3302964207626 [57,83] (.node 3302964207617 [16] (.node 3302964199444 [3] .empty .empty) .empty) (.node 3302964207635 [2] .empty .empty)) (.node 3302964248578 [27] (.node 3302964232214 [10] (.node 3302964232205 [1] .empty .empty) .empty) (.node 3302964248587 [2] .empty .empty))) (.node 3302964281354 [16] (.node 3302964273172 [3] (.node 3302964273163 [4] (.node 3302964273154 [46] .empty .empty) .empty) (.node 3302964281345 [10] .empty .empty)) (.node 3303031193612 [18] (.node 3303031193603 [3] (.node 3302964281363 [2] .empty .empty) .empty) (.node 3303031193621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk75 : LaneHints := .node 3302964199435 [28] residueSplitUniformBenchRoot14R039P03HintChunk73 residueSplitUniformBenchRoot14R039P03HintChunk74
private def residueSplitUniformBenchRoot14R039P03HintChunk76 : LaneHints := .node 3302762922003 [32] residueSplitUniformBenchRoot14R039P03HintChunk72 residueSplitUniformBenchRoot14R039P03HintChunk75
private def residueSplitUniformBenchRoot14R039P03HintChunk77 : LaneHints := .node 3302427377676 [43,19] residueSplitUniformBenchRoot14R039P03HintChunk69 residueSplitUniformBenchRoot14R039P03HintChunk76
private def residueSplitUniformBenchRoot14R039P03HintChunk78 : LaneHints := (.node 3303031291916 [17] (.node 3303031242773 [19] (.node 3303031242755 [3] (.node 3303031218197 [18] (.node 3303031218188 [1] .empty .empty) .empty) (.node 3303031242764 [4] .empty .empty)) (.node 3303031267349 [19] (.node 3303031267340 [2] (.node 3303031267331 [3] .empty .empty) .empty) (.node 3303031291907 [1] .empty .empty))) (.node 3303031341059 [2] (.node 3303031316492 [18] (.node 3303031316483 [4] (.node 3303031291925 [18] .empty .empty) .empty) (.node 3303031316501 [19] .empty .empty)) (.node 3303031365635 [3] (.node 3303031341077 [19] (.node 3303031341068 [18] .empty .empty) .empty) (.node 3303031365644 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk79 : LaneHints := (.node 3303165460485 [12] (.node 3303165403149 [2] (.node 3303031390229 [4] (.node 3303031390220 [18] (.node 3303031390211 [3] .empty .empty) .empty) (.node 3303165403140 [14] .empty .empty)) (.node 3303165411342 [12] (.node 3303165411333 [11] (.node 3303165403158 [15] .empty .empty) .empty) (.node 3303165411351 [4] .empty .empty))) (.node 3303165476886 [15] (.node 3303165476868 [14] (.node 3303165460503 [11] (.node 3303165460494 [1] .empty .empty) .empty) (.node 3303165476877 [2] .empty .empty)) (.node 3303165485079 [16] (.node 3303165485070 [4] (.node 3303165485061 [11] .empty .empty) .empty) (.node 3303165534213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk80 : LaneHints := .node 3303031365653 [1] residueSplitUniformBenchRoot14R039P03HintChunk78 residueSplitUniformBenchRoot14R039P03HintChunk79
private def residueSplitUniformBenchRoot14R039P03HintChunk81 : LaneHints := (.node 3303165607959 [1] (.node 3303165558789 [4] (.node 3303165550605 [2] (.node 3303165550596 [14] (.node 3303165534231 [11] .empty .empty) .empty) (.node 3303165550614 [15] .empty .empty)) (.node 3303165607941 [12] (.node 3303165558807 [16] (.node 3303165558798 [12] .empty .empty) .empty) (.node 3303165607950 [3] .empty .empty))) (.node 3303366836234 [1] (.node 3303366762515 [33] (.node 3303366762506 [1] (.node 3303366762497 [32] .empty .empty) .empty) (.node 3303366836225 [33] .empty .empty)) (.node 3303366909962 [1] (.node 3303366909953 [50] (.node 3303366836243 [51] .empty .empty) .empty) (.node 3303366909971 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk82 : LaneHints := (.node 3303568105485 [14] (.node 3303568064532 [4] (.node 3303568064514 [3] (.node 3303568056339 [10] (.node 3303568056330 [61,80] .empty .empty) .empty) (.node 3303568064523 [28] .empty .empty)) (.node 3303568089108 [2] (.node 3303568089099 [28] (.node 3303568089090 [3] .empty .empty) .empty) (.node 3303568105476 [15] .empty .empty))) (.node 3303568138242 [3] (.node 3303568130058 [10] (.node 3303568130049 [2] (.node 3303568105494 [1] .empty .empty) .empty) (.node 3303568130067 [16] .empty .empty)) (.node 3303568162818 [3] (.node 3303568138260 [27] (.node 3303568138251 [4] .empty .empty) .empty) (.node 3303568162827 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk83 : LaneHints := .node 3303568056321 [2] residueSplitUniformBenchRoot14R039P03HintChunk81 residueSplitUniformBenchRoot14R039P03HintChunk82
private def residueSplitUniformBenchRoot14R039P03HintChunk84 : LaneHints := .node 3303165534222 [3] residueSplitUniformBenchRoot14R039P03HintChunk80 residueSplitUniformBenchRoot14R039P03HintChunk83
private def residueSplitUniformBenchRoot14R039P03HintChunk85 : LaneHints := (.node 3303568236546 [2] (.node 3303568203786 [16] (.node 3303568179222 [1] (.node 3303568179213 [14] (.node 3303568179204 [15] .empty .empty) .empty) (.node 3303568203777 [2] .empty .empty)) (.node 3303568211979 [28] (.node 3303568211970 [4] (.node 3303568203795 [51] .empty .empty) .empty) (.node 3303568211988 [27] .empty .empty))) (.node 3303568252950 [1] (.node 3303568252932 [15] (.node 3303568236564 [63] (.node 3303568236555 [28] .empty .empty) .empty) (.node 3303568252941 [14] .empty .empty)) (.node 3303635165205 [17] (.node 3303635165196 [3] (.node 3303635165187 [4] .empty .empty) .empty) (.node 3303635189763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk86 : LaneHints := (.node 3303635263509 [43,19] (.node 3303635238915 [18] (.node 3303635214348 [2] (.node 3303635214339 [18] (.node 3303635189781 [43,19] .empty .empty) .empty) (.node 3303635214357 [17] .empty .empty)) (.node 3303635263491 [17] (.node 3303635238933 [17] (.node 3303635238924 [4] .empty .empty) .empty) (.node 3303635263500 [1] .empty .empty))) (.node 3303635312652 [3] (.node 3303635288085 [2] (.node 3303635288076 [3] (.node 3303635288067 [18] .empty .empty) .empty) (.node 3303635312643 [18] .empty .empty)) (.node 3303635337228 [3] (.node 3303635337219 [17] (.node 3303635312661 [4] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk87 : LaneHints := .node 3303635189772 [3] residueSplitUniformBenchRoot14R039P03HintChunk85 residueSplitUniformBenchRoot14R039P03HintChunk86
private def residueSplitUniformBenchRoot14R039P03HintChunk88 : LaneHints := (.node 3303769440269 [41] (.node 3303769382935 [11] (.node 3303769382917 [1] (.node 3303635361813 [17] (.node 3303635361804 [3] .empty .empty) .empty) (.node 3303769382926 [41] .empty .empty)) (.node 3303769432087 [3] (.node 3303769432078 [4] (.node 3303769432069 [11] .empty .empty) .empty) (.node 3303769440260 [14] .empty .empty))) (.node 3303769505797 [11] (.node 3303769456654 [1] (.node 3303769456645 [12] (.node 3303769440278 [2] .empty .empty) .empty) (.node 3303769456663 [11] .empty .empty)) (.node 3303769513988 [14] (.node 3303769505815 [4] (.node 3303769505806 [12] .empty .empty) .empty) (.node 3303769513997 [78] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk89 : LaneHints := (.node 3303970734081 [32] (.node 3303769579534 [12] (.node 3303769530391 [1] (.node 3303769530382 [41] (.node 3303769530373 [12] .empty .empty) .empty) (.node 3303769579525 [4] .empty .empty)) (.node 3303769587725 [60] (.node 3303769587716 [14] (.node 3303769579543 [3] .empty .empty) .empty) (.node 3303769587734 [2] .empty .empty))) (.node 3303970807827 [1] (.node 3303970807809 [16] (.node 3303970734099 [1] (.node 3303970734090 [16] .empty .empty) .empty) (.node 3303970807818 [33] .empty .empty)) (.node 3303970881546 [32] (.node 3303970881537 [33] .empty .empty) (.node 3303970881555 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk90 : LaneHints := .node 3303769514006 [2] residueSplitUniformBenchRoot14R039P03HintChunk88 residueSplitUniformBenchRoot14R039P03HintChunk89
private def residueSplitUniformBenchRoot14R039P03HintChunk91 : LaneHints := .node 3303635361795 [2] residueSplitUniformBenchRoot14R039P03HintChunk87 residueSplitUniformBenchRoot14R039P03HintChunk90
private def residueSplitUniformBenchRoot14R039P03HintChunk92 : LaneHints := .node 3303568162836 [63] residueSplitUniformBenchRoot14R039P03HintChunk84 residueSplitUniformBenchRoot14R039P03HintChunk91
private def residueSplitUniformBenchRoot14R039P03HintChunk93 : LaneHints := .node 3303031218179 [3] residueSplitUniformBenchRoot14R039P03HintChunk77 residueSplitUniformBenchRoot14R039P03HintChunk92
private def residueSplitUniformBenchRoot14R039P03HintChunk94 : LaneHints := (.node 4400060162097 [24] (.node 4400059940940 [47] (.node 4400059940886 [35] (.node 4400059809866 [20] (.node 4400059809839 [31] .empty .empty) .empty) (.node 4400059940913 [24] .empty .empty)) (.node 4400060031050 [69] (.node 4400060031023 [31] (.node 4400060030996 [20] .empty .empty) .empty) (.node 4400060162070 [35] .empty .empty))) (.node 4400060383254 [35] (.node 4400060252207 [20] (.node 4400060252180 [58] (.node 4400060162124 [30] .empty .empty) .empty) (.node 4400060252234 [48] .empty .empty)) (.node 4400663838730 [59] (.node 4400060383308 [47] (.node 4400060383281 [24] .empty .empty) .empty) (.node 4400663838757 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk95 : LaneHints := (.node 4401871904815 [31] (.node 4400664281125 [21] (.node 4400664059968 [26] (.node 4400664059941 [21] (.node 4400664059914 [30] .empty .empty) .empty) (.node 4400664281098 [39] .empty .empty)) (.node 4401871773745 [24] (.node 4401871773718 [47] (.node 4400664281152 [26] .empty .empty) .empty) (.node 4401871773772 [30] .empty .empty))) (.node 4401872125999 [20] (.node 4401871994929 [24] (.node 4401871994902 [47] (.node 4401871904842 [20] .empty .empty) .empty) (.node 4401871994956 [39] .empty .empty)) (.node 4401872216113 [24] (.node 4401872216086 [30] (.node 4401872126026 [58] .empty .empty) .empty) (.node 4401872216140 [70] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk96 : LaneHints := .node 4400663838784 [26] residueSplitUniformBenchRoot14R039P03HintChunk94 residueSplitUniformBenchRoot14R039P03HintChunk95
private def residueSplitUniformBenchRoot14R039P03HintChunk97 : LaneHints := (.node 4402476277797 [21] (.node 4402475835456 [26] (.node 4402475835402 [59] (.node 4401872347210 [58] (.node 4401872347183 [31] .empty .empty) .empty) (.node 4402475835429 [21] .empty .empty)) (.node 4402476056640 [26] (.node 4402476056613 [21] (.node 4402476056586 [39] .empty .empty) .empty) (.node 4402476277770 [30] .empty .empty))) (.node 4403683819569 [24] (.node 4403683688495 [20] (.node 4403683688468 [48] (.node 4402476277824 [26] .empty .empty) .empty) (.node 4403683819542 [39] .empty .empty)) (.node 4403683909679 [31] (.node 4403683909652 [69] (.node 4403683819596 [35] .empty .empty) .empty) (.node 4403683909706 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk98 : LaneHints := (.node 4404287717413 [21] (.node 4403684130890 [48] (.node 4403684130836 [20] (.node 4403684040780 [35] (.node 4403684040753 [24] .empty .empty) .empty) (.node 4403684130863 [31] .empty .empty)) (.node 4403684261964 [35] (.node 4403684261937 [24] (.node 4403684261910 [70] .empty .empty) .empty) (.node 4404287717386 [39] .empty .empty))) (.node 4404288159754 [30] (.node 4404287938597 [21] (.node 4404287938570 [59] (.node 4404287717440 [26] .empty .empty) .empty) (.node 4404287938624 [26] .empty .empty)) (.node 4405495652374 [35] (.node 4404288159808 [26] (.node 4404288159781 [21] .empty .empty) .empty) (.node 4405495652401 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk99 : LaneHints := .node 4403684040726 [30] residueSplitUniformBenchRoot14R039P03HintChunk97 residueSplitUniformBenchRoot14R039P03HintChunk98
private def residueSplitUniformBenchRoot14R039P03HintChunk100 : LaneHints := .node 4401872347156 [20] residueSplitUniformBenchRoot14R039P03HintChunk96 residueSplitUniformBenchRoot14R039P03HintChunk99
private def residueSplitUniformBenchRoot14R039P03HintChunk101 : LaneHints := (.node 4405496094742 [35] (.node 4405495873585 [24] (.node 4405495783498 [48] (.node 4405495783471 [20] (.node 4405495783444 [58] .empty .empty) .empty) (.node 4405495873558 [35] .empty .empty)) (.node 4405496004655 [31] (.node 4405496004628 [20] (.node 4405495873612 [30] .empty .empty) .empty) (.node 4405496004682 [69] .empty .empty))) (.node 4405496225866 [20] (.node 4405496225812 [48] (.node 4405496094796 [47] (.node 4405496094769 [24] .empty .empty) .empty) (.node 4405496225839 [31] .empty .empty)) (.node 4406099714112 [26] (.node 4406099714085 [21] (.node 4406099714058 [39] .empty .empty) .empty) (.node 4406099935242 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk102 : LaneHints := (.node 4407307698252 [70] (.node 4407307567124 [20] (.node 4406100156453 [21] (.node 4406100156426 [59] (.node 4406099935296 [26] .empty .empty) .empty) (.node 4406100156480 [26] .empty .empty)) (.node 4407307698198 [30] (.node 4407307567178 [58] (.node 4407307567151 [31] .empty .empty) .empty) (.node 4407307698225 [24] .empty .empty))) (.node 4407307919436 [39] (.node 4407307919382 [47] (.node 4407307788362 [58] (.node 4407307788335 [20] .empty .empty) .empty) (.node 4407307919409 [24] .empty .empty)) (.node 4407308140566 [47] (.node 4407308009546 [20] (.node 4407308009519 [31] .empty .empty) .empty) (.node 4407308140593 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk103 : LaneHints := .node 4406099935269 [21] residueSplitUniformBenchRoot14R039P03HintChunk101 residueSplitUniformBenchRoot14R039P03HintChunk102
private def residueSplitUniformBenchRoot14R039P03HintChunk104 : LaneHints := (.node 4409119531030 [70] (.node 4407911817253 [21] (.node 4407911596096 [26] (.node 4407911596069 [21] (.node 4407911596042 [30] .empty .empty) .empty) (.node 4407911817226 [39] .empty .empty)) (.node 4407912038437 [21] (.node 4407912038410 [59] (.node 4407911817280 [26] .empty .empty) .empty) (.node 4407912038464 [26] .empty .empty))) (.node 4409119662154 [48] (.node 4409119662100 [20] (.node 4409119531084 [35] (.node 4409119531057 [24] .empty .empty) .empty) (.node 4409119662127 [31] .empty .empty)) (.node 4409119752268 [35] (.node 4409119752241 [24] (.node 4409119752214 [30] .empty .empty) .empty) (.node 4409119883284 [69] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk105 : LaneHints := (.node 4409723813898 [59] (.node 4409120104468 [48] (.node 4409119973425 [24] (.node 4409119973398 [39] (.node 4409119883338 [20] .empty .empty) .empty) (.node 4409119973452 [35] .empty .empty)) (.node 4409723592741 [21] (.node 4409723592714 [30] (.node 4409120104495 [20] .empty .empty) .empty) (.node 4409723592768 [26] .empty .empty))) (.node 4409724035136 [26] (.node 4409724035082 [39] (.node 4409723813952 [26] (.node 4409723813925 [21] .empty .empty) .empty) (.node 4409724035109 [21] .empty .empty)) (.node 5501383532645 [8] (.node 5501383532564 [5] .empty .empty) (.node 5501383532726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk106 : LaneHints := .node 4409119883311 [31] residueSplitUniformBenchRoot14R039P03HintChunk104 residueSplitUniformBenchRoot14R039P03HintChunk105
private def residueSplitUniformBenchRoot14R039P03HintChunk107 : LaneHints := .node 4407308140620 [30] residueSplitUniformBenchRoot14R039P03HintChunk103 residueSplitUniformBenchRoot14R039P03HintChunk106
private def residueSplitUniformBenchRoot14R039P03HintChunk108 : LaneHints := .node 4405495652428 [47] residueSplitUniformBenchRoot14R039P03HintChunk100 residueSplitUniformBenchRoot14R039P03HintChunk107
private def residueSplitUniformBenchRoot14R039P03HintChunk109 : LaneHints := (.node 5501384859749 [8] (.node 5501384196278 [6] (.node 5501384196116 [5] (.node 5501383753910 [8] (.node 5501383753829 [5] .empty .empty) .empty) (.node 5501384196197 [8] .empty .empty)) (.node 5501384417462 [8] (.node 5501384417381 [5] (.node 5501384417300 [6] .empty .empty) .empty) (.node 5501384859668 [5] .empty .empty))) (.node 5503195316298 [8] (.node 5501385080933 [5] (.node 5501385080852 [6] (.node 5501384859830 [6] .empty .empty) .empty) (.node 5501385081014 [8] .empty .empty)) (.node 5503195979850 [8] (.node 5503195316460 [5] (.node 5503195316379 [6] .empty .empty) .empty) (.node 5503195979931 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk110 : LaneHints := (.node 5506820079636 [5] (.node 5506819416165 [37] (.node 5503196643564 [5] (.node 5503196643483 [6] (.node 5503196643402 [8] .empty .empty) .empty) (.node 5506819416084 [5] .empty .empty)) (.node 5506819637349 [6] (.node 5506819637268 [37] (.node 5506819416246 [6] .empty .empty) .empty) (.node 5506819637430 [5] .empty .empty))) (.node 5506820300982 [5] (.node 5506820300820 [37] (.node 5506820079798 [6] (.node 5506820079717 [37] .empty .empty) .empty) (.node 5506820300901 [6] .empty .empty)) (.node 5506820743350 [6] (.node 5506820743269 [37] (.node 5506820743188 [5] .empty .empty) .empty) (.node 5506820964372 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk111 : LaneHints := .node 5503195980012 [5] residueSplitUniformBenchRoot14R039P03HintChunk109 residueSplitUniformBenchRoot14R039P03HintChunk110
private def residueSplitUniformBenchRoot14R039P03HintChunk112 : LaneHints := (.node 5508633059564 [8] (.node 5508632395850 [6] (.node 5508631732379 [5] (.node 5508631732298 [6] (.node 5506820964534 [5] .empty .empty) .empty) (.node 5508631732460 [8] .empty .empty)) (.node 5508633059402 [6] (.node 5508632396012 [8] (.node 5508632395931 [5] .empty .empty) .empty) (.node 5508633059483 [5] .empty .empty))) (.node 5512255389797 [6] (.node 5512255168694 [8] (.node 5512255168613 [5] (.node 5512255168532 [6] .empty .empty) .empty) (.node 5512255389716 [8] .empty .empty)) (.node 5512255832165 [5] (.node 5512255832084 [6] (.node 5512255389878 [5] .empty .empty) .empty) (.node 5512255832246 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk113 : LaneHints := (.node 5514066952347 [8] (.node 5512256495798 [8] (.node 5512256495636 [6] (.node 5512256053430 [5] (.node 5512256053349 [6] .empty .empty) .empty) (.node 5512256495717 [5] .empty .empty)) (.node 5512256716982 [5] (.node 5512256716901 [6] (.node 5512256716820 [8] .empty .empty) .empty) (.node 5514066952266 [5] .empty .empty))) (.node 5514068279370 [5] (.node 5514067615899 [8] (.node 5514067615818 [5] (.node 5514066952428 [6] .empty .empty) .empty) (.node 5514067615980 [6] .empty .empty)) (.node 5517691052052 [6] (.node 5514068279532 [6] (.node 5514068279451 [8] .empty .empty) .empty) (.node 5517691052133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk114 : LaneHints := .node 5512256053268 [8] residueSplitUniformBenchRoot14R039P03HintChunk112 residueSplitUniformBenchRoot14R039P03HintChunk113
private def residueSplitUniformBenchRoot14R039P03HintChunk115 : LaneHints := .node 5506820964453 [6] residueSplitUniformBenchRoot14R039P03HintChunk111 residueSplitUniformBenchRoot14R039P03HintChunk114
private def residueSplitUniformBenchRoot14R039P03HintChunk116 : LaneHints := (.node 5517692379156 [6] (.node 5517691715685 [5] (.node 5517691273398 [6] (.node 5517691273317 [8] (.node 5517691273236 [5] .empty .empty) .empty) (.node 5517691715604 [6] .empty .empty)) (.node 5517691936869 [8] (.node 5517691936788 [5] (.node 5517691715766 [8] .empty .empty) .empty) (.node 5517691936950 [6] .empty .empty))) (.node 5517692600502 [6] (.node 5517692600340 [5] (.node 5517692379318 [8] (.node 5517692379237 [5] .empty .empty) .empty) (.node 5517692600421 [8] .empty .empty)) (.node 5519503368428 [5] (.node 5519503368347 [6] (.node 5519503368266 [8] .empty .empty) .empty) (.node 5519504031818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk117 : LaneHints := (.node 5523127025846 [6] (.node 5523126804500 [37] (.node 5519504695451 [6] (.node 5519504695370 [8] (.node 5519504031980 [5] .empty .empty) .empty) (.node 5519504695532 [5] .empty .empty)) (.node 5523127025684 [5] (.node 5523126804662 [5] (.node 5523126804581 [6] .empty .empty) .empty) (.node 5523127025765 [37] .empty .empty))) (.node 5523127689317 [37] (.node 5523127468214 [5] (.node 5523127468133 [6] (.node 5523127468052 [37] .empty .empty) .empty) (.node 5523127689236 [5] .empty .empty)) (.node 5523128131685 [6] (.node 5523128131604 [37] (.node 5523127689398 [6] .empty .empty) .empty) (.node 5523128131766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk118 : LaneHints := .node 5519504031899 [6] residueSplitUniformBenchRoot14R039P03HintChunk116 residueSplitUniformBenchRoot14R039P03HintChunk117
private def residueSplitUniformBenchRoot14R039P03HintChunk119 : LaneHints := (.node 5524939915419 [5] (.node 5524938588396 [8] (.node 5524938588234 [6] (.node 5523128352950 [6] (.node 5523128352869 [37] .empty .empty) .empty) (.node 5524938588315 [5] .empty .empty)) (.node 5524939251948 [8] (.node 5524939251867 [5] (.node 5524939251786 [6] .empty .empty) .empty) (.node 5524939915338 [6] .empty .empty))) (.node 5528562909204 [6] (.node 5528562688101 [6] (.node 5528562688020 [8] (.node 5524939915500 [8] .empty .empty) .empty) (.node 5528562688182 [5] .empty .empty)) (.node 5528563351572 [8] (.node 5528562909366 [8] (.node 5528562909285 [5] .empty .empty) .empty) (.node 5528563351653 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk120 : LaneHints := (.node 5530375004234 [5] (.node 5528564015205 [6] (.node 5528563572918 [8] (.node 5528563572837 [5] (.node 5528563572756 [6] .empty .empty) .empty) (.node 5528564015124 [8] .empty .empty)) (.node 5528564236389 [5] (.node 5528564236308 [6] (.node 5528564015286 [5] .empty .empty) .empty) (.node 5528564236470 [8] .empty .empty))) (.node 5530375667948 [6] (.node 5530375667786 [5] (.node 5530375004396 [6] (.node 5530375004315 [8] .empty .empty) .empty) (.node 5530375667867 [8] .empty .empty)) (.node 5530376331419 [8] (.node 5530376331338 [5] .empty .empty) (.node 5530376331500 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P03HintChunk121 : LaneHints := .node 5528563351734 [5] residueSplitUniformBenchRoot14R039P03HintChunk119 residueSplitUniformBenchRoot14R039P03HintChunk120
private def residueSplitUniformBenchRoot14R039P03HintChunk122 : LaneHints := .node 5523128352788 [5] residueSplitUniformBenchRoot14R039P03HintChunk118 residueSplitUniformBenchRoot14R039P03HintChunk121
private def residueSplitUniformBenchRoot14R039P03HintChunk123 : LaneHints := .node 5517691052214 [8] residueSplitUniformBenchRoot14R039P03HintChunk115 residueSplitUniformBenchRoot14R039P03HintChunk122
private def residueSplitUniformBenchRoot14R039P03HintChunk124 : LaneHints := .node 5501383753748 [6] residueSplitUniformBenchRoot14R039P03HintChunk108 residueSplitUniformBenchRoot14R039P03HintChunk123
private def residueSplitUniformBenchRoot14R039P03HintChunk125 : LaneHints := .node 4400059809812 [48] residueSplitUniformBenchRoot14R039P03HintChunk93 residueSplitUniformBenchRoot14R039P03HintChunk124
private def residueSplitUniformBenchRoot14R039P03HintChunk126 : LaneHints := .node 3301957525518 [12] residueSplitUniformBenchRoot14R039P03HintChunk62 residueSplitUniformBenchRoot14R039P03HintChunk125
def residueSplitUniformBenchRoot14R039P03Hints : LaneHints := residueSplitUniformBenchRoot14R039P03HintChunk126
theorem residueSplitUniformBenchRoot14R039P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P03Atoms residueSplitUniformBenchRoot14R039P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R039P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P03Atoms residueSplitUniformBenchRoot14R039P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R039P03Shot18,residueSplitUniformBenchRoot14R039P03Shot2,residueSplitUniformBenchRoot14R039P03Shot22,residueSplitUniformBenchRoot14R039P04Shot9,residueSplitUniformBenchRoot14R039P03Shot15,residueSplitUniformBenchRoot14R039P04Shot8,residueSplitUniformBenchRoot14R039P04Shot14,residueSplitUniformBenchRoot14R039P03Shot23,residueSplitUniformBenchRoot14R039P03Shot24,residueSplitUniformBenchRoot14R039P03Shot16,residueSplitUniformBenchRoot14R039P03Shot27,residueSplitUniformBenchRoot14R039P04Shot19,residueSplitUniformBenchRoot14R039P04Shot20,residueSplitUniformBenchRoot14R039P03Shot28,residueSplitUniformBenchRoot14R039P03Shot14,residueSplitUniformBenchRoot14R039P04Shot13,residueSplitUniformBenchRoot14R039P03Shot17,residueSplitUniformBenchRoot14R039P03Shot26,residueSplitUniformBenchRoot14R039P03Shot30,residueSplitUniformBenchRoot14R039P04Shot30,residueSplitUniformBenchRoot14R039P03Shot25,residueSplitUniformBenchRoot14R039P03Shot36,residueSplitUniformBenchRoot14R039P03Shot38,residueSplitUniformBenchRoot14R039P03Shot42,residueSplitUniformBenchRoot14R039P03Shot54,residueSplitUniformBenchRoot14R039P04Shot51,residueSplitUniformBenchRoot14R039P03Shot29,residueSplitUniformBenchRoot14R039P03Shot34,residueSplitUniformBenchRoot14R039P03Shot55,residueSplitUniformBenchRoot14R039P04Shot49,residueSplitUniformBenchRoot14R039P03Shot62,residueSplitUniformBenchRoot14R039P03Shot63,residueSplitUniformBenchRoot14R039P03Shot19,residueSplitUniformBenchRoot14R039P03Shot20,residueSplitUniformBenchRoot14R039P03Shot33,residueSplitUniformBenchRoot14R039P03Shot32,residueSplitUniformBenchRoot14R039P03Shot50,residueSplitUniformBenchRoot14R039P03Shot53,residueSplitUniformBenchRoot14R039P03Shot56,residueSplitUniformBenchRoot14R039P03Shot59,residueSplitUniformBenchRoot14R039P03Shot64,residueSplitUniformBenchRoot14R039P04Shot65,residueSplitUniformBenchRoot14R039P04Shot68,residueSplitUniformBenchRoot14R039P03Shot41,residueSplitUniformBenchRoot14R039P03Shot43,residueSplitUniformBenchRoot14R039P03Shot52,residueSplitUniformBenchRoot14R039P04Shot50,residueSplitUniformBenchRoot14R039P03Shot61,residueSplitUniformBenchRoot14R039P04Shot55,residueSplitUniformBenchRoot14R039P04Shot57,residueSplitUniformBenchRoot14R039P03Shot67,residueSplitUniformBenchRoot14R039P03Shot82,residueSplitUniformBenchRoot14R039P03Shot83,residueSplitUniformBenchRoot14R039P03Shot84,residueSplitUniformBenchRoot14R039P03Shot90,residueSplitUniformBenchRoot14R039P03Shot92,residueSplitUniformBenchRoot14R039P03Shot96,residueSplitUniformBenchRoot14R039P03Shot99,residueSplitUniformBenchRoot14R039P03Shot4,residueSplitUniformBenchRoot14R039P03Shot6,residueSplitUniformBenchRoot14R039P03Shot7,residueSplitUniformBenchRoot14R039P03Shot8,residueSplitUniformBenchRoot14R039P03Shot9,residueSplitUniformBenchRoot14R039P03Shot10,residueSplitUniformBenchRoot14R039P03Shot11,residueSplitUniformBenchRoot14R039P03Shot31,residueSplitUniformBenchRoot14R039P04Shot41,residueSplitUniformBenchRoot14R039P04Shot71,residueSplitUniformBenchRoot14R039P04Shot76]
def residueSplitUniformBenchRoot14R039P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),24291,51,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot14R039P04Same : residueSplitUniformBenchRoot14R039P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R039P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R039P04HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [36,37] (.node 2080374784 [58,59,60,61,62,63,64] (.node 2013265920 [58,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910080 [14] (.node 1101524901890 [51] .empty .empty) .empty) (.node 1101592002561 [14] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R039P04HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [14] (.node 1101592010753 [14] (.node 1101592010752 [15] .empty .empty) (.node 1101592018945 [15] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [36,37] .empty .empty) .empty)) (.node 1101659127808 [51] (.node 1101659119618 [15] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R039P04HintChunk2 : LaneHints := .node 1101592002562 [36,37] residueSplitUniformBenchRoot14R039P04HintChunk0 residueSplitUniformBenchRoot14R039P04HintChunk1
private def residueSplitUniformBenchRoot14R039P04HintChunk3 : LaneHints := (.node 1101793345536 [15] (.node 1101726236674 [51] (.node 1101726228482 [15] (.node 1101726220290 [15] (.node 1101726220289 [36,37] .empty .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [15] .empty .empty) .empty)) (.node 1101793329154 [36,37] (.node 1101793329153 [14] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337345 [15] .empty .empty) .empty))) (.node 1101860446209 [15] (.node 1101860438017 [15] (.node 1101860438016 [36,37] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860446208 [51] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454402 [15] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [42,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk4 : LaneHints := .node 1101726220288 [14] residueSplitUniformBenchRoot14R039P04HintChunk2 residueSplitUniformBenchRoot14R039P04HintChunk3
private def residueSplitUniformBenchRoot14R039P04HintChunk5 : LaneHints := (.node 2201036587012 [0] (.node 2201036562433 [0] (.node 2201036554242 [50,42] (.node 2201036537860 [31,40] (.node 2201036537857 [24,54] .empty .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036578818 [42] (.node 2201036562439 [28] (.node 2201036562436 [24,31,54] .empty .empty) .empty) (.node 2201036578824 [2] (.node 2201036578821 [0] .empty .empty) .empty))) (.node 2201103646723 [19] (.node 2201103638533 [21] (.node 2201103638530 [22] (.node 2201036587015 [24,28] .empty .empty) .empty) (.node 2201103646720 [11] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [21] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103671296 [11] (.node 2201103663112 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk6 : LaneHints := (.node 2201170755590 [12] (.node 2201103695878 [0] (.node 2201103687688 [21] (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [22] .empty .empty)) (.node 2201103695875 [19] (.node 2201103695872 [11] .empty .empty) .empty)) (.node 2201170747399 [29,41] (.node 2201170747396 [3,2] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755587 [28] (.node 2201170755584 [3] .empty .empty) .empty))) (.node 2201170780166 [12] (.node 2201170771975 [29,41] (.node 2201170771972 [3,2] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780163 [3] (.node 2201170780160 [11] .empty .empty) .empty)) (.node 2201170796551 [29,39] (.node 2201170796548 [3,2] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201170804739 [26] (.node 2201170804736 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk7 : LaneHints := .node 2201103671299 [19] residueSplitUniformBenchRoot14R039P04HintChunk5 residueSplitUniformBenchRoot14R039P04HintChunk6
private def residueSplitUniformBenchRoot14R039P04HintChunk8 : LaneHints := .node 2201036529672 [2] residueSplitUniformBenchRoot14R039P04HintChunk4 residueSplitUniformBenchRoot14R039P04HintChunk7
private def residueSplitUniformBenchRoot14R039P04HintChunk9 : LaneHints := (.node 2201237905409 [0] (.node 2201237880833 [24,28] (.node 2201237864450 [2] (.node 2201237856260 [24,31] (.node 2201237856257 [18] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [38] .empty .empty) .empty)) (.node 2201237889026 [2] (.node 2201237880839 [18] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [38,55] .empty .empty) .empty))) (.node 2201304965120 [0] (.node 2201237913602 [2] (.node 2201237905415 [24,29] (.node 2201237905412 [18] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913605 [38] .empty .empty) .empty)) (.node 2201304973314 [22] (.node 2201304965126 [12] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973320 [19] (.node 2201304973317 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk10 : LaneHints := (.node 2201372073987 [3] (.node 2201305014275 [2] (.node 2201304997893 [22] (.node 2201304989702 [12] (.node 2201304989699 [2] .empty .empty) (.node 2201304997890 [19] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) .empty)) (.node 2201305022469 [19] (.node 2201305022466 [0] (.node 2201305014278 [12] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201305022472 [22] .empty .empty) .empty))) (.node 2201372098563 [39] (.node 2201372082180 [0] (.node 2201372082177 [3,26] (.node 2201372073990 [12] .empty .empty) .empty) (.node 2201372098560 [3] (.node 2201372082183 [2] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106753 [3,26] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372123136 [11] (.node 2201372106759 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk11 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot14R039P04HintChunk9 residueSplitUniformBenchRoot14R039P04HintChunk10
private def residueSplitUniformBenchRoot14R039P04HintChunk12 : LaneHints := (.node 2201439207432 [18] (.node 2201439182856 [18] (.node 2201372131335 [2] (.node 2201372131329 [3,26] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439191047 [29,50,41] (.node 2201439191044 [0] (.node 2201439191041 [18] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207426 [0] .empty .empty) .empty))) (.node 2201439240193 [0] (.node 2201439232002 [0] (.node 2201439215623 [0] (.node 2201439215620 [18] .empty .empty) .empty) (.node 2201439232008 [18] (.node 2201439232005 [2] .empty .empty) .empty)) (.node 2201506291714 [19] (.node 2201439240199 [18] (.node 2201439240196 [28] .empty .empty) .empty) (.node 2201506291720 [21] (.node 2201506291717 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk13 : LaneHints := (.node 2201506349059 [0] (.node 2201506324483 [0] (.node 2201506316293 [21] (.node 2201506299910 [12] (.node 2201506299907 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [11] (.node 2201506316296 [19] .empty .empty) .empty)) (.node 2201506340869 [19] (.node 2201506340866 [21] (.node 2201506324486 [12] .empty .empty) .empty) (.node 2201506349056 [11] (.node 2201506340872 [0] .empty .empty) .empty))) (.node 2201573408771 [3] (.node 2201573400580 [39] (.node 2201573400577 [2] (.node 2201506349062 [12] .empty .empty) .empty) (.node 2201573408768 [11] (.node 2201573400583 [3,0] .empty .empty) .empty)) (.node 2201573425156 [31,40,67,56] (.node 2201573425153 [2] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573425159 [3,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk14 : LaneHints := .node 2201506299904 [11] residueSplitUniformBenchRoot14R039P04HintChunk12 residueSplitUniformBenchRoot14R039P04HintChunk13
private def residueSplitUniformBenchRoot14R039P04HintChunk15 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot14R039P04HintChunk11 residueSplitUniformBenchRoot14R039P04HintChunk14
private def residueSplitUniformBenchRoot14R039P04HintChunk16 : LaneHints := .node 2201170804742 [3] residueSplitUniformBenchRoot14R039P04HintChunk8 residueSplitUniformBenchRoot14R039P04HintChunk15
private def residueSplitUniformBenchRoot14R039P04HintChunk17 : LaneHints := (.node 2201640534017 [0] (.node 2201573457926 [12] (.node 2201573449735 [3,0] (.node 2201573449729 [2] (.node 2201573433350 [3] .empty .empty) (.node 2201573449732 [31,40,56] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [3] .empty .empty) .empty)) (.node 2201640517634 [42] (.node 2201640509447 [24,28] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) .empty))) (.node 2201640558593 [24,54] (.node 2201640542210 [50,42] (.node 2201640534023 [28] (.node 2201640534020 [24,31,54] .empty .empty) .empty) (.node 2201640542216 [2] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201640566786 [42,55] (.node 2201640558599 [0] (.node 2201640558596 [31,40] .empty .empty) .empty) (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk18 : LaneHints := (.node 2201707667459 [19] (.node 2201707642883 [19] (.node 2201707626501 [22] (.node 2201707618310 [0] (.node 2201707618307 [19] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [11] (.node 2201707626504 [21] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [21] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707667456 [11] (.node 2201707651080 [22] .empty .empty) .empty))) (.node 2201774727171 [26] (.node 2201707675653 [21] (.node 2201707675650 [22] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774727168 [11] (.node 2201707675656 [0] .empty .empty) .empty)) (.node 2201774735364 [3,2] (.node 2201774735361 [0] (.node 2201774727174 [3] .empty .empty) .empty) (.node 2201774751744 [11] (.node 2201774735367 [29,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk19 : LaneHints := .node 2201707618304 [11] residueSplitUniformBenchRoot14R039P04HintChunk17 residueSplitUniformBenchRoot14R039P04HintChunk18
private def residueSplitUniformBenchRoot14R039P04HintChunk20 : LaneHints := (.node 2201841836040 [0] (.node 2201774776326 [12] (.node 2201774759943 [29,41] (.node 2201774759937 [0] (.node 2201774751750 [12] .empty .empty) (.node 2201774759940 [3,2] .empty .empty)) (.node 2201774776323 [28] (.node 2201774776320 [3] .empty .empty) .empty)) (.node 2201774784519 [29,41] (.node 2201774784516 [3,2] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841836037 [38] (.node 2201841836034 [2] .empty .empty) .empty))) (.node 2201841860616 [0] (.node 2201841844231 [24,29] (.node 2201841844228 [18] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841860613 [38,55] (.node 2201841860610 [2] .empty .empty) .empty)) (.node 2201841868807 [18] (.node 2201841868804 [0] (.node 2201841868801 [24,28] .empty .empty) .empty) (.node 2201841885189 [38] (.node 2201841885186 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk21 : LaneHints := (.node 2201908977664 [0] (.node 2201908953088 [0] (.node 2201908944898 [0] (.node 2201841893380 [24,31] (.node 2201841893377 [18] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908944904 [22] (.node 2201908944901 [19] .empty .empty) .empty)) (.node 2201908969474 [19] (.node 2201908953094 [12] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [22] .empty .empty) .empty))) (.node 2201909002240 [0] (.node 2201908994050 [22] (.node 2201908977670 [12] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908994056 [19] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2201976053761 [3,26] (.node 2201909002246 [12] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976053767 [2] (.node 2201976053764 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk22 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot14R039P04HintChunk20 residueSplitUniformBenchRoot14R039P04HintChunk21
private def residueSplitUniformBenchRoot14R039P04HintChunk23 : LaneHints := .node 2201774751747 [3] residueSplitUniformBenchRoot14R039P04HintChunk19 residueSplitUniformBenchRoot14R039P04HintChunk22
private def residueSplitUniformBenchRoot14R039P04HintChunk24 : LaneHints := (.node 2201976111107 [3] (.node 2201976086531 [39] (.node 2201976078340 [0] (.node 2201976061958 [3] (.node 2201976061955 [0] .empty .empty) (.node 2201976078337 [3,26] .empty .empty)) (.node 2201976086528 [3] (.node 2201976078343 [2] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [3,26] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976111104 [0] (.node 2201976102919 [2] .empty .empty) .empty))) (.node 2202043170821 [2] (.node 2202043162628 [28] (.node 2202043162625 [0] (.node 2201976111110 [12] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162631 [18] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187204 [18] (.node 2202043170824 [18] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195394 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk25 : LaneHints := (.node 2202110296064 [11] (.node 2202110271488 [11] (.node 2202043219970 [0] (.node 2202043211780 [0] (.node 2202043211777 [18] .empty .empty) (.node 2202043211783 [29,50,41] .empty .empty)) (.node 2202043219976 [18] (.node 2202043219973 [2] .empty .empty) .empty)) (.node 2202110279682 [21] (.node 2202110271494 [12] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [19] .empty .empty) .empty))) (.node 2202110320640 [11] (.node 2202110304258 [0] (.node 2202110296070 [12] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304264 [19] (.node 2202110304261 [21] .empty .empty) .empty)) (.node 2202110328834 [19] (.node 2202110320646 [12] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [21] (.node 2202110328837 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk26 : LaneHints := .node 2202043195400 [18] residueSplitUniformBenchRoot14R039P04HintChunk24 residueSplitUniformBenchRoot14R039P04HintChunk25
private def residueSplitUniformBenchRoot14R039P04HintChunk27 : LaneHints := (.node 2202177429507 [3] (.node 2202177404931 [26] (.node 2202177388548 [31,40,56] (.node 2202177380358 [12] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177404928 [0] (.node 2202177388551 [3,0] .empty .empty) .empty)) (.node 2202177413124 [31,40,67,56] (.node 2202177413121 [2] (.node 2202177404934 [3] .empty .empty) .empty) (.node 2202177429504 [11] (.node 2202177413127 [3,0] .empty .empty) .empty))) (.node 3300548165645 [7] (.node 2202177437700 [39] (.node 2202177437697 [2] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300548165636 [1] (.node 2202177437703 [3,0] .empty .empty) .empty)) (.node 3300548206603 [4] (.node 3300548206594 [30] (.node 3300548165654 [13] .empty .empty) .empty) (.node 3300548214785 [5] (.node 3300548206612 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk28 : LaneHints := (.node 3300548313110 [45,53] (.node 3300548280340 [4] (.node 3300548239382 [10] (.node 3300548239364 [1] (.node 3300548214803 [10] .empty .empty) (.node 3300548239373 [7] .empty .empty)) (.node 3300548280331 [20] (.node 3300548280322 [6] .empty .empty) .empty)) (.node 3300548288531 [34] (.node 3300548288522 [13] (.node 3300548288513 [5] .empty .empty) .empty) (.node 3300548313101 [7] (.node 3300548313092 [1] .empty .empty) .empty))) (.node 3300548362259 [13] (.node 3300548354068 [43] (.node 3300548354059 [6] (.node 3300548354050 [4] .empty .empty) .empty) (.node 3300548362250 [10] (.node 3300548362241 [5] .empty .empty) .empty)) (.node 3300749484054 [8] (.node 3300749484045 [44] (.node 3300749484036 [7] .empty .empty) .empty) (.node 3300749492238 [4] (.node 3300749492229 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk29 : LaneHints := .node 3300548214794 [48,49] residueSplitUniformBenchRoot14R039P04HintChunk27 residueSplitUniformBenchRoot14R039P04HintChunk28
private def residueSplitUniformBenchRoot14R039P04HintChunk30 : LaneHints := .node 2202177380352 [3] residueSplitUniformBenchRoot14R039P04HintChunk26 residueSplitUniformBenchRoot14R039P04HintChunk29
private def residueSplitUniformBenchRoot14R039P04HintChunk31 : LaneHints := .node 2201976061952 [11] residueSplitUniformBenchRoot14R039P04HintChunk23 residueSplitUniformBenchRoot14R039P04HintChunk30
private def residueSplitUniformBenchRoot14R039P04HintChunk32 : LaneHints := .node 2201573433347 [26] residueSplitUniformBenchRoot14R039P04HintChunk16 residueSplitUniformBenchRoot14R039P04HintChunk31
private def residueSplitUniformBenchRoot14R039P04HintChunk33 : LaneHints := (.node 3300749631492 [7] (.node 3300749565957 [4] (.node 3300749557764 [7] (.node 3300749541390 [10] (.node 3300749541381 [1] .empty .empty) (.node 3300749541399 [9] .empty .empty)) (.node 3300749557782 [8] (.node 3300749557773 [27] .empty .empty) .empty)) (.node 3300749615109 [16] (.node 3300749565975 [10] (.node 3300749565966 [6] .empty .empty) .empty) (.node 3300749615127 [1] (.node 3300749615118 [10] .empty .empty) .empty))) (.node 3300749688837 [16] (.node 3300749639685 [9] (.node 3300749631510 [8] (.node 3300749631501 [35] .empty .empty) .empty) (.node 3300749639703 [4] (.node 3300749639694 [16] .empty .empty) .empty)) (.node 3300950843393 [1] (.node 3300749688855 [9] (.node 3300749688846 [1] .empty .empty) .empty) (.node 3300950843411 [32] (.node 3300950843402 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk34 : LaneHints := (.node 3301152186381 [1] (.node 3301152137226 [13] (.node 3300950990858 [5] (.node 3300950917139 [33] (.node 3300950917130 [5] .empty .empty) (.node 3300950990849 [1] .empty .empty)) (.node 3301152137217 [5] (.node 3300950990867 [10] .empty .empty) .empty)) (.node 3301152145419 [4] (.node 3301152145410 [30] (.node 3301152137235 [34] .empty .empty) .empty) (.node 3301152186372 [8] (.node 3301152145428 [6] .empty .empty) .empty))) (.node 3301152219147 [6] (.node 3301152210954 [48,49] (.node 3301152210945 [5] (.node 3301152186390 [10] .empty .empty) .empty) (.node 3301152219138 [4] (.node 3301152210963 [10] .empty .empty) .empty)) (.node 3301152260109 [1] (.node 3301152260100 [8] (.node 3301152219156 [20] .empty .empty) .empty) (.node 3301152284673 [5] (.node 3301152260118 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk35 : LaneHints := .node 3300950917121 [1] residueSplitUniformBenchRoot14R039P04HintChunk33 residueSplitUniformBenchRoot14R039P04HintChunk34
private def residueSplitUniformBenchRoot14R039P04HintChunk36 : LaneHints := (.node 3301353512983 [13] (.node 3301152333846 [45,53,68] (.node 3301152292884 [4] (.node 3301152292866 [6] (.node 3301152284691 [13] .empty .empty) (.node 3301152292875 [30] .empty .empty)) (.node 3301152333837 [1] (.node 3301152333828 [8] .empty .empty) .empty)) (.node 3301353463831 [1] (.node 3301353463822 [20] (.node 3301353463813 [16] .empty .empty) .empty) (.node 3301353512974 [6] (.node 3301353512965 [4] .empty .empty) .empty))) (.node 3301353537559 [9] (.node 3301353521174 [8] (.node 3301353521165 [46] (.node 3301353521156 [7] .empty .empty) .empty) (.node 3301353537550 [20] (.node 3301353537541 [1] .empty .empty) .empty)) (.node 3301353586711 [6] (.node 3301353586702 [4] (.node 3301353586693 [9] .empty .empty) .empty) (.node 3301353594893 [35] (.node 3301353594884 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk37 : LaneHints := (.node 3301554888705 [33] (.node 3301353668612 [7] (.node 3301353660421 [9] (.node 3301353611278 [1] (.node 3301353611269 [16] .empty .empty) (.node 3301353611287 [9] .empty .empty)) (.node 3301353660439 [4] (.node 3301353660430 [16] .empty .empty) .empty)) (.node 3301554814977 [65] (.node 3301353668630 [8] (.node 3301353668621 [27] .empty .empty) .empty) (.node 3301554814995 [32] (.node 3301554814986 [1] .empty .empty) .empty))) (.node 3301756125188 [8] (.node 3301554962433 [32] (.node 3301554888723 [34] (.node 3301554888714 [1] .empty .empty) .empty) (.node 3301554962451 [33] (.node 3301554962442 [1] .empty .empty) .empty)) (.node 3301756166146 [4] (.node 3301756125206 [1] (.node 3301756125197 [7] .empty .empty) .empty) (.node 3301756166164 [43] (.node 3301756166155 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk38 : LaneHints := .node 3301353594902 [8] residueSplitUniformBenchRoot14R039P04HintChunk36 residueSplitUniformBenchRoot14R039P04HintChunk37
private def residueSplitUniformBenchRoot14R039P04HintChunk39 : LaneHints := .node 3301152284682 [10] residueSplitUniformBenchRoot14R039P04HintChunk35 residueSplitUniformBenchRoot14R039P04HintChunk38
private def residueSplitUniformBenchRoot14R039P04HintChunk40 : LaneHints := (.node 3301756272653 [7] (.node 3301756239883 [4] (.node 3301756198925 [7] (.node 3301756174355 [34] (.node 3301756174346 [13] .empty .empty) (.node 3301756198916 [8] .empty .empty)) (.node 3301756239874 [20] (.node 3301756198934 [1] .empty .empty) .empty)) (.node 3301756248074 [10] (.node 3301756248065 [5] (.node 3301756239892 [6] .empty .empty) .empty) (.node 3301756272644 [8] (.node 3301756248083 [13] .empty .empty) .empty))) (.node 3301756321802 [44,30] (.node 3301756313611 [30] (.node 3301756313602 [6] (.node 3301756272662 [1] .empty .empty) .empty) (.node 3301756321793 [5] (.node 3301756313620 [4] .empty .empty) .empty)) (.node 3301957443597 [35] (.node 3301957443588 [7] (.node 3301756321811 [10] .empty .empty) .empty) (.node 3301957451781 [4] (.node 3301957443606 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk41 : LaneHints := (.node 3301957574679 [9] (.node 3301957517334 [8] (.node 3301957500951 [1] (.node 3301957500933 [16] (.node 3301957451799 [20] .empty .empty) (.node 3301957500942 [27] .empty .empty)) (.node 3301957517325 [66,46] (.node 3301957517316 [7] .empty .empty) .empty)) (.node 3301957525527 [4] (.node 3301957525518 [16] (.node 3301957525509 [9] .empty .empty) .empty) (.node 3301957574670 [1] (.node 3301957574661 [16] .empty .empty) .empty))) (.node 3301957599255 [6] (.node 3301957591062 [8] (.node 3301957591053 [27] (.node 3301957591044 [7] .empty .empty) .empty) (.node 3301957599246 [4] (.node 3301957599237 [9] .empty .empty) .empty)) (.node 3301957648407 [9] (.node 3301957648398 [27] (.node 3301957648389 [1] .empty .empty) .empty) (.node 3302158802954 [5] (.node 3302158802945 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk42 : LaneHints := .node 3301957451790 [6] residueSplitUniformBenchRoot14R039P04HintChunk40 residueSplitUniformBenchRoot14R039P04HintChunk41
private def residueSplitUniformBenchRoot14R039P04HintChunk43 : LaneHints := (.node 3302360145924 [1] (.node 3302360096769 [5] (.node 3302158950401 [32] (.node 3302158876682 [5] (.node 3302158876673 [13] .empty .empty) (.node 3302158876691 [1] .empty .empty)) (.node 3302158950419 [1] (.node 3302158950410 [5] .empty .empty) .empty)) (.node 3302360104962 [4] (.node 3302360096787 [13] (.node 3302360096778 [10] .empty .empty) .empty) (.node 3302360104980 [43] (.node 3302360104971 [6] .empty .empty) .empty))) (.node 3302360178690 [6] (.node 3302360170497 [5] (.node 3302360145942 [45,53] (.node 3302360145933 [7] .empty .empty) .empty) (.node 3302360170515 [34] (.node 3302360170506 [13] .empty .empty) .empty)) (.node 3302360219652 [1] (.node 3302360178708 [4] (.node 3302360178699 [20] .empty .empty) .empty) (.node 3302360219670 [10] (.node 3302360219661 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk44 : LaneHints := (.node 3302561472526 [16] (.node 3302360293389 [7] (.node 3302360252427 [4] (.node 3302360244243 [10] (.node 3302360244234 [48,49] .empty .empty) (.node 3302360252418 [30] .empty .empty)) (.node 3302360293380 [1] (.node 3302360252436 [6] .empty .empty) .empty)) (.node 3302561423374 [1] (.node 3302561423365 [16] (.node 3302360293398 [13] .empty .empty) .empty) (.node 3302561472517 [9] (.node 3302561423383 [9] .empty .empty) .empty))) (.node 3302561497102 [10] (.node 3302561480717 [35] (.node 3302561480708 [7] (.node 3302561472535 [4] .empty .empty) .empty) (.node 3302561497093 [16] (.node 3302561480726 [8] .empty .empty) .empty)) (.node 3302561546254 [6] (.node 3302561546245 [4] (.node 3302561497111 [1] .empty .empty) .empty) (.node 3302561554436 [7] (.node 3302561546263 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk45 : LaneHints := .node 3302360244225 [5] residueSplitUniformBenchRoot14R039P04HintChunk43 residueSplitUniformBenchRoot14R039P04HintChunk44
private def residueSplitUniformBenchRoot14R039P04HintChunk46 : LaneHints := .node 3302158802963 [1] residueSplitUniformBenchRoot14R039P04HintChunk42 residueSplitUniformBenchRoot14R039P04HintChunk45
private def residueSplitUniformBenchRoot14R039P04HintChunk47 : LaneHints := .node 3301756174337 [5] residueSplitUniformBenchRoot14R039P04HintChunk39 residueSplitUniformBenchRoot14R039P04HintChunk46
private def residueSplitUniformBenchRoot14R039P04HintChunk48 : LaneHints := (.node 3302762774547 [10] (.node 3302561619991 [6] (.node 3302561570839 [9] (.node 3302561570821 [1] (.node 3302561554454 [8] .empty .empty) (.node 3302561570830 [10] .empty .empty)) (.node 3302561619982 [4] (.node 3302561619973 [9] .empty .empty) .empty)) (.node 3302561628182 [8] (.node 3302561628173 [44] (.node 3302561628164 [7] .empty .empty) .empty) (.node 3302762774538 [5] (.node 3302762774529 [1] .empty .empty) .empty))) (.node 3302762922003 [32] (.node 3302762848275 [33] (.node 3302762848266 [5] (.node 3302762848257 [1] .empty .empty) .empty) (.node 3302762921994 [5] (.node 3302762921985 [1] .empty .empty) .empty)) (.node 3302964084758 [45,53,68] (.node 3302964084749 [1] (.node 3302964084740 [8] .empty .empty) .empty) (.node 3302964125707 [30] (.node 3302964125698 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk49 : LaneHints := (.node 3302964232196 [8] (.node 3302964199426 [4] (.node 3302964158468 [8] (.node 3302964133898 [10] (.node 3302964133889 [5] .empty .empty) (.node 3302964133907 [13] .empty .empty)) (.node 3302964158486 [13] (.node 3302964158477 [1] .empty .empty) .empty)) (.node 3302964207617 [5] (.node 3302964199444 [20] (.node 3302964199435 [6] .empty .empty) .empty) (.node 3302964207635 [10] (.node 3302964207626 [48,49] .empty .empty) .empty))) (.node 3302964281345 [5] (.node 3302964273154 [30] (.node 3302964232214 [10] (.node 3302964232205 [1] .empty .empty) .empty) (.node 3302964273172 [6] (.node 3302964273163 [4] .empty .empty) .empty)) (.node 3303165403140 [7] (.node 3302964281363 [34] (.node 3302964281354 [13] .empty .empty) .empty) (.node 3303165403158 [8] (.node 3303165403149 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk50 : LaneHints := .node 3302964125716 [4] residueSplitUniformBenchRoot14R039P04HintChunk48 residueSplitUniformBenchRoot14R039P04HintChunk49
private def residueSplitUniformBenchRoot14R039P04HintChunk51 : LaneHints := (.node 3303165534222 [20] (.node 3303165476877 [35] (.node 3303165460494 [1] (.node 3303165411351 [4] (.node 3303165411342 [16] .empty .empty) (.node 3303165460485 [16] .empty .empty)) (.node 3303165476868 [7] (.node 3303165460503 [9] .empty .empty) .empty)) (.node 3303165485070 [4] (.node 3303165485061 [9] (.node 3303165476886 [8] .empty .empty) .empty) (.node 3303165534213 [1] (.node 3303165485079 [6] .empty .empty) .empty))) (.node 3303165558798 [6] (.node 3303165550605 [46] (.node 3303165550596 [7] (.node 3303165534231 [9] .empty .empty) .empty) (.node 3303165558789 [4] (.node 3303165550614 [8] .empty .empty) .empty)) (.node 3303165607950 [20] (.node 3303165607941 [16] (.node 3303165558807 [13] .empty .empty) .empty) (.node 3303366762497 [32] (.node 3303165607959 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk52 : LaneHints := (.node 3303568064532 [4] (.node 3303366909971 [32] (.node 3303366836243 [34] (.node 3303366836225 [33] (.node 3303366762515 [33] .empty .empty) (.node 3303366836234 [1] .empty .empty)) (.node 3303366909962 [1] (.node 3303366909953 [65] .empty .empty) .empty)) (.node 3303568056339 [10] (.node 3303568056330 [44,30] (.node 3303568056321 [5] .empty .empty) .empty) (.node 3303568064523 [30] (.node 3303568064514 [6] .empty .empty) .empty))) (.node 3303568130067 [13] (.node 3303568105494 [1] (.node 3303568105485 [7] (.node 3303568105476 [8] .empty .empty) .empty) (.node 3303568130058 [10] (.node 3303568130049 [5] .empty .empty) .empty)) (.node 3303568138260 [6] (.node 3303568138251 [4] (.node 3303568138242 [20] .empty .empty) .empty) (.node 3303568179213 [7] (.node 3303568179204 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk53 : LaneHints := .node 3303366762506 [1] residueSplitUniformBenchRoot14R039P04HintChunk51 residueSplitUniformBenchRoot14R039P04HintChunk52
private def residueSplitUniformBenchRoot14R039P04HintChunk54 : LaneHints := .node 3303165411333 [9] residueSplitUniformBenchRoot14R039P04HintChunk50 residueSplitUniformBenchRoot14R039P04HintChunk53
private def residueSplitUniformBenchRoot14R039P04HintChunk55 : LaneHints := (.node 3303769432069 [9] (.node 3303568252932 [8] (.node 3303568211970 [4] (.node 3303568203786 [13] (.node 3303568203777 [5] .empty .empty) (.node 3303568203795 [34] .empty .empty)) (.node 3303568211988 [43] (.node 3303568211979 [6] .empty .empty) .empty)) (.node 3303769382917 [1] (.node 3303568252950 [1] (.node 3303568252941 [7] .empty .empty) .empty) (.node 3303769382935 [9] (.node 3303769382926 [27] .empty .empty) .empty))) (.node 3303769456645 [16] (.node 3303769440260 [7] (.node 3303769432087 [6] (.node 3303769432078 [4] .empty .empty) .empty) (.node 3303769440278 [8] (.node 3303769440269 [27] .empty .empty) .empty)) (.node 3303769505797 [9] (.node 3303769456663 [9] (.node 3303769456654 [1] .empty .empty) .empty) (.node 3303769505815 [4] (.node 3303769505806 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk56 : LaneHints := (.node 3303970734090 [5] (.node 3303769579534 [6] (.node 3303769530382 [27] (.node 3303769514006 [8] (.node 3303769513997 [66,46] .empty .empty) (.node 3303769530373 [16] .empty .empty)) (.node 3303769579525 [4] (.node 3303769530391 [1] .empty .empty) .empty)) (.node 3303769587725 [35] (.node 3303769587716 [7] (.node 3303769579543 [20] .empty .empty) .empty) (.node 3303970734081 [32] (.node 3303769587734 [8] .empty .empty) .empty))) (.node 3303970881546 [5] (.node 3303970807818 [5] (.node 3303970807809 [13] (.node 3303970734099 [1] .empty .empty) .empty) (.node 3303970881537 [33] (.node 3303970807827 [1] .empty .empty) .empty)) (.node 4400059940913 [17] (.node 4400059940886 [23] (.node 3303970881555 [1] .empty .empty) .empty) (.node 4400060162070 [23] (.node 4400059940940 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk57 : LaneHints := .node 3303769513988 [7] residueSplitUniformBenchRoot14R039P04HintChunk55 residueSplitUniformBenchRoot14R039P04HintChunk56
private def residueSplitUniformBenchRoot14R039P04HintChunk58 : LaneHints := (.node 4401872216140 [57] (.node 4401871773772 [47] (.node 4400060383308 [25] (.node 4400060383254 [23] (.node 4400060162124 [25] .empty .empty) (.node 4400060383281 [17] .empty .empty)) (.node 4401871773745 [17] (.node 4401871773718 [25] .empty .empty) .empty)) (.node 4401871994956 [52] (.node 4401871994929 [17] (.node 4401871994902 [25] .empty .empty) .empty) (.node 4401872216113 [17] (.node 4401872216086 [25] .empty .empty) .empty))) (.node 4403684040780 [23] (.node 4403683819596 [23] (.node 4403683819569 [17] (.node 4403683819542 [52] .empty .empty) .empty) (.node 4403684040753 [17] (.node 4403684040726 [47] .empty .empty) .empty)) (.node 4403684261964 [23] (.node 4403684261937 [17] (.node 4403684261910 [57] .empty .empty) .empty) (.node 4405495652401 [17] (.node 4405495652374 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk59 : LaneHints := (.node 4407308140566 [25] (.node 4407307698198 [25] (.node 4405496094742 [23] (.node 4405495873585 [17] (.node 4405495873558 [23] .empty .empty) (.node 4405495873612 [25] .empty .empty)) (.node 4405496094796 [25] (.node 4405496094769 [17] .empty .empty) .empty)) (.node 4407307919382 [25] (.node 4407307698252 [57] (.node 4407307698225 [17] .empty .empty) .empty) (.node 4407307919436 [52] (.node 4407307919409 [17] .empty .empty) .empty))) (.node 4409119752214 [47] (.node 4409119531030 [57] (.node 4407308140620 [47] (.node 4407308140593 [17] .empty .empty) .empty) (.node 4409119531084 [23] (.node 4409119531057 [17] .empty .empty) .empty)) (.node 4409119973398 [52] (.node 4409119752268 [23] (.node 4409119752241 [17] .empty .empty) .empty) (.node 4409119973452 [23] (.node 4409119973425 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P04HintChunk60 : LaneHints := .node 4405495652428 [25] residueSplitUniformBenchRoot14R039P04HintChunk58 residueSplitUniformBenchRoot14R039P04HintChunk59
private def residueSplitUniformBenchRoot14R039P04HintChunk61 : LaneHints := .node 4400060162097 [17] residueSplitUniformBenchRoot14R039P04HintChunk57 residueSplitUniformBenchRoot14R039P04HintChunk60
private def residueSplitUniformBenchRoot14R039P04HintChunk62 : LaneHints := .node 3303568179222 [1] residueSplitUniformBenchRoot14R039P04HintChunk54 residueSplitUniformBenchRoot14R039P04HintChunk61
private def residueSplitUniformBenchRoot14R039P04HintChunk63 : LaneHints := .node 3302561554445 [27] residueSplitUniformBenchRoot14R039P04HintChunk47 residueSplitUniformBenchRoot14R039P04HintChunk62
private def residueSplitUniformBenchRoot14R039P04HintChunk64 : LaneHints := .node 3300749492247 [6] residueSplitUniformBenchRoot14R039P04HintChunk32 residueSplitUniformBenchRoot14R039P04HintChunk63
def residueSplitUniformBenchRoot14R039P04Hints : LaneHints := residueSplitUniformBenchRoot14R039P04HintChunk64
theorem residueSplitUniformBenchRoot14R039P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P04Atoms residueSplitUniformBenchRoot14R039P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R039P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P04Atoms residueSplitUniformBenchRoot14R039P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R039P01Shot1,residueSplitUniformBenchRoot14R039P01Shot6,residueSplitUniformBenchRoot14R039P01Shot9,residueSplitUniformBenchRoot14R039P01Shot11,residueSplitUniformBenchRoot14R039P01Shot14,residueSplitUniformBenchRoot14R039P01Shot2,residueSplitUniformBenchRoot14R039P01Shot4,residueSplitUniformBenchRoot14R039P01Shot5,residueSplitUniformBenchRoot14R039P01Shot7,residueSplitUniformBenchRoot14R039P01Shot8,residueSplitUniformBenchRoot14R039P01Shot10,residueSplitUniformBenchRoot14R039P01Shot3,residueSplitUniformBenchRoot14R039P01Shot21,residueSplitUniformBenchRoot14R039P01Shot26,residueSplitUniformBenchRoot14R039P01Shot23,residueSplitUniformBenchRoot14R039P01Shot12,residueSplitUniformBenchRoot14R039P01Shot13,residueSplitUniformBenchRoot14R039P01Shot16,residueSplitUniformBenchRoot14R039P01Shot19,residueSplitUniformBenchRoot14R039P02Shot60,residueSplitUniformBenchRoot14R039P01Shot31,residueSplitUniformBenchRoot14R039P01Shot15,residueSplitUniformBenchRoot14R039P01Shot20,residueSplitUniformBenchRoot14R039P01Shot22,residueSplitUniformBenchRoot14R039P01Shot24,residueSplitUniformBenchRoot14R039P01Shot27,residueSplitUniformBenchRoot14R039P01Shot29,residueSplitUniformBenchRoot14R039P01Shot30,residueSplitUniformBenchRoot14R039P01Shot33,residueSplitUniformBenchRoot14R039P02Shot43,residueSplitUniformBenchRoot14R039P02Shot44,residueSplitUniformBenchRoot14R039P02Shot84,residueSplitUniformBenchRoot14R039P01Shot36,residueSplitUniformBenchRoot14R039P05Shot36,residueSplitUniformBenchRoot14R039P02Shot104,residueSplitUniformBenchRoot14R039P01Shot42,residueSplitUniformBenchRoot14R039P01Shot47]
def residueSplitUniformBenchRoot14R039P05Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,2565⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1032⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,43690⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,43690⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,3855⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,5⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot14R039P05Same : residueSplitUniformBenchRoot14R039P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R039P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R039P05HintChunk0 : LaneHints := (.node 1101592002562 [23,24] (.node 1101524901890 [17,18] (.node 1101524893698 [7] (.node 1101524893697 [5,18] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [5,6] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [5,18] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002561 [5,6] (.node 1101592002560 [7] .empty .empty) .empty))) (.node 1101659111425 [5,7] (.node 1101592018945 [5,7] (.node 1101592010753 [5,6] (.node 1101592010752 [7] .empty .empty) .empty) (.node 1101659111424 [17,23,24] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119617 [5,25,26,27] (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659127808 [17,25,26,27] (.node 1101659119618 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk1 : LaneHints := (.node 1101793329153 [5,6] (.node 1101726228481 [5,18] (.node 1101726220289 [5,18] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726228480 [6] (.node 1101726220290 [7] .empty .empty) .empty)) (.node 1101726236673 [5,6] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101793329152 [7] (.node 1101726236674 [17,18] .empty .empty) .empty))) (.node 1101860438016 [17,23,24] (.node 1101793337346 [6] (.node 1101793337345 [5,7] (.node 1101793329154 [23,24] .empty .empty) .empty) (.node 1101793345537 [5,6] (.node 1101793345536 [7] .empty .empty) .empty)) (.node 1101860446208 [17,25,26,27] (.node 1101860438018 [6] (.node 1101860438017 [5,7] .empty .empty) .empty) (.node 1101860446209 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk2 : LaneHints := .node 1101659127809 [5,7] residueSplitUniformBenchRoot14R039P05HintChunk0 residueSplitUniformBenchRoot14R039P05HintChunk1
private def residueSplitUniformBenchRoot14R039P05HintChunk3 : LaneHints := (.node 2201103663112 [11] (.node 2201103638536 [11] (.node 1101860454402 [7] (.node 1101860454401 [5,25,26,27] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103638533 [16] (.node 2201103638530 [0] .empty .empty) .empty)) (.node 2201103646726 [1] (.node 2201103646723 [0] (.node 2201103646720 [8] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [0] .empty .empty) .empty))) (.node 2201103695872 [8] (.node 2201103687682 [0] (.node 2201103671302 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103687688 [11] (.node 2201103687685 [21] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201103695878 [0] (.node 2201103695875 [35,36] .empty .empty) .empty) (.node 2201170747399 [0] (.node 2201170747396 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk4 : LaneHints := (.node 2201170804736 [8] (.node 2201170780160 [8] (.node 2201170771969 [0] (.node 2201170755590 [0] (.node 2201170755587 [19] .empty .empty) .empty) (.node 2201170771975 [32] (.node 2201170771972 [10] .empty .empty) .empty)) (.node 2201170796545 [1] (.node 2201170780166 [0] (.node 2201170780163 [1] .empty .empty) .empty) (.node 2201170796551 [20] (.node 2201170796548 [0] .empty .empty) .empty))) (.node 2201304973314 [21] (.node 2201304965120 [0] (.node 2201170804742 [0] (.node 2201170804739 [15] .empty .empty) .empty) (.node 2201304965126 [9] (.node 2201304965123 [10] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304973320 [11] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk5 : LaneHints := .node 2201170755584 [1] residueSplitUniformBenchRoot14R039P05HintChunk3 residueSplitUniformBenchRoot14R039P05HintChunk4
private def residueSplitUniformBenchRoot14R039P05HintChunk6 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot14R039P05HintChunk2 residueSplitUniformBenchRoot14R039P05HintChunk5
private def residueSplitUniformBenchRoot14R039P05HintChunk7 : LaneHints := (.node 2201372073990 [9] (.node 2201305014278 [0] (.node 2201304997896 [11] (.node 2201304997893 [0] (.node 2201304997890 [29,19] .empty .empty) .empty) (.node 2201305014275 [10] (.node 2201305014272 [1] .empty .empty) .empty)) (.node 2201305022472 [11] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201372073987 [20] (.node 2201372073984 [0] .empty .empty) .empty))) (.node 2201372098566 [1] (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082177 [15] .empty .empty) .empty) (.node 2201372098563 [20] (.node 2201372098560 [0] .empty .empty) .empty)) (.node 2201372106759 [10] (.node 2201372106756 [0] (.node 2201372106753 [15] .empty .empty) .empty) (.node 2201372123139 [1] (.node 2201372123136 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk8 : LaneHints := (.node 2201506316296 [0] (.node 2201506291720 [0] (.node 2201372131335 [10] (.node 2201372131332 [1] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201506291717 [1] (.node 2201506291714 [30,31,33,34] .empty .empty) .empty)) (.node 2201506299910 [9] (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506316293 [16] (.node 2201506316290 [1] .empty .empty) .empty))) (.node 2201506340872 [0] (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [8] .empty .empty) .empty) (.node 2201506340869 [19] (.node 2201506340866 [16] .empty .empty) .empty)) (.node 2201506349062 [9] (.node 2201506349059 [0] (.node 2201506349056 [8] .empty .empty) .empty) (.node 2201573400577 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk9 : LaneHints := .node 2201372123142 [9] residueSplitUniformBenchRoot14R039P05HintChunk7 residueSplitUniformBenchRoot14R039P05HintChunk8
private def residueSplitUniformBenchRoot14R039P05HintChunk10 : LaneHints := (.node 2201573449732 [28] (.node 2201573425156 [28] (.node 2201573408771 [0] (.node 2201573408768 [8] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573425153 [10] (.node 2201573408774 [1] .empty .empty) .empty)) (.node 2201573433347 [0] (.node 2201573433344 [1] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573433350 [9] .empty .empty) .empty))) (.node 2201707618307 [35,36] (.node 2201573457923 [0] (.node 2201573457920 [8] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201707618304 [8] (.node 2201573457926 [9] .empty .empty) .empty)) (.node 2201707626501 [21] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk11 : LaneHints := (.node 2201774727171 [15] (.node 2201707667459 [0] (.node 2201707651077 [1] (.node 2201707651074 [0] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707667456 [8] (.node 2201707651080 [11] .empty .empty) .empty)) (.node 2201707675653 [16] (.node 2201707675650 [0] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774727168 [8] (.node 2201707675656 [11] .empty .empty) .empty))) (.node 2201774751747 [1] (.node 2201774735364 [0] (.node 2201774735361 [1] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774751744 [8] (.node 2201774735367 [20] .empty .empty) .empty)) (.node 2201774759940 [10] (.node 2201774759937 [0] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774759943 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk12 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot14R039P05HintChunk10 residueSplitUniformBenchRoot14R039P05HintChunk11
private def residueSplitUniformBenchRoot14R039P05HintChunk13 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot14R039P05HintChunk9 residueSplitUniformBenchRoot14R039P05HintChunk12
private def residueSplitUniformBenchRoot14R039P05HintChunk14 : LaneHints := .node 2201304989702 [9] residueSplitUniformBenchRoot14R039P05HintChunk6 residueSplitUniformBenchRoot14R039P05HintChunk13
private def residueSplitUniformBenchRoot14R039P05HintChunk15 : LaneHints := (.node 2201908969474 [29,19] (.node 2201908944898 [1] (.node 2201774784513 [1] (.node 2201774776326 [0] (.node 2201774776323 [19] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [10] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944904 [11] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953094 [0] (.node 2201908953091 [10] .empty .empty) .empty))) (.node 2201908994050 [21] (.node 2201908977664 [1] (.node 2201908969480 [11] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977670 [9] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [11] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002246 [9] (.node 2201909002243 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk16 : LaneHints := (.node 2201976102913 [15] (.node 2201976078337 [15] (.node 2201976061952 [0] (.node 2201976053767 [10] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061958 [9] (.node 2201976061955 [1] .empty .empty) .empty)) (.node 2201976086528 [0] (.node 2201976078343 [10] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [1] (.node 2201976086531 [20] .empty .empty) .empty))) (.node 2202110271488 [8] (.node 2201976111104 [0] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111110 [9] (.node 2201976111107 [20] .empty .empty) .empty)) (.node 2202110279682 [16] (.node 2202110271494 [9] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk17 : LaneHints := .node 2201976053761 [0] residueSplitUniformBenchRoot14R039P05HintChunk15 residueSplitUniformBenchRoot14R039P05HintChunk16
private def residueSplitUniformBenchRoot14R039P05HintChunk18 : LaneHints := (.node 2202110328840 [0] (.node 2202110304264 [0] (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296064 [8] .empty .empty) .empty) (.node 2202110304261 [16] (.node 2202110304258 [1] .empty .empty) .empty)) (.node 2202110320646 [9] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328834 [30,31,33,34] .empty .empty) .empty))) (.node 2202177388551 [1] (.node 2202177380358 [9] (.node 2202177380355 [0] (.node 2202177380352 [8] .empty .empty) .empty) (.node 2202177388548 [28] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177404934 [9] (.node 2202177404931 [0] (.node 2202177404928 [1] .empty .empty) .empty) (.node 2202177413121 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk19 : LaneHints := (.node 3300615323660 [2] (.node 2202177437700 [0] (.node 2202177429507 [0] (.node 2202177429504 [8] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437697 [10] (.node 2202177429510 [1] .empty .empty) .empty)) (.node 3300615299084 [4] (.node 3300615299075 [2] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615323651 [14,13] (.node 3300615299093 [3] .empty .empty) .empty))) (.node 3300615397388 [2] (.node 3300615372812 [4] (.node 3300615372803 [2] (.node 3300615323669 [3] .empty .empty) .empty) (.node 3300615397379 [14,13] (.node 3300615372821 [3] .empty .empty) .empty)) (.node 3300615446540 [4] (.node 3300615446531 [2] (.node 3300615397397 [3] .empty .empty) .empty) (.node 3300615446549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk20 : LaneHints := .node 2202177413124 [28] residueSplitUniformBenchRoot14R039P05HintChunk18 residueSplitUniformBenchRoot14R039P05HintChunk19
private def residueSplitUniformBenchRoot14R039P05HintChunk21 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot14R039P05HintChunk17 residueSplitUniformBenchRoot14R039P05HintChunk20
private def residueSplitUniformBenchRoot14R039P05HintChunk22 : LaneHints := (.node 3301219344387 [2] (.node 3301219270659 [2] (.node 3301219246083 [3] (.node 3300615471125 [3] (.node 3300615471116 [2] .empty .empty) .empty) (.node 3301219246101 [4] (.node 3301219246092 [2] .empty .empty) .empty)) (.node 3301219319811 [3] (.node 3301219270677 [12] (.node 3301219270668 [4] .empty .empty) .empty) (.node 3301219319829 [4] (.node 3301219319820 [2] .empty .empty) .empty))) (.node 3301219418115 [2] (.node 3301219393539 [3] (.node 3301219344405 [12] (.node 3301219344396 [4] .empty .empty) .empty) (.node 3301219393557 [4] (.node 3301219393548 [2] .empty .empty) .empty)) (.node 3301823258627 [2] (.node 3301219418133 [12] (.node 3301219418124 [4] .empty .empty) .empty) (.node 3301823258645 [14,13] (.node 3301823258636 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk23 : LaneHints := (.node 3301823430659 [12] (.node 3301823356931 [22,12] (.node 3301823332355 [2] (.node 3301823283221 [4] (.node 3301823283212 [2] .empty .empty) .empty) (.node 3301823332373 [14,13] (.node 3301823332364 [3] .empty .empty) .empty)) (.node 3301823406083 [2] (.node 3301823356949 [4] (.node 3301823356940 [2] .empty .empty) .empty) (.node 3301823406101 [14,13] (.node 3301823406092 [3] .empty .empty) .empty))) (.node 3302427230211 [2] (.node 3302427205635 [22,13] (.node 3301823430677 [4] (.node 3301823430668 [2] .empty .empty) .empty) (.node 3302427205653 [3] (.node 3302427205644 [2] .empty .empty) .empty)) (.node 3302427279363 [14,13] (.node 3302427230229 [3] (.node 3302427230220 [4] .empty .empty) .empty) (.node 3302427279372 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk24 : LaneHints := .node 3301823283203 [12] residueSplitUniformBenchRoot14R039P05HintChunk22 residueSplitUniformBenchRoot14R039P05HintChunk23
private def residueSplitUniformBenchRoot14R039P05HintChunk25 : LaneHints := (.node 3303031218197 [12] (.node 3302427353109 [3] (.node 3302427303957 [3] (.node 3302427303948 [4] (.node 3302427303939 [2] .empty .empty) .empty) (.node 3302427353100 [2] (.node 3302427353091 [14,13] .empty .empty) .empty)) (.node 3302427377685 [3] (.node 3302427377676 [4] (.node 3302427377667 [2] .empty .empty) .empty) (.node 3303031218188 [4] (.node 3303031218179 [2] .empty .empty) .empty))) (.node 3303031291925 [12] (.node 3303031242773 [4] (.node 3303031242764 [2] (.node 3303031242755 [3] .empty .empty) .empty) (.node 3303031291916 [4] (.node 3303031291907 [2] .empty .empty) .empty)) (.node 3303031316501 [4] (.node 3303031316492 [2] (.node 3303031316483 [3] .empty .empty) .empty) (.node 3303031365635 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk26 : LaneHints := (.node 3303635238924 [2] (.node 3303635165196 [2] (.node 3303031390220 [2] (.node 3303031390211 [3] (.node 3303031365653 [12] .empty .empty) .empty) (.node 3303635165187 [12] (.node 3303031390229 [4] .empty .empty) .empty)) (.node 3303635189772 [3] (.node 3303635189763 [2] (.node 3303635165205 [4] .empty .empty) .empty) (.node 3303635238915 [22,12] (.node 3303635189781 [14,13] .empty .empty) .empty))) (.node 3303635312652 [2] (.node 3303635263500 [3] (.node 3303635263491 [2] (.node 3303635238933 [4] .empty .empty) .empty) (.node 3303635312643 [12] (.node 3303635263509 [14,13] .empty .empty) .empty)) (.node 3303635337228 [3] (.node 3303635337219 [2] (.node 3303635312661 [4] .empty .empty) .empty) (.node 3303635337237 [14,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P05HintChunk27 : LaneHints := .node 3303031365644 [4] residueSplitUniformBenchRoot14R039P05HintChunk25 residueSplitUniformBenchRoot14R039P05HintChunk26
private def residueSplitUniformBenchRoot14R039P05HintChunk28 : LaneHints := .node 3302427279381 [3] residueSplitUniformBenchRoot14R039P05HintChunk24 residueSplitUniformBenchRoot14R039P05HintChunk27
private def residueSplitUniformBenchRoot14R039P05HintChunk29 : LaneHints := .node 3300615471107 [22,13] residueSplitUniformBenchRoot14R039P05HintChunk21 residueSplitUniformBenchRoot14R039P05HintChunk28
private def residueSplitUniformBenchRoot14R039P05HintChunk30 : LaneHints := .node 2201774776320 [1] residueSplitUniformBenchRoot14R039P05HintChunk14 residueSplitUniformBenchRoot14R039P05HintChunk29
def residueSplitUniformBenchRoot14R039P05Hints : LaneHints := residueSplitUniformBenchRoot14R039P05HintChunk30
theorem residueSplitUniformBenchRoot14R039P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P05Atoms residueSplitUniformBenchRoot14R039P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R039P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P05Atoms residueSplitUniformBenchRoot14R039P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R039P06Shot1,residueSplitUniformBenchRoot14R039P03Shot18,residueSplitUniformBenchRoot14R039P06Shot14,residueSplitUniformBenchRoot14R039P03Shot25,residueSplitUniformBenchRoot14R039P03Shot57,residueSplitUniformBenchRoot14R039P03Shot14,residueSplitUniformBenchRoot14R039P04Shot13,residueSplitUniformBenchRoot14R039P04Shot19,residueSplitUniformBenchRoot14R039P04Shot20,residueSplitUniformBenchRoot14R039P03Shot22,residueSplitUniformBenchRoot14R039P06Shot8,residueSplitUniformBenchRoot14R039P03Shot40,residueSplitUniformBenchRoot14R039P03Shot47,residueSplitUniformBenchRoot14R039P03Shot51,residueSplitUniformBenchRoot14R039P03Shot29,residueSplitUniformBenchRoot14R039P03Shot36,residueSplitUniformBenchRoot14R039P06Shot21,residueSplitUniformBenchRoot14R039P03Shot55,residueSplitUniformBenchRoot14R039P03Shot59,residueSplitUniformBenchRoot14R039P03Shot38,residueSplitUniformBenchRoot14R039P03Shot50,residueSplitUniformBenchRoot14R039P03Shot53,residueSplitUniformBenchRoot14R039P06Shot28,residueSplitUniformBenchRoot14R039P06Shot30,residueSplitUniformBenchRoot14R039P06Shot31,residueSplitUniformBenchRoot14R039P03Shot64,residueSplitUniformBenchRoot14R039P03Shot4,residueSplitUniformBenchRoot14R039P03Shot6,residueSplitUniformBenchRoot14R039P03Shot7,residueSplitUniformBenchRoot14R039P03Shot8,residueSplitUniformBenchRoot14R039P03Shot9,residueSplitUniformBenchRoot14R039P03Shot10,residueSplitUniformBenchRoot14R039P03Shot11,residueSplitUniformBenchRoot14R039P03Shot72,residueSplitUniformBenchRoot14R039P04Shot65,residueSplitUniformBenchRoot14R039P04Shot68,residueSplitUniformBenchRoot14R039P03Shot89,residueSplitUniformBenchRoot14R039P03Shot100]
def residueSplitUniformBenchRoot14R039P06Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot14R039P06Same : residueSplitUniformBenchRoot14R039P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R039P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R039P06HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [5] (.node 2080374784 [26,27,28,29,30,31,32] (.node 2013265920 [26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [16] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [6] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018946 [5] (.node 1101592010752 [6] (.node 1101592002562 [20,21] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592018945 [6] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111426 [5] (.node 1101659111425 [6] (.node 1101659111424 [20,21] .empty .empty) .empty) (.node 1101659119617 [22,23,24] (.node 1101659119616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk1 : LaneHints := (.node 1101726236674 [16] (.node 1101726220290 [6] (.node 1101659127810 [5] (.node 1101659127809 [6] (.node 1101659127808 [22,23,24] .empty .empty) .empty) (.node 1101726220289 [16] (.node 1101726220288 [5] .empty .empty) .empty)) (.node 1101726228482 [6] (.node 1101726228481 [16] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236673 [5] (.node 1101726236672 [6] .empty .empty) .empty))) (.node 1101793345536 [6] (.node 1101793329154 [20,21] (.node 1101793329153 [5] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [5] (.node 1101793337345 [6] .empty .empty) .empty)) (.node 1101860438017 [6] (.node 1101860438016 [20,21] (.node 1101793345537 [5] .empty .empty) .empty) (.node 1101860438018 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk2 : LaneHints := .node 1101659119618 [6] residueSplitUniformBenchRoot14R039P06HintChunk0 residueSplitUniformBenchRoot14R039P06HintChunk1
private def residueSplitUniformBenchRoot14R039P06HintChunk3 : LaneHints := (.node 2201103663106 [0] (.node 2201103638530 [0] (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [22,23,24] .empty .empty) .empty)) (.node 2201103646720 [7] (.node 2201103638536 [10] (.node 2201103638533 [15] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [0] .empty .empty) .empty))) (.node 2201103687685 [19] (.node 2201103671296 [0] (.node 2201103663112 [10] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201103695875 [37] (.node 2201103695872 [7] (.node 2201103687688 [10] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201103695878 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk4 : LaneHints := (.node 2201170796548 [0] (.node 2201170771972 [9] (.node 2201170755587 [17] (.node 2201170755584 [1] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170755590 [0] .empty .empty) .empty)) (.node 2201170780163 [1] (.node 2201170780160 [7] (.node 2201170771975 [34] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170780166 [0] .empty .empty) .empty))) (.node 2201304965123 [9] (.node 2201170804739 [14] (.node 2201170804736 [7] (.node 2201170796551 [18] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201170804742 [0] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973314 [19] (.node 2201304965126 [8] .empty .empty) .empty) (.node 2201304973320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk5 : LaneHints := .node 2201170747396 [9] residueSplitUniformBenchRoot14R039P06HintChunk3 residueSplitUniformBenchRoot14R039P06HintChunk4
private def residueSplitUniformBenchRoot14R039P06HintChunk6 : LaneHints := .node 1101860446208 [22,23,24] residueSplitUniformBenchRoot14R039P06HintChunk2 residueSplitUniformBenchRoot14R039P06HintChunk5
private def residueSplitUniformBenchRoot14R039P06HintChunk7 : LaneHints := (.node 2201372073984 [0] (.node 2201305014272 [1] (.node 2201304997890 [17] (.node 2201304989702 [8] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997896 [10] (.node 2201304997893 [0] .empty .empty) .empty)) (.node 2201305022466 [1] (.node 2201305014278 [0] (.node 2201305014275 [9] .empty .empty) .empty) (.node 2201305022472 [10] (.node 2201305022469 [0] .empty .empty) .empty))) (.node 2201372098560 [0] (.node 2201372082177 [14] (.node 2201372073990 [8] (.node 2201372073987 [18] .empty .empty) .empty) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372106753 [14] (.node 2201372098566 [1] (.node 2201372098563 [18] .empty .empty) .empty) (.node 2201372106759 [9] (.node 2201372106756 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk8 : LaneHints := (.node 2201506316290 [1] (.node 2201506291714 [33,35,36] (.node 2201372131329 [0] (.node 2201372123142 [8] (.node 2201372123139 [1] .empty .empty) .empty) (.node 2201372131335 [9] (.node 2201372131332 [1] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291720 [0] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299910 [8] (.node 2201506299907 [1] .empty .empty) .empty))) (.node 2201506340866 [15] (.node 2201506324480 [7] (.node 2201506316296 [0] (.node 2201506316293 [15] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506349056 [7] (.node 2201506340872 [0] (.node 2201506340869 [17] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk9 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot14R039P06HintChunk7 residueSplitUniformBenchRoot14R039P06HintChunk8
private def residueSplitUniformBenchRoot14R039P06HintChunk10 : LaneHints := (.node 2201573433350 [8] (.node 2201573408774 [1] (.node 2201573400583 [1] (.node 2201573400580 [0] (.node 2201573400577 [9] .empty .empty) .empty) (.node 2201573408771 [0] (.node 2201573408768 [7] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425156 [25] (.node 2201573425153 [9] .empty .empty) .empty) (.node 2201573433347 [0] (.node 2201573433344 [1] .empty .empty) .empty))) (.node 2201573457926 [8] (.node 2201573449735 [1] (.node 2201573449732 [25] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201573457923 [0] (.node 2201573457920 [7] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [37] (.node 2201707618304 [7] .empty .empty) .empty) (.node 2201707626501 [19] (.node 2201707626498 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk11 : LaneHints := (.node 2201774727168 [7] (.node 2201707667456 [7] (.node 2201707651074 [0] (.node 2201707642886 [1] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651080 [10] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707675650 [0] (.node 2201707667462 [1] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675656 [10] (.node 2201707675653 [15] .empty .empty) .empty))) (.node 2201774751744 [7] (.node 2201774735361 [1] (.node 2201774727174 [0] (.node 2201774727171 [14] .empty .empty) .empty) (.node 2201774735367 [18] (.node 2201774735364 [0] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751750 [0] (.node 2201774751747 [1] .empty .empty) .empty) (.node 2201774759940 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk12 : LaneHints := .node 2201707626504 [10] residueSplitUniformBenchRoot14R039P06HintChunk10 residueSplitUniformBenchRoot14R039P06HintChunk11
private def residueSplitUniformBenchRoot14R039P06HintChunk13 : LaneHints := .node 2201506349062 [8] residueSplitUniformBenchRoot14R039P06HintChunk9 residueSplitUniformBenchRoot14R039P06HintChunk12
private def residueSplitUniformBenchRoot14R039P06HintChunk14 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot14R039P06HintChunk6 residueSplitUniformBenchRoot14R039P06HintChunk13
private def residueSplitUniformBenchRoot14R039P06HintChunk15 : LaneHints := (.node 2201908953094 [0] (.node 2201774784519 [0] (.node 2201774776326 [0] (.node 2201774776323 [17] (.node 2201774776320 [1] .empty .empty) .empty) (.node 2201774784516 [9] (.node 2201774784513 [1] .empty .empty) .empty)) (.node 2201908944904 [10] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908953091 [9] (.node 2201908953088 [1] .empty .empty) .empty))) (.node 2201908977670 [8] (.node 2201908969480 [10] (.node 2201908969477 [0] (.node 2201908969474 [17] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201908994056 [10] (.node 2201908994053 [0] (.node 2201908994050 [19] .empty .empty) .empty) (.node 2201909002243 [9] (.node 2201909002240 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk16 : LaneHints := (.node 2201976086534 [1] (.node 2201976061958 [8] (.node 2201976053767 [9] (.node 2201976053764 [1] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976061955 [1] (.node 2201976061952 [0] .empty .empty) .empty)) (.node 2201976078343 [9] (.node 2201976078340 [0] (.node 2201976078337 [14] .empty .empty) .empty) (.node 2201976086531 [18] (.node 2201976086528 [0] .empty .empty) .empty))) (.node 2201976111110 [8] (.node 2201976102919 [0] (.node 2201976102916 [1] (.node 2201976102913 [14] .empty .empty) .empty) (.node 2201976111107 [18] (.node 2201976111104 [0] .empty .empty) .empty)) (.node 2202110271494 [8] (.node 2202110271491 [0] (.node 2202110271488 [7] .empty .empty) .empty) (.node 2202110279682 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk17 : LaneHints := .node 2201909002246 [8] residueSplitUniformBenchRoot14R039P06HintChunk15 residueSplitUniformBenchRoot14R039P06HintChunk16
private def residueSplitUniformBenchRoot14R039P06HintChunk18 : LaneHints := (.node 2202110328837 [1] (.node 2202110304261 [15] (.node 2202110296067 [1] (.node 2202110296064 [7] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110304258 [1] (.node 2202110296070 [0] .empty .empty) .empty)) (.node 2202110320643 [1] (.node 2202110320640 [0] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110328834 [33,35,36] (.node 2202110320646 [8] .empty .empty) .empty))) (.node 2202177388548 [25] (.node 2202177380355 [0] (.node 2202177380352 [7] (.node 2202110328840 [0] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177380358 [8] .empty .empty) .empty)) (.node 2202177404931 [0] (.node 2202177404928 [1] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177413121 [9] (.node 2202177404934 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk19 : LaneHints := (.node 3300615323660 [2] (.node 2202177437700 [0] (.node 2202177429507 [0] (.node 2202177429504 [7] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437697 [9] (.node 2202177429510 [1] .empty .empty) .empty)) (.node 3300615299084 [13,4] (.node 3300615299075 [2] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615323651 [4] (.node 3300615299093 [3] .empty .empty) .empty))) (.node 3300615397388 [2] (.node 3300615372812 [13,4] (.node 3300615372803 [2] (.node 3300615323669 [3] .empty .empty) .empty) (.node 3300615397379 [4] (.node 3300615372821 [3] .empty .empty) .empty)) (.node 3300615446540 [13,4] (.node 3300615446531 [2] (.node 3300615397397 [3] .empty .empty) .empty) (.node 3300615446549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk20 : LaneHints := .node 2202177413124 [25] residueSplitUniformBenchRoot14R039P06HintChunk18 residueSplitUniformBenchRoot14R039P06HintChunk19
private def residueSplitUniformBenchRoot14R039P06HintChunk21 : LaneHints := .node 2202110279685 [17] residueSplitUniformBenchRoot14R039P06HintChunk17 residueSplitUniformBenchRoot14R039P06HintChunk20
private def residueSplitUniformBenchRoot14R039P06HintChunk22 : LaneHints := (.node 3301219344387 [2] (.node 3301219270659 [2] (.node 3301219246083 [3] (.node 3300615471125 [3] (.node 3300615471116 [2] .empty .empty) .empty) (.node 3301219246101 [4] (.node 3301219246092 [2] .empty .empty) .empty)) (.node 3301219319811 [3] (.node 3301219270677 [12] (.node 3301219270668 [11] .empty .empty) .empty) (.node 3301219319829 [4] (.node 3301219319820 [2] .empty .empty) .empty))) (.node 3301219418115 [2] (.node 3301219393539 [3] (.node 3301219344405 [12] (.node 3301219344396 [11] .empty .empty) .empty) (.node 3301219393557 [4] (.node 3301219393548 [2] .empty .empty) .empty)) (.node 3301823258627 [2] (.node 3301219418133 [12] (.node 3301219418124 [11] .empty .empty) .empty) (.node 3301823258645 [13,4] (.node 3301823258636 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk23 : LaneHints := (.node 3301823430659 [12] (.node 3301823356931 [12] (.node 3301823332355 [2] (.node 3301823283221 [11] (.node 3301823283212 [2] .empty .empty) .empty) (.node 3301823332373 [13,4] (.node 3301823332364 [3] .empty .empty) .empty)) (.node 3301823406083 [2] (.node 3301823356949 [11] (.node 3301823356940 [2] .empty .empty) .empty) (.node 3301823406101 [13,4] (.node 3301823406092 [3] .empty .empty) .empty))) (.node 3302427230211 [2] (.node 3302427205635 [4] (.node 3301823430677 [11] (.node 3301823430668 [2] .empty .empty) .empty) (.node 3302427205653 [3] (.node 3302427205644 [2] .empty .empty) .empty)) (.node 3302427279363 [4] (.node 3302427230229 [3] (.node 3302427230220 [13,4] .empty .empty) .empty) (.node 3302427279372 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk24 : LaneHints := .node 3301823283203 [12] residueSplitUniformBenchRoot14R039P06HintChunk22 residueSplitUniformBenchRoot14R039P06HintChunk23
private def residueSplitUniformBenchRoot14R039P06HintChunk25 : LaneHints := (.node 3303031218197 [12] (.node 3302427353109 [3] (.node 3302427303957 [3] (.node 3302427303948 [13,4] (.node 3302427303939 [2] .empty .empty) .empty) (.node 3302427353100 [2] (.node 3302427353091 [4] .empty .empty) .empty)) (.node 3302427377685 [3] (.node 3302427377676 [13,4] (.node 3302427377667 [2] .empty .empty) .empty) (.node 3303031218188 [11] (.node 3303031218179 [2] .empty .empty) .empty))) (.node 3303031291925 [12] (.node 3303031242773 [4] (.node 3303031242764 [2] (.node 3303031242755 [3] .empty .empty) .empty) (.node 3303031291916 [11] (.node 3303031291907 [2] .empty .empty) .empty)) (.node 3303031316501 [4] (.node 3303031316492 [2] (.node 3303031316483 [3] .empty .empty) .empty) (.node 3303031365635 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk26 : LaneHints := (.node 3303635238924 [2] (.node 3303635165196 [2] (.node 3303031390220 [2] (.node 3303031390211 [3] (.node 3303031365653 [12] .empty .empty) .empty) (.node 3303635165187 [12] (.node 3303031390229 [4] .empty .empty) .empty)) (.node 3303635189772 [3] (.node 3303635189763 [2] (.node 3303635165205 [11] .empty .empty) .empty) (.node 3303635238915 [12] (.node 3303635189781 [13,4] .empty .empty) .empty))) (.node 3303635312652 [2] (.node 3303635263500 [3] (.node 3303635263491 [2] (.node 3303635238933 [11] .empty .empty) .empty) (.node 3303635312643 [12] (.node 3303635263509 [13,4] .empty .empty) .empty)) (.node 3303635337228 [3] (.node 3303635337219 [2] (.node 3303635312661 [11] .empty .empty) .empty) (.node 3303635337237 [13,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P06HintChunk27 : LaneHints := .node 3303031365644 [11] residueSplitUniformBenchRoot14R039P06HintChunk25 residueSplitUniformBenchRoot14R039P06HintChunk26
private def residueSplitUniformBenchRoot14R039P06HintChunk28 : LaneHints := .node 3302427279381 [3] residueSplitUniformBenchRoot14R039P06HintChunk24 residueSplitUniformBenchRoot14R039P06HintChunk27
private def residueSplitUniformBenchRoot14R039P06HintChunk29 : LaneHints := .node 3300615471107 [4] residueSplitUniformBenchRoot14R039P06HintChunk21 residueSplitUniformBenchRoot14R039P06HintChunk28
private def residueSplitUniformBenchRoot14R039P06HintChunk30 : LaneHints := .node 2201774759943 [34] residueSplitUniformBenchRoot14R039P06HintChunk14 residueSplitUniformBenchRoot14R039P06HintChunk29
def residueSplitUniformBenchRoot14R039P06Hints : LaneHints := residueSplitUniformBenchRoot14R039P06HintChunk30
theorem residueSplitUniformBenchRoot14R039P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P06Atoms residueSplitUniformBenchRoot14R039P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R039P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P06Atoms residueSplitUniformBenchRoot14R039P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R039P03Shot18,residueSplitUniformBenchRoot14R039P03Shot2,residueSplitUniformBenchRoot14R039P03Shot22,residueSplitUniformBenchRoot14R039P03Shot65,residueSplitUniformBenchRoot14R039P03Shot66,residueSplitUniformBenchRoot14R039P03Shot25,residueSplitUniformBenchRoot14R039P03Shot71,residueSplitUniformBenchRoot14R039P04Shot9,residueSplitUniformBenchRoot14R039P03Shot15,residueSplitUniformBenchRoot14R039P04Shot8,residueSplitUniformBenchRoot14R039P03Shot23,residueSplitUniformBenchRoot14R039P03Shot24,residueSplitUniformBenchRoot14R039P03Shot27,residueSplitUniformBenchRoot14R039P03Shot16,residueSplitUniformBenchRoot14R039P03Shot17,residueSplitUniformBenchRoot14R039P03Shot21,residueSplitUniformBenchRoot14R039P03Shot28,residueSplitUniformBenchRoot14R039P03Shot41,residueSplitUniformBenchRoot14R039P03Shot48,residueSplitUniformBenchRoot14R039P03Shot0,residueSplitUniformBenchRoot14R039P03Shot13,residueSplitUniformBenchRoot14R039P03Shot14,residueSplitUniformBenchRoot14R039P03Shot26,residueSplitUniformBenchRoot14R039P03Shot29,residueSplitUniformBenchRoot14R039P04Shot30,residueSplitUniformBenchRoot14R039P03Shot36,residueSplitUniformBenchRoot14R039P07Shot47,residueSplitUniformBenchRoot14R039P03Shot30,residueSplitUniformBenchRoot14R039P03Shot3,residueSplitUniformBenchRoot14R039P03Shot38,residueSplitUniformBenchRoot14R039P03Shot42,residueSplitUniformBenchRoot14R039P04Shot51,residueSplitUniformBenchRoot14R039P03Shot34,residueSplitUniformBenchRoot14R039P03Shot63,residueSplitUniformBenchRoot14R039P03Shot68,residueSplitUniformBenchRoot14R039P03Shot19,residueSplitUniformBenchRoot14R039P03Shot20,residueSplitUniformBenchRoot14R039P03Shot33,residueSplitUniformBenchRoot14R039P03Shot54,residueSplitUniformBenchRoot14R039P03Shot55,residueSplitUniformBenchRoot14R039P03Shot69,residueSplitUniformBenchRoot14R039P03Shot80,residueSplitUniformBenchRoot14R039P03Shot96,residueSplitUniformBenchRoot14R039P03Shot32,residueSplitUniformBenchRoot14R039P03Shot37,residueSplitUniformBenchRoot14R039P03Shot50,residueSplitUniformBenchRoot14R039P03Shot53,residueSplitUniformBenchRoot14R039P03Shot56,residueSplitUniformBenchRoot14R039P03Shot59,residueSplitUniformBenchRoot14R039P03Shot62,residueSplitUniformBenchRoot14R039P03Shot64,residueSplitUniformBenchRoot14R039P03Shot91,residueSplitUniformBenchRoot14R039P03Shot43,residueSplitUniformBenchRoot14R039P03Shot44,residueSplitUniformBenchRoot14R039P03Shot52,residueSplitUniformBenchRoot14R039P03Shot61,residueSplitUniformBenchRoot14R039P04Shot55,residueSplitUniformBenchRoot14R039P04Shot57,residueSplitUniformBenchRoot14R039P03Shot82,residueSplitUniformBenchRoot14R039P03Shot83,residueSplitUniformBenchRoot14R039P03Shot84,residueSplitUniformBenchRoot14R039P03Shot90,residueSplitUniformBenchRoot14R039P03Shot92,residueSplitUniformBenchRoot14R039P03Shot94,residueSplitUniformBenchRoot14R039P03Shot99,residueSplitUniformBenchRoot14R039P03Shot4,residueSplitUniformBenchRoot14R039P03Shot6,residueSplitUniformBenchRoot14R039P03Shot7,residueSplitUniformBenchRoot14R039P03Shot8,residueSplitUniformBenchRoot14R039P03Shot9,residueSplitUniformBenchRoot14R039P03Shot10,residueSplitUniformBenchRoot14R039P03Shot11,residueSplitUniformBenchRoot14R039P03Shot31,residueSplitUniformBenchRoot14R039P03Shot67,residueSplitUniformBenchRoot14R039P07Shot69,residueSplitUniformBenchRoot14R039P03Shot78,residueSplitUniformBenchRoot14R039P07Shot75,residueSplitUniformBenchRoot14R039P04Shot71,residueSplitUniformBenchRoot14R039P04Shot76]
def residueSplitUniformBenchRoot14R039P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),26027,53,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(31),26027,53,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(434),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),1305,21,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot14R039P07Same : residueSplitUniformBenchRoot14R039P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R039P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R039P07HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [20] (.node 1101524893696 [21] (.node 2080374784 [65,66,67,68,69,70,71] (.node 2013265920 [65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893697 [45,46] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [58] .empty .empty))) (.node 1101592002562 [45,46] (.node 1101592002560 [20] (.node 1101524910082 [20] .empty .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592010753 [21] (.node 1101592010752 [20] .empty .empty) (.node 1101592018945 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk1 : LaneHints := (.node 1101726220288 [21] (.node 1101659119618 [20] (.node 1101659111426 [21] (.node 1101659111425 [20] (.node 1101659111424 [45,46] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty)) (.node 1101659127809 [20] (.node 1101659127808 [58] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726228482 [20] (.node 1101726220290 [20] (.node 1101726220289 [45,46] .empty .empty) (.node 1101726228480 [21] .empty .empty)) (.node 1101726236673 [21] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk2 : LaneHints := .node 1101592018946 [21] residueSplitUniformBenchRoot14R039P07HintChunk0 residueSplitUniformBenchRoot14R039P07HintChunk1
private def residueSplitUniformBenchRoot14R039P07HintChunk3 : LaneHints := (.node 1101860438018 [21] (.node 1101793345536 [20] (.node 1101793337345 [20] (.node 1101793329154 [45,46] (.node 1101793329153 [21] .empty .empty) .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101860438016 [45,46] (.node 1101793345537 [21] .empty .empty) (.node 1101860438017 [20] .empty .empty))) (.node 1101860454400 [21] (.node 1101860446209 [20] (.node 1101860446208 [58] .empty .empty) (.node 1101860446210 [21] .empty .empty)) (.node 2201036529666 [62] (.node 1101860454402 [20] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk4 : LaneHints := (.node 2201036562436 [38,33,61] (.node 2201036554242 [73] (.node 2201036537860 [33,50] (.node 2201036537857 [38,61] .empty .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578821 [0] (.node 2201036562439 [15] .empty .empty) (.node 2201036578824 [2] .empty .empty)) (.node 2201103638530 [29] (.node 2201036587015 [15] .empty .empty) (.node 2201103638533 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk5 : LaneHints := .node 2201036529672 [2] residueSplitUniformBenchRoot14R039P07HintChunk3 residueSplitUniformBenchRoot14R039P07HintChunk4
private def residueSplitUniformBenchRoot14R039P07HintChunk6 : LaneHints := .node 1101793329152 [20] residueSplitUniformBenchRoot14R039P07HintChunk2 residueSplitUniformBenchRoot14R039P07HintChunk5
private def residueSplitUniformBenchRoot14R039P07HintChunk7 : LaneHints := (.node 2201103671302 [0] (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103646723 [24] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103663106 [25] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663112 [29] .empty .empty) (.node 2201103671299 [24] .empty .empty))) (.node 2201103695872 [2] (.node 2201103687685 [29] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [25] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [24] .empty .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk8 : LaneHints := (.node 2201170780160 [23] (.node 2201170755590 [23] (.node 2201170755584 [7] (.node 2201170747399 [15] .empty .empty) (.node 2201170755587 [39] .empty .empty)) (.node 2201170771972 [7,2] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [15] .empty .empty))) (.node 2201170796548 [7,2] (.node 2201170780166 [48] (.node 2201170780163 [7] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [42] (.node 2201170796551 [15] .empty .empty) (.node 2201170804739 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk9 : LaneHints := .node 2201170747396 [7,2] residueSplitUniformBenchRoot14R039P07HintChunk7 residueSplitUniformBenchRoot14R039P07HintChunk8
private def residueSplitUniformBenchRoot14R039P07HintChunk10 : LaneHints := (.node 2201237880839 [15] (.node 2201237864453 [47] (.node 2201237856263 [0] (.node 2201237856260 [38,33] (.node 2201237856257 [27] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237880833 [38,39] (.node 2201237864456 [0] .empty .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237905409 [0] (.node 2201237889029 [47,62] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237905415 [15] (.node 2201237905412 [27] .empty .empty) (.node 2201237913602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk11 : LaneHints := (.node 2201304989696 [0] (.node 2201304965126 [44] (.node 2201304965120 [0] (.node 2201237913608 [0] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [29] .empty .empty) (.node 2201304973320 [24] .empty .empty))) (.node 2201304997893 [29] (.node 2201304989702 [44] (.node 2201304989699 [2] .empty .empty) (.node 2201304997890 [24] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk12 : LaneHints := .node 2201237913605 [47] residueSplitUniformBenchRoot14R039P07HintChunk10 residueSplitUniformBenchRoot14R039P07HintChunk11
private def residueSplitUniformBenchRoot14R039P07HintChunk13 : LaneHints := .node 2201170804742 [7] residueSplitUniformBenchRoot14R039P07HintChunk9 residueSplitUniformBenchRoot14R039P07HintChunk12
private def residueSplitUniformBenchRoot14R039P07HintChunk14 : LaneHints := .node 2201103638536 [0] residueSplitUniformBenchRoot14R039P07HintChunk6 residueSplitUniformBenchRoot14R039P07HintChunk13
private def residueSplitUniformBenchRoot14R039P07HintChunk15 : LaneHints := (.node 2201372082183 [15] (.node 2201372073987 [7] (.node 2201305022472 [29] (.node 2201305022469 [24] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [7,23] (.node 2201372073990 [39] .empty .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372106753 [7,23] (.node 2201372098563 [48] (.node 2201372098560 [7] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [15] (.node 2201372106756 [0] .empty .empty) (.node 2201372123136 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk16 : LaneHints := (.node 2201439191044 [0] (.node 2201439182850 [0] (.node 2201372131332 [0] (.node 2201372131329 [7,23] (.node 2201372123142 [7] .empty .empty) .empty) (.node 2201372131335 [15] .empty .empty)) (.node 2201439182856 [27] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [27] .empty .empty))) (.node 2201439207432 [27] (.node 2201439207426 [0] (.node 2201439191047 [15] .empty .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [27] .empty .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk17 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot14R039P07HintChunk15 residueSplitUniformBenchRoot14R039P07HintChunk16
private def residueSplitUniformBenchRoot14R039P07HintChunk18 : LaneHints := (.node 2201506299907 [0] (.node 2201506291714 [24] (.node 2201439240196 [39] (.node 2201439240193 [0] (.node 2201439232008 [27] .empty .empty) .empty) (.node 2201439240199 [15] .empty .empty)) (.node 2201506291720 [25] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [25] .empty .empty))) (.node 2201506316296 [24] (.node 2201506316290 [0] (.node 2201506299910 [2] .empty .empty) (.node 2201506316293 [25] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [25] .empty .empty) (.node 2201506324486 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk19 : LaneHints := (.node 2201573400583 [7,0] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [24] .empty .empty) (.node 2201506349056 [25] .empty .empty)) (.node 2201573400577 [2] (.node 2201506349062 [2] .empty .empty) (.node 2201573400580 [48] .empty .empty))) (.node 2201573425153 [2] (.node 2201573408771 [7] (.node 2201573408768 [23] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425159 [7,0] (.node 2201573425156 [33,50,77,42] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk20 : LaneHints := .node 2201506340866 [25] residueSplitUniformBenchRoot14R039P07HintChunk18 residueSplitUniformBenchRoot14R039P07HintChunk19
private def residueSplitUniformBenchRoot14R039P07HintChunk21 : LaneHints := .node 2201439232005 [2] residueSplitUniformBenchRoot14R039P07HintChunk17 residueSplitUniformBenchRoot14R039P07HintChunk20
private def residueSplitUniformBenchRoot14R039P07HintChunk22 : LaneHints := (.node 2201640509447 [15] (.node 2201573457920 [7] (.node 2201573449732 [33,50,42] (.node 2201573449729 [2] (.node 2201573433350 [7] .empty .empty) .empty) (.node 2201573449735 [7,0] .empty .empty)) (.node 2201573457926 [23] (.node 2201573457923 [0] .empty .empty) (.node 2201640509444 [0] .empty .empty))) (.node 2201640534020 [38,33,61] (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [73] (.node 2201640534023 [15] .empty .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk23 : LaneHints := (.node 2201707618307 [24] (.node 2201640566786 [62] (.node 2201640558596 [33,50] (.node 2201640558593 [38,61] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) (.node 2201707618304 [2] .empty .empty))) (.node 2201707626504 [25] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [29] .empty .empty)) (.node 2201707642883 [24] (.node 2201707642880 [2] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk24 : LaneHints := .node 2201640542216 [2] residueSplitUniformBenchRoot14R039P07HintChunk22 residueSplitUniformBenchRoot14R039P07HintChunk23
private def residueSplitUniformBenchRoot14R039P07HintChunk25 : LaneHints := (.node 2201774727168 [42] (.node 2201707667462 [0] (.node 2201707667456 [2] (.node 2201707651080 [29] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [24] .empty .empty)) (.node 2201707675653 [25] (.node 2201707675650 [29] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201774735364 [7,2] (.node 2201774727174 [7] (.node 2201774727171 [23] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774751744 [23] (.node 2201774735367 [15] .empty .empty) (.node 2201774751747 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk26 : LaneHints := (.node 2201774784516 [7,2] (.node 2201774776320 [7] (.node 2201774759940 [7,2] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [15] .empty .empty)) (.node 2201774776326 [23] (.node 2201774776323 [39] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [2] (.node 2201774784519 [15] .empty .empty) (.node 2201841836037 [47] .empty .empty)) (.node 2201841844228 [27] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk27 : LaneHints := .node 2201774751750 [48] residueSplitUniformBenchRoot14R039P07HintChunk25 residueSplitUniformBenchRoot14R039P07HintChunk26
private def residueSplitUniformBenchRoot14R039P07HintChunk28 : LaneHints := .node 2201707651074 [25] residueSplitUniformBenchRoot14R039P07HintChunk24 residueSplitUniformBenchRoot14R039P07HintChunk27
private def residueSplitUniformBenchRoot14R039P07HintChunk29 : LaneHints := .node 2201573433347 [23] residueSplitUniformBenchRoot14R039P07HintChunk21 residueSplitUniformBenchRoot14R039P07HintChunk28
private def residueSplitUniformBenchRoot14R039P07HintChunk30 : LaneHints := .node 2201305014278 [44] residueSplitUniformBenchRoot14R039P07HintChunk14 residueSplitUniformBenchRoot14R039P07HintChunk29
private def residueSplitUniformBenchRoot14R039P07HintChunk31 : LaneHints := (.node 2201841893377 [27] (.node 2201841868807 [15] (.node 2201841868801 [38,39] (.node 2201841860616 [0] (.node 2201841860613 [47,62] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841885189 [47] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [0] .empty .empty))) (.node 2201908944901 [24] (.node 2201841893383 [0] (.node 2201841893380 [38,33] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [29] .empty .empty) (.node 2201908953091 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk32 : LaneHints := (.node 2201908994056 [24] (.node 2201908977667 [2] (.node 2201908969480 [0] (.node 2201908969477 [29] (.node 2201908969474 [24] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994050 [29] (.node 2201908977670 [44] .empty .empty) (.node 2201908994053 [0] .empty .empty))) (.node 2201976053761 [7,23] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [44] .empty .empty)) (.node 2201976053767 [15] (.node 2201976053764 [0] .empty .empty) (.node 2201976061952 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk33 : LaneHints := .node 2201908953094 [44] residueSplitUniformBenchRoot14R039P07HintChunk31 residueSplitUniformBenchRoot14R039P07HintChunk32
private def residueSplitUniformBenchRoot14R039P07HintChunk34 : LaneHints := (.node 2201976102916 [0] (.node 2201976086528 [7] (.node 2201976078340 [0] (.node 2201976078337 [7,23] (.node 2201976061958 [7] .empty .empty) .empty) (.node 2201976078343 [15] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [48] .empty .empty) (.node 2201976102913 [7,23] .empty .empty))) (.node 2201976111110 [39] (.node 2201976111104 [0] (.node 2201976102919 [15] .empty .empty) (.node 2201976111107 [7] .empty .empty)) (.node 2202043162628 [39] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk35 : LaneHints := (.node 2202043211777 [27] (.node 2202043187207 [0] (.node 2202043170824 [27] (.node 2202043170821 [2] .empty .empty) (.node 2202043187204 [27] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [27] .empty .empty))) (.node 2202043219973 [2] (.node 2202043211783 [15] (.node 2202043211780 [0] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110271488 [25] (.node 2202043219976 [27] .empty .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk36 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot14R039P07HintChunk34 residueSplitUniformBenchRoot14R039P07HintChunk35
private def residueSplitUniformBenchRoot14R039P07HintChunk37 : LaneHints := .node 2201976061955 [0] residueSplitUniformBenchRoot14R039P07HintChunk33 residueSplitUniformBenchRoot14R039P07HintChunk36
private def residueSplitUniformBenchRoot14R039P07HintChunk38 : LaneHints := (.node 2202110304264 [24] (.node 2202110296067 [0] (.node 2202110279688 [0] (.node 2202110279685 [24] (.node 2202110279682 [25] .empty .empty) .empty) (.node 2202110296064 [25] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [2] .empty .empty) (.node 2202110304261 [25] .empty .empty))) (.node 2202110328834 [24] (.node 2202110320643 [0] (.node 2202110320640 [25] .empty .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202110328840 [25] (.node 2202110328837 [0] .empty .empty) (.node 2202177380352 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk39 : LaneHints := (.node 2202177413121 [2] (.node 2202177388551 [7,0] (.node 2202177388545 [2] (.node 2202177380358 [23] .empty .empty) (.node 2202177388548 [33,50,42] .empty .empty)) (.node 2202177404931 [23] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [7] .empty .empty))) (.node 2202177429507 [7] (.node 2202177413127 [7,0] (.node 2202177413124 [33,50,77,42] .empty .empty) (.node 2202177429504 [23] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk40 : LaneHints := .node 2202177380355 [0] residueSplitUniformBenchRoot14R039P07HintChunk38 residueSplitUniformBenchRoot14R039P07HintChunk39
private def residueSplitUniformBenchRoot14R039P07HintChunk41 : LaneHints := (.node 3300548214785 [9] (.node 3300548182027 [5] (.node 3300548165654 [16] (.node 3300548165645 [10] (.node 3300548165636 [1] .empty .empty) .empty) (.node 3300548182018 [17] .empty .empty)) (.node 3300548206603 [8] (.node 3300548206594 [49] .empty .empty) (.node 3300548206612 [17] .empty .empty))) (.node 3300548239373 [10] (.node 3300548214803 [12] (.node 3300548214794 [56,57] .empty .empty) (.node 3300548239364 [1] .empty .empty)) (.node 3300548255746 [17] (.node 3300548239382 [12] .empty .empty) (.node 3300548255755 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk42 : LaneHints := (.node 3300548313101 [10] (.node 3300548288513 [9] (.node 3300548280331 [5] (.node 3300548280322 [40] .empty .empty) (.node 3300548280340 [8] .empty .empty)) (.node 3300548288531 [37] (.node 3300548288522 [16] .empty .empty) (.node 3300548313092 [1] .empty .empty))) (.node 3300548329492 [75] (.node 3300548329474 [17] (.node 3300548313110 [54,60] .empty .empty) (.node 3300548329483 [5] .empty .empty)) (.node 3300548354059 [5] (.node 3300548354050 [8] .empty .empty) (.node 3300548354068 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk43 : LaneHints := .node 3300548255764 [76] residueSplitUniformBenchRoot14R039P07HintChunk41 residueSplitUniformBenchRoot14R039P07HintChunk42
private def residueSplitUniformBenchRoot14R039P07HintChunk44 : LaneHints := .node 2202177437703 [7,0] residueSplitUniformBenchRoot14R039P07HintChunk40 residueSplitUniformBenchRoot14R039P07HintChunk43
private def residueSplitUniformBenchRoot14R039P07HintChunk45 : LaneHints := .node 2202110271494 [2] residueSplitUniformBenchRoot14R039P07HintChunk37 residueSplitUniformBenchRoot14R039P07HintChunk44
private def residueSplitUniformBenchRoot14R039P07HintChunk46 : LaneHints := (.node 3300749541381 [1] (.node 3300749484054 [11] (.node 3300749484036 [10] (.node 3300548362259 [16] (.node 3300548362250 [12] .empty .empty) .empty) (.node 3300749484045 [52] .empty .empty)) (.node 3300749492238 [8] (.node 3300749492229 [13] .empty .empty) (.node 3300749492247 [12] .empty .empty))) (.node 3300749557773 [32] (.node 3300749541399 [13] (.node 3300749541390 [12] .empty .empty) (.node 3300749557764 [10] .empty .empty)) (.node 3300749565957 [8] (.node 3300749557782 [11] .empty .empty) (.node 3300749565966 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk47 : LaneHints := (.node 3300749639694 [14] (.node 3300749631492 [10] (.node 3300749615118 [12] (.node 3300749615109 [14] .empty .empty) (.node 3300749615127 [1] .empty .empty)) (.node 3300749631510 [11] (.node 3300749631501 [43] .empty .empty) (.node 3300749639685 [13] .empty .empty))) (.node 3300749688855 [13] (.node 3300749688837 [14] (.node 3300749639703 [8] .empty .empty) (.node 3300749688846 [1] .empty .empty)) (.node 3300950843402 [9] (.node 3300950843393 [1] .empty .empty) (.node 3300950843411 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk48 : LaneHints := .node 3300749565975 [12] residueSplitUniformBenchRoot14R039P07HintChunk46 residueSplitUniformBenchRoot14R039P07HintChunk47
private def residueSplitUniformBenchRoot14R039P07HintChunk49 : LaneHints := (.node 3301152145410 [49] (.node 3300950990867 [12] (.node 3300950990849 [1] (.node 3300950917139 [36] (.node 3300950917130 [9] .empty .empty) .empty) (.node 3300950990858 [9] .empty .empty)) (.node 3301152137226 [16] (.node 3301152137217 [9] .empty .empty) (.node 3301152137235 [37] .empty .empty))) (.node 3301152169995 [18] (.node 3301152145428 [5] (.node 3301152145419 [8] .empty .empty) (.node 3301152169986 [17] .empty .empty)) (.node 3301152186372 [11] (.node 3301152170004 [5] .empty .empty) (.node 3301152186381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk50 : LaneHints := (.node 3301152243723 [18] (.node 3301152219138 [8] (.node 3301152210954 [56,57] (.node 3301152210945 [9] .empty .empty) (.node 3301152210963 [12] .empty .empty)) (.node 3301152219156 [5] (.node 3301152219147 [18] .empty .empty) (.node 3301152243714 [17] .empty .empty))) (.node 3301152260118 [16] (.node 3301152260100 [11] (.node 3301152243732 [5] .empty .empty) (.node 3301152260109 [1] .empty .empty)) (.node 3301152284682 [12] (.node 3301152284673 [9] .empty .empty) (.node 3301152284691 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk51 : LaneHints := .node 3301152186390 [12] residueSplitUniformBenchRoot14R039P07HintChunk49 residueSplitUniformBenchRoot14R039P07HintChunk50
private def residueSplitUniformBenchRoot14R039P07HintChunk52 : LaneHints := .node 3300950917121 [1] residueSplitUniformBenchRoot14R039P07HintChunk48 residueSplitUniformBenchRoot14R039P07HintChunk51
private def residueSplitUniformBenchRoot14R039P07HintChunk53 : LaneHints := (.node 3301353463813 [14] (.node 3301152317460 [5] (.node 3301152317442 [17] (.node 3301152292884 [8] (.node 3301152292875 [18] .empty .empty) .empty) (.node 3301152317451 [18] .empty .empty)) (.node 3301152333837 [1] (.node 3301152333828 [11] .empty .empty) (.node 3301152333846 [54,60,78] .empty .empty))) (.node 3301353512974 [14] (.node 3301353463831 [1] (.node 3301353463822 [5] .empty .empty) (.node 3301353512965 [8] .empty .empty)) (.node 3301353521156 [10] (.node 3301353512983 [16] .empty .empty) (.node 3301353521165 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk54 : LaneHints := (.node 3301353594893 [43] (.node 3301353586693 [13] (.node 3301353537550 [5] (.node 3301353537541 [1] .empty .empty) (.node 3301353537559 [13] .empty .empty)) (.node 3301353586711 [16] (.node 3301353586702 [8] .empty .empty) (.node 3301353594884 [10] .empty .empty))) (.node 3301353611287 [13] (.node 3301353611269 [14] (.node 3301353594902 [11] .empty .empty) (.node 3301353611278 [1] .empty .empty)) (.node 3301353660430 [14] (.node 3301353660421 [13] .empty .empty) (.node 3301353660439 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk55 : LaneHints := .node 3301353521174 [11] residueSplitUniformBenchRoot14R039P07HintChunk53 residueSplitUniformBenchRoot14R039P07HintChunk54
private def residueSplitUniformBenchRoot14R039P07HintChunk56 : LaneHints := (.node 3301554962433 [35] (.node 3301554814995 [35] (.node 3301554814977 [72] (.node 3301353668630 [11] (.node 3301353668621 [32] .empty .empty) .empty) (.node 3301554814986 [1] .empty .empty)) (.node 3301554888714 [1] (.node 3301554888705 [36] .empty .empty) (.node 3301554888723 [37] .empty .empty))) (.node 3301756125197 [10] (.node 3301554962451 [36] (.node 3301554962442 [1] .empty .empty) (.node 3301756125188 [11] .empty .empty)) (.node 3301756141570 [5] (.node 3301756125206 [1] .empty .empty) (.node 3301756141579 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk57 : LaneHints := (.node 3301756198925 [10] (.node 3301756174337 [9] (.node 3301756166155 [18] (.node 3301756166146 [8] .empty .empty) (.node 3301756166164 [17] .empty .empty)) (.node 3301756174355 [37] (.node 3301756174346 [16] .empty .empty) (.node 3301756198916 [11] .empty .empty))) (.node 3301756215316 [40] (.node 3301756215298 [5] (.node 3301756198934 [1] .empty .empty) (.node 3301756215307 [18] .empty .empty)) (.node 3301756239883 [8] (.node 3301756239874 [5] .empty .empty) (.node 3301756239892 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk58 : LaneHints := .node 3301756141588 [40] residueSplitUniformBenchRoot14R039P07HintChunk56 residueSplitUniformBenchRoot14R039P07HintChunk57
private def residueSplitUniformBenchRoot14R039P07HintChunk59 : LaneHints := .node 3301353668612 [10] residueSplitUniformBenchRoot14R039P07HintChunk55 residueSplitUniformBenchRoot14R039P07HintChunk58
private def residueSplitUniformBenchRoot14R039P07HintChunk60 : LaneHints := .node 3301152292866 [74] residueSplitUniformBenchRoot14R039P07HintChunk52 residueSplitUniformBenchRoot14R039P07HintChunk59
private def residueSplitUniformBenchRoot14R039P07HintChunk61 : LaneHints := .node 3300548362241 [9] residueSplitUniformBenchRoot14R039P07HintChunk45 residueSplitUniformBenchRoot14R039P07HintChunk60
private def residueSplitUniformBenchRoot14R039P07HintChunk62 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot14R039P07HintChunk30 residueSplitUniformBenchRoot14R039P07HintChunk61
private def residueSplitUniformBenchRoot14R039P07HintChunk63 : LaneHints := (.node 3301756313602 [5] (.node 3301756272662 [1] (.node 3301756272644 [11] (.node 3301756248083 [16] (.node 3301756248074 [12] .empty .empty) .empty) (.node 3301756272653 [10] .empty .empty)) (.node 3301756289035 [18] (.node 3301756289026 [5] .empty .empty) (.node 3301756289044 [40] .empty .empty))) (.node 3301756321802 [52,49] (.node 3301756313620 [8] (.node 3301756313611 [18] .empty .empty) (.node 3301756321793 [9] .empty .empty)) (.node 3301957443588 [10] (.node 3301756321811 [12] .empty .empty) (.node 3301957443597 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk64 : LaneHints := (.node 3301957517334 [11] (.node 3301957500942 [32] (.node 3301957451799 [5] (.node 3301957451790 [14] (.node 3301957451781 [8] .empty .empty) .empty) (.node 3301957500933 [14] .empty .empty)) (.node 3301957517316 [10] (.node 3301957500951 [1] .empty .empty) (.node 3301957517325 [53] .empty .empty))) (.node 3301957574661 [14] (.node 3301957525518 [14] (.node 3301957525509 [13] .empty .empty) (.node 3301957525527 [8] .empty .empty)) (.node 3301957574679 [13] (.node 3301957574670 [1] .empty .empty) (.node 3301957591044 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk65 : LaneHints := .node 3301957443606 [11] residueSplitUniformBenchRoot14R039P07HintChunk63 residueSplitUniformBenchRoot14R039P07HintChunk64
private def residueSplitUniformBenchRoot14R039P07HintChunk66 : LaneHints := (.node 3302158802954 [9] (.node 3301957648389 [1] (.node 3301957599246 [8] (.node 3301957599237 [13] (.node 3301957591062 [11] .empty .empty) .empty) (.node 3301957599255 [5] .empty .empty)) (.node 3301957648407 [13] (.node 3301957648398 [32] .empty .empty) (.node 3302158802945 [36] .empty .empty))) (.node 3302158876691 [1] (.node 3302158876673 [16] (.node 3302158802963 [1] .empty .empty) (.node 3302158876682 [9] .empty .empty)) (.node 3302158950410 [9] (.node 3302158950401 [35] .empty .empty) (.node 3302158950419 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk67 : LaneHints := (.node 3302360129556 [75] (.node 3302360104971 [5] (.node 3302360096787 [16] (.node 3302360096778 [12] .empty .empty) (.node 3302360104962 [8] .empty .empty)) (.node 3302360129538 [17] (.node 3302360104980 [17] .empty .empty) (.node 3302360129547 [5] .empty .empty))) (.node 3302360170497 [9] (.node 3302360145933 [10] (.node 3302360145924 [1] .empty .empty) (.node 3302360145942 [54,60] .empty .empty)) (.node 3302360170515 [37] (.node 3302360170506 [16] .empty .empty) (.node 3302360178690 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk68 : LaneHints := .node 3302360096769 [9] residueSplitUniformBenchRoot14R039P07HintChunk66 residueSplitUniformBenchRoot14R039P07HintChunk67
private def residueSplitUniformBenchRoot14R039P07HintChunk69 : LaneHints := .node 3301957591053 [32] residueSplitUniformBenchRoot14R039P07HintChunk65 residueSplitUniformBenchRoot14R039P07HintChunk68
private def residueSplitUniformBenchRoot14R039P07HintChunk70 : LaneHints := (.node 3302360244234 [56,57] (.node 3302360219652 [1] (.node 3302360203275 [5] (.node 3302360203266 [17] (.node 3302360178708 [8] .empty .empty) .empty) (.node 3302360203284 [76] .empty .empty)) (.node 3302360219670 [12] (.node 3302360219661 [10] .empty .empty) (.node 3302360244225 [9] .empty .empty))) (.node 3302360252436 [17] (.node 3302360252418 [49] (.node 3302360244243 [12] .empty .empty) (.node 3302360252427 [8] .empty .empty)) (.node 3302360277003 [5] (.node 3302360276994 [17] .empty .empty) (.node 3302360293380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk71 : LaneHints := (.node 3302561480708 [10] (.node 3302561423383 [13] (.node 3302561423365 [14] (.node 3302360293398 [16] .empty .empty) (.node 3302561423374 [1] .empty .empty)) (.node 3302561472526 [14] (.node 3302561472517 [13] .empty .empty) (.node 3302561472535 [8] .empty .empty))) (.node 3302561497102 [12] (.node 3302561480726 [11] (.node 3302561480717 [43] .empty .empty) (.node 3302561497093 [14] .empty .empty)) (.node 3302561546245 [8] (.node 3302561497111 [1] .empty .empty) (.node 3302561546254 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk72 : LaneHints := .node 3302360293389 [10] residueSplitUniformBenchRoot14R039P07HintChunk70 residueSplitUniformBenchRoot14R039P07HintChunk71
private def residueSplitUniformBenchRoot14R039P07HintChunk73 : LaneHints := (.node 3302561619991 [12] (.node 3302561570830 [12] (.node 3302561554454 [11] (.node 3302561554445 [32] (.node 3302561554436 [10] .empty .empty) .empty) (.node 3302561570821 [1] .empty .empty)) (.node 3302561619973 [13] (.node 3302561570839 [13] .empty .empty) (.node 3302561619982 [8] .empty .empty))) (.node 3302762774529 [1] (.node 3302561628173 [52] (.node 3302561628164 [10] .empty .empty) (.node 3302561628182 [11] .empty .empty)) (.node 3302762774547 [12] (.node 3302762774538 [9] .empty .empty) (.node 3302762848257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk74 : LaneHints := (.node 3302964101122 [17] (.node 3302762922003 [35] (.node 3302762921985 [1] (.node 3302762848275 [36] .empty .empty) (.node 3302762921994 [9] .empty .empty)) (.node 3302964084749 [1] (.node 3302964084740 [11] .empty .empty) (.node 3302964084758 [54,60,78] .empty .empty))) (.node 3302964125707 [18] (.node 3302964101140 [5] (.node 3302964101131 [18] .empty .empty) (.node 3302964125698 [74] .empty .empty)) (.node 3302964133889 [9] (.node 3302964125716 [8] .empty .empty) (.node 3302964133898 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk75 : LaneHints := .node 3302762848266 [9] residueSplitUniformBenchRoot14R039P07HintChunk73 residueSplitUniformBenchRoot14R039P07HintChunk74
private def residueSplitUniformBenchRoot14R039P07HintChunk76 : LaneHints := .node 3302561546263 [12] residueSplitUniformBenchRoot14R039P07HintChunk72 residueSplitUniformBenchRoot14R039P07HintChunk75
private def residueSplitUniformBenchRoot14R039P07HintChunk77 : LaneHints := .node 3302360178699 [5] residueSplitUniformBenchRoot14R039P07HintChunk69 residueSplitUniformBenchRoot14R039P07HintChunk76
private def residueSplitUniformBenchRoot14R039P07HintChunk78 : LaneHints := (.node 3302964199444 [5] (.node 3302964174859 [18] (.node 3302964158486 [16] (.node 3302964158477 [1] (.node 3302964158468 [11] .empty .empty) .empty) (.node 3302964174850 [17] .empty .empty)) (.node 3302964199426 [8] (.node 3302964174868 [5] .empty .empty) (.node 3302964199435 [18] .empty .empty))) (.node 3302964232196 [11] (.node 3302964207626 [56,57] (.node 3302964207617 [9] .empty .empty) (.node 3302964207635 [12] .empty .empty)) (.node 3302964232214 [12] (.node 3302964232205 [1] .empty .empty) (.node 3302964248578 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk79 : LaneHints := (.node 3303165403140 [10] (.node 3302964273172 [5] (.node 3302964273154 [49] (.node 3302964248596 [5] .empty .empty) (.node 3302964273163 [8] .empty .empty)) (.node 3302964281354 [16] (.node 3302964281345 [9] .empty .empty) (.node 3302964281363 [37] .empty .empty))) (.node 3303165411342 [14] (.node 3303165403158 [11] (.node 3303165403149 [32] .empty .empty) (.node 3303165411333 [13] .empty .empty)) (.node 3303165460485 [14] (.node 3303165411351 [8] .empty .empty) (.node 3303165460494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk80 : LaneHints := .node 3302964248587 [18] residueSplitUniformBenchRoot14R039P07HintChunk78 residueSplitUniformBenchRoot14R039P07HintChunk79
private def residueSplitUniformBenchRoot14R039P07HintChunk81 : LaneHints := (.node 3303165534231 [13] (.node 3303165485070 [8] (.node 3303165476886 [11] (.node 3303165476877 [43] (.node 3303165476868 [10] .empty .empty) .empty) (.node 3303165485061 [13] .empty .empty)) (.node 3303165534213 [1] (.node 3303165485079 [16] .empty .empty) (.node 3303165534222 [5] .empty .empty))) (.node 3303165558789 [8] (.node 3303165550605 [53] (.node 3303165550596 [10] .empty .empty) (.node 3303165550614 [11] .empty .empty)) (.node 3303165558807 [16] (.node 3303165558798 [14] .empty .empty) (.node 3303165607941 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk82 : LaneHints := (.node 3303366909953 [72] (.node 3303366762515 [36] (.node 3303366762497 [35] (.node 3303165607959 [1] .empty .empty) (.node 3303366762506 [1] .empty .empty)) (.node 3303366836234 [1] (.node 3303366836225 [36] .empty .empty) (.node 3303366836243 [37] .empty .empty))) (.node 3303568056330 [52,49] (.node 3303366909971 [35] (.node 3303366909962 [1] .empty .empty) (.node 3303568056321 [9] .empty .empty)) (.node 3303568064514 [5] (.node 3303568056339 [12] .empty .empty) (.node 3303568064523 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk83 : LaneHints := .node 3303165607950 [5] residueSplitUniformBenchRoot14R039P07HintChunk81 residueSplitUniformBenchRoot14R039P07HintChunk82
private def residueSplitUniformBenchRoot14R039P07HintChunk84 : LaneHints := .node 3303165460503 [13] residueSplitUniformBenchRoot14R039P07HintChunk80 residueSplitUniformBenchRoot14R039P07HintChunk83
private def residueSplitUniformBenchRoot14R039P07HintChunk85 : LaneHints := (.node 3303568130067 [16] (.node 3303568105485 [10] (.node 3303568089108 [40] (.node 3303568089099 [18] (.node 3303568089090 [5] .empty .empty) .empty) (.node 3303568105476 [11] .empty .empty)) (.node 3303568130049 [9] (.node 3303568105494 [1] .empty .empty) (.node 3303568130058 [12] .empty .empty))) (.node 3303568162818 [5] (.node 3303568138251 [8] (.node 3303568138242 [5] .empty .empty) (.node 3303568138260 [17] .empty .empty)) (.node 3303568162836 [40] (.node 3303568162827 [18] .empty .empty) (.node 3303568179204 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk86 : LaneHints := (.node 3303568236546 [5] (.node 3303568203795 [37] (.node 3303568203777 [9] (.node 3303568179222 [1] .empty .empty) (.node 3303568203786 [16] .empty .empty)) (.node 3303568211979 [18] (.node 3303568211970 [8] .empty .empty) (.node 3303568211988 [17] .empty .empty))) (.node 3303568252941 [10] (.node 3303568236564 [40] (.node 3303568236555 [18] .empty .empty) (.node 3303568252932 [11] .empty .empty)) (.node 3303769382917 [1] (.node 3303568252950 [1] .empty .empty) (.node 3303769382926 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk87 : LaneHints := .node 3303568179213 [10] residueSplitUniformBenchRoot14R039P07HintChunk85 residueSplitUniformBenchRoot14R039P07HintChunk86
private def residueSplitUniformBenchRoot14R039P07HintChunk88 : LaneHints := (.node 3303769456663 [13] (.node 3303769440269 [32] (.node 3303769432087 [5] (.node 3303769432078 [8] (.node 3303769432069 [13] .empty .empty) .empty) (.node 3303769440260 [10] .empty .empty)) (.node 3303769456645 [14] (.node 3303769440278 [11] .empty .empty) (.node 3303769456654 [1] .empty .empty))) (.node 3303769513988 [10] (.node 3303769505806 [14] (.node 3303769505797 [13] .empty .empty) (.node 3303769505815 [8] .empty .empty)) (.node 3303769514006 [11] (.node 3303769513997 [53] .empty .empty) (.node 3303769530373 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk89 : LaneHints := (.node 3303970734081 [35] (.node 3303769579543 [5] (.node 3303769579525 [8] (.node 3303769530391 [1] .empty .empty) (.node 3303769579534 [14] .empty .empty)) (.node 3303769587725 [43] (.node 3303769587716 [10] .empty .empty) (.node 3303769587734 [11] .empty .empty))) (.node 3303970807818 [9] (.node 3303970734099 [1] (.node 3303970734090 [9] .empty .empty) (.node 3303970807809 [16] .empty .empty)) (.node 3303970881537 [36] (.node 3303970807827 [1] .empty .empty) (.node 3303970881546 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk90 : LaneHints := .node 3303769530382 [32] residueSplitUniformBenchRoot14R039P07HintChunk88 residueSplitUniformBenchRoot14R039P07HintChunk89
private def residueSplitUniformBenchRoot14R039P07HintChunk91 : LaneHints := .node 3303769382935 [13] residueSplitUniformBenchRoot14R039P07HintChunk87 residueSplitUniformBenchRoot14R039P07HintChunk90
private def residueSplitUniformBenchRoot14R039P07HintChunk92 : LaneHints := .node 3303568064532 [8] residueSplitUniformBenchRoot14R039P07HintChunk84 residueSplitUniformBenchRoot14R039P07HintChunk91
private def residueSplitUniformBenchRoot14R039P07HintChunk93 : LaneHints := .node 3302964133907 [16] residueSplitUniformBenchRoot14R039P07HintChunk77 residueSplitUniformBenchRoot14R039P07HintChunk92
private def residueSplitUniformBenchRoot14R039P07HintChunk94 : LaneHints := (.node 4400060031050 [63] (.node 4400059940913 [22] (.node 4400059809866 [19] (.node 4400059809839 [28] (.node 4400059809812 [41] .empty .empty) .empty) (.node 4400059940886 [30] .empty .empty)) (.node 4400060030996 [19] (.node 4400059940940 [31] .empty .empty) (.node 4400060031023 [28] .empty .empty))) (.node 4400060252180 [51] (.node 4400060162097 [22] (.node 4400060162070 [30] .empty .empty) (.node 4400060162124 [31] .empty .empty)) (.node 4400060252234 [41] (.node 4400060252207 [19] .empty .empty) (.node 4400060383254 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk95 : LaneHints := (.node 4401871994956 [59] (.node 4401871904815 [28] (.node 4401871773745 [22] (.node 4401871773718 [31] (.node 4400060383308 [31] .empty .empty) .empty) (.node 4401871773772 [55] .empty .empty)) (.node 4401871994902 [31] (.node 4401871904842 [19] .empty .empty) (.node 4401871994929 [22] .empty .empty))) (.node 4401872216113 [22] (.node 4401872126026 [51] (.node 4401872125999 [19] .empty .empty) (.node 4401872216086 [31] .empty .empty)) (.node 4401872347156 [19] (.node 4401872216140 [64] .empty .empty) (.node 4401872347183 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk96 : LaneHints := .node 4400060383281 [22] residueSplitUniformBenchRoot14R039P07HintChunk94 residueSplitUniformBenchRoot14R039P07HintChunk95
private def residueSplitUniformBenchRoot14R039P07HintChunk97 : LaneHints := (.node 4403684040726 [55] (.node 4403683819596 [30] (.node 4403683819542 [59] (.node 4403683688495 [19] (.node 4403683688468 [41] .empty .empty) .empty) (.node 4403683819569 [22] .empty .empty)) (.node 4403683909679 [28] (.node 4403683909652 [63] .empty .empty) (.node 4403683909706 [19] .empty .empty))) (.node 4403684130863 [28] (.node 4403684040780 [30] (.node 4403684040753 [22] .empty .empty) (.node 4403684130836 [19] .empty .empty)) (.node 4403684261910 [64] (.node 4403684130890 [41] .empty .empty) (.node 4403684261937 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk98 : LaneHints := (.node 4405495873585 [22] (.node 4405495783444 [51] (.node 4405495652401 [22] (.node 4405495652374 [30] .empty .empty) (.node 4405495652428 [31] .empty .empty)) (.node 4405495783498 [41] (.node 4405495783471 [19] .empty .empty) (.node 4405495873558 [30] .empty .empty))) (.node 4405496004682 [63] (.node 4405496004628 [19] (.node 4405495873612 [31] .empty .empty) (.node 4405496004655 [28] .empty .empty)) (.node 4405496094769 [22] (.node 4405496094742 [30] .empty .empty) (.node 4405496094796 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk99 : LaneHints := .node 4403684261964 [30] residueSplitUniformBenchRoot14R039P07HintChunk97 residueSplitUniformBenchRoot14R039P07HintChunk98
private def residueSplitUniformBenchRoot14R039P07HintChunk100 : LaneHints := .node 4401872347210 [51] residueSplitUniformBenchRoot14R039P07HintChunk96 residueSplitUniformBenchRoot14R039P07HintChunk99
private def residueSplitUniformBenchRoot14R039P07HintChunk101 : LaneHints := (.node 4407307788335 [19] (.node 4407307567178 [51] (.node 4407307567124 [19] (.node 4405496225866 [19] (.node 4405496225839 [28] .empty .empty) .empty) (.node 4407307567151 [28] .empty .empty)) (.node 4407307698225 [22] (.node 4407307698198 [31] .empty .empty) (.node 4407307698252 [64] .empty .empty))) (.node 4407307919436 [59] (.node 4407307919382 [31] (.node 4407307788362 [51] .empty .empty) (.node 4407307919409 [22] .empty .empty)) (.node 4407308009546 [19] (.node 4407308009519 [28] .empty .empty) (.node 4407308140566 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk102 : LaneHints := (.node 4409119752214 [55] (.node 4409119531084 [30] (.node 4409119531030 [64] (.node 4407308140620 [55] .empty .empty) (.node 4409119531057 [22] .empty .empty)) (.node 4409119662127 [28] (.node 4409119662100 [19] .empty .empty) (.node 4409119662154 [41] .empty .empty))) (.node 4409119883311 [28] (.node 4409119752268 [30] (.node 4409119752241 [22] .empty .empty) (.node 4409119883284 [63] .empty .empty)) (.node 4409119973398 [59] (.node 4409119883338 [19] .empty .empty) (.node 4409119973425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk103 : LaneHints := .node 4407308140593 [22] residueSplitUniformBenchRoot14R039P07HintChunk101 residueSplitUniformBenchRoot14R039P07HintChunk102
private def residueSplitUniformBenchRoot14R039P07HintChunk104 : LaneHints := (.node 5501384196116 [3] (.node 5501383532726 [4] (.node 5501383532564 [3] (.node 4409120104495 [19] (.node 4409120104468 [41] .empty .empty) .empty) (.node 5501383532645 [6] .empty .empty)) (.node 5501383753829 [3] (.node 5501383753748 [26] .empty .empty) (.node 5501383753910 [6] .empty .empty))) (.node 5501384417381 [3] (.node 5501384196278 [4] (.node 5501384196197 [6] .empty .empty) (.node 5501384417300 [4] .empty .empty)) (.node 5501384859668 [3] (.node 5501384417462 [26] .empty .empty) (.node 5501384859749 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk105 : LaneHints := (.node 5503195979931 [4] (.node 5503195316298 [6] (.node 5501385080933 [26] (.node 5501385080852 [4] .empty .empty) (.node 5501385081014 [6] .empty .empty)) (.node 5503195316460 [3] (.node 5503195316379 [4] .empty .empty) (.node 5503195979850 [6] .empty .empty))) (.node 5503196643564 [3] (.node 5503196643402 [6] (.node 5503195980012 [3] .empty .empty) (.node 5503196643483 [4] .empty .empty)) (.node 5506819416165 [34] (.node 5506819416084 [3] .empty .empty) (.node 5506819416246 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk106 : LaneHints := .node 5501384859830 [4] residueSplitUniformBenchRoot14R039P07HintChunk104 residueSplitUniformBenchRoot14R039P07HintChunk105
private def residueSplitUniformBenchRoot14R039P07HintChunk107 : LaneHints := .node 4409119973452 [30] residueSplitUniformBenchRoot14R039P07HintChunk103 residueSplitUniformBenchRoot14R039P07HintChunk106
private def residueSplitUniformBenchRoot14R039P07HintChunk108 : LaneHints := .node 4405496225812 [41] residueSplitUniformBenchRoot14R039P07HintChunk100 residueSplitUniformBenchRoot14R039P07HintChunk107
private def residueSplitUniformBenchRoot14R039P07HintChunk109 : LaneHints := (.node 5506820743188 [3] (.node 5506820079798 [4] (.node 5506820079636 [26] (.node 5506819637430 [3] (.node 5506819637349 [4] .empty .empty) .empty) (.node 5506820079717 [34] .empty .empty)) (.node 5506820300901 [4] (.node 5506820300820 [34] .empty .empty) (.node 5506820300982 [3] .empty .empty))) (.node 5506820964453 [4] (.node 5506820743350 [4] (.node 5506820743269 [26] .empty .empty) (.node 5506820964372 [34] .empty .empty)) (.node 5508631732298 [4] (.node 5506820964534 [3] .empty .empty) (.node 5508631732379 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk110 : LaneHints := (.node 5512255168613 [3] (.node 5508633059402 [4] (.node 5508632395931 [3] (.node 5508632395850 [4] .empty .empty) (.node 5508632396012 [6] .empty .empty)) (.node 5508633059564 [6] (.node 5508633059483 [3] .empty .empty) (.node 5512255168532 [4] .empty .empty))) (.node 5512255389878 [26] (.node 5512255389716 [6] (.node 5512255168694 [6] .empty .empty) (.node 5512255389797 [4] .empty .empty)) (.node 5512255832165 [3] (.node 5512255832084 [4] .empty .empty) (.node 5512255832246 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk111 : LaneHints := .node 5508631732460 [6] residueSplitUniformBenchRoot14R039P07HintChunk109 residueSplitUniformBenchRoot14R039P07HintChunk110
private def residueSplitUniformBenchRoot14R039P07HintChunk112 : LaneHints := (.node 5514066952266 [3] (.node 5512256495798 [6] (.node 5512256495636 [4] (.node 5512256053430 [3] (.node 5512256053349 [26] .empty .empty) .empty) (.node 5512256495717 [3] .empty .empty)) (.node 5512256716901 [4] (.node 5512256716820 [26] .empty .empty) (.node 5512256716982 [3] .empty .empty))) (.node 5514067615899 [6] (.node 5514066952428 [4] (.node 5514066952347 [6] .empty .empty) (.node 5514067615818 [3] .empty .empty)) (.node 5514068279370 [3] (.node 5514067615980 [4] .empty .empty) (.node 5514068279451 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk113 : LaneHints := (.node 5517691715685 [3] (.node 5517691273236 [3] (.node 5517691052133 [26] (.node 5517691052052 [4] .empty .empty) (.node 5517691052214 [6] .empty .empty)) (.node 5517691273398 [4] (.node 5517691273317 [6] .empty .empty) (.node 5517691715604 [4] .empty .empty))) (.node 5517691936950 [4] (.node 5517691936788 [3] (.node 5517691715766 [26] .empty .empty) (.node 5517691936869 [6] .empty .empty)) (.node 5517692379237 [3] (.node 5517692379156 [26] .empty .empty) (.node 5517692379318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk114 : LaneHints := .node 5514068279532 [4] residueSplitUniformBenchRoot14R039P07HintChunk112 residueSplitUniformBenchRoot14R039P07HintChunk113
private def residueSplitUniformBenchRoot14R039P07HintChunk115 : LaneHints := .node 5512256053268 [6] residueSplitUniformBenchRoot14R039P07HintChunk111 residueSplitUniformBenchRoot14R039P07HintChunk114
private def residueSplitUniformBenchRoot14R039P07HintChunk116 : LaneHints := (.node 5519504695370 [6] (.node 5519503368428 [3] (.node 5519503368266 [6] (.node 5517692600502 [4] (.node 5517692600421 [6] .empty .empty) .empty) (.node 5519503368347 [4] .empty .empty)) (.node 5519504031899 [4] (.node 5519504031818 [6] .empty .empty) (.node 5519504031980 [3] .empty .empty))) (.node 5523126804581 [4] (.node 5519504695532 [3] (.node 5519504695451 [4] .empty .empty) (.node 5523126804500 [34] .empty .empty)) (.node 5523127025684 [3] (.node 5523126804662 [3] .empty .empty) (.node 5523127025765 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk117 : LaneHints := (.node 5523128131685 [4] (.node 5523127689236 [26] (.node 5523127468133 [4] (.node 5523127468052 [34] .empty .empty) (.node 5523127468214 [3] .empty .empty)) (.node 5523127689398 [4] (.node 5523127689317 [34] .empty .empty) (.node 5523128131604 [34] .empty .empty))) (.node 5523128352950 [26] (.node 5523128352788 [3] (.node 5523128131766 [3] .empty .empty) (.node 5523128352869 [34] .empty .empty)) (.node 5524938588315 [3] (.node 5524938588234 [4] .empty .empty) (.node 5524938588396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk118 : LaneHints := .node 5523127025846 [4] residueSplitUniformBenchRoot14R039P07HintChunk116 residueSplitUniformBenchRoot14R039P07HintChunk117
private def residueSplitUniformBenchRoot14R039P07HintChunk119 : LaneHints := (.node 5528562909204 [4] (.node 5524939915500 [6] (.node 5524939915338 [4] (.node 5524939251948 [6] (.node 5524939251867 [3] .empty .empty) .empty) (.node 5524939915419 [3] .empty .empty)) (.node 5528562688101 [4] (.node 5528562688020 [26] .empty .empty) (.node 5528562688182 [3] .empty .empty))) (.node 5528563351653 [26] (.node 5528562909366 [6] (.node 5528562909285 [3] .empty .empty) (.node 5528563351572 [6] .empty .empty)) (.node 5528563572756 [4] (.node 5528563351734 [3] .empty .empty) (.node 5528563572837 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk120 : LaneHints := (.node 5530375004315 [6] (.node 5528564236308 [4] (.node 5528564015205 [4] (.node 5528564015124 [6] .empty .empty) (.node 5528564015286 [26] .empty .empty)) (.node 5528564236470 [6] (.node 5528564236389 [3] .empty .empty) (.node 5530375004234 [3] .empty .empty))) (.node 5530375667948 [4] (.node 5530375667786 [3] (.node 5530375004396 [4] .empty .empty) (.node 5530375667867 [6] .empty .empty)) (.node 5530376331419 [6] (.node 5530376331338 [3] .empty .empty) (.node 5530376331500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R039P07HintChunk121 : LaneHints := .node 5528563572918 [6] residueSplitUniformBenchRoot14R039P07HintChunk119 residueSplitUniformBenchRoot14R039P07HintChunk120
private def residueSplitUniformBenchRoot14R039P07HintChunk122 : LaneHints := .node 5524939251786 [4] residueSplitUniformBenchRoot14R039P07HintChunk118 residueSplitUniformBenchRoot14R039P07HintChunk121
private def residueSplitUniformBenchRoot14R039P07HintChunk123 : LaneHints := .node 5517692600340 [3] residueSplitUniformBenchRoot14R039P07HintChunk115 residueSplitUniformBenchRoot14R039P07HintChunk122
private def residueSplitUniformBenchRoot14R039P07HintChunk124 : LaneHints := .node 5506819637268 [34] residueSplitUniformBenchRoot14R039P07HintChunk108 residueSplitUniformBenchRoot14R039P07HintChunk123
private def residueSplitUniformBenchRoot14R039P07HintChunk125 : LaneHints := .node 3303970881555 [1] residueSplitUniformBenchRoot14R039P07HintChunk93 residueSplitUniformBenchRoot14R039P07HintChunk124
private def residueSplitUniformBenchRoot14R039P07HintChunk126 : LaneHints := .node 3301756248065 [9] residueSplitUniformBenchRoot14R039P07HintChunk62 residueSplitUniformBenchRoot14R039P07HintChunk125
def residueSplitUniformBenchRoot14R039P07Hints : LaneHints := residueSplitUniformBenchRoot14R039P07HintChunk126
theorem residueSplitUniformBenchRoot14R039P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P07Atoms residueSplitUniformBenchRoot14R039P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R039P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R039P07Atoms residueSplitUniformBenchRoot14R039P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P01Boxes : List Rect := [⟨29696,30720,112640,113664⟩]
theorem residueSplitUniformBenchRoot14R039P01Packet : PacketClaim residueSplitUniformBenchRoot14R039P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R039P01Shots residueSplitUniformBenchRoot14R039P01Atoms residueSplitUniformBenchRoot14R039P01Same residueSplitUniformBenchRoot14R039P01Hints 3
    residueSplitUniformBenchRoot14R039P01Even residueSplitUniformBenchRoot14R039P01Odd residueSplitUniformBenchRoot14R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R039P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P02Boxes : List Rect := [⟨28672,29696,112640,113664⟩]
theorem residueSplitUniformBenchRoot14R039P02Packet : PacketClaim residueSplitUniformBenchRoot14R039P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R039P02Shots residueSplitUniformBenchRoot14R039P02Atoms residueSplitUniformBenchRoot14R039P02Same residueSplitUniformBenchRoot14R039P02Hints 5
    residueSplitUniformBenchRoot14R039P02Even residueSplitUniformBenchRoot14R039P02Odd residueSplitUniformBenchRoot14R039P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R039P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P03Boxes : List Rect := [⟨28672,29696,113664,114688⟩]
theorem residueSplitUniformBenchRoot14R039P03Packet : PacketClaim residueSplitUniformBenchRoot14R039P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R039P03Shots residueSplitUniformBenchRoot14R039P03Atoms residueSplitUniformBenchRoot14R039P03Same residueSplitUniformBenchRoot14R039P03Hints 5
    residueSplitUniformBenchRoot14R039P03Even residueSplitUniformBenchRoot14R039P03Odd residueSplitUniformBenchRoot14R039P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R039P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P04Boxes : List Rect := [⟨29696,30208,113664,114176⟩]
theorem residueSplitUniformBenchRoot14R039P04Packet : PacketClaim residueSplitUniformBenchRoot14R039P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R039P04Shots residueSplitUniformBenchRoot14R039P04Atoms residueSplitUniformBenchRoot14R039P04Same residueSplitUniformBenchRoot14R039P04Hints 4
    residueSplitUniformBenchRoot14R039P04Even residueSplitUniformBenchRoot14R039P04Odd residueSplitUniformBenchRoot14R039P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R039P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P05Boxes : List Rect := [⟨30208,30720,113664,114176⟩]
theorem residueSplitUniformBenchRoot14R039P05Packet : PacketClaim residueSplitUniformBenchRoot14R039P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R039P05Shots residueSplitUniformBenchRoot14R039P05Atoms residueSplitUniformBenchRoot14R039P05Same residueSplitUniformBenchRoot14R039P05Hints 3
    residueSplitUniformBenchRoot14R039P05Even residueSplitUniformBenchRoot14R039P05Odd residueSplitUniformBenchRoot14R039P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R039P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P06Boxes : List Rect := [⟨30208,30720,114176,114688⟩]
theorem residueSplitUniformBenchRoot14R039P06Packet : PacketClaim residueSplitUniformBenchRoot14R039P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R039P06Shots residueSplitUniformBenchRoot14R039P06Atoms residueSplitUniformBenchRoot14R039P06Same residueSplitUniformBenchRoot14R039P06Hints 3
    residueSplitUniformBenchRoot14R039P06Even residueSplitUniformBenchRoot14R039P06Odd residueSplitUniformBenchRoot14R039P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R039P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R039P07Boxes : List Rect := [⟨29696,30208,114176,114688⟩]
theorem residueSplitUniformBenchRoot14R039P07Packet : PacketClaim residueSplitUniformBenchRoot14R039P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R039P07Shots residueSplitUniformBenchRoot14R039P07Atoms residueSplitUniformBenchRoot14R039P07Same residueSplitUniformBenchRoot14R039P07Hints 5
    residueSplitUniformBenchRoot14R039P07Even residueSplitUniformBenchRoot14R039P07Odd residueSplitUniformBenchRoot14R039P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R039P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨29696,30720,112640,113664⟩)
  | 1 => decide (r = ⟨28672,29696,112640,113664⟩)
  | 2 => decide (r = ⟨28672,29696,113664,114688⟩)
  | 3 => decide (r = ⟨29696,30208,113664,114176⟩)
  | 4 => decide (r = ⟨30208,30720,113664,114176⟩)
  | 5 => decide (r = ⟨30208,30720,114176,114688⟩)
  | 6 => decide (r = ⟨29696,30208,114176,114688⟩)
  | _ => false
private theorem rootShard14R039leaf (p : Nat) (box : Rect) (h : rootShard14R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨29696,30720,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R039restrict _ _ residueSplitUniformBenchRoot14R039P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R039restrict _ _ residueSplitUniformBenchRoot14R039P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R039restrict _ _ residueSplitUniformBenchRoot14R039P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,113664,114176⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R039restrict _ _ residueSplitUniformBenchRoot14R039P04Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,113664,114176⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R039restrict _ _ residueSplitUniformBenchRoot14R039P05Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,114176,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R039restrict _ _ residueSplitUniformBenchRoot14R039P06Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,114176,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R039restrict _ _ residueSplitUniformBenchRoot14R039P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R039tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)))
theorem rootShard14R039Sound (i j : Nat) (h : (gridSquare 28672 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R039leaf p box h) a b hin)
    rootShard14R039tree (by decide +kernel) h
#print axioms rootShard14R039Sound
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
def rootProdBlock168Boxes : List Rect := [⟨29696,30720,112640,113664⟩,⟨28672,29696,112640,113664⟩,⟨28672,29696,113664,114688⟩,⟨29696,30208,113664,114176⟩,⟨30208,30720,113664,114176⟩,⟨30208,30720,114176,114688⟩,⟨29696,30208,114176,114688⟩]
theorem rootProdBlock168Packet : PacketClaim rootProdBlock168Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock168Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R039P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R039P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R039P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R039P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R039P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R039P07Packet (by decide +kernel)
theorem rootProdBlock168Count : (coverageCells rootProdBlock168Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock168Boxes, rectApart]
#print axioms rootProdBlock168Packet
#print axioms rootProdBlock168Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock168Boxes = [⟨29696,30720,112640,113664⟩,⟨28672,29696,112640,113664⟩,⟨28672,29696,113664,114688⟩,⟨29696,30208,113664,114176⟩,⟨30208,30720,113664,114176⟩,⟨30208,30720,114176,114688⟩,⟨29696,30208,114176,114688⟩] := rfl
example : PacketClaim rootProdBlock168Boxes := rootProdBlock168Packet
example : (coverageCells rootProdBlock168Boxes).card = 4194304 := rootProdBlock168Count
end Tetrahedral.Stage3
