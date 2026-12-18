import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R000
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

def residueSplitUniformBenchRoot04R000P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P01Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P01Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P01Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P01Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P01Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P01Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R000P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,9,5,(266)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R000P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,9,3,(347)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,8,3,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R000P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R000P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R000P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R000P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R000P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R000P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R000P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R000P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R000P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R000P03Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R000P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R000P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R000P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P06Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P06Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R000P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R000P08Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R000P01Shot0,residueSplitUniformBenchRoot04R000P01Shot2,residueSplitUniformBenchRoot04R000P01Shot7,residueSplitUniformBenchRoot04R000P01Shot10,residueSplitUniformBenchRoot04R000P01Shot11,residueSplitUniformBenchRoot04R000P01Shot8,residueSplitUniformBenchRoot04R000P01Shot9,residueSplitUniformBenchRoot04R000P01Shot1,residueSplitUniformBenchRoot04R000P01Shot4,residueSplitUniformBenchRoot04R000P01Shot12,residueSplitUniformBenchRoot04R000P01Shot5,residueSplitUniformBenchRoot04R000P01Shot6,residueSplitUniformBenchRoot04R000P01Shot13,residueSplitUniformBenchRoot04R000P01Shot18,residueSplitUniformBenchRoot04R000P01Shot20,residueSplitUniformBenchRoot04R000P01Shot14,residueSplitUniformBenchRoot04R000P01Shot15,residueSplitUniformBenchRoot04R000P01Shot16,residueSplitUniformBenchRoot04R000P01Shot17,residueSplitUniformBenchRoot04R000P01Shot19,residueSplitUniformBenchRoot04R000P01Shot22,residueSplitUniformBenchRoot04R000P01Shot23,residueSplitUniformBenchRoot04R000P01Shot24,residueSplitUniformBenchRoot04R000P01Shot25,residueSplitUniformBenchRoot04R000P01Shot26,residueSplitUniformBenchRoot04R000P01Shot27,residueSplitUniformBenchRoot04R000P01Shot29,residueSplitUniformBenchRoot04R000P01Shot30,residueSplitUniformBenchRoot04R000P01Shot31,residueSplitUniformBenchRoot04R000P01Shot32,residueSplitUniformBenchRoot04R000P01Shot3,residueSplitUniformBenchRoot04R000P01Shot21]
def residueSplitUniformBenchRoot04R000P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,3855⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,61680⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,61680⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,2565⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,258⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot04R000P01Same : residueSplitUniformBenchRoot04R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R000P01HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [12] (.node 1101524893696 [7,19] (.node 2080374784 [30] (.node 2013265920 [30] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [26,27,28] .empty .empty) .empty)) (.node 1101524910080 [7,22,23] (.node 1101524901890 [9] (.node 1101524901889 [7,22,23] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010753 [13] (.node 1101592010752 [9] (.node 1101592002562 [7,12] .empty .empty) .empty) (.node 1101592018944 [7,9] (.node 1101592010754 [7,12] .empty .empty) .empty)) (.node 1101659111426 [12] (.node 1101659111425 [7,9] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119617 [9] (.node 1101659119616 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk1 : LaneHints := (.node 1101726236674 [9] (.node 1101726220290 [9] (.node 1101659127810 [12] (.node 1101659127809 [7,9] (.node 1101659127808 [26,27,28] .empty .empty) .empty) (.node 1101726220289 [26,27,28] (.node 1101726220288 [7,19] .empty .empty) .empty)) (.node 1101726228482 [9] (.node 1101726228481 [13] (.node 1101726228480 [7,22,23] .empty .empty) .empty) (.node 1101726236673 [7,22,23] (.node 1101726236672 [12] .empty .empty) .empty))) (.node 1101793345537 [13] (.node 1101793337344 [7,9] (.node 1101793329154 [7,12] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793345536 [9] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438017 [7,9] (.node 1101860438016 [19] (.node 1101793345538 [7,12] .empty .empty) .empty) (.node 1101860446208 [26,27,28] (.node 1101860438018 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk2 : LaneHints := .node 1101659119618 [7,13] residueSplitUniformBenchRoot04R000P01HintChunk0 residueSplitUniformBenchRoot04R000P01HintChunk1
private def residueSplitUniformBenchRoot04R000P01HintChunk3 : LaneHints := (.node 2201036537859 [8] (.node 2201036521476 [3] (.node 1101860454401 [9] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201036521473 [4] (.node 1101860454402 [7,13] .empty .empty) .empty)) (.node 2201036529668 [1] (.node 2201036529665 [2] (.node 2201036521479 [16] .empty .empty) .empty) (.node 2201036537856 [2] (.node 2201036529671 [14] .empty .empty) .empty))) (.node 2201036554244 [1] (.node 2201036546052 [3] (.node 2201036546049 [4] (.node 2201036537862 [1] .empty .empty) .empty) (.node 2201036554241 [2] (.node 2201036546055 [18] .empty .empty) .empty)) (.node 2201036562435 [2] (.node 2201036562432 [1] (.node 2201036554247 [20] .empty .empty) .empty) (.node 2201036570625 [4] (.node 2201036562438 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk4 : LaneHints := (.node 2201103646724 [5] (.node 2201036587011 [1] (.node 2201036578820 [1] (.node 2201036578817 [2] (.node 2201036570631 [20] .empty .empty) .empty) (.node 2201036587008 [8] (.node 2201036578823 [31] .empty .empty) .empty)) (.node 2201103630340 [6] (.node 2201103630337 [0] (.node 2201036587014 [2] .empty .empty) .empty) (.node 2201103646721 [6] (.node 2201103630343 [5] .empty .empty) .empty))) (.node 2201103671300 [3] (.node 2201103654916 [0] (.node 2201103654913 [5] (.node 2201103646727 [24,25] .empty .empty) .empty) (.node 2201103671297 [5] (.node 2201103654919 [6] .empty .empty) .empty)) (.node 2201103679492 [5] (.node 2201103679489 [6] (.node 2201103671303 [6] .empty .empty) .empty) (.node 2201103679495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk5 : LaneHints := .node 2201036570628 [3] residueSplitUniformBenchRoot04R000P01HintChunk3 residueSplitUniformBenchRoot04R000P01HintChunk4
private def residueSplitUniformBenchRoot04R000P01HintChunk6 : LaneHints := .node 1101860446209 [7,9] residueSplitUniformBenchRoot04R000P01HintChunk2 residueSplitUniformBenchRoot04R000P01HintChunk5
private def residueSplitUniformBenchRoot04R000P01HintChunk7 : LaneHints := (.node 2201237848065 [4] (.node 2201170780160 [0] (.node 2201170755584 [10] (.node 2201103695879 [5] (.node 2201103695876 [6] .empty .empty) .empty) (.node 2201170755590 [0] (.node 2201170755587 [21] .empty .empty) .empty)) (.node 2201170804736 [10] (.node 2201170780166 [11] (.node 2201170780163 [21] .empty .empty) .empty) (.node 2201170804742 [11] (.node 2201170804739 [0] .empty .empty) .empty))) (.node 2201237864449 [1] (.node 2201237856256 [1] (.node 2201237848071 [16] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237856262 [8] (.node 2201237856259 [2] .empty .empty) .empty)) (.node 2201237872641 [4] (.node 2201237864455 [2] (.node 2201237864452 [3] .empty .empty) .empty) (.node 2201237872647 [17] (.node 2201237872644 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk8 : LaneHints := (.node 2201237913601 [1] (.node 2201237897217 [4] (.node 2201237889025 [1] (.node 2201237880838 [1] (.node 2201237880835 [8] .empty .empty) .empty) (.node 2201237889031 [2] (.node 2201237889028 [3] .empty .empty) .empty)) (.node 2201237905408 [8] (.node 2201237897223 [17] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237905414 [2] (.node 2201237905411 [1] .empty .empty) .empty))) (.node 2201304965121 [5] (.node 2201304956929 [5] (.node 2201237913607 [2] (.node 2201237913604 [3] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [3] .empty .empty) .empty)) (.node 2201304981505 [4] (.node 2201304965127 [6] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk9 : LaneHints := .node 2201237880832 [2] residueSplitUniformBenchRoot04R000P01HintChunk7 residueSplitUniformBenchRoot04R000P01HintChunk8
private def residueSplitUniformBenchRoot04R000P01HintChunk10 : LaneHints := (.node 2201372073990 [14] (.node 2201305006087 [16] (.node 2201304989703 [24,25] (.node 2201304989700 [5] (.node 2201304989697 [6] .empty .empty) .empty) (.node 2201305006084 [5] (.node 2201305006081 [0] .empty .empty) .empty)) (.node 2201305014279 [5] (.node 2201305014276 [6] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201372073987 [10] (.node 2201372073984 [0] .empty .empty) .empty))) (.node 2201372123142 [14] (.node 2201372098566 [0] (.node 2201372098563 [10] (.node 2201372098560 [11] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [11] .empty .empty) .empty)) (.node 2201439174663 [15] (.node 2201439174660 [3] (.node 2201439174657 [4] .empty .empty) .empty) (.node 2201439182852 [2] (.node 2201439182849 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk11 : LaneHints := (.node 2201439215622 [2] (.node 2201439199239 [15] (.node 2201439191046 [8] (.node 2201439191043 [2] (.node 2201439191040 [1] .empty .empty) .empty) (.node 2201439199236 [3] (.node 2201439199233 [4] .empty .empty) .empty)) (.node 2201439207431 [1] (.node 2201439207428 [2] (.node 2201439207425 [4] .empty .empty) .empty) (.node 2201439215619 [1] (.node 2201439215616 [8] .empty .empty) .empty))) (.node 2201439232007 [1] (.node 2201439223815 [15] (.node 2201439223812 [3] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201439232004 [2] (.node 2201439232001 [4] .empty .empty) .empty)) (.node 2201439240198 [1] (.node 2201439240195 [8] (.node 2201439240192 [2] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk12 : LaneHints := .node 2201439182855 [1] residueSplitUniformBenchRoot04R000P01HintChunk10 residueSplitUniformBenchRoot04R000P01HintChunk11
private def residueSplitUniformBenchRoot04R000P01HintChunk13 : LaneHints := .node 2201304981511 [5] residueSplitUniformBenchRoot04R000P01HintChunk9 residueSplitUniformBenchRoot04R000P01HintChunk12
private def residueSplitUniformBenchRoot04R000P01HintChunk14 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot04R000P01HintChunk6 residueSplitUniformBenchRoot04R000P01HintChunk13
private def residueSplitUniformBenchRoot04R000P01HintChunk15 : LaneHints := (.node 2201506332676 [3] (.node 2201506308100 [6] (.node 2201506299908 [3] (.node 2201506299905 [5] (.node 2201506283527 [18] .empty .empty) .empty) (.node 2201506308097 [4] (.node 2201506299911 [6] .empty .empty) .empty)) (.node 2201506324484 [6] (.node 2201506324481 [4] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [5] .empty .empty) .empty))) (.node 2201573408771 [11] (.node 2201506349060 [5] (.node 2201506349057 [6] (.node 2201506332679 [6] .empty .empty) .empty) (.node 2201573408768 [0] (.node 2201506349063 [14] .empty .empty) .empty)) (.node 2201573433347 [0] (.node 2201573433344 [29] (.node 2201573408774 [10] .empty .empty) .empty) (.node 2201573457920 [29] (.node 2201573433350 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk16 : LaneHints := (.node 2201640525828 [3] (.node 2201640509443 [1] (.node 2201640501252 [3] (.node 2201640501249 [4] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201640509440 [8] (.node 2201640501255 [16] .empty .empty) .empty)) (.node 2201640517636 [1] (.node 2201640517633 [2] (.node 2201640509446 [2] .empty .empty) .empty) (.node 2201640525825 [4] (.node 2201640517639 [31] .empty .empty) .empty))) (.node 2201640542212 [1] (.node 2201640534019 [2] (.node 2201640534016 [1] (.node 2201640525831 [20] .empty .empty) .empty) (.node 2201640542209 [2] (.node 2201640534022 [8] .empty .empty) .empty)) (.node 2201640550404 [3] (.node 2201640550401 [4] (.node 2201640542215 [20] .empty .empty) .empty) (.node 2201640550407 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk17 : LaneHints := .node 2201573457923 [11] residueSplitUniformBenchRoot04R000P01HintChunk15 residueSplitUniformBenchRoot04R000P01HintChunk16
private def residueSplitUniformBenchRoot04R000P01HintChunk18 : LaneHints := (.node 2201707634689 [6] (.node 2201707610113 [0] (.node 2201640566785 [2] (.node 2201640558598 [1] (.node 2201640558595 [8] .empty .empty) .empty) (.node 2201640566791 [14] (.node 2201640566788 [1] .empty .empty) .empty)) (.node 2201707618305 [4] (.node 2201707610119 [5] (.node 2201707610116 [6] .empty .empty) .empty) (.node 2201707618311 [5] (.node 2201707618308 [6] .empty .empty) .empty))) (.node 2201707659265 [5] (.node 2201707642881 [5] (.node 2201707634695 [0] (.node 2201707634692 [5] .empty .empty) .empty) (.node 2201707642887 [6] (.node 2201707642884 [3] .empty .empty) .empty)) (.node 2201707667457 [6] (.node 2201707659271 [6] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [24,25] (.node 2201707667460 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk19 : LaneHints := (.node 2201841836033 [1] (.node 2201774776320 [10] (.node 2201774751744 [0] (.node 2201774727174 [11] (.node 2201774727171 [0] .empty .empty) .empty) (.node 2201774751750 [11] (.node 2201774751747 [21] .empty .empty) .empty)) (.node 2201841827841 [4] (.node 2201774776326 [0] (.node 2201774776323 [21] .empty .empty) .empty) (.node 2201841827847 [16] (.node 2201841827844 [3] .empty .empty) .empty))) (.node 2201841852417 [4] (.node 2201841844224 [8] (.node 2201841836039 [2] (.node 2201841836036 [3] .empty .empty) .empty) (.node 2201841844230 [2] (.node 2201841844227 [1] .empty .empty) .empty)) (.node 2201841860609 [1] (.node 2201841852423 [17] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841860612 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk20 : LaneHints := .node 2201774727168 [10] residueSplitUniformBenchRoot04R000P01HintChunk18 residueSplitUniformBenchRoot04R000P01HintChunk19
private def residueSplitUniformBenchRoot04R000P01HintChunk21 : LaneHints := .node 2201640558592 [2] residueSplitUniformBenchRoot04R000P01HintChunk17 residueSplitUniformBenchRoot04R000P01HintChunk20
private def residueSplitUniformBenchRoot04R000P01HintChunk22 : LaneHints := (.node 2201841893382 [8] (.node 2201841876999 [17] (.node 2201841868806 [1] (.node 2201841868803 [8] (.node 2201841868800 [2] .empty .empty) .empty) (.node 2201841876996 [3] (.node 2201841876993 [4] .empty .empty) .empty)) (.node 2201841885191 [2] (.node 2201841885188 [3] (.node 2201841885185 [1] .empty .empty) .empty) (.node 2201841893379 [2] (.node 2201841893376 [1] .empty .empty) .empty))) (.node 2201908953095 [5] (.node 2201908936711 [0] (.node 2201908936708 [3] (.node 2201908936705 [5] .empty .empty) .empty) (.node 2201908953092 [6] (.node 2201908953089 [4] .empty .empty) .empty)) (.node 2201908961287 [16] (.node 2201908961284 [5] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908977668 [5] (.node 2201908977665 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk23 : LaneHints := (.node 2201976086534 [0] (.node 2201909002247 [6] (.node 2201908985863 [5] (.node 2201908985860 [0] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201909002244 [3] (.node 2201909002241 [5] .empty .empty) .empty)) (.node 2201976061958 [14] (.node 2201976061955 [0] (.node 2201976061952 [11] .empty .empty) .empty) (.node 2201976086531 [10] (.node 2201976086528 [11] .empty .empty) .empty))) (.node 2202043154439 [15] (.node 2201976111110 [14] (.node 2201976111107 [10] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043154436 [3] (.node 2202043154433 [4] .empty .empty) .empty)) (.node 2202043162630 [1] (.node 2202043162627 [8] (.node 2202043162624 [2] .empty .empty) .empty) (.node 2202043170817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk24 : LaneHints := .node 2201908977671 [24,25] residueSplitUniformBenchRoot04R000P01HintChunk22 residueSplitUniformBenchRoot04R000P01HintChunk23
private def residueSplitUniformBenchRoot04R000P01HintChunk25 : LaneHints := (.node 2202043203588 [3] (.node 2202043187203 [1] (.node 2202043179012 [3] (.node 2202043179009 [4] (.node 2202043170823 [1] .empty .empty) .empty) (.node 2202043187200 [8] (.node 2202043179015 [15] .empty .empty) .empty)) (.node 2202043195396 [2] (.node 2202043195393 [4] (.node 2202043187206 [2] .empty .empty) .empty) (.node 2202043203585 [4] (.node 2202043195399 [1] .empty .empty) .empty))) (.node 2202043219972 [2] (.node 2202043211779 [2] (.node 2202043211776 [1] (.node 2202043203591 [15] .empty .empty) .empty) (.node 2202043219969 [4] (.node 2202043211782 [8] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [6] (.node 2202043219975 [1] .empty .empty) .empty) (.node 2202110271489 [6] (.node 2202110263303 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk26 : LaneHints := (.node 2202110320644 [3] (.node 2202110296068 [6] (.node 2202110287876 [3] (.node 2202110287873 [0] (.node 2202110271495 [14] .empty .empty) .empty) (.node 2202110296065 [4] (.node 2202110287879 [6] .empty .empty) .empty)) (.node 2202110312452 [6] (.node 2202110312449 [4] (.node 2202110296071 [5] .empty .empty) .empty) (.node 2202110320641 [5] (.node 2202110312455 [0] .empty .empty) .empty))) (.node 2202177404931 [0] (.node 2202177380355 [11] (.node 2202177380352 [29] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202177404928 [29] (.node 2202177380358 [0] .empty .empty) .empty)) (.node 2202177429507 [11] (.node 2202177429504 [0] (.node 2202177404934 [10] .empty .empty) .empty) (.node 2202177429510 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P01HintChunk27 : LaneHints := .node 2202110271492 [5] residueSplitUniformBenchRoot04R000P01HintChunk25 residueSplitUniformBenchRoot04R000P01HintChunk26
private def residueSplitUniformBenchRoot04R000P01HintChunk28 : LaneHints := .node 2202043170820 [2] residueSplitUniformBenchRoot04R000P01HintChunk24 residueSplitUniformBenchRoot04R000P01HintChunk27
private def residueSplitUniformBenchRoot04R000P01HintChunk29 : LaneHints := .node 2201841860615 [2] residueSplitUniformBenchRoot04R000P01HintChunk21 residueSplitUniformBenchRoot04R000P01HintChunk28
private def residueSplitUniformBenchRoot04R000P01HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot04R000P01HintChunk14 residueSplitUniformBenchRoot04R000P01HintChunk29
def residueSplitUniformBenchRoot04R000P01Hints : LaneHints := residueSplitUniformBenchRoot04R000P01HintChunk30
theorem residueSplitUniformBenchRoot04R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P01Atoms residueSplitUniformBenchRoot04R000P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P01Atoms residueSplitUniformBenchRoot04R000P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R000P02Shot25,residueSplitUniformBenchRoot04R000P02Shot12,residueSplitUniformBenchRoot04R000P02Shot2,residueSplitUniformBenchRoot04R000P02Shot9,residueSplitUniformBenchRoot04R000P02Shot11,residueSplitUniformBenchRoot04R000P02Shot38,residueSplitUniformBenchRoot04R000P02Shot23,residueSplitUniformBenchRoot04R000P02Shot24,residueSplitUniformBenchRoot04R000P02Shot13,residueSplitUniformBenchRoot04R000P02Shot21,residueSplitUniformBenchRoot04R000P02Shot32,residueSplitUniformBenchRoot04R000P02Shot15,residueSplitUniformBenchRoot04R000P02Shot16,residueSplitUniformBenchRoot04R000P02Shot17,residueSplitUniformBenchRoot04R000P02Shot18,residueSplitUniformBenchRoot04R000P02Shot35,residueSplitUniformBenchRoot04R000P02Shot54,residueSplitUniformBenchRoot04R000P02Shot10,residueSplitUniformBenchRoot04R000P02Shot19,residueSplitUniformBenchRoot04R000P02Shot29,residueSplitUniformBenchRoot04R000P02Shot37,residueSplitUniformBenchRoot04R000P02Shot22,residueSplitUniformBenchRoot04R000P02Shot26,residueSplitUniformBenchRoot04R000P02Shot27,residueSplitUniformBenchRoot04R000P02Shot3,residueSplitUniformBenchRoot04R000P02Shot5,residueSplitUniformBenchRoot04R000P02Shot20,residueSplitUniformBenchRoot04R000P02Shot30,residueSplitUniformBenchRoot04R000P02Shot64,residueSplitUniformBenchRoot04R000P02Shot41,residueSplitUniformBenchRoot04R000P02Shot36,residueSplitUniformBenchRoot04R000P02Shot39,residueSplitUniformBenchRoot04R000P02Shot63,residueSplitUniformBenchRoot04R000P02Shot45,residueSplitUniformBenchRoot04R000P02Shot28,residueSplitUniformBenchRoot04R000P02Shot31,residueSplitUniformBenchRoot04R000P02Shot42,residueSplitUniformBenchRoot04R000P02Shot49,residueSplitUniformBenchRoot04R000P02Shot69,residueSplitUniformBenchRoot04R000P02Shot33,residueSplitUniformBenchRoot04R000P02Shot34,residueSplitUniformBenchRoot04R000P02Shot40,residueSplitUniformBenchRoot04R000P02Shot44,residueSplitUniformBenchRoot04R000P02Shot55,residueSplitUniformBenchRoot04R000P02Shot57,residueSplitUniformBenchRoot04R000P02Shot62,residueSplitUniformBenchRoot04R000P02Shot70,residueSplitUniformBenchRoot04R000P02Shot71,residueSplitUniformBenchRoot04R000P02Shot77,residueSplitUniformBenchRoot04R000P02Shot50,residueSplitUniformBenchRoot04R000P02Shot52,residueSplitUniformBenchRoot04R000P02Shot56,residueSplitUniformBenchRoot04R000P02Shot61,residueSplitUniformBenchRoot04R000P02Shot78,residueSplitUniformBenchRoot04R000P02Shot79,residueSplitUniformBenchRoot04R000P02Shot0,residueSplitUniformBenchRoot04R000P02Shot1,residueSplitUniformBenchRoot04R000P02Shot4,residueSplitUniformBenchRoot04R000P02Shot6,residueSplitUniformBenchRoot04R000P02Shot7,residueSplitUniformBenchRoot04R000P02Shot8,residueSplitUniformBenchRoot04R000P02Shot14,residueSplitUniformBenchRoot04R000P02Shot43,residueSplitUniformBenchRoot04R000P02Shot46,residueSplitUniformBenchRoot04R000P02Shot47,residueSplitUniformBenchRoot04R000P02Shot48,residueSplitUniformBenchRoot04R000P02Shot51,residueSplitUniformBenchRoot04R000P02Shot53,residueSplitUniformBenchRoot04R000P02Shot58,residueSplitUniformBenchRoot04R000P02Shot59,residueSplitUniformBenchRoot04R000P02Shot60,residueSplitUniformBenchRoot04R000P02Shot65,residueSplitUniformBenchRoot04R000P02Shot66,residueSplitUniformBenchRoot04R000P02Shot72,residueSplitUniformBenchRoot04R000P02Shot76]
def residueSplitUniformBenchRoot04R000P02Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(266),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(133),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(347),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,3,256,27,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(89),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(143),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot04R000P02Same : residueSplitUniformBenchRoot04R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R000P02HintChunk0 : LaneHints := (.node 1101524910082 [27] (.node 1101524901888 [27] (.node 1101524893696 [41] (.node 2080374784 [55,56,57,58,59,60,61,64,65] (.node 2013265920 [55,56,57,58,59,60,61,64,65] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [46,47] .empty .empty) .empty)) (.node 1101524910080 [43,44] (.node 1101524901890 [31] (.node 1101524901889 [43,44] .empty .empty) .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592018944 [27] (.node 1101592010753 [31] (.node 1101592002562 [27] (.node 1101592002560 [41] .empty .empty) .empty) (.node 1101592010754 [27] .empty .empty)) (.node 1101659111425 [43,44] (.node 1101659111424 [41] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk1 : LaneHints := (.node 1101726228482 [27] (.node 1101726220288 [41] (.node 1101659127808 [46,47] (.node 1101659119618 [31] (.node 1101659119617 [46,47] .empty .empty) .empty) (.node 1101659127810 [27] (.node 1101659127809 [31] .empty .empty) .empty)) (.node 1101726228480 [43,44] (.node 1101726220290 [27] (.node 1101726220289 [46,47] .empty .empty) .empty) (.node 1101726228481 [31] .empty .empty))) (.node 1101793329154 [27] (.node 1101726236674 [31] (.node 1101726236673 [43,44] (.node 1101726236672 [27] .empty .empty) .empty) (.node 1101793329152 [41] .empty .empty)) (.node 1101793345537 [31] (.node 1101793337346 [31] (.node 1101793337344 [27] .empty .empty) .empty) (.node 1101793345538 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk2 : LaneHints := .node 1101659119616 [27] residueSplitUniformBenchRoot04R000P02HintChunk0 residueSplitUniformBenchRoot04R000P02HintChunk1
private def residueSplitUniformBenchRoot04R000P02HintChunk3 : LaneHints := (.node 2201036521479 [39] (.node 1101860454400 [27] (.node 1101860446208 [46,47] (.node 1101860438018 [27] (.node 1101860438017 [43,44] .empty .empty) .empty) (.node 1101860446210 [27] (.node 1101860446209 [31] .empty .empty) .empty)) (.node 2201036521473 [23] (.node 1101860454402 [31] (.node 1101860454401 [46,47] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty))) (.node 2201036537859 [4] (.node 2201036529671 [4] (.node 2201036529668 [13] (.node 2201036529665 [18] .empty .empty) .empty) (.node 2201036537856 [18] .empty .empty)) (.node 2201036546052 [22] (.node 2201036546049 [4] (.node 2201036537862 [73] .empty .empty) .empty) (.node 2201036546055 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk4 : LaneHints := (.node 2201036578820 [4] (.node 2201036562438 [13] (.node 2201036562432 [29] (.node 2201036554247 [62] (.node 2201036554244 [13] .empty .empty) .empty) (.node 2201036562435 [4] .empty .empty)) (.node 2201036570631 [4] (.node 2201036570628 [22] (.node 2201036570625 [23] .empty .empty) .empty) (.node 2201036578817 [18] .empty .empty))) (.node 2201103630337 [2] (.node 2201036587011 [4] (.node 2201036587008 [13] (.node 2201036578823 [36] .empty .empty) .empty) (.node 2201036587014 [18] .empty .empty)) (.node 2201103638528 [9] (.node 2201103630343 [8] (.node 2201103630340 [9] .empty .empty) .empty) (.node 2201103638531 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk5 : LaneHints := .node 2201036554241 [4] residueSplitUniformBenchRoot04R000P02HintChunk3 residueSplitUniformBenchRoot04R000P02HintChunk4
private def residueSplitUniformBenchRoot04R000P02HintChunk6 : LaneHints := .node 1101860438016 [41] residueSplitUniformBenchRoot04R000P02HintChunk2 residueSplitUniformBenchRoot04R000P02HintChunk5
private def residueSplitUniformBenchRoot04R000P02HintChunk7 : LaneHints := (.node 2201103671303 [9] (.node 2201103663104 [9] (.node 2201103654913 [8] (.node 2201103646727 [8] (.node 2201103646724 [26] .empty .empty) .empty) (.node 2201103654919 [9] (.node 2201103654916 [2] .empty .empty) .empty)) (.node 2201103671297 [26] (.node 2201103663110 [69,70] (.node 2201103663107 [8] .empty .empty) .empty) (.node 2201103671300 [8] .empty .empty))) (.node 2201103687683 [8] (.node 2201103679495 [2] (.node 2201103679492 [8] (.node 2201103679489 [9] .empty .empty) .empty) (.node 2201103687680 [9] .empty .empty)) (.node 2201103695876 [9] (.node 2201103695873 [8] (.node 2201103687686 [71,72] .empty .empty) .empty) (.node 2201103695879 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk8 : LaneHints := (.node 2201170763783 [13] (.node 2201170755584 [12] (.node 2201170747393 [2] (.node 2201170739207 [12] (.node 2201170739204 [14] .empty .empty) .empty) (.node 2201170747399 [12] (.node 2201170747396 [14] .empty .empty) .empty)) (.node 2201170763777 [14] (.node 2201170755590 [2] (.node 2201170755587 [42] .empty .empty) .empty) (.node 2201170763780 [12] .empty .empty))) (.node 2201170780163 [42] (.node 2201170771975 [14] (.node 2201170771972 [22] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [2] .empty .empty)) (.node 2201170788356 [13] (.node 2201170788353 [12] (.node 2201170780166 [14] .empty .empty) .empty) (.node 2201170788359 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk9 : LaneHints := .node 2201170739201 [13] residueSplitUniformBenchRoot04R000P02HintChunk7 residueSplitUniformBenchRoot04R000P02HintChunk8
private def residueSplitUniformBenchRoot04R000P02HintChunk10 : LaneHints := (.node 2201237856262 [4] (.node 2201237848065 [23] (.node 2201170804736 [12] (.node 2201170796551 [67] (.node 2201170796548 [12] .empty .empty) .empty) (.node 2201170804742 [14] (.node 2201170804739 [2] .empty .empty) .empty)) (.node 2201237856256 [29] (.node 2201237848071 [4] (.node 2201237848068 [22] .empty .empty) .empty) (.node 2201237856259 [18] .empty .empty))) (.node 2201237872644 [22] (.node 2201237864455 [4] (.node 2201237864452 [22] (.node 2201237864449 [13] .empty .empty) .empty) (.node 2201237872641 [4] .empty .empty)) (.node 2201237880835 [13] (.node 2201237880832 [18] (.node 2201237872647 [36] .empty .empty) .empty) (.node 2201237880838 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk11 : LaneHints := (.node 2201237913604 [22] (.node 2201237897223 [40] (.node 2201237897217 [23] (.node 2201237889031 [18] (.node 2201237889028 [4] .empty .empty) .empty) (.node 2201237897220 [4] .empty .empty)) (.node 2201237905414 [4] (.node 2201237905411 [36] (.node 2201237905408 [13] .empty .empty) .empty) (.node 2201237913601 [4] .empty .empty))) (.node 2201304965121 [26] (.node 2201304956932 [22] (.node 2201304956929 [8] (.node 2201237913607 [18] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201304973312 [37] (.node 2201304965127 [9] (.node 2201304965124 [8] .empty .empty) .empty) (.node 2201304973315 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk12 : LaneHints := .node 2201237889025 [13] residueSplitUniformBenchRoot04R000P02HintChunk10 residueSplitUniformBenchRoot04R000P02HintChunk11
private def residueSplitUniformBenchRoot04R000P02HintChunk13 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot04R000P02HintChunk9 residueSplitUniformBenchRoot04R000P02HintChunk12
private def residueSplitUniformBenchRoot04R000P02HintChunk14 : LaneHints := .node 2201103646721 [9] residueSplitUniformBenchRoot04R000P02HintChunk6 residueSplitUniformBenchRoot04R000P02HintChunk13
private def residueSplitUniformBenchRoot04R000P02HintChunk15 : LaneHints := (.node 2201305006084 [8] (.node 2201304989703 [8] (.node 2201304981511 [8] (.node 2201304981508 [2] (.node 2201304981505 [23] .empty .empty) .empty) (.node 2201304989700 [26] (.node 2201304989697 [9] .empty .empty) .empty)) (.node 2201304997894 [8] (.node 2201304997891 [9] (.node 2201304997888 [37] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))) (.node 2201305022464 [37] (.node 2201305014276 [9] (.node 2201305014273 [8] (.node 2201305006087 [39] .empty .empty) .empty) (.node 2201305014279 [26] .empty .empty)) (.node 2201372065793 [12] (.node 2201305022470 [8] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201372065796 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk16 : LaneHints := (.node 2201372098563 [12] (.node 2201372082183 [2] (.node 2201372073990 [29] (.node 2201372073987 [12] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372082180 [14] (.node 2201372082177 [23] .empty .empty) .empty)) (.node 2201372090375 [18] (.node 2201372090372 [12] (.node 2201372090369 [13] .empty .empty) .empty) (.node 2201372098560 [14] .empty .empty))) (.node 2201372114945 [18] (.node 2201372106756 [12] (.node 2201372106753 [14] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372106759 [2] .empty .empty)) (.node 2201372123136 [14] (.node 2201372114951 [12] (.node 2201372114948 [13] .empty .empty) .empty) (.node 2201372123139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk17 : LaneHints := .node 2201372065799 [13] residueSplitUniformBenchRoot04R000P02HintChunk15 residueSplitUniformBenchRoot04R000P02HintChunk16
private def residueSplitUniformBenchRoot04R000P02HintChunk18 : LaneHints := (.node 2201439191043 [18] (.node 2201439174663 [39] (.node 2201372131335 [2] (.node 2201372131332 [22] (.node 2201372131329 [12] .empty .empty) .empty) (.node 2201439174660 [22] (.node 2201439174657 [4] .empty .empty) .empty)) (.node 2201439182855 [13] (.node 2201439182852 [4] (.node 2201439182849 [23] .empty .empty) .empty) (.node 2201439191040 [4] .empty .empty))) (.node 2201439207425 [23] (.node 2201439199236 [22] (.node 2201439199233 [23] (.node 2201439191046 [13] .empty .empty) .empty) (.node 2201439199239 [4] .empty .empty)) (.node 2201439215616 [4] (.node 2201439207431 [4] (.node 2201439207428 [18] .empty .empty) .empty) (.node 2201439215619 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk19 : LaneHints := (.node 2201506283521 [9] (.node 2201439232004 [18] (.node 2201439223815 [37] (.node 2201439223812 [4] (.node 2201439223809 [23] .empty .empty) .empty) (.node 2201439232001 [4] .empty .empty)) (.node 2201439240195 [13] (.node 2201439240192 [4] (.node 2201439232007 [13] .empty .empty) .empty) (.node 2201439240198 [36] .empty .empty))) (.node 2201506291718 [9] (.node 2201506291712 [8] (.node 2201506283527 [40] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291715 [29] .empty .empty)) (.node 2201506299911 [9] (.node 2201506299908 [8] (.node 2201506299905 [26] .empty .empty) .empty) (.node 2201506308097 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk20 : LaneHints := .node 2201439215622 [18] residueSplitUniformBenchRoot04R000P02HintChunk18 residueSplitUniformBenchRoot04R000P02HintChunk19
private def residueSplitUniformBenchRoot04R000P02HintChunk21 : LaneHints := .node 2201372123142 [29] residueSplitUniformBenchRoot04R000P02HintChunk17 residueSplitUniformBenchRoot04R000P02HintChunk20
private def residueSplitUniformBenchRoot04R000P02HintChunk22 : LaneHints := (.node 2201506340864 [8] (.node 2201506324484 [9] (.node 2201506316291 [29] (.node 2201506316288 [8] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506324481 [8] (.node 2201506316294 [9] .empty .empty) .empty)) (.node 2201506332676 [22] (.node 2201506332673 [2] (.node 2201506324487 [26] .empty .empty) .empty) (.node 2201506332679 [9] .empty .empty))) (.node 2201506349063 [8] (.node 2201506349057 [9] (.node 2201506340870 [9] (.node 2201506340867 [29] .empty .empty) .empty) (.node 2201506349060 [26] .empty .empty)) (.node 2201573392391 [48] (.node 2201573392388 [12] (.node 2201573392385 [14] .empty .empty) .empty) (.node 2201573400577 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk23 : LaneHints := (.node 2201573433344 [48] (.node 2201573416964 [22] (.node 2201573408771 [14] (.node 2201573408768 [2] (.node 2201573400583 [29] .empty .empty) .empty) (.node 2201573416961 [12] (.node 2201573408774 [12] .empty .empty) .empty)) (.node 2201573425156 [2] (.node 2201573425153 [23] (.node 2201573416967 [14] .empty .empty) .empty) (.node 2201573425159 [12] .empty .empty))) (.node 2201573441543 [12] (.node 2201573441537 [23] (.node 2201573433350 [12] (.node 2201573433347 [2] .empty .empty) .empty) (.node 2201573441540 [14] .empty .empty)) (.node 2201573449735 [14] (.node 2201573449732 [2] (.node 2201573449729 [12] .empty .empty) .empty) (.node 2201573457920 [48] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk24 : LaneHints := .node 2201573400580 [2] residueSplitUniformBenchRoot04R000P02HintChunk22 residueSplitUniformBenchRoot04R000P02HintChunk23
private def residueSplitUniformBenchRoot04R000P02HintChunk25 : LaneHints := (.node 2201640525825 [23] (.node 2201640509443 [4] (.node 2201640501252 [4] (.node 2201640501249 [23] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201640509440 [13] (.node 2201640501255 [39] .empty .empty) .empty)) (.node 2201640517636 [4] (.node 2201640517633 [18] (.node 2201640509446 [18] .empty .empty) .empty) (.node 2201640517639 [36] .empty .empty))) (.node 2201640534022 [13] (.node 2201640534016 [29] (.node 2201640525831 [4] (.node 2201640525828 [22] .empty .empty) .empty) (.node 2201640534019 [4] .empty .empty)) (.node 2201640542215 [62] (.node 2201640542212 [13] (.node 2201640542209 [4] .empty .empty) .empty) (.node 2201640550401 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk26 : LaneHints := (.node 2201707610119 [8] (.node 2201640566785 [18] (.node 2201640558595 [4] (.node 2201640558592 [18] (.node 2201640550407 [40] .empty .empty) .empty) (.node 2201640558598 [73] .empty .empty)) (.node 2201707610113 [2] (.node 2201640566791 [4] (.node 2201640566788 [13] .empty .empty) .empty) (.node 2201707610116 [9] .empty .empty))) (.node 2201707626499 [8] (.node 2201707618311 [26] (.node 2201707618308 [9] (.node 2201707618305 [8] .empty .empty) .empty) (.node 2201707626496 [9] .empty .empty)) (.node 2201707634692 [8] (.node 2201707634689 [9] (.node 2201707626502 [71,72] .empty .empty) .empty) (.node 2201707634695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk27 : LaneHints := .node 2201640550404 [22] residueSplitUniformBenchRoot04R000P02HintChunk25 residueSplitUniformBenchRoot04R000P02HintChunk26
private def residueSplitUniformBenchRoot04R000P02HintChunk28 : LaneHints := .node 2201573457923 [14] residueSplitUniformBenchRoot04R000P02HintChunk24 residueSplitUniformBenchRoot04R000P02HintChunk27
private def residueSplitUniformBenchRoot04R000P02HintChunk29 : LaneHints := .node 2201506308100 [9] residueSplitUniformBenchRoot04R000P02HintChunk21 residueSplitUniformBenchRoot04R000P02HintChunk28
private def residueSplitUniformBenchRoot04R000P02HintChunk30 : LaneHints := .node 2201304973318 [8] residueSplitUniformBenchRoot04R000P02HintChunk14 residueSplitUniformBenchRoot04R000P02HintChunk29
private def residueSplitUniformBenchRoot04R000P02HintChunk31 : LaneHints := (.node 2201707667463 [8] (.node 2201707659265 [8] (.node 2201707651072 [9] (.node 2201707642887 [9] (.node 2201707642884 [8] .empty .empty) .empty) (.node 2201707651078 [69,70] (.node 2201707651075 [8] .empty .empty) .empty)) (.node 2201707667457 [9] (.node 2201707659271 [9] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667460 [26] .empty .empty))) (.node 2201774718983 [12] (.node 2201774718977 [13] (.node 2201707675651 [8] (.node 2201707675648 [9] .empty .empty) .empty) (.node 2201774718980 [14] .empty .empty)) (.node 2201774727174 [14] (.node 2201774727171 [2] (.node 2201774727168 [12] .empty .empty) .empty) (.node 2201774735361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk32 : LaneHints := (.node 2201774768129 [14] (.node 2201774751747 [42] (.node 2201774743556 [13] (.node 2201774743553 [12] (.node 2201774735367 [67] .empty .empty) .empty) (.node 2201774751744 [2] (.node 2201774743559 [14] .empty .empty) .empty)) (.node 2201774759940 [22] (.node 2201774759937 [2] (.node 2201774751750 [14] .empty .empty) .empty) (.node 2201774759943 [14] .empty .empty))) (.node 2201774776326 [2] (.node 2201774776320 [12] (.node 2201774768135 [13] (.node 2201774768132 [12] .empty .empty) .empty) (.node 2201774776323 [42] .empty .empty)) (.node 2201774784519 [12] (.node 2201774784516 [14] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201841827841 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk33 : LaneHints := .node 2201774735364 [12] residueSplitUniformBenchRoot04R000P02HintChunk31 residueSplitUniformBenchRoot04R000P02HintChunk32
private def residueSplitUniformBenchRoot04R000P02HintChunk34 : LaneHints := (.node 2201841860609 [13] (.node 2201841844227 [36] (.node 2201841836036 [22] (.node 2201841836033 [4] (.node 2201841827847 [4] .empty .empty) .empty) (.node 2201841844224 [13] (.node 2201841836039 [18] .empty .empty) .empty)) (.node 2201841852420 [4] (.node 2201841852417 [23] (.node 2201841844230 [4] .empty .empty) .empty) (.node 2201841852423 [40] .empty .empty))) (.node 2201841868806 [4] (.node 2201841868800 [18] (.node 2201841860615 [18] (.node 2201841860612 [4] .empty .empty) .empty) (.node 2201841868803 [13] .empty .empty)) (.node 2201841876999 [36] (.node 2201841876996 [22] (.node 2201841876993 [4] .empty .empty) .empty) (.node 2201841885185 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk35 : LaneHints := (.node 2201908944902 [8] (.node 2201908936705 [8] (.node 2201841893379 [18] (.node 2201841893376 [29] (.node 2201841885191 [4] .empty .empty) .empty) (.node 2201841893382 [4] .empty .empty)) (.node 2201908944896 [37] (.node 2201908936711 [2] (.node 2201908936708 [22] .empty .empty) .empty) (.node 2201908944899 [9] .empty .empty))) (.node 2201908961284 [8] (.node 2201908953095 [26] (.node 2201908953092 [9] (.node 2201908953089 [8] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969475 [9] (.node 2201908969472 [37] (.node 2201908961287 [39] .empty .empty) .empty) (.node 2201908969478 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk36 : LaneHints := .node 2201841885188 [22] residueSplitUniformBenchRoot04R000P02HintChunk34 residueSplitUniformBenchRoot04R000P02HintChunk35
private def residueSplitUniformBenchRoot04R000P02HintChunk37 : LaneHints := .node 2201841827844 [22] residueSplitUniformBenchRoot04R000P02HintChunk33 residueSplitUniformBenchRoot04R000P02HintChunk36
private def residueSplitUniformBenchRoot04R000P02HintChunk38 : LaneHints := (.node 2201909002247 [9] (.node 2201908994048 [37] (.node 2201908985857 [23] (.node 2201908977671 [8] (.node 2201908977668 [26] .empty .empty) .empty) (.node 2201908985863 [8] (.node 2201908985860 [2] .empty .empty) .empty)) (.node 2201909002241 [26] (.node 2201908994054 [8] (.node 2201908994051 [9] .empty .empty) .empty) (.node 2201909002244 [8] .empty .empty))) (.node 2201976053764 [22] (.node 2201976045575 [13] (.node 2201976045572 [18] (.node 2201976045569 [12] .empty .empty) .empty) (.node 2201976053761 [12] .empty .empty)) (.node 2201976061955 [2] (.node 2201976061952 [14] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976061958 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk39 : LaneHints := (.node 2201976094727 [18] (.node 2201976086528 [14] (.node 2201976078337 [14] (.node 2201976070151 [12] (.node 2201976070148 [13] .empty .empty) .empty) (.node 2201976078343 [2] (.node 2201976078340 [12] .empty .empty) .empty)) (.node 2201976094721 [13] (.node 2201976086534 [2] (.node 2201976086531 [12] .empty .empty) .empty) (.node 2201976094724 [12] .empty .empty))) (.node 2201976111107 [12] (.node 2201976102919 [2] (.node 2201976102916 [14] (.node 2201976102913 [23] .empty .empty) .empty) (.node 2201976111104 [2] .empty .empty)) (.node 2202043154436 [22] (.node 2202043154433 [4] (.node 2201976111110 [29] .empty .empty) .empty) (.node 2202043154439 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk40 : LaneHints := .node 2201976070145 [18] residueSplitUniformBenchRoot04R000P02HintChunk38 residueSplitUniformBenchRoot04R000P02HintChunk39
private def residueSplitUniformBenchRoot04R000P02HintChunk41 : LaneHints := (.node 2202043187206 [18] (.node 2202043179009 [23] (.node 2202043170817 [4] (.node 2202043162630 [36] (.node 2202043162627 [13] .empty .empty) .empty) (.node 2202043170823 [13] (.node 2202043170820 [18] .empty .empty) .empty)) (.node 2202043187200 [4] (.node 2202043179015 [37] (.node 2202043179012 [4] .empty .empty) .empty) (.node 2202043187203 [42] .empty .empty))) (.node 2202043203588 [22] (.node 2202043195399 [4] (.node 2202043195396 [18] (.node 2202043195393 [23] .empty .empty) .empty) (.node 2202043203585 [23] .empty .empty)) (.node 2202043211779 [18] (.node 2202043211776 [4] (.node 2202043203591 [4] .empty .empty) .empty) (.node 2202043211782 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk42 : LaneHints := (.node 2202110279683 [29] (.node 2202110263303 [40] (.node 2202110263297 [9] (.node 2202043219975 [13] (.node 2202043219972 [4] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271495 [8] (.node 2202110271492 [26] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110279680 [8] .empty .empty))) (.node 2202110296065 [8] (.node 2202110287876 [22] (.node 2202110287873 [2] (.node 2202110279686 [9] .empty .empty) .empty) (.node 2202110287879 [9] .empty .empty)) (.node 2202110304256 [8] (.node 2202110296071 [26] (.node 2202110296068 [9] .empty .empty) .empty) (.node 2202110304259 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk43 : LaneHints := .node 2202043219969 [23] residueSplitUniformBenchRoot04R000P02HintChunk41 residueSplitUniformBenchRoot04R000P02HintChunk42
private def residueSplitUniformBenchRoot04R000P02HintChunk44 : LaneHints := .node 2202043162624 [4] residueSplitUniformBenchRoot04R000P02HintChunk40 residueSplitUniformBenchRoot04R000P02HintChunk43
private def residueSplitUniformBenchRoot04R000P02HintChunk45 : LaneHints := .node 2201908977665 [9] residueSplitUniformBenchRoot04R000P02HintChunk37 residueSplitUniformBenchRoot04R000P02HintChunk44
private def residueSplitUniformBenchRoot04R000P02HintChunk46 : LaneHints := (.node 2202177372164 [12] (.node 2202110320647 [9] (.node 2202110312455 [2] (.node 2202110312452 [9] (.node 2202110312449 [23] .empty .empty) .empty) (.node 2202110320644 [8] (.node 2202110320641 [26] .empty .empty) .empty)) (.node 2202110328838 [9] (.node 2202110328835 [29] (.node 2202110328832 [8] .empty .empty) .empty) (.node 2202177372161 [14] .empty .empty))) (.node 2202177388545 [12] (.node 2202177380355 [14] (.node 2202177380352 [48] (.node 2202177372167 [48] .empty .empty) .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177396737 [23] (.node 2202177388551 [14] (.node 2202177388548 [2] .empty .empty) .empty) (.node 2202177396740 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk47 : LaneHints := (.node 2202177429507 [14] (.node 2202177413127 [12] (.node 2202177404934 [12] (.node 2202177404931 [2] (.node 2202177404928 [48] .empty .empty) .empty) (.node 2202177413124 [2] (.node 2202177413121 [23] .empty .empty) .empty)) (.node 2202177421319 [14] (.node 2202177421316 [22] (.node 2202177421313 [12] .empty .empty) .empty) (.node 2202177429504 [2] .empty .empty))) (.node 3300615266310 [11] (.node 2202177437700 [2] (.node 2202177437697 [14] (.node 2202177429510 [12] .empty .empty) .empty) (.node 2202177437703 [29] .empty .empty)) (.node 3300615290886 [11] (.node 3300615266328 [30] (.node 3300615266319 [21] .empty .empty) .empty) (.node 3300615290904 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk48 : LaneHints := .node 2202177396743 [12] residueSplitUniformBenchRoot04R000P02HintChunk46 residueSplitUniformBenchRoot04R000P02HintChunk47
private def residueSplitUniformBenchRoot04R000P02HintChunk49 : LaneHints := (.node 3300615389208 [34] (.node 3300615364614 [11] (.node 3300615340038 [11] (.node 3300615315480 [25] (.node 3300615315471 [21] .empty .empty) .empty) (.node 3300615340056 [35] (.node 3300615340047 [21] .empty .empty) .empty)) (.node 3300615389190 [11] (.node 3300615364632 [38] (.node 3300615364623 [24] .empty .empty) .empty) (.node 3300615389199 [25] .empty .empty))) (.node 3300615438351 [38] (.node 3300615413784 [30] (.node 3300615413775 [21] (.node 3300615413766 [11] .empty .empty) .empty) (.node 3300615438342 [24] .empty .empty)) (.node 3300615462927 [21] (.node 3300615462918 [25] (.node 3300615438360 [53] .empty .empty) .empty) (.node 3301219254278 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk50 : LaneHints := (.node 3301219328024 [21] (.node 3301219303430 [11] (.node 3301219278863 [21] (.node 3301219278854 [11] (.node 3301219254296 [25] .empty .empty) .empty) (.node 3301219278872 [24] .empty .empty)) (.node 3301219328006 [25] (.node 3301219303448 [21] (.node 3301219303439 [49,50,51] .empty .empty) .empty) (.node 3301219328015 [34] .empty .empty))) (.node 3301219377176 [21] (.node 3301219377158 [11] (.node 3301219352591 [21] (.node 3301219352582 [24] .empty .empty) .empty) (.node 3301219377167 [35] .empty .empty)) (.node 3301219401752 [21] (.node 3301219401743 [25] (.node 3301219401734 [11] .empty .empty) .empty) (.node 3301219426310 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk51 : LaneHints := .node 3301219254287 [30] residueSplitUniformBenchRoot04R000P02HintChunk49 residueSplitUniformBenchRoot04R000P02HintChunk50
private def residueSplitUniformBenchRoot04R000P02HintChunk52 : LaneHints := .node 3300615315462 [11] residueSplitUniformBenchRoot04R000P02HintChunk48 residueSplitUniformBenchRoot04R000P02HintChunk51
private def residueSplitUniformBenchRoot04R000P02HintChunk53 : LaneHints := (.node 3301823275014 [25] (.node 3301823225871 [35] (.node 3301219450895 [74] (.node 3301219450886 [11] (.node 3301219426328 [38] .empty .empty) .empty) (.node 3301823225862 [11] (.node 3301219450904 [21] .empty .empty) .empty)) (.node 3301823250447 [38] (.node 3301823250438 [24] (.node 3301823225880 [49,50,51] .empty .empty) .empty) (.node 3301823250456 [21] .empty .empty))) (.node 3301823299608 [66,68] (.node 3301823299590 [11] (.node 3301823275032 [30] (.node 3301823275023 [34] .empty .empty) .empty) (.node 3301823299599 [30] .empty .empty)) (.node 3301823324184 [24] (.node 3301823324175 [53] (.node 3301823324166 [11] .empty .empty) .empty) (.node 3301823348742 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk54 : LaneHints := (.node 3302427213830 [25] (.node 3301823397903 [24] (.node 3301823373336 [35] (.node 3301823373327 [30] (.node 3301823373318 [11] .empty .empty) .empty) (.node 3301823397894 [11] .empty .empty)) (.node 3301823422479 [25] (.node 3301823422470 [11] (.node 3301823397912 [21] .empty .empty) .empty) (.node 3301823422488 [34] .empty .empty))) (.node 3302427262982 [11] (.node 3302427238415 [38] (.node 3302427238406 [24] (.node 3302427213839 [21] .empty .empty) .empty) (.node 3302427238424 [53] .empty .empty)) (.node 3302427287558 [11] (.node 3302427263000 [30] (.node 3302427262991 [21] .empty .empty) .empty) (.node 3302427287567 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk55 : LaneHints := .node 3301823348760 [25] residueSplitUniformBenchRoot04R000P02HintChunk53 residueSplitUniformBenchRoot04R000P02HintChunk54
private def residueSplitUniformBenchRoot04R000P02HintChunk56 : LaneHints := (.node 3302427385880 [24] (.node 3302427336728 [35] (.node 3302427312152 [38] (.node 3302427312143 [24] (.node 3302427312134 [11] .empty .empty) .empty) (.node 3302427336719 [21] (.node 3302427336710 [11] .empty .empty) .empty)) (.node 3302427361304 [25] (.node 3302427361295 [21] (.node 3302427361286 [11] .empty .empty) .empty) (.node 3302427385862 [11] .empty .empty))) (.node 3303031185423 [74] (.node 3302427410456 [30] (.node 3302427410447 [21] (.node 3302427410438 [11] .empty .empty) .empty) (.node 3303031185414 [11] .empty .empty)) (.node 3303031209999 [24] (.node 3303031209990 [11] (.node 3303031185432 [21] .empty .empty) .empty) (.node 3303031210008 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk57 : LaneHints := (.node 3303031308312 [21] (.node 3303031259160 [21] (.node 3303031259142 [11] (.node 3303031234584 [21] (.node 3303031234575 [25] .empty .empty) .empty) (.node 3303031259151 [35] .empty .empty)) (.node 3303031308294 [25] (.node 3303031283727 [21] (.node 3303031283718 [24] .empty .empty) .empty) (.node 3303031308303 [34] .empty .empty))) (.node 3303031357455 [21] (.node 3303031332888 [21] (.node 3303031332879 [49,50,51] (.node 3303031332870 [11] .empty .empty) .empty) (.node 3303031357446 [11] .empty .empty)) (.node 3303031382031 [30] (.node 3303031382022 [11] (.node 3303031357464 [24] .empty .empty) .empty) (.node 3303031382040 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk58 : LaneHints := .node 3303031234566 [11] residueSplitUniformBenchRoot04R000P02HintChunk56 residueSplitUniformBenchRoot04R000P02HintChunk57
private def residueSplitUniformBenchRoot04R000P02HintChunk59 : LaneHints := .node 3302427287576 [34] residueSplitUniformBenchRoot04R000P02HintChunk55 residueSplitUniformBenchRoot04R000P02HintChunk58
private def residueSplitUniformBenchRoot04R000P02HintChunk60 : LaneHints := .node 3301219426319 [24] residueSplitUniformBenchRoot04R000P02HintChunk52 residueSplitUniformBenchRoot04R000P02HintChunk59
private def residueSplitUniformBenchRoot04R000P02HintChunk61 : LaneHints := .node 2202110304262 [9] residueSplitUniformBenchRoot04R000P02HintChunk45 residueSplitUniformBenchRoot04R000P02HintChunk60
private def residueSplitUniformBenchRoot04R000P02HintChunk62 : LaneHints := .node 2201707642881 [26] residueSplitUniformBenchRoot04R000P02HintChunk30 residueSplitUniformBenchRoot04R000P02HintChunk61
private def residueSplitUniformBenchRoot04R000P02HintChunk63 : LaneHints := (.node 3303635271686 [11] (.node 3303635222534 [11] (.node 3303635197958 [11] (.node 3303635173400 [34] (.node 3303635173391 [25] .empty .empty) .empty) (.node 3303635197976 [21] (.node 3303635197967 [24] .empty .empty) .empty)) (.node 3303635247110 [11] (.node 3303635222552 [35] (.node 3303635222543 [30] .empty .empty) .empty) (.node 3303635247128 [25] .empty .empty))) (.node 3303635296280 [66,68] (.node 3303635296262 [11] (.node 3303635271704 [24] (.node 3303635271695 [53] .empty .empty) .empty) (.node 3303635296271 [30] .empty .empty)) (.node 3303635320856 [30] (.node 3303635320847 [34] (.node 3303635320838 [25] .empty .empty) .empty) (.node 3303635345414 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk64 : LaneHints := (.node 4400127139855 [7] (.node 4400126918698 [6] (.node 3303635369999 [35] (.node 3303635369990 [11] (.node 3303635345432 [21] .empty .empty) .empty) (.node 4400126918671 [7] (.node 3303635370008 [49,50,51] .empty .empty) .empty)) (.node 4400127090739 [17] (.node 4400127090712 [7] (.node 4400126918725 [10] .empty .empty) .empty) (.node 4400127090766 [3] .empty .empty))) (.node 4400127311950 [3] (.node 4400127311896 [17] (.node 4400127139909 [10] (.node 4400127139882 [6] .empty .empty) .empty) (.node 4400127311923 [6] .empty .empty)) (.node 4400127361093 [10] (.node 4400127361066 [6] (.node 4400127361039 [7] .empty .empty) .empty) (.node 4400127533080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk65 : LaneHints := .node 3303635345423 [38] residueSplitUniformBenchRoot04R000P02HintChunk63 residueSplitUniformBenchRoot04R000P02HintChunk64
private def residueSplitUniformBenchRoot04R000P02HintChunk66 : LaneHints := (.node 4400731299909 [19] (.node 4400731078725 [19] (.node 4400730980403 [6] (.node 4400730980376 [3] (.node 4400127533134 [3] .empty .empty) .empty) (.node 4400731078698 [20] (.node 4400731078671 [10] .empty .empty) .empty)) (.node 4400731299855 [10] (.node 4400731201587 [6] (.node 4400731201560 [3] .empty .empty) .empty) (.node 4400731299882 [20] .empty .empty))) (.node 4400731521066 [20] (.node 4400731422798 [54] (.node 4400731422771 [6] (.node 4400731422744 [3] .empty .empty) .empty) (.node 4400731521039 [10] .empty .empty)) (.node 4401334927411 [3] (.node 4401334927384 [10] (.node 4400731521093 [19] .empty .empty) .empty) (.node 4401334927438 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk67 : LaneHints := (.node 4401335369806 [19] (.node 4401335197711 [6] (.node 4401335148595 [3] (.node 4401335148568 [10] (.node 4401334976581 [7] .empty .empty) .empty) (.node 4401335148622 [19] .empty .empty)) (.node 4401335369752 [10] (.node 4401335197765 [17] (.node 4401335197738 [33] .empty .empty) .empty) (.node 4401335369779 [3] .empty .empty))) (.node 4401938841651 [17] (.node 4401335418949 [7] (.node 4401335418922 [17] (.node 4401335418895 [6] .empty .empty) .empty) (.node 4401938841624 [33] .empty .empty)) (.node 4401939013674 [7] (.node 4401939013647 [10] (.node 4401938841678 [3] .empty .empty) .empty) (.node 4401939013701 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk68 : LaneHints := .node 4401334976527 [17] residueSplitUniformBenchRoot04R000P02HintChunk66 residueSplitUniformBenchRoot04R000P02HintChunk67
private def residueSplitUniformBenchRoot04R000P02HintChunk69 : LaneHints := .node 4400127533107 [6] residueSplitUniformBenchRoot04R000P02HintChunk65 residueSplitUniformBenchRoot04R000P02HintChunk68
private def residueSplitUniformBenchRoot04R000P02HintChunk70 : LaneHints := (.node 4401939456069 [6] (.node 4401939283992 [17] (.node 4401939234831 [10] (.node 4401939062862 [3] (.node 4401939062835 [7] .empty .empty) .empty) (.node 4401939234885 [6] (.node 4401939234858 [7] .empty .empty) .empty)) (.node 4401939456015 [10] (.node 4401939284046 [3] (.node 4401939284019 [7] .empty .empty) .empty) (.node 4401939456042 [7] .empty .empty))) (.node 4402542911539 [7] (.node 4402542813253 [20] (.node 4402542813226 [10] (.node 4402542813199 [19] .empty .empty) .empty) (.node 4402542911512 [3] .empty .empty)) (.node 4402543034410 [10] (.node 4402543034383 [19] (.node 4402542911566 [6] .empty .empty) .empty) (.node 4402543034437 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk71 : LaneHints := (.node 4403146874949 [33] (.node 4402543353880 [3] (.node 4402543255567 [19] (.node 4402543132750 [6] (.node 4402543132723 [7] .empty .empty) .empty) (.node 4402543255621 [20] (.node 4402543255594 [10] .empty .empty) .empty)) (.node 4403146874895 [17] (.node 4402543353934 [6] (.node 4402543353907 [7] .empty .empty) .empty) (.node 4403146874922 [6] .empty .empty))) (.node 4403147096106 [17] (.node 4403146924110 [20] (.node 4403146924083 [3] (.node 4403146924056 [19] .empty .empty) .empty) (.node 4403147096079 [7] .empty .empty)) (.node 4403147145294 [20] (.node 4403147145267 [3] (.node 4403147145240 [19] .empty .empty) .empty) (.node 4403147317263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk72 : LaneHints := .node 4402543132696 [3] residueSplitUniformBenchRoot04R000P02HintChunk70 residueSplitUniformBenchRoot04R000P02HintChunk71
private def residueSplitUniformBenchRoot04R000P02HintChunk73 : LaneHints := (.node 4403751018511 [6] (.node 4403750797354 [10] (.node 4403147366451 [3] (.node 4403147366424 [19] (.node 4403147317317 [17] .empty .empty) .empty) (.node 4403750797327 [6] (.node 4403147366478 [20] .empty .empty) .empty)) (.node 4403750969395 [33] (.node 4403750969368 [6] (.node 4403750797381 [7] .empty .empty) .empty) (.node 4403750969422 [3] .empty .empty))) (.node 4403751190606 [3] (.node 4403751190552 [6] (.node 4403751018565 [7] (.node 4403751018538 [10] .empty .empty) .empty) (.node 4403751190579 [17] .empty .empty)) (.node 4403751239749 [7] (.node 4403751239722 [10] (.node 4403751239695 [6] .empty .empty) .empty) (.node 4403751411736 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk74 : LaneHints := (.node 4404355178511 [20] (.node 4404354957327 [20] (.node 4404354859059 [54] (.node 4404354859032 [3] (.node 4403751411790 [3] .empty .empty) .empty) (.node 4404354859086 [7] .empty .empty)) (.node 4404355080216 [3] (.node 4404354957381 [10] (.node 4404354957354 [19] .empty .empty) .empty) (.node 4404355080270 [7] .empty .empty))) (.node 4404355399695 [20] (.node 4404355301400 [3] (.node 4404355178565 [10] (.node 4404355178538 [19] .empty .empty) .empty) (.node 4404355301454 [7] .empty .empty)) (.node 4404958806040 [20] (.node 4404355399749 [10] (.node 4404355399722 [19] .empty .empty) .empty) (.node 4404958806067 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk75 : LaneHints := .node 4403751411763 [52] residueSplitUniformBenchRoot04R000P02HintChunk73 residueSplitUniformBenchRoot04R000P02HintChunk74
private def residueSplitUniformBenchRoot04R000P02HintChunk76 : LaneHints := .node 4403147317290 [6] residueSplitUniformBenchRoot04R000P02HintChunk72 residueSplitUniformBenchRoot04R000P02HintChunk75
private def residueSplitUniformBenchRoot04R000P02HintChunk77 : LaneHints := .node 4401939062808 [52] residueSplitUniformBenchRoot04R000P02HintChunk69 residueSplitUniformBenchRoot04R000P02HintChunk76
private def residueSplitUniformBenchRoot04R000P02HintChunk78 : LaneHints := (.node 4404959248435 [3] (.node 4404959027278 [10] (.node 4404958855237 [6] (.node 4404958855210 [17] (.node 4404958855183 [33] .empty .empty) .empty) (.node 4404959027251 [3] (.node 4404959027224 [20] .empty .empty) .empty)) (.node 4404959076421 [6] (.node 4404959076394 [7] (.node 4404959076367 [17] .empty .empty) .empty) (.node 4404959248408 [20] .empty .empty))) (.node 4405562720280 [7] (.node 4404959297578 [7] (.node 4404959297551 [63] (.node 4404959248462 [10] .empty .empty) .empty) (.node 4404959297605 [17] .empty .empty)) (.node 4405562892303 [7] (.node 4405562720334 [3] (.node 4405562720307 [6] .empty .empty) .empty) (.node 4405562892330 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk79 : LaneHints := (.node 4405563334698 [6] (.node 4405563113541 [10] (.node 4405562941518 [3] (.node 4405562941491 [6] (.node 4405562941464 [17] .empty .empty) .empty) (.node 4405563113514 [6] (.node 4405563113487 [7] .empty .empty) .empty)) (.node 4405563162702 [3] (.node 4405563162675 [17] (.node 4405563162648 [7] .empty .empty) .empty) (.node 4405563334671 [7] .empty .empty))) (.node 4406166790168 [3] (.node 4406166691882 [20] (.node 4406166691855 [10] (.node 4405563334725 [10] .empty .empty) .empty) (.node 4406166691909 [19] .empty .empty)) (.node 4406166913039 [10] (.node 4406166790222 [54] (.node 4406166790195 [6] .empty .empty) .empty) (.node 4406166913066 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk80 : LaneHints := .node 4405562892357 [10] residueSplitUniformBenchRoot04R000P02HintChunk78 residueSplitUniformBenchRoot04R000P02HintChunk79
private def residueSplitUniformBenchRoot04R000P02HintChunk81 : LaneHints := (.node 4406770802712 [10] (.node 4406167232536 [3] (.node 4406167134223 [10] (.node 4406167011379 [6] (.node 4406167011352 [3] .empty .empty) .empty) (.node 4406167134277 [19] (.node 4406167134250 [20] .empty .empty) .empty)) (.node 4406770753578 [17] (.node 4406770753551 [6] (.node 4406167232563 [6] .empty .empty) .empty) (.node 4406770753605 [7] .empty .empty))) (.node 4406770974789 [17] (.node 4406770974735 [6] (.node 4406770802766 [19] (.node 4406770802739 [3] .empty .empty) .empty) (.node 4406770974762 [33] .empty .empty)) (.node 4406771023950 [19] (.node 4406771023923 [3] (.node 4406771023896 [10] .empty .empty) .empty) (.node 4406771195919 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk82 : LaneHints := (.node 4407374897167 [10] (.node 4407374676010 [7] (.node 4406771245134 [19] (.node 4406771245107 [3] (.node 4406771245080 [10] .empty .empty) .empty) (.node 4407374675983 [10] .empty .empty)) (.node 4407374848051 [7] (.node 4407374848024 [17] (.node 4407374676037 [6] .empty .empty) .empty) (.node 4407374848078 [3] .empty .empty))) (.node 4407375069262 [3] (.node 4407375069208 [52] (.node 4407374897221 [6] (.node 4407374897194 [7] .empty .empty) .empty) (.node 4407375069235 [7] .empty .empty)) (.node 4407375118405 [6] (.node 4407375118378 [7] (.node 4407375118351 [10] .empty .empty) .empty) (.node 4407375290392 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk83 : LaneHints := .node 4406771195973 [7] residueSplitUniformBenchRoot04R000P02HintChunk81 residueSplitUniformBenchRoot04R000P02HintChunk82
private def residueSplitUniformBenchRoot04R000P02HintChunk84 : LaneHints := .node 4406166913093 [19] residueSplitUniformBenchRoot04R000P02HintChunk80 residueSplitUniformBenchRoot04R000P02HintChunk83
private def residueSplitUniformBenchRoot04R000P02HintChunk85 : LaneHints := (.node 4407979057167 [19] (.node 4407978836010 [10] (.node 4407978737715 [7] (.node 4407978737688 [3] (.node 4407375290446 [3] .empty .empty) .empty) (.node 4407978835983 [19] (.node 4407978737742 [6] .empty .empty) .empty)) (.node 4407978958899 [7] (.node 4407978958872 [3] (.node 4407978836037 [20] .empty .empty) .empty) (.node 4407978958926 [6] .empty .empty))) (.node 4407979180110 [6] (.node 4407979180056 [3] (.node 4407979057221 [20] (.node 4407979057194 [10] .empty .empty) .empty) (.node 4407979180083 [7] .empty .empty)) (.node 4407979278405 [20] (.node 4407979278378 [10] (.node 4407979278351 [19] .empty .empty) .empty) (.node 4408582684696 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk86 : LaneHints := (.node 4408583127064 [19] (.node 4408582905880 [19] (.node 4408582733866 [6] (.node 4408582733839 [7] (.node 4408582684750 [20] .empty .empty) .empty) (.node 4408582733893 [17] .empty .empty)) (.node 4408582955023 [7] (.node 4408582905934 [20] (.node 4408582905907 [3] .empty .empty) .empty) (.node 4408582955050 [17] .empty .empty))) (.node 4408583176261 [33] (.node 4408583176207 [17] (.node 4408583127118 [20] (.node 4408583127091 [3] .empty .empty) .empty) (.node 4408583176234 [6] .empty .empty)) (.node 4409186598990 [3] (.node 4409186598963 [52] (.node 4409186598936 [17] .empty .empty) .empty) (.node 4409186770959 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk87 : LaneHints := .node 4408582684723 [3] residueSplitUniformBenchRoot04R000P02HintChunk85 residueSplitUniformBenchRoot04R000P02HintChunk86
private def residueSplitUniformBenchRoot04R000P02HintChunk88 : LaneHints := (.node 4409187213327 [6] (.node 4409186992170 [10] (.node 4409186820147 [17] (.node 4409186820120 [6] (.node 4409186771013 [7] .empty .empty) .empty) (.node 4409186992143 [6] (.node 4409186820174 [3] .empty .empty) .empty)) (.node 4409187041331 [33] (.node 4409187041304 [6] (.node 4409186992197 [7] .empty .empty) .empty) (.node 4409187041358 [3] .empty .empty))) (.node 4409790570565 [10] (.node 4409790570511 [20] (.node 4409187213381 [7] (.node 4409187213354 [10] .empty .empty) .empty) (.node 4409790570538 [19] .empty .empty)) (.node 4409790791695 [20] (.node 4409790668878 [7] (.node 4409790668824 [3] .empty .empty) .empty) (.node 4409790791722 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk89 : LaneHints := (.node 4410394632234 [7] (.node 4409791012933 [10] (.node 4409791012879 [20] (.node 4409790890062 [7] (.node 4409790890008 [3] .empty .empty) .empty) (.node 4409791012906 [19] .empty .empty)) (.node 4409791111246 [7] (.node 4409791111219 [54] (.node 4409791111192 [3] .empty .empty) .empty) (.node 4410394632207 [63] .empty .empty))) (.node 4410394853391 [17] (.node 4410394681395 [3] (.node 4410394681368 [20] (.node 4410394632261 [17] .empty .empty) .empty) (.node 4410394681422 [10] .empty .empty)) (.node 4410394902552 [20] (.node 4410394853445 [6] (.node 4410394853418 [7] .empty .empty) .empty) (.node 4410394902579 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk90 : LaneHints := .node 4409790791749 [10] residueSplitUniformBenchRoot04R000P02HintChunk88 residueSplitUniformBenchRoot04R000P02HintChunk89
private def residueSplitUniformBenchRoot04R000P02HintChunk91 : LaneHints := .node 4409186770986 [10] residueSplitUniformBenchRoot04R000P02HintChunk87 residueSplitUniformBenchRoot04R000P02HintChunk90
private def residueSplitUniformBenchRoot04R000P02HintChunk92 : LaneHints := .node 4407375290419 [17] residueSplitUniformBenchRoot04R000P02HintChunk84 residueSplitUniformBenchRoot04R000P02HintChunk91
private def residueSplitUniformBenchRoot04R000P02HintChunk93 : LaneHints := .node 4404958806094 [10] residueSplitUniformBenchRoot04R000P02HintChunk77 residueSplitUniformBenchRoot04R000P02HintChunk92
private def residueSplitUniformBenchRoot04R000P02HintChunk94 : LaneHints := (.node 5500242829471 [0] (.node 4410395123790 [10] (.node 4410395074629 [6] (.node 4410395074602 [17] (.node 4410395074575 [33] .empty .empty) .empty) (.node 4410395123763 [3] (.node 4410395123736 [20] .empty .empty) .empty)) (.node 5500242608368 [1] (.node 5500242608287 [0] (.node 5500242608206 [15] .empty .empty) .empty) (.node 5500242829390 [1] .empty .empty))) (.node 5500243492942 [1] (.node 5500243271839 [0] (.node 5500243271758 [15] (.node 5500242829552 [5] .empty .empty) .empty) (.node 5500243271920 [1] .empty .empty)) (.node 5500243935310 [15] (.node 5500243493104 [5] (.node 5500243493023 [0] .empty .empty) .empty) (.node 5500243935391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk95 : LaneHints := (.node 5500847931515 [32] (.node 5500846604492 [16] (.node 5500244156656 [5] (.node 5500244156575 [0] (.node 5500244156494 [1] .empty .empty) .empty) (.node 5500846604411 [32] (.node 5500846604330 [0] .empty .empty) .empty)) (.node 5500847268044 [16] (.node 5500847267963 [32] (.node 5500847267882 [0] .empty .empty) .empty) (.node 5500847931434 [0] .empty .empty))) (.node 5502659387461 [16] (.node 5502658723990 [28] (.node 5502658723909 [16] (.node 5500847931596 [16] .empty .empty) .empty) (.node 5502658724071 [0] .empty .empty)) (.node 5502660051013 [16] (.node 5502659387623 [0] (.node 5502659387542 [28] .empty .empty) .empty) (.node 5502660051094 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk96 : LaneHints := .node 5500243935472 [1] residueSplitUniformBenchRoot04R000P02HintChunk94 residueSplitUniformBenchRoot04R000P02HintChunk95
private def residueSplitUniformBenchRoot04R000P02HintChunk97 : LaneHints := (.node 5503867592836 [5] (.node 5503866929365 [1] (.node 5503866708181 [0] (.node 5503866708100 [1] (.node 5503866708019 [5] .empty .empty) .empty) (.node 5503866929284 [5] (.node 5503866929203 [15] .empty .empty) .empty)) (.node 5503867371733 [0] (.node 5503867371652 [1] (.node 5503867371571 [5] .empty .empty) .empty) (.node 5503867592755 [15] .empty .empty))) (.node 5503868256307 [15] (.node 5503868035204 [1] (.node 5503868035123 [5] (.node 5503867592917 [1] .empty .empty) .empty) (.node 5503868035285 [0] .empty .empty)) (.node 5505678639182 [5] (.node 5503868256469 [1] (.node 5503868256388 [5] .empty .empty) .empty) (.node 5505678639263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk98 : LaneHints := (.node 5505679966286 [5] (.node 5505679302815 [1] (.node 5505678860528 [0] (.node 5505678860447 [15] (.node 5505678860366 [1] .empty .empty) .empty) (.node 5505679302734 [5] .empty .empty)) (.node 5505679523999 [15] (.node 5505679523918 [1] (.node 5505679302896 [0] .empty .empty) .empty) (.node 5505679524080 [0] .empty .empty))) (.node 5505680187632 [0] (.node 5505680187470 [1] (.node 5505679966448 [0] (.node 5505679966367 [1] .empty .empty) .empty) (.node 5505680187551 [15] .empty .empty)) (.node 5506282823884 [32] (.node 5506282823803 [0] (.node 5506282823722 [16] .empty .empty) .empty) (.node 5506283487274 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk99 : LaneHints := .node 5505678639344 [0] residueSplitUniformBenchRoot04R000P02HintChunk97 residueSplitUniformBenchRoot04R000P02HintChunk98
private def residueSplitUniformBenchRoot04R000P02HintChunk100 : LaneHints := .node 5502660051175 [0] residueSplitUniformBenchRoot04R000P02HintChunk96 residueSplitUniformBenchRoot04R000P02HintChunk99
private def residueSplitUniformBenchRoot04R000P02HintChunk101 : LaneHints := (.node 5508095909957 [0] (.node 5508094582934 [16] (.node 5506284150907 [0] (.node 5506284150826 [16] (.node 5506283487436 [32] .empty .empty) .empty) (.node 5508094582853 [0] (.node 5506284150988 [32] .empty .empty) .empty)) (.node 5508095246486 [16] (.node 5508095246405 [0] (.node 5508094583015 [28] .empty .empty) .empty) (.node 5508095246567 [28] .empty .empty))) (.node 5509302296789 [5] (.node 5509302296627 [1] (.node 5508095910119 [28] (.node 5508095910038 [16] .empty .empty) .empty) (.node 5509302296708 [15] .empty .empty)) (.node 5509302517973 [1] (.node 5509302517892 [5] (.node 5509302517811 [0] .empty .empty) .empty) (.node 5509302960179 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk102 : LaneHints := (.node 5511114244174 [0] (.node 5509303623812 [15] (.node 5509303181444 [5] (.node 5509303181363 [0] (.node 5509302960341 [5] .empty .empty) .empty) (.node 5509303623731 [1] (.node 5509303181525 [1] .empty .empty) .empty)) (.node 5509303844996 [5] (.node 5509303844915 [0] (.node 5509303623893 [5] .empty .empty) .empty) (.node 5509303845077 [1] .empty .empty))) (.node 5511114465520 [1] (.node 5511114465358 [0] (.node 5511114244336 [15] (.node 5511114244255 [1] .empty .empty) .empty) (.node 5511114465439 [5] .empty .empty)) (.node 5511114907888 [15] (.node 5511114907807 [1] (.node 5511114907726 [0] .empty .empty) .empty) (.node 5511115128910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk103 : LaneHints := .node 5509302960260 [15] residueSplitUniformBenchRoot04R000P02HintChunk101 residueSplitUniformBenchRoot04R000P02HintChunk102
private def residueSplitUniformBenchRoot04R000P02HintChunk104 : LaneHints := (.node 5511718903850 [45] (.node 5511115792543 [5] (.node 5511115571359 [1] (.node 5511115571278 [0] (.node 5511115129072 [1] .empty .empty) .empty) (.node 5511115792462 [0] (.node 5511115571440 [15] .empty .empty) .empty)) (.node 5511718240379 [16] (.node 5511718240298 [45] (.node 5511115792624 [1] .empty .empty) .empty) (.node 5511718240460 [0] .empty .empty))) (.node 5511719567564 [0] (.node 5511719567402 [45] (.node 5511718904012 [0] (.node 5511718903931 [16] .empty .empty) .empty) (.node 5511719567483 [16] .empty .empty)) (.node 5513530360039 [16] (.node 5513530359958 [0] (.node 5513530359877 [28] .empty .empty) .empty) (.node 5513531023429 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk105 : LaneHints := (.node 5514738565333 [15] (.node 5514738343987 [1] (.node 5513531687062 [0] (.node 5513531686981 [28] (.node 5513531023591 [16] .empty .empty) .empty) (.node 5513531687143 [16] .empty .empty)) (.node 5514738565171 [5] (.node 5514738344149 [5] (.node 5514738344068 [0] .empty .empty) .empty) (.node 5514738565252 [1] .empty .empty))) (.node 5514739228804 [1] (.node 5514739007701 [5] (.node 5514739007620 [0] (.node 5514739007539 [1] .empty .empty) .empty) (.node 5514739228723 [5] .empty .empty)) (.node 5514739671172 [0] (.node 5514739671091 [1] (.node 5514739228885 [15] .empty .empty) .empty) (.node 5514739671253 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk106 : LaneHints := .node 5513531023510 [0] residueSplitUniformBenchRoot04R000P02HintChunk104 residueSplitUniformBenchRoot04R000P02HintChunk105
private def residueSplitUniformBenchRoot04R000P02HintChunk107 : LaneHints := .node 5511115128991 [5] residueSplitUniformBenchRoot04R000P02HintChunk103 residueSplitUniformBenchRoot04R000P02HintChunk106
private def residueSplitUniformBenchRoot04R000P02HintChunk108 : LaneHints := .node 5506283487355 [0] residueSplitUniformBenchRoot04R000P02HintChunk100 residueSplitUniformBenchRoot04R000P02HintChunk107
private def residueSplitUniformBenchRoot04R000P02HintChunk109 : LaneHints := (.node 5516550938864 [5] (.node 5516550496334 [15] (.node 5516550275150 [1] (.node 5514739892437 [15] (.node 5514739892356 [1] .empty .empty) .empty) (.node 5516550275312 [5] (.node 5516550275231 [0] .empty .empty) .empty)) (.node 5516550938702 [1] (.node 5516550496496 [1] (.node 5516550496415 [0] .empty .empty) .empty) (.node 5516550938783 [0] .empty .empty))) (.node 5516551602335 [0] (.node 5516551160048 [1] (.node 5516551159967 [0] (.node 5516551159886 [15] .empty .empty) .empty) (.node 5516551602254 [1] .empty .empty)) (.node 5516551823519 [0] (.node 5516551823438 [15] (.node 5516551602416 [5] .empty .empty) .empty) (.node 5516551823600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk110 : LaneHints := (.node 5518966218983 [0] (.node 5517155786794 [0] (.node 5517155123242 [0] (.node 5517154459852 [16] (.node 5517154459771 [32] .empty .empty) .empty) (.node 5517155123404 [16] (.node 5517155123323 [32] .empty .empty) .empty)) (.node 5518966218821 [16] (.node 5517155786956 [16] (.node 5517155786875 [32] .empty .empty) .empty) (.node 5518966218902 [28] .empty .empty))) (.node 5518967546006 [28] (.node 5518966882535 [0] (.node 5518966882454 [28] (.node 5518966882373 [16] .empty .empty) .empty) (.node 5518967545925 [16] .empty .empty)) (.node 5520173932676 [5] (.node 5520173932595 [15] (.node 5518967546087 [0] .empty .empty) .empty) (.node 5520173932757 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk111 : LaneHints := .node 5517154459690 [0] residueSplitUniformBenchRoot04R000P02HintChunk109 residueSplitUniformBenchRoot04R000P02HintChunk110
private def residueSplitUniformBenchRoot04R000P02HintChunk112 : LaneHints := (.node 5520175259861 [1] (.node 5520174817331 [5] (.node 5520174596147 [15] (.node 5520174153941 [0] (.node 5520174153860 [1] .empty .empty) .empty) (.node 5520174596309 [1] (.node 5520174596228 [5] .empty .empty) .empty)) (.node 5520175259699 [15] (.node 5520174817493 [0] (.node 5520174817412 [1] .empty .empty) .empty) (.node 5520175259780 [5] .empty .empty))) (.node 5521985880223 [15] (.node 5520175481045 [0] (.node 5520175480964 [1] (.node 5520175480883 [5] .empty .empty) .empty) (.node 5521985880142 [1] .empty .empty)) (.node 5521986101407 [1] (.node 5521986101326 [5] (.node 5521985880304 [0] .empty .empty) .empty) (.node 5521986101488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk113 : LaneHints := (.node 5521987428511 [1] (.node 5521986765040 [0] (.node 5521986764878 [5] (.node 5521986543856 [0] (.node 5521986543775 [15] .empty .empty) .empty) (.node 5521986764959 [1] .empty .empty)) (.node 5521987207408 [0] (.node 5521987207327 [15] (.node 5521987207246 [1] .empty .empty) .empty) (.node 5521987428430 [5] .empty .empty))) (.node 5522590539818 [16] (.node 5522589876347 [0] (.node 5522589876266 [16] (.node 5521987428592 [0] .empty .empty) .empty) (.node 5522589876428 [32] .empty .empty)) (.node 5522591203370 [16] (.node 5522590539980 [32] (.node 5522590539899 [0] .empty .empty) .empty) (.node 5522591203451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk114 : LaneHints := .node 5521986543694 [1] residueSplitUniformBenchRoot04R000P02HintChunk112 residueSplitUniformBenchRoot04R000P02HintChunk113
private def residueSplitUniformBenchRoot04R000P02HintChunk115 : LaneHints := .node 5520174153779 [5] residueSplitUniformBenchRoot04R000P02HintChunk111 residueSplitUniformBenchRoot04R000P02HintChunk114
private def residueSplitUniformBenchRoot04R000P02HintChunk116 : LaneHints := (.node 5525609980036 [5] (.node 5524402659559 [28] (.node 5524401996007 [28] (.node 5524401995926 [16] (.node 5524401995845 [0] .empty .empty) .empty) (.node 5524402659478 [16] (.node 5524402659397 [0] .empty .empty) .empty)) (.node 5524403323111 [28] (.node 5524403323030 [16] (.node 5524403322949 [0] .empty .empty) .empty) (.node 5525609979955 [0] .empty .empty))) (.node 5525610643507 [0] (.node 5525610201220 [15] (.node 5525610201139 [1] (.node 5525609980117 [1] .empty .empty) .empty) (.node 5525610201301 [5] .empty .empty)) (.node 5525610864691 [1] (.node 5525610643669 [1] (.node 5525610643588 [5] .empty .empty) .empty) (.node 5525610864772 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk117 : LaneHints := (.node 5527422132302 [0] (.node 5525611528324 [15] (.node 5525611307221 [1] (.node 5525611307140 [5] (.node 5525611307059 [0] .empty .empty) .empty) (.node 5525611528243 [1] .empty .empty)) (.node 5527421911199 [5] (.node 5527421911118 [0] (.node 5525611528405 [5] .empty .empty) .empty) (.node 5527421911280 [1] .empty .empty))) (.node 5527422574832 [1] (.node 5527422574670 [0] (.node 5527422132464 [15] (.node 5527422132383 [1] .empty .empty) .empty) (.node 5527422574751 [5] .empty .empty)) (.node 5527422796016 [15] (.node 5527422795935 [1] (.node 5527422795854 [0] .empty .empty) .empty) (.node 5527423238222 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk118 : LaneHints := .node 5525610864853 [5] residueSplitUniformBenchRoot04R000P02HintChunk116 residueSplitUniformBenchRoot04R000P02HintChunk117
private def residueSplitUniformBenchRoot04R000P02HintChunk119 : LaneHints := (.node 5528027422762 [45] (.node 5528026095739 [16] (.node 5527423459487 [1] (.node 5527423459406 [0] (.node 5527423238384 [1] .empty .empty) .empty) (.node 5528026095658 [45] (.node 5527423459568 [15] .empty .empty) .empty)) (.node 5528026759291 [16] (.node 5528026759210 [45] (.node 5528026095820 [0] .empty .empty) .empty) (.node 5528026759372 [0] .empty .empty))) (.node 5529837854951 [16] (.node 5529837854789 [28] (.node 5528027422924 [0] (.node 5528027422843 [16] .empty .empty) .empty) (.node 5529837854870 [0] .empty .empty)) (.node 5529838518503 [16] (.node 5529838518422 [0] (.node 5529838518341 [28] .empty .empty) .empty) (.node 5529839181893 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk120 : LaneHints := (.node 5531046232277 [15] (.node 5531045789747 [1] (.node 5531045568644 [1] (.node 5531045568563 [5] (.node 5529839182055 [16] .empty .empty) .empty) (.node 5531045568725 [15] .empty .empty)) (.node 5531046232115 [5] (.node 5531045789909 [5] (.node 5531045789828 [0] .empty .empty) .empty) (.node 5531046232196 [1] .empty .empty))) (.node 5531046895748 [1] (.node 5531046453461 [5] (.node 5531046453380 [0] (.node 5531046453299 [1] .empty .empty) .empty) (.node 5531046895667 [5] .empty .empty)) (.node 5531047116932 [0] (.node 5531047116851 [1] (.node 5531046895829 [15] .empty .empty) .empty) (.node 5531047117013 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P02HintChunk121 : LaneHints := .node 5529839181974 [0] residueSplitUniformBenchRoot04R000P02HintChunk119 residueSplitUniformBenchRoot04R000P02HintChunk120
private def residueSplitUniformBenchRoot04R000P02HintChunk122 : LaneHints := .node 5527423238303 [5] residueSplitUniformBenchRoot04R000P02HintChunk118 residueSplitUniformBenchRoot04R000P02HintChunk121
private def residueSplitUniformBenchRoot04R000P02HintChunk123 : LaneHints := .node 5522591203532 [32] residueSplitUniformBenchRoot04R000P02HintChunk115 residueSplitUniformBenchRoot04R000P02HintChunk122
private def residueSplitUniformBenchRoot04R000P02HintChunk124 : LaneHints := .node 5514739892275 [5] residueSplitUniformBenchRoot04R000P02HintChunk108 residueSplitUniformBenchRoot04R000P02HintChunk123
private def residueSplitUniformBenchRoot04R000P02HintChunk125 : LaneHints := .node 4410394902606 [10] residueSplitUniformBenchRoot04R000P02HintChunk93 residueSplitUniformBenchRoot04R000P02HintChunk124
private def residueSplitUniformBenchRoot04R000P02HintChunk126 : LaneHints := .node 3303635173382 [11] residueSplitUniformBenchRoot04R000P02HintChunk62 residueSplitUniformBenchRoot04R000P02HintChunk125
def residueSplitUniformBenchRoot04R000P02Hints : LaneHints := residueSplitUniformBenchRoot04R000P02HintChunk126
theorem residueSplitUniformBenchRoot04R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P02Atoms residueSplitUniformBenchRoot04R000P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P02Atoms residueSplitUniformBenchRoot04R000P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R000P03Shot2,residueSplitUniformBenchRoot04R000P03Shot10,residueSplitUniformBenchRoot04R000P03Shot0,residueSplitUniformBenchRoot04R000P03Shot12,residueSplitUniformBenchRoot04R000P03Shot13,residueSplitUniformBenchRoot04R000P03Shot19,residueSplitUniformBenchRoot04R000P03Shot3,residueSplitUniformBenchRoot04R000P03Shot16,residueSplitUniformBenchRoot04R000P03Shot17,residueSplitUniformBenchRoot04R000P03Shot18,residueSplitUniformBenchRoot04R000P03Shot1,residueSplitUniformBenchRoot04R000P03Shot7,residueSplitUniformBenchRoot04R000P03Shot8,residueSplitUniformBenchRoot04R000P03Shot9,residueSplitUniformBenchRoot04R000P03Shot20,residueSplitUniformBenchRoot04R000P03Shot21,residueSplitUniformBenchRoot04R000P03Shot5,residueSplitUniformBenchRoot04R000P03Shot6,residueSplitUniformBenchRoot04R000P03Shot11,residueSplitUniformBenchRoot04R000P03Shot14,residueSplitUniformBenchRoot04R000P03Shot15,residueSplitUniformBenchRoot04R000P03Shot22,residueSplitUniformBenchRoot04R000P03Shot28,residueSplitUniformBenchRoot04R000P03Shot29,residueSplitUniformBenchRoot04R000P03Shot23,residueSplitUniformBenchRoot04R000P03Shot31,residueSplitUniformBenchRoot04R000P03Shot24,residueSplitUniformBenchRoot04R000P03Shot25,residueSplitUniformBenchRoot04R000P03Shot26,residueSplitUniformBenchRoot04R000P03Shot27,residueSplitUniformBenchRoot04R000P03Shot30,residueSplitUniformBenchRoot04R000P03Shot34,residueSplitUniformBenchRoot04R000P03Shot35,residueSplitUniformBenchRoot04R000P03Shot36,residueSplitUniformBenchRoot04R000P03Shot37,residueSplitUniformBenchRoot04R000P03Shot39,residueSplitUniformBenchRoot04R000P03Shot4,residueSplitUniformBenchRoot04R000P03Shot32,residueSplitUniformBenchRoot04R000P03Shot33,residueSplitUniformBenchRoot04R000P03Shot38,residueSplitUniformBenchRoot04R000P03Shot41,residueSplitUniformBenchRoot04R000P03Shot42]
def residueSplitUniformBenchRoot04R000P03Atoms : List PlainAtom := [⟨4,2,16,9,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-1),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,8912930⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,33562624⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2147485696⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,5570645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,4278255360⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,16711680⟩]
theorem residueSplitUniformBenchRoot04R000P03Same : residueSplitUniformBenchRoot04R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R000P03HintChunk0 : LaneHints := (.node 1101524910080 [10,32,33] (.node 1101524893698 [16,17,11,12,13,15] (.node 2080374784 [36] (.node 2013265920 [36] .empty .empty) (.node 1101524893696 [10,30] .empty .empty)) (.node 1101524901889 [10,32,33] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [16,17,11,12,13,15] .empty .empty))) (.node 1101592002562 [10,21] (.node 1101524910082 [15] (.node 1101524910081 [16,17,11,12,13,23] .empty .empty) (.node 1101592002560 [16,17,11,12,13,15] .empty .empty)) (.node 1101592010753 [23] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [10,11,12,13,21] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P03HintChunk1 : LaneHints := (.node 1101659127808 [16,17,11,12,13] (.node 1101659111426 [21] (.node 1101659111424 [30] (.node 1101592018946 [23] .empty .empty) (.node 1101659111425 [10,11,12,13,15] .empty .empty)) (.node 1101659119617 [16,17,11,12,13,15] (.node 1101659119616 [21] .empty .empty) (.node 1101659119618 [10,23] .empty .empty))) (.node 1101726220290 [16,17,11,12,13,15] (.node 1101659127810 [21] (.node 1101659127809 [10,15] .empty .empty) (.node 1101726220288 [10,30] .empty .empty)) (.node 1101726228481 [16,17,11,12,13,23] (.node 1101726228480 [10,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk2 : LaneHints := .node 1101592018944 [10,11,12,13,15] residueSplitUniformBenchRoot04R000P03HintChunk0 residueSplitUniformBenchRoot04R000P03HintChunk1
private def residueSplitUniformBenchRoot04R000P03HintChunk3 : LaneHints := (.node 1101793345536 [15] (.node 1101793329152 [16,17,11,12,13,15] (.node 1101726236673 [10,32,33] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [16,17,11,12,13,15] .empty .empty)) (.node 1101793337344 [10,11,12,13,15] (.node 1101793329154 [10,21] .empty .empty) (.node 1101793337346 [23] .empty .empty))) (.node 1101860438017 [10,11,12,13,15] (.node 1101793345538 [10,11,12,13,21] (.node 1101793345537 [23] .empty .empty) (.node 1101860438016 [30] .empty .empty)) (.node 1101860446208 [16,17,11,12,13] (.node 1101860438018 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk4 : LaneHints := (.node 2201036529665 [7] (.node 1101860454402 [10,23] (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [16,17,11,12,13,15] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [5] .empty .empty) (.node 2201036521479 [27] .empty .empty))) (.node 2201036537859 [0] (.node 2201036529671 [0] (.node 2201036529668 [6] .empty .empty) (.node 2201036537856 [7] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537862 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk5 : LaneHints := .node 1101860446209 [10,15] residueSplitUniformBenchRoot04R000P03HintChunk3 residueSplitUniformBenchRoot04R000P03HintChunk4
private def residueSplitUniformBenchRoot04R000P03HintChunk6 : LaneHints := .node 1101726228482 [15] residueSplitUniformBenchRoot04R000P03HintChunk2 residueSplitUniformBenchRoot04R000P03HintChunk5
private def residueSplitUniformBenchRoot04R000P03HintChunk7 : LaneHints := (.node 2201036570625 [5] (.node 2201036554247 [38] (.node 2201036554241 [0] (.node 2201036546055 [29] .empty .empty) (.node 2201036554244 [6] .empty .empty)) (.node 2201036562435 [0] (.node 2201036562432 [6] .empty .empty) (.node 2201036562438 [18] .empty .empty))) (.node 2201036578820 [0] (.node 2201036570631 [0] (.node 2201036570628 [1] .empty .empty) (.node 2201036578817 [7] .empty .empty)) (.node 2201036587008 [18] (.node 2201036578823 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk8 : LaneHints := (.node 2201103654913 [8] (.node 2201103630343 [8] (.node 2201103630337 [2] (.node 2201036587014 [7] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [9] .empty .empty) (.node 2201103646727 [34,35] .empty .empty))) (.node 2201103671300 [1] (.node 2201103654919 [9] (.node 2201103654916 [2] .empty .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103679489 [9] (.node 2201103671303 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk9 : LaneHints := .node 2201036587011 [0] residueSplitUniformBenchRoot04R000P03HintChunk7 residueSplitUniformBenchRoot04R000P03HintChunk8
private def residueSplitUniformBenchRoot04R000P03HintChunk10 : LaneHints := (.node 2201170780160 [2] (.node 2201103695879 [8] (.node 2201103695873 [5] (.node 2201103679495 [2] .empty .empty) (.node 2201103695876 [1] .empty .empty)) (.node 2201170755587 [31] (.node 2201170755584 [19] .empty .empty) (.node 2201170755590 [2] .empty .empty))) (.node 2201170804739 [2] (.node 2201170780166 [20] (.node 2201170780163 [31] .empty .empty) (.node 2201170804736 [19] .empty .empty)) (.node 2201237848065 [5] (.node 2201170804742 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk11 : LaneHints := (.node 2201237872641 [0] (.node 2201237856262 [0] (.node 2201237856256 [6] (.node 2201237848071 [0] .empty .empty) (.node 2201237856259 [7] .empty .empty)) (.node 2201237864452 [1] (.node 2201237864449 [6] .empty .empty) (.node 2201237864455 [0] .empty .empty))) (.node 2201237880835 [18] (.node 2201237872647 [28] (.node 2201237872644 [1] .empty .empty) (.node 2201237880832 [7] .empty .empty)) (.node 2201237889025 [6] (.node 2201237880838 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk12 : LaneHints := .node 2201237848068 [1] residueSplitUniformBenchRoot04R000P03HintChunk10 residueSplitUniformBenchRoot04R000P03HintChunk11
private def residueSplitUniformBenchRoot04R000P03HintChunk13 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot04R000P03HintChunk9 residueSplitUniformBenchRoot04R000P03HintChunk12
private def residueSplitUniformBenchRoot04R000P03HintChunk14 : LaneHints := .node 2201036546052 [1] residueSplitUniformBenchRoot04R000P03HintChunk6 residueSplitUniformBenchRoot04R000P03HintChunk13
private def residueSplitUniformBenchRoot04R000P03HintChunk15 : LaneHints := (.node 2201237913601 [0] (.node 2201237897223 [28] (.node 2201237897217 [5] (.node 2201237889031 [7] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237905411 [6] (.node 2201237905408 [18] .empty .empty) (.node 2201237905414 [0] .empty .empty))) (.node 2201304956932 [1] (.node 2201237913607 [7] (.node 2201237913604 [1] .empty .empty) (.node 2201304956929 [8] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P03HintChunk16 : LaneHints := (.node 2201305006084 [1] (.node 2201304989697 [9] (.node 2201304981508 [2] (.node 2201304981505 [5] .empty .empty) (.node 2201304981511 [8] .empty .empty)) (.node 2201304989703 [34,35] (.node 2201304989700 [1] .empty .empty) (.node 2201305006081 [2] .empty .empty))) (.node 2201305014279 [8] (.node 2201305014273 [5] (.node 2201305006087 [27] .empty .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201372073987 [19] (.node 2201372073984 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk17 : LaneHints := .node 2201304965127 [9] residueSplitUniformBenchRoot04R000P03HintChunk15 residueSplitUniformBenchRoot04R000P03HintChunk16
private def residueSplitUniformBenchRoot04R000P03HintChunk18 : LaneHints := (.node 2201439174660 [1] (.node 2201372123136 [20] (.node 2201372098563 [19] (.node 2201372098560 [20] .empty .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201372123142 [25] (.node 2201372123139 [2] .empty .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439182855 [6] (.node 2201439182849 [5] (.node 2201439174663 [26] .empty .empty) (.node 2201439182852 [0] .empty .empty)) (.node 2201439191043 [7] (.node 2201439191040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk19 : LaneHints := (.node 2201439215619 [6] (.node 2201439207425 [5] (.node 2201439199236 [1] (.node 2201439199233 [5] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439207431 [0] (.node 2201439207428 [1] .empty .empty) (.node 2201439215616 [0] .empty .empty))) (.node 2201439223815 [26] (.node 2201439223809 [5] (.node 2201439215622 [7] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232004 [1] (.node 2201439232001 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk20 : LaneHints := .node 2201439191046 [18] residueSplitUniformBenchRoot04R000P03HintChunk18 residueSplitUniformBenchRoot04R000P03HintChunk19
private def residueSplitUniformBenchRoot04R000P03HintChunk21 : LaneHints := .node 2201372073990 [25] residueSplitUniformBenchRoot04R000P03HintChunk17 residueSplitUniformBenchRoot04R000P03HintChunk20
private def residueSplitUniformBenchRoot04R000P03HintChunk22 : LaneHints := (.node 2201506299908 [1] (.node 2201506283521 [9] (.node 2201439240195 [18] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [6] .empty .empty)) (.node 2201506283527 [29] (.node 2201506283524 [2] .empty .empty) (.node 2201506299905 [8] .empty .empty))) (.node 2201506308103 [2] (.node 2201506308097 [5] (.node 2201506299911 [9] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk23 : LaneHints := (.node 2201573408771 [20] (.node 2201506349057 [9] (.node 2201506332676 [1] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [9] .empty .empty)) (.node 2201506349063 [25] (.node 2201506349060 [1] .empty .empty) (.node 2201573408768 [2] .empty .empty))) (.node 2201573433350 [19] (.node 2201573433344 [39,41] (.node 2201573408774 [19] .empty .empty) (.node 2201573433347 [2] .empty .empty)) (.node 2201573457923 [20] (.node 2201573457920 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk24 : LaneHints := .node 2201506324487 [8] residueSplitUniformBenchRoot04R000P03HintChunk22 residueSplitUniformBenchRoot04R000P03HintChunk23
private def residueSplitUniformBenchRoot04R000P03HintChunk25 : LaneHints := (.node 2201640517636 [0] (.node 2201640509440 [18] (.node 2201640501252 [0] (.node 2201640501249 [5] .empty .empty) (.node 2201640501255 [27] .empty .empty)) (.node 2201640509446 [7] (.node 2201640509443 [0] .empty .empty) (.node 2201640517633 [7] .empty .empty))) (.node 2201640525831 [0] (.node 2201640525825 [5] (.node 2201640517639 [37] .empty .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640534019 [0] (.node 2201640534016 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk26 : LaneHints := (.node 2201640558595 [0] (.node 2201640550401 [0] (.node 2201640542212 [6] (.node 2201640542209 [0] .empty .empty) (.node 2201640542215 [38] .empty .empty)) (.node 2201640550407 [29] (.node 2201640550404 [1] .empty .empty) (.node 2201640558592 [7] .empty .empty))) (.node 2201640566791 [0] (.node 2201640566785 [7] (.node 2201640558598 [6] .empty .empty) (.node 2201640566788 [6] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk27 : LaneHints := .node 2201640534022 [18] residueSplitUniformBenchRoot04R000P03HintChunk25 residueSplitUniformBenchRoot04R000P03HintChunk26
private def residueSplitUniformBenchRoot04R000P03HintChunk28 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot04R000P03HintChunk24 residueSplitUniformBenchRoot04R000P03HintChunk27
private def residueSplitUniformBenchRoot04R000P03HintChunk29 : LaneHints := .node 2201439232007 [6] residueSplitUniformBenchRoot04R000P03HintChunk21 residueSplitUniformBenchRoot04R000P03HintChunk28
private def residueSplitUniformBenchRoot04R000P03HintChunk30 : LaneHints := .node 2201237889028 [0] residueSplitUniformBenchRoot04R000P03HintChunk14 residueSplitUniformBenchRoot04R000P03HintChunk29
private def residueSplitUniformBenchRoot04R000P03HintChunk31 : LaneHints := (.node 2201707642884 [1] (.node 2201707634689 [9] (.node 2201707618308 [1] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [8] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [8] .empty .empty))) (.node 2201707659271 [9] (.node 2201707659265 [8] (.node 2201707642887 [9] .empty .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [9] .empty .empty) (.node 2201707667463 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P03HintChunk32 : LaneHints := (.node 2201774776326 [2] (.node 2201774751747 [31] (.node 2201774727174 [20] (.node 2201774727171 [2] .empty .empty) (.node 2201774751744 [2] .empty .empty)) (.node 2201774776320 [19] (.node 2201774751750 [20] .empty .empty) (.node 2201774776323 [31] .empty .empty))) (.node 2201841836033 [0] (.node 2201841827844 [1] (.node 2201841827841 [5] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836039 [7] (.node 2201841836036 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk33 : LaneHints := .node 2201774727168 [19] residueSplitUniformBenchRoot04R000P03HintChunk31 residueSplitUniformBenchRoot04R000P03HintChunk32
private def residueSplitUniformBenchRoot04R000P03HintChunk34 : LaneHints := (.node 2201841860615 [7] (.node 2201841852420 [0] (.node 2201841844230 [0] (.node 2201841844227 [6] .empty .empty) (.node 2201841852417 [5] .empty .empty)) (.node 2201841860609 [6] (.node 2201841852423 [28] .empty .empty) (.node 2201841860612 [0] .empty .empty))) (.node 2201841876993 [0] (.node 2201841868803 [18] (.node 2201841868800 [7] .empty .empty) (.node 2201841868806 [0] .empty .empty)) (.node 2201841876999 [28] (.node 2201841876996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk35 : LaneHints := (.node 2201908936711 [2] (.node 2201841893379 [7] (.node 2201841885191 [0] (.node 2201841885188 [1] .empty .empty) (.node 2201841893376 [6] .empty .empty)) (.node 2201908936705 [8] (.node 2201841893382 [0] .empty .empty) (.node 2201908936708 [1] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [1] (.node 2201908953089 [5] .empty .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201908961287 [27] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk36 : LaneHints := .node 2201841885185 [6] residueSplitUniformBenchRoot04R000P03HintChunk34 residueSplitUniformBenchRoot04R000P03HintChunk35
private def residueSplitUniformBenchRoot04R000P03HintChunk37 : LaneHints := .node 2201841844224 [18] residueSplitUniformBenchRoot04R000P03HintChunk33 residueSplitUniformBenchRoot04R000P03HintChunk36
private def residueSplitUniformBenchRoot04R000P03HintChunk38 : LaneHints := (.node 2201909002247 [9] (.node 2201908985860 [2] (.node 2201908977671 [34,35] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2201909002241 [8] (.node 2201908985863 [8] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976086528 [20] (.node 2201976061955 [2] (.node 2201976061952 [20] .empty .empty) (.node 2201976061958 [25] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk39 : LaneHints := (.node 2202043162630 [6] (.node 2202043154436 [1] (.node 2201976111110 [25] (.node 2201976111107 [19] .empty .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154439 [26] .empty .empty) (.node 2202043162627 [18] .empty .empty))) (.node 2202043179009 [5] (.node 2202043170820 [1] (.node 2202043170817 [0] .empty .empty) (.node 2202043170823 [6] .empty .empty)) (.node 2202043179015 [26] (.node 2202043179012 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk40 : LaneHints := .node 2201976111104 [2] residueSplitUniformBenchRoot04R000P03HintChunk38 residueSplitUniformBenchRoot04R000P03HintChunk39
private def residueSplitUniformBenchRoot04R000P03HintChunk41 : LaneHints := (.node 2202043203591 [0] (.node 2202043195396 [1] (.node 2202043187206 [7] (.node 2202043187203 [6] .empty .empty) (.node 2202043195393 [5] .empty .empty)) (.node 2202043203585 [5] (.node 2202043195399 [0] .empty .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202043219969 [5] (.node 2202043211779 [7] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [18] .empty .empty)) (.node 2202043219975 [6] (.node 2202043219972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk42 : LaneHints := (.node 2202110287879 [9] (.node 2202110271492 [1] (.node 2202110263303 [29] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [9] .empty .empty)) (.node 2202110287873 [2] (.node 2202110271495 [25] .empty .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312449 [5] (.node 2202110296068 [1] (.node 2202110296065 [5] .empty .empty) (.node 2202110296071 [8] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk43 : LaneHints := .node 2202110263297 [9] residueSplitUniformBenchRoot04R000P03HintChunk41 residueSplitUniformBenchRoot04R000P03HintChunk42
private def residueSplitUniformBenchRoot04R000P03HintChunk44 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot04R000P03HintChunk40 residueSplitUniformBenchRoot04R000P03HintChunk43
private def residueSplitUniformBenchRoot04R000P03HintChunk45 : LaneHints := .node 2201908977665 [9] residueSplitUniformBenchRoot04R000P03HintChunk37 residueSplitUniformBenchRoot04R000P03HintChunk44
private def residueSplitUniformBenchRoot04R000P03HintChunk46 : LaneHints := (.node 2202177404934 [19] (.node 2202177380355 [20] (.node 2202110320647 [9] (.node 2202110320644 [1] .empty .empty) (.node 2202177380352 [40] .empty .empty)) (.node 2202177404928 [39,41] (.node 2202177380358 [2] .empty .empty) (.node 2202177404931 [2] .empty .empty))) (.node 3301085061120 [24] (.node 2202177429507 [20] (.node 2202177429504 [2] .empty .empty) (.node 2202177429510 [19] .empty .empty)) (.node 3301085061138 [3] (.node 3301085061129 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk47 : LaneHints := (.node 3301085159442 [4] (.node 3301085134857 [4] (.node 3301085085714 [4] (.node 3301085085705 [14] .empty .empty) (.node 3301085134848 [22] .empty .empty)) (.node 3301085159424 [3] (.node 3301085134866 [3] .empty .empty) (.node 3301085159433 [14] .empty .empty))) (.node 3301085233152 [3] (.node 3301085208585 [4] (.node 3301085208576 [22] .empty .empty) (.node 3301085208594 [3] .empty .empty)) (.node 3301085233170 [4] (.node 3301085233161 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk48 : LaneHints := .node 3301085085696 [3] residueSplitUniformBenchRoot04R000P03HintChunk46 residueSplitUniformBenchRoot04R000P03HintChunk47
private def residueSplitUniformBenchRoot04R000P03HintChunk49 : LaneHints := (.node 3301689081874 [14] (.node 3301689032713 [24] (.node 3301689008146 [14] (.node 3301689008137 [3] .empty .empty) (.node 3301689032704 [3] .empty .empty)) (.node 3301689081856 [4] (.node 3301689032722 [4] .empty .empty) (.node 3301689081865 [3] .empty .empty))) (.node 3301689155584 [4] (.node 3301689106441 [22] (.node 3301689106432 [3] .empty .empty) (.node 3301689106450 [4] .empty .empty)) (.node 3301689155602 [14] (.node 3301689155593 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk50 : LaneHints := (.node 3302293045266 [3] (.node 3302293020681 [3] (.node 3301689180178 [4] (.node 3301689180169 [22] .empty .empty) (.node 3302293020672 [4] .empty .empty)) (.node 3302293045248 [14] (.node 3302293020690 [22] .empty .empty) (.node 3302293045257 [4] .empty .empty))) (.node 3302293118976 [14] (.node 3302293094409 [3] (.node 3302293094400 [4] .empty .empty) (.node 3302293094418 [24] .empty .empty)) (.node 3302293118994 [3] (.node 3302293118985 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk51 : LaneHints := .node 3301689180160 [3] residueSplitUniformBenchRoot04R000P03HintChunk49 residueSplitUniformBenchRoot04R000P03HintChunk50
private def residueSplitUniformBenchRoot04R000P03HintChunk52 : LaneHints := .node 3301689008128 [4] residueSplitUniformBenchRoot04R000P03HintChunk48 residueSplitUniformBenchRoot04R000P03HintChunk51
private def residueSplitUniformBenchRoot04R000P03HintChunk53 : LaneHints := (.node 3302896967698 [4] (.node 3302293192713 [4] (.node 3302293168146 [22] (.node 3302293168137 [3] .empty .empty) (.node 3302293192704 [14] .empty .empty)) (.node 3302896967680 [3] (.node 3302293192722 [3] .empty .empty) (.node 3302896967689 [14] .empty .empty))) (.node 3302897041408 [3] (.node 3302896992265 [4] (.node 3302896992256 [22] .empty .empty) (.node 3302896992274 [3] .empty .empty)) (.node 3302897041426 [4] (.node 3302897041417 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk54 : LaneHints := (.node 3302897139730 [3] (.node 3302897115145 [14] (.node 3302897066002 [3] (.node 3302897065993 [4] .empty .empty) (.node 3302897115136 [3] .empty .empty)) (.node 3302897139712 [24] (.node 3302897115154 [4] .empty .empty) (.node 3302897139721 [4] .empty .empty))) (.node 3303501004800 [4] (.node 3303500980233 [22] (.node 3303500980224 [3] .empty .empty) (.node 3303500980242 [4] .empty .empty)) (.node 3303501004818 [14] (.node 3303501004809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk55 : LaneHints := .node 3302897065984 [22] residueSplitUniformBenchRoot04R000P03HintChunk53 residueSplitUniformBenchRoot04R000P03HintChunk54
private def residueSplitUniformBenchRoot04R000P03HintChunk56 : LaneHints := (.node 3303501127698 [4] (.node 3303501078537 [3] (.node 3303501053970 [4] (.node 3303501053961 [22] .empty .empty) (.node 3303501078528 [4] .empty .empty)) (.node 3303501127680 [3] (.node 3303501078546 [14] .empty .empty) (.node 3303501127689 [24] .empty .empty))) (.node 3304104927232 [14] (.node 3303501152265 [3] (.node 3303501152256 [4] .empty .empty) (.node 3303501152274 [14] .empty .empty)) (.node 3304104927250 [3] (.node 3304104927241 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk57 : LaneHints := (.node 3304105025554 [24] (.node 3304105000969 [4] (.node 3304104951826 [22] (.node 3304104951817 [3] .empty .empty) (.node 3304105000960 [14] .empty .empty)) (.node 3304105025536 [4] (.node 3304105000978 [3] .empty .empty) (.node 3304105025545 [3] .empty .empty))) (.node 3304105099264 [4] (.node 3304105074697 [4] (.node 3304105074688 [14] .empty .empty) (.node 3304105074706 [3] .empty .empty)) (.node 3304105099282 [22] (.node 3304105099273 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P03HintChunk58 : LaneHints := .node 3304104951808 [4] residueSplitUniformBenchRoot04R000P03HintChunk56 residueSplitUniformBenchRoot04R000P03HintChunk57
private def residueSplitUniformBenchRoot04R000P03HintChunk59 : LaneHints := .node 3303501053952 [3] residueSplitUniformBenchRoot04R000P03HintChunk55 residueSplitUniformBenchRoot04R000P03HintChunk58
private def residueSplitUniformBenchRoot04R000P03HintChunk60 : LaneHints := .node 3302293168128 [4] residueSplitUniformBenchRoot04R000P03HintChunk52 residueSplitUniformBenchRoot04R000P03HintChunk59
private def residueSplitUniformBenchRoot04R000P03HintChunk61 : LaneHints := .node 2202110320641 [8] residueSplitUniformBenchRoot04R000P03HintChunk45 residueSplitUniformBenchRoot04R000P03HintChunk60
private def residueSplitUniformBenchRoot04R000P03HintChunk62 : LaneHints := .node 2201707610119 [8] residueSplitUniformBenchRoot04R000P03HintChunk30 residueSplitUniformBenchRoot04R000P03HintChunk61
def residueSplitUniformBenchRoot04R000P03Hints : LaneHints := residueSplitUniformBenchRoot04R000P03HintChunk62
theorem residueSplitUniformBenchRoot04R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P03Atoms residueSplitUniformBenchRoot04R000P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P03Atoms residueSplitUniformBenchRoot04R000P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R000P02Shot2,residueSplitUniformBenchRoot04R000P02Shot20,residueSplitUniformBenchRoot04R000P02Shot21,residueSplitUniformBenchRoot04R000P02Shot26,residueSplitUniformBenchRoot04R000P02Shot27,residueSplitUniformBenchRoot04R000P02Shot11,residueSplitUniformBenchRoot04R000P04Shot9,residueSplitUniformBenchRoot04R000P04Shot10,residueSplitUniformBenchRoot04R000P02Shot16,residueSplitUniformBenchRoot04R000P02Shot18,residueSplitUniformBenchRoot04R000P04Shot17,residueSplitUniformBenchRoot04R000P02Shot30,residueSplitUniformBenchRoot04R000P02Shot39,residueSplitUniformBenchRoot04R000P02Shot41,residueSplitUniformBenchRoot04R000P04Shot19,residueSplitUniformBenchRoot04R000P02Shot33,residueSplitUniformBenchRoot04R000P04Shot21,residueSplitUniformBenchRoot04R000P02Shot34,residueSplitUniformBenchRoot04R000P02Shot44,residueSplitUniformBenchRoot04R000P04Shot32,residueSplitUniformBenchRoot04R000P02Shot0,residueSplitUniformBenchRoot04R000P02Shot1,residueSplitUniformBenchRoot04R000P02Shot4,residueSplitUniformBenchRoot04R000P02Shot6,residueSplitUniformBenchRoot04R000P02Shot7,residueSplitUniformBenchRoot04R000P02Shot8,residueSplitUniformBenchRoot04R000P02Shot14,residueSplitUniformBenchRoot04R000P02Shot40,residueSplitUniformBenchRoot04R000P02Shot47,residueSplitUniformBenchRoot04R000P02Shot48,residueSplitUniformBenchRoot04R000P04Shot30,residueSplitUniformBenchRoot04R000P04Shot31,residueSplitUniformBenchRoot04R000P04Shot34]
def residueSplitUniformBenchRoot04R000P04Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot04R000P04Same : residueSplitUniformBenchRoot04R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R000P04HintChunk0 : LaneHints := (.node 1101524910081 [6,12] (.node 1101524901888 [11] (.node 1101524893696 [7] (.node 2080374784 [20,21,22,23,24,25,26,28,29,30] (.node 2013265920 [20,21,22,23,24,25,26,28,29,30] .empty .empty) .empty) (.node 1101524893698 [6,10] .empty .empty)) (.node 1101524901890 [6,10] (.node 1101524901889 [7] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002560 [6,10] (.node 1101524910082 [10] .empty .empty) (.node 1101592002562 [7] .empty .empty)) (.node 1101592010754 [6,7] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk1 : LaneHints := (.node 1101659127810 [11] (.node 1101659119617 [6,10] (.node 1101659111426 [11] (.node 1101659111425 [6,7] (.node 1101659111424 [27] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [7] .empty .empty))) (.node 1101726228481 [6,12] (.node 1101726220290 [6,10] (.node 1101726220288 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [10] .empty .empty) (.node 1101726236673 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot04R000P04HintChunk0 residueSplitUniformBenchRoot04R000P04HintChunk1
private def residueSplitUniformBenchRoot04R000P04HintChunk3 : LaneHints := (.node 1101860438017 [6,7] (.node 1101793345536 [10] (.node 1101793337344 [6,7] (.node 1101793329154 [7] (.node 1101793329152 [6,10] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [6,7] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [27] .empty .empty))) (.node 1101860446210 [11] (.node 1101860446208 [6] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [6,10] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk4 : LaneHints := (.node 2201036570631 [5] (.node 2201036546052 [3] (.node 2201036521479 [15] (.node 2201036521476 [5] .empty .empty) (.node 2201036546049 [5] .empty .empty)) (.node 2201036570625 [4] (.node 2201036546055 [17] .empty .empty) (.node 2201036570628 [3] .empty .empty))) (.node 2201103646721 [2] (.node 2201103630340 [2] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646727 [19] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk5 : LaneHints := .node 2201036521473 [4] residueSplitUniformBenchRoot04R000P04HintChunk3 residueSplitUniformBenchRoot04R000P04HintChunk4
private def residueSplitUniformBenchRoot04R000P04HintChunk6 : LaneHints := .node 1101726236674 [6,10] residueSplitUniformBenchRoot04R000P04HintChunk2 residueSplitUniformBenchRoot04R000P04HintChunk5
private def residueSplitUniformBenchRoot04R000P04HintChunk7 : LaneHints := (.node 2201103695876 [2] (.node 2201103679489 [2] (.node 2201103671300 [3] (.node 2201103671297 [1] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103679495 [0] (.node 2201103679492 [1] .empty .empty) (.node 2201103695873 [4] .empty .empty))) (.node 2201170755590 [0] (.node 2201170755584 [8] (.node 2201103695879 [1] .empty .empty) (.node 2201170755587 [18] .empty .empty)) (.node 2201170780163 [18] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk8 : LaneHints := (.node 2201237897217 [4] (.node 2201237848071 [5] (.node 2201237848065 [4] (.node 2201170804742 [9] (.node 2201170804739 [0] .empty .empty) .empty) (.node 2201237848068 [3] .empty .empty)) (.node 2201237872644 [3] (.node 2201237872641 [5] .empty .empty) (.node 2201237872647 [16] .empty .empty))) (.node 2201304956932 [3] (.node 2201237897223 [16] (.node 2201237897220 [5] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk9 : LaneHints := .node 2201170804736 [8] residueSplitUniformBenchRoot04R000P04HintChunk7 residueSplitUniformBenchRoot04R000P04HintChunk8
private def residueSplitUniformBenchRoot04R000P04HintChunk10 : LaneHints := (.node 2201305006087 [15] (.node 2201304989700 [1] (.node 2201304981511 [1] (.node 2201304981508 [0] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201305006081 [0] (.node 2201304989703 [19] .empty .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201372073984 [0] (.node 2201305014276 [2] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201372073990 [13] (.node 2201372073987 [8] .empty .empty) (.node 2201372098560 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk11 : LaneHints := (.node 2201439199233 [4] (.node 2201372123142 [13] (.node 2201372123136 [9] (.node 2201372098566 [0] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201439174660 [3] (.node 2201439174657 [5] .empty .empty) (.node 2201439174663 [14] .empty .empty))) (.node 2201439223812 [5] (.node 2201439199239 [5] (.node 2201439199236 [3] .empty .empty) (.node 2201439223809 [4] .empty .empty)) (.node 2201506283521 [2] (.node 2201439223815 [14] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk12 : LaneHints := .node 2201372098563 [8] residueSplitUniformBenchRoot04R000P04HintChunk10 residueSplitUniformBenchRoot04R000P04HintChunk11
private def residueSplitUniformBenchRoot04R000P04HintChunk13 : LaneHints := .node 2201304965127 [2] residueSplitUniformBenchRoot04R000P04HintChunk9 residueSplitUniformBenchRoot04R000P04HintChunk12
private def residueSplitUniformBenchRoot04R000P04HintChunk14 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot04R000P04HintChunk6 residueSplitUniformBenchRoot04R000P04HintChunk13
private def residueSplitUniformBenchRoot04R000P04HintChunk15 : LaneHints := (.node 2201506324487 [1] (.node 2201506308100 [2] (.node 2201506299911 [2] (.node 2201506299908 [3] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506324481 [4] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201506349057 [2] (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506349063 [13] (.node 2201506349060 [1] .empty .empty) (.node 2201573408768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk16 : LaneHints := (.node 2201640501252 [5] (.node 2201573457920 [32] (.node 2201573433347 [0] (.node 2201573433344 [31] (.node 2201573408774 [8] .empty .empty) .empty) (.node 2201573433350 [8] .empty .empty)) (.node 2201573457926 [0] (.node 2201573457923 [9] .empty .empty) (.node 2201640501249 [4] .empty .empty))) (.node 2201640525831 [5] (.node 2201640525825 [4] (.node 2201640501255 [15] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550401 [5] .empty .empty) (.node 2201640550407 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk17 : LaneHints := .node 2201573408771 [9] residueSplitUniformBenchRoot04R000P04HintChunk15 residueSplitUniformBenchRoot04R000P04HintChunk16
private def residueSplitUniformBenchRoot04R000P04HintChunk18 : LaneHints := (.node 2201707642881 [1] (.node 2201707618311 [1] (.node 2201707618305 [4] (.node 2201707610119 [1] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [0] .empty .empty))) (.node 2201707659268 [0] (.node 2201707642887 [2] (.node 2201707642884 [3] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [2] (.node 2201707659271 [2] .empty .empty) (.node 2201707667460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk19 : LaneHints := (.node 2201774776323 [18] (.node 2201774751744 [0] (.node 2201774727171 [0] (.node 2201774727168 [8] .empty .empty) (.node 2201774727174 [9] .empty .empty)) (.node 2201774751750 [9] (.node 2201774751747 [18] .empty .empty) (.node 2201774776320 [8] .empty .empty))) (.node 2201841827847 [5] (.node 2201841827841 [4] (.node 2201774776326 [0] .empty .empty) (.node 2201841827844 [3] .empty .empty)) (.node 2201841852420 [5] (.node 2201841852417 [4] .empty .empty) (.node 2201841852423 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk20 : LaneHints := .node 2201707667463 [19] residueSplitUniformBenchRoot04R000P04HintChunk18 residueSplitUniformBenchRoot04R000P04HintChunk19
private def residueSplitUniformBenchRoot04R000P04HintChunk21 : LaneHints := .node 2201707610113 [0] residueSplitUniformBenchRoot04R000P04HintChunk17 residueSplitUniformBenchRoot04R000P04HintChunk20
private def residueSplitUniformBenchRoot04R000P04HintChunk22 : LaneHints := (.node 2201908961281 [0] (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841876999 [16] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977668 [1] (.node 2201908961287 [15] (.node 2201908961284 [1] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985857 [4] (.node 2201908977671 [19] .empty .empty) (.node 2201908985860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk23 : LaneHints := (.node 2201976086531 [8] (.node 2201976061952 [9] (.node 2201909002244 [3] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976061958 [13] (.node 2201976061955 [0] .empty .empty) (.node 2201976086528 [9] .empty .empty))) (.node 2201976111110 [13] (.node 2201976111104 [0] (.node 2201976086534 [0] .empty .empty) (.node 2201976111107 [8] .empty .empty)) (.node 2202043154436 [3] (.node 2202043154433 [5] .empty .empty) (.node 2202043154439 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk24 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot04R000P04HintChunk22 residueSplitUniformBenchRoot04R000P04HintChunk23
private def residueSplitUniformBenchRoot04R000P04HintChunk25 : LaneHints := (.node 2202110271489 [2] (.node 2202043203591 [5] (.node 2202043203585 [4] (.node 2202043179015 [14] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [17] .empty .empty))) (.node 2202110287876 [3] (.node 2202110271495 [13] (.node 2202110271492 [1] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk26 : LaneHints := (.node 2202177380355 [9] (.node 2202110320641 [1] (.node 2202110312452 [2] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [3] .empty .empty) (.node 2202177380352 [32] .empty .empty))) (.node 2202177404934 [8] (.node 2202177404928 [31] (.node 2202177380358 [0] .empty .empty) (.node 2202177404931 [0] .empty .empty)) (.node 2202177429507 [9] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P04HintChunk27 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot04R000P04HintChunk25 residueSplitUniformBenchRoot04R000P04HintChunk26
private def residueSplitUniformBenchRoot04R000P04HintChunk28 : LaneHints := .node 2202043179009 [4] residueSplitUniformBenchRoot04R000P04HintChunk24 residueSplitUniformBenchRoot04R000P04HintChunk27
private def residueSplitUniformBenchRoot04R000P04HintChunk29 : LaneHints := .node 2201841876993 [5] residueSplitUniformBenchRoot04R000P04HintChunk21 residueSplitUniformBenchRoot04R000P04HintChunk28
private def residueSplitUniformBenchRoot04R000P04HintChunk30 : LaneHints := .node 2201506283527 [17] residueSplitUniformBenchRoot04R000P04HintChunk14 residueSplitUniformBenchRoot04R000P04HintChunk29
def residueSplitUniformBenchRoot04R000P04Hints : LaneHints := residueSplitUniformBenchRoot04R000P04HintChunk30
theorem residueSplitUniformBenchRoot04R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P04Atoms residueSplitUniformBenchRoot04R000P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P04Atoms residueSplitUniformBenchRoot04R000P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R000P02Shot2,residueSplitUniformBenchRoot04R000P02Shot11,residueSplitUniformBenchRoot04R000P02Shot13,residueSplitUniformBenchRoot04R000P02Shot21,residueSplitUniformBenchRoot04R000P02Shot15,residueSplitUniformBenchRoot04R000P02Shot16,residueSplitUniformBenchRoot04R000P02Shot9,residueSplitUniformBenchRoot04R000P02Shot17,residueSplitUniformBenchRoot04R000P02Shot18,residueSplitUniformBenchRoot04R000P02Shot10,residueSplitUniformBenchRoot04R000P02Shot19,residueSplitUniformBenchRoot04R000P05Shot29,residueSplitUniformBenchRoot04R000P02Shot22,residueSplitUniformBenchRoot04R000P02Shot27,residueSplitUniformBenchRoot04R000P05Shot28,residueSplitUniformBenchRoot04R000P05Shot31,residueSplitUniformBenchRoot04R000P02Shot23,residueSplitUniformBenchRoot04R000P02Shot24,residueSplitUniformBenchRoot04R000P02Shot29,residueSplitUniformBenchRoot04R000P05Shot32,residueSplitUniformBenchRoot04R000P02Shot3,residueSplitUniformBenchRoot04R000P02Shot5,residueSplitUniformBenchRoot04R000P05Shot15,residueSplitUniformBenchRoot04R000P04Shot9,residueSplitUniformBenchRoot04R000P02Shot20,residueSplitUniformBenchRoot04R000P02Shot30,residueSplitUniformBenchRoot04R000P02Shot41,residueSplitUniformBenchRoot04R000P02Shot39,residueSplitUniformBenchRoot04R000P05Shot50,residueSplitUniformBenchRoot04R000P02Shot32,residueSplitUniformBenchRoot04R000P02Shot45,residueSplitUniformBenchRoot04R000P02Shot28,residueSplitUniformBenchRoot04R000P02Shot31,residueSplitUniformBenchRoot04R000P05Shot38,residueSplitUniformBenchRoot04R000P02Shot50,residueSplitUniformBenchRoot04R000P02Shot69,residueSplitUniformBenchRoot04R000P02Shot40,residueSplitUniformBenchRoot04R000P02Shot44,residueSplitUniformBenchRoot04R000P02Shot49,residueSplitUniformBenchRoot04R000P02Shot55,residueSplitUniformBenchRoot04R000P02Shot57,residueSplitUniformBenchRoot04R000P02Shot70,residueSplitUniformBenchRoot04R000P05Shot69,residueSplitUniformBenchRoot04R000P02Shot42,residueSplitUniformBenchRoot04R000P02Shot46,residueSplitUniformBenchRoot04R000P02Shot51,residueSplitUniformBenchRoot04R000P02Shot52,residueSplitUniformBenchRoot04R000P05Shot53,residueSplitUniformBenchRoot04R000P02Shot56,residueSplitUniformBenchRoot04R000P02Shot61,residueSplitUniformBenchRoot04R000P02Shot77,residueSplitUniformBenchRoot04R000P02Shot0,residueSplitUniformBenchRoot04R000P02Shot1,residueSplitUniformBenchRoot04R000P02Shot4,residueSplitUniformBenchRoot04R000P02Shot6,residueSplitUniformBenchRoot04R000P02Shot7,residueSplitUniformBenchRoot04R000P02Shot8,residueSplitUniformBenchRoot04R000P02Shot14,residueSplitUniformBenchRoot04R000P02Shot47,residueSplitUniformBenchRoot04R000P02Shot48,residueSplitUniformBenchRoot04R000P02Shot58,residueSplitUniformBenchRoot04R000P02Shot59,residueSplitUniformBenchRoot04R000P02Shot60,residueSplitUniformBenchRoot04R000P05Shot61,residueSplitUniformBenchRoot04R000P02Shot65,residueSplitUniformBenchRoot04R000P02Shot66,residueSplitUniformBenchRoot04R000P05Shot64,residueSplitUniformBenchRoot04R000P02Shot71,residueSplitUniformBenchRoot04R000P02Shot72,residueSplitUniformBenchRoot04R000P02Shot76,residueSplitUniformBenchRoot04R000P05Shot72]
def residueSplitUniformBenchRoot04R000P05Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-7),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(53),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(89),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(27),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R000P05Same : residueSplitUniformBenchRoot04R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R000P05HintChunk0 : LaneHints := (.node 1101524901890 [22,23,27] (.node 1101524893697 [41,67] (.node 2080374784 [51,52,53,54,55,56,57,58,59] (.node 2013265920 [51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [36] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [22,23,25] .empty .empty) (.node 1101524901889 [39,40] .empty .empty))) (.node 1101592002560 [22,23,36] (.node 1101524910081 [22,23,27] (.node 1101524910080 [39,40] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592010753 [27] (.node 1101592002562 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk1 : LaneHints := (.node 1101659119617 [22,23,41] (.node 1101659111425 [22,23,39,40] (.node 1101592018946 [27] (.node 1101592018944 [22,23,25] .empty .empty) (.node 1101659111424 [36] .empty .empty)) (.node 1101659119616 [25] (.node 1101659111426 [25] .empty .empty) .empty)) (.node 1101659127810 [25] (.node 1101659127808 [22,23,41] (.node 1101659119618 [27] .empty .empty) (.node 1101659127809 [27] .empty .empty)) (.node 1101726220289 [41,67] (.node 1101726220288 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk2 : LaneHints := .node 1101592010754 [22,23,25] residueSplitUniformBenchRoot04R000P05HintChunk0 residueSplitUniformBenchRoot04R000P05HintChunk1
private def residueSplitUniformBenchRoot04R000P05HintChunk3 : LaneHints := (.node 1101793329152 [22,23,36] (.node 1101726236672 [25] (.node 1101726228481 [22,23,27] (.node 1101726228480 [39,40] .empty .empty) (.node 1101726228482 [25] .empty .empty)) (.node 1101726236674 [22,23,27] (.node 1101726236673 [39,40] .empty .empty) .empty)) (.node 1101793345537 [27] (.node 1101793337344 [22,23,25] (.node 1101793329154 [25] .empty .empty) (.node 1101793337346 [27] .empty .empty)) (.node 1101860438016 [36] (.node 1101793345538 [22,23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk4 : LaneHints := (.node 1101860454402 [27] (.node 1101860446210 [25] (.node 1101860446208 [22,23,41] (.node 1101860438018 [25] .empty .empty) (.node 1101860446209 [27] .empty .empty)) (.node 1101860454401 [22,23,41] (.node 1101860454400 [25] .empty .empty) .empty)) (.node 2201036529665 [10] (.node 2201036521476 [1] (.node 2201036521473 [13] .empty .empty) (.node 2201036521479 [14] .empty .empty)) (.node 2201036529671 [1] (.node 2201036529668 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk5 : LaneHints := .node 1101860438017 [22,23,39,40] residueSplitUniformBenchRoot04R000P05HintChunk3 residueSplitUniformBenchRoot04R000P05HintChunk4
private def residueSplitUniformBenchRoot04R000P05HintChunk6 : LaneHints := .node 1101726220290 [22,23,25] residueSplitUniformBenchRoot04R000P05HintChunk2 residueSplitUniformBenchRoot04R000P05HintChunk5
private def residueSplitUniformBenchRoot04R000P05HintChunk7 : LaneHints := (.node 2201036554247 [14] (.node 2201036546052 [15] (.node 2201036537862 [68] (.node 2201036537859 [1] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036554241 [1] (.node 2201036546055 [14] .empty .empty) (.node 2201036554244 [7] .empty .empty))) (.node 2201036570625 [13] (.node 2201036562435 [1] (.node 2201036562432 [26] .empty .empty) (.node 2201036562438 [7] .empty .empty)) (.node 2201036570631 [1] (.node 2201036570628 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk8 : LaneHints := (.node 2201103630340 [3] (.node 2201036587011 [1] (.node 2201036578823 [14] (.node 2201036578820 [1] .empty .empty) (.node 2201036587008 [7] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587014 [10] .empty .empty) .empty)) (.node 2201103646721 [3] (.node 2201103638528 [3] (.node 2201103630343 [2] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk9 : LaneHints := .node 2201036578817 [10] residueSplitUniformBenchRoot04R000P05HintChunk7 residueSplitUniformBenchRoot04R000P05HintChunk8
private def residueSplitUniformBenchRoot04R000P05HintChunk10 : LaneHints := (.node 2201103671300 [2] (.node 2201103663107 [2] (.node 2201103654919 [3] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103671297 [24] (.node 2201103663110 [61,62] .empty .empty) .empty)) (.node 2201103679495 [0] (.node 2201103679489 [3] (.node 2201103671303 [3] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk11 : LaneHints := (.node 2201170747393 [0] (.node 2201170739201 [7] (.node 2201103695876 [3] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [24] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [8] .empty .empty) .empty)) (.node 2201170755587 [37] (.node 2201170747399 [5] (.node 2201170747396 [8] .empty .empty) (.node 2201170755584 [5] .empty .empty)) (.node 2201170763777 [8] (.node 2201170755590 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk12 : LaneHints := .node 2201103687686 [64,65] residueSplitUniformBenchRoot04R000P05HintChunk10 residueSplitUniformBenchRoot04R000P05HintChunk11
private def residueSplitUniformBenchRoot04R000P05HintChunk13 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot04R000P05HintChunk9 residueSplitUniformBenchRoot04R000P05HintChunk12
private def residueSplitUniformBenchRoot04R000P05HintChunk14 : LaneHints := .node 2201036537856 [10] residueSplitUniformBenchRoot04R000P05HintChunk6 residueSplitUniformBenchRoot04R000P05HintChunk13
private def residueSplitUniformBenchRoot04R000P05HintChunk15 : LaneHints := (.node 2201170788353 [5] (.node 2201170771975 [8] (.node 2201170771969 [0] (.node 2201170763783 [7] .empty .empty) (.node 2201170771972 [15] .empty .empty)) (.node 2201170780163 [37] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [8] .empty .empty))) (.node 2201170796548 [5] (.node 2201170788359 [8] (.node 2201170788356 [7] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [5] (.node 2201170796551 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk16 : LaneHints := (.node 2201237856262 [1] (.node 2201237848071 [1] (.node 2201237848065 [13] (.node 2201170804742 [8] .empty .empty) (.node 2201237848068 [15] .empty .empty)) (.node 2201237856259 [10] (.node 2201237856256 [26] .empty .empty) .empty)) (.node 2201237872641 [1] (.node 2201237864452 [15] (.node 2201237864449 [7] .empty .empty) (.node 2201237864455 [1] .empty .empty)) (.node 2201237872647 [14] (.node 2201237872644 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk17 : LaneHints := .node 2201170804739 [0] residueSplitUniformBenchRoot04R000P05HintChunk15 residueSplitUniformBenchRoot04R000P05HintChunk16
private def residueSplitUniformBenchRoot04R000P05HintChunk18 : LaneHints := (.node 2201237897220 [1] (.node 2201237889028 [1] (.node 2201237880838 [1] (.node 2201237880835 [7] .empty .empty) (.node 2201237889025 [7] .empty .empty)) (.node 2201237897217 [13] (.node 2201237889031 [10] .empty .empty) .empty)) (.node 2201237905414 [1] (.node 2201237905408 [7] (.node 2201237897223 [14] .empty .empty) (.node 2201237905411 [43] .empty .empty)) (.node 2201237913604 [15] (.node 2201237913601 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk19 : LaneHints := (.node 2201304973312 [38] (.node 2201304965121 [24] (.node 2201304956932 [15] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [3] (.node 2201304965124 [2] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304973318 [2] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [13] .empty .empty)) (.node 2201304989697 [3] (.node 2201304981511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk20 : LaneHints := .node 2201237913607 [10] residueSplitUniformBenchRoot04R000P05HintChunk18 residueSplitUniformBenchRoot04R000P05HintChunk19
private def residueSplitUniformBenchRoot04R000P05HintChunk21 : LaneHints := .node 2201237880832 [10] residueSplitUniformBenchRoot04R000P05HintChunk17 residueSplitUniformBenchRoot04R000P05HintChunk20
private def residueSplitUniformBenchRoot04R000P05HintChunk22 : LaneHints := (.node 2201305014273 [2] (.node 2201304997894 [2] (.node 2201304997888 [38] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [14] .empty .empty))) (.node 2201305022467 [3] (.node 2201305014279 [24] (.node 2201305014276 [3] .empty .empty) (.node 2201305022464 [38] .empty .empty)) (.node 2201372065793 [5] (.node 2201305022470 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk23 : LaneHints := (.node 2201372082183 [0] (.node 2201372073990 [26] (.node 2201372073984 [0] (.node 2201372065799 [7] .empty .empty) (.node 2201372073987 [5] .empty .empty)) (.node 2201372082180 [8] (.node 2201372082177 [13] .empty .empty) .empty)) (.node 2201372098560 [8] (.node 2201372090372 [5] (.node 2201372090369 [7] .empty .empty) (.node 2201372090375 [10] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk24 : LaneHints := .node 2201372065796 [10] residueSplitUniformBenchRoot04R000P05HintChunk22 residueSplitUniformBenchRoot04R000P05HintChunk23
private def residueSplitUniformBenchRoot04R000P05HintChunk25 : LaneHints := (.node 2201372123139 [0] (.node 2201372114948 [7] (.node 2201372106759 [0] (.node 2201372106756 [5] .empty .empty) (.node 2201372114945 [10] .empty .empty)) (.node 2201372123136 [8] (.node 2201372114951 [5] .empty .empty) .empty)) (.node 2201372131335 [0] (.node 2201372131329 [5] (.node 2201372123142 [26] .empty .empty) (.node 2201372131332 [15] .empty .empty)) (.node 2201439174660 [15] (.node 2201439174657 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk26 : LaneHints := (.node 2201439199233 [13] (.node 2201439191040 [1] (.node 2201439182852 [1] (.node 2201439182849 [13] .empty .empty) (.node 2201439182855 [7] .empty .empty)) (.node 2201439191046 [7] (.node 2201439191043 [10] .empty .empty) .empty)) (.node 2201439207428 [10] (.node 2201439199239 [1] (.node 2201439199236 [15] .empty .empty) (.node 2201439207425 [13] .empty .empty)) (.node 2201439215616 [1] (.node 2201439207431 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk27 : LaneHints := .node 2201439174663 [14] residueSplitUniformBenchRoot04R000P05HintChunk25 residueSplitUniformBenchRoot04R000P05HintChunk26
private def residueSplitUniformBenchRoot04R000P05HintChunk28 : LaneHints := .node 2201372106753 [8] residueSplitUniformBenchRoot04R000P05HintChunk24 residueSplitUniformBenchRoot04R000P05HintChunk27
private def residueSplitUniformBenchRoot04R000P05HintChunk29 : LaneHints := .node 2201304989700 [24] residueSplitUniformBenchRoot04R000P05HintChunk21 residueSplitUniformBenchRoot04R000P05HintChunk28
private def residueSplitUniformBenchRoot04R000P05HintChunk30 : LaneHints := .node 2201170763780 [5] residueSplitUniformBenchRoot04R000P05HintChunk14 residueSplitUniformBenchRoot04R000P05HintChunk29
private def residueSplitUniformBenchRoot04R000P05HintChunk31 : LaneHints := (.node 2201439240192 [1] (.node 2201439223815 [14] (.node 2201439223809 [13] (.node 2201439215622 [10] .empty .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439232004 [10] (.node 2201439232001 [1] .empty .empty) (.node 2201439232007 [7] .empty .empty))) (.node 2201506283524 [0] (.node 2201439240198 [43] (.node 2201439240195 [7] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291712 [2] (.node 2201506283527 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk32 : LaneHints := (.node 2201506308103 [0] (.node 2201506299911 [3] (.node 2201506299905 [24] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308097 [13] .empty .empty) .empty)) (.node 2201506324481 [2] (.node 2201506316291 [26] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [24] (.node 2201506324484 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk33 : LaneHints := .node 2201506291715 [26] residueSplitUniformBenchRoot04R000P05HintChunk31 residueSplitUniformBenchRoot04R000P05HintChunk32
private def residueSplitUniformBenchRoot04R000P05HintChunk34 : LaneHints := (.node 2201506349060 [24] (.node 2201506340867 [26] (.node 2201506332679 [3] (.node 2201506332676 [15] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [3] (.node 2201506340870 [3] .empty .empty) .empty)) (.node 2201573392391 [14] (.node 2201573392385 [8] (.node 2201506349063 [2] .empty .empty) (.node 2201573392388 [5] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk35 : LaneHints := (.node 2201573425153 [13] (.node 2201573416961 [5] (.node 2201573408771 [8] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [5] .empty .empty)) (.node 2201573416967 [8] (.node 2201573416964 [15] .empty .empty) .empty)) (.node 2201573433347 [0] (.node 2201573425159 [5] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [50] .empty .empty)) (.node 2201573441537 [13] (.node 2201573433350 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk36 : LaneHints := .node 2201573400583 [14] residueSplitUniformBenchRoot04R000P05HintChunk34 residueSplitUniformBenchRoot04R000P05HintChunk35
private def residueSplitUniformBenchRoot04R000P05HintChunk37 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot04R000P05HintChunk33 residueSplitUniformBenchRoot04R000P05HintChunk36
private def residueSplitUniformBenchRoot04R000P05HintChunk38 : LaneHints := (.node 2201640501249 [13] (.node 2201573449735 [8] (.node 2201573449729 [5] (.node 2201573441543 [5] .empty .empty) (.node 2201573449732 [0] .empty .empty)) (.node 2201573457923 [8] (.node 2201573457920 [50] .empty .empty) (.node 2201573457926 [0] .empty .empty))) (.node 2201640509443 [1] (.node 2201640501255 [14] (.node 2201640501252 [1] .empty .empty) (.node 2201640509440 [7] .empty .empty)) (.node 2201640517633 [10] (.node 2201640509446 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk39 : LaneHints := (.node 2201640534022 [7] (.node 2201640525831 [1] (.node 2201640525825 [13] (.node 2201640517639 [14] .empty .empty) (.node 2201640525828 [15] .empty .empty)) (.node 2201640534019 [1] (.node 2201640534016 [26] .empty .empty) .empty)) (.node 2201640550401 [1] (.node 2201640542212 [7] (.node 2201640542209 [1] .empty .empty) (.node 2201640542215 [14] .empty .empty)) (.node 2201640550407 [14] (.node 2201640550404 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk40 : LaneHints := .node 2201640517636 [1] residueSplitUniformBenchRoot04R000P05HintChunk38 residueSplitUniformBenchRoot04R000P05HintChunk39
private def residueSplitUniformBenchRoot04R000P05HintChunk41 : LaneHints := (.node 2201707610116 [3] (.node 2201640566788 [7] (.node 2201640558598 [68] (.node 2201640558595 [1] .empty .empty) (.node 2201640566785 [10] .empty .empty)) (.node 2201707610113 [0] (.node 2201640566791 [1] .empty .empty) .empty)) (.node 2201707618311 [24] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk42 : LaneHints := (.node 2201707651072 [3] (.node 2201707642881 [24] (.node 2201707634692 [2] (.node 2201707634689 [3] .empty .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642887 [3] (.node 2201707642884 [2] .empty .empty) .empty)) (.node 2201707659268 [0] (.node 2201707651078 [61,62] (.node 2201707651075 [2] .empty .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667457 [3] (.node 2201707659271 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk43 : LaneHints := .node 2201707626502 [64,65] residueSplitUniformBenchRoot04R000P05HintChunk41 residueSplitUniformBenchRoot04R000P05HintChunk42
private def residueSplitUniformBenchRoot04R000P05HintChunk44 : LaneHints := .node 2201640558592 [10] residueSplitUniformBenchRoot04R000P05HintChunk40 residueSplitUniformBenchRoot04R000P05HintChunk43
private def residueSplitUniformBenchRoot04R000P05HintChunk45 : LaneHints := .node 2201573441540 [8] residueSplitUniformBenchRoot04R000P05HintChunk37 residueSplitUniformBenchRoot04R000P05HintChunk44
private def residueSplitUniformBenchRoot04R000P05HintChunk46 : LaneHints := (.node 2201774727171 [0] (.node 2201774718977 [7] (.node 2201707675648 [3] (.node 2201707667463 [2] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201774718983 [5] (.node 2201774718980 [8] .empty .empty) (.node 2201774727168 [5] .empty .empty))) (.node 2201774735367 [14] (.node 2201774735361 [0] (.node 2201774727174 [8] .empty .empty) (.node 2201774735364 [5] .empty .empty)) (.node 2201774743556 [7] (.node 2201774743553 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk47 : LaneHints := (.node 2201774768129 [8] (.node 2201774759937 [0] (.node 2201774751747 [37] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [8] .empty .empty)) (.node 2201774759943 [8] (.node 2201774759940 [15] .empty .empty) .empty)) (.node 2201774776323 [37] (.node 2201774768135 [7] (.node 2201774768132 [5] .empty .empty) (.node 2201774776320 [5] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk48 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot04R000P05HintChunk46 residueSplitUniformBenchRoot04R000P05HintChunk47
private def residueSplitUniformBenchRoot04R000P05HintChunk49 : LaneHints := (.node 2201841836039 [10] (.node 2201841827847 [1] (.node 2201841827841 [13] (.node 2201774784519 [5] .empty .empty) (.node 2201841827844 [15] .empty .empty)) (.node 2201841836036 [15] (.node 2201841836033 [1] .empty .empty) .empty)) (.node 2201841852417 [13] (.node 2201841844227 [43] (.node 2201841844224 [7] .empty .empty) (.node 2201841844230 [1] .empty .empty)) (.node 2201841852423 [14] (.node 2201841852420 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk50 : LaneHints := (.node 2201841876996 [15] (.node 2201841868803 [7] (.node 2201841860615 [10] (.node 2201841860612 [1] .empty .empty) (.node 2201841868800 [10] .empty .empty)) (.node 2201841876993 [1] (.node 2201841868806 [1] .empty .empty) .empty)) (.node 2201841885191 [1] (.node 2201841885185 [7] (.node 2201841876999 [14] .empty .empty) (.node 2201841885188 [15] .empty .empty)) (.node 2201841893379 [10] (.node 2201841893376 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk51 : LaneHints := .node 2201841860609 [7] residueSplitUniformBenchRoot04R000P05HintChunk49 residueSplitUniformBenchRoot04R000P05HintChunk50
private def residueSplitUniformBenchRoot04R000P05HintChunk52 : LaneHints := .node 2201774784516 [8] residueSplitUniformBenchRoot04R000P05HintChunk48 residueSplitUniformBenchRoot04R000P05HintChunk51
private def residueSplitUniformBenchRoot04R000P05HintChunk53 : LaneHints := (.node 2201908953089 [2] (.node 2201908944896 [38] (.node 2201908936708 [15] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944902 [2] (.node 2201908944899 [3] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908953095 [24] (.node 2201908953092 [3] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [38] (.node 2201908961287 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk54 : LaneHints := (.node 2201908985863 [2] (.node 2201908977671 [2] (.node 2201908977665 [3] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [24] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [13] .empty .empty) .empty)) (.node 2201909002241 [24] (.node 2201908994051 [3] (.node 2201908994048 [38] .empty .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk55 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot04R000P05HintChunk53 residueSplitUniformBenchRoot04R000P05HintChunk54
private def residueSplitUniformBenchRoot04R000P05HintChunk56 : LaneHints := (.node 2201976061955 [0] (.node 2201976053764 [15] (.node 2201976045575 [7] (.node 2201976045572 [10] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061952 [8] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976070151 [5] (.node 2201976070145 [10] (.node 2201976061958 [26] .empty .empty) (.node 2201976070148 [7] .empty .empty)) (.node 2201976078340 [5] (.node 2201976078337 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk57 : LaneHints := (.node 2201976102913 [13] (.node 2201976094721 [7] (.node 2201976086531 [5] (.node 2201976086528 [8] .empty .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094727 [10] (.node 2201976094724 [5] .empty .empty) .empty)) (.node 2201976111107 [5] (.node 2201976102919 [0] (.node 2201976102916 [8] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202043154433 [1] (.node 2201976111110 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk58 : LaneHints := .node 2201976078343 [0] residueSplitUniformBenchRoot04R000P05HintChunk56 residueSplitUniformBenchRoot04R000P05HintChunk57
private def residueSplitUniformBenchRoot04R000P05HintChunk59 : LaneHints := .node 2201976045569 [5] residueSplitUniformBenchRoot04R000P05HintChunk55 residueSplitUniformBenchRoot04R000P05HintChunk58
private def residueSplitUniformBenchRoot04R000P05HintChunk60 : LaneHints := .node 2201841893382 [1] residueSplitUniformBenchRoot04R000P05HintChunk52 residueSplitUniformBenchRoot04R000P05HintChunk59
private def residueSplitUniformBenchRoot04R000P05HintChunk61 : LaneHints := .node 2201707667460 [24] residueSplitUniformBenchRoot04R000P05HintChunk45 residueSplitUniformBenchRoot04R000P05HintChunk60
private def residueSplitUniformBenchRoot04R000P05HintChunk62 : LaneHints := .node 2201439215619 [37] residueSplitUniformBenchRoot04R000P05HintChunk30 residueSplitUniformBenchRoot04R000P05HintChunk61
private def residueSplitUniformBenchRoot04R000P05HintChunk63 : LaneHints := (.node 2202043179009 [13] (.node 2202043162630 [43] (.node 2202043162624 [1] (.node 2202043154439 [14] .empty .empty) (.node 2202043162627 [7] .empty .empty)) (.node 2202043170820 [10] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [7] .empty .empty))) (.node 2202043187203 [37] (.node 2202043179015 [14] (.node 2202043179012 [1] .empty .empty) (.node 2202043187200 [1] .empty .empty)) (.node 2202043195393 [13] (.node 2202043187206 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk64 : LaneHints := (.node 2202043211782 [7] (.node 2202043203591 [1] (.node 2202043203585 [13] (.node 2202043195399 [1] .empty .empty) (.node 2202043203588 [15] .empty .empty)) (.node 2202043211779 [10] (.node 2202043211776 [1] .empty .empty) .empty)) (.node 2202110263297 [3] (.node 2202043219972 [1] (.node 2202043219969 [13] .empty .empty) (.node 2202043219975 [7] .empty .empty)) (.node 2202110263303 [14] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk65 : LaneHints := .node 2202043195396 [10] residueSplitUniformBenchRoot04R000P05HintChunk63 residueSplitUniformBenchRoot04R000P05HintChunk64
private def residueSplitUniformBenchRoot04R000P05HintChunk66 : LaneHints := (.node 2202110287876 [15] (.node 2202110279683 [26] (.node 2202110271495 [2] (.node 2202110271492 [24] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [3] .empty .empty) .empty)) (.node 2202110296071 [24] (.node 2202110296065 [2] (.node 2202110287879 [3] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304259 [26] (.node 2202110304256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk67 : LaneHints := (.node 2202110328832 [2] (.node 2202110320641 [24] (.node 2202110312452 [3] (.node 2202110312449 [13] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [2] .empty .empty) .empty)) (.node 2202177372164 [5] (.node 2202110328838 [3] (.node 2202110328835 [26] .empty .empty) (.node 2202177372161 [8] .empty .empty)) (.node 2202177380352 [50] (.node 2202177372167 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk68 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot04R000P05HintChunk66 residueSplitUniformBenchRoot04R000P05HintChunk67
private def residueSplitUniformBenchRoot04R000P05HintChunk69 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot04R000P05HintChunk65 residueSplitUniformBenchRoot04R000P05HintChunk68
private def residueSplitUniformBenchRoot04R000P05HintChunk70 : LaneHints := (.node 2202177404928 [50] (.node 2202177388551 [8] (.node 2202177388545 [5] (.node 2202177380358 [0] .empty .empty) (.node 2202177388548 [0] .empty .empty)) (.node 2202177396740 [8] (.node 2202177396737 [13] .empty .empty) (.node 2202177396743 [5] .empty .empty))) (.node 2202177413124 [0] (.node 2202177404934 [5] (.node 2202177404931 [0] .empty .empty) (.node 2202177413121 [13] .empty .empty)) (.node 2202177421313 [5] (.node 2202177413127 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk71 : LaneHints := (.node 2202177437703 [14] (.node 2202177429510 [5] (.node 2202177429504 [0] (.node 2202177421319 [8] .empty .empty) (.node 2202177429507 [8] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [8] .empty .empty) .empty)) (.node 3300615290886 [4] (.node 3300615266319 [12] (.node 3300615266310 [4] .empty .empty) (.node 3300615266328 [28,45,47] .empty .empty)) (.node 3300615290904 [20] (.node 3300615290895 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk72 : LaneHints := .node 2202177421316 [15] residueSplitUniformBenchRoot04R000P05HintChunk70 residueSplitUniformBenchRoot04R000P05HintChunk71
private def residueSplitUniformBenchRoot04R000P05HintChunk73 : LaneHints := (.node 3300615364623 [20] (.node 3300615340047 [12] (.node 3300615315480 [21] (.node 3300615315471 [12] .empty .empty) (.node 3300615340038 [4] .empty .empty)) (.node 3300615364614 [4] (.node 3300615340056 [32] .empty .empty) .empty)) (.node 3300615389208 [31] (.node 3300615389190 [4] (.node 3300615364632 [35] .empty .empty) (.node 3300615389199 [21] .empty .empty)) (.node 3300615413775 [12] (.node 3300615413766 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk74 : LaneHints := (.node 3301219254287 [28] (.node 3300615462918 [21] (.node 3300615438351 [35] (.node 3300615438342 [20] .empty .empty) (.node 3300615438360 [33] .empty .empty)) (.node 3301219254278 [4] (.node 3300615462927 [12] .empty .empty) .empty)) (.node 3301219278872 [20] (.node 3301219278854 [4] (.node 3301219254296 [21] .empty .empty) (.node 3301219278863 [12] .empty .empty)) (.node 3301219303439 [34,46,48] (.node 3301219303430 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk75 : LaneHints := .node 3300615413784 [34,28] residueSplitUniformBenchRoot04R000P05HintChunk73 residueSplitUniformBenchRoot04R000P05HintChunk74
private def residueSplitUniformBenchRoot04R000P05HintChunk76 : LaneHints := .node 3300615315462 [4] residueSplitUniformBenchRoot04R000P05HintChunk72 residueSplitUniformBenchRoot04R000P05HintChunk75
private def residueSplitUniformBenchRoot04R000P05HintChunk77 : LaneHints := .node 2202177380355 [8] residueSplitUniformBenchRoot04R000P05HintChunk69 residueSplitUniformBenchRoot04R000P05HintChunk76
private def residueSplitUniformBenchRoot04R000P05HintChunk78 : LaneHints := (.node 3301219377167 [32] (.node 3301219352582 [20] (.node 3301219328015 [31] (.node 3301219328006 [21] .empty .empty) (.node 3301219328024 [12] .empty .empty)) (.node 3301219352600 [33] (.node 3301219352591 [12] .empty .empty) (.node 3301219377158 [4] .empty .empty))) (.node 3301219401752 [12] (.node 3301219401734 [4] (.node 3301219377176 [12] .empty .empty) (.node 3301219401743 [21] .empty .empty)) (.node 3301219426319 [20] (.node 3301219426310 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk79 : LaneHints := (.node 3301823250438 [20] (.node 3301823225862 [4] (.node 3301219450895 [69] (.node 3301219450886 [4] .empty .empty) (.node 3301219450904 [12] .empty .empty)) (.node 3301823225880 [34,46,48] (.node 3301823225871 [32] .empty .empty) .empty)) (.node 3301823275023 [31] (.node 3301823250456 [12] (.node 3301823250447 [35] .empty .empty) (.node 3301823275014 [21] .empty .empty)) (.node 3301823299590 [4] (.node 3301823275032 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk80 : LaneHints := .node 3301219426328 [35] residueSplitUniformBenchRoot04R000P05HintChunk78 residueSplitUniformBenchRoot04R000P05HintChunk79
private def residueSplitUniformBenchRoot04R000P05HintChunk81 : LaneHints := (.node 3301823373318 [4] (.node 3301823324184 [20] (.node 3301823324166 [4] (.node 3301823299608 [45,60] .empty .empty) (.node 3301823324175 [33] .empty .empty)) (.node 3301823348760 [21] (.node 3301823348742 [4] .empty .empty) .empty)) (.node 3301823397903 [20] (.node 3301823373336 [32] (.node 3301823373327 [28,47] .empty .empty) (.node 3301823397894 [4] .empty .empty)) (.node 3301823422470 [4] (.node 3301823397912 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk82 : LaneHints := (.node 3302427262982 [4] (.node 3302427238406 [20] (.node 3302427213830 [21] (.node 3301823422488 [31] .empty .empty) (.node 3302427213839 [12] .empty .empty)) (.node 3302427238424 [33] (.node 3302427238415 [35] .empty .empty) .empty)) (.node 3302427287567 [21] (.node 3302427263000 [34,28] (.node 3302427262991 [12] .empty .empty) (.node 3302427287558 [4] .empty .empty)) (.node 3302427312134 [4] (.node 3302427287576 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk83 : LaneHints := .node 3301823422479 [21] residueSplitUniformBenchRoot04R000P05HintChunk81 residueSplitUniformBenchRoot04R000P05HintChunk82
private def residueSplitUniformBenchRoot04R000P05HintChunk84 : LaneHints := .node 3301823299599 [34,28] residueSplitUniformBenchRoot04R000P05HintChunk80 residueSplitUniformBenchRoot04R000P05HintChunk83
private def residueSplitUniformBenchRoot04R000P05HintChunk85 : LaneHints := (.node 3302427361304 [21] (.node 3302427336728 [32] (.node 3302427336710 [4] (.node 3302427312152 [35] .empty .empty) (.node 3302427336719 [12] .empty .empty)) (.node 3302427361295 [12] (.node 3302427361286 [4] .empty .empty) .empty)) (.node 3302427410438 [4] (.node 3302427385871 [33] (.node 3302427385862 [4] .empty .empty) (.node 3302427385880 [20] .empty .empty)) (.node 3302427410456 [28,45,47] (.node 3302427410447 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk86 : LaneHints := (.node 3303031234575 [21] (.node 3303031209999 [20] (.node 3303031185432 [12] (.node 3303031185423 [69] .empty .empty) (.node 3303031209990 [4] .empty .empty)) (.node 3303031234566 [4] (.node 3303031210008 [35] .empty .empty) .empty)) (.node 3303031259160 [12] (.node 3303031259142 [4] (.node 3303031234584 [12] .empty .empty) (.node 3303031259151 [32] .empty .empty)) (.node 3303031283727 [12] (.node 3303031283718 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk87 : LaneHints := .node 3303031185414 [4] residueSplitUniformBenchRoot04R000P05HintChunk85 residueSplitUniformBenchRoot04R000P05HintChunk86
private def residueSplitUniformBenchRoot04R000P05HintChunk88 : LaneHints := (.node 3303031357446 [4] (.node 3303031332870 [4] (.node 3303031308303 [31] (.node 3303031308294 [21] .empty .empty) (.node 3303031308312 [12] .empty .empty)) (.node 3303031332888 [12] (.node 3303031332879 [34,46,48] .empty .empty) .empty)) (.node 3303031382031 [28] (.node 3303031357464 [20] (.node 3303031357455 [12] .empty .empty) (.node 3303031382022 [4] .empty .empty)) (.node 3303635173382 [4] (.node 3303031382040 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk89 : LaneHints := (.node 3303635222552 [32] (.node 3303635197976 [12] (.node 3303635197958 [4] (.node 3303635173400 [31] .empty .empty) (.node 3303635197967 [20] .empty .empty)) (.node 3303635222543 [28,47] (.node 3303635222534 [4] .empty .empty) .empty)) (.node 3303635271695 [33] (.node 3303635247128 [21] (.node 3303635247110 [4] .empty .empty) (.node 3303635271686 [4] .empty .empty)) (.node 3303635296262 [4] (.node 3303635271704 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk90 : LaneHints := .node 3303635173391 [21] residueSplitUniformBenchRoot04R000P05HintChunk88 residueSplitUniformBenchRoot04R000P05HintChunk89
private def residueSplitUniformBenchRoot04R000P05HintChunk91 : LaneHints := .node 3303031283736 [33] residueSplitUniformBenchRoot04R000P05HintChunk87 residueSplitUniformBenchRoot04R000P05HintChunk90
private def residueSplitUniformBenchRoot04R000P05HintChunk92 : LaneHints := .node 3302427312143 [20] residueSplitUniformBenchRoot04R000P05HintChunk84 residueSplitUniformBenchRoot04R000P05HintChunk91
private def residueSplitUniformBenchRoot04R000P05HintChunk93 : LaneHints := .node 3301219303448 [12] residueSplitUniformBenchRoot04R000P05HintChunk77 residueSplitUniformBenchRoot04R000P05HintChunk92
private def residueSplitUniformBenchRoot04R000P05HintChunk94 : LaneHints := (.node 3303635369990 [4] (.node 3303635320856 [28] (.node 3303635320838 [21] (.node 3303635296280 [45,60] .empty .empty) (.node 3303635320847 [31] .empty .empty)) (.node 3303635345423 [35] (.node 3303635345414 [20] .empty .empty) (.node 3303635345432 [12] .empty .empty))) (.node 4400127090739 [9] (.node 3303635370008 [34,46,48] (.node 3303635369999 [32] .empty .empty) (.node 4400127090712 [17] .empty .empty)) (.node 4400127311896 [9] (.node 4400127090766 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk95 : LaneHints := (.node 4400731078725 [11] (.node 4400127533134 [6] (.node 4400127533080 [17] (.node 4400127311950 [6] .empty .empty) (.node 4400127533107 [16] .empty .empty)) (.node 4400731078698 [42] (.node 4400731078671 [19] .empty .empty) .empty)) (.node 4400731521039 [29] (.node 4400731299882 [19] (.node 4400731299855 [11] .empty .empty) (.node 4400731299909 [18] .empty .empty)) (.node 4400731521093 [18] (.node 4400731521066 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk96 : LaneHints := .node 4400127311923 [16] residueSplitUniformBenchRoot04R000P05HintChunk94 residueSplitUniformBenchRoot04R000P05HintChunk95
private def residueSplitUniformBenchRoot04R000P05HintChunk97 : LaneHints := (.node 4401335148595 [6] (.node 4401334976554 [63] (.node 4401334927438 [11] (.node 4401334927411 [6] .empty .empty) (.node 4401334976527 [9] .empty .empty)) (.node 4401335148568 [29] (.node 4401334976581 [17] .empty .empty) .empty)) (.node 4401335197765 [9] (.node 4401335197711 [16] (.node 4401335148622 [18] .empty .empty) (.node 4401335197738 [30] .empty .empty)) (.node 4401335369779 [6] (.node 4401335369752 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk98 : LaneHints := (.node 4401939062808 [49] (.node 4401938841624 [30] (.node 4401335418922 [9] (.node 4401335418895 [16] .empty .empty) (.node 4401335418949 [17] .empty .empty)) (.node 4401938841678 [6] (.node 4401938841651 [9] .empty .empty) .empty)) (.node 4401939284019 [17] (.node 4401939062862 [6] (.node 4401939062835 [17] .empty .empty) (.node 4401939283992 [9] .empty .empty)) (.node 4402542813199 [11] (.node 4401939284046 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk99 : LaneHints := .node 4401335369806 [18] residueSplitUniformBenchRoot04R000P05HintChunk97 residueSplitUniformBenchRoot04R000P05HintChunk98
private def residueSplitUniformBenchRoot04R000P05HintChunk100 : LaneHints := .node 4401334927384 [19] residueSplitUniformBenchRoot04R000P05HintChunk96 residueSplitUniformBenchRoot04R000P05HintChunk99
private def residueSplitUniformBenchRoot04R000P05HintChunk101 : LaneHints := (.node 4403146874895 [9] (.node 4402543034437 [11] (.node 4402543034383 [18] (.node 4402542813253 [44] .empty .empty) (.node 4402543034410 [29] .empty .empty)) (.node 4402543255594 [11] (.node 4402543255567 [18] .empty .empty) (.node 4402543255621 [19] .empty .empty))) (.node 4403146924083 [6] (.node 4403146874949 [30] (.node 4403146874922 [16] .empty .empty) (.node 4403146924056 [18] .empty .empty)) (.node 4403147096079 [17] (.node 4403146924110 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk102 : LaneHints := (.node 4403147317317 [9] (.node 4403147145294 [42] (.node 4403147145240 [11] (.node 4403147096133 [70] .empty .empty) (.node 4403147145267 [6] .empty .empty)) (.node 4403147317290 [16] (.node 4403147317263 [17] .empty .empty) .empty)) (.node 4403750969368 [16] (.node 4403147366451 [6] (.node 4403147366424 [18] .empty .empty) (.node 4403147366478 [19] .empty .empty)) (.node 4403750969422 [6] (.node 4403750969395 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk103 : LaneHints := .node 4403147096106 [9] residueSplitUniformBenchRoot04R000P05HintChunk101 residueSplitUniformBenchRoot04R000P05HintChunk102
private def residueSplitUniformBenchRoot04R000P05HintChunk104 : LaneHints := (.node 4404354957354 [18] (.node 4403751411763 [49] (.node 4403751190606 [6] (.node 4403751190579 [9] .empty .empty) (.node 4403751411736 [9] .empty .empty)) (.node 4404354957327 [11] (.node 4403751411790 [6] .empty .empty) .empty)) (.node 4404355178565 [19] (.node 4404355178511 [42] (.node 4404354957381 [29] .empty .empty) (.node 4404355178538 [11] .empty .empty)) (.node 4404355399722 [18] (.node 4404355399695 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk105 : LaneHints := (.node 4404959027224 [19] (.node 4404958855183 [30] (.node 4404958806067 [6] (.node 4404958806040 [11] .empty .empty) (.node 4404958806094 [29] .empty .empty)) (.node 4404958855237 [16] (.node 4404958855210 [9] .empty .empty) .empty)) (.node 4404959076394 [17] (.node 4404959027278 [11] (.node 4404959027251 [6] .empty .empty) (.node 4404959076367 [9] .empty .empty)) (.node 4404959248408 [66] (.node 4404959076421 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk106 : LaneHints := .node 4404355399749 [11] residueSplitUniformBenchRoot04R000P05HintChunk104 residueSplitUniformBenchRoot04R000P05HintChunk105
private def residueSplitUniformBenchRoot04R000P05HintChunk107 : LaneHints := .node 4403751190552 [16] residueSplitUniformBenchRoot04R000P05HintChunk103 residueSplitUniformBenchRoot04R000P05HintChunk106
private def residueSplitUniformBenchRoot04R000P05HintChunk108 : LaneHints := .node 4402542813226 [19] residueSplitUniformBenchRoot04R000P05HintChunk100 residueSplitUniformBenchRoot04R000P05HintChunk107
private def residueSplitUniformBenchRoot04R000P05HintChunk109 : LaneHints := (.node 4405562941464 [9] (.node 4404959297605 [9] (.node 4404959297551 [44] (.node 4404959248462 [19] .empty .empty) (.node 4404959297578 [17] .empty .empty)) (.node 4405562720307 [16] (.node 4405562720280 [17] .empty .empty) (.node 4405562720334 [6] .empty .empty))) (.node 4405563162675 [9] (.node 4405562941518 [6] (.node 4405562941491 [16] .empty .empty) (.node 4405563162648 [17] .empty .empty)) (.node 4406166691855 [29] (.node 4405563162702 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk110 : LaneHints := (.node 4406167134277 [11] (.node 4406166913093 [18] (.node 4406166913039 [11] (.node 4406166691909 [18] .empty .empty) (.node 4406166913066 [19] .empty .empty)) (.node 4406167134250 [42] (.node 4406167134223 [19] .empty .empty) .empty)) (.node 4406770802712 [11] (.node 4406770753578 [9] (.node 4406770753551 [16] .empty .empty) (.node 4406770753605 [17] .empty .empty)) (.node 4406770802766 [18] (.node 4406770802739 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk111 : LaneHints := .node 4406166691882 [11] residueSplitUniformBenchRoot04R000P05HintChunk109 residueSplitUniformBenchRoot04R000P05HintChunk110
private def residueSplitUniformBenchRoot04R000P05HintChunk112 : LaneHints := (.node 4406771195946 [63] (.node 4406771023923 [6] (.node 4406770974789 [9] (.node 4406770974762 [30] .empty .empty) (.node 4406771023896 [29] .empty .empty)) (.node 4406771195919 [9] (.node 4406771023950 [18] .empty .empty) .empty)) (.node 4406771245134 [11] (.node 4406771245080 [19] (.node 4406771195973 [17] .empty .empty) (.node 4406771245107 [6] .empty .empty)) (.node 4407374848051 [17] (.node 4407374848024 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk113 : LaneHints := (.node 4407978835983 [18] (.node 4407375290392 [30] (.node 4407375069235 [17] (.node 4407375069208 [49] .empty .empty) (.node 4407375069262 [6] .empty .empty)) (.node 4407375290446 [6] (.node 4407375290419 [9] .empty .empty) .empty)) (.node 4407979057194 [29] (.node 4407978836037 [19] (.node 4407978836010 [11] .empty .empty) (.node 4407979057167 [18] .empty .empty)) (.node 4407979278351 [11] (.node 4407979057221 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk114 : LaneHints := .node 4407374848078 [6] residueSplitUniformBenchRoot04R000P05HintChunk112 residueSplitUniformBenchRoot04R000P05HintChunk113
private def residueSplitUniformBenchRoot04R000P05HintChunk115 : LaneHints := .node 4406770974735 [16] residueSplitUniformBenchRoot04R000P05HintChunk111 residueSplitUniformBenchRoot04R000P05HintChunk114
private def residueSplitUniformBenchRoot04R000P05HintChunk116 : LaneHints := (.node 4408582733893 [9] (.node 4408582684750 [19] (.node 4408582684696 [18] (.node 4407979278405 [44] .empty .empty) (.node 4408582684723 [6] .empty .empty)) (.node 4408582733866 [16] (.node 4408582733839 [17] .empty .empty) .empty)) (.node 4408582955023 [17] (.node 4408582905907 [6] (.node 4408582905880 [11] .empty .empty) (.node 4408582905934 [42] .empty .empty)) (.node 4408582955077 [70] (.node 4408582955050 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk117 : LaneHints := (.node 4409186598963 [49] (.node 4408583176234 [16] (.node 4408583127118 [11] (.node 4408583127091 [6] .empty .empty) (.node 4408583176207 [9] .empty .empty)) (.node 4409186598936 [9] (.node 4408583176261 [30] .empty .empty) .empty)) (.node 4409186820174 [6] (.node 4409186820120 [16] (.node 4409186598990 [6] .empty .empty) (.node 4409186820147 [9] .empty .empty)) (.node 4409187041331 [30] (.node 4409187041304 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk118 : LaneHints := .node 4408583127064 [18] residueSplitUniformBenchRoot04R000P05HintChunk116 residueSplitUniformBenchRoot04R000P05HintChunk117
private def residueSplitUniformBenchRoot04R000P05HintChunk119 : LaneHints := (.node 4409791012879 [11] (.node 4409790791695 [42] (.node 4409790570538 [18] (.node 4409790570511 [19] .empty .empty) (.node 4409790570565 [11] .empty .empty)) (.node 4409790791749 [19] (.node 4409790791722 [11] .empty .empty) .empty)) (.node 4410394632234 [17] (.node 4409791012933 [29] (.node 4409791012906 [18] .empty .empty) (.node 4410394632207 [44] .empty .empty)) (.node 4410394681368 [66] (.node 4410394632261 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk120 : LaneHints := (.node 4410394902606 [11] (.node 4410394853445 [16] (.node 4410394853391 [9] (.node 4410394681422 [19] .empty .empty) (.node 4410394853418 [17] .empty .empty)) (.node 4410394902579 [6] (.node 4410394902552 [19] .empty .empty) .empty)) (.node 4410395123736 [11] (.node 4410395074602 [9] (.node 4410395074575 [30] .empty .empty) (.node 4410395074629 [16] .empty .empty)) (.node 4410395123790 [29] (.node 4410395123763 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P05HintChunk121 : LaneHints := .node 4410394681395 [6] residueSplitUniformBenchRoot04R000P05HintChunk119 residueSplitUniformBenchRoot04R000P05HintChunk120
private def residueSplitUniformBenchRoot04R000P05HintChunk122 : LaneHints := .node 4409187041358 [6] residueSplitUniformBenchRoot04R000P05HintChunk118 residueSplitUniformBenchRoot04R000P05HintChunk121
private def residueSplitUniformBenchRoot04R000P05HintChunk123 : LaneHints := .node 4407979278378 [19] residueSplitUniformBenchRoot04R000P05HintChunk115 residueSplitUniformBenchRoot04R000P05HintChunk122
private def residueSplitUniformBenchRoot04R000P05HintChunk124 : LaneHints := .node 4404959248435 [6] residueSplitUniformBenchRoot04R000P05HintChunk108 residueSplitUniformBenchRoot04R000P05HintChunk123
private def residueSplitUniformBenchRoot04R000P05HintChunk125 : LaneHints := .node 3303635296271 [34,28] residueSplitUniformBenchRoot04R000P05HintChunk93 residueSplitUniformBenchRoot04R000P05HintChunk124
private def residueSplitUniformBenchRoot04R000P05HintChunk126 : LaneHints := .node 2202043154436 [15] residueSplitUniformBenchRoot04R000P05HintChunk62 residueSplitUniformBenchRoot04R000P05HintChunk125
def residueSplitUniformBenchRoot04R000P05Hints : LaneHints := residueSplitUniformBenchRoot04R000P05HintChunk126
theorem residueSplitUniformBenchRoot04R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P05Atoms residueSplitUniformBenchRoot04R000P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P05Atoms residueSplitUniformBenchRoot04R000P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R000P06Shot1,residueSplitUniformBenchRoot04R000P02Shot2,residueSplitUniformBenchRoot04R000P02Shot20,residueSplitUniformBenchRoot04R000P02Shot21,residueSplitUniformBenchRoot04R000P02Shot26,residueSplitUniformBenchRoot04R000P02Shot27,residueSplitUniformBenchRoot04R000P06Shot11,residueSplitUniformBenchRoot04R000P06Shot18,residueSplitUniformBenchRoot04R000P06Shot5,residueSplitUniformBenchRoot04R000P06Shot10,residueSplitUniformBenchRoot04R000P05Shot15,residueSplitUniformBenchRoot04R000P04Shot9,residueSplitUniformBenchRoot04R000P04Shot10,residueSplitUniformBenchRoot04R000P06Shot4,residueSplitUniformBenchRoot04R000P02Shot16,residueSplitUniformBenchRoot04R000P02Shot18,residueSplitUniformBenchRoot04R000P06Shot23,residueSplitUniformBenchRoot04R000P06Shot24,residueSplitUniformBenchRoot04R000P06Shot25,residueSplitUniformBenchRoot04R000P04Shot17,residueSplitUniformBenchRoot04R000P02Shot30,residueSplitUniformBenchRoot04R000P02Shot39,residueSplitUniformBenchRoot04R000P02Shot41,residueSplitUniformBenchRoot04R000P06Shot37,residueSplitUniformBenchRoot04R000P06Shot38,residueSplitUniformBenchRoot04R000P06Shot28,residueSplitUniformBenchRoot04R000P04Shot19,residueSplitUniformBenchRoot04R000P02Shot33,residueSplitUniformBenchRoot04R000P04Shot21,residueSplitUniformBenchRoot04R000P02Shot34,residueSplitUniformBenchRoot04R000P02Shot44,residueSplitUniformBenchRoot04R000P06Shot42,residueSplitUniformBenchRoot04R000P04Shot32,residueSplitUniformBenchRoot04R000P02Shot0,residueSplitUniformBenchRoot04R000P02Shot1,residueSplitUniformBenchRoot04R000P02Shot4,residueSplitUniformBenchRoot04R000P02Shot6,residueSplitUniformBenchRoot04R000P02Shot7,residueSplitUniformBenchRoot04R000P02Shot8,residueSplitUniformBenchRoot04R000P02Shot14,residueSplitUniformBenchRoot04R000P02Shot40,residueSplitUniformBenchRoot04R000P02Shot47,residueSplitUniformBenchRoot04R000P02Shot48,residueSplitUniformBenchRoot04R000P06Shot43,residueSplitUniformBenchRoot04R000P04Shot31,residueSplitUniformBenchRoot04R000P04Shot34]
def residueSplitUniformBenchRoot04R000P06Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot04R000P06Same : residueSplitUniformBenchRoot04R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R000P06HintChunk0 : LaneHints := (.node 1101524901890 [10,11,19] (.node 1101524893698 [10,11,19] (.node 2080374784 [33,34,35,36,37,38,39,41,42] (.node 2013265920 [33,34,35,36,37,38,39,41,42] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [20] .empty .empty) .empty)) (.node 1101592002560 [10,11,19] (.node 1101524910081 [10,11,21] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592010752 [19] (.node 1101592002562 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk1 : LaneHints := (.node 1101659119616 [20] (.node 1101659111424 [40] (.node 1101592018944 [10,11,12] (.node 1101592010754 [10,11,12] .empty .empty) (.node 1101592018946 [21] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [10,11,12] .empty .empty) .empty)) (.node 1101659127808 [10,11] (.node 1101659119618 [12] (.node 1101659119617 [10,11,19] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk2 : LaneHints := .node 1101592010753 [21] residueSplitUniformBenchRoot04R000P06HintChunk0 residueSplitUniformBenchRoot04R000P06HintChunk1
private def residueSplitUniformBenchRoot04R000P06HintChunk3 : LaneHints := (.node 1101726236674 [10,11,19] (.node 1101726228482 [19] (.node 1101726228480 [12] (.node 1101726220290 [10,11,19] .empty .empty) (.node 1101726228481 [10,11,21] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [20] .empty .empty) .empty)) (.node 1101793337346 [21] (.node 1101793329154 [12] (.node 1101793329152 [10,11,19] .empty .empty) (.node 1101793337344 [10,11,12] .empty .empty)) (.node 1101793345537 [21] (.node 1101793345536 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk4 : LaneHints := (.node 1101860454400 [20] (.node 1101860446208 [10,11] (.node 1101860438017 [10,11,12] (.node 1101860438016 [40] .empty .empty) (.node 1101860438018 [20] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [12] .empty .empty) .empty)) (.node 2201036521473 [5] (.node 1101860454402 [12] (.node 1101860454401 [10,11,19] .empty .empty) .empty) (.node 2201036521479 [27] (.node 2201036521476 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk5 : LaneHints := .node 1101793345538 [10,11,12] residueSplitUniformBenchRoot04R000P06HintChunk3 residueSplitUniformBenchRoot04R000P06HintChunk4
private def residueSplitUniformBenchRoot04R000P06HintChunk6 : LaneHints := .node 1101726220288 [12] residueSplitUniformBenchRoot04R000P06HintChunk2 residueSplitUniformBenchRoot04R000P06HintChunk5
private def residueSplitUniformBenchRoot04R000P06HintChunk7 : LaneHints := (.node 2201103630340 [3] (.node 2201036570628 [4] (.node 2201036546055 [29] (.node 2201036546052 [4] .empty .empty) (.node 2201036570625 [5] .empty .empty)) (.node 2201103630337 [1] (.node 2201036570631 [9] .empty .empty) .empty)) (.node 2201103646727 [31,32] (.node 2201103646721 [3] (.node 2201103630343 [2] .empty .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk8 : LaneHints := (.node 2201103695873 [5] (.node 2201103679489 [3] (.node 2201103671300 [4] (.node 2201103671297 [2] .empty .empty) (.node 2201103671303 [3] .empty .empty)) (.node 2201103679495 [1] (.node 2201103679492 [2] .empty .empty) .empty)) (.node 2201170755584 [14] (.node 2201103695879 [2] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170755590 [1] (.node 2201170755587 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk9 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot04R000P06HintChunk7 residueSplitUniformBenchRoot04R000P06HintChunk8
private def residueSplitUniformBenchRoot04R000P06HintChunk10 : LaneHints := (.node 2201237848068 [4] (.node 2201170804739 [1] (.node 2201170780166 [15] (.node 2201170780163 [30] .empty .empty) (.node 2201170804736 [14] .empty .empty)) (.node 2201237848065 [5] (.node 2201170804742 [15] .empty .empty) .empty)) (.node 2201237872644 [4] (.node 2201237872641 [9] (.node 2201237848071 [9] .empty .empty) .empty) (.node 2201237897217 [5] (.node 2201237872647 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk11 : LaneHints := (.node 2201304965127 [3] (.node 2201304956935 [1] (.node 2201304956929 [2] (.node 2201237897223 [28] .empty .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965121 [2] .empty .empty) .empty)) (.node 2201304981511 [2] (.node 2201304981508 [1] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk12 : LaneHints := .node 2201237897220 [9] residueSplitUniformBenchRoot04R000P06HintChunk10 residueSplitUniformBenchRoot04R000P06HintChunk11
private def residueSplitUniformBenchRoot04R000P06HintChunk13 : LaneHints := .node 2201170780160 [1] residueSplitUniformBenchRoot04R000P06HintChunk9 residueSplitUniformBenchRoot04R000P06HintChunk12
private def residueSplitUniformBenchRoot04R000P06HintChunk14 : LaneHints := .node 2201036546049 [9] residueSplitUniformBenchRoot04R000P06HintChunk6 residueSplitUniformBenchRoot04R000P06HintChunk13
private def residueSplitUniformBenchRoot04R000P06HintChunk15 : LaneHints := (.node 2201372073984 [1] (.node 2201305014273 [5] (.node 2201305006084 [2] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [27] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty)) (.node 2201372098563 [14] (.node 2201372073990 [22] (.node 2201372073987 [14] .empty .empty) (.node 2201372098560 [15] .empty .empty)) (.node 2201372123136 [15] (.node 2201372098566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk16 : LaneHints := (.node 2201439199239 [9] (.node 2201439174663 [26] (.node 2201439174657 [9] (.node 2201372123142 [22] .empty .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199233 [5] .empty .empty) .empty)) (.node 2201439223815 [26] (.node 2201439223812 [9] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk17 : LaneHints := .node 2201372123139 [1] residueSplitUniformBenchRoot04R000P06HintChunk15 residueSplitUniformBenchRoot04R000P06HintChunk16
private def residueSplitUniformBenchRoot04R000P06HintChunk18 : LaneHints := (.node 2201506324481 [5] (.node 2201506308097 [5] (.node 2201506299908 [4] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [3] .empty .empty) .empty)) (.node 2201506332676 [4] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506349057 [3] (.node 2201506332679 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk19 : LaneHints := (.node 2201573433350 [14] (.node 2201573408774 [14] (.node 2201573408768 [1] (.node 2201506349063 [22] .empty .empty) (.node 2201573408771 [15] .empty .empty)) (.node 2201573433347 [1] (.node 2201573433344 [44] .empty .empty) .empty)) (.node 2201573457926 [1] (.node 2201573457923 [15] (.node 2201573457920 [45] .empty .empty) .empty) (.node 2201640501252 [9] (.node 2201640501249 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk20 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot04R000P06HintChunk18 residueSplitUniformBenchRoot04R000P06HintChunk19
private def residueSplitUniformBenchRoot04R000P06HintChunk21 : LaneHints := .node 2201506283527 [29] residueSplitUniformBenchRoot04R000P06HintChunk17 residueSplitUniformBenchRoot04R000P06HintChunk20
private def residueSplitUniformBenchRoot04R000P06HintChunk22 : LaneHints := (.node 2201707610113 [1] (.node 2201640550401 [9] (.node 2201640525828 [4] (.node 2201640525825 [5] .empty .empty) (.node 2201640525831 [9] .empty .empty)) (.node 2201640550407 [29] (.node 2201640550404 [4] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707610119 [2] (.node 2201707610116 [3] .empty .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707634689 [3] (.node 2201707618311 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk23 : LaneHints := (.node 2201707659271 [3] (.node 2201707642887 [3] (.node 2201707642881 [2] (.node 2201707634695 [1] .empty .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201707667463 [31,32] (.node 2201707667460 [2] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201774727171 [1] (.node 2201774727168 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk24 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot04R000P06HintChunk22 residueSplitUniformBenchRoot04R000P06HintChunk23
private def residueSplitUniformBenchRoot04R000P06HintChunk25 : LaneHints := (.node 2201841827841 [5] (.node 2201774776320 [14] (.node 2201774751747 [30] (.node 2201774751744 [1] .empty .empty) (.node 2201774751750 [15] .empty .empty)) (.node 2201774776326 [1] (.node 2201774776323 [30] .empty .empty) .empty)) (.node 2201841852417 [5] (.node 2201841827847 [9] (.node 2201841827844 [4] .empty .empty) .empty) (.node 2201841852423 [28] (.node 2201841852420 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk26 : LaneHints := (.node 2201908953092 [3] (.node 2201908936708 [4] (.node 2201841876999 [28] (.node 2201841876996 [4] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908953089 [5] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [1] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908977665 [3] (.node 2201908961287 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk27 : LaneHints := .node 2201841876993 [9] residueSplitUniformBenchRoot04R000P06HintChunk25 residueSplitUniformBenchRoot04R000P06HintChunk26
private def residueSplitUniformBenchRoot04R000P06HintChunk28 : LaneHints := .node 2201774727174 [15] residueSplitUniformBenchRoot04R000P06HintChunk24 residueSplitUniformBenchRoot04R000P06HintChunk27
private def residueSplitUniformBenchRoot04R000P06HintChunk29 : LaneHints := .node 2201640501255 [27] residueSplitUniformBenchRoot04R000P06HintChunk21 residueSplitUniformBenchRoot04R000P06HintChunk28
private def residueSplitUniformBenchRoot04R000P06HintChunk30 : LaneHints := .node 2201304989703 [31,32] residueSplitUniformBenchRoot04R000P06HintChunk14 residueSplitUniformBenchRoot04R000P06HintChunk29
private def residueSplitUniformBenchRoot04R000P06HintChunk31 : LaneHints := (.node 2201909002247 [3] (.node 2201908985863 [2] (.node 2201908985857 [5] (.node 2201908977671 [31,32] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002241 [2] .empty .empty) .empty)) (.node 2201976086528 [15] (.node 2201976061955 [1] (.node 2201976061952 [15] .empty .empty) (.node 2201976061958 [22] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk32 : LaneHints := (.node 2202043179012 [9] (.node 2202043154436 [4] (.node 2201976111110 [22] (.node 2201976111107 [14] .empty .empty) (.node 2202043154433 [9] .empty .empty)) (.node 2202043179009 [5] (.node 2202043154439 [26] .empty .empty) .empty)) (.node 2202043203588 [4] (.node 2202043203585 [5] (.node 2202043179015 [26] .empty .empty) .empty) (.node 2202110263297 [3] (.node 2202043203591 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk33 : LaneHints := .node 2201976111104 [1] residueSplitUniformBenchRoot04R000P06HintChunk31 residueSplitUniformBenchRoot04R000P06HintChunk32
private def residueSplitUniformBenchRoot04R000P06HintChunk34 : LaneHints := (.node 2202110287879 [3] (.node 2202110271495 [22] (.node 2202110271489 [3] (.node 2202110263303 [29] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [1] .empty .empty) .empty)) (.node 2202110312449 [5] (.node 2202110296068 [3] (.node 2202110296065 [5] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk35 : LaneHints := (.node 2202177404931 [1] (.node 2202177380355 [15] (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) (.node 2202177380352 [45] .empty .empty)) (.node 2202177404928 [44] (.node 2202177380358 [1] .empty .empty) .empty)) (.node 2202177429507 [15] (.node 2202177429504 [1] (.node 2202177404934 [14] .empty .empty) .empty) (.node 3301085061120 [0] (.node 2202177429510 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk36 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot04R000P06HintChunk34 residueSplitUniformBenchRoot04R000P06HintChunk35
private def residueSplitUniformBenchRoot04R000P06HintChunk37 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot04R000P06HintChunk33 residueSplitUniformBenchRoot04R000P06HintChunk36
private def residueSplitUniformBenchRoot04R000P06HintChunk38 : LaneHints := (.node 3301085134866 [13] (.node 3301085085714 [6] (.node 3301085085696 [0] (.node 3301085061138 [7] .empty .empty) (.node 3301085085705 [16] .empty .empty)) (.node 3301085134857 [25] (.node 3301085134848 [0] .empty .empty) .empty)) (.node 3301085208576 [0] (.node 3301085159433 [16] (.node 3301085159424 [0] .empty .empty) (.node 3301085159442 [6] .empty .empty)) (.node 3301085208594 [7] (.node 3301085208585 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk39 : LaneHints := (.node 3301689032713 [6] (.node 3301689008137 [7] (.node 3301085233170 [6] (.node 3301085233161 [16] .empty .empty) (.node 3301689008128 [0] .empty .empty)) (.node 3301689032704 [0] (.node 3301689008146 [16] .empty .empty) .empty)) (.node 3301689081865 [7] (.node 3301689081856 [0] (.node 3301689032722 [13] .empty .empty) .empty) (.node 3301689106432 [0] (.node 3301689081874 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk40 : LaneHints := .node 3301085233152 [0] residueSplitUniformBenchRoot04R000P06HintChunk38 residueSplitUniformBenchRoot04R000P06HintChunk39
private def residueSplitUniformBenchRoot04R000P06HintChunk41 : LaneHints := (.node 3302293020672 [0] (.node 3301689180160 [0] (.node 3301689155593 [7] (.node 3301689155584 [0] .empty .empty) (.node 3301689155602 [16] .empty .empty)) (.node 3301689180178 [25] (.node 3301689180169 [6] .empty .empty) .empty)) (.node 3302293045248 [0] (.node 3302293020690 [13] (.node 3302293020681 [7] .empty .empty) .empty) (.node 3302293045266 [7] (.node 3302293045257 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk42 : LaneHints := (.node 3302293168137 [13] (.node 3302293118985 [6] (.node 3302293094418 [6] (.node 3302293094409 [7] .empty .empty) (.node 3302293118976 [0] .empty .empty)) (.node 3302293168128 [0] (.node 3302293118994 [7] .empty .empty) .empty)) (.node 3302293192713 [6] (.node 3302293192704 [0] (.node 3302293168146 [6] .empty .empty) .empty) (.node 3302896967680 [0] (.node 3302293192722 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk43 : LaneHints := .node 3302293094400 [0] residueSplitUniformBenchRoot04R000P06HintChunk41 residueSplitUniformBenchRoot04R000P06HintChunk42
private def residueSplitUniformBenchRoot04R000P06HintChunk44 : LaneHints := .node 3301689106441 [13] residueSplitUniformBenchRoot04R000P06HintChunk40 residueSplitUniformBenchRoot04R000P06HintChunk43
private def residueSplitUniformBenchRoot04R000P06HintChunk45 : LaneHints := .node 3301085061129 [13] residueSplitUniformBenchRoot04R000P06HintChunk37 residueSplitUniformBenchRoot04R000P06HintChunk44
private def residueSplitUniformBenchRoot04R000P06HintChunk46 : LaneHints := (.node 3302897041426 [6] (.node 3302896992274 [7] (.node 3302896992256 [0] (.node 3302896967698 [6] .empty .empty) (.node 3302896992265 [43] .empty .empty)) (.node 3302897041417 [16] (.node 3302897041408 [0] .empty .empty) .empty)) (.node 3302897115136 [0] (.node 3302897065993 [25] (.node 3302897065984 [0] .empty .empty) (.node 3302897066002 [13] .empty .empty)) (.node 3302897115154 [6] (.node 3302897115145 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk47 : LaneHints := (.node 3303501004809 [7] (.node 3303500980233 [6] (.node 3302897139730 [7] (.node 3302897139721 [13] .empty .empty) (.node 3303500980224 [0] .empty .empty)) (.node 3303501004800 [0] (.node 3303500980242 [25] .empty .empty) .empty)) (.node 3303501053961 [13] (.node 3303501053952 [0] (.node 3303501004818 [16] .empty .empty) .empty) (.node 3303501078537 [7] (.node 3303501078528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk48 : LaneHints := .node 3302897139712 [0] residueSplitUniformBenchRoot04R000P06HintChunk46 residueSplitUniformBenchRoot04R000P06HintChunk47
private def residueSplitUniformBenchRoot04R000P06HintChunk49 : LaneHints := (.node 3304104927232 [0] (.node 3303501152256 [0] (.node 3303501127689 [6] (.node 3303501127680 [0] .empty .empty) (.node 3303501127698 [13] .empty .empty)) (.node 3303501152274 [16] (.node 3303501152265 [7] .empty .empty) .empty)) (.node 3304104951808 [0] (.node 3304104927250 [7] (.node 3304104927241 [6] .empty .empty) .empty) (.node 3304104951826 [6] (.node 3304104951817 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk50 : LaneHints := (.node 3304105074697 [6] (.node 3304105025545 [7] (.node 3304105000978 [7] (.node 3304105000969 [6] .empty .empty) (.node 3304105025536 [0] .empty .empty)) (.node 3304105074688 [0] (.node 3304105025554 [6] .empty .empty) .empty)) (.node 3304105099273 [7] (.node 3304105099264 [0] (.node 3304105074706 [7] .empty .empty) .empty) (.node 4401200734226 [8] (.node 3304105099282 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk51 : LaneHints := .node 3304105000960 [0] residueSplitUniformBenchRoot04R000P06HintChunk49 residueSplitUniformBenchRoot04R000P06HintChunk50
private def residueSplitUniformBenchRoot04R000P06HintChunk52 : LaneHints := .node 3303501078546 [16] residueSplitUniformBenchRoot04R000P06HintChunk48 residueSplitUniformBenchRoot04R000P06HintChunk51
private def residueSplitUniformBenchRoot04R000P06HintChunk53 : LaneHints := (.node 4401201176648 [23] (.node 4401200955464 [8] (.node 4401200955410 [18] (.node 4401200734280 [24] .empty .empty) (.node 4401200955437 [17] .empty .empty)) (.node 4401201176621 [8] (.node 4401201176594 [18] .empty .empty) .empty)) (.node 4403012902930 [24] (.node 4403012681773 [18] (.node 4403012681746 [8] .empty .empty) (.node 4403012681800 [17] .empty .empty)) (.node 4403012902984 [17] (.node 4403012902957 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk54 : LaneHints := (.node 4404824834093 [23] (.node 4404824612909 [8] (.node 4403013124168 [8] (.node 4403013124141 [18] .empty .empty) (.node 4404824612882 [17] .empty .empty)) (.node 4404824834066 [8] (.node 4404824612936 [18] .empty .empty) .empty)) (.node 4404825055277 [24] (.node 4404825055250 [17] (.node 4404824834120 [18] .empty .empty) .empty) (.node 4406636560402 [18] (.node 4404825055304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk55 : LaneHints := .node 4403013124114 [23] residueSplitUniformBenchRoot04R000P06HintChunk53 residueSplitUniformBenchRoot04R000P06HintChunk54
private def residueSplitUniformBenchRoot04R000P06HintChunk56 : LaneHints := (.node 4406637002824 [24] (.node 4406636781640 [8] (.node 4406636781586 [18] (.node 4406636560456 [23] .empty .empty) (.node 4406636781613 [17] .empty .empty)) (.node 4406637002797 [17] (.node 4406637002770 [8] .empty .empty) .empty)) (.node 4408448491592 [8] (.node 4408448491565 [18] (.node 4408448491538 [23] .empty .empty) .empty) (.node 4408448712749 [8] (.node 4408448712722 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk57 : LaneHints := (.node 4410260660242 [8] (.node 4410260439058 [17] (.node 4408448933933 [18] (.node 4408448933906 [8] .empty .empty) (.node 4408448933960 [17] .empty .empty)) (.node 4410260439112 [8] (.node 4410260439085 [24] .empty .empty) .empty)) (.node 4410260881426 [17] (.node 4410260660296 [18] (.node 4410260660269 [23] .empty .empty) .empty) (.node 4410260881480 [18] (.node 4410260881453 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P06HintChunk58 : LaneHints := .node 4408448712776 [17] residueSplitUniformBenchRoot04R000P06HintChunk56 residueSplitUniformBenchRoot04R000P06HintChunk57
private def residueSplitUniformBenchRoot04R000P06HintChunk59 : LaneHints := .node 4406636560429 [8] residueSplitUniformBenchRoot04R000P06HintChunk55 residueSplitUniformBenchRoot04R000P06HintChunk58
private def residueSplitUniformBenchRoot04R000P06HintChunk60 : LaneHints := .node 4401200734253 [17] residueSplitUniformBenchRoot04R000P06HintChunk52 residueSplitUniformBenchRoot04R000P06HintChunk59
private def residueSplitUniformBenchRoot04R000P06HintChunk61 : LaneHints := .node 3302896967689 [16] residueSplitUniformBenchRoot04R000P06HintChunk45 residueSplitUniformBenchRoot04R000P06HintChunk60
private def residueSplitUniformBenchRoot04R000P06HintChunk62 : LaneHints := .node 2201908977668 [2] residueSplitUniformBenchRoot04R000P06HintChunk30 residueSplitUniformBenchRoot04R000P06HintChunk61
def residueSplitUniformBenchRoot04R000P06Hints : LaneHints := residueSplitUniformBenchRoot04R000P06HintChunk62
theorem residueSplitUniformBenchRoot04R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P06Atoms residueSplitUniformBenchRoot04R000P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P06Atoms residueSplitUniformBenchRoot04R000P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R000P02Shot13,residueSplitUniformBenchRoot04R000P02Shot15,residueSplitUniformBenchRoot04R000P02Shot21,residueSplitUniformBenchRoot04R000P05Shot29,residueSplitUniformBenchRoot04R000P05Shot32,residueSplitUniformBenchRoot04R000P02Shot22,residueSplitUniformBenchRoot04R000P05Shot69,residueSplitUniformBenchRoot04R000P02Shot3,residueSplitUniformBenchRoot04R000P02Shot5,residueSplitUniformBenchRoot04R000P07Shot8,residueSplitUniformBenchRoot04R000P07Shot9,residueSplitUniformBenchRoot04R000P02Shot11,residueSplitUniformBenchRoot04R000P04Shot10,residueSplitUniformBenchRoot04R000P02Shot20,residueSplitUniformBenchRoot04R000P02Shot26,residueSplitUniformBenchRoot04R000P02Shot27,residueSplitUniformBenchRoot04R000P02Shot30,residueSplitUniformBenchRoot04R000P02Shot28,residueSplitUniformBenchRoot04R000P02Shot31,residueSplitUniformBenchRoot04R000P02Shot39,residueSplitUniformBenchRoot04R000P07Shot32,residueSplitUniformBenchRoot04R000P02Shot49,residueSplitUniformBenchRoot04R000P02Shot50,residueSplitUniformBenchRoot04R000P07Shot38,residueSplitUniformBenchRoot04R000P02Shot32,residueSplitUniformBenchRoot04R000P02Shot41,residueSplitUniformBenchRoot04R000P07Shot39,residueSplitUniformBenchRoot04R000P02Shot33,residueSplitUniformBenchRoot04R000P02Shot34,residueSplitUniformBenchRoot04R000P02Shot40,residueSplitUniformBenchRoot04R000P02Shot69,residueSplitUniformBenchRoot04R000P02Shot0,residueSplitUniformBenchRoot04R000P02Shot1,residueSplitUniformBenchRoot04R000P02Shot4,residueSplitUniformBenchRoot04R000P02Shot6,residueSplitUniformBenchRoot04R000P02Shot7,residueSplitUniformBenchRoot04R000P02Shot8,residueSplitUniformBenchRoot04R000P02Shot14,residueSplitUniformBenchRoot04R000P02Shot42,residueSplitUniformBenchRoot04R000P02Shot47,residueSplitUniformBenchRoot04R000P02Shot48,residueSplitUniformBenchRoot04R000P04Shot30]
def residueSplitUniformBenchRoot04R000P07Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(45),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R000P07Same : residueSplitUniformBenchRoot04R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R000P07HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [16] (.node 2080374784 [31,32,33,34,35,36,37,39,40,41] (.node 2013265920 [31,32,33,34,35,36,37,39,40,41] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [19] .empty .empty))) (.node 1101592002561 [26] (.node 1101524910082 [16] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [29] .empty .empty)) (.node 1101592010753 [19] (.node 1101592002562 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk1 : LaneHints := (.node 1101659119618 [12] (.node 1101659111425 [12] (.node 1101592018946 [19] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [29] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [26] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [12] (.node 1101659127808 [26] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot04R000P07HintChunk0 residueSplitUniformBenchRoot04R000P07HintChunk1
private def residueSplitUniformBenchRoot04R000P07HintChunk3 : LaneHints := (.node 1101793337344 [12] (.node 1101726236674 [19] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329153 [26] (.node 1101793329152 [29] .empty .empty) (.node 1101793329154 [12] .empty .empty))) (.node 1101860438016 [29] (.node 1101793345537 [19] (.node 1101793337346 [19] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [16] (.node 1101860438017 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk4 : LaneHints := (.node 2201036521479 [27] (.node 1101860454401 [26] (.node 1101860446210 [16] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [16] .empty .empty)) (.node 2201036521473 [15] (.node 1101860454402 [12] .empty .empty) (.node 2201036521476 [11] .empty .empty))) (.node 2201036570625 [15] (.node 2201036546052 [14] (.node 2201036546049 [11] .empty .empty) (.node 2201036546055 [28] .empty .empty)) (.node 2201036570631 [11] (.node 2201036570628 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk5 : LaneHints := .node 1101860446208 [26] residueSplitUniformBenchRoot04R000P07HintChunk3 residueSplitUniformBenchRoot04R000P07HintChunk4
private def residueSplitUniformBenchRoot04R000P07HintChunk6 : LaneHints := .node 1101726228481 [19] residueSplitUniformBenchRoot04R000P07HintChunk2 residueSplitUniformBenchRoot04R000P07HintChunk5
private def residueSplitUniformBenchRoot04R000P07HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646721 [2] (.node 2201103638531 [0] .empty .empty) (.node 2201103646724 [13] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) (.node 2201103671297 [13] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687680 [2] (.node 2201103671303 [2] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [13] (.node 2201103695876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk8 : LaneHints := (.node 2201237897223 [28] (.node 2201237872644 [14] (.node 2201237848071 [11] (.node 2201237848068 [14] .empty .empty) (.node 2201237872641 [11] .empty .empty)) (.node 2201237897217 [15] (.node 2201237872647 [38] .empty .empty) (.node 2201237897220 [11] .empty .empty))) (.node 2201304973312 [21] (.node 2201304965124 [0] (.node 2201304965121 [13] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk9 : LaneHints := .node 2201237848065 [15] residueSplitUniformBenchRoot04R000P07HintChunk7 residueSplitUniformBenchRoot04R000P07HintChunk8
private def residueSplitUniformBenchRoot04R000P07HintChunk10 : LaneHints := (.node 2201305014279 [13] (.node 2201304997891 [2] (.node 2201304989703 [0] (.node 2201304989700 [13] .empty .empty) (.node 2201304997888 [21] .empty .empty)) (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [2] .empty .empty))) (.node 2201439174657 [11] (.node 2201305022467 [2] (.node 2201305022464 [21] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201439174663 [27] (.node 2201439174660 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk11 : LaneHints := (.node 2201506291715 [25] (.node 2201439223812 [11] (.node 2201439199239 [11] (.node 2201439199236 [14] .empty .empty) (.node 2201439223809 [15] .empty .empty)) (.node 2201506291712 [0] (.node 2201439223815 [21] .empty .empty) .empty)) (.node 2201506299911 [2] (.node 2201506299905 [13] (.node 2201506291718 [2] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506316291 [25] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk12 : LaneHints := .node 2201439199233 [15] residueSplitUniformBenchRoot04R000P07HintChunk10 residueSplitUniformBenchRoot04R000P07HintChunk11
private def residueSplitUniformBenchRoot04R000P07HintChunk13 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot04R000P07HintChunk9 residueSplitUniformBenchRoot04R000P07HintChunk12
private def residueSplitUniformBenchRoot04R000P07HintChunk14 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot04R000P07HintChunk6 residueSplitUniformBenchRoot04R000P07HintChunk13
private def residueSplitUniformBenchRoot04R000P07HintChunk15 : LaneHints := (.node 2201506349060 [13] (.node 2201506340864 [0] (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [13] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [25] .empty .empty) (.node 2201506349057 [2] .empty .empty))) (.node 2201640501255 [27] (.node 2201640501249 [15] (.node 2201506349063 [0] .empty .empty) (.node 2201640501252 [11] .empty .empty)) (.node 2201640525828 [14] (.node 2201640525825 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk16 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201640550404 [14] (.node 2201640550401 [11] .empty .empty) (.node 2201640550407 [28] .empty .empty)) (.node 2201707618311 [13] (.node 2201707618308 [2] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642884 [0] (.node 2201707642881 [13] .empty .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707667457 [2] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk17 : LaneHints := .node 2201640525831 [11] residueSplitUniformBenchRoot04R000P07HintChunk15 residueSplitUniformBenchRoot04R000P07HintChunk16
private def residueSplitUniformBenchRoot04R000P07HintChunk18 : LaneHints := (.node 2201841852420 [11] (.node 2201841827841 [15] (.node 2201707675648 [2] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201841827847 [11] (.node 2201841827844 [14] .empty .empty) (.node 2201841852417 [15] .empty .empty))) (.node 2201841876999 [38] (.node 2201841876993 [11] (.node 2201841852423 [28] .empty .empty) (.node 2201841876996 [14] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk19 : LaneHints := (.node 2201908977665 [2] (.node 2201908969472 [21] (.node 2201908953092 [2] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [13] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908977671 [0] (.node 2201908977668 [13] .empty .empty) (.node 2201908994048 [21] .empty .empty)) (.node 2201909002241 [13] (.node 2201908994054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk20 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot04R000P07HintChunk18 residueSplitUniformBenchRoot04R000P07HintChunk19
private def residueSplitUniformBenchRoot04R000P07HintChunk21 : LaneHints := .node 2201707667460 [13] residueSplitUniformBenchRoot04R000P07HintChunk17 residueSplitUniformBenchRoot04R000P07HintChunk20
private def residueSplitUniformBenchRoot04R000P07HintChunk22 : LaneHints := (.node 2202043203585 [15] (.node 2202043154439 [27] (.node 2202043154433 [11] (.node 2201909002247 [2] .empty .empty) (.node 2202043154436 [14] .empty .empty)) (.node 2202043179012 [11] (.node 2202043179009 [15] .empty .empty) (.node 2202043179015 [21] .empty .empty))) (.node 2202110271492 [13] (.node 2202043203591 [11] (.node 2202043203588 [14] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk23 : LaneHints := (.node 2202110320641 [13] (.node 2202110296071 [13] (.node 2202110296065 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304259 [25] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [2] .empty .empty))) (.node 2202110328835 [25] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 3300615266310 [1] (.node 2202110328838 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk24 : LaneHints := .node 2202110279683 [25] residueSplitUniformBenchRoot04R000P07HintChunk22 residueSplitUniformBenchRoot04R000P07HintChunk23
private def residueSplitUniformBenchRoot04R000P07HintChunk25 : LaneHints := (.node 3300615340038 [1] (.node 3300615290904 [7] (.node 3300615290886 [1] (.node 3300615266328 [23] .empty .empty) (.node 3300615290895 [20] .empty .empty)) (.node 3300615315471 [9] (.node 3300615315462 [1] .empty .empty) (.node 3300615315480 [8] .empty .empty))) (.node 3300615364623 [7] (.node 3300615340056 [18] (.node 3300615340047 [5] .empty .empty) (.node 3300615364614 [1] .empty .empty)) (.node 3300615389190 [9] (.node 3300615364632 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk26 : LaneHints := (.node 3300615438360 [20] (.node 3300615413784 [22] (.node 3300615413766 [1] (.node 3300615389208 [17] .empty .empty) (.node 3300615413775 [5] .empty .empty)) (.node 3300615438351 [30] (.node 3300615438342 [7] .empty .empty) .empty)) (.node 3301219254278 [1] (.node 3300615462927 [5] (.node 3300615462918 [8] .empty .empty) (.node 3300615462936 [9] .empty .empty)) (.node 3301219254296 [8] (.node 3301219254287 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk27 : LaneHints := .node 3300615389199 [8] residueSplitUniformBenchRoot04R000P07HintChunk25 residueSplitUniformBenchRoot04R000P07HintChunk26
private def residueSplitUniformBenchRoot04R000P07HintChunk28 : LaneHints := .node 3300615266319 [5] residueSplitUniformBenchRoot04R000P07HintChunk24 residueSplitUniformBenchRoot04R000P07HintChunk27
private def residueSplitUniformBenchRoot04R000P07HintChunk29 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot04R000P07HintChunk21 residueSplitUniformBenchRoot04R000P07HintChunk28
private def residueSplitUniformBenchRoot04R000P07HintChunk30 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot04R000P07HintChunk14 residueSplitUniformBenchRoot04R000P07HintChunk29
private def residueSplitUniformBenchRoot04R000P07HintChunk31 : LaneHints := (.node 3301219328024 [9] (.node 3301219303439 [22] (.node 3301219278872 [7] (.node 3301219278863 [5] .empty .empty) (.node 3301219303430 [1] .empty .empty)) (.node 3301219328006 [8] (.node 3301219303448 [5] .empty .empty) (.node 3301219328015 [17] .empty .empty))) (.node 3301219377158 [1] (.node 3301219352591 [5] (.node 3301219352582 [7] .empty .empty) (.node 3301219352600 [20] .empty .empty)) (.node 3301219377176 [5] (.node 3301219377167 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk32 : LaneHints := (.node 3301823225862 [1] (.node 3301219426319 [7] (.node 3301219401752 [5] (.node 3301219401743 [8] .empty .empty) (.node 3301219426310 [1] .empty .empty)) (.node 3301219450886 [1] (.node 3301219426328 [23] .empty .empty) (.node 3301219450904 [5] .empty .empty))) (.node 3301823250447 [30] (.node 3301823225880 [22] (.node 3301823225871 [18] .empty .empty) (.node 3301823250438 [7] .empty .empty)) (.node 3301823275014 [8] (.node 3301823250456 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk33 : LaneHints := .node 3301219401734 [9] residueSplitUniformBenchRoot04R000P07HintChunk31 residueSplitUniformBenchRoot04R000P07HintChunk32
private def residueSplitUniformBenchRoot04R000P07HintChunk34 : LaneHints := (.node 3301823348742 [1] (.node 3301823299608 [23] (.node 3301823299590 [1] (.node 3301823275032 [9] .empty .empty) (.node 3301823299599 [22] .empty .empty)) (.node 3301823324175 [20] (.node 3301823324166 [1] .empty .empty) (.node 3301823324184 [7] .empty .empty))) (.node 3301823373336 [18] (.node 3301823348760 [8] (.node 3301823348751 [9] .empty .empty) (.node 3301823373318 [1] .empty .empty)) (.node 3301823397903 [7] (.node 3301823397894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk35 : LaneHints := (.node 3302427238406 [7] (.node 3302427213830 [8] (.node 3301823422479 [8] (.node 3301823422470 [9] .empty .empty) (.node 3301823422488 [17] .empty .empty)) (.node 3302427213848 [9] (.node 3302427213839 [5] .empty .empty) .empty)) (.node 3302427262991 [5] (.node 3302427238424 [20] (.node 3302427238415 [30] .empty .empty) (.node 3302427262982 [1] .empty .empty)) (.node 3302427287558 [9] (.node 3302427263000 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk36 : LaneHints := .node 3301823397912 [5] residueSplitUniformBenchRoot04R000P07HintChunk34 residueSplitUniformBenchRoot04R000P07HintChunk35
private def residueSplitUniformBenchRoot04R000P07HintChunk37 : LaneHints := .node 3301823275023 [17] residueSplitUniformBenchRoot04R000P07HintChunk33 residueSplitUniformBenchRoot04R000P07HintChunk36
private def residueSplitUniformBenchRoot04R000P07HintChunk38 : LaneHints := (.node 3302427361286 [1] (.node 3302427312152 [23] (.node 3302427312134 [1] (.node 3302427287576 [17] .empty .empty) (.node 3302427312143 [7] .empty .empty)) (.node 3302427336719 [5] (.node 3302427336710 [1] .empty .empty) (.node 3302427336728 [18] .empty .empty))) (.node 3302427385871 [20] (.node 3302427361304 [8] (.node 3302427361295 [9] .empty .empty) (.node 3302427385862 [1] .empty .empty)) (.node 3302427410438 [1] (.node 3302427385880 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk39 : LaneHints := (.node 3303031234575 [8] (.node 3303031209990 [1] (.node 3303031185414 [1] (.node 3302427410456 [23] .empty .empty) (.node 3303031185432 [5] .empty .empty)) (.node 3303031210008 [23] (.node 3303031209999 [7] .empty .empty) (.node 3303031234566 [9] .empty .empty))) (.node 3303031259160 [5] (.node 3303031259142 [1] (.node 3303031234584 [5] .empty .empty) (.node 3303031259151 [18] .empty .empty)) (.node 3303031283727 [5] (.node 3303031283718 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk40 : LaneHints := .node 3302427410447 [5] residueSplitUniformBenchRoot04R000P07HintChunk38 residueSplitUniformBenchRoot04R000P07HintChunk39
private def residueSplitUniformBenchRoot04R000P07HintChunk41 : LaneHints := (.node 3303031357455 [5] (.node 3303031332870 [1] (.node 3303031308303 [17] (.node 3303031308294 [8] .empty .empty) (.node 3303031308312 [9] .empty .empty)) (.node 3303031332888 [5] (.node 3303031332879 [22] .empty .empty) (.node 3303031357446 [1] .empty .empty))) (.node 3303031382040 [8] (.node 3303031382022 [1] (.node 3303031357464 [7] .empty .empty) (.node 3303031382031 [9] .empty .empty)) (.node 3303635173391 [8] (.node 3303635173382 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk42 : LaneHints := (.node 3303635247119 [9] (.node 3303635222534 [1] (.node 3303635197967 [7] (.node 3303635197958 [1] .empty .empty) (.node 3303635197976 [5] .empty .empty)) (.node 3303635247110 [1] (.node 3303635222552 [18] .empty .empty) .empty)) (.node 3303635271704 [7] (.node 3303635271686 [1] (.node 3303635247128 [8] .empty .empty) (.node 3303635271695 [20] .empty .empty)) (.node 3303635296271 [22] (.node 3303635296262 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk43 : LaneHints := .node 3303635173400 [17] residueSplitUniformBenchRoot04R000P07HintChunk41 residueSplitUniformBenchRoot04R000P07HintChunk42
private def residueSplitUniformBenchRoot04R000P07HintChunk44 : LaneHints := .node 3303031283736 [20] residueSplitUniformBenchRoot04R000P07HintChunk40 residueSplitUniformBenchRoot04R000P07HintChunk43
private def residueSplitUniformBenchRoot04R000P07HintChunk45 : LaneHints := .node 3302427287567 [8] residueSplitUniformBenchRoot04R000P07HintChunk37 residueSplitUniformBenchRoot04R000P07HintChunk44
private def residueSplitUniformBenchRoot04R000P07HintChunk46 : LaneHints := (.node 3303635369999 [18] (.node 3303635345414 [7] (.node 3303635320847 [17] (.node 3303635320838 [8] .empty .empty) (.node 3303635320856 [9] .empty .empty)) (.node 3303635345432 [5] (.node 3303635345423 [30] .empty .empty) (.node 3303635369990 [1] .empty .empty))) (.node 4400731078725 [3] (.node 4400731078671 [4] (.node 3303635370008 [22] .empty .empty) (.node 4400731078698 [6] .empty .empty)) (.node 4400731299882 [4] (.node 4400731299855 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk47 : LaneHints := (.node 4401335222314 [6] (.node 4401335001103 [10] (.node 4400731521066 [3] (.node 4400731521039 [24] .empty .empty) (.node 4400731521093 [4] .empty .empty)) (.node 4401335001157 [6] (.node 4401335001130 [4] .empty .empty) (.node 4401335222287 [10] .empty .empty))) (.node 4401335443525 [4] (.node 4401335443471 [10] (.node 4401335222341 [3] .empty .empty) (.node 4401335443498 [3] .empty .empty)) (.node 4402542813226 [4] (.node 4402542813199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk48 : LaneHints := .node 4400731299909 [6] residueSplitUniformBenchRoot04R000P07HintChunk46 residueSplitUniformBenchRoot04R000P07HintChunk47
private def residueSplitUniformBenchRoot04R000P07HintChunk49 : LaneHints := (.node 4403146850346 [10] (.node 4402543255567 [6] (.node 4402543034410 [24] (.node 4402543034383 [4] .empty .empty) (.node 4402543034437 [3] .empty .empty)) (.node 4402543255621 [4] (.node 4402543255594 [3] .empty .empty) (.node 4403146850319 [3] .empty .empty))) (.node 4403147071557 [4] (.node 4403147071503 [6] (.node 4403146850373 [6] .empty .empty) (.node 4403147071530 [10] .empty .empty)) (.node 4403147292714 [10] (.node 4403147292687 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk50 : LaneHints := (.node 4404355399695 [4] (.node 4404355178511 [6] (.node 4404354957354 [4] (.node 4404354957327 [3] .empty .empty) (.node 4404354957381 [24] .empty .empty)) (.node 4404355178565 [4] (.node 4404355178538 [3] .empty .empty) .empty)) (.node 4404958879786 [3] (.node 4404355399749 [3] (.node 4404355399722 [6] .empty .empty) (.node 4404958879759 [6] .empty .empty)) (.node 4404959100943 [3] (.node 4404958879813 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk51 : LaneHints := .node 4403147292741 [3] residueSplitUniformBenchRoot04R000P07HintChunk49 residueSplitUniformBenchRoot04R000P07HintChunk50
private def residueSplitUniformBenchRoot04R000P07HintChunk52 : LaneHints := .node 4402542813253 [6] residueSplitUniformBenchRoot04R000P07HintChunk48 residueSplitUniformBenchRoot04R000P07HintChunk51
private def residueSplitUniformBenchRoot04R000P07HintChunk53 : LaneHints := (.node 4406166913039 [3] (.node 4404959322181 [10] (.node 4404959322127 [4] (.node 4404959100997 [10] .empty .empty) (.node 4404959322154 [6] .empty .empty)) (.node 4406166691882 [3] (.node 4406166691855 [24] .empty .empty) (.node 4406166691909 [4] .empty .empty))) (.node 4406167134250 [6] (.node 4406166913093 [6] (.node 4406166913066 [4] .empty .empty) (.node 4406167134223 [4] .empty .empty)) (.node 4406770728975 [10] (.node 4406167134277 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk54 : LaneHints := (.node 4407978835983 [6] (.node 4406770950213 [3] (.node 4406770950159 [10] (.node 4406770729029 [4] .empty .empty) (.node 4406770950186 [6] .empty .empty)) (.node 4406771171370 [4] (.node 4406771171343 [10] .empty .empty) (.node 4406771171397 [6] .empty .empty))) (.node 4407979057194 [24] (.node 4407978836037 [4] (.node 4407978836010 [3] .empty .empty) (.node 4407979057167 [4] .empty .empty)) (.node 4407979278351 [3] (.node 4407979057221 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk55 : LaneHints := .node 4406770729002 [3] residueSplitUniformBenchRoot04R000P07HintChunk53 residueSplitUniformBenchRoot04R000P07HintChunk54
private def residueSplitUniformBenchRoot04R000P07HintChunk56 : LaneHints := (.node 4408583200783 [3] (.node 4408582758469 [3] (.node 4408582758415 [4] (.node 4407979278405 [6] .empty .empty) (.node 4408582758442 [10] .empty .empty)) (.node 4408582979626 [10] (.node 4408582979599 [6] .empty .empty) (.node 4408582979653 [4] .empty .empty))) (.node 4409790570538 [6] (.node 4408583200837 [6] (.node 4408583200810 [10] .empty .empty) (.node 4409790570511 [4] .empty .empty)) (.node 4409790791695 [6] (.node 4409790570565 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk57 : LaneHints := (.node 4410394607685 [10] (.node 4409791012933 [24] (.node 4409791012879 [3] (.node 4409790791749 [4] .empty .empty) (.node 4409791012906 [4] .empty .empty)) (.node 4410394607658 [6] (.node 4410394607631 [4] .empty .empty) .empty)) (.node 4410395049999 [6] (.node 4410394828842 [4] (.node 4410394828815 [3] .empty .empty) (.node 4410394828869 [10] .empty .empty)) (.node 4410395050053 [10] (.node 4410395050026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R000P07HintChunk58 : LaneHints := .node 4409790791722 [3] residueSplitUniformBenchRoot04R000P07HintChunk56 residueSplitUniformBenchRoot04R000P07HintChunk57
private def residueSplitUniformBenchRoot04R000P07HintChunk59 : LaneHints := .node 4407979278378 [4] residueSplitUniformBenchRoot04R000P07HintChunk55 residueSplitUniformBenchRoot04R000P07HintChunk58
private def residueSplitUniformBenchRoot04R000P07HintChunk60 : LaneHints := .node 4404959100970 [4] residueSplitUniformBenchRoot04R000P07HintChunk52 residueSplitUniformBenchRoot04R000P07HintChunk59
private def residueSplitUniformBenchRoot04R000P07HintChunk61 : LaneHints := .node 3303635296280 [23] residueSplitUniformBenchRoot04R000P07HintChunk45 residueSplitUniformBenchRoot04R000P07HintChunk60
private def residueSplitUniformBenchRoot04R000P07HintChunk62 : LaneHints := .node 3301219278854 [1] residueSplitUniformBenchRoot04R000P07HintChunk30 residueSplitUniformBenchRoot04R000P07HintChunk61
def residueSplitUniformBenchRoot04R000P07Hints : LaneHints := residueSplitUniformBenchRoot04R000P07HintChunk62
theorem residueSplitUniformBenchRoot04R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P07Atoms residueSplitUniformBenchRoot04R000P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P07Atoms residueSplitUniformBenchRoot04R000P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R000P02Shot12,residueSplitUniformBenchRoot04R000P02Shot25,residueSplitUniformBenchRoot04R000P02Shot35,residueSplitUniformBenchRoot04R000P02Shot38,residueSplitUniformBenchRoot04R000P02Shot2,residueSplitUniformBenchRoot04R000P02Shot9,residueSplitUniformBenchRoot04R000P02Shot11,residueSplitUniformBenchRoot04R000P08Shot12,residueSplitUniformBenchRoot04R000P02Shot23,residueSplitUniformBenchRoot04R000P02Shot24,residueSplitUniformBenchRoot04R000P02Shot32,residueSplitUniformBenchRoot04R000P02Shot13,residueSplitUniformBenchRoot04R000P02Shot15,residueSplitUniformBenchRoot04R000P02Shot21,residueSplitUniformBenchRoot04R000P02Shot17,residueSplitUniformBenchRoot04R000P02Shot10,residueSplitUniformBenchRoot04R000P02Shot16,residueSplitUniformBenchRoot04R000P02Shot19,residueSplitUniformBenchRoot04R000P02Shot29,residueSplitUniformBenchRoot04R000P02Shot37,residueSplitUniformBenchRoot04R000P02Shot22,residueSplitUniformBenchRoot04R000P02Shot18,residueSplitUniformBenchRoot04R000P02Shot27,residueSplitUniformBenchRoot04R000P05Shot28,residueSplitUniformBenchRoot04R000P05Shot31,residueSplitUniformBenchRoot04R000P02Shot3,residueSplitUniformBenchRoot04R000P02Shot5,residueSplitUniformBenchRoot04R000P05Shot15,residueSplitUniformBenchRoot04R000P04Shot9,residueSplitUniformBenchRoot04R000P02Shot20,residueSplitUniformBenchRoot04R000P02Shot30,residueSplitUniformBenchRoot04R000P02Shot36,residueSplitUniformBenchRoot04R000P02Shot39,residueSplitUniformBenchRoot04R000P02Shot41,residueSplitUniformBenchRoot04R000P02Shot45,residueSplitUniformBenchRoot04R000P02Shot28,residueSplitUniformBenchRoot04R000P02Shot31,residueSplitUniformBenchRoot04R000P02Shot69,residueSplitUniformBenchRoot04R000P02Shot40,residueSplitUniformBenchRoot04R000P02Shot49,residueSplitUniformBenchRoot04R000P02Shot55,residueSplitUniformBenchRoot04R000P02Shot57,residueSplitUniformBenchRoot04R000P02Shot70,residueSplitUniformBenchRoot04R000P02Shot42,residueSplitUniformBenchRoot04R000P02Shot44,residueSplitUniformBenchRoot04R000P02Shot50,residueSplitUniformBenchRoot04R000P02Shot52,residueSplitUniformBenchRoot04R000P02Shot56,residueSplitUniformBenchRoot04R000P08Shot66,residueSplitUniformBenchRoot04R000P02Shot78,residueSplitUniformBenchRoot04R000P02Shot0,residueSplitUniformBenchRoot04R000P02Shot1,residueSplitUniformBenchRoot04R000P02Shot4,residueSplitUniformBenchRoot04R000P02Shot6,residueSplitUniformBenchRoot04R000P02Shot7,residueSplitUniformBenchRoot04R000P02Shot8,residueSplitUniformBenchRoot04R000P02Shot14,residueSplitUniformBenchRoot04R000P02Shot46,residueSplitUniformBenchRoot04R000P02Shot47,residueSplitUniformBenchRoot04R000P02Shot48,residueSplitUniformBenchRoot04R000P02Shot51,residueSplitUniformBenchRoot04R000P02Shot58,residueSplitUniformBenchRoot04R000P02Shot59,residueSplitUniformBenchRoot04R000P02Shot60,residueSplitUniformBenchRoot04R000P05Shot61,residueSplitUniformBenchRoot04R000P02Shot65,residueSplitUniformBenchRoot04R000P02Shot66,residueSplitUniformBenchRoot04R000P02Shot71,residueSplitUniformBenchRoot04R000P02Shot72,residueSplitUniformBenchRoot04R000P02Shot76,residueSplitUniformBenchRoot04R000P05Shot72,residueSplitUniformBenchRoot04R000P02Shot77]
def residueSplitUniformBenchRoot04R000P08Atoms : List PlainAtom := [⟨9,5,512,243,(266),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R000P08Same : residueSplitUniformBenchRoot04R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R000P08HintChunk0 : LaneHints := (.node 1101524910082 [30] (.node 1101524901888 [30] (.node 1101524893696 [38] (.node 2080374784 [50,51,52,53,54,55,56,58,59] (.node 2013265920 [50,51,52,53,54,55,56,58,59] .empty .empty) .empty) (.node 1101524893698 [27,28,30] (.node 1101524893697 [42,67] .empty .empty) .empty)) (.node 1101524910080 [40,41] (.node 1101524901890 [27,28,32] (.node 1101524901889 [40,41] .empty .empty) .empty) (.node 1101524910081 [27,28,32] .empty .empty))) (.node 1101592018944 [27,28,30] (.node 1101592010753 [32] (.node 1101592002562 [30] (.node 1101592002560 [27,28,38] .empty .empty) .empty) (.node 1101592010754 [27,28,30] .empty .empty)) (.node 1101659111425 [27,28,40,41] (.node 1101659111424 [38] (.node 1101592018946 [32] .empty .empty) .empty) (.node 1101659111426 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk1 : LaneHints := (.node 1101726228482 [30] (.node 1101726220288 [38] (.node 1101659127808 [27,28,42] (.node 1101659119618 [32] (.node 1101659119617 [27,28,42] .empty .empty) .empty) (.node 1101659127810 [30] (.node 1101659127809 [32] .empty .empty) .empty)) (.node 1101726228480 [40,41] (.node 1101726220290 [27,28,30] (.node 1101726220289 [42,67] .empty .empty) .empty) (.node 1101726228481 [27,28,32] .empty .empty))) (.node 1101793329154 [30] (.node 1101726236674 [27,28,32] (.node 1101726236673 [40,41] (.node 1101726236672 [30] .empty .empty) .empty) (.node 1101793329152 [27,28,38] .empty .empty)) (.node 1101793345537 [32] (.node 1101793337346 [32] (.node 1101793337344 [27,28,30] .empty .empty) .empty) (.node 1101793345538 [27,28,30] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk2 : LaneHints := .node 1101659119616 [30] residueSplitUniformBenchRoot04R000P08HintChunk0 residueSplitUniformBenchRoot04R000P08HintChunk1
private def residueSplitUniformBenchRoot04R000P08HintChunk3 : LaneHints := (.node 2201036521479 [23] (.node 1101860454400 [30] (.node 1101860446208 [27,28,42] (.node 1101860438018 [30] (.node 1101860438017 [27,28,40,41] .empty .empty) .empty) (.node 1101860446210 [30] (.node 1101860446209 [32] .empty .empty) .empty)) (.node 2201036521473 [22] (.node 1101860454402 [32] (.node 1101860454401 [27,28,42] .empty .empty) .empty) (.node 2201036521476 [6] .empty .empty))) (.node 2201036537859 [6] (.node 2201036529671 [6] (.node 2201036529668 [14] (.node 2201036529665 [17] .empty .empty) .empty) (.node 2201036537856 [17] .empty .empty)) (.node 2201036546052 [24] (.node 2201036546049 [6] (.node 2201036537862 [68] .empty .empty) .empty) (.node 2201036546055 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk4 : LaneHints := (.node 2201036578820 [6] (.node 2201036562438 [14] (.node 2201036562432 [33] (.node 2201036554247 [23] (.node 2201036554244 [14] .empty .empty) .empty) (.node 2201036562435 [6] .empty .empty)) (.node 2201036570631 [6] (.node 2201036570628 [24] (.node 2201036570625 [22] .empty .empty) .empty) (.node 2201036578817 [17] .empty .empty))) (.node 2201103630337 [4] (.node 2201036587011 [6] (.node 2201036587008 [14] (.node 2201036578823 [23] .empty .empty) .empty) (.node 2201036587014 [17] .empty .empty)) (.node 2201103638528 [13] (.node 2201103630343 [7] (.node 2201103630340 [13] .empty .empty) .empty) (.node 2201103638531 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk5 : LaneHints := .node 2201036554241 [6] residueSplitUniformBenchRoot04R000P08HintChunk3 residueSplitUniformBenchRoot04R000P08HintChunk4
private def residueSplitUniformBenchRoot04R000P08HintChunk6 : LaneHints := .node 1101860438016 [38] residueSplitUniformBenchRoot04R000P08HintChunk2 residueSplitUniformBenchRoot04R000P08HintChunk5
private def residueSplitUniformBenchRoot04R000P08HintChunk7 : LaneHints := (.node 2201103671303 [13] (.node 2201103663104 [13] (.node 2201103654913 [7] (.node 2201103646727 [11] (.node 2201103646724 [29] .empty .empty) .empty) (.node 2201103654919 [13] (.node 2201103654916 [4] .empty .empty) .empty)) (.node 2201103671297 [29] (.node 2201103663110 [62,63] (.node 2201103663107 [11] .empty .empty) .empty) (.node 2201103671300 [11] .empty .empty))) (.node 2201103687683 [11] (.node 2201103679495 [4] (.node 2201103679492 [7] (.node 2201103679489 [13] .empty .empty) .empty) (.node 2201103687680 [13] .empty .empty)) (.node 2201103695876 [13] (.node 2201103695873 [11] (.node 2201103687686 [65,66] .empty .empty) .empty) (.node 2201103695879 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk8 : LaneHints := (.node 2201170763783 [14] (.node 2201170755584 [16] (.node 2201170747393 [4] (.node 2201170739207 [16] (.node 2201170739204 [21] .empty .empty) .empty) (.node 2201170747399 [7] (.node 2201170747396 [21] .empty .empty) .empty)) (.node 2201170763777 [21] (.node 2201170755590 [4] (.node 2201170755587 [7] .empty .empty) .empty) (.node 2201170763780 [16] .empty .empty))) (.node 2201170780163 [44] (.node 2201170771975 [7] (.node 2201170771972 [24] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170780160 [4] .empty .empty)) (.node 2201170788356 [14] (.node 2201170788353 [16] (.node 2201170780166 [7] .empty .empty) .empty) (.node 2201170788359 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk9 : LaneHints := .node 2201170739201 [14] residueSplitUniformBenchRoot04R000P08HintChunk7 residueSplitUniformBenchRoot04R000P08HintChunk8
private def residueSplitUniformBenchRoot04R000P08HintChunk10 : LaneHints := (.node 2201237856262 [6] (.node 2201237848065 [22] (.node 2201170804736 [7] (.node 2201170796551 [7] (.node 2201170796548 [16] .empty .empty) .empty) (.node 2201170804742 [21] (.node 2201170804739 [4] .empty .empty) .empty)) (.node 2201237856256 [33] (.node 2201237848071 [6] (.node 2201237848068 [24] .empty .empty) .empty) (.node 2201237856259 [17] .empty .empty))) (.node 2201237872644 [24] (.node 2201237864455 [6] (.node 2201237864452 [24] (.node 2201237864449 [14] .empty .empty) .empty) (.node 2201237872641 [6] .empty .empty)) (.node 2201237880835 [14] (.node 2201237880832 [17] (.node 2201237872647 [23] .empty .empty) .empty) (.node 2201237880838 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk11 : LaneHints := (.node 2201237913604 [24] (.node 2201237897223 [23] (.node 2201237897217 [22] (.node 2201237889031 [17] (.node 2201237889028 [6] .empty .empty) .empty) (.node 2201237897220 [6] .empty .empty)) (.node 2201237905414 [6] (.node 2201237905411 [43] (.node 2201237905408 [14] .empty .empty) .empty) (.node 2201237913601 [6] .empty .empty))) (.node 2201304965121 [29] (.node 2201304956932 [7] (.node 2201304956929 [11] (.node 2201237913607 [17] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304973312 [39] (.node 2201304965127 [13] (.node 2201304965124 [11] .empty .empty) .empty) (.node 2201304973315 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk12 : LaneHints := .node 2201237889025 [14] residueSplitUniformBenchRoot04R000P08HintChunk10 residueSplitUniformBenchRoot04R000P08HintChunk11
private def residueSplitUniformBenchRoot04R000P08HintChunk13 : LaneHints := .node 2201170796545 [4] residueSplitUniformBenchRoot04R000P08HintChunk9 residueSplitUniformBenchRoot04R000P08HintChunk12
private def residueSplitUniformBenchRoot04R000P08HintChunk14 : LaneHints := .node 2201103646721 [13] residueSplitUniformBenchRoot04R000P08HintChunk6 residueSplitUniformBenchRoot04R000P08HintChunk13
private def residueSplitUniformBenchRoot04R000P08HintChunk15 : LaneHints := (.node 2201305006084 [11] (.node 2201304989703 [11] (.node 2201304981511 [11] (.node 2201304981508 [4] (.node 2201304981505 [7] .empty .empty) .empty) (.node 2201304989700 [29] (.node 2201304989697 [13] .empty .empty) .empty)) (.node 2201304997894 [11] (.node 2201304997891 [13] (.node 2201304997888 [39] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty))) (.node 2201305022464 [39] (.node 2201305014276 [13] (.node 2201305014273 [11] (.node 2201305006087 [7] .empty .empty) .empty) (.node 2201305014279 [29] .empty .empty)) (.node 2201372065793 [16] (.node 2201305022470 [11] (.node 2201305022467 [13] .empty .empty) .empty) (.node 2201372065796 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk16 : LaneHints := (.node 2201372098563 [7] (.node 2201372082183 [4] (.node 2201372073990 [7] (.node 2201372073987 [16] (.node 2201372073984 [4] .empty .empty) .empty) (.node 2201372082180 [7] (.node 2201372082177 [22] .empty .empty) .empty)) (.node 2201372090375 [17] (.node 2201372090372 [16] (.node 2201372090369 [14] .empty .empty) .empty) (.node 2201372098560 [21] .empty .empty))) (.node 2201372114945 [17] (.node 2201372106756 [7] (.node 2201372106753 [21] (.node 2201372098566 [4] .empty .empty) .empty) (.node 2201372106759 [4] .empty .empty)) (.node 2201372123136 [7] (.node 2201372114951 [16] (.node 2201372114948 [14] .empty .empty) .empty) (.node 2201372123139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk17 : LaneHints := .node 2201372065799 [14] residueSplitUniformBenchRoot04R000P08HintChunk15 residueSplitUniformBenchRoot04R000P08HintChunk16
private def residueSplitUniformBenchRoot04R000P08HintChunk18 : LaneHints := (.node 2201439191043 [17] (.node 2201439174663 [23] (.node 2201372131335 [4] (.node 2201372131332 [7] (.node 2201372131329 [16] .empty .empty) .empty) (.node 2201439174660 [24] (.node 2201439174657 [6] .empty .empty) .empty)) (.node 2201439182855 [14] (.node 2201439182852 [6] (.node 2201439182849 [22] .empty .empty) .empty) (.node 2201439191040 [6] .empty .empty))) (.node 2201439207425 [22] (.node 2201439199236 [24] (.node 2201439199233 [22] (.node 2201439191046 [14] .empty .empty) .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439215616 [6] (.node 2201439207431 [6] (.node 2201439207428 [17] .empty .empty) .empty) (.node 2201439215619 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk19 : LaneHints := (.node 2201506283521 [7] (.node 2201439232004 [17] (.node 2201439223815 [23] (.node 2201439223812 [6] (.node 2201439223809 [22] .empty .empty) .empty) (.node 2201439232001 [6] .empty .empty)) (.node 2201439240195 [14] (.node 2201439240192 [6] (.node 2201439232007 [14] .empty .empty) .empty) (.node 2201439240198 [43] .empty .empty))) (.node 2201506291718 [13] (.node 2201506291712 [11] (.node 2201506283527 [23] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291715 [33] .empty .empty)) (.node 2201506299911 [13] (.node 2201506299908 [11] (.node 2201506299905 [29] .empty .empty) .empty) (.node 2201506308097 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk20 : LaneHints := .node 2201439215622 [17] residueSplitUniformBenchRoot04R000P08HintChunk18 residueSplitUniformBenchRoot04R000P08HintChunk19
private def residueSplitUniformBenchRoot04R000P08HintChunk21 : LaneHints := .node 2201372123142 [33] residueSplitUniformBenchRoot04R000P08HintChunk17 residueSplitUniformBenchRoot04R000P08HintChunk20
private def residueSplitUniformBenchRoot04R000P08HintChunk22 : LaneHints := (.node 2201506340864 [11] (.node 2201506324484 [13] (.node 2201506316291 [33] (.node 2201506316288 [11] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506324481 [11] (.node 2201506316294 [13] .empty .empty) .empty)) (.node 2201506332676 [24] (.node 2201506332673 [4] (.node 2201506324487 [29] .empty .empty) .empty) (.node 2201506332679 [7] .empty .empty))) (.node 2201506349063 [11] (.node 2201506349057 [13] (.node 2201506340870 [13] (.node 2201506340867 [33] .empty .empty) .empty) (.node 2201506349060 [29] .empty .empty)) (.node 2201573392391 [23] (.node 2201573392388 [16] (.node 2201573392385 [21] .empty .empty) .empty) (.node 2201573400577 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk23 : LaneHints := (.node 2201573433344 [7] (.node 2201573416964 [24] (.node 2201573408771 [21] (.node 2201573408768 [4] (.node 2201573400583 [23] .empty .empty) .empty) (.node 2201573416961 [16] (.node 2201573408774 [7] .empty .empty) .empty)) (.node 2201573425156 [4] (.node 2201573425153 [7] (.node 2201573416967 [21] .empty .empty) .empty) (.node 2201573425159 [16] .empty .empty))) (.node 2201573441543 [16] (.node 2201573441537 [22] (.node 2201573433350 [16] (.node 2201573433347 [4] .empty .empty) .empty) (.node 2201573441540 [21] .empty .empty)) (.node 2201573449735 [21] (.node 2201573449732 [4] (.node 2201573449729 [7] .empty .empty) .empty) (.node 2201573457920 [71] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk24 : LaneHints := .node 2201573400580 [4] residueSplitUniformBenchRoot04R000P08HintChunk22 residueSplitUniformBenchRoot04R000P08HintChunk23
private def residueSplitUniformBenchRoot04R000P08HintChunk25 : LaneHints := (.node 2201640525825 [22] (.node 2201640509443 [6] (.node 2201640501252 [6] (.node 2201640501249 [22] (.node 2201573457926 [4] .empty .empty) .empty) (.node 2201640509440 [14] (.node 2201640501255 [23] .empty .empty) .empty)) (.node 2201640517636 [6] (.node 2201640517633 [17] (.node 2201640509446 [17] .empty .empty) .empty) (.node 2201640517639 [23] .empty .empty))) (.node 2201640534022 [14] (.node 2201640534016 [33] (.node 2201640525831 [6] (.node 2201640525828 [24] .empty .empty) .empty) (.node 2201640534019 [6] .empty .empty)) (.node 2201640542215 [23] (.node 2201640542212 [14] (.node 2201640542209 [6] .empty .empty) .empty) (.node 2201640550401 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk26 : LaneHints := (.node 2201707610119 [7] (.node 2201640566785 [17] (.node 2201640558595 [6] (.node 2201640558592 [17] (.node 2201640550407 [23] .empty .empty) .empty) (.node 2201640558598 [68] .empty .empty)) (.node 2201707610113 [4] (.node 2201640566791 [6] (.node 2201640566788 [14] .empty .empty) .empty) (.node 2201707610116 [13] .empty .empty))) (.node 2201707626499 [11] (.node 2201707618311 [29] (.node 2201707618308 [13] (.node 2201707618305 [11] .empty .empty) .empty) (.node 2201707626496 [13] .empty .empty)) (.node 2201707634692 [7] (.node 2201707634689 [13] (.node 2201707626502 [65,66] .empty .empty) .empty) (.node 2201707634695 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk27 : LaneHints := .node 2201640550404 [24] residueSplitUniformBenchRoot04R000P08HintChunk25 residueSplitUniformBenchRoot04R000P08HintChunk26
private def residueSplitUniformBenchRoot04R000P08HintChunk28 : LaneHints := .node 2201573457923 [7] residueSplitUniformBenchRoot04R000P08HintChunk24 residueSplitUniformBenchRoot04R000P08HintChunk27
private def residueSplitUniformBenchRoot04R000P08HintChunk29 : LaneHints := .node 2201506308100 [7] residueSplitUniformBenchRoot04R000P08HintChunk21 residueSplitUniformBenchRoot04R000P08HintChunk28
private def residueSplitUniformBenchRoot04R000P08HintChunk30 : LaneHints := .node 2201304973318 [11] residueSplitUniformBenchRoot04R000P08HintChunk14 residueSplitUniformBenchRoot04R000P08HintChunk29
private def residueSplitUniformBenchRoot04R000P08HintChunk31 : LaneHints := (.node 2201707667463 [11] (.node 2201707659265 [7] (.node 2201707651072 [13] (.node 2201707642887 [13] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707651078 [62,63] (.node 2201707651075 [11] .empty .empty) .empty)) (.node 2201707667457 [13] (.node 2201707659271 [13] (.node 2201707659268 [4] .empty .empty) .empty) (.node 2201707667460 [29] .empty .empty))) (.node 2201774718983 [16] (.node 2201774718977 [14] (.node 2201707675651 [11] (.node 2201707675648 [13] .empty .empty) .empty) (.node 2201774718980 [21] .empty .empty)) (.node 2201774727174 [21] (.node 2201774727171 [4] (.node 2201774727168 [7] .empty .empty) .empty) (.node 2201774735361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk32 : LaneHints := (.node 2201774768129 [21] (.node 2201774751747 [44] (.node 2201774743556 [14] (.node 2201774743553 [16] (.node 2201774735367 [7] .empty .empty) .empty) (.node 2201774751744 [4] (.node 2201774743559 [21] .empty .empty) .empty)) (.node 2201774759940 [24] (.node 2201774759937 [4] (.node 2201774751750 [7] .empty .empty) .empty) (.node 2201774759943 [7] .empty .empty))) (.node 2201774776326 [4] (.node 2201774776320 [16] (.node 2201774768135 [14] (.node 2201774768132 [16] .empty .empty) .empty) (.node 2201774776323 [7] .empty .empty)) (.node 2201774784519 [7] (.node 2201774784516 [21] (.node 2201774784513 [4] .empty .empty) .empty) (.node 2201841827841 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk33 : LaneHints := .node 2201774735364 [16] residueSplitUniformBenchRoot04R000P08HintChunk31 residueSplitUniformBenchRoot04R000P08HintChunk32
private def residueSplitUniformBenchRoot04R000P08HintChunk34 : LaneHints := (.node 2201841860609 [14] (.node 2201841844227 [43] (.node 2201841836036 [24] (.node 2201841836033 [6] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841844224 [14] (.node 2201841836039 [17] .empty .empty) .empty)) (.node 2201841852420 [6] (.node 2201841852417 [22] (.node 2201841844230 [6] .empty .empty) .empty) (.node 2201841852423 [23] .empty .empty))) (.node 2201841868806 [6] (.node 2201841868800 [17] (.node 2201841860615 [17] (.node 2201841860612 [6] .empty .empty) .empty) (.node 2201841868803 [14] .empty .empty)) (.node 2201841876999 [23] (.node 2201841876996 [24] (.node 2201841876993 [6] .empty .empty) .empty) (.node 2201841885185 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk35 : LaneHints := (.node 2201908944902 [11] (.node 2201908936705 [11] (.node 2201841893379 [17] (.node 2201841893376 [33] (.node 2201841885191 [6] .empty .empty) .empty) (.node 2201841893382 [6] .empty .empty)) (.node 2201908944896 [39] (.node 2201908936711 [4] (.node 2201908936708 [7] .empty .empty) .empty) (.node 2201908944899 [13] .empty .empty))) (.node 2201908961284 [11] (.node 2201908953095 [29] (.node 2201908953092 [13] (.node 2201908953089 [11] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908969475 [13] (.node 2201908969472 [39] (.node 2201908961287 [7] .empty .empty) .empty) (.node 2201908969478 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk36 : LaneHints := .node 2201841885188 [24] residueSplitUniformBenchRoot04R000P08HintChunk34 residueSplitUniformBenchRoot04R000P08HintChunk35
private def residueSplitUniformBenchRoot04R000P08HintChunk37 : LaneHints := .node 2201841827844 [24] residueSplitUniformBenchRoot04R000P08HintChunk33 residueSplitUniformBenchRoot04R000P08HintChunk36
private def residueSplitUniformBenchRoot04R000P08HintChunk38 : LaneHints := (.node 2201909002247 [13] (.node 2201908994048 [39] (.node 2201908985857 [7] (.node 2201908977671 [11] (.node 2201908977668 [29] .empty .empty) .empty) (.node 2201908985863 [11] (.node 2201908985860 [4] .empty .empty) .empty)) (.node 2201909002241 [29] (.node 2201908994054 [11] (.node 2201908994051 [13] .empty .empty) .empty) (.node 2201909002244 [11] .empty .empty))) (.node 2201976053764 [7] (.node 2201976045575 [14] (.node 2201976045572 [17] (.node 2201976045569 [16] .empty .empty) .empty) (.node 2201976053761 [16] .empty .empty)) (.node 2201976061955 [4] (.node 2201976061952 [7] (.node 2201976053767 [4] .empty .empty) .empty) (.node 2201976061958 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk39 : LaneHints := (.node 2201976094727 [17] (.node 2201976086528 [21] (.node 2201976078337 [21] (.node 2201976070151 [16] (.node 2201976070148 [14] .empty .empty) .empty) (.node 2201976078343 [4] (.node 2201976078340 [7] .empty .empty) .empty)) (.node 2201976094721 [14] (.node 2201976086534 [4] (.node 2201976086531 [7] .empty .empty) .empty) (.node 2201976094724 [16] .empty .empty))) (.node 2201976111107 [16] (.node 2201976102919 [4] (.node 2201976102916 [7] (.node 2201976102913 [22] .empty .empty) .empty) (.node 2201976111104 [4] .empty .empty)) (.node 2202043154436 [24] (.node 2202043154433 [6] (.node 2201976111110 [7] .empty .empty) .empty) (.node 2202043154439 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk40 : LaneHints := .node 2201976070145 [17] residueSplitUniformBenchRoot04R000P08HintChunk38 residueSplitUniformBenchRoot04R000P08HintChunk39
private def residueSplitUniformBenchRoot04R000P08HintChunk41 : LaneHints := (.node 2202043187206 [17] (.node 2202043179009 [22] (.node 2202043170817 [6] (.node 2202043162630 [43] (.node 2202043162627 [14] .empty .empty) .empty) (.node 2202043170823 [14] (.node 2202043170820 [17] .empty .empty) .empty)) (.node 2202043187200 [6] (.node 2202043179015 [23] (.node 2202043179012 [6] .empty .empty) .empty) (.node 2202043187203 [44] .empty .empty))) (.node 2202043203588 [24] (.node 2202043195399 [6] (.node 2202043195396 [17] (.node 2202043195393 [22] .empty .empty) .empty) (.node 2202043203585 [22] .empty .empty)) (.node 2202043211779 [17] (.node 2202043211776 [6] (.node 2202043203591 [6] .empty .empty) .empty) (.node 2202043211782 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk42 : LaneHints := (.node 2202110279683 [33] (.node 2202110263303 [23] (.node 2202110263297 [7] (.node 2202043219975 [14] (.node 2202043219972 [6] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271495 [11] (.node 2202110271492 [29] (.node 2202110271489 [13] .empty .empty) .empty) (.node 2202110279680 [11] .empty .empty))) (.node 2202110296065 [11] (.node 2202110287876 [24] (.node 2202110287873 [4] (.node 2202110279686 [13] .empty .empty) .empty) (.node 2202110287879 [7] .empty .empty)) (.node 2202110304256 [11] (.node 2202110296071 [29] (.node 2202110296068 [13] .empty .empty) .empty) (.node 2202110304259 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk43 : LaneHints := .node 2202043219969 [22] residueSplitUniformBenchRoot04R000P08HintChunk41 residueSplitUniformBenchRoot04R000P08HintChunk42
private def residueSplitUniformBenchRoot04R000P08HintChunk44 : LaneHints := .node 2202043162624 [6] residueSplitUniformBenchRoot04R000P08HintChunk40 residueSplitUniformBenchRoot04R000P08HintChunk43
private def residueSplitUniformBenchRoot04R000P08HintChunk45 : LaneHints := .node 2201908977665 [13] residueSplitUniformBenchRoot04R000P08HintChunk37 residueSplitUniformBenchRoot04R000P08HintChunk44
private def residueSplitUniformBenchRoot04R000P08HintChunk46 : LaneHints := (.node 2202177372164 [16] (.node 2202110320647 [13] (.node 2202110312455 [4] (.node 2202110312452 [7] (.node 2202110312449 [22] .empty .empty) .empty) (.node 2202110320644 [11] (.node 2202110320641 [29] .empty .empty) .empty)) (.node 2202110328838 [13] (.node 2202110328835 [33] (.node 2202110328832 [11] .empty .empty) .empty) (.node 2202177372161 [21] .empty .empty))) (.node 2202177388545 [7] (.node 2202177380355 [7] (.node 2202177380352 [71] (.node 2202177372167 [23] .empty .empty) .empty) (.node 2202177380358 [4] .empty .empty)) (.node 2202177396737 [22] (.node 2202177388551 [21] (.node 2202177388548 [4] .empty .empty) .empty) (.node 2202177396740 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk47 : LaneHints := (.node 2202177429507 [21] (.node 2202177413127 [16] (.node 2202177404934 [16] (.node 2202177404931 [4] (.node 2202177404928 [7] .empty .empty) .empty) (.node 2202177413124 [4] (.node 2202177413121 [7] .empty .empty) .empty)) (.node 2202177421319 [21] (.node 2202177421316 [24] (.node 2202177421313 [16] .empty .empty) .empty) (.node 2202177429504 [4] .empty .empty))) (.node 3300615266310 [12] (.node 2202177437700 [4] (.node 2202177437697 [7] (.node 2202177429510 [7] .empty .empty) .empty) (.node 2202177437703 [23] .empty .empty)) (.node 3300615290886 [12] (.node 3300615266328 [31] (.node 3300615266319 [20] .empty .empty) .empty) (.node 3300615290904 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk48 : LaneHints := .node 2202177396743 [16] residueSplitUniformBenchRoot04R000P08HintChunk46 residueSplitUniformBenchRoot04R000P08HintChunk47
private def residueSplitUniformBenchRoot04R000P08HintChunk49 : LaneHints := (.node 3300615389208 [35] (.node 3300615364614 [12] (.node 3300615340038 [12] (.node 3300615315480 [26] (.node 3300615315471 [20] .empty .empty) .empty) (.node 3300615340056 [36] (.node 3300615340047 [20] .empty .empty) .empty)) (.node 3300615389190 [12] (.node 3300615364632 [37] (.node 3300615364623 [25] .empty .empty) .empty) (.node 3300615389199 [26] .empty .empty))) (.node 3300615438351 [37] (.node 3300615413784 [31] (.node 3300615413775 [20] (.node 3300615413766 [12] .empty .empty) .empty) (.node 3300615438342 [25] .empty .empty)) (.node 3300615462927 [20] (.node 3300615462918 [26] (.node 3300615438360 [49] .empty .empty) .empty) (.node 3301219254278 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk50 : LaneHints := (.node 3301219328024 [20] (.node 3301219303430 [12] (.node 3301219278863 [20] (.node 3301219278854 [12] (.node 3301219254296 [26] .empty .empty) .empty) (.node 3301219278872 [25] .empty .empty)) (.node 3301219328006 [26] (.node 3301219303448 [20] (.node 3301219303439 [45,46,47] .empty .empty) .empty) (.node 3301219328015 [35] .empty .empty))) (.node 3301219377176 [20] (.node 3301219377158 [12] (.node 3301219352591 [20] (.node 3301219352582 [25] .empty .empty) .empty) (.node 3301219377167 [36] .empty .empty)) (.node 3301219401752 [20] (.node 3301219401743 [26] (.node 3301219401734 [12] .empty .empty) .empty) (.node 3301219426310 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk51 : LaneHints := .node 3301219254287 [31] residueSplitUniformBenchRoot04R000P08HintChunk49 residueSplitUniformBenchRoot04R000P08HintChunk50
private def residueSplitUniformBenchRoot04R000P08HintChunk52 : LaneHints := .node 3300615315462 [12] residueSplitUniformBenchRoot04R000P08HintChunk48 residueSplitUniformBenchRoot04R000P08HintChunk51
private def residueSplitUniformBenchRoot04R000P08HintChunk53 : LaneHints := (.node 3301823275014 [26] (.node 3301823225871 [36] (.node 3301219450895 [69] (.node 3301219450886 [12] (.node 3301219426328 [37] .empty .empty) .empty) (.node 3301823225862 [12] (.node 3301219450904 [20] .empty .empty) .empty)) (.node 3301823250447 [37] (.node 3301823250438 [25] (.node 3301823225880 [45,46,47] .empty .empty) .empty) (.node 3301823250456 [20] .empty .empty))) (.node 3301823299608 [60,61] (.node 3301823299590 [12] (.node 3301823275032 [31] (.node 3301823275023 [35] .empty .empty) .empty) (.node 3301823299599 [31] .empty .empty)) (.node 3301823324184 [25] (.node 3301823324175 [49] (.node 3301823324166 [12] .empty .empty) .empty) (.node 3301823348742 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk54 : LaneHints := (.node 3302427213830 [26] (.node 3301823397903 [25] (.node 3301823373336 [36] (.node 3301823373327 [31] (.node 3301823373318 [12] .empty .empty) .empty) (.node 3301823397894 [12] .empty .empty)) (.node 3301823422479 [26] (.node 3301823422470 [12] (.node 3301823397912 [20] .empty .empty) .empty) (.node 3301823422488 [35] .empty .empty))) (.node 3302427262982 [12] (.node 3302427238415 [37] (.node 3302427238406 [25] (.node 3302427213839 [20] .empty .empty) .empty) (.node 3302427238424 [49] .empty .empty)) (.node 3302427287558 [12] (.node 3302427263000 [31] (.node 3302427262991 [20] .empty .empty) .empty) (.node 3302427287567 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk55 : LaneHints := .node 3301823348760 [26] residueSplitUniformBenchRoot04R000P08HintChunk53 residueSplitUniformBenchRoot04R000P08HintChunk54
private def residueSplitUniformBenchRoot04R000P08HintChunk56 : LaneHints := (.node 3302427385880 [25] (.node 3302427336728 [36] (.node 3302427312152 [37] (.node 3302427312143 [25] (.node 3302427312134 [12] .empty .empty) .empty) (.node 3302427336719 [20] (.node 3302427336710 [12] .empty .empty) .empty)) (.node 3302427361304 [26] (.node 3302427361295 [20] (.node 3302427361286 [12] .empty .empty) .empty) (.node 3302427385862 [12] .empty .empty))) (.node 3303031185423 [69] (.node 3302427410456 [31] (.node 3302427410447 [20] (.node 3302427410438 [12] .empty .empty) .empty) (.node 3303031185414 [12] .empty .empty)) (.node 3303031209999 [25] (.node 3303031209990 [12] (.node 3303031185432 [20] .empty .empty) .empty) (.node 3303031210008 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk57 : LaneHints := (.node 3303031308312 [20] (.node 3303031259160 [20] (.node 3303031259142 [12] (.node 3303031234584 [20] (.node 3303031234575 [26] .empty .empty) .empty) (.node 3303031259151 [36] .empty .empty)) (.node 3303031308294 [26] (.node 3303031283727 [20] (.node 3303031283718 [25] .empty .empty) .empty) (.node 3303031308303 [35] .empty .empty))) (.node 3303031357455 [20] (.node 3303031332888 [20] (.node 3303031332879 [45,46,47] (.node 3303031332870 [12] .empty .empty) .empty) (.node 3303031357446 [12] .empty .empty)) (.node 3303031382031 [31] (.node 3303031382022 [12] (.node 3303031357464 [25] .empty .empty) .empty) (.node 3303031382040 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk58 : LaneHints := .node 3303031234566 [12] residueSplitUniformBenchRoot04R000P08HintChunk56 residueSplitUniformBenchRoot04R000P08HintChunk57
private def residueSplitUniformBenchRoot04R000P08HintChunk59 : LaneHints := .node 3302427287576 [35] residueSplitUniformBenchRoot04R000P08HintChunk55 residueSplitUniformBenchRoot04R000P08HintChunk58
private def residueSplitUniformBenchRoot04R000P08HintChunk60 : LaneHints := .node 3301219426319 [25] residueSplitUniformBenchRoot04R000P08HintChunk52 residueSplitUniformBenchRoot04R000P08HintChunk59
private def residueSplitUniformBenchRoot04R000P08HintChunk61 : LaneHints := .node 2202110304262 [13] residueSplitUniformBenchRoot04R000P08HintChunk45 residueSplitUniformBenchRoot04R000P08HintChunk60
private def residueSplitUniformBenchRoot04R000P08HintChunk62 : LaneHints := .node 2201707642881 [29] residueSplitUniformBenchRoot04R000P08HintChunk30 residueSplitUniformBenchRoot04R000P08HintChunk61
private def residueSplitUniformBenchRoot04R000P08HintChunk63 : LaneHints := (.node 3303635271686 [12] (.node 3303635222534 [12] (.node 3303635197958 [12] (.node 3303635173400 [35] (.node 3303635173391 [26] .empty .empty) .empty) (.node 3303635197976 [20] (.node 3303635197967 [25] .empty .empty) .empty)) (.node 3303635247110 [12] (.node 3303635222552 [36] (.node 3303635222543 [31] .empty .empty) .empty) (.node 3303635247128 [26] .empty .empty))) (.node 3303635296280 [60,61] (.node 3303635296262 [12] (.node 3303635271704 [25] (.node 3303635271695 [49] .empty .empty) .empty) (.node 3303635296271 [31] .empty .empty)) (.node 3303635320856 [31] (.node 3303635320847 [35] (.node 3303635320838 [26] .empty .empty) .empty) (.node 3303635345414 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk64 : LaneHints := (.node 4400127139855 [9] (.node 4400126918698 [8] (.node 3303635369999 [36] (.node 3303635369990 [12] (.node 3303635345432 [20] .empty .empty) .empty) (.node 4400126918671 [9] (.node 3303635370008 [45,46,47] .empty .empty) .empty)) (.node 4400127090739 [15] (.node 4400127090712 [9] (.node 4400126918725 [10] .empty .empty) .empty) (.node 4400127090766 [5] .empty .empty))) (.node 4400127311950 [5] (.node 4400127311896 [15] (.node 4400127139909 [10] (.node 4400127139882 [8] .empty .empty) .empty) (.node 4400127311923 [8] .empty .empty)) (.node 4400127361093 [10] (.node 4400127361066 [8] (.node 4400127361039 [9] .empty .empty) .empty) (.node 4400127533080 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk65 : LaneHints := .node 3303635345423 [37] residueSplitUniformBenchRoot04R000P08HintChunk63 residueSplitUniformBenchRoot04R000P08HintChunk64
private def residueSplitUniformBenchRoot04R000P08HintChunk66 : LaneHints := (.node 4400731299909 [18] (.node 4400731078725 [18] (.node 4400730980403 [8] (.node 4400730980376 [5] (.node 4400127533134 [5] .empty .empty) .empty) (.node 4400731078698 [19] (.node 4400731078671 [10] .empty .empty) .empty)) (.node 4400731299855 [10] (.node 4400731201587 [8] (.node 4400731201560 [5] .empty .empty) .empty) (.node 4400731299882 [19] .empty .empty))) (.node 4400731521093 [18] (.node 4400731521039 [10] (.node 4400731422771 [8] (.node 4400731422744 [5] .empty .empty) .empty) (.node 4400731521066 [19] .empty .empty)) (.node 4401334927438 [18] (.node 4401334927411 [5] (.node 4401334927384 [10] .empty .empty) .empty) (.node 4401334976527 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk67 : LaneHints := (.node 4401335369806 [18] (.node 4401335197711 [8] (.node 4401335148595 [5] (.node 4401335148568 [10] (.node 4401334976581 [9] .empty .empty) .empty) (.node 4401335148622 [18] .empty .empty)) (.node 4401335369752 [10] (.node 4401335197765 [15] (.node 4401335197738 [34] .empty .empty) .empty) (.node 4401335369779 [5] .empty .empty))) (.node 4401938841651 [15] (.node 4401335418949 [9] (.node 4401335418922 [15] (.node 4401335418895 [8] .empty .empty) .empty) (.node 4401938841624 [34] .empty .empty)) (.node 4401939013674 [9] (.node 4401939013647 [10] (.node 4401938841678 [5] .empty .empty) .empty) (.node 4401939013701 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk68 : LaneHints := .node 4401334976554 [64] residueSplitUniformBenchRoot04R000P08HintChunk66 residueSplitUniformBenchRoot04R000P08HintChunk67
private def residueSplitUniformBenchRoot04R000P08HintChunk69 : LaneHints := .node 4400127533107 [8] residueSplitUniformBenchRoot04R000P08HintChunk65 residueSplitUniformBenchRoot04R000P08HintChunk68
private def residueSplitUniformBenchRoot04R000P08HintChunk70 : LaneHints := (.node 4401939456069 [8] (.node 4401939283992 [15] (.node 4401939234831 [10] (.node 4401939062862 [5] (.node 4401939062835 [9] .empty .empty) .empty) (.node 4401939234885 [8] (.node 4401939234858 [9] .empty .empty) .empty)) (.node 4401939456015 [10] (.node 4401939284046 [5] (.node 4401939284019 [9] .empty .empty) .empty) (.node 4401939456042 [9] .empty .empty))) (.node 4402542911539 [9] (.node 4402542813253 [19] (.node 4402542813226 [10] (.node 4402542813199 [18] .empty .empty) .empty) (.node 4402542911512 [5] .empty .empty)) (.node 4402543034410 [10] (.node 4402543034383 [18] (.node 4402542911566 [8] .empty .empty) .empty) (.node 4402543034437 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk71 : LaneHints := (.node 4403146874949 [34] (.node 4402543353880 [5] (.node 4402543255567 [18] (.node 4402543132750 [8] (.node 4402543132723 [9] .empty .empty) .empty) (.node 4402543255621 [19] (.node 4402543255594 [10] .empty .empty) .empty)) (.node 4403146874895 [15] (.node 4402543353934 [8] (.node 4402543353907 [9] .empty .empty) .empty) (.node 4403146874922 [8] .empty .empty))) (.node 4403147096106 [15] (.node 4403146924110 [19] (.node 4403146924083 [5] (.node 4403146924056 [18] .empty .empty) .empty) (.node 4403147096079 [9] .empty .empty)) (.node 4403147145267 [5] (.node 4403147145240 [18] (.node 4403147096133 [70] .empty .empty) .empty) (.node 4403147145294 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk72 : LaneHints := .node 4402543132696 [5] residueSplitUniformBenchRoot04R000P08HintChunk70 residueSplitUniformBenchRoot04R000P08HintChunk71
private def residueSplitUniformBenchRoot04R000P08HintChunk73 : LaneHints := (.node 4403750969422 [5] (.node 4403750797327 [8] (.node 4403147366424 [18] (.node 4403147317317 [15] (.node 4403147317290 [8] .empty .empty) .empty) (.node 4403147366478 [19] (.node 4403147366451 [5] .empty .empty) .empty)) (.node 4403750969368 [8] (.node 4403750797381 [9] (.node 4403750797354 [10] .empty .empty) .empty) (.node 4403750969395 [34] .empty .empty))) (.node 4403751190579 [15] (.node 4403751018565 [9] (.node 4403751018538 [10] (.node 4403751018511 [8] .empty .empty) .empty) (.node 4403751190552 [8] .empty .empty)) (.node 4403751239722 [10] (.node 4403751239695 [8] (.node 4403751190606 [5] .empty .empty) .empty) (.node 4403751239749 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk74 : LaneHints := (.node 4404355178511 [19] (.node 4404354957327 [19] (.node 4404354859032 [5] (.node 4403751411790 [5] (.node 4403751411763 [48] .empty .empty) .empty) (.node 4404354859086 [9] .empty .empty)) (.node 4404355080216 [5] (.node 4404354957381 [10] (.node 4404354957354 [18] .empty .empty) .empty) (.node 4404355080270 [9] .empty .empty))) (.node 4404355399695 [19] (.node 4404355301400 [5] (.node 4404355178565 [10] (.node 4404355178538 [18] .empty .empty) .empty) (.node 4404355301454 [9] .empty .empty)) (.node 4404958806040 [19] (.node 4404355399749 [10] (.node 4404355399722 [18] .empty .empty) .empty) (.node 4404958806067 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk75 : LaneHints := .node 4403751411736 [15] residueSplitUniformBenchRoot04R000P08HintChunk73 residueSplitUniformBenchRoot04R000P08HintChunk74
private def residueSplitUniformBenchRoot04R000P08HintChunk76 : LaneHints := .node 4403147317263 [9] residueSplitUniformBenchRoot04R000P08HintChunk72 residueSplitUniformBenchRoot04R000P08HintChunk75
private def residueSplitUniformBenchRoot04R000P08HintChunk77 : LaneHints := .node 4401939062808 [48] residueSplitUniformBenchRoot04R000P08HintChunk69 residueSplitUniformBenchRoot04R000P08HintChunk76
private def residueSplitUniformBenchRoot04R000P08HintChunk78 : LaneHints := (.node 4404959248435 [5] (.node 4404959027278 [10] (.node 4404958855237 [8] (.node 4404958855210 [15] (.node 4404958855183 [34] .empty .empty) .empty) (.node 4404959027251 [5] (.node 4404959027224 [19] .empty .empty) .empty)) (.node 4404959076421 [8] (.node 4404959076394 [9] (.node 4404959076367 [15] .empty .empty) .empty) (.node 4404959248408 [19] .empty .empty))) (.node 4405562720280 [9] (.node 4404959297578 [9] (.node 4404959297551 [57] (.node 4404959248462 [10] .empty .empty) .empty) (.node 4404959297605 [15] .empty .empty)) (.node 4405562892303 [9] (.node 4405562720334 [5] (.node 4405562720307 [8] .empty .empty) .empty) (.node 4405562892330 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk79 : LaneHints := (.node 4405563334698 [8] (.node 4405563113541 [10] (.node 4405562941518 [5] (.node 4405562941491 [8] (.node 4405562941464 [15] .empty .empty) .empty) (.node 4405563113514 [8] (.node 4405563113487 [9] .empty .empty) .empty)) (.node 4405563162702 [5] (.node 4405563162675 [15] (.node 4405563162648 [9] .empty .empty) .empty) (.node 4405563334671 [9] .empty .empty))) (.node 4406166790168 [5] (.node 4406166691882 [19] (.node 4406166691855 [10] (.node 4405563334725 [10] .empty .empty) .empty) (.node 4406166691909 [18] .empty .empty)) (.node 4406166913066 [19] (.node 4406166913039 [10] (.node 4406166790195 [8] .empty .empty) .empty) (.node 4406166913093 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk80 : LaneHints := .node 4405562892357 [10] residueSplitUniformBenchRoot04R000P08HintChunk78 residueSplitUniformBenchRoot04R000P08HintChunk79
private def residueSplitUniformBenchRoot04R000P08HintChunk81 : LaneHints := (.node 4406770802739 [5] (.node 4406167232563 [8] (.node 4406167134250 [19] (.node 4406167134223 [10] (.node 4406167011379 [8] .empty .empty) .empty) (.node 4406167232536 [5] (.node 4406167134277 [18] .empty .empty) .empty)) (.node 4406770753605 [9] (.node 4406770753578 [15] (.node 4406770753551 [8] .empty .empty) .empty) (.node 4406770802712 [10] .empty .empty))) (.node 4406771023896 [10] (.node 4406770974762 [34] (.node 4406770974735 [8] (.node 4406770802766 [18] .empty .empty) .empty) (.node 4406770974789 [15] .empty .empty)) (.node 4406771195919 [15] (.node 4406771023950 [18] (.node 4406771023923 [5] .empty .empty) .empty) (.node 4406771195946 [64] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk82 : LaneHints := (.node 4407374897167 [10] (.node 4407374676010 [9] (.node 4406771245134 [18] (.node 4406771245107 [5] (.node 4406771245080 [10] .empty .empty) .empty) (.node 4407374675983 [10] .empty .empty)) (.node 4407374848051 [9] (.node 4407374848024 [15] (.node 4407374676037 [8] .empty .empty) .empty) (.node 4407374848078 [5] .empty .empty))) (.node 4407375069262 [5] (.node 4407375069208 [48] (.node 4407374897221 [8] (.node 4407374897194 [9] .empty .empty) .empty) (.node 4407375069235 [9] .empty .empty)) (.node 4407375118405 [8] (.node 4407375118378 [9] (.node 4407375118351 [10] .empty .empty) .empty) (.node 4407375290392 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk83 : LaneHints := .node 4406771195973 [9] residueSplitUniformBenchRoot04R000P08HintChunk81 residueSplitUniformBenchRoot04R000P08HintChunk82
private def residueSplitUniformBenchRoot04R000P08HintChunk84 : LaneHints := .node 4406167011352 [5] residueSplitUniformBenchRoot04R000P08HintChunk80 residueSplitUniformBenchRoot04R000P08HintChunk83
private def residueSplitUniformBenchRoot04R000P08HintChunk85 : LaneHints := (.node 4407979057167 [18] (.node 4407978836010 [10] (.node 4407978737715 [9] (.node 4407978737688 [5] (.node 4407375290446 [5] .empty .empty) .empty) (.node 4407978835983 [18] (.node 4407978737742 [8] .empty .empty) .empty)) (.node 4407978958899 [9] (.node 4407978958872 [5] (.node 4407978836037 [19] .empty .empty) .empty) (.node 4407978958926 [8] .empty .empty))) (.node 4407979180110 [8] (.node 4407979180056 [5] (.node 4407979057221 [19] (.node 4407979057194 [10] .empty .empty) .empty) (.node 4407979180083 [9] .empty .empty)) (.node 4407979278405 [19] (.node 4407979278378 [10] (.node 4407979278351 [18] .empty .empty) .empty) (.node 4408582684696 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk86 : LaneHints := (.node 4408582955077 [70] (.node 4408582905880 [18] (.node 4408582733866 [8] (.node 4408582733839 [9] (.node 4408582684750 [19] .empty .empty) .empty) (.node 4408582733893 [15] .empty .empty)) (.node 4408582955023 [9] (.node 4408582905934 [19] (.node 4408582905907 [5] .empty .empty) .empty) (.node 4408582955050 [15] .empty .empty))) (.node 4408583176234 [8] (.node 4408583127118 [19] (.node 4408583127091 [5] (.node 4408583127064 [18] .empty .empty) .empty) (.node 4408583176207 [15] .empty .empty)) (.node 4409186598963 [48] (.node 4409186598936 [15] (.node 4408583176261 [34] .empty .empty) .empty) (.node 4409186598990 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk87 : LaneHints := .node 4408582684723 [5] residueSplitUniformBenchRoot04R000P08HintChunk85 residueSplitUniformBenchRoot04R000P08HintChunk86
private def residueSplitUniformBenchRoot04R000P08HintChunk88 : LaneHints := (.node 4409187041358 [5] (.node 4409186992143 [8] (.node 4409186820120 [8] (.node 4409186771013 [9] (.node 4409186770986 [10] .empty .empty) .empty) (.node 4409186820174 [5] (.node 4409186820147 [15] .empty .empty) .empty)) (.node 4409187041304 [8] (.node 4409186992197 [9] (.node 4409186992170 [10] .empty .empty) .empty) (.node 4409187041331 [34] .empty .empty))) (.node 4409790570538 [18] (.node 4409187213381 [9] (.node 4409187213354 [10] (.node 4409187213327 [8] .empty .empty) .empty) (.node 4409790570511 [19] .empty .empty)) (.node 4409790668878 [9] (.node 4409790668824 [5] (.node 4409790570565 [10] .empty .empty) .empty) (.node 4409790791695 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk89 : LaneHints := (.node 4410394632234 [9] (.node 4409791012906 [18] (.node 4409790890062 [9] (.node 4409790890008 [5] (.node 4409790791749 [10] .empty .empty) .empty) (.node 4409791012879 [19] .empty .empty)) (.node 4409791111246 [9] (.node 4409791111192 [5] (.node 4409791012933 [10] .empty .empty) .empty) (.node 4410394632207 [57] .empty .empty))) (.node 4410394853391 [15] (.node 4410394681395 [5] (.node 4410394681368 [19] (.node 4410394632261 [15] .empty .empty) .empty) (.node 4410394681422 [10] .empty .empty)) (.node 4410394902552 [19] (.node 4410394853445 [8] (.node 4410394853418 [9] .empty .empty) .empty) (.node 4410394902579 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk90 : LaneHints := .node 4409790791722 [18] residueSplitUniformBenchRoot04R000P08HintChunk88 residueSplitUniformBenchRoot04R000P08HintChunk89
private def residueSplitUniformBenchRoot04R000P08HintChunk91 : LaneHints := .node 4409186770959 [8] residueSplitUniformBenchRoot04R000P08HintChunk87 residueSplitUniformBenchRoot04R000P08HintChunk90
private def residueSplitUniformBenchRoot04R000P08HintChunk92 : LaneHints := .node 4407375290419 [15] residueSplitUniformBenchRoot04R000P08HintChunk84 residueSplitUniformBenchRoot04R000P08HintChunk91
private def residueSplitUniformBenchRoot04R000P08HintChunk93 : LaneHints := .node 4404958806094 [10] residueSplitUniformBenchRoot04R000P08HintChunk77 residueSplitUniformBenchRoot04R000P08HintChunk92
private def residueSplitUniformBenchRoot04R000P08HintChunk94 : LaneHints := (.node 5500242829471 [1] (.node 4410395123790 [10] (.node 4410395074629 [8] (.node 4410395074602 [15] (.node 4410395074575 [34] .empty .empty) .empty) (.node 4410395123763 [5] (.node 4410395123736 [19] .empty .empty) .empty)) (.node 5500242608368 [0] (.node 5500242608287 [1] (.node 5500242608206 [2] .empty .empty) .empty) (.node 5500242829390 [0] .empty .empty))) (.node 5500243271758 [2] (.node 5500243050655 [0] (.node 5500243050574 [3] (.node 5500242829552 [3] .empty .empty) .empty) (.node 5500243050736 [2] .empty .empty)) (.node 5500243492942 [0] (.node 5500243271920 [0] (.node 5500243271839 [1] .empty .empty) .empty) (.node 5500243493023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk95 : LaneHints := (.node 5500244377759 [0] (.node 5500243935472 [0] (.node 5500243714288 [2] (.node 5500243714207 [0] (.node 5500243714126 [3] .empty .empty) .empty) (.node 5500243935391 [1] (.node 5500243935310 [2] .empty .empty) .empty)) (.node 5500244156656 [3] (.node 5500244156575 [1] (.node 5500244156494 [0] .empty .empty) .empty) (.node 5500244377678 [3] .empty .empty))) (.node 5503866708019 [3] (.node 5503866486916 [2] (.node 5503866486835 [0] (.node 5500244377840 [2] .empty .empty) .empty) (.node 5503866486997 [1] .empty .empty)) (.node 5503866929203 [2] (.node 5503866708181 [1] (.node 5503866708100 [0] .empty .empty) .empty) (.node 5503866929284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk96 : LaneHints := .node 5500243493104 [3] residueSplitUniformBenchRoot04R000P08HintChunk94 residueSplitUniformBenchRoot04R000P08HintChunk95
private def residueSplitUniformBenchRoot04R000P08HintChunk97 : LaneHints := (.node 5503867814020 [2] (.node 5503867371733 [1] (.node 5503867150549 [1] (.node 5503867150468 [2] (.node 5503867150387 [0] .empty .empty) .empty) (.node 5503867371652 [0] (.node 5503867371571 [3] .empty .empty) .empty)) (.node 5503867592917 [0] (.node 5503867592836 [3] (.node 5503867592755 [2] .empty .empty) .empty) (.node 5503867813939 [0] .empty .empty))) (.node 5503868256307 [2] (.node 5503868035204 [0] (.node 5503868035123 [3] (.node 5503867814101 [1] .empty .empty) .empty) (.node 5503868035285 [1] .empty .empty)) (.node 5505678417998 [2] (.node 5503868256469 [0] (.node 5503868256388 [3] .empty .empty) .empty) (.node 5505678418079 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk98 : LaneHints := (.node 5505679302734 [3] (.node 5505678860447 [2] (.node 5505678639344 [1] (.node 5505678639263 [0] (.node 5505678639182 [3] .empty .empty) .empty) (.node 5505678860366 [0] .empty .empty)) (.node 5505679081631 [3] (.node 5505679081550 [2] (.node 5505678860528 [1] .empty .empty) .empty) (.node 5505679081712 [0] .empty .empty))) (.node 5505679524080 [1] (.node 5505679523918 [0] (.node 5505679302896 [1] (.node 5505679302815 [0] .empty .empty) .empty) (.node 5505679523999 [2] .empty .empty)) (.node 5505679745264 [0] (.node 5505679745183 [3] (.node 5505679745102 [2] .empty .empty) .empty) (.node 5505679966286 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk99 : LaneHints := .node 5505678418160 [0] residueSplitUniformBenchRoot04R000P08HintChunk97 residueSplitUniformBenchRoot04R000P08HintChunk98
private def residueSplitUniformBenchRoot04R000P08HintChunk100 : LaneHints := .node 5503866929365 [0] residueSplitUniformBenchRoot04R000P08HintChunk96 residueSplitUniformBenchRoot04R000P08HintChunk99
private def residueSplitUniformBenchRoot04R000P08HintChunk101 : LaneHints := (.node 5509302738995 [1] (.node 5509302296708 [2] (.node 5505680187551 [2] (.node 5505680187470 [0] (.node 5505679966448 [1] .empty .empty) .empty) (.node 5509302296627 [0] (.node 5505680187632 [1] .empty .empty) .empty)) (.node 5509302517892 [3] (.node 5509302517811 [1] (.node 5509302296789 [3] .empty .empty) .empty) (.node 5509302517973 [0] .empty .empty))) (.node 5509302960341 [3] (.node 5509302960179 [0] (.node 5509302739157 [2] (.node 5509302739076 [0] .empty .empty) .empty) (.node 5509302960260 [2] .empty .empty)) (.node 5509303181525 [0] (.node 5509303181444 [3] (.node 5509303181363 [1] .empty .empty) .empty) (.node 5509303402547 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk102 : LaneHints := (.node 5511114244174 [1] (.node 5509303844996 [3] (.node 5509303623812 [2] (.node 5509303623731 [0] (.node 5509303402709 [2] .empty .empty) .empty) (.node 5509303844915 [1] (.node 5509303623893 [3] .empty .empty) .empty)) (.node 5509304066180 [0] (.node 5509304066099 [1] (.node 5509303845077 [0] .empty .empty) .empty) (.node 5509304066261 [2] .empty .empty))) (.node 5511114465520 [0] (.node 5511114465358 [1] (.node 5511114244336 [2] (.node 5511114244255 [0] .empty .empty) .empty) (.node 5511114465439 [3] .empty .empty)) (.node 5511114686704 [3] (.node 5511114686623 [2] (.node 5511114686542 [0] .empty .empty) .empty) (.node 5511114907726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk103 : LaneHints := .node 5509303402628 [0] residueSplitUniformBenchRoot04R000P08HintChunk101 residueSplitUniformBenchRoot04R000P08HintChunk102
private def residueSplitUniformBenchRoot04R000P08HintChunk104 : LaneHints := (.node 5511115792462 [1] (.node 5511115350175 [2] (.node 5511115128991 [3] (.node 5511115128910 [1] (.node 5511114907888 [2] .empty .empty) .empty) (.node 5511115350094 [0] (.node 5511115129072 [0] .empty .empty) .empty)) (.node 5511115571359 [0] (.node 5511115571278 [1] (.node 5511115350256 [3] .empty .empty) .empty) (.node 5511115571440 [2] .empty .empty))) (.node 5511116013808 [3] (.node 5511116013646 [0] (.node 5511115792624 [0] (.node 5511115792543 [3] .empty .empty) .empty) (.node 5511116013727 [2] .empty .empty)) (.node 5514738122965 [0] (.node 5514738122884 [1] (.node 5514738122803 [2] .empty .empty) .empty) (.node 5514738343987 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk105 : LaneHints := (.node 5514739007701 [3] (.node 5514738786355 [2] (.node 5514738565252 [0] (.node 5514738565171 [3] (.node 5514738344149 [3] .empty .empty) .empty) (.node 5514738565333 [2] .empty .empty)) (.node 5514739007539 [0] (.node 5514738786517 [0] (.node 5514738786436 [1] .empty .empty) .empty) (.node 5514739007620 [1] .empty .empty))) (.node 5514739449988 [1] (.node 5514739228885 [2] (.node 5514739228804 [0] (.node 5514739228723 [3] .empty .empty) .empty) (.node 5514739449907 [2] .empty .empty)) (.node 5514739671172 [1] (.node 5514739671091 [0] (.node 5514739450069 [0] .empty .empty) .empty) (.node 5514739671253 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk106 : LaneHints := .node 5514738344068 [1] residueSplitUniformBenchRoot04R000P08HintChunk104 residueSplitUniformBenchRoot04R000P08HintChunk105
private def residueSplitUniformBenchRoot04R000P08HintChunk107 : LaneHints := .node 5511114907807 [0] residueSplitUniformBenchRoot04R000P08HintChunk103 residueSplitUniformBenchRoot04R000P08HintChunk106
private def residueSplitUniformBenchRoot04R000P08HintChunk108 : LaneHints := .node 5505679966367 [0] residueSplitUniformBenchRoot04R000P08HintChunk100 residueSplitUniformBenchRoot04R000P08HintChunk107
private def residueSplitUniformBenchRoot04R000P08HintChunk109 : LaneHints := (.node 5516550496496 [0] (.node 5516550275150 [0] (.node 5516550053966 [3] (.node 5514739892437 [2] (.node 5514739892356 [0] .empty .empty) .empty) (.node 5516550054128 [2] (.node 5516550054047 [0] .empty .empty) .empty)) (.node 5516550496334 [2] (.node 5516550275312 [3] (.node 5516550275231 [1] .empty .empty) .empty) (.node 5516550496415 [1] .empty .empty))) (.node 5516550938783 [1] (.node 5516550717680 [2] (.node 5516550717599 [0] (.node 5516550717518 [3] .empty .empty) .empty) (.node 5516550938702 [0] .empty .empty)) (.node 5516551159967 [1] (.node 5516551159886 [2] (.node 5516550938864 [3] .empty .empty) .empty) (.node 5516551160048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk110 : LaneHints := (.node 5520173932757 [0] (.node 5516551823438 [2] (.node 5516551602254 [0] (.node 5516551381232 [2] (.node 5516551381151 [0] .empty .empty) .empty) (.node 5516551602416 [3] (.node 5516551602335 [1] .empty .empty) .empty)) (.node 5520173932595 [2] (.node 5516551823600 [0] (.node 5516551823519 [1] .empty .empty) .empty) (.node 5520173932676 [3] .empty .empty))) (.node 5520174375044 [2] (.node 5520174153941 [1] (.node 5520174153860 [0] (.node 5520174153779 [3] .empty .empty) .empty) (.node 5520174374963 [0] .empty .empty)) (.node 5520174596228 [3] (.node 5520174596147 [2] (.node 5520174375125 [1] .empty .empty) .empty) (.node 5520174596309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk111 : LaneHints := .node 5516551381070 [3] residueSplitUniformBenchRoot04R000P08HintChunk109 residueSplitUniformBenchRoot04R000P08HintChunk110
private def residueSplitUniformBenchRoot04R000P08HintChunk112 : LaneHints := (.node 5520175481045 [1] (.node 5520175259699 [2] (.node 5520175038515 [0] (.node 5520174817493 [1] (.node 5520174817412 [0] .empty .empty) .empty) (.node 5520175038677 [1] (.node 5520175038596 [2] .empty .empty) .empty)) (.node 5520175480883 [3] (.node 5520175259861 [0] (.node 5520175259780 [3] .empty .empty) .empty) (.node 5520175480964 [0] .empty .empty))) (.node 5521985880223 [2] (.node 5520175702229 [1] (.node 5520175702148 [2] (.node 5520175702067 [0] .empty .empty) .empty) (.node 5521985880142 [0] .empty .empty)) (.node 5521986101407 [0] (.node 5521986101326 [3] (.node 5521985880304 [1] .empty .empty) .empty) (.node 5521986101488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk113 : LaneHints := (.node 5521986986143 [3] (.node 5521986543856 [1] (.node 5521986543694 [0] (.node 5521986322672 [0] (.node 5521986322591 [3] .empty .empty) .empty) (.node 5521986543775 [2] .empty .empty)) (.node 5521986765040 [1] (.node 5521986764959 [0] (.node 5521986764878 [3] .empty .empty) .empty) (.node 5521986986062 [2] .empty .empty))) (.node 5521987428430 [3] (.node 5521987207327 [2] (.node 5521987207246 [0] (.node 5521986986224 [0] .empty .empty) .empty) (.node 5521987207408 [1] .empty .empty)) (.node 5521987649614 [2] (.node 5521987428592 [1] (.node 5521987428511 [0] .empty .empty) .empty) (.node 5521987649695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk114 : LaneHints := .node 5521986322510 [2] residueSplitUniformBenchRoot04R000P08HintChunk112 residueSplitUniformBenchRoot04R000P08HintChunk113
private def residueSplitUniformBenchRoot04R000P08HintChunk115 : LaneHints := .node 5520174817331 [3] residueSplitUniformBenchRoot04R000P08HintChunk111 residueSplitUniformBenchRoot04R000P08HintChunk114
private def residueSplitUniformBenchRoot04R000P08HintChunk116 : LaneHints := (.node 5525610422404 [0] (.node 5525609980117 [0] (.node 5525609758933 [2] (.node 5525609758852 [0] (.node 5525609758771 [1] .empty .empty) .empty) (.node 5525609980036 [3] (.node 5525609979955 [1] .empty .empty) .empty)) (.node 5525610201301 [3] (.node 5525610201220 [2] (.node 5525610201139 [0] .empty .empty) .empty) (.node 5525610422323 [1] .empty .empty))) (.node 5525610864691 [0] (.node 5525610643588 [3] (.node 5525610643507 [1] (.node 5525610422485 [2] .empty .empty) .empty) (.node 5525610643669 [0] .empty .empty)) (.node 5525611085875 [1] (.node 5525610864853 [3] (.node 5525610864772 [2] .empty .empty) .empty) (.node 5525611085956 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk117 : LaneHints := (.node 5527421911118 [1] (.node 5525611528324 [2] (.node 5525611307221 [0] (.node 5525611307140 [3] (.node 5525611307059 [1] .empty .empty) .empty) (.node 5525611528243 [0] .empty .empty)) (.node 5527421690015 [2] (.node 5527421689934 [0] (.node 5525611528405 [3] .empty .empty) .empty) (.node 5527421690096 [3] .empty .empty))) (.node 5527422132464 [2] (.node 5527422132302 [1] (.node 5527421911280 [0] (.node 5527421911199 [3] .empty .empty) .empty) (.node 5527422132383 [0] .empty .empty)) (.node 5527422353648 [3] (.node 5527422353567 [2] (.node 5527422353486 [0] .empty .empty) .empty) (.node 5527422574670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk118 : LaneHints := .node 5525611086037 [2] residueSplitUniformBenchRoot04R000P08HintChunk116 residueSplitUniformBenchRoot04R000P08HintChunk117
private def residueSplitUniformBenchRoot04R000P08HintChunk119 : LaneHints := (.node 5527423459406 [1] (.node 5527423017119 [2] (.node 5527422795935 [0] (.node 5527422795854 [1] (.node 5527422574832 [0] .empty .empty) .empty) (.node 5527423017038 [0] (.node 5527422796016 [2] .empty .empty) .empty)) (.node 5527423238303 [3] (.node 5527423238222 [1] (.node 5527423017200 [3] .empty .empty) .empty) (.node 5527423238384 [0] .empty .empty))) (.node 5531045568725 [2] (.node 5531045568563 [3] (.node 5527423459568 [2] (.node 5527423459487 [0] .empty .empty) .empty) (.node 5531045568644 [0] .empty .empty)) (.node 5531045789909 [3] (.node 5531045789828 [1] (.node 5531045789747 [0] .empty .empty) .empty) (.node 5531046010931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk120 : LaneHints := (.node 5531046674645 [0] (.node 5531046453299 [0] (.node 5531046232196 [0] (.node 5531046232115 [3] (.node 5531046011093 [0] .empty .empty) .empty) (.node 5531046232277 [2] .empty .empty)) (.node 5531046674483 [2] (.node 5531046453461 [3] (.node 5531046453380 [1] .empty .empty) .empty) (.node 5531046674564 [1] .empty .empty))) (.node 5531047116932 [1] (.node 5531046895829 [2] (.node 5531046895748 [0] (.node 5531046895667 [3] .empty .empty) .empty) (.node 5531047116851 [0] .empty .empty)) (.node 5531047338116 [1] (.node 5531047338035 [2] (.node 5531047117013 [3] .empty .empty) .empty) (.node 5531047338197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R000P08HintChunk121 : LaneHints := .node 5531046011012 [1] residueSplitUniformBenchRoot04R000P08HintChunk119 residueSplitUniformBenchRoot04R000P08HintChunk120
private def residueSplitUniformBenchRoot04R000P08HintChunk122 : LaneHints := .node 5527422574751 [3] residueSplitUniformBenchRoot04R000P08HintChunk118 residueSplitUniformBenchRoot04R000P08HintChunk121
private def residueSplitUniformBenchRoot04R000P08HintChunk123 : LaneHints := .node 5521987649776 [0] residueSplitUniformBenchRoot04R000P08HintChunk115 residueSplitUniformBenchRoot04R000P08HintChunk122
private def residueSplitUniformBenchRoot04R000P08HintChunk124 : LaneHints := .node 5514739892275 [3] residueSplitUniformBenchRoot04R000P08HintChunk108 residueSplitUniformBenchRoot04R000P08HintChunk123
private def residueSplitUniformBenchRoot04R000P08HintChunk125 : LaneHints := .node 4410394902606 [10] residueSplitUniformBenchRoot04R000P08HintChunk93 residueSplitUniformBenchRoot04R000P08HintChunk124
private def residueSplitUniformBenchRoot04R000P08HintChunk126 : LaneHints := .node 3303635173382 [12] residueSplitUniformBenchRoot04R000P08HintChunk62 residueSplitUniformBenchRoot04R000P08HintChunk125
def residueSplitUniformBenchRoot04R000P08Hints : LaneHints := residueSplitUniformBenchRoot04R000P08HintChunk126
theorem residueSplitUniformBenchRoot04R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P08Atoms residueSplitUniformBenchRoot04R000P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R000P08Atoms residueSplitUniformBenchRoot04R000P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P01Boxes : List Rect := [⟨8192,9216,32768,33792⟩]
theorem residueSplitUniformBenchRoot04R000P01Packet : PacketClaim residueSplitUniformBenchRoot04R000P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R000P01Shots residueSplitUniformBenchRoot04R000P01Atoms residueSplitUniformBenchRoot04R000P01Same residueSplitUniformBenchRoot04R000P01Hints 2
    residueSplitUniformBenchRoot04R000P01Even residueSplitUniformBenchRoot04R000P01Odd residueSplitUniformBenchRoot04R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R000P01Packet
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P02Boxes : List Rect := [⟨8192,9216,33792,34816⟩,⟨9216,9728,34304,34816⟩]
theorem residueSplitUniformBenchRoot04R000P02Packet : PacketClaim residueSplitUniformBenchRoot04R000P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R000P02Shots residueSplitUniformBenchRoot04R000P02Atoms residueSplitUniformBenchRoot04R000P02Same residueSplitUniformBenchRoot04R000P02Hints 5
    residueSplitUniformBenchRoot04R000P02Even residueSplitUniformBenchRoot04R000P02Odd residueSplitUniformBenchRoot04R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R000P02Packet
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P03Boxes : List Rect := [⟨9216,9728,32768,33280⟩,⟨9728,10240,32768,33280⟩]
theorem residueSplitUniformBenchRoot04R000P03Packet : PacketClaim residueSplitUniformBenchRoot04R000P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R000P03Shots residueSplitUniformBenchRoot04R000P03Atoms residueSplitUniformBenchRoot04R000P03Same residueSplitUniformBenchRoot04R000P03Hints 3
    residueSplitUniformBenchRoot04R000P03Even residueSplitUniformBenchRoot04R000P03Odd residueSplitUniformBenchRoot04R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R000P03Packet
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P04Boxes : List Rect := [⟨9216,9728,33280,33792⟩]
theorem residueSplitUniformBenchRoot04R000P04Packet : PacketClaim residueSplitUniformBenchRoot04R000P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R000P04Shots residueSplitUniformBenchRoot04R000P04Atoms residueSplitUniformBenchRoot04R000P04Same residueSplitUniformBenchRoot04R000P04Hints 2
    residueSplitUniformBenchRoot04R000P04Even residueSplitUniformBenchRoot04R000P04Odd residueSplitUniformBenchRoot04R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R000P04Packet
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P05Boxes : List Rect := [⟨9216,9728,33792,34304⟩]
theorem residueSplitUniformBenchRoot04R000P05Packet : PacketClaim residueSplitUniformBenchRoot04R000P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R000P05Shots residueSplitUniformBenchRoot04R000P05Atoms residueSplitUniformBenchRoot04R000P05Same residueSplitUniformBenchRoot04R000P05Hints 4
    residueSplitUniformBenchRoot04R000P05Even residueSplitUniformBenchRoot04R000P05Odd residueSplitUniformBenchRoot04R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R000P05Packet
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P06Boxes : List Rect := [⟨9728,10240,33280,33792⟩]
theorem residueSplitUniformBenchRoot04R000P06Packet : PacketClaim residueSplitUniformBenchRoot04R000P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R000P06Shots residueSplitUniformBenchRoot04R000P06Atoms residueSplitUniformBenchRoot04R000P06Same residueSplitUniformBenchRoot04R000P06Hints 4
    residueSplitUniformBenchRoot04R000P06Even residueSplitUniformBenchRoot04R000P06Odd residueSplitUniformBenchRoot04R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R000P06Packet
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P07Boxes : List Rect := [⟨9728,10240,33792,34304⟩]
theorem residueSplitUniformBenchRoot04R000P07Packet : PacketClaim residueSplitUniformBenchRoot04R000P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R000P07Shots residueSplitUniformBenchRoot04R000P07Atoms residueSplitUniformBenchRoot04R000P07Same residueSplitUniformBenchRoot04R000P07Hints 4
    residueSplitUniformBenchRoot04R000P07Even residueSplitUniformBenchRoot04R000P07Odd residueSplitUniformBenchRoot04R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R000P07Packet
end Tetrahedral.Stage3.Astra04R000
namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R000P08Boxes : List Rect := [⟨9728,10240,34304,34816⟩]
theorem residueSplitUniformBenchRoot04R000P08Packet : PacketClaim residueSplitUniformBenchRoot04R000P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R000P08Shots residueSplitUniformBenchRoot04R000P08Atoms residueSplitUniformBenchRoot04R000P08Same residueSplitUniformBenchRoot04R000P08Hints 5
    residueSplitUniformBenchRoot04R000P08Even residueSplitUniformBenchRoot04R000P08Odd residueSplitUniformBenchRoot04R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R000P08Packet
end Tetrahedral.Stage3.Astra04R000

namespace Tetrahedral.Stage3.Astra04R000
open Simplex Step2Finish
private theorem rootShard04R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,32768,33792⟩)
  | 1 => decide (r = ⟨8192,9216,33792,34816⟩)
  | 2 => decide (r = ⟨9216,9728,32768,33280⟩)
  | 3 => decide (r = ⟨9216,9728,33280,33792⟩)
  | 4 => decide (r = ⟨9216,9728,33792,34304⟩)
  | 5 => decide (r = ⟨9216,9728,34304,34816⟩)
  | 6 => decide (r = ⟨9728,10240,32768,33280⟩)
  | 7 => decide (r = ⟨9728,10240,33280,33792⟩)
  | 8 => decide (r = ⟨9728,10240,33792,34304⟩)
  | 9 => decide (r = ⟨9728,10240,34304,34816⟩)
  | _ => false
private theorem rootShard04R000leaf (p : Nat) (box : Rect) (h : rootShard04R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R000restrict _ _ residueSplitUniformBenchRoot04R000P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R000restrict _ _ residueSplitUniformBenchRoot04R000P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R000restrict _ _ residueSplitUniformBenchRoot04R000P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R000restrict _ _ residueSplitUniformBenchRoot04R000P04Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R000restrict _ _ residueSplitUniformBenchRoot04R000P05Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R000restrict _ _ residueSplitUniformBenchRoot04R000P02Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R000restrict _ _ residueSplitUniformBenchRoot04R000P03Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R000restrict _ _ residueSplitUniformBenchRoot04R000P06Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R000restrict _ _ residueSplitUniformBenchRoot04R000P07Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R000restrict _ _ residueSplitUniformBenchRoot04R000P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R000tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard04R000Sound (i j : Nat) (h : (gridSquare 8192 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R000leaf p box h) a b hin)
    rootShard04R000tree (by decide +kernel) h
#print axioms rootShard04R000Sound
end Tetrahedral.Stage3.Astra04R000

namespace Tetrahedral.Stage3.Astra04R000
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
def rootProdBlock8100004Boxes : List Rect := [⟨8192,9216,32768,33792⟩,⟨8192,9216,33792,34816⟩,⟨9216,9728,34304,34816⟩,⟨9216,9728,32768,33280⟩,⟨9728,10240,32768,33280⟩,⟨9216,9728,33280,33792⟩,⟨9216,9728,33792,34304⟩,⟨9728,10240,33280,33792⟩,⟨9728,10240,33792,34304⟩,⟨9728,10240,34304,34816⟩]
theorem rootProdBlock8100004Packet : PacketClaim rootProdBlock8100004Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100004Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R000P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100004Count : (coverageCells rootProdBlock8100004Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100004Packet
#print axioms rootProdBlock8100004Count
end Tetrahedral.Stage3.Astra04R000
