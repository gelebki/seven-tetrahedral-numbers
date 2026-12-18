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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R000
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

def residueSplitUniformBenchRoot10R000P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P01Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P01Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P01Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P01Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P01Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P02Shot45 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P03Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P03Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,9,3,(251)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R000P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,9,4,(-152)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,9,4,(-120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P03Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,6,3,(30)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P04Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P04Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P04Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P04Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P05Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P05Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P05Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P05Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P05Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P05Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P05Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P05Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P05Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P05Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P05Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P05Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P06Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P06Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R000P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P06Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P06Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P06Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P06Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P06Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P06Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R000P06Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R000P06Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot10R000P01Shot4,residueSplitUniformBenchRoot10R000P01Shot9,residueSplitUniformBenchRoot10R000P01Shot10,residueSplitUniformBenchRoot10R000P01Shot0,residueSplitUniformBenchRoot10R000P01Shot1,residueSplitUniformBenchRoot10R000P01Shot2,residueSplitUniformBenchRoot10R000P01Shot5,residueSplitUniformBenchRoot10R000P01Shot6,residueSplitUniformBenchRoot10R000P01Shot11,residueSplitUniformBenchRoot10R000P01Shot7,residueSplitUniformBenchRoot10R000P01Shot8,residueSplitUniformBenchRoot10R000P01Shot16,residueSplitUniformBenchRoot10R000P01Shot12,residueSplitUniformBenchRoot10R000P01Shot15,residueSplitUniformBenchRoot10R000P01Shot21,residueSplitUniformBenchRoot10R000P01Shot23,residueSplitUniformBenchRoot10R000P01Shot25,residueSplitUniformBenchRoot10R000P01Shot17,residueSplitUniformBenchRoot10R000P01Shot24,residueSplitUniformBenchRoot10R000P01Shot30,residueSplitUniformBenchRoot10R000P01Shot3,residueSplitUniformBenchRoot10R000P01Shot13,residueSplitUniformBenchRoot10R000P01Shot18,residueSplitUniformBenchRoot10R000P01Shot19,residueSplitUniformBenchRoot10R000P01Shot20,residueSplitUniformBenchRoot10R000P01Shot22,residueSplitUniformBenchRoot10R000P01Shot27,residueSplitUniformBenchRoot10R000P01Shot28,residueSplitUniformBenchRoot10R000P01Shot29,residueSplitUniformBenchRoot10R000P01Shot31]
def residueSplitUniformBenchRoot10R000P01Atoms : List PlainAtom := [⟨3,1,8,3,(-2),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,3855⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨4,0,16,1,(-3),10657,43,9,0,1,0,61680⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,3855⟩,⟨5,1,32,3,(9),2521,25,3,1,1,0,65535⟩,⟨6,1,64,3,(25),15065,41,3,2,1,0,61680⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,3855⟩,⟨4,0,16,1,(7),5041,31,3,1,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,65535⟩]
theorem residueSplitUniformBenchRoot10R000P01Same : residueSplitUniformBenchRoot10R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R000P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [10] (.node 2080374784 [20] (.node 2013265920 [20] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [27,28] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [4] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010754 [4] (.node 1101592010752 [10] (.node 1101592002562 [9] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010753 [19] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [10] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [4] (.node 1101659119617 [4] (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [22,23,24] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [9] (.node 1101659127809 [21] .empty .empty) .empty) (.node 1101726220289 [27,28] .empty .empty))) (.node 1101726236673 [10] (.node 1101726228482 [9] (.node 1101726228481 [4] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot10R000P01HintChunk0 residueSplitUniformBenchRoot10R000P01HintChunk1
private def residueSplitUniformBenchRoot10R000P01HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [4] (.node 1101793345537 [19] (.node 1101793345536 [10] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101860438016 [10] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [21] (.node 1101860446208 [4] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201036521479 [2] (.node 2201036521473 [8] (.node 1101860454402 [22,23,24] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201036521476 [5] .empty .empty)) (.node 2201036546055 [14,15] (.node 2201036546052 [2] (.node 2201036546049 [5] .empty .empty) .empty) (.node 2201036570625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk4 : LaneHints := (.node 2201103646728 [25] (.node 2201103638529 [0] (.node 2201103630340 [16] (.node 2201103630337 [0] (.node 2201036570631 [5] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646722 [1] (.node 2201103638535 [1] (.node 2201103638532 [12] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663108 [1] (.node 2201103654919 [15,29] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663105 [8] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [1] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103671304 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk5 : LaneHints := .node 2201036570628 [11] residueSplitUniformBenchRoot10R000P01HintChunk3 residueSplitUniformBenchRoot10R000P01HintChunk4
private def residueSplitUniformBenchRoot10R000P01HintChunk6 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot10R000P01HintChunk2 residueSplitUniformBenchRoot10R000P01HintChunk5
private def residueSplitUniformBenchRoot10R000P01HintChunk7 : LaneHints := (.node 2201170747400 [6] (.node 2201103695874 [1] (.node 2201103687681 [1] (.node 2201103679495 [0] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687687 [12] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201170747394 [3] (.node 2201103695880 [26] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170747397 [7] .empty .empty))) (.node 2201170796549 [7] (.node 2201170771976 [6] (.node 2201170771973 [7] (.node 2201170771970 [3] .empty .empty) .empty) (.node 2201170796546 [3] .empty .empty)) (.node 2201237848068 [13] (.node 2201237848065 [5] (.node 2201170796552 [6] .empty .empty) .empty) (.node 2201237848071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk8 : LaneHints := (.node 2201304965125 [2] (.node 2201237897223 [5] (.node 2201237897217 [8] (.node 2201237872647 [11] (.node 2201237872644 [5] .empty .empty) .empty) (.node 2201237897220 [2] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [1] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965122 [0] .empty .empty))) (.node 2201304981505 [1] (.node 2201304973316 [12] (.node 2201304973313 [0] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981511 [2] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989701 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk9 : LaneHints := .node 2201237872641 [2] residueSplitUniformBenchRoot10R000P01HintChunk7 residueSplitUniformBenchRoot10R000P01HintChunk8
private def residueSplitUniformBenchRoot10R000P01HintChunk10 : LaneHints := (.node 2201305022465 [8] (.node 2201305006084 [2] (.node 2201304997895 [12] (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014277 [2] (.node 2201305014274 [0] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305014280 [1] .empty .empty))) (.node 2201372082184 [3] (.node 2201372082178 [7] (.node 2201305022471 [0] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201372082181 [6] .empty .empty)) (.node 2201372106760 [3] (.node 2201372106757 [6] (.node 2201372106754 [7] .empty .empty) .empty) (.node 2201372131330 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk11 : LaneHints := (.node 2201439223815 [13] (.node 2201439199233 [8] (.node 2201439174660 [14,16] (.node 2201439174657 [8] (.node 2201372131336 [3] .empty .empty) .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439223809 [5] (.node 2201439199239 [13] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439223812 [14,18] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [17,15] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [11] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk12 : LaneHints := .node 2201372131333 [6] residueSplitUniformBenchRoot10R000P01HintChunk10 residueSplitUniformBenchRoot10R000P01HintChunk11
private def residueSplitUniformBenchRoot10R000P01HintChunk13 : LaneHints := .node 2201304989704 [1] residueSplitUniformBenchRoot10R000P01HintChunk9 residueSplitUniformBenchRoot10R000P01HintChunk12
private def residueSplitUniformBenchRoot10R000P01HintChunk14 : LaneHints := .node 2201103679489 [8] residueSplitUniformBenchRoot10R000P01HintChunk6 residueSplitUniformBenchRoot10R000P01HintChunk13
private def residueSplitUniformBenchRoot10R000P01HintChunk15 : LaneHints := (.node 2201506332679 [1] (.node 2201506324482 [11] (.node 2201506316289 [0] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316295 [1] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324488 [0] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332676 [17,16] .empty .empty))) (.node 2201506349061 [1] (.node 2201506340871 [0] (.node 2201506340868 [1] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349058 [11] .empty .empty)) (.node 2201573400581 [3] (.node 2201573400578 [6] (.node 2201506349064 [0] .empty .empty) .empty) (.node 2201573400584 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk16 : LaneHints := (.node 2201640525828 [11] (.node 2201573449736 [7] (.node 2201573449730 [6] (.node 2201573425160 [7] (.node 2201573425157 [3] .empty .empty) .empty) (.node 2201573449733 [3] .empty .empty)) (.node 2201640501255 [2] (.node 2201640501252 [5] (.node 2201640501249 [8] .empty .empty) .empty) (.node 2201640525825 [2] .empty .empty))) (.node 2201707610113 [0] (.node 2201640550404 [2] (.node 2201640550401 [5] (.node 2201640525831 [5] .empty .empty) .empty) (.node 2201640550407 [14,15] .empty .empty)) (.node 2201707618306 [1] (.node 2201707610119 [1] (.node 2201707610116 [16] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk17 : LaneHints := .node 2201573425154 [6] residueSplitUniformBenchRoot10R000P01HintChunk15 residueSplitUniformBenchRoot10R000P01HintChunk16
private def residueSplitUniformBenchRoot10R000P01HintChunk18 : LaneHints := (.node 2201707651073 [8] (.node 2201707634692 [1] (.node 2201707626503 [12] (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [1] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707642888 [18] .empty .empty))) (.node 2201707659271 [15,29] (.node 2201707659265 [1] (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667464 [25] (.node 2201707667461 [0] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk19 : LaneHints := (.node 2201774784520 [6] (.node 2201774759938 [3] (.node 2201774735365 [7] (.node 2201774735362 [3] (.node 2201707675655 [1] .empty .empty) .empty) (.node 2201774735368 [6] .empty .empty)) (.node 2201774784514 [3] (.node 2201774759944 [6] (.node 2201774759941 [7] .empty .empty) .empty) (.node 2201774784517 [7] .empty .empty))) (.node 2201841852420 [2] (.node 2201841827847 [2] (.node 2201841827844 [13] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841852417 [8] .empty .empty)) (.node 2201841876996 [5] (.node 2201841876993 [2] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201841876999 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk20 : LaneHints := .node 2201707675652 [12] residueSplitUniformBenchRoot10R000P01HintChunk18 residueSplitUniformBenchRoot10R000P01HintChunk19
private def residueSplitUniformBenchRoot10R000P01HintChunk21 : LaneHints := .node 2201707618312 [26] residueSplitUniformBenchRoot10R000P01HintChunk17 residueSplitUniformBenchRoot10R000P01HintChunk20
private def residueSplitUniformBenchRoot10R000P01HintChunk22 : LaneHints := (.node 2201908961287 [1] (.node 2201908953090 [0] (.node 2201908944897 [8] (.node 2201908936711 [0] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [1] .empty .empty) .empty)) (.node 2201908961281 [0] (.node 2201908953096 [1] (.node 2201908953093 [2] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty))) (.node 2201908977669 [2] (.node 2201908969479 [12] (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [1] (.node 2201908977672 [1] .empty .empty) .empty) (.node 2201908985863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk23 : LaneHints := (.node 2201976078341 [6] (.node 2201909002248 [1] (.node 2201909002242 [0] (.node 2201908994055 [1] (.node 2201908994052 [12] .empty .empty) .empty) (.node 2201909002245 [2] .empty .empty)) (.node 2201976053768 [3] (.node 2201976053765 [6] (.node 2201976053762 [7] .empty .empty) .empty) (.node 2201976078338 [7] .empty .empty))) (.node 2202043154433 [8] (.node 2201976102917 [6] (.node 2201976102914 [7] (.node 2201976078344 [3] .empty .empty) .empty) (.node 2201976102920 [3] .empty .empty)) (.node 2202043179009 [5] (.node 2202043154439 [5] (.node 2202043154436 [14,16] .empty .empty) .empty) (.node 2202043179012 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk24 : LaneHints := .node 2201908994049 [0] residueSplitUniformBenchRoot10R000P01HintChunk22 residueSplitUniformBenchRoot10R000P01HintChunk23
private def residueSplitUniformBenchRoot10R000P01HintChunk25 : LaneHints := (.node 2202110279681 [2] (.node 2202110263300 [0] (.node 2202043203591 [13] (.node 2202043203588 [5] (.node 2202043203585 [8] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [11] (.node 2202110263303 [17,15] .empty .empty) .empty) (.node 2202110271496 [0] .empty .empty))) (.node 2202110287879 [1] (.node 2202110287873 [0] (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287876 [17,16] .empty .empty)) (.node 2202110296072 [0] (.node 2202110296069 [1] (.node 2202110296066 [11] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk26 : LaneHints := (.node 2202110328839 [2] (.node 2202110320642 [11] (.node 2202110312452 [1] (.node 2202110312449 [8] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110328833 [1] (.node 2202110320648 [0] (.node 2202110320645 [1] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty))) (.node 2202177413125 [3] (.node 2202177388552 [7] (.node 2202177388549 [3] (.node 2202177388546 [6] .empty .empty) .empty) (.node 2202177413122 [6] .empty .empty)) (.node 2202177437701 [3] (.node 2202177437698 [6] (.node 2202177413128 [7] .empty .empty) .empty) (.node 2202177437704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P01HintChunk27 : LaneHints := .node 2202110304260 [2] residueSplitUniformBenchRoot10R000P01HintChunk25 residueSplitUniformBenchRoot10R000P01HintChunk26
private def residueSplitUniformBenchRoot10R000P01HintChunk28 : LaneHints := .node 2202043179015 [13] residueSplitUniformBenchRoot10R000P01HintChunk24 residueSplitUniformBenchRoot10R000P01HintChunk27
private def residueSplitUniformBenchRoot10R000P01HintChunk29 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot10R000P01HintChunk21 residueSplitUniformBenchRoot10R000P01HintChunk28
private def residueSplitUniformBenchRoot10R000P01HintChunk30 : LaneHints := .node 2201506308097 [8] residueSplitUniformBenchRoot10R000P01HintChunk14 residueSplitUniformBenchRoot10R000P01HintChunk29
def residueSplitUniformBenchRoot10R000P01Hints : LaneHints := residueSplitUniformBenchRoot10R000P01HintChunk30
theorem residueSplitUniformBenchRoot10R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R000P01Atoms residueSplitUniformBenchRoot10R000P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R000P01Atoms residueSplitUniformBenchRoot10R000P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R000P02Shot6,residueSplitUniformBenchRoot10R000P02Shot8,residueSplitUniformBenchRoot10R000P02Shot13,residueSplitUniformBenchRoot10R000P02Shot17,residueSplitUniformBenchRoot10R000P02Shot20,residueSplitUniformBenchRoot10R000P02Shot0,residueSplitUniformBenchRoot10R000P02Shot1,residueSplitUniformBenchRoot10R000P02Shot2,residueSplitUniformBenchRoot10R000P02Shot3,residueSplitUniformBenchRoot10R000P02Shot4,residueSplitUniformBenchRoot10R000P02Shot5,residueSplitUniformBenchRoot10R000P02Shot9,residueSplitUniformBenchRoot10R000P02Shot10,residueSplitUniformBenchRoot10R000P02Shot12,residueSplitUniformBenchRoot10R000P02Shot15,residueSplitUniformBenchRoot10R000P02Shot22,residueSplitUniformBenchRoot10R000P02Shot26,residueSplitUniformBenchRoot10R000P02Shot11,residueSplitUniformBenchRoot10R000P02Shot14,residueSplitUniformBenchRoot10R000P02Shot16,residueSplitUniformBenchRoot10R000P02Shot19,residueSplitUniformBenchRoot10R000P02Shot25,residueSplitUniformBenchRoot10R000P02Shot29,residueSplitUniformBenchRoot10R000P02Shot23,residueSplitUniformBenchRoot10R000P02Shot24,residueSplitUniformBenchRoot10R000P02Shot18,residueSplitUniformBenchRoot10R000P02Shot34,residueSplitUniformBenchRoot10R000P02Shot35,residueSplitUniformBenchRoot10R000P02Shot39,residueSplitUniformBenchRoot10R000P02Shot40,residueSplitUniformBenchRoot10R000P02Shot41,residueSplitUniformBenchRoot10R000P02Shot42,residueSplitUniformBenchRoot10R000P02Shot7,residueSplitUniformBenchRoot10R000P02Shot21,residueSplitUniformBenchRoot10R000P02Shot27,residueSplitUniformBenchRoot10R000P02Shot31,residueSplitUniformBenchRoot10R000P02Shot33,residueSplitUniformBenchRoot10R000P02Shot36,residueSplitUniformBenchRoot10R000P02Shot37,residueSplitUniformBenchRoot10R000P02Shot38,residueSplitUniformBenchRoot10R000P02Shot43,residueSplitUniformBenchRoot10R000P02Shot44,residueSplitUniformBenchRoot10R000P02Shot45]
def residueSplitUniformBenchRoot10R000P02Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,255⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(17),29,5,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,81,27,1,0,4294967295⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(8),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1114180⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(8),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot10R000P02Same : residueSplitUniformBenchRoot10R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R000P02HintChunk0 : LaneHints := (.node 1101524901889 [20] (.node 1101524893697 [28,29,30,31,42] (.node 2080374784 [32] (.node 2013265920 [32] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [20] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018946 [28,29,30,31] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [20] .empty .empty) .empty)) (.node 1101659119618 [37,38,39] (.node 1101659119617 [6] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127809 [34] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk2 : LaneHints := .node 1101592010752 [20] residueSplitUniformBenchRoot10R000P02HintChunk0 residueSplitUniformBenchRoot10R000P02HintChunk1
private def residueSplitUniformBenchRoot10R000P02HintChunk3 : LaneHints := (.node 1101726236672 [19] (.node 1101726228480 [20] (.node 1101726220289 [28,29,30,31,42] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [19] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329154 [19] (.node 1101726236674 [6] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337345 [20] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk4 : LaneHints := (.node 1101860446209 [34] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345536 [20] .empty .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [19] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty) (.node 2201036521473 [16] (.node 1101860454402 [37,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk5 : LaneHints := .node 1101793337346 [28,29,30,31] residueSplitUniformBenchRoot10R000P02HintChunk3 residueSplitUniformBenchRoot10R000P02HintChunk4
private def residueSplitUniformBenchRoot10R000P02HintChunk6 : LaneHints := .node 1101659127810 [19] residueSplitUniformBenchRoot10R000P02HintChunk2 residueSplitUniformBenchRoot10R000P02HintChunk5
private def residueSplitUniformBenchRoot10R000P02HintChunk7 : LaneHints := (.node 2201036570631 [9] (.node 2201036546055 [0] (.node 2201036546049 [9] (.node 2201036521479 [0] .empty .empty) (.node 2201036546052 [1] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [15] .empty .empty) .empty)) (.node 2201103638529 [3] (.node 2201103630340 [1] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [4] (.node 2201103638532 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk8 : LaneHints := (.node 2201103663108 [0] (.node 2201103654916 [1] (.node 2201103646728 [2] (.node 2201103646725 [3] .empty .empty) (.node 2201103654913 [25] .empty .empty)) (.node 2201103663105 [16] (.node 2201103654919 [0] .empty .empty) .empty)) (.node 2201103671301 [3] (.node 2201103671298 [14] (.node 2201103663111 [3] .empty .empty) .empty) (.node 2201103679489 [33] (.node 2201103671304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk9 : LaneHints := .node 2201103646722 [14] residueSplitUniformBenchRoot10R000P02HintChunk7 residueSplitUniformBenchRoot10R000P02HintChunk8
private def residueSplitUniformBenchRoot10R000P02HintChunk10 : LaneHints := (.node 2201170747394 [5] (.node 2201103695874 [14] (.node 2201103687681 [4] (.node 2201103679495 [0] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695880 [2] (.node 2201103695877 [3] .empty .empty) .empty)) (.node 2201170771973 [18] (.node 2201170747400 [13] (.node 2201170747397 [18] .empty .empty) (.node 2201170771970 [5] .empty .empty)) (.node 2201170796546 [5] (.node 2201170771976 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk11 : LaneHints := (.node 2201237872647 [0] (.node 2201237848071 [0] (.node 2201237848065 [9] (.node 2201170796552 [13] .empty .empty) (.node 2201237848068 [1] .empty .empty)) (.node 2201237872644 [9] (.node 2201237872641 [15] .empty .empty) .empty)) (.node 2201237897223 [9] (.node 2201237897220 [1] (.node 2201237897217 [16] .empty .empty) .empty) (.node 2201304956932 [1] (.node 2201304956929 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk12 : LaneHints := .node 2201170796549 [18] residueSplitUniformBenchRoot10R000P02HintChunk10 residueSplitUniformBenchRoot10R000P02HintChunk11
private def residueSplitUniformBenchRoot10R000P02HintChunk13 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot10R000P02HintChunk9 residueSplitUniformBenchRoot10R000P02HintChunk12
private def residueSplitUniformBenchRoot10R000P02HintChunk14 : LaneHints := .node 2201036521476 [9] residueSplitUniformBenchRoot10R000P02HintChunk6 residueSplitUniformBenchRoot10R000P02HintChunk13
private def residueSplitUniformBenchRoot10R000P02HintChunk15 : LaneHints := (.node 2201304981505 [4] (.node 2201304973313 [3] (.node 2201304965125 [15] (.node 2201304965122 [14] .empty .empty) (.node 2201304965128 [2] .empty .empty)) (.node 2201304973319 [4] (.node 2201304973316 [0] .empty .empty) .empty)) (.node 2201304989701 [15] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) (.node 2201304989698 [14] .empty .empty)) (.node 2201304997889 [4] (.node 2201304989704 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk16 : LaneHints := (.node 2201305014280 [2] (.node 2201305006087 [0] (.node 2201305006081 [3] (.node 2201304997895 [40,41] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014277 [15] (.node 2201305014274 [14] .empty .empty) .empty)) (.node 2201305022471 [3] (.node 2201305022468 [0] (.node 2201305022465 [16] .empty .empty) .empty) (.node 2201372082181 [13] (.node 2201372082178 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk17 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot10R000P02HintChunk15 residueSplitUniformBenchRoot10R000P02HintChunk16
private def residueSplitUniformBenchRoot10R000P02HintChunk18 : LaneHints := (.node 2201439174657 [16] (.node 2201372131330 [18] (.node 2201372106757 [13] (.node 2201372106754 [18] .empty .empty) (.node 2201372106760 [5] .empty .empty)) (.node 2201372131336 [5] (.node 2201372131333 [13] .empty .empty) .empty)) (.node 2201439199236 [9] (.node 2201439174663 [9] (.node 2201439174660 [1] .empty .empty) (.node 2201439199233 [16] .empty .empty)) (.node 2201439223809 [9] (.node 2201439199239 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk19 : LaneHints := (.node 2201506291719 [15] (.node 2201506283527 [0] (.node 2201506283521 [4] (.node 2201439223815 [0] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [4] .empty .empty) .empty)) (.node 2201506299912 [2] (.node 2201506299909 [4] (.node 2201506299906 [14] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308097 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk20 : LaneHints := .node 2201439223812 [1] residueSplitUniformBenchRoot10R000P02HintChunk18 residueSplitUniformBenchRoot10R000P02HintChunk19
private def residueSplitUniformBenchRoot10R000P02HintChunk21 : LaneHints := .node 2201372082184 [5] residueSplitUniformBenchRoot10R000P02HintChunk17 residueSplitUniformBenchRoot10R000P02HintChunk20
private def residueSplitUniformBenchRoot10R000P02HintChunk22 : LaneHints := (.node 2201506332673 [3] (.node 2201506324482 [14] (.node 2201506316292 [0] (.node 2201506316289 [3] .empty .empty) (.node 2201506316295 [4] .empty .empty)) (.node 2201506324488 [2] (.node 2201506324485 [4] .empty .empty) .empty)) (.node 2201506340868 [0] (.node 2201506332679 [0] (.node 2201506332676 [1] .empty .empty) (.node 2201506340865 [15] .empty .empty)) (.node 2201506349058 [14] (.node 2201506340871 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk23 : LaneHints := (.node 2201573425160 [2] (.node 2201573400584 [2] (.node 2201573400578 [13] (.node 2201506349064 [2] .empty .empty) (.node 2201573400581 [5] .empty .empty)) (.node 2201573425157 [5] (.node 2201573425154 [13] .empty .empty) .empty)) (.node 2201573449736 [2] (.node 2201573449733 [5] (.node 2201573449730 [13] .empty .empty) .empty) (.node 2201640501252 [9] (.node 2201640501249 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk24 : LaneHints := .node 2201506349061 [4] residueSplitUniformBenchRoot10R000P02HintChunk22 residueSplitUniformBenchRoot10R000P02HintChunk23
private def residueSplitUniformBenchRoot10R000P02HintChunk25 : LaneHints := (.node 2201707610113 [3] (.node 2201640550401 [9] (.node 2201640525828 [1] (.node 2201640525825 [15] .empty .empty) (.node 2201640525831 [9] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [1] .empty .empty) .empty)) (.node 2201707618306 [14] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618312 [2] (.node 2201707618309 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk26 : LaneHints := (.node 2201707642888 [2] (.node 2201707634695 [0] (.node 2201707634689 [33] (.node 2201707626500 [0] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642885 [3] (.node 2201707642882 [14] .empty .empty) .empty)) (.node 2201707651079 [3] (.node 2201707651076 [0] (.node 2201707651073 [16] .empty .empty) .empty) (.node 2201707659268 [1] (.node 2201707659265 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk27 : LaneHints := .node 2201707626497 [4] residueSplitUniformBenchRoot10R000P02HintChunk25 residueSplitUniformBenchRoot10R000P02HintChunk26
private def residueSplitUniformBenchRoot10R000P02HintChunk28 : LaneHints := .node 2201640501255 [0] residueSplitUniformBenchRoot10R000P02HintChunk24 residueSplitUniformBenchRoot10R000P02HintChunk27
private def residueSplitUniformBenchRoot10R000P02HintChunk29 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot10R000P02HintChunk21 residueSplitUniformBenchRoot10R000P02HintChunk28
private def residueSplitUniformBenchRoot10R000P02HintChunk30 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot10R000P02HintChunk14 residueSplitUniformBenchRoot10R000P02HintChunk29
private def residueSplitUniformBenchRoot10R000P02HintChunk31 : LaneHints := (.node 2201774735362 [5] (.node 2201707675649 [3] (.node 2201707667461 [3] (.node 2201707667458 [14] .empty .empty) (.node 2201707667464 [2] .empty .empty)) (.node 2201707675655 [4] (.node 2201707675652 [0] .empty .empty) .empty)) (.node 2201774759941 [18] (.node 2201774735368 [13] (.node 2201774735365 [18] .empty .empty) (.node 2201774759938 [5] .empty .empty)) (.node 2201774784514 [5] (.node 2201774759944 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk32 : LaneHints := (.node 2201841852423 [9] (.node 2201841827847 [0] (.node 2201841827841 [9] (.node 2201774784520 [13] .empty .empty) (.node 2201841827844 [1] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [16] .empty .empty) .empty)) (.node 2201841876999 [0] (.node 2201841876996 [9] (.node 2201841876993 [15] .empty .empty) .empty) (.node 2201908936708 [1] (.node 2201908936705 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk33 : LaneHints := .node 2201774784517 [18] residueSplitUniformBenchRoot10R000P02HintChunk31 residueSplitUniformBenchRoot10R000P02HintChunk32
private def residueSplitUniformBenchRoot10R000P02HintChunk34 : LaneHints := (.node 2201908961281 [3] (.node 2201908953090 [14] (.node 2201908944900 [0] (.node 2201908944897 [16] .empty .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908953096 [2] (.node 2201908953093 [15] .empty .empty) .empty)) (.node 2201908969476 [0] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [4] .empty .empty)) (.node 2201908977666 [14] (.node 2201908969479 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk35 : LaneHints := (.node 2201908994055 [4] (.node 2201908985863 [0] (.node 2201908985857 [4] (.node 2201908977672 [2] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994052 [0] (.node 2201908994049 [3] .empty .empty) .empty)) (.node 2201909002248 [2] (.node 2201909002245 [15] (.node 2201909002242 [14] .empty .empty) .empty) (.node 2201976053765 [13] (.node 2201976053762 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk36 : LaneHints := .node 2201908977669 [15] residueSplitUniformBenchRoot10R000P02HintChunk34 residueSplitUniformBenchRoot10R000P02HintChunk35
private def residueSplitUniformBenchRoot10R000P02HintChunk37 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot10R000P02HintChunk33 residueSplitUniformBenchRoot10R000P02HintChunk36
private def residueSplitUniformBenchRoot10R000P02HintChunk38 : LaneHints := (.node 2202043154433 [16] (.node 2201976102914 [18] (.node 2201976078341 [13] (.node 2201976078338 [18] .empty .empty) (.node 2201976078344 [5] .empty .empty)) (.node 2201976102920 [5] (.node 2201976102917 [13] .empty .empty) .empty)) (.node 2202043179012 [1] (.node 2202043154439 [9] (.node 2202043154436 [1] .empty .empty) (.node 2202043179009 [9] .empty .empty)) (.node 2202043203585 [16] (.node 2202043179015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk39 : LaneHints := (.node 2202110271496 [2] (.node 2202110263303 [0] (.node 2202110263297 [4] (.node 2202043203591 [0] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271493 [4] (.node 2202110271490 [14] .empty .empty) .empty)) (.node 2202110279687 [3] (.node 2202110279684 [0] (.node 2202110279681 [15] .empty .empty) .empty) (.node 2202110287876 [1] (.node 2202110287873 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk40 : LaneHints := .node 2202043203588 [9] residueSplitUniformBenchRoot10R000P02HintChunk38 residueSplitUniformBenchRoot10R000P02HintChunk39
private def residueSplitUniformBenchRoot10R000P02HintChunk41 : LaneHints := (.node 2202110312449 [16] (.node 2202110304257 [3] (.node 2202110296069 [4] (.node 2202110296066 [14] .empty .empty) (.node 2202110296072 [2] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304260 [0] .empty .empty) .empty)) (.node 2202110320642 [14] (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320648 [2] (.node 2202110320645 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk42 : LaneHints := (.node 2202177413125 [5] (.node 2202177388549 [5] (.node 2202110328839 [15] (.node 2202110328836 [0] .empty .empty) (.node 2202177388546 [13] .empty .empty)) (.node 2202177413122 [13] (.node 2202177388552 [2] .empty .empty) .empty)) (.node 2202177437701 [5] (.node 2202177437698 [13] (.node 2202177413128 [2] .empty .empty) .empty) (.node 3300615315463 [36] (.node 2202177437704 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk43 : LaneHints := .node 2202110328833 [4] residueSplitUniformBenchRoot10R000P02HintChunk41 residueSplitUniformBenchRoot10R000P02HintChunk42
private def residueSplitUniformBenchRoot10R000P02HintChunk44 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot10R000P02HintChunk40 residueSplitUniformBenchRoot10R000P02HintChunk43
private def residueSplitUniformBenchRoot10R000P02HintChunk45 : LaneHints := .node 2201976053768 [5] residueSplitUniformBenchRoot10R000P02HintChunk37 residueSplitUniformBenchRoot10R000P02HintChunk44
private def residueSplitUniformBenchRoot10R000P02HintChunk46 : LaneHints := (.node 3300615462937 [7,8,11] (.node 3300615389209 [11] (.node 3300615389191 [7,8,23] (.node 3300615315481 [11] .empty .empty) (.node 3300615389200 [12] .empty .empty)) (.node 3300615462928 [12] (.node 3300615462919 [24] .empty .empty) .empty)) (.node 3301219328007 [23] (.node 3301219254288 [7,8,12] (.node 3301219254279 [24] .empty .empty) (.node 3301219254297 [11] .empty .empty)) (.node 3301219328025 [7,8,11] (.node 3301219328016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk47 : LaneHints := (.node 3301823348752 [7,8,12] (.node 3301823275024 [12] (.node 3301219401753 [11] (.node 3301219401744 [12] .empty .empty) (.node 3301823275015 [35] .empty .empty)) (.node 3301823348743 [23] (.node 3301823275033 [7,8,11] .empty .empty) .empty)) (.node 3301823422480 [12] (.node 3301823422471 [7,8,24] (.node 3301823348761 [11] .empty .empty) .empty) (.node 3302427213831 [24] (.node 3301823422489 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk48 : LaneHints := .node 3301219401735 [7,8] residueSplitUniformBenchRoot10R000P02HintChunk46 residueSplitUniformBenchRoot10R000P02HintChunk47
private def residueSplitUniformBenchRoot10R000P02HintChunk49 : LaneHints := (.node 3302427361305 [11] (.node 3302427287577 [11] (.node 3302427287559 [7,8,23] (.node 3302427213849 [7,8,11] .empty .empty) (.node 3302427287568 [12] .empty .empty)) (.node 3302427361296 [7,8,12] (.node 3302427361287 [36] .empty .empty) .empty)) (.node 3303031308295 [23] (.node 3303031234576 [12] (.node 3303031234567 [7,8] .empty .empty) (.node 3303031234585 [11] .empty .empty)) (.node 3303031308313 [7,8,11] (.node 3303031308304 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk50 : LaneHints := (.node 3303635247120 [7,8,12] (.node 3303635173392 [12] (.node 3303031382041 [11] (.node 3303031382032 [7,8,12] .empty .empty) (.node 3303635173383 [7,8,24] .empty .empty)) (.node 3303635247111 [23] (.node 3303635173401 [11] .empty .empty) .empty)) (.node 3303635320848 [12] (.node 3303635320839 [35] (.node 3303635247129 [11] .empty .empty) .empty) (.node 4400731029511 [17] (.node 3303635320857 [7,8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk51 : LaneHints := .node 3303031382023 [24] residueSplitUniformBenchRoot10R000P02HintChunk49 residueSplitUniformBenchRoot10R000P02HintChunk50
private def residueSplitUniformBenchRoot10R000P02HintChunk52 : LaneHints := .node 3302427213840 [12] residueSplitUniformBenchRoot10R000P02HintChunk48 residueSplitUniformBenchRoot10R000P02HintChunk51
private def residueSplitUniformBenchRoot10R000P02HintChunk53 : LaneHints := (.node 4400731471933 [27] (.node 4400731250749 [10] (.node 4400731250695 [17] (.node 4400731029565 [21] .empty .empty) (.node 4400731250722 [22] .empty .empty)) (.node 4400731471906 [21] (.node 4400731471879 [10] .empty .empty) .empty)) (.node 4402543083527 [17] (.node 4402542862370 [21] (.node 4402542862343 [17] .empty .empty) (.node 4402542862397 [10] .empty .empty)) (.node 4402543083581 [26] (.node 4402543083554 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk54 : LaneHints := (.node 4404355129378 [22] (.node 4404354908194 [22] (.node 4402543304765 [21] (.node 4402543304738 [22] .empty .empty) (.node 4404354908167 [17] .empty .empty)) (.node 4404355129351 [10] (.node 4404354908221 [10] .empty .empty) .empty)) (.node 4404355350562 [10] (.node 4404355350535 [17] (.node 4404355129405 [27] .empty .empty) .empty) (.node 4406166740999 [10] (.node 4404355350589 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk55 : LaneHints := .node 4402543304711 [10] residueSplitUniformBenchRoot10R000P02HintChunk53 residueSplitUniformBenchRoot10R000P02HintChunk54
private def residueSplitUniformBenchRoot10R000P02HintChunk56 : LaneHints := (.node 4406167183421 [21] (.node 4406166962237 [10] (.node 4406166962183 [17] (.node 4406166741053 [27] .empty .empty) (.node 4406166962210 [22] .empty .empty)) (.node 4406167183394 [10] (.node 4406167183367 [17] .empty .empty) .empty)) (.node 4407978786877 [21] (.node 4407978786850 [22] (.node 4407978786823 [10] .empty .empty) .empty) (.node 4407979008034 [10] (.node 4407979008007 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk57 : LaneHints := (.node 4409790840839 [10] (.node 4409790619655 [17] (.node 4407979229218 [21] (.node 4407979229191 [17] .empty .empty) (.node 4407979229245 [10] .empty .empty)) (.node 4409790619709 [26] (.node 4409790619682 [10] .empty .empty) .empty)) (.node 4409791062023 [17] (.node 4409790840893 [27] (.node 4409790840866 [22] .empty .empty) .empty) (.node 4409791062077 [10] (.node 4409791062050 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P02HintChunk58 : LaneHints := .node 4407979008061 [26] residueSplitUniformBenchRoot10R000P02HintChunk56 residueSplitUniformBenchRoot10R000P02HintChunk57
private def residueSplitUniformBenchRoot10R000P02HintChunk59 : LaneHints := .node 4406166741026 [21] residueSplitUniformBenchRoot10R000P02HintChunk55 residueSplitUniformBenchRoot10R000P02HintChunk58
private def residueSplitUniformBenchRoot10R000P02HintChunk60 : LaneHints := .node 4400731029538 [10] residueSplitUniformBenchRoot10R000P02HintChunk52 residueSplitUniformBenchRoot10R000P02HintChunk59
private def residueSplitUniformBenchRoot10R000P02HintChunk61 : LaneHints := .node 3300615315472 [7,8,12] residueSplitUniformBenchRoot10R000P02HintChunk45 residueSplitUniformBenchRoot10R000P02HintChunk60
private def residueSplitUniformBenchRoot10R000P02HintChunk62 : LaneHints := .node 2201707659271 [0] residueSplitUniformBenchRoot10R000P02HintChunk30 residueSplitUniformBenchRoot10R000P02HintChunk61
def residueSplitUniformBenchRoot10R000P02Hints : LaneHints := residueSplitUniformBenchRoot10R000P02HintChunk62
theorem residueSplitUniformBenchRoot10R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R000P02Atoms residueSplitUniformBenchRoot10R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R000P02Atoms residueSplitUniformBenchRoot10R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R000P03Shot39,residueSplitUniformBenchRoot10R000P03Shot7,residueSplitUniformBenchRoot10R000P03Shot21,residueSplitUniformBenchRoot10R000P03Shot26,residueSplitUniformBenchRoot10R000P03Shot8,residueSplitUniformBenchRoot10R000P03Shot30,residueSplitUniformBenchRoot10R000P03Shot32,residueSplitUniformBenchRoot10R000P03Shot11,residueSplitUniformBenchRoot10R000P03Shot12,residueSplitUniformBenchRoot10R000P03Shot43,residueSplitUniformBenchRoot10R000P03Shot60,residueSplitUniformBenchRoot10R000P02Shot6,residueSplitUniformBenchRoot10R000P03Shot15,residueSplitUniformBenchRoot10R000P03Shot25,residueSplitUniformBenchRoot10R000P03Shot28,residueSplitUniformBenchRoot10R000P03Shot34,residueSplitUniformBenchRoot10R000P02Shot17,residueSplitUniformBenchRoot10R000P03Shot59,residueSplitUniformBenchRoot10R000P03Shot78,residueSplitUniformBenchRoot10R000P03Shot83,residueSplitUniformBenchRoot10R000P03Shot85,residueSplitUniformBenchRoot10R000P02Shot20,residueSplitUniformBenchRoot10R000P03Shot53,residueSplitUniformBenchRoot10R000P03Shot52,residueSplitUniformBenchRoot10R000P03Shot41,residueSplitUniformBenchRoot10R000P03Shot42,residueSplitUniformBenchRoot10R000P03Shot55,residueSplitUniformBenchRoot10R000P02Shot0,residueSplitUniformBenchRoot10R000P03Shot1,residueSplitUniformBenchRoot10R000P02Shot1,residueSplitUniformBenchRoot10R000P03Shot3,residueSplitUniformBenchRoot10R000P02Shot2,residueSplitUniformBenchRoot10R000P02Shot3,residueSplitUniformBenchRoot10R000P02Shot4,residueSplitUniformBenchRoot10R000P02Shot12,residueSplitUniformBenchRoot10R000P02Shot14,residueSplitUniformBenchRoot10R000P03Shot57,residueSplitUniformBenchRoot10R000P03Shot9,residueSplitUniformBenchRoot10R000P03Shot10,residueSplitUniformBenchRoot10R000P02Shot16,residueSplitUniformBenchRoot10R000P02Shot19,residueSplitUniformBenchRoot10R000P02Shot26,residueSplitUniformBenchRoot10R000P03Shot38,residueSplitUniformBenchRoot10R000P03Shot40,residueSplitUniformBenchRoot10R000P03Shot50,residueSplitUniformBenchRoot10R000P03Shot84,residueSplitUniformBenchRoot10R000P02Shot22,residueSplitUniformBenchRoot10R000P03Shot63,residueSplitUniformBenchRoot10R000P03Shot76,residueSplitUniformBenchRoot10R000P02Shot18,residueSplitUniformBenchRoot10R000P02Shot23,residueSplitUniformBenchRoot10R000P02Shot24,residueSplitUniformBenchRoot10R000P02Shot25,residueSplitUniformBenchRoot10R000P03Shot35,residueSplitUniformBenchRoot10R000P03Shot65,residueSplitUniformBenchRoot10R000P03Shot67,residueSplitUniformBenchRoot10R000P03Shot88,residueSplitUniformBenchRoot10R000P03Shot61,residueSplitUniformBenchRoot10R000P03Shot70,residueSplitUniformBenchRoot10R000P02Shot21,residueSplitUniformBenchRoot10R000P03Shot37,residueSplitUniformBenchRoot10R000P02Shot31,residueSplitUniformBenchRoot10R000P03Shot48,residueSplitUniformBenchRoot10R000P02Shot35,residueSplitUniformBenchRoot10R000P03Shot58,residueSplitUniformBenchRoot10R000P02Shot39,residueSplitUniformBenchRoot10R000P02Shot40,residueSplitUniformBenchRoot10R000P02Shot41,residueSplitUniformBenchRoot10R000P02Shot42,residueSplitUniformBenchRoot10R000P03Shot79,residueSplitUniformBenchRoot10R000P03Shot80,residueSplitUniformBenchRoot10R000P03Shot82,residueSplitUniformBenchRoot10R000P03Shot87,residueSplitUniformBenchRoot10R000P02Shot7,residueSplitUniformBenchRoot10R000P02Shot27,residueSplitUniformBenchRoot10R000P02Shot36,residueSplitUniformBenchRoot10R000P02Shot37,residueSplitUniformBenchRoot10R000P02Shot38,residueSplitUniformBenchRoot10R000P03Shot68,residueSplitUniformBenchRoot10R000P03Shot69,residueSplitUniformBenchRoot10R000P03Shot71,residueSplitUniformBenchRoot10R000P02Shot45,residueSplitUniformBenchRoot10R000P03Shot86,residueSplitUniformBenchRoot10R000P03Shot89]
def residueSplitUniformBenchRoot10R000P03Atoms : List PlainAtom := [⟨8,4,256,81,(59),62,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(102),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(102),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨7,4,128,81,(-30),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(13),62,8,27,18,1,0,4294967295⟩,⟨9,4,512,81,(123),566,14,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(86),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,27,9,1,0,4294967295⟩,⟨8,3,256,27,(102),1305,21,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-6),2521,25,9,3,1,0,4294967295⟩,⟨9,4,512,81,(-120),755,17,3,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,4294967295⟩,⟨5,2,32,9,(13),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(13),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,255⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,9,6,1,0,4294967295⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(13),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(75),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨9,4,512,81,(-152),755,17,3,0,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,4294967295⟩,⟨8,3,256,27,(85),1583,23,9,0,1,0,4294967295⟩,⟨9,3,512,27,(251),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,65280⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,4278255360⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-77),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,4294967295⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1114180⟩,⟨7,2,128,9,(15),6553,37,9,3,1,0,16711935⟩,⟨6,2,64,9,(-8),1009,19,9,6,1,0,4294967295⟩,⟨8,3,256,27,(-50),2521,25,9,3,1,0,4294967295⟩,⟨7,1,128,3,(59),66275,83,9,6,1,0,4278190080⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨5,0,32,1,(2),72134,86,81,27,1,0,4278255360⟩,⟨5,0,32,1,(2),72134,86,81,54,1,0,4278255360⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨8,3,256,27,(68),1457,23,3,2,1,0,4294967295⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot10R000P03Same : residueSplitUniformBenchRoot10R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R000P03HintChunk0 : LaneHints := (.node 1101592002562 [39] (.node 1101524901889 [40] (.node 1101524893697 [65,66,67,68,81] (.node 2080374784 [73] (.node 2013265920 [73] .empty .empty) (.node 1101524893696 [40] .empty .empty)) (.node 1101524901888 [39] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101524910081 [29] (.node 1101524910080 [40] (.node 1101524901890 [29] .empty .empty) .empty) (.node 1101592002560 [29] (.node 1101524910082 [39] .empty .empty) .empty))) (.node 1101659111424 [40] (.node 1101592018944 [29] (.node 1101592010754 [29] (.node 1101592010752 [40] .empty .empty) .empty) (.node 1101592018946 [65,66,67,68] (.node 1101592018945 [40] .empty .empty) .empty)) (.node 1101659119616 [39] (.node 1101659111426 [39] (.node 1101659111425 [29] .empty .empty) .empty) (.node 1101659119618 [75,76,77] (.node 1101659119617 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk1 : LaneHints := (.node 1101793329154 [39] (.node 1101726228481 [29] (.node 1101726220289 [65,66,67,68,81] (.node 1101659127810 [39] (.node 1101659127809 [74] .empty .empty) (.node 1101726220288 [40] .empty .empty)) (.node 1101726228480 [40] (.node 1101726220290 [29] .empty .empty) .empty)) (.node 1101726236673 [40] (.node 1101726236672 [39] (.node 1101726228482 [39] .empty .empty) .empty) (.node 1101793329152 [29] (.node 1101726236674 [29] .empty .empty) .empty))) (.node 1101860438016 [40] (.node 1101793337346 [65,66,67,68] (.node 1101793337345 [40] (.node 1101793337344 [29] .empty .empty) .empty) (.node 1101793345538 [29] (.node 1101793345536 [40] .empty .empty) .empty)) (.node 1101860446208 [29] (.node 1101860438018 [39] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446210 [39] (.node 1101860446209 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk2 : LaneHints := .node 1101659127808 [29] residueSplitUniformBenchRoot10R000P03HintChunk0 residueSplitUniformBenchRoot10R000P03HintChunk1
private def residueSplitUniformBenchRoot10R000P03HintChunk3 : LaneHints := (.node 2201103630340 [59] (.node 2201036546052 [46] (.node 2201036521476 [33] (.node 1101860454402 [75,76,77] (.node 1101860454401 [29] .empty .empty) (.node 2201036521473 [41] .empty .empty)) (.node 2201036546049 [33] (.node 2201036521479 [11] .empty .empty) .empty)) (.node 2201036570628 [53] (.node 2201036570625 [46] (.node 2201036546055 [11] .empty .empty) .empty) (.node 2201103630337 [16] (.node 2201036570631 [33] .empty .empty) .empty))) (.node 2201103646725 [16] (.node 2201103638532 [8] (.node 2201103638529 [16] (.node 2201103630343 [11] .empty .empty) .empty) (.node 2201103646722 [8] (.node 2201103638535 [21] .empty .empty) .empty)) (.node 2201103654916 [16] (.node 2201103654913 [49] (.node 2201103646728 [80] .empty .empty) .empty) (.node 2201103663105 [41] (.node 2201103654919 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk4 : LaneHints := (.node 2201170747397 [35] (.node 2201103679495 [11] (.node 2201103671304 [8] (.node 2201103671298 [21] (.node 2201103663111 [16] .empty .empty) (.node 2201103671301 [16] .empty .empty)) (.node 2201103679492 [49] (.node 2201103679489 [59] .empty .empty) .empty)) (.node 2201103695874 [21] (.node 2201103687684 [8] (.node 2201103687681 [21] .empty .empty) .empty) (.node 2201170747394 [27] (.node 2201103695877 [8] .empty .empty) .empty))) (.node 2201170796549 [35] (.node 2201170771973 [35] (.node 2201170771970 [27] (.node 2201170747400 [34] .empty .empty) .empty) (.node 2201170796546 [27] (.node 2201170771976 [34] .empty .empty) .empty)) (.node 2201237848068 [53] (.node 2201237848065 [33] (.node 2201170796552 [34] .empty .empty) .empty) (.node 2201237872641 [8] (.node 2201237848071 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk5 : LaneHints := .node 2201103663108 [8] residueSplitUniformBenchRoot10R000P03HintChunk3 residueSplitUniformBenchRoot10R000P03HintChunk4
private def residueSplitUniformBenchRoot10R000P03HintChunk6 : LaneHints := .node 1101860454400 [39] residueSplitUniformBenchRoot10R000P03HintChunk2 residueSplitUniformBenchRoot10R000P03HintChunk5
private def residueSplitUniformBenchRoot10R000P03HintChunk7 : LaneHints := (.node 2201304973319 [8] (.node 2201304956935 [11] (.node 2201237897223 [33] (.node 2201237897217 [41] (.node 2201237872647 [11] .empty .empty) (.node 2201237897220 [8] .empty .empty)) (.node 2201304956932 [21] (.node 2201304956929 [49] .empty .empty) .empty)) (.node 2201304965128 [8] (.node 2201304965125 [46] (.node 2201304965122 [16] .empty .empty) .empty) (.node 2201304973316 [11] (.node 2201304973313 [16] .empty .empty) .empty))) (.node 2201304989704 [21] (.node 2201304981511 [11] (.node 2201304981508 [16] (.node 2201304981505 [21] .empty .empty) .empty) (.node 2201304989701 [46] (.node 2201304989698 [8] .empty .empty) .empty)) (.node 2201304997895 [8] (.node 2201304997892 [11] (.node 2201304997889 [21] .empty .empty) .empty) (.node 2201305006084 [49] (.node 2201305006081 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk8 : LaneHints := (.node 2201372131330 [35] (.node 2201372082178 [35] (.node 2201305022465 [41] (.node 2201305014277 [8] (.node 2201305014274 [16] .empty .empty) (.node 2201305014280 [21] .empty .empty)) (.node 2201305022471 [8] (.node 2201305022468 [11] .empty .empty) .empty)) (.node 2201372106754 [35] (.node 2201372082184 [27] (.node 2201372082181 [34] .empty .empty) .empty) (.node 2201372106760 [27] (.node 2201372106757 [34] .empty .empty) .empty))) (.node 2201439199233 [41] (.node 2201439174657 [8] (.node 2201372131336 [27] (.node 2201372131333 [34] .empty .empty) .empty) (.node 2201439174663 [33] (.node 2201439174660 [53] .empty .empty) .empty)) (.node 2201439223809 [33] (.node 2201439199239 [8] (.node 2201439199236 [33] .empty .empty) .empty) (.node 2201439223815 [11] (.node 2201439223812 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk9 : LaneHints := .node 2201305006087 [11] residueSplitUniformBenchRoot10R000P03HintChunk7 residueSplitUniformBenchRoot10R000P03HintChunk8
private def residueSplitUniformBenchRoot10R000P03HintChunk10 : LaneHints := (.node 2201506316292 [11] (.node 2201506299909 [21] (.node 2201506291716 [11] (.node 2201506283527 [11] (.node 2201506283524 [16] .empty .empty) (.node 2201506291713 [8] .empty .empty)) (.node 2201506299906 [62] (.node 2201506291719 [46] .empty .empty) .empty)) (.node 2201506308100 [21] (.node 2201506308097 [41] (.node 2201506299912 [8] .empty .empty) .empty) (.node 2201506316289 [8] (.node 2201506308103 [11] .empty .empty) .empty))) (.node 2201506332676 [53] (.node 2201506324485 [8] (.node 2201506324482 [62] (.node 2201506316295 [21] .empty .empty) .empty) (.node 2201506332673 [16] (.node 2201506324488 [16] .empty .empty) .empty)) (.node 2201506340868 [11] (.node 2201506340865 [8] (.node 2201506332679 [11] .empty .empty) .empty) (.node 2201506349058 [8] (.node 2201506340871 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk11 : LaneHints := (.node 2201640501252 [33] (.node 2201573425157 [27] (.node 2201573400581 [27] (.node 2201573400578 [34] (.node 2201506349064 [16] .empty .empty) .empty) (.node 2201573425154 [34] (.node 2201573400584 [35] .empty .empty) .empty)) (.node 2201573449733 [27] (.node 2201573449730 [34] (.node 2201573425160 [35] .empty .empty) .empty) (.node 2201640501249 [41] (.node 2201573449736 [35] .empty .empty) .empty))) (.node 2201640550404 [46] (.node 2201640525828 [53] (.node 2201640525825 [46] (.node 2201640501255 [11] .empty .empty) .empty) (.node 2201640550401 [33] (.node 2201640525831 [33] .empty .empty) .empty)) (.node 2201707610116 [59] (.node 2201707610113 [16] (.node 2201640550407 [11] .empty .empty) .empty) (.node 2201707618306 [21] (.node 2201707610119 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk12 : LaneHints := .node 2201506349061 [21] residueSplitUniformBenchRoot10R000P03HintChunk10 residueSplitUniformBenchRoot10R000P03HintChunk11
private def residueSplitUniformBenchRoot10R000P03HintChunk13 : LaneHints := .node 2201506283521 [21] residueSplitUniformBenchRoot10R000P03HintChunk9 residueSplitUniformBenchRoot10R000P03HintChunk12
private def residueSplitUniformBenchRoot10R000P03HintChunk14 : LaneHints := .node 2201237872644 [33] residueSplitUniformBenchRoot10R000P03HintChunk6 residueSplitUniformBenchRoot10R000P03HintChunk13
private def residueSplitUniformBenchRoot10R000P03HintChunk15 : LaneHints := (.node 2201707659268 [16] (.node 2201707642885 [16] (.node 2201707634692 [49] (.node 2201707626500 [8] (.node 2201707626497 [21] .empty .empty) (.node 2201707634689 [59] .empty .empty)) (.node 2201707642882 [21] (.node 2201707634695 [11] .empty .empty) .empty)) (.node 2201707651076 [8] (.node 2201707651073 [41] (.node 2201707642888 [8] .empty .empty) .empty) (.node 2201707659265 [49] (.node 2201707651079 [16] .empty .empty) .empty))) (.node 2201707675652 [8] (.node 2201707667461 [16] (.node 2201707667458 [8] (.node 2201707659271 [11] .empty .empty) .empty) (.node 2201707675649 [16] (.node 2201707667464 [80] .empty .empty) .empty)) (.node 2201774735365 [35] (.node 2201774735362 [27] (.node 2201707675655 [21] .empty .empty) .empty) (.node 2201774759938 [27] (.node 2201774735368 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk16 : LaneHints := (.node 2201841876999 [11] (.node 2201841827847 [8] (.node 2201774784520 [34] (.node 2201774784514 [27] (.node 2201774759944 [34] .empty .empty) (.node 2201774784517 [35] .empty .empty)) (.node 2201841827844 [53] (.node 2201841827841 [33] .empty .empty) .empty)) (.node 2201841852423 [33] (.node 2201841852420 [8] (.node 2201841852417 [41] .empty .empty) .empty) (.node 2201841876996 [33] (.node 2201841876993 [8] .empty .empty) .empty))) (.node 2201908944903 [8] (.node 2201908936711 [11] (.node 2201908936708 [21] (.node 2201908936705 [49] .empty .empty) .empty) (.node 2201908944900 [11] (.node 2201908944897 [41] .empty .empty) .empty)) (.node 2201908953096 [21] (.node 2201908953093 [8] (.node 2201908953090 [16] .empty .empty) .empty) (.node 2201908961284 [49] (.node 2201908961281 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk17 : LaneHints := .node 2201774759941 [35] residueSplitUniformBenchRoot10R000P03HintChunk15 residueSplitUniformBenchRoot10R000P03HintChunk16
private def residueSplitUniformBenchRoot10R000P03HintChunk18 : LaneHints := (.node 2201909002242 [16] (.node 2201908985857 [21] (.node 2201908977666 [8] (.node 2201908969476 [11] (.node 2201908969473 [21] .empty .empty) (.node 2201908969479 [8] .empty .empty)) (.node 2201908977672 [21] (.node 2201908977669 [46] .empty .empty) .empty)) (.node 2201908994049 [16] (.node 2201908985863 [11] (.node 2201908985860 [16] .empty .empty) .empty) (.node 2201908994055 [8] (.node 2201908994052 [11] .empty .empty) .empty))) (.node 2201976078338 [35] (.node 2201976053762 [35] (.node 2201909002248 [8] (.node 2201909002245 [46] .empty .empty) .empty) (.node 2201976053768 [27] (.node 2201976053765 [34] .empty .empty) .empty)) (.node 2201976102914 [35] (.node 2201976078344 [27] (.node 2201976078341 [34] .empty .empty) .empty) (.node 2201976102920 [27] (.node 2201976102917 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk19 : LaneHints := (.node 2202110271493 [21] (.node 2202043203588 [33] (.node 2202043179012 [8] (.node 2202043154439 [33] (.node 2202043154436 [53] .empty .empty) (.node 2202043179009 [33] .empty .empty)) (.node 2202043203585 [41] (.node 2202043179015 [11] .empty .empty) .empty)) (.node 2202110263300 [16] (.node 2202110263297 [21] (.node 2202043203591 [8] .empty .empty) .empty) (.node 2202110271490 [8] (.node 2202110263303 [11] .empty .empty) .empty))) (.node 2202110287876 [53] (.node 2202110279684 [11] (.node 2202110279681 [8] (.node 2202110271496 [16] .empty .empty) .empty) (.node 2202110287873 [16] (.node 2202110279687 [16] .empty .empty) .empty)) (.node 2202110296069 [8] (.node 2202110296066 [62] (.node 2202110287879 [11] .empty .empty) .empty) (.node 2202110304257 [8] (.node 2202110296072 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk20 : LaneHints := .node 2202043154433 [8] residueSplitUniformBenchRoot10R000P03HintChunk18 residueSplitUniformBenchRoot10R000P03HintChunk19
private def residueSplitUniformBenchRoot10R000P03HintChunk21 : LaneHints := .node 2201908961287 [11] residueSplitUniformBenchRoot10R000P03HintChunk17 residueSplitUniformBenchRoot10R000P03HintChunk20
private def residueSplitUniformBenchRoot10R000P03HintChunk22 : LaneHints := (.node 2202177388552 [35] (.node 2202110320648 [8] (.node 2202110312455 [11] (.node 2202110312449 [41] (.node 2202110304263 [21] .empty .empty) (.node 2202110312452 [21] .empty .empty)) (.node 2202110320645 [21] (.node 2202110320642 [62] .empty .empty) .empty)) (.node 2202110328839 [46] (.node 2202110328836 [11] (.node 2202110328833 [8] .empty .empty) .empty) (.node 2202177388549 [27] (.node 2202177388546 [34] .empty .empty) .empty))) (.node 2202177437704 [35] (.node 2202177413128 [35] (.node 2202177413125 [27] (.node 2202177413122 [34] .empty .empty) .empty) (.node 2202177437701 [27] (.node 2202177437698 [34] .empty .empty) .empty)) (.node 3300615274522 [56] (.node 3300615274513 [42] (.node 3300615274504 [28] .empty .empty) .empty) (.node 3300615315472 [31,32,12] (.node 3300615315463 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk23 : LaneHints := (.node 3300615421960 [14] (.node 3300615389191 [31,32,50] (.node 3300615348232 [14] (.node 3300615323665 [44] (.node 3300615323656 [12] .empty .empty) (.node 3300615323674 [54,55] .empty .empty)) (.node 3300615348250 [28] (.node 3300615348241 [42] .empty .empty) .empty)) (.node 3300615397384 [14] (.node 3300615389209 [14] (.node 3300615389200 [12] .empty .empty) .empty) (.node 3300615397402 [12] (.node 3300615397393 [44] .empty .empty) .empty))) (.node 3300615471112 [14] (.node 3300615462919 [51] (.node 3300615421978 [72,56] (.node 3300615421969 [28] .empty .empty) .empty) (.node 3300615462937 [31,32,50] (.node 3300615462928 [12] .empty .empty) .empty)) (.node 3301219246106 [12] (.node 3301219246097 [54,55,56] (.node 3300615471121 [12] .empty .empty) .empty) (.node 3301219254288 [31,32] (.node 3301219254279 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk24 : LaneHints := .node 3300615315481 [51] residueSplitUniformBenchRoot10R000P03HintChunk22 residueSplitUniformBenchRoot10R000P03HintChunk23
private def residueSplitUniformBenchRoot10R000P03HintChunk25 : LaneHints := (.node 3301219393553 [12] (.node 3301219328016 [14] (.node 3301219319825 [56,83] (.node 3301219295258 [28] (.node 3301219295240 [42] .empty .empty) (.node 3301219319816 [12] .empty .empty)) (.node 3301219328007 [50] (.node 3301219319834 [14] .empty .empty) .empty)) (.node 3301219368977 [72] (.node 3301219368968 [28] (.node 3301219328025 [31,32,12] .empty .empty) .empty) (.node 3301219393544 [54,55] (.node 3301219368986 [14] .empty .empty) .empty))) (.node 3301219442705 [28] (.node 3301219401744 [50] (.node 3301219401735 [31,32] (.node 3301219393562 [14] .empty .empty) .empty) (.node 3301219442696 [42] (.node 3301219401753 [12] .empty .empty) .empty)) (.node 3301823234065 [14] (.node 3301823234056 [44] (.node 3301219442714 [14] .empty .empty) .empty) (.node 3301823275015 [12] (.node 3301823234074 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk26 : LaneHints := (.node 3301823356945 [12] (.node 3301823307793 [28] (.node 3301823283217 [14] (.node 3301823283208 [44] (.node 3301823275033 [31,32,51] .empty .empty) .empty) (.node 3301823307784 [44] (.node 3301823283226 [12] .empty .empty) .empty)) (.node 3301823348752 [31,32,51] (.node 3301823348743 [12] (.node 3301823307802 [42] .empty .empty) .empty) (.node 3301823356936 [44] (.node 3301823348761 [61] .empty .empty) .empty))) (.node 3301823422489 [14] (.node 3301823381530 [42] (.node 3301823381521 [14] (.node 3301823381512 [28] .empty .empty) .empty) (.node 3301823422480 [61] (.node 3301823422471 [31,32,12] .empty .empty) .empty)) (.node 3301823430682 [54,55] (.node 3301823430673 [14] (.node 3301823430664 [12] .empty .empty) .empty) (.node 3302427205649 [12] (.node 3302427205640 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk27 : LaneHints := .node 3301823275024 [14] residueSplitUniformBenchRoot10R000P03HintChunk25 residueSplitUniformBenchRoot10R000P03HintChunk26
private def residueSplitUniformBenchRoot10R000P03HintChunk28 : LaneHints := .node 3301219254297 [12] residueSplitUniformBenchRoot10R000P03HintChunk24 residueSplitUniformBenchRoot10R000P03HintChunk27
private def residueSplitUniformBenchRoot10R000P03HintChunk29 : LaneHints := .node 2202110304260 [11] residueSplitUniformBenchRoot10R000P03HintChunk21 residueSplitUniformBenchRoot10R000P03HintChunk28
private def residueSplitUniformBenchRoot10R000P03HintChunk30 : LaneHints := .node 2201707618309 [8] residueSplitUniformBenchRoot10R000P03HintChunk14 residueSplitUniformBenchRoot10R000P03HintChunk29
private def residueSplitUniformBenchRoot10R000P03HintChunk31 : LaneHints := (.node 3302427328529 [42] (.node 3302427279377 [44] (.node 3302427254801 [28] (.node 3302427213849 [31,32,50] (.node 3302427213840 [12] .empty .empty) (.node 3302427254792 [14] .empty .empty)) (.node 3302427279368 [14] (.node 3302427254810 [72,56] .empty .empty) .empty)) (.node 3302427287568 [12] (.node 3302427287559 [31,32,50] (.node 3302427279386 [12] .empty .empty) .empty) (.node 3302427328520 [14] (.node 3302427287577 [14] .empty .empty) .empty))) (.node 3302427361296 [31,32,12] (.node 3302427353105 [44] (.node 3302427353096 [12] (.node 3302427328538 [28] .empty .empty) .empty) (.node 3302427361287 [14] (.node 3302427353114 [54,55] .empty .empty) .empty)) (.node 3302427402257 [42] (.node 3302427402248 [28] (.node 3302427361305 [51] .empty .empty) .empty) (.node 3303031193608 [42] (.node 3302427402266 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk32 : LaneHints := (.node 3303031308313 [31,32,12] (.node 3303031242778 [14] (.node 3303031234585 [12] (.node 3303031234567 [31,32] (.node 3303031193626 [14] .empty .empty) (.node 3303031234576 [50] .empty .empty)) (.node 3303031242769 [12] (.node 3303031242760 [54,55] .empty .empty) .empty)) (.node 3303031267354 [14] (.node 3303031267345 [72] (.node 3303031267336 [28] .empty .empty) .empty) (.node 3303031308304 [14] (.node 3303031308295 [50] .empty .empty) .empty))) (.node 3303031382023 [14] (.node 3303031316506 [14] (.node 3303031316497 [56,83] (.node 3303031316488 [12] .empty .empty) .empty) (.node 3303031341082 [28] (.node 3303031341064 [42] .empty .empty) .empty)) (.node 3303031390225 [54,55,56] (.node 3303031382041 [12] (.node 3303031382032 [31,32] .empty .empty) .empty) (.node 3303635165192 [12] (.node 3303031390234 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk33 : LaneHints := .node 3303031193617 [28] residueSplitUniformBenchRoot10R000P03HintChunk31 residueSplitUniformBenchRoot10R000P03HintChunk32
private def residueSplitUniformBenchRoot10R000P03HintChunk34 : LaneHints := (.node 3303635288072 [44] (.node 3303635214362 [42] (.node 3303635173401 [14] (.node 3303635173383 [31,32,12] (.node 3303635165210 [54,55] .empty .empty) (.node 3303635173392 [61] .empty .empty)) (.node 3303635214353 [14] (.node 3303635214344 [28] .empty .empty) .empty)) (.node 3303635247111 [12] (.node 3303635238929 [12] (.node 3303635238920 [44] .empty .empty) .empty) (.node 3303635247129 [61] (.node 3303635247120 [31,32,51] .empty .empty) .empty))) (.node 3303635320839 [12] (.node 3303635312648 [44] (.node 3303635288090 [42] (.node 3303635288081 [28] .empty .empty) .empty) (.node 3303635312666 [12] (.node 3303635312657 [14] .empty .empty) .empty)) (.node 3303635361800 [44] (.node 3303635320857 [31,32,51] (.node 3303635320848 [14] .empty .empty) .empty) (.node 3303635361818 [28] (.node 3303635361809 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk35 : LaneHints := (.node 4400127393845 [24] (.node 4400127172661 [1] (.node 4400127098933 [7] (.node 4400126951504 [1] (.node 4400126951477 [24] .empty .empty) (.node 4400127098906 [69] .empty .empty)) (.node 4400127172634 [25] (.node 4400127098960 [24] .empty .empty) .empty)) (.node 4400127320117 [7] (.node 4400127320090 [69] (.node 4400127172688 [7] .empty .empty) .empty) (.node 4400127393818 [1] (.node 4400127320144 [24] .empty .empty) .empty))) (.node 4400730873891 [5] (.node 4400127541301 [7] (.node 4400127541274 [57] (.node 4400127393872 [7] .empty .empty) .empty) (.node 4400730873864 [6] (.node 4400127541328 [24] .empty .empty) .empty)) (.node 4400730882091 [1] (.node 4400730882064 [38] (.node 4400730873918 [4] .empty .empty) .empty) (.node 4400730923025 [4] (.node 4400730882118 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk36 : LaneHints := .node 4400126951450 [25] residueSplitUniformBenchRoot10R000P03HintChunk34 residueSplitUniformBenchRoot10R000P03HintChunk35
private def residueSplitUniformBenchRoot10R000P03HintChunk37 : LaneHints := .node 3303635165201 [14] residueSplitUniformBenchRoot10R000P03HintChunk33 residueSplitUniformBenchRoot10R000P03HintChunk36
private def residueSplitUniformBenchRoot10R000P03HintChunk38 : LaneHints := (.node 4400731095102 [4] (.node 4400731021374 [5] (.node 4400730996807 [4] (.node 4400730996753 [37] (.node 4400730923079 [78] .empty .empty) (.node 4400730996780 [22] .empty .empty)) (.node 4400731021347 [6] (.node 4400731021320 [1] .empty .empty) .empty)) (.node 4400731029565 [5] (.node 4400731029538 [6] (.node 4400731029511 [60] .empty .empty) .empty) (.node 4400731095075 [5] (.node 4400731095048 [6] .empty .empty) .empty))) (.node 4400731144263 [79] (.node 4400731103302 [5] (.node 4400731103275 [1] (.node 4400731103248 [38] .empty .empty) .empty) (.node 4400731144236 [22] (.node 4400731144209 [4] .empty .empty) .empty)) (.node 4400731217991 [4] (.node 4400731217964 [37] (.node 4400731217937 [23] .empty .empty) .empty) (.node 4400731242531 [1] (.node 4400731242504 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk39 : LaneHints := (.node 4400731439148 [22] (.node 4400731324432 [38] (.node 4400731316232 [6] (.node 4400731250722 [64] (.node 4400731250695 [5] .empty .empty) (.node 4400731250749 [6] .empty .empty)) (.node 4400731316286 [4] (.node 4400731316259 [5] .empty .empty) .empty)) (.node 4400731365393 [4] (.node 4400731324486 [6] (.node 4400731324459 [1] .empty .empty) .empty) (.node 4400731439121 [23] (.node 4400731365420 [22] .empty .empty) .empty))) (.node 4400731471906 [5] (.node 4400731463715 [6] (.node 4400731463688 [4] (.node 4400731439175 [4] .empty .empty) .empty) (.node 4400731471879 [6] (.node 4400731463742 [1] .empty .empty) .empty)) (.node 4401334984757 [6] (.node 4401334984730 [7] (.node 4400731471933 [63] .empty .empty) .empty) (.node 4401335058458 [5] (.node 4401334984784 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk40 : LaneHints := .node 4400731242558 [5] residueSplitUniformBenchRoot10R000P03HintChunk38 residueSplitUniformBenchRoot10R000P03HintChunk39
private def residueSplitUniformBenchRoot10R000P03HintChunk41 : LaneHints := (.node 4401335500880 [6] (.node 4401335279696 [6] (.node 4401335205968 [5] (.node 4401335205914 [7] (.node 4401335058512 [1] .empty .empty) (.node 4401335205941 [6] .empty .empty)) (.node 4401335279669 [1] (.node 4401335279642 [5] .empty .empty) .empty)) (.node 4401335427152 [5] (.node 4401335427125 [6] (.node 4401335427098 [7] .empty .empty) .empty) (.node 4401335500853 [7] (.node 4401335500826 [1] .empty .empty) .empty))) (.node 4401939054618 [25] (.node 4401938980890 [24] (.node 4401938833461 [7] (.node 4401938833434 [25] .empty .empty) .empty) (.node 4401938980944 [7] (.node 4401938980917 [1] .empty .empty) .empty)) (.node 4401939202074 [24] (.node 4401939054672 [57] (.node 4401939054645 [7] .empty .empty) .empty) (.node 4401939275802 [25] (.node 4401939202128 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk42 : LaneHints := (.node 4402542968849 [4] (.node 4402542870536 [1] (.node 4402542862343 [5] (.node 4401939423312 [7] (.node 4401939423258 [1] .empty .empty) .empty) (.node 4402542862397 [6] (.node 4402542862370 [52] .empty .empty) .empty)) (.node 4402542895121 [37] (.node 4402542870590 [36] (.node 4402542870563 [5] .empty .empty) .empty) (.node 4402542895175 [4] (.node 4402542895148 [23] .empty .empty) .empty))) (.node 4402543017992 [5] (.node 4402543009808 [38] (.node 4402542968903 [22] (.node 4402542968876 [23] .empty .empty) .empty) (.node 4402543009862 [1] (.node 4402543009835 [6] .empty .empty) .empty)) (.node 4402543083527 [52] (.node 4402543018046 [4] (.node 4402543018019 [26] .empty .empty) .empty) (.node 4402543083581 [5] (.node 4402543083554 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk43 : LaneHints := .node 4401939275829 [7] residueSplitUniformBenchRoot10R000P03HintChunk41 residueSplitUniformBenchRoot10R000P03HintChunk42
private def residueSplitUniformBenchRoot10R000P03HintChunk44 : LaneHints := .node 4401335058485 [7] residueSplitUniformBenchRoot10R000P03HintChunk40 residueSplitUniformBenchRoot10R000P03HintChunk43
private def residueSplitUniformBenchRoot10R000P03HintChunk45 : LaneHints := .node 4400730923052 [22] residueSplitUniformBenchRoot10R000P03HintChunk37 residueSplitUniformBenchRoot10R000P03HintChunk44
private def residueSplitUniformBenchRoot10R000P03HintChunk46 : LaneHints := (.node 4402543239203 [26] (.node 4402543190060 [23] (.node 4402543116332 [23] (.node 4402543091774 [1] (.node 4402543091747 [5] .empty .empty) (.node 4402543116305 [26] .empty .empty)) (.node 4402543190033 [4] (.node 4402543116359 [4] .empty .empty) .empty)) (.node 4402543231019 [5] (.node 4402543230992 [38] (.node 4402543190087 [22] .empty .empty) .empty) (.node 4402543239176 [5] (.node 4402543231046 [1] .empty .empty) .empty))) (.node 4402543312931 [1] (.node 4402543304738 [5] (.node 4402543304711 [6] (.node 4402543239230 [4] .empty .empty) .empty) (.node 4402543312904 [4] (.node 4402543304765 [52] .empty .empty) .empty)) (.node 4402543337516 [37] (.node 4402543337489 [26] (.node 4402543312958 [36] .empty .empty) .empty) (.node 4402543411217 [4] (.node 4402543337543 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk47 : LaneHints := (.node 4403146866768 [22] (.node 4402543460414 [4] (.node 4402543452230 [1] (.node 4402543452176 [38] (.node 4402543411271 [22] .empty .empty) (.node 4402543452203 [52] .empty .empty)) (.node 4402543460387 [26] (.node 4402543460360 [5] .empty .empty) .empty)) (.node 4403146793040 [5] (.node 4403146793013 [1] (.node 4403146792986 [26] .empty .empty) .empty) (.node 4403146866741 [5] (.node 4403146866714 [7] .empty .empty) .empty))) (.node 4403147087952 [22] (.node 4403147014224 [1] (.node 4403147014197 [7] (.node 4403147014170 [26] .empty .empty) .empty) (.node 4403147087925 [5] (.node 4403147087898 [7] .empty .empty) .empty)) (.node 4403147235408 [5] (.node 4403147235381 [7] (.node 4403147235354 [1] .empty .empty) .empty) (.node 4403147309109 [5] (.node 4403147309082 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk48 : LaneHints := .node 4402543411244 [23] residueSplitUniformBenchRoot10R000P03HintChunk46 residueSplitUniformBenchRoot10R000P03HintChunk47
private def residueSplitUniformBenchRoot10R000P03HintChunk49 : LaneHints := (.node 4403751272528 [1] (.node 4403751051317 [25] (.node 4403750977589 [7] (.node 4403750830160 [7] (.node 4403750830133 [1] .empty .empty) (.node 4403750977562 [24] .empty .empty)) (.node 4403751051290 [1] (.node 4403750977616 [25] .empty .empty) .empty)) (.node 4403751198773 [7] (.node 4403751198746 [24] (.node 4403751051344 [7] .empty .empty) .empty) (.node 4403751272501 [25] (.node 4403751198800 [25] .empty .empty) .empty))) (.node 4404354752574 [4] (.node 4403751419984 [25] (.node 4403751419957 [7] (.node 4403751419930 [24] .empty .empty) .empty) (.node 4404354752547 [6] (.node 4404354752520 [26] .empty .empty) .empty)) (.node 4404354760774 [5] (.node 4404354760747 [6] (.node 4404354760720 [1] .empty .empty) .empty) (.node 4404354801708 [36] (.node 4404354801681 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk50 : LaneHints := (.node 4404354973758 [4] (.node 4404354900030 [1] (.node 4404354875463 [4] (.node 4404354875436 [36] (.node 4404354875409 [22] .empty .empty) .empty) (.node 4404354900003 [36] (.node 4404354899976 [4] .empty .empty) .empty)) (.node 4404354908221 [6] (.node 4404354908194 [64] (.node 4404354908167 [5] .empty .empty) .empty) (.node 4404354973731 [6] (.node 4404354973704 [26] .empty .empty) .empty))) (.node 4404355022919 [23] (.node 4404354981958 [6] (.node 4404354981931 [70] (.node 4404354981904 [1] .empty .empty) .empty) (.node 4404355022892 [36] (.node 4404355022865 [4] .empty .empty) .empty)) (.node 4404355096647 [4] (.node 4404355096620 [36] (.node 4404355096593 [37] .empty .empty) .empty) (.node 4404355121187 [36] (.node 4404355121160 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk51 : LaneHints := .node 4404354801735 [23] residueSplitUniformBenchRoot10R000P03HintChunk49 residueSplitUniformBenchRoot10R000P03HintChunk50
private def residueSplitUniformBenchRoot10R000P03HintChunk52 : LaneHints := .node 4403147309136 [22] residueSplitUniformBenchRoot10R000P03HintChunk48 residueSplitUniformBenchRoot10R000P03HintChunk51
private def residueSplitUniformBenchRoot10R000P03HintChunk53 : LaneHints := (.node 4404355317777 [22] (.node 4404355203088 [1] (.node 4404355194888 [26] (.node 4404355129378 [5] (.node 4404355129351 [6] .empty .empty) (.node 4404355129405 [63] .empty .empty)) (.node 4404355194942 [4] (.node 4404355194915 [6] .empty .empty) .empty)) (.node 4404355244049 [4] (.node 4404355203142 [82] (.node 4404355203115 [5] .empty .empty) .empty) (.node 4404355244103 [23] (.node 4404355244076 [36] .empty .empty) .empty))) (.node 4404355350535 [60] (.node 4404355342344 [4] (.node 4404355317831 [4] (.node 4404355317804 [37] .empty .empty) .empty) (.node 4404355342398 [6] (.node 4404355342371 [1] .empty .empty) .empty)) (.node 4404958863386 [7] (.node 4404355350589 [5] (.node 4404355350562 [6] .empty .empty) .empty) (.node 4404958937114 [6] (.node 4404958863440 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk54 : LaneHints := (.node 4405562712090 [57] (.node 4404959158352 [23] (.node 4404959084624 [6] (.node 4404959084570 [7] (.node 4404958937168 [23] .empty .empty) (.node 4404959084597 [57] .empty .empty)) (.node 4404959158325 [7] (.node 4404959158298 [1] .empty .empty) .empty)) (.node 4404959379482 [6] (.node 4404959305808 [6] (.node 4404959305754 [7] .empty .empty) .empty) (.node 4404959379536 [1] (.node 4404959379509 [7] .empty .empty) .empty))) (.node 4405562933274 [69] (.node 4405562859546 [1] (.node 4405562712144 [24] (.node 4405562712117 [7] .empty .empty) .empty) (.node 4405562859600 [7] (.node 4405562859573 [24] .empty .empty) .empty)) (.node 4405563080730 [25] (.node 4405562933328 [24] (.node 4405562933301 [7] .empty .empty) .empty) (.node 4405563080784 [7] (.node 4405563080757 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk55 : LaneHints := .node 4404958937141 [1] residueSplitUniformBenchRoot10R000P03HintChunk53 residueSplitUniformBenchRoot10R000P03HintChunk54
private def residueSplitUniformBenchRoot10R000P03HintChunk56 : LaneHints := (.node 4406166773804 [22] (.node 4406166741026 [5] (.node 4405563301941 [24] (.node 4405563154512 [24] (.node 4405563154485 [7] .empty .empty) (.node 4405563301914 [25] .empty .empty)) (.node 4406166740999 [6] (.node 4405563301968 [1] .empty .empty) .empty)) (.node 4406166749219 [6] (.node 4406166749192 [4] (.node 4406166741053 [63] .empty .empty) .empty) (.node 4406166773777 [23] (.node 4406166749246 [1] .empty .empty) .empty))) (.node 4406166888518 [6] (.node 4406166847532 [22] (.node 4406166847505 [4] (.node 4406166773831 [4] .empty .empty) .empty) (.node 4406166888491 [1] (.node 4406166888464 [38] .empty .empty) .empty)) (.node 4406166896702 [4] (.node 4406166896675 [5] (.node 4406166896648 [6] .empty .empty) .empty) (.node 4406166962210 [64] (.node 4406166962183 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk57 : LaneHints := (.node 4406167109702 [5] (.node 4406166995015 [4] (.node 4406166970430 [5] (.node 4406166970403 [1] (.node 4406166970376 [4] .empty .empty) .empty) (.node 4406166994988 [37] (.node 4406166994961 [23] .empty .empty) .empty)) (.node 4406167068743 [79] (.node 4406167068716 [22] (.node 4406167068689 [4] .empty .empty) .empty) (.node 4406167109675 [1] (.node 4406167109648 [38] .empty .empty) .empty))) (.node 4406167183421 [5] (.node 4406167117886 [4] (.node 4406167117859 [5] (.node 4406167117832 [6] .empty .empty) .empty) (.node 4406167183394 [6] (.node 4406167183367 [60] .empty .empty) .empty)) (.node 4406167191614 [5] (.node 4406167191587 [6] (.node 4406167191560 [1] .empty .empty) .empty) (.node 4406167216172 [22] (.node 4406167216145 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk58 : LaneHints := .node 4406166962237 [6] residueSplitUniformBenchRoot10R000P03HintChunk56 residueSplitUniformBenchRoot10R000P03HintChunk57
private def residueSplitUniformBenchRoot10R000P03HintChunk59 : LaneHints := .node 4405563154458 [69] residueSplitUniformBenchRoot10R000P03HintChunk55 residueSplitUniformBenchRoot10R000P03HintChunk58
private def residueSplitUniformBenchRoot10R000P03HintChunk60 : LaneHints := .node 4404355121214 [6] residueSplitUniformBenchRoot10R000P03HintChunk52 residueSplitUniformBenchRoot10R000P03HintChunk59
private def residueSplitUniformBenchRoot10R000P03HintChunk61 : LaneHints := .node 4402543091720 [4] residueSplitUniformBenchRoot10R000P03HintChunk45 residueSplitUniformBenchRoot10R000P03HintChunk60
private def residueSplitUniformBenchRoot10R000P03HintChunk62 : LaneHints := .node 3302427213831 [51] residueSplitUniformBenchRoot10R000P03HintChunk30 residueSplitUniformBenchRoot10R000P03HintChunk61
private def residueSplitUniformBenchRoot10R000P03HintChunk63 : LaneHints := (.node 4406770745370 [7] (.node 4406167339016 [6] (.node 4406167330832 [38] (.node 4406167289900 [22] (.node 4406167289873 [4] .empty .empty) (.node 4406167289927 [78] .empty .empty)) (.node 4406167330886 [70] (.node 4406167330859 [1] .empty .empty) .empty)) (.node 4406770671642 [1] (.node 4406167339070 [4] (.node 4406167339043 [5] .empty .empty) .empty) (.node 4406770671696 [6] (.node 4406770671669 [7] .empty .empty) .empty))) (.node 4406770966554 [7] (.node 4406770892826 [5] (.node 4406770745424 [5] (.node 4406770745397 [6] .empty .empty) .empty) (.node 4406770892880 [6] (.node 4406770892853 [1] .empty .empty) .empty)) (.node 4406771114010 [5] (.node 4406770966608 [5] (.node 4406770966581 [6] .empty .empty) .empty) (.node 4406771114064 [1] (.node 4406771114037 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk64 : LaneHints := (.node 4407375151157 [1] (.node 4407374929946 [24] (.node 4407374708816 [7] (.node 4406771187792 [5] (.node 4406771187765 [6] .empty .empty) (.node 4407374708762 [1] .empty .empty)) (.node 4407374856245 [7] (.node 4407374856218 [25] .empty .empty) .empty)) (.node 4407375077429 [7] (.node 4407375077402 [25] (.node 4407374930000 [1] .empty .empty) .empty) (.node 4407375151130 [24] (.node 4407375077456 [57] .empty .empty) .empty))) (.node 4407978631230 [4] (.node 4407375298613 [7] (.node 4407375298586 [25] (.node 4407375151184 [7] .empty .empty) .empty) (.node 4407978631203 [26] (.node 4407978631176 [5] .empty .empty) .empty)) (.node 4407978639430 [1] (.node 4407978639403 [52] (.node 4407978639376 [38] .empty .empty) .empty) (.node 4407978680364 [23] (.node 4407978680337 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk65 : LaneHints := .node 4406771187738 [7] residueSplitUniformBenchRoot10R000P03HintChunk63 residueSplitUniformBenchRoot10R000P03HintChunk64
private def residueSplitUniformBenchRoot10R000P03HintChunk66 : LaneHints := (.node 4407978860560 [38] (.node 4407978786823 [6] (.node 4407978778632 [4] (.node 4407978754092 [37] (.node 4407978754065 [26] .empty .empty) (.node 4407978754119 [4] .empty .empty)) (.node 4407978778686 [36] (.node 4407978778659 [1] .empty .empty) .empty)) (.node 4407978852360 [5] (.node 4407978786877 [52] (.node 4407978786850 [5] .empty .empty) .empty) (.node 4407978852414 [4] (.node 4407978852387 [26] .empty .empty) .empty))) (.node 4407978975249 [26] (.node 4407978901521 [4] (.node 4407978860614 [1] (.node 4407978860587 [5] .empty .empty) .empty) (.node 4407978901575 [22] (.node 4407978901548 [23] .empty .empty) .empty)) (.node 4407978999816 [4] (.node 4407978975303 [4] (.node 4407978975276 [23] .empty .empty) .empty) (.node 4407978999870 [1] (.node 4407978999843 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk67 : LaneHints := (.node 4407979196460 [23] (.node 4407979081771 [6] (.node 4407979073571 [26] (.node 4407979008061 [5] (.node 4407979008034 [6] .empty .empty) (.node 4407979073544 [5] .empty .empty)) (.node 4407979081744 [38] (.node 4407979073598 [4] .empty .empty) .empty)) (.node 4407979122732 [23] (.node 4407979122705 [4] (.node 4407979081798 [1] .empty .empty) .empty) (.node 4407979196433 [37] (.node 4407979122759 [22] .empty .empty) .empty))) (.node 4407979229218 [52] (.node 4407979221027 [5] (.node 4407979221000 [1] (.node 4407979196487 [4] .empty .empty) .empty) (.node 4407979229191 [5] (.node 4407979221054 [36] .empty .empty) .empty)) (.node 4408582742069 [5] (.node 4408582742042 [7] (.node 4407979229245 [6] .empty .empty) .empty) (.node 4408582815770 [1] (.node 4408582742096 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk68 : LaneHints := .node 4407979008007 [52] residueSplitUniformBenchRoot10R000P03HintChunk66 residueSplitUniformBenchRoot10R000P03HintChunk67
private def residueSplitUniformBenchRoot10R000P03HintChunk69 : LaneHints := .node 4407978680391 [22] residueSplitUniformBenchRoot10R000P03HintChunk65 residueSplitUniformBenchRoot10R000P03HintChunk68
private def residueSplitUniformBenchRoot10R000P03HintChunk70 : LaneHints := (.node 4408583258192 [5] (.node 4408583037008 [1] (.node 4408582963280 [22] (.node 4408582963226 [7] (.node 4408582815824 [5] .empty .empty) (.node 4408582963253 [5] .empty .empty)) (.node 4408583036981 [7] (.node 4408583036954 [26] .empty .empty) .empty)) (.node 4408583184464 [22] (.node 4408583184437 [5] (.node 4408583184410 [7] .empty .empty) .empty) (.node 4408583258165 [1] (.node 4408583258138 [26] .empty .empty) .empty))) (.node 4409186811930 [24] (.node 4409186590800 [25] (.node 4409186590773 [7] (.node 4409186590746 [24] .empty .empty) .empty) (.node 4409186738256 [1] (.node 4409186738229 [25] .empty .empty) .empty)) (.node 4409186959386 [1] (.node 4409186811984 [25] (.node 4409186811957 [7] .empty .empty) .empty) (.node 4409186959440 [7] (.node 4409186959413 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk71 : LaneHints := (.node 4409790652487 [4] (.node 4409790619709 [5] (.node 4409187180624 [7] (.node 4409187033168 [25] (.node 4409187033141 [7] .empty .empty) (.node 4409187180597 [1] .empty .empty)) (.node 4409790619682 [6] (.node 4409790619655 [60] .empty .empty) .empty)) (.node 4409790627902 [6] (.node 4409790627875 [1] (.node 4409790627848 [4] .empty .empty) .empty) (.node 4409790652460 [37] (.node 4409790652433 [22] .empty .empty) .empty))) (.node 4409790767174 [82] (.node 4409790726215 [23] (.node 4409790726188 [36] (.node 4409790726161 [4] .empty .empty) .empty) (.node 4409790767147 [5] (.node 4409790767120 [1] .empty .empty) .empty)) (.node 4409790775358 [4] (.node 4409790775331 [6] (.node 4409790775304 [26] .empty .empty) .empty) (.node 4409790840866 [5] (.node 4409790840839 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk72 : LaneHints := .node 4409187033114 [24] residueSplitUniformBenchRoot10R000P03HintChunk70 residueSplitUniformBenchRoot10R000P03HintChunk71
private def residueSplitUniformBenchRoot10R000P03HintChunk73 : LaneHints := (.node 4409790996488 [26] (.node 4409790947345 [4] (.node 4409790873617 [37] (.node 4409790849059 [36] (.node 4409790849032 [1] .empty .empty) (.node 4409790849086 [6] .empty .empty)) (.node 4409790873671 [4] (.node 4409790873644 [36] .empty .empty) .empty)) (.node 4409790988304 [1] (.node 4409790947399 [23] (.node 4409790947372 [36] .empty .empty) .empty) (.node 4409790988358 [6] (.node 4409790988331 [70] .empty .empty) .empty))) (.node 4409791070216 [4] (.node 4409791062023 [5] (.node 4409790996542 [4] (.node 4409790996515 [6] .empty .empty) .empty) (.node 4409791062077 [6] (.node 4409791062050 [64] .empty .empty) .empty)) (.node 4409791094801 [22] (.node 4409791070270 [1] (.node 4409791070243 [36] .empty .empty) .empty) (.node 4409791094855 [4] (.node 4409791094828 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk74 : LaneHints := (.node 4410394624026 [7] (.node 4409791217672 [26] (.node 4409791209488 [1] (.node 4409791168583 [23] (.node 4409791168556 [36] .empty .empty) .empty) (.node 4409791209542 [5] (.node 4409791209515 [6] .empty .empty) .empty)) (.node 4410394550298 [6] (.node 4409791217726 [4] (.node 4409791217699 [6] .empty .empty) .empty) (.node 4410394550352 [1] (.node 4410394550325 [7] .empty .empty) .empty))) (.node 4410394845237 [57] (.node 4410394771509 [7] (.node 4410394771482 [1] (.node 4410394624080 [6] .empty .empty) .empty) (.node 4410394845210 [7] (.node 4410394771536 [23] .empty .empty) .empty)) (.node 4410394992693 [1] (.node 4410394992666 [6] (.node 4410394845264 [6] .empty .empty) .empty) (.node 4410395066394 [7] (.node 4410394992720 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk75 : LaneHints := .node 4409791168529 [4] residueSplitUniformBenchRoot10R000P03HintChunk73 residueSplitUniformBenchRoot10R000P03HintChunk74
private def residueSplitUniformBenchRoot10R000P03HintChunk76 : LaneHints := .node 4409790840893 [63] residueSplitUniformBenchRoot10R000P03HintChunk72 residueSplitUniformBenchRoot10R000P03HintChunk75
private def residueSplitUniformBenchRoot10R000P03HintChunk77 : LaneHints := .node 4408582815797 [7] residueSplitUniformBenchRoot10R000P03HintChunk69 residueSplitUniformBenchRoot10R000P03HintChunk76
private def residueSplitUniformBenchRoot10R000P03HintChunk78 : LaneHints := (.node 5499640053786 [2] (.node 5499639390234 [2] (.node 5499638947866 [9] (.node 5499638726763 [3] (.node 5499638726682 [2] .empty .empty) (.node 5499638726844 [0] .empty .empty)) (.node 5499638948028 [3] (.node 5499638947947 [2] .empty .empty) .empty)) (.node 5499639611418 [9] (.node 5499639390396 [0] (.node 5499639390315 [3] .empty .empty) .empty) (.node 5499639611580 [3] (.node 5499639611499 [2] .empty .empty) .empty))) (.node 5500242993223 [30] (.node 5499640274970 [9] (.node 5499640053948 [0] (.node 5499640053867 [3] .empty .empty) .empty) (.node 5499640275132 [3] (.node 5499640275051 [2] .empty .empty) .empty)) (.node 5500243656775 [30] (.node 5500242993385 [17] (.node 5500242993304 [43] .empty .empty) .empty) (.node 5500243656937 [17] (.node 5500243656856 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk79 : LaneHints := (.node 5501451051142 [3] (.node 5501450829958 [2] (.node 5501450461345 [9] (.node 5500244320489 [17] (.node 5500244320408 [43] .empty .empty) (.node 5501450461264 [47] .empty .empty)) (.node 5501450829877 [18] (.node 5501450461426 [0] .empty .empty) .empty)) (.node 5501450903713 [0] (.node 5501450903632 [9] (.node 5501450830039 [3] .empty .empty) .empty) (.node 5501451051061 [2] (.node 5501450903794 [71] .empty .empty) .empty))) (.node 5501451493510 [2] (.node 5501451124897 [9] (.node 5501451124816 [48] (.node 5501451051223 [0] .empty .empty) .empty) (.node 5501451493429 [18] (.node 5501451124978 [0] .empty .empty) .empty)) (.node 5501451567265 [0] (.node 5501451567184 [9] (.node 5501451493591 [3] .empty .empty) .empty) (.node 5501451714613 [2] (.node 5501451567346 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk80 : LaneHints := .node 5500244320327 [30] residueSplitUniformBenchRoot10R000P03HintChunk78 residueSplitUniformBenchRoot10R000P03HintChunk79
private def residueSplitUniformBenchRoot10R000P03HintChunk81 : LaneHints := (.node 5501452378327 [0] (.node 5501452157143 [3] (.node 5501451788530 [0] (.node 5501451788368 [19] (.node 5501451714775 [0] .empty .empty) (.node 5501451788449 [9] .empty .empty)) (.node 5501452157062 [2] (.node 5501452156981 [18] .empty .empty) .empty)) (.node 5501452230898 [20] (.node 5501452230817 [0] (.node 5501452230736 [9] .empty .empty) .empty) (.node 5501452378246 [3] (.node 5501452378165 [2] .empty .empty) .empty))) (.node 5503262900412 [20] (.node 5503262458044 [0] (.node 5503262457963 [10] (.node 5503262457882 [20] .empty .empty) .empty) (.node 5503262900331 [19] (.node 5503262900250 [0] .empty .empty) .empty)) (.node 5503263121596 [0] (.node 5503263121515 [10] (.node 5503263121434 [20] .empty .empty) .empty) (.node 5503263563883 [19] (.node 5503263563802 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk82 : LaneHints := (.node 5504470933719 [13] (.node 5503264227516 [20] (.node 5503263785148 [0] (.node 5503263785067 [10] (.node 5503263784986 [20] .empty .empty) .empty) (.node 5503264227435 [19] (.node 5503264227354 [0] .empty .empty) .empty)) (.node 5504470491351 [15] (.node 5504470491270 [13] (.node 5504470491189 [17] .empty .empty) .empty) (.node 5504470933638 [15] (.node 5504470933557 [20] .empty .empty) .empty))) (.node 5504471597271 [13] (.node 5504471154903 [15] (.node 5504471154822 [13] (.node 5504471154741 [17] .empty .empty) .empty) (.node 5504471597190 [15] (.node 5504471597109 [48] .empty .empty) .empty)) (.node 5504471818455 [15] (.node 5504471818374 [13] (.node 5504471818293 [17] .empty .empty) .empty) (.node 5504472260742 [15] (.node 5504472260661 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk83 : LaneHints := .node 5503263563964 [20] residueSplitUniformBenchRoot10R000P03HintChunk81 residueSplitUniformBenchRoot10R000P03HintChunk82
private def residueSplitUniformBenchRoot10R000P03HintChunk84 : LaneHints := .node 5501451714694 [3] residueSplitUniformBenchRoot10R000P03HintChunk80 residueSplitUniformBenchRoot10R000P03HintChunk83
private def residueSplitUniformBenchRoot10R000P03HintChunk85 : LaneHints := (.node 5505075888154 [0] (.node 5505075224602 [0] (.node 5505074782234 [2] (.node 5505074561131 [2] (.node 5505074561050 [0] .empty .empty) (.node 5505074561212 [3] .empty .empty)) (.node 5505074782396 [18] (.node 5505074782315 [3] .empty .empty) .empty)) (.node 5505075445786 [2] (.node 5505075224764 [3] (.node 5505075224683 [2] .empty .empty) .empty) (.node 5505075445948 [47] (.node 5505075445867 [3] .empty .empty) .empty))) (.node 5505678475335 [45] (.node 5505076109338 [2] (.node 5505075888316 [3] (.node 5505075888235 [2] .empty .empty) .empty) (.node 5505076109500 [48] (.node 5505076109419 [3] .empty .empty) .empty)) (.node 5505679138887 [45] (.node 5505678475497 [30] (.node 5505678475416 [43] .empty .empty) .empty) (.node 5505679139049 [30] (.node 5505679138968 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk86 : LaneHints := (.node 5506886926497 [0] (.node 5506886484129 [58] (.node 5506886336646 [3] (.node 5505679802601 [30] (.node 5505679802520 [43] .empty .empty) (.node 5506886336565 [2] .empty .empty)) (.node 5506886484048 [0] (.node 5506886336727 [18] .empty .empty) .empty)) (.node 5506886557830 [2] (.node 5506886557749 [0] (.node 5506886484210 [9] .empty .empty) .empty) (.node 5506886926416 [9] (.node 5506886557911 [3] .empty .empty) .empty))) (.node 5506887147681 [71] (.node 5506887000198 [3] (.node 5506887000117 [2] (.node 5506886926578 [10] .empty .empty) .empty) (.node 5506887147600 [0] (.node 5506887000279 [18] .empty .empty) .empty)) (.node 5506887221382 [2] (.node 5506887221301 [0] (.node 5506887147762 [9] .empty .empty) .empty) (.node 5506887589968 [9] (.node 5506887221463 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk87 : LaneHints := .node 5505679802439 [45] residueSplitUniformBenchRoot10R000P03HintChunk85 residueSplitUniformBenchRoot10R000P03HintChunk86
private def residueSplitUniformBenchRoot10R000P03HintChunk88 : LaneHints := (.node 5506888253682 [10] (.node 5506887811314 [9] (.node 5506887663831 [18] (.node 5506887663669 [2] (.node 5506887590130 [10] .empty .empty) (.node 5506887663750 [3] .empty .empty)) (.node 5506887811233 [19] (.node 5506887811152 [0] .empty .empty) .empty)) (.node 5506887885015 [3] (.node 5506887884934 [2] (.node 5506887884853 [0] .empty .empty) .empty) (.node 5506888253601 [0] (.node 5506888253520 [9] .empty .empty) .empty))) (.node 5508698808508 [19] (.node 5508698366140 [0] (.node 5508698366059 [19] (.node 5508698365978 [10] .empty .empty) .empty) (.node 5508698808427 [0] (.node 5508698808346 [20] .empty .empty) .empty)) (.node 5508699029692 [0] (.node 5508699029611 [19] (.node 5508699029530 [10] .empty .empty) .empty) (.node 5508699471979 [0] (.node 5508699471898 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk89 : LaneHints := (.node 5509906694359 [17] (.node 5508700135612 [19] (.node 5508699693244 [0] (.node 5508699693163 [19] (.node 5508699693082 [10] .empty .empty) .empty) (.node 5508700135531 [0] (.node 5508700135450 [20] .empty .empty) .empty)) (.node 5509906251991 [19] (.node 5509906251910 [13] (.node 5509906251829 [15] .empty .empty) .empty) (.node 5509906694278 [15] (.node 5509906694197 [13] .empty .empty) .empty))) (.node 5509907357911 [17] (.node 5509906915543 [47] (.node 5509906915462 [13] (.node 5509906915381 [15] .empty .empty) .empty) (.node 5509907357830 [15] (.node 5509907357749 [13] .empty .empty) .empty)) (.node 5509907579095 [48] (.node 5509907579014 [13] (.node 5509907578933 [15] .empty .empty) .empty) (.node 5509908021382 [15] (.node 5509908021301 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk90 : LaneHints := .node 5508699472060 [19] residueSplitUniformBenchRoot10R000P03HintChunk88 residueSplitUniformBenchRoot10R000P03HintChunk89
private def residueSplitUniformBenchRoot10R000P03HintChunk91 : LaneHints := .node 5506887590049 [0] residueSplitUniformBenchRoot10R000P03HintChunk87 residueSplitUniformBenchRoot10R000P03HintChunk90
private def residueSplitUniformBenchRoot10R000P03HintChunk92 : LaneHints := .node 5504472260823 [13] residueSplitUniformBenchRoot10R000P03HintChunk84 residueSplitUniformBenchRoot10R000P03HintChunk91
private def residueSplitUniformBenchRoot10R000P03HintChunk93 : LaneHints := .node 4410395066448 [6] residueSplitUniformBenchRoot10R000P03HintChunk77 residueSplitUniformBenchRoot10R000P03HintChunk92
private def residueSplitUniformBenchRoot10R000P03HintChunk94 : LaneHints := (.node 5510511689754 [2] (.node 5510511026202 [2] (.node 5510510583834 [18] (.node 5510510362731 [3] (.node 5510510362650 [2] .empty .empty) (.node 5510510362812 [9] .empty .empty)) (.node 5510510583996 [3] (.node 5510510583915 [2] .empty .empty) .empty)) (.node 5510511247386 [58] (.node 5510511026364 [9] (.node 5510511026283 [3] .empty .empty) .empty) (.node 5510511247548 [3] (.node 5510511247467 [2] .empty .empty) .empty))) (.node 5511114629191 [17] (.node 5510511910938 [18] (.node 5510511689916 [9] (.node 5510511689835 [3] .empty .empty) .empty) (.node 5510511911100 [3] (.node 5510511911019 [2] .empty .empty) .empty)) (.node 5511115292743 [17] (.node 5511114629353 [45] (.node 5511114629272 [30] .empty .empty) .empty) (.node 5511115292905 [45] (.node 5511115292824 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk95 : LaneHints := (.node 5512322687110 [3] (.node 5512322465926 [2] (.node 5512322097313 [48] (.node 5511115956457 [45] (.node 5511115956376 [30] .empty .empty) (.node 5512322097232 [0] .empty .empty)) (.node 5512322465845 [18] (.node 5512322097394 [9] .empty .empty) .empty)) (.node 5512322539681 [9] (.node 5512322539600 [10] (.node 5512322466007 [3] .empty .empty) .empty) (.node 5512322687029 [2] (.node 5512322539762 [0] .empty .empty) .empty))) (.node 5512323129478 [2] (.node 5512322760865 [20] (.node 5512322760784 [0] (.node 5512322687191 [18] .empty .empty) .empty) (.node 5512323129397 [18] (.node 5512322760946 [9] .empty .empty) .empty)) (.node 5512323203233 [9] (.node 5512323203152 [10] (.node 5512323129559 [3] .empty .empty) .empty) (.node 5512323350581 [2] (.node 5512323203314 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk96 : LaneHints := .node 5511115956295 [17] residueSplitUniformBenchRoot10R000P03HintChunk94 residueSplitUniformBenchRoot10R000P03HintChunk95
private def residueSplitUniformBenchRoot10R000P03HintChunk97 : LaneHints := (.node 5512324014295 [18] (.node 5512323793111 [3] (.node 5512323424498 [9] (.node 5512323424336 [0] (.node 5512323350743 [18] .empty .empty) (.node 5512323424417 [47] .empty .empty)) (.node 5512323793030 [2] (.node 5512323792949 [18] .empty .empty) .empty)) (.node 5512323866866 [0] (.node 5512323866785 [9] (.node 5512323866704 [10] .empty .empty) .empty) (.node 5512324014214 [3] (.node 5512324014133 [2] .empty .empty) .empty))) (.node 5514134536380 [20] (.node 5514134094012 [19] (.node 5514134093931 [10] (.node 5514134093850 [0] .empty .empty) .empty) (.node 5514134536299 [0] (.node 5514134536218 [10] .empty .empty) .empty)) (.node 5514134757564 [19] (.node 5514134757483 [10] (.node 5514134757402 [0] .empty .empty) .empty) (.node 5514135199851 [0] (.node 5514135199770 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk98 : LaneHints := (.node 5515342790709 [15] (.node 5515342127157 [15] (.node 5514135863322 [10] (.node 5514135421035 [10] (.node 5514135420954 [0] .empty .empty) (.node 5514135421116 [19] .empty .empty)) (.node 5514135863484 [20] (.node 5514135863403 [0] .empty .empty) .empty)) (.node 5515342569525 [13] (.node 5515342127319 [13] (.node 5515342127238 [17] .empty .empty) .empty) (.node 5515342569687 [15] (.node 5515342569606 [10] .empty .empty) .empty))) (.node 5515343454261 [15] (.node 5515343233077 [13] (.node 5515342790871 [13] (.node 5515342790790 [17] .empty .empty) .empty) (.node 5515343233239 [15] (.node 5515343233158 [10] .empty .empty) .empty)) (.node 5515343896629 [13] (.node 5515343454423 [13] (.node 5515343454342 [17] .empty .empty) .empty) (.node 5515343896791 [15] (.node 5515343896710 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk99 : LaneHints := .node 5514135199932 [20] residueSplitUniformBenchRoot10R000P03HintChunk97 residueSplitUniformBenchRoot10R000P03HintChunk98
private def residueSplitUniformBenchRoot10R000P03HintChunk100 : LaneHints := .node 5512323350662 [3] residueSplitUniformBenchRoot10R000P03HintChunk96 residueSplitUniformBenchRoot10R000P03HintChunk99
private def residueSplitUniformBenchRoot10R000P03HintChunk101 : LaneHints := (.node 5515947524203 [2] (.node 5515946860651 [2] (.node 5515946418283 [3] (.node 5515946197180 [3] (.node 5515946197099 [2] .empty .empty) (.node 5515946418202 [2] .empty .empty)) (.node 5515946860570 [9] (.node 5515946418364 [0] .empty .empty) .empty)) (.node 5515947081835 [3] (.node 5515947081754 [2] (.node 5515946860732 [3] .empty .empty) .empty) (.node 5515947524122 [9] (.node 5515947081916 [0] .empty .empty) .empty))) (.node 5516550111384 [43] (.node 5515947745387 [3] (.node 5515947745306 [2] (.node 5515947524284 [3] .empty .empty) .empty) (.node 5516550111303 [30] (.node 5515947745468 [0] .empty .empty) .empty)) (.node 5516550774936 [43] (.node 5516550774855 [30] (.node 5516550111465 [17] .empty .empty) .empty) (.node 5516551438407 [30] (.node 5516550775017 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk102 : LaneHints := (.node 5517758562546 [0] (.node 5517758120178 [20] (.node 5517757972695 [0] (.node 5517757972533 [2] (.node 5516551438569 [17] .empty .empty) (.node 5517757972614 [3] .empty .empty)) (.node 5517758120097 [0] (.node 5517758120016 [9] .empty .empty) .empty)) (.node 5517758193879 [3] (.node 5517758193798 [2] (.node 5517758193717 [18] .empty .empty) .empty) (.node 5517758562465 [9] (.node 5517758562384 [19] .empty .empty) .empty))) (.node 5517758783730 [58] (.node 5517758636247 [0] (.node 5517758636166 [3] (.node 5517758636085 [2] .empty .empty) .empty) (.node 5517758783649 [0] (.node 5517758783568 [9] .empty .empty) .empty)) (.node 5517758857431 [3] (.node 5517758857350 [2] (.node 5517758857269 [18] .empty .empty) .empty) (.node 5517759226017 [9] (.node 5517759225936 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk103 : LaneHints := .node 5516551438488 [43] residueSplitUniformBenchRoot10R000P03HintChunk101 residueSplitUniformBenchRoot10R000P03HintChunk102
private def residueSplitUniformBenchRoot10R000P03HintChunk104 : LaneHints := (.node 5519570001946 [0] (.node 5517759520821 [18] (.node 5517759447120 [9] (.node 5517759299718 [3] (.node 5517759299637 [2] .empty .empty) (.node 5517759299799 [0] .empty .empty)) (.node 5517759447282 [71] (.node 5517759447201 [0] .empty .empty) .empty)) (.node 5517759889488 [47] (.node 5517759520983 [3] (.node 5517759520902 [2] .empty .empty) .empty) (.node 5517759889650 [0] (.node 5517759889569 [9] .empty .empty) .empty))) (.node 5519570665498 [0] (.node 5519570444314 [20] (.node 5519570002108 [20] (.node 5519570002027 [19] .empty .empty) .empty) (.node 5519570444476 [0] (.node 5519570444395 [10] .empty .empty) .empty)) (.node 5519571107866 [20] (.node 5519570665660 [20] (.node 5519570665579 [19] .empty .empty) .empty) (.node 5519571108028 [0] (.node 5519571107947 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk105 : LaneHints := (.node 5520778551349 [48] (.node 5520777887797 [47] (.node 5519571771418 [20] (.node 5519571329212 [20] (.node 5519571329131 [19] .empty .empty) .empty) (.node 5519571771580 [0] (.node 5519571771499 [10] .empty .empty) .empty)) (.node 5520778330165 [17] (.node 5520777887959 [13] (.node 5520777887878 [15] .empty .empty) .empty) (.node 5520778330327 [15] (.node 5520778330246 [13] .empty .empty) .empty))) (.node 5520779214901 [20] (.node 5520778993717 [17] (.node 5520778551511 [13] (.node 5520778551430 [15] .empty .empty) .empty) (.node 5520778993879 [15] (.node 5520778993798 [13] .empty .empty) .empty)) (.node 5520779657269 [17] (.node 5520779215063 [13] (.node 5520779214982 [15] .empty .empty) .empty) (.node 5520779657431 [15] (.node 5520779657350 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk106 : LaneHints := .node 5519571329050 [0] residueSplitUniformBenchRoot10R000P03HintChunk104 residueSplitUniformBenchRoot10R000P03HintChunk105
private def residueSplitUniformBenchRoot10R000P03HintChunk107 : LaneHints := .node 5517759226098 [0] residueSplitUniformBenchRoot10R000P03HintChunk103 residueSplitUniformBenchRoot10R000P03HintChunk106
private def residueSplitUniformBenchRoot10R000P03HintChunk108 : LaneHints := .node 5515946197018 [9] residueSplitUniformBenchRoot10R000P03HintChunk100 residueSplitUniformBenchRoot10R000P03HintChunk107
private def residueSplitUniformBenchRoot10R000P03HintChunk109 : LaneHints := (.node 5521383325803 [3] (.node 5521382662251 [3] (.node 5521382219883 [2] (.node 5521381998780 [48] (.node 5521381998699 [3] .empty .empty) (.node 5521382219802 [0] .empty .empty)) (.node 5521382662170 [2] (.node 5521382219964 [3] .empty .empty) .empty)) (.node 5521382883435 [2] (.node 5521382883354 [0] (.node 5521382662332 [47] .empty .empty) .empty) (.node 5521383325722 [2] (.node 5521382883516 [3] .empty .empty) .empty))) (.node 5521986265240 [43] (.node 5521383546987 [2] (.node 5521383546906 [0] (.node 5521383325884 [18] .empty .empty) .empty) (.node 5521986265159 [45] (.node 5521383547068 [3] .empty .empty) .empty)) (.node 5521986928792 [43] (.node 5521986928711 [45] (.node 5521986265321 [30] .empty .empty) .empty) (.node 5521987592263 [45] (.node 5521986928873 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk110 : LaneHints := (.node 5523194323159 [18] (.node 5523194101975 [3] (.node 5523193733362 [10] (.node 5523193733200 [9] (.node 5521987592425 [30] .empty .empty) (.node 5523193733281 [0] .empty .empty)) (.node 5523194101894 [2] (.node 5523194101813 [0] .empty .empty) .empty)) (.node 5523194175730 [9] (.node 5523194175649 [19] (.node 5523194175568 [0] .empty .empty) .empty) (.node 5523194323078 [3] (.node 5523194322997 [2] .empty .empty) .empty))) (.node 5523194765527 [3] (.node 5523194396914 [10] (.node 5523194396833 [0] (.node 5523194396752 [9] .empty .empty) .empty) (.node 5523194765446 [2] (.node 5523194765365 [0] .empty .empty) .empty)) (.node 5523194839282 [9] (.node 5523194839201 [71] (.node 5523194839120 [0] .empty .empty) .empty) (.node 5523194986630 [3] (.node 5523194986549 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk111 : LaneHints := .node 5521987592344 [43] residueSplitUniformBenchRoot10R000P03HintChunk109 residueSplitUniformBenchRoot10R000P03HintChunk110
private def residueSplitUniformBenchRoot10R000P03HintChunk112 : LaneHints := (.node 5525005729818 [20] (.node 5523195502672 [0] (.node 5523195428917 [0] (.node 5523195060385 [0] (.node 5523195060304 [9] .empty .empty) (.node 5523195060466 [10] .empty .empty)) (.node 5523195429079 [3] (.node 5523195428998 [2] .empty .empty) .empty)) (.node 5523195650101 [2] (.node 5523195502834 [9] (.node 5523195502753 [58] .empty .empty) .empty) (.node 5523195650263 [18] (.node 5523195650182 [3] .empty .empty) .empty))) (.node 5525006393370 [20] (.node 5525006172186 [10] (.node 5525005729980 [19] (.node 5525005729899 [0] .empty .empty) .empty) (.node 5525006172348 [0] (.node 5525006172267 [19] .empty .empty) .empty)) (.node 5525006835738 [10] (.node 5525006393532 [19] (.node 5525006393451 [0] .empty .empty) .empty) (.node 5525006835900 [0] (.node 5525006835819 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk113 : LaneHints := (.node 5526214426677 [13] (.node 5526213763125 [13] (.node 5525007499290 [10] (.node 5525007057084 [19] (.node 5525007057003 [0] .empty .empty) .empty) (.node 5525007499452 [0] (.node 5525007499371 [19] .empty .empty) .empty)) (.node 5526214205493 [15] (.node 5526213763287 [17] (.node 5526213763206 [15] .empty .empty) .empty) (.node 5526214205655 [48] (.node 5526214205574 [13] .empty .empty) .empty))) (.node 5526215090229 [13] (.node 5526214869045 [15] (.node 5526214426839 [17] (.node 5526214426758 [15] .empty .empty) .empty) (.node 5526214869207 [47] (.node 5526214869126 [13] .empty .empty) .empty)) (.node 5526215532597 [15] (.node 5526215090391 [17] (.node 5526215090310 [15] .empty .empty) .empty) (.node 5526215532759 [19] (.node 5526215532678 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk114 : LaneHints := .node 5525007056922 [20] residueSplitUniformBenchRoot10R000P03HintChunk112 residueSplitUniformBenchRoot10R000P03HintChunk113
private def residueSplitUniformBenchRoot10R000P03HintChunk115 : LaneHints := .node 5523194986711 [18] residueSplitUniformBenchRoot10R000P03HintChunk111 residueSplitUniformBenchRoot10R000P03HintChunk114
private def residueSplitUniformBenchRoot10R000P03HintChunk116 : LaneHints := (.node 5526819160171 [2] (.node 5526818496619 [2] (.node 5526818054251 [3] (.node 5526817833148 [3] (.node 5526817833067 [2] .empty .empty) (.node 5526818054170 [2] .empty .empty)) (.node 5526818496538 [58] (.node 5526818054332 [9] .empty .empty) .empty)) (.node 5526818717803 [3] (.node 5526818717722 [2] (.node 5526818496700 [3] .empty .empty) .empty) (.node 5526819160090 [18] (.node 5526818717884 [9] .empty .empty) .empty))) (.node 5527421747352 [30] (.node 5526819381355 [3] (.node 5526819381274 [2] (.node 5526819160252 [3] .empty .empty) .empty) (.node 5527421747271 [17] (.node 5526819381436 [9] .empty .empty) .empty)) (.node 5527422410904 [30] (.node 5527422410823 [17] (.node 5527421747433 [45] .empty .empty) .empty) (.node 5527423074375 [17] (.node 5527422410985 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk117 : LaneHints := (.node 5528630198514 [9] (.node 5528629756146 [0] (.node 5528629608663 [18] (.node 5528629608501 [2] (.node 5527423074537 [45] .empty .empty) (.node 5528629608582 [3] .empty .empty)) (.node 5528629756065 [9] (.node 5528629755984 [10] .empty .empty) .empty)) (.node 5528629829847 [3] (.node 5528629829766 [2] (.node 5528629829685 [18] .empty .empty) .empty) (.node 5528630198433 [47] (.node 5528630198352 [0] .empty .empty) .empty))) (.node 5528630419698 [0] (.node 5528630272215 [18] (.node 5528630272134 [3] (.node 5528630272053 [2] .empty .empty) .empty) (.node 5528630419617 [9] (.node 5528630419536 [10] .empty .empty) .empty)) (.node 5528630493399 [3] (.node 5528630493318 [2] (.node 5528630493237 [18] .empty .empty) .empty) (.node 5528630861985 [20] (.node 5528630861904 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk118 : LaneHints := .node 5527423074456 [30] residueSplitUniformBenchRoot10R000P03HintChunk116 residueSplitUniformBenchRoot10R000P03HintChunk117
private def residueSplitUniformBenchRoot10R000P03HintChunk119 : LaneHints := (.node 5530441637914 [10] (.node 5528631156789 [18] (.node 5528631083088 [10] (.node 5528630935686 [3] (.node 5528630935605 [2] .empty .empty) (.node 5528630935767 [18] .empty .empty)) (.node 5528631083250 [0] (.node 5528631083169 [9] .empty .empty) .empty)) (.node 5528631525456 [0] (.node 5528631156951 [3] (.node 5528631156870 [2] .empty .empty) .empty) (.node 5528631525618 [9] (.node 5528631525537 [48] .empty .empty) .empty))) (.node 5530442301466 [10] (.node 5530442080282 [0] (.node 5530441638076 [20] (.node 5530441637995 [0] .empty .empty) .empty) (.node 5530442080444 [19] (.node 5530442080363 [10] .empty .empty) .empty)) (.node 5530442743834 [0] (.node 5530442301628 [20] (.node 5530442301547 [0] .empty .empty) .empty) (.node 5530442743996 [19] (.node 5530442743915 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk120 : LaneHints := (.node 5531650187317 [13] (.node 5531649523765 [13] (.node 5530443407386 [0] (.node 5530442965180 [20] (.node 5530442965099 [0] .empty .empty) .empty) (.node 5530443407548 [19] (.node 5530443407467 [10] .empty .empty) .empty)) (.node 5531649966133 [15] (.node 5531649523927 [15] (.node 5531649523846 [10] .empty .empty) .empty) (.node 5531649966295 [13] (.node 5531649966214 [17] .empty .empty) .empty))) (.node 5531650850869 [13] (.node 5531650629685 [15] (.node 5531650187479 [15] (.node 5531650187398 [10] .empty .empty) .empty) (.node 5531650629847 [13] (.node 5531650629766 [17] .empty .empty) .empty)) (.node 5531651293237 [15] (.node 5531650851031 [15] (.node 5531650850950 [10] .empty .empty) .empty) (.node 5531651293399 [13] (.node 5531651293318 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R000P03HintChunk121 : LaneHints := .node 5530442965018 [10] residueSplitUniformBenchRoot10R000P03HintChunk119 residueSplitUniformBenchRoot10R000P03HintChunk120
private def residueSplitUniformBenchRoot10R000P03HintChunk122 : LaneHints := .node 5528630862066 [9] residueSplitUniformBenchRoot10R000P03HintChunk118 residueSplitUniformBenchRoot10R000P03HintChunk121
private def residueSplitUniformBenchRoot10R000P03HintChunk123 : LaneHints := .node 5526817832986 [18] residueSplitUniformBenchRoot10R000P03HintChunk115 residueSplitUniformBenchRoot10R000P03HintChunk122
private def residueSplitUniformBenchRoot10R000P03HintChunk124 : LaneHints := .node 5521381998618 [2] residueSplitUniformBenchRoot10R000P03HintChunk108 residueSplitUniformBenchRoot10R000P03HintChunk123
private def residueSplitUniformBenchRoot10R000P03HintChunk125 : LaneHints := .node 5509908021463 [17] residueSplitUniformBenchRoot10R000P03HintChunk93 residueSplitUniformBenchRoot10R000P03HintChunk124
private def residueSplitUniformBenchRoot10R000P03HintChunk126 : LaneHints := .node 4406167216199 [4] residueSplitUniformBenchRoot10R000P03HintChunk62 residueSplitUniformBenchRoot10R000P03HintChunk125
def residueSplitUniformBenchRoot10R000P03Hints : LaneHints := residueSplitUniformBenchRoot10R000P03HintChunk126
theorem residueSplitUniformBenchRoot10R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R000P03Atoms residueSplitUniformBenchRoot10R000P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R000P03Atoms residueSplitUniformBenchRoot10R000P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot10R000P04Shot19,residueSplitUniformBenchRoot10R000P04Shot20,residueSplitUniformBenchRoot10R000P01Shot2,residueSplitUniformBenchRoot10R000P04Shot14,residueSplitUniformBenchRoot10R000P01Shot9,residueSplitUniformBenchRoot10R000P04Shot2,residueSplitUniformBenchRoot10R000P01Shot0,residueSplitUniformBenchRoot10R000P04Shot8,residueSplitUniformBenchRoot10R000P01Shot5,residueSplitUniformBenchRoot10R000P01Shot6,residueSplitUniformBenchRoot10R000P04Shot33,residueSplitUniformBenchRoot10R000P04Shot5,residueSplitUniformBenchRoot10R000P04Shot35,residueSplitUniformBenchRoot10R000P04Shot17,residueSplitUniformBenchRoot10R000P04Shot18,residueSplitUniformBenchRoot10R000P04Shot21,residueSplitUniformBenchRoot10R000P01Shot11,residueSplitUniformBenchRoot10R000P01Shot15,residueSplitUniformBenchRoot10R000P01Shot16,residueSplitUniformBenchRoot10R000P04Shot1,residueSplitUniformBenchRoot10R000P01Shot1,residueSplitUniformBenchRoot10R000P04Shot6,residueSplitUniformBenchRoot10R000P04Shot24,residueSplitUniformBenchRoot10R000P04Shot25,residueSplitUniformBenchRoot10R000P04Shot38,residueSplitUniformBenchRoot10R000P04Shot62,residueSplitUniformBenchRoot10R000P04Shot23,residueSplitUniformBenchRoot10R000P04Shot52,residueSplitUniformBenchRoot10R000P04Shot55,residueSplitUniformBenchRoot10R000P04Shot3,residueSplitUniformBenchRoot10R000P04Shot15,residueSplitUniformBenchRoot10R000P04Shot31,residueSplitUniformBenchRoot10R000P01Shot23,residueSplitUniformBenchRoot10R000P01Shot27,residueSplitUniformBenchRoot10R000P04Shot9,residueSplitUniformBenchRoot10R000P04Shot11,residueSplitUniformBenchRoot10R000P04Shot46,residueSplitUniformBenchRoot10R000P01Shot24,residueSplitUniformBenchRoot10R000P04Shot61,residueSplitUniformBenchRoot10R000P01Shot13,residueSplitUniformBenchRoot10R000P04Shot34,residueSplitUniformBenchRoot10R000P04Shot37,residueSplitUniformBenchRoot10R000P04Shot40,residueSplitUniformBenchRoot10R000P01Shot22,residueSplitUniformBenchRoot10R000P04Shot49,residueSplitUniformBenchRoot10R000P04Shot56,residueSplitUniformBenchRoot10R000P04Shot27,residueSplitUniformBenchRoot10R000P04Shot39,residueSplitUniformBenchRoot10R000P01Shot18,residueSplitUniformBenchRoot10R000P01Shot19,residueSplitUniformBenchRoot10R000P01Shot20,residueSplitUniformBenchRoot10R000P01Shot21,residueSplitUniformBenchRoot10R000P04Shot50,residueSplitUniformBenchRoot10R000P04Shot51,residueSplitUniformBenchRoot10R000P04Shot54,residueSplitUniformBenchRoot10R000P01Shot28,residueSplitUniformBenchRoot10R000P01Shot29,residueSplitUniformBenchRoot10R000P01Shot3,residueSplitUniformBenchRoot10R000P04Shot32,residueSplitUniformBenchRoot10R000P04Shot36,residueSplitUniformBenchRoot10R000P04Shot53,residueSplitUniformBenchRoot10R000P04Shot58,residueSplitUniformBenchRoot10R000P04Shot63,residueSplitUniformBenchRoot10R000P04Shot64]
def residueSplitUniformBenchRoot10R000P04Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,65535⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,65535⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,61680⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(14),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,15⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,65535⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,65535⟩,⟨8,3,256,27,(68),1457,23,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,65535⟩,⟨6,2,64,9,(-19),1009,19,3,1,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(14),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,3855⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,65535⟩,⟨6,3,64,27,(30),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,65535⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,61680⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,3855⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,41120⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,61680⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,3855⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨4,0,16,1,(-3),10657,43,9,0,1,0,61680⟩,⟨4,0,16,1,(-5),10657,43,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),10657,43,9,0,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,65535⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,65535⟩,⟨6,2,64,9,(-8),1009,19,9,6,1,0,65535⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,61680⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,3855⟩]
theorem residueSplitUniformBenchRoot10R000P04Same : residueSplitUniformBenchRoot10R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R000P04HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [20] (.node 1101524893696 [31] (.node 2080374784 [57] (.node 2013265920 [57] .empty .empty) .empty) (.node 1101524893697 [55,56] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [31] .empty .empty) (.node 1101524910080 [31] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [48,49,50,55,56] (.node 1101592002560 [20] (.node 1101524910082 [39] .empty .empty) .empty) (.node 1101592010752 [39] .empty .empty)) (.node 1101592018945 [31] (.node 1101592018944 [20] .empty .empty) (.node 1101659111424 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk1 : LaneHints := (.node 1101726228481 [20] (.node 1101726220288 [31] (.node 1101659127808 [20] (.node 1101659119618 [48,49,50] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101659127809 [39] .empty .empty)) (.node 1101726220290 [20] (.node 1101726220289 [55,56] .empty .empty) (.node 1101726228480 [31] .empty .empty))) (.node 1101793329152 [20] (.node 1101726236673 [31] (.node 1101726228482 [39] .empty .empty) (.node 1101726236674 [20] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [48,49,50,55,56] .empty .empty) (.node 1101793337345 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk2 : LaneHints := .node 1101659111425 [20] residueSplitUniformBenchRoot10R000P04HintChunk0 residueSplitUniformBenchRoot10R000P04HintChunk1
private def residueSplitUniformBenchRoot10R000P04HintChunk3 : LaneHints := (.node 2201036521476 [2] (.node 1101860446209 [39] (.node 1101860438017 [20] (.node 1101860438016 [31] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860446208 [20] .empty .empty)) (.node 1101860454402 [48,49,50] (.node 1101860454401 [20] .empty .empty) (.node 2201036521473 [16] .empty .empty))) (.node 2201036546049 [2] (.node 2201036529667 [4] (.node 2201036529664 [38] (.node 2201036521479 [51,32] .empty .empty) .empty) (.node 2201036529670 [3] .empty .empty)) (.node 2201036546055 [51,32] (.node 2201036546052 [15] .empty .empty) (.node 2201036554240 [45,38] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk4 : LaneHints := (.node 2201103630338 [6] (.node 2201036578816 [42,43,38] (.node 2201036570628 [15] (.node 2201036570625 [16] (.node 2201036554246 [3] .empty .empty) .empty) (.node 2201036570631 [2] .empty .empty)) (.node 2201036578822 [3] (.node 2201036578819 [4] .empty .empty) (.node 2201103630337 [3] .empty .empty))) (.node 2201103630344 [8] (.node 2201103630341 [9] (.node 2201103630340 [15] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638532 [15] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk5 : LaneHints := .node 2201036554243 [4] residueSplitUniformBenchRoot10R000P04HintChunk3 residueSplitUniformBenchRoot10R000P04HintChunk4
private def residueSplitUniformBenchRoot10R000P04HintChunk6 : LaneHints := .node 1101793345536 [39] residueSplitUniformBenchRoot10R000P04HintChunk2 residueSplitUniformBenchRoot10R000P04HintChunk5
private def residueSplitUniformBenchRoot10R000P04HintChunk7 : LaneHints := (.node 2201103663105 [16] (.node 2201103654916 [3] (.node 2201103654913 [4] (.node 2201103646728 [42,43] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654914 [8] .empty .empty)) (.node 2201103654919 [32,44] (.node 2201103654917 [6] .empty .empty) (.node 2201103654920 [9] .empty .empty))) (.node 2201103671304 [36,37] (.node 2201103671298 [4] (.node 2201103663111 [3] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103671301 [3] .empty .empty)) (.node 2201103679490 [9] (.node 2201103679489 [16] .empty .empty) (.node 2201103679492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk8 : LaneHints := (.node 2201170739205 [10] (.node 2201103695874 [4] (.node 2201103687681 [4] (.node 2201103679496 [6] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695880 [33] (.node 2201103695877 [3] .empty .empty) (.node 2201170739202 [2] .empty .empty))) (.node 2201170747395 [10] (.node 2201170747392 [2] (.node 2201170739208 [12] .empty .empty) (.node 2201170747394 [6] .empty .empty)) (.node 2201170747398 [17] (.node 2201170747397 [9] .empty .empty) (.node 2201170747400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk9 : LaneHints := .node 2201103679493 [8] residueSplitUniformBenchRoot10R000P04HintChunk7 residueSplitUniformBenchRoot10R000P04HintChunk8
private def residueSplitUniformBenchRoot10R000P04HintChunk10 : LaneHints := (.node 2201170771973 [9] (.node 2201170763784 [2] (.node 2201170763778 [10] (.node 2201170755592 [12] (.node 2201170755589 [10] .empty .empty) .empty) (.node 2201170763781 [12] .empty .empty)) (.node 2201170771970 [6] (.node 2201170771968 [2] .empty .empty) (.node 2201170771971 [10] .empty .empty))) (.node 2201170780168 [10] (.node 2201170780162 [12] (.node 2201170771976 [8] (.node 2201170771974 [17] .empty .empty) .empty) (.node 2201170780165 [2] .empty .empty)) (.node 2201170788357 [2] (.node 2201170788354 [12] .empty .empty) (.node 2201170788360 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk11 : LaneHints := (.node 2201237848065 [2] (.node 2201170796552 [8] (.node 2201170796549 [9] (.node 2201170796547 [10] (.node 2201170796546 [6] .empty .empty) .empty) (.node 2201170796550 [17] .empty .empty)) (.node 2201170804741 [12] (.node 2201170804738 [10] .empty .empty) (.node 2201170804744 [2] .empty .empty))) (.node 2201237864451 [3] (.node 2201237848071 [18] (.node 2201237848068 [15] .empty .empty) (.node 2201237864448 [4] .empty .empty)) (.node 2201237872641 [16] (.node 2201237864454 [12] .empty .empty) (.node 2201237872644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk12 : LaneHints := .node 2201170796544 [2] residueSplitUniformBenchRoot10R000P04HintChunk10 residueSplitUniformBenchRoot10R000P04HintChunk11
private def residueSplitUniformBenchRoot10R000P04HintChunk13 : LaneHints := .node 2201170755586 [2] residueSplitUniformBenchRoot10R000P04HintChunk9 residueSplitUniformBenchRoot10R000P04HintChunk12
private def residueSplitUniformBenchRoot10R000P04HintChunk14 : LaneHints := .node 2201103646722 [4] residueSplitUniformBenchRoot10R000P04HintChunk6 residueSplitUniformBenchRoot10R000P04HintChunk13
private def residueSplitUniformBenchRoot10R000P04HintChunk15 : LaneHints := (.node 2201237913606 [12] (.node 2201237897220 [15] (.node 2201237889030 [12] (.node 2201237889027 [3] (.node 2201237889024 [4] .empty .empty) .empty) (.node 2201237897217 [16] .empty .empty)) (.node 2201237913600 [4] (.node 2201237897223 [2] .empty .empty) (.node 2201237913603 [3] .empty .empty))) (.node 2201304956935 [3] (.node 2201304956932 [4] (.node 2201304956930 [9] (.node 2201304956929 [16] .empty .empty) .empty) (.node 2201304956933 [8] .empty .empty)) (.node 2201304965122 [3] (.node 2201304956936 [6] .empty .empty) (.node 2201304965125 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk16 : LaneHints := (.node 2201304981512 [9] (.node 2201304981506 [8] (.node 2201304973319 [4] (.node 2201304973316 [15] (.node 2201304973313 [3] .empty .empty) .empty) (.node 2201304981505 [4] .empty .empty)) (.node 2201304981509 [6] (.node 2201304981508 [3] .empty .empty) (.node 2201304981511 [32,44] .empty .empty))) (.node 2201304997889 [4] (.node 2201304989701 [17] (.node 2201304989698 [3] .empty .empty) (.node 2201304989704 [4] .empty .empty)) (.node 2201304997895 [36,37] (.node 2201304997892 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk17 : LaneHints := .node 2201304965128 [4] residueSplitUniformBenchRoot10R000P04HintChunk15 residueSplitUniformBenchRoot10R000P04HintChunk16
private def residueSplitUniformBenchRoot10R000P04HintChunk18 : LaneHints := (.node 2201305022468 [4] (.node 2201305014274 [3] (.node 2201305006087 [4] (.node 2201305006085 [9] (.node 2201305006084 [15] .empty .empty) .empty) (.node 2201305006088 [8] .empty .empty)) (.node 2201305014280 [4] (.node 2201305014277 [17] .empty .empty) (.node 2201305022465 [16] .empty .empty))) (.node 2201372073986 [10] (.node 2201372065797 [10] (.node 2201372065794 [54] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372073992 [41] (.node 2201372073989 [2] .empty .empty) (.node 2201372082176 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk19 : LaneHints := (.node 2201372098565 [41] (.node 2201372090370 [2] (.node 2201372082182 [2] (.node 2201372082181 [8] (.node 2201372082179 [18] .empty .empty) .empty) (.node 2201372082184 [6] .empty .empty)) (.node 2201372090376 [10] (.node 2201372090373 [33] .empty .empty) (.node 2201372098562 [2] .empty .empty))) (.node 2201372106755 [18] (.node 2201372106752 [17] (.node 2201372098568 [10] .empty .empty) (.node 2201372106754 [9] .empty .empty)) (.node 2201372106758 [2] (.node 2201372106757 [8] .empty .empty) (.node 2201372106760 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk20 : LaneHints := .node 2201372082178 [9] residueSplitUniformBenchRoot10R000P04HintChunk18 residueSplitUniformBenchRoot10R000P04HintChunk19
private def residueSplitUniformBenchRoot10R000P04HintChunk21 : LaneHints := .node 2201305006082 [6] residueSplitUniformBenchRoot10R000P04HintChunk17 residueSplitUniformBenchRoot10R000P04HintChunk20
private def residueSplitUniformBenchRoot10R000P04HintChunk22 : LaneHints := (.node 2201372131333 [8] (.node 2201372123144 [2] (.node 2201372123138 [41] (.node 2201372114952 [33] (.node 2201372114949 [2] .empty .empty) .empty) (.node 2201372123141 [10] .empty .empty)) (.node 2201372131330 [9] (.node 2201372131328 [17] .empty .empty) (.node 2201372131331 [18] .empty .empty))) (.node 2201439174663 [2] (.node 2201439174657 [16] (.node 2201372131336 [6] (.node 2201372131334 [2] .empty .empty) .empty) (.node 2201439174660 [15] .empty .empty)) (.node 2201439182851 [10] (.node 2201439182848 [3] .empty .empty) (.node 2201439182854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk23 : LaneHints := (.node 2201439232000 [3] (.node 2201439207430 [4] (.node 2201439207424 [3] (.node 2201439199239 [17] (.node 2201439199236 [2] .empty .empty) .empty) (.node 2201439207427 [10] .empty .empty)) (.node 2201439223812 [15] (.node 2201439223809 [2] .empty .empty) (.node 2201439223815 [17] .empty .empty))) (.node 2201506283522 [8] (.node 2201439232006 [4] (.node 2201439232003 [10] .empty .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506283525 [6] (.node 2201506283524 [3] .empty .empty) (.node 2201506283527 [32,44] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk24 : LaneHints := .node 2201439199233 [16] residueSplitUniformBenchRoot10R000P04HintChunk22 residueSplitUniformBenchRoot10R000P04HintChunk23
private def residueSplitUniformBenchRoot10R000P04HintChunk25 : LaneHints := (.node 2201506308100 [4] (.node 2201506299909 [4] (.node 2201506291719 [42,43] (.node 2201506291716 [3] (.node 2201506291713 [4] .empty .empty) .empty) (.node 2201506299906 [18] .empty .empty)) (.node 2201506308097 [16] (.node 2201506299912 [3] .empty .empty) (.node 2201506308098 [9] .empty .empty))) (.node 2201506316292 [15] (.node 2201506308104 [6] (.node 2201506308103 [3] (.node 2201506308101 [8] .empty .empty) .empty) (.node 2201506316289 [3] .empty .empty)) (.node 2201506324482 [18] (.node 2201506316295 [4] .empty .empty) (.node 2201506324485 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk26 : LaneHints := (.node 2201506340871 [3] (.node 2201506332679 [4] (.node 2201506332676 [15] (.node 2201506332674 [6] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506332677 [9] .empty .empty)) (.node 2201506340865 [16] (.node 2201506332680 [8] .empty .empty) (.node 2201506340868 [4] .empty .empty))) (.node 2201573392386 [45,33] (.node 2201506349061 [4] (.node 2201506349058 [18] .empty .empty) (.node 2201506349064 [3] .empty .empty)) (.node 2201573392392 [12] (.node 2201573392389 [2] .empty .empty) (.node 2201573400576 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk27 : LaneHints := .node 2201506324488 [3] residueSplitUniformBenchRoot10R000P04HintChunk25 residueSplitUniformBenchRoot10R000P04HintChunk26
private def residueSplitUniformBenchRoot10R000P04HintChunk28 : LaneHints := .node 2201506283528 [9] residueSplitUniformBenchRoot10R000P04HintChunk24 residueSplitUniformBenchRoot10R000P04HintChunk27
private def residueSplitUniformBenchRoot10R000P04HintChunk29 : LaneHints := .node 2201372114946 [10] residueSplitUniformBenchRoot10R000P04HintChunk21 residueSplitUniformBenchRoot10R000P04HintChunk28
private def residueSplitUniformBenchRoot10R000P04HintChunk30 : LaneHints := .node 2201237872647 [18] residueSplitUniformBenchRoot10R000P04HintChunk14 residueSplitUniformBenchRoot10R000P04HintChunk29
private def residueSplitUniformBenchRoot10R000P04HintChunk31 : LaneHints := (.node 2201573416968 [45,33] (.node 2201573408773 [2] (.node 2201573400582 [18] (.node 2201573400581 [6] (.node 2201573400579 [2] .empty .empty) .empty) (.node 2201573400584 [9] .empty .empty)) (.node 2201573416962 [2] (.node 2201573408776 [12] .empty .empty) (.node 2201573416965 [12] .empty .empty))) (.node 2201573425158 [18] (.node 2201573425155 [2] (.node 2201573425154 [8] (.node 2201573425152 [38] .empty .empty) .empty) (.node 2201573425157 [6] .empty .empty)) (.node 2201573433346 [12] (.node 2201573425160 [9] .empty .empty) (.node 2201573433349 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk32 : LaneHints := (.node 2201573449736 [9] (.node 2201573449730 [8] (.node 2201573441544 [2] (.node 2201573441541 [54] (.node 2201573441538 [12] .empty .empty) .empty) (.node 2201573449728 [36,37] .empty .empty)) (.node 2201573449733 [6] (.node 2201573449731 [2] .empty .empty) (.node 2201573449734 [18] .empty .empty))) (.node 2201640501249 [16] (.node 2201573457925 [12] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [52,53] .empty .empty)) (.node 2201640501255 [51,32] (.node 2201640501252 [2] .empty .empty) (.node 2201640517632 [42,43,38] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk33 : LaneHints := .node 2201573433352 [2] residueSplitUniformBenchRoot10R000P04HintChunk31 residueSplitUniformBenchRoot10R000P04HintChunk32
private def residueSplitUniformBenchRoot10R000P04HintChunk34 : LaneHints := (.node 2201640550404 [15] (.node 2201640542208 [45,38] (.node 2201640525828 [15] (.node 2201640525825 [16] (.node 2201640517638 [3] .empty .empty) .empty) (.node 2201640525831 [2] .empty .empty)) (.node 2201640542214 [3] (.node 2201640542211 [4] .empty .empty) (.node 2201640550401 [2] .empty .empty))) (.node 2201707610113 [3] (.node 2201640566787 [4] (.node 2201640566784 [38] (.node 2201640550407 [51,32] .empty .empty) .empty) (.node 2201640566790 [3] .empty .empty)) (.node 2201707610116 [15] (.node 2201707610114 [6] .empty .empty) (.node 2201707610117 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk35 : LaneHints := (.node 2201707634692 [4] (.node 2201707626497 [4] (.node 2201707618309 [3] (.node 2201707618306 [4] (.node 2201707610120 [8] .empty .empty) .empty) (.node 2201707618312 [33] .empty .empty)) (.node 2201707634689 [16] (.node 2201707626500 [3] .empty .empty) (.node 2201707634690 [9] .empty .empty))) (.node 2201707642882 [4] (.node 2201707634695 [3] (.node 2201707634693 [8] .empty .empty) (.node 2201707634696 [6] .empty .empty)) (.node 2201707642888 [36,37] (.node 2201707642885 [3] .empty .empty) (.node 2201707651073 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk36 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot10R000P04HintChunk34 residueSplitUniformBenchRoot10R000P04HintChunk35
private def residueSplitUniformBenchRoot10R000P04HintChunk37 : LaneHints := .node 2201640517635 [4] residueSplitUniformBenchRoot10R000P04HintChunk33 residueSplitUniformBenchRoot10R000P04HintChunk36
private def residueSplitUniformBenchRoot10R000P04HintChunk38 : LaneHints := (.node 2201707667461 [3] (.node 2201707659269 [6] (.node 2201707659266 [8] (.node 2201707659265 [4] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707659272 [9] (.node 2201707659271 [32,44] .empty .empty) (.node 2201707667458 [4] .empty .empty))) (.node 2201774718978 [2] (.node 2201707675652 [15] (.node 2201707675649 [3] (.node 2201707667464 [42,43] .empty .empty) .empty) (.node 2201707675655 [4] .empty .empty)) (.node 2201774718984 [12] (.node 2201774718981 [10] .empty .empty) (.node 2201774727170 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk39 : LaneHints := (.node 2201774743557 [2] (.node 2201774735365 [9] (.node 2201774735362 [6] (.node 2201774735360 [2] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774735363 [10] .empty .empty)) (.node 2201774735368 [8] (.node 2201774735366 [17] .empty .empty) (.node 2201774743554 [12] .empty .empty))) (.node 2201774751752 [10] (.node 2201774751746 [12] (.node 2201774743560 [10] .empty .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774759938 [6] (.node 2201774759936 [2] .empty .empty) (.node 2201774759939 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk40 : LaneHints := .node 2201774727173 [12] residueSplitUniformBenchRoot10R000P04HintChunk38 residueSplitUniformBenchRoot10R000P04HintChunk39
private def residueSplitUniformBenchRoot10R000P04HintChunk41 : LaneHints := (.node 2201774784512 [2] (.node 2201774768136 [2] (.node 2201774768130 [10] (.node 2201774759944 [8] (.node 2201774759942 [17] .empty .empty) .empty) (.node 2201774768133 [12] .empty .empty)) (.node 2201774776325 [10] (.node 2201774776322 [2] .empty .empty) (.node 2201774776328 [12] .empty .empty))) (.node 2201774784520 [8] (.node 2201774784517 [9] (.node 2201774784515 [10] (.node 2201774784514 [6] .empty .empty) .empty) (.node 2201774784518 [17] .empty .empty)) (.node 2201841827844 [15] (.node 2201841827841 [2] .empty .empty) (.node 2201841827847 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk42 : LaneHints := (.node 2201841876993 [16] (.node 2201841852423 [2] (.node 2201841852417 [16] (.node 2201841836038 [12] (.node 2201841836035 [3] .empty .empty) .empty) (.node 2201841852420 [15] .empty .empty)) (.node 2201841860611 [3] (.node 2201841860608 [4] .empty .empty) (.node 2201841860614 [12] .empty .empty))) (.node 2201841885187 [3] (.node 2201841876999 [18] (.node 2201841876996 [2] .empty .empty) (.node 2201841885184 [4] .empty .empty)) (.node 2201908936705 [16] (.node 2201841885190 [12] .empty .empty) (.node 2201908936706 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk43 : LaneHints := .node 2201841836032 [4] residueSplitUniformBenchRoot10R000P04HintChunk41 residueSplitUniformBenchRoot10R000P04HintChunk42
private def residueSplitUniformBenchRoot10R000P04HintChunk44 : LaneHints := .node 2201774759941 [9] residueSplitUniformBenchRoot10R000P04HintChunk40 residueSplitUniformBenchRoot10R000P04HintChunk43
private def residueSplitUniformBenchRoot10R000P04HintChunk45 : LaneHints := .node 2201707651076 [4] residueSplitUniformBenchRoot10R000P04HintChunk37 residueSplitUniformBenchRoot10R000P04HintChunk44
private def residueSplitUniformBenchRoot10R000P04HintChunk46 : LaneHints := (.node 2201908953096 [4] (.node 2201908944900 [4] (.node 2201908936712 [6] (.node 2201908936711 [3] (.node 2201908936709 [8] .empty .empty) .empty) (.node 2201908944897 [16] .empty .empty)) (.node 2201908953090 [3] (.node 2201908944903 [3] .empty .empty) (.node 2201908953093 [17] .empty .empty))) (.node 2201908961287 [4] (.node 2201908961284 [15] (.node 2201908961282 [6] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908961285 [9] .empty .empty)) (.node 2201908969473 [4] (.node 2201908961288 [8] .empty .empty) (.node 2201908969476 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk47 : LaneHints := (.node 2201908985864 [9] (.node 2201908985858 [8] (.node 2201908977672 [4] (.node 2201908977669 [17] (.node 2201908977666 [3] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty)) (.node 2201908985861 [6] (.node 2201908985860 [3] .empty .empty) (.node 2201908985863 [32,44] .empty .empty))) (.node 2201909002242 [3] (.node 2201908994052 [15] (.node 2201908994049 [3] .empty .empty) (.node 2201908994055 [4] .empty .empty)) (.node 2201909002248 [4] (.node 2201909002245 [17] .empty .empty) (.node 2201976045570 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk48 : LaneHints := .node 2201908969479 [36,37] residueSplitUniformBenchRoot10R000P04HintChunk46 residueSplitUniformBenchRoot10R000P04HintChunk47
private def residueSplitUniformBenchRoot10R000P04HintChunk49 : LaneHints := (.node 2201976061957 [10] (.node 2201976053765 [8] (.node 2201976053762 [9] (.node 2201976053760 [17] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976053763 [18] .empty .empty)) (.node 2201976053768 [6] (.node 2201976053766 [2] .empty .empty) (.node 2201976061954 [41] .empty .empty))) (.node 2201976078336 [17] (.node 2201976070149 [2] (.node 2201976070146 [10] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976070152 [33] .empty .empty)) (.node 2201976078339 [18] (.node 2201976078338 [9] .empty .empty) (.node 2201976078341 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk50 : LaneHints := (.node 2201976102914 [9] (.node 2201976094722 [2] (.node 2201976086533 [41] (.node 2201976086530 [2] (.node 2201976078344 [6] .empty .empty) .empty) (.node 2201976086536 [10] .empty .empty)) (.node 2201976094728 [10] (.node 2201976094725 [33] .empty .empty) (.node 2201976102912 [17] .empty .empty))) (.node 2201976102920 [6] (.node 2201976102917 [8] (.node 2201976102915 [18] .empty .empty) (.node 2201976102918 [2] .empty .empty)) (.node 2201976111109 [2] (.node 2201976111106 [10] .empty .empty) (.node 2201976111112 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk51 : LaneHints := .node 2201976078342 [2] residueSplitUniformBenchRoot10R000P04HintChunk49 residueSplitUniformBenchRoot10R000P04HintChunk50
private def residueSplitUniformBenchRoot10R000P04HintChunk52 : LaneHints := .node 2201976045573 [10] residueSplitUniformBenchRoot10R000P04HintChunk48 residueSplitUniformBenchRoot10R000P04HintChunk51
private def residueSplitUniformBenchRoot10R000P04HintChunk53 : LaneHints := (.node 2202043195392 [3] (.node 2202043170822 [4] (.node 2202043170816 [3] (.node 2202043154439 [2] (.node 2202043154436 [15] .empty .empty) .empty) (.node 2202043170819 [10] .empty .empty)) (.node 2202043179012 [15] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [17] .empty .empty))) (.node 2202043203591 [17] (.node 2202043203585 [16] (.node 2202043195398 [4] (.node 2202043195395 [10] .empty .empty) .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202043219971 [10] (.node 2202043219968 [3] .empty .empty) (.node 2202043219974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk54 : LaneHints := (.node 2202110279681 [16] (.node 2202110263304 [9] (.node 2202110263301 [6] (.node 2202110263300 [3] (.node 2202110263298 [8] .empty .empty) .empty) (.node 2202110263303 [32,44] .empty .empty)) (.node 2202110271493 [4] (.node 2202110271490 [18] .empty .empty) (.node 2202110271496 [3] .empty .empty))) (.node 2202110287874 [6] (.node 2202110279687 [3] (.node 2202110279684 [4] .empty .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110287877 [9] (.node 2202110287876 [15] .empty .empty) (.node 2202110287879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk55 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot10R000P04HintChunk53 residueSplitUniformBenchRoot10R000P04HintChunk54
private def residueSplitUniformBenchRoot10R000P04HintChunk56 : LaneHints := (.node 2202110312452 [4] (.node 2202110304260 [15] (.node 2202110296072 [3] (.node 2202110296069 [4] (.node 2202110296066 [18] .empty .empty) .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110312449 [16] (.node 2202110304263 [4] .empty .empty) (.node 2202110312450 [9] .empty .empty))) (.node 2202110320645 [4] (.node 2202110312456 [6] (.node 2202110312455 [3] (.node 2202110312453 [8] .empty .empty) .empty) (.node 2202110320642 [18] .empty .empty)) (.node 2202110328833 [4] (.node 2202110320648 [3] .empty .empty) (.node 2202110328836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk57 : LaneHints := (.node 2202177388547 [2] (.node 2202177380357 [12] (.node 2202177372168 [12] (.node 2202177372165 [2] (.node 2202177372162 [45,33] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty)) (.node 2202177388544 [36,37] (.node 2202177380360 [52,53] .empty .empty) (.node 2202177388546 [8] .empty .empty))) (.node 2202177396738 [12] (.node 2202177388550 [18] (.node 2202177388549 [6] .empty .empty) (.node 2202177388552 [9] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [54] .empty .empty) (.node 2202177404930 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk58 : LaneHints := .node 2202110328839 [42,43] residueSplitUniformBenchRoot10R000P04HintChunk56 residueSplitUniformBenchRoot10R000P04HintChunk57
private def residueSplitUniformBenchRoot10R000P04HintChunk59 : LaneHints := .node 2202110287880 [8] residueSplitUniformBenchRoot10R000P04HintChunk55 residueSplitUniformBenchRoot10R000P04HintChunk58
private def residueSplitUniformBenchRoot10R000P04HintChunk60 : LaneHints := .node 2202043154433 [16] residueSplitUniformBenchRoot10R000P04HintChunk52 residueSplitUniformBenchRoot10R000P04HintChunk59
private def residueSplitUniformBenchRoot10R000P04HintChunk61 : LaneHints := .node 2201908936708 [4] residueSplitUniformBenchRoot10R000P04HintChunk45 residueSplitUniformBenchRoot10R000P04HintChunk60
private def residueSplitUniformBenchRoot10R000P04HintChunk62 : LaneHints := .node 2201573400578 [8] residueSplitUniformBenchRoot10R000P04HintChunk30 residueSplitUniformBenchRoot10R000P04HintChunk61
private def residueSplitUniformBenchRoot10R000P04HintChunk63 : LaneHints := (.node 2202177421317 [12] (.node 2202177413125 [6] (.node 2202177413122 [8] (.node 2202177413120 [38] (.node 2202177404936 [2] .empty .empty) .empty) (.node 2202177413123 [2] .empty .empty)) (.node 2202177413128 [9] (.node 2202177413126 [18] .empty .empty) (.node 2202177421314 [2] .empty .empty))) (.node 2202177437698 [8] (.node 2202177429512 [12] (.node 2202177429509 [2] (.node 2202177421320 [45,33] .empty .empty) .empty) (.node 2202177437696 [52,53] .empty .empty)) (.node 2202177437701 [6] (.node 2202177437699 [2] .empty .empty) (.node 2202177437702 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk64 : LaneHints := (.node 3300615348250 [5] (.node 3300615315472 [11,21] (.node 3300615274522 [30] (.node 3300615274513 [29] (.node 3300615274504 [5] .empty .empty) .empty) (.node 3300615315463 [14] .empty .empty)) (.node 3300615348232 [13] (.node 3300615315481 [26] .empty .empty) (.node 3300615348241 [29] .empty .empty))) (.node 3300615421960 [30] (.node 3300615389200 [28] (.node 3300615389191 [11,21] .empty .empty) (.node 3300615389209 [14] .empty .empty)) (.node 3300615421978 [13] (.node 3300615421969 [5] .empty .empty) (.node 3300615462919 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk65 : LaneHints := .node 2202177437704 [9] residueSplitUniformBenchRoot10R000P04HintChunk63 residueSplitUniformBenchRoot10R000P04HintChunk64
private def residueSplitUniformBenchRoot10R000P04HintChunk66 : LaneHints := (.node 3301018066960 [13] (.node 3301017993223 [14] (.node 3301017919504 [13] (.node 3301017919495 [58] (.node 3300615462937 [11,21,26] .empty .empty) .empty) (.node 3301017919513 [5] .empty .empty)) (.node 3301017993241 [5] (.node 3301017993232 [11] .empty .empty) (.node 3301018066951 [11] .empty .empty))) (.node 3301085110274 [5] (.node 3301085036555 [19] (.node 3301085036546 [5] (.node 3301018066969 [5] .empty .empty) .empty) (.node 3301085036564 [34] .empty .empty)) (.node 3301085110292 [19] (.node 3301085110283 [35] .empty .empty) (.node 3301085184002 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk67 : LaneHints := (.node 3301219328016 [14] (.node 3301219295240 [29] (.node 3301219254288 [11,21] (.node 3301219254279 [14] (.node 3301085184020 [34] .empty .empty) .empty) (.node 3301219254297 [26] .empty .empty)) (.node 3301219295258 [5] (.node 3301219295249 [30] .empty .empty) (.node 3301219328007 [28] .empty .empty))) (.node 3301219368986 [30] (.node 3301219368968 [5] (.node 3301219328025 [11,21,26] .empty .empty) (.node 3301219368977 [13] .empty .empty)) (.node 3301219401744 [28] (.node 3301219401735 [11,21] .empty .empty) (.node 3301219401753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk68 : LaneHints := .node 3301085184011 [35] residueSplitUniformBenchRoot10R000P04HintChunk66 residueSplitUniformBenchRoot10R000P04HintChunk67
private def residueSplitUniformBenchRoot10R000P04HintChunk69 : LaneHints := .node 3300615462928 [14] residueSplitUniformBenchRoot10R000P04HintChunk65 residueSplitUniformBenchRoot10R000P04HintChunk68
private def residueSplitUniformBenchRoot10R000P04HintChunk70 : LaneHints := (.node 3301622104071 [5] (.node 3301621956633 [11] (.node 3301621956615 [5] (.node 3301219442714 [13] (.node 3301219442705 [5] .empty .empty) .empty) (.node 3301621956624 [14] .empty .empty)) (.node 3301622030352 [28] (.node 3301622030343 [5] .empty .empty) (.node 3301622030361 [13] .empty .empty))) (.node 3301689057300 [19] (.node 3301689057282 [13] (.node 3301622104089 [13] (.node 3301622104080 [11] .empty .empty) .empty) (.node 3301689057291 [5] .empty .empty)) (.node 3301689131019 [19] (.node 3301689131010 [13] .empty .empty) (.node 3301689131028 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk71 : LaneHints := (.node 3301823307784 [30] (.node 3301823234074 [5] (.node 3301823234056 [13] (.node 3301689204756 [34] (.node 3301689204747 [5] .empty .empty) .empty) (.node 3301823234065 [30] .empty .empty)) (.node 3301823275024 [14] (.node 3301823275015 [28] .empty .empty) (.node 3301823275033 [11,21,26] .empty .empty))) (.node 3301823348752 [11,21] (.node 3301823307802 [29] (.node 3301823307793 [5] .empty .empty) (.node 3301823348743 [14] .empty .empty)) (.node 3301823381512 [5] (.node 3301823348761 [26] .empty .empty) (.node 3301823381521 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk72 : LaneHints := .node 3301689204738 [19] residueSplitUniformBenchRoot10R000P04HintChunk70 residueSplitUniformBenchRoot10R000P04HintChunk71
private def residueSplitUniformBenchRoot10R000P04HintChunk73 : LaneHints := (.node 3302225952793 [11] (.node 3302225879056 [5] (.node 3301823422489 [14] (.node 3301823422480 [28] (.node 3301823422471 [11,21] .empty .empty) .empty) (.node 3302225879047 [11] .empty .empty)) (.node 3302225952775 [13] (.node 3302225879065 [14] .empty .empty) (.node 3302225952784 [5] .empty .empty))) (.node 3302292996107 [35] (.node 3302226026521 [26] (.node 3302226026512 [5] (.node 3302226026503 [13] .empty .empty) .empty) (.node 3302292996098 [62,63] .empty .empty)) (.node 3302293069826 [19] (.node 3302292996116 [19] .empty .empty) (.node 3302293069835 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk74 : LaneHints := (.node 3302427254810 [13] (.node 3302427213840 [14] (.node 3302293143572 [5] (.node 3302293143563 [19] (.node 3302293143554 [59] .empty .empty) .empty) (.node 3302427213831 [28] .empty .empty)) (.node 3302427254792 [30] (.node 3302427213849 [11,21,26] .empty .empty) (.node 3302427254801 [5] .empty .empty))) (.node 3302427328520 [13] (.node 3302427287568 [28] (.node 3302427287559 [11,21] .empty .empty) (.node 3302427287577 [14] .empty .empty)) (.node 3302427328538 [5] (.node 3302427328529 [29] .empty .empty) (.node 3302427361287 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk75 : LaneHints := .node 3302293069844 [5] residueSplitUniformBenchRoot10R000P04HintChunk73 residueSplitUniformBenchRoot10R000P04HintChunk74
private def residueSplitUniformBenchRoot10R000P04HintChunk76 : LaneHints := .node 3301823381530 [29] residueSplitUniformBenchRoot10R000P04HintChunk72 residueSplitUniformBenchRoot10R000P04HintChunk75
private def residueSplitUniformBenchRoot10R000P04HintChunk77 : LaneHints := .node 3301219442696 [29] residueSplitUniformBenchRoot10R000P04HintChunk69 residueSplitUniformBenchRoot10R000P04HintChunk76
private def residueSplitUniformBenchRoot10R000P04HintChunk78 : LaneHints := (.node 3302829989904 [11] (.node 3302829916167 [11] (.node 3302427402257 [29] (.node 3302427402248 [5] (.node 3302427361305 [26] .empty .empty) .empty) (.node 3302427402266 [30] .empty .empty)) (.node 3302829916185 [5] (.node 3302829916176 [13] .empty .empty) (.node 3302829989895 [14] .empty .empty))) (.node 3302897016834 [19] (.node 3302830063632 [13] (.node 3302830063623 [58] (.node 3302829989913 [5] .empty .empty) .empty) (.node 3302830063641 [5] .empty .empty)) (.node 3302897016852 [34] (.node 3302897016843 [35] .empty .empty) (.node 3302897090562 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk79 : LaneHints := (.node 3303031234576 [28] (.node 3303031193608 [29] (.node 3302897164299 [19] (.node 3302897164290 [5] (.node 3302897090580 [19] .empty .empty) .empty) (.node 3302897164308 [34] .empty .empty)) (.node 3303031193626 [13] (.node 3303031193617 [5] .empty .empty) (.node 3303031234567 [11,21] .empty .empty))) (.node 3303031267354 [30] (.node 3303031267336 [5] (.node 3303031234585 [14] .empty .empty) (.node 3303031267345 [13] .empty .empty)) (.node 3303031308304 [14] (.node 3303031308295 [28] .empty .empty) (.node 3303031308313 [11,21,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk80 : LaneHints := .node 3302897090571 [35] residueSplitUniformBenchRoot10R000P04HintChunk78 residueSplitUniformBenchRoot10R000P04HintChunk79
private def residueSplitUniformBenchRoot10R000P04HintChunk81 : LaneHints := (.node 3303433912327 [5] (.node 3303031382041 [26] (.node 3303031382023 [14] (.node 3303031341082 [5] (.node 3303031341073 [30] .empty .empty) .empty) (.node 3303031382032 [11,21] .empty .empty)) (.node 3303433838608 [11] (.node 3303433838599 [5] .empty .empty) (.node 3303433838617 [13] .empty .empty))) (.node 3303433986073 [11] (.node 3303433986055 [5] (.node 3303433912345 [13] (.node 3303433912336 [28] .empty .empty) .empty) (.node 3303433986064 [14] .empty .empty)) (.node 3303500955659 [5] (.node 3303500955650 [19] .empty .empty) (.node 3303500955668 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk82 : LaneHints := (.node 3303635214344 [5] (.node 3303501103124 [19] (.node 3303501103106 [13] (.node 3303501029396 [34] (.node 3303501029387 [19] .empty .empty) .empty) (.node 3303501103115 [5] .empty .empty)) (.node 3303635173392 [28] (.node 3303635173383 [11,21] .empty .empty) (.node 3303635173401 [14] .empty .empty))) (.node 3303635247120 [11,21] (.node 3303635214362 [29] (.node 3303635214353 [13] .empty .empty) (.node 3303635247111 [14] .empty .empty)) (.node 3303635288072 [30] (.node 3303635247129 [26] .empty .empty) (.node 3303635288081 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk83 : LaneHints := .node 3303501029378 [13] residueSplitUniformBenchRoot10R000P04HintChunk81 residueSplitUniformBenchRoot10R000P04HintChunk82
private def residueSplitUniformBenchRoot10R000P04HintChunk84 : LaneHints := .node 3303031341064 [29] residueSplitUniformBenchRoot10R000P04HintChunk80 residueSplitUniformBenchRoot10R000P04HintChunk83
private def residueSplitUniformBenchRoot10R000P04HintChunk85 : LaneHints := (.node 3304037875737 [26] (.node 3303635361809 [30] (.node 3303635320857 [11,21,26] (.node 3303635320848 [14] (.node 3303635320839 [28] .empty .empty) .empty) (.node 3303635361800 [13] .empty .empty)) (.node 3304037875719 [13] (.node 3303635361818 [5] .empty .empty) (.node 3304037875728 [5] .empty .empty))) (.node 3304038023184 [5] (.node 3304037949465 [11] (.node 3304037949456 [5] (.node 3304037949447 [13] .empty .empty) .empty) (.node 3304038023175 [11] .empty .empty)) (.node 3304104976386 [59] (.node 3304038023193 [14] .empty .empty) (.node 3304104976395 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk86 : LaneHints := (.node 4400126943302 [1] (.node 3304105123851 [35] (.node 3304105050132 [5] (.node 3304105050123 [35] (.node 3304105050114 [19] .empty .empty) .empty) (.node 3304105123842 [62,63] .empty .empty)) (.node 4400126943248 [0] (.node 3304105123860 [19] .empty .empty) (.node 4400126943275 [24] .empty .empty))) (.node 4400127164432 [27] (.node 4400127016994 [7] (.node 4400127016967 [0] .empty .empty) (.node 4400127017021 [1] .empty .empty)) (.node 4400127164486 [0] (.node 4400127164459 [1] .empty .empty) (.node 4400127238151 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk87 : LaneHints := .node 3304104976404 [5] residueSplitUniformBenchRoot10R000P04HintChunk85 residueSplitUniformBenchRoot10R000P04HintChunk86
private def residueSplitUniformBenchRoot10R000P04HintChunk88 : LaneHints := (.node 4400730882091 [7] (.node 4400127459335 [1] (.node 4400127385643 [0] (.node 4400127385616 [1] (.node 4400127238205 [0] .empty .empty) .empty) (.node 4400127385670 [25] .empty .empty)) (.node 4400127459389 [46] (.node 4400127459362 [7] .empty .empty) (.node 4400730882064 [1] .empty .empty))) (.node 4400731103248 [24] (.node 4400731029538 [1] (.node 4400731029511 [23] (.node 4400730882118 [27] .empty .empty) .empty) (.node 4400731029565 [0] .empty .empty)) (.node 4400731103302 [0] (.node 4400731103275 [7] .empty .empty) (.node 4400731250695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk89 : LaneHints := (.node 4401334976555 [0] (.node 4400731471879 [1] (.node 4400731324459 [7] (.node 4400731324432 [0] (.node 4400731250749 [1] .empty .empty) .empty) (.node 4400731324486 [1] .empty .empty)) (.node 4400731471933 [40] (.node 4400731471906 [0] .empty .empty) (.node 4401334976528 [1] .empty .empty))) (.node 4401335050301 [25] (.node 4401335050247 [1] (.node 4401334976582 [24] .empty .empty) (.node 4401335050274 [0] .empty .empty)) (.node 4401335197739 [27] (.node 4401335197712 [0] .empty .empty) (.node 4401335197766 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk90 : LaneHints := .node 4400731250722 [22] residueSplitUniformBenchRoot10R000P04HintChunk88 residueSplitUniformBenchRoot10R000P04HintChunk89
private def residueSplitUniformBenchRoot10R000P04HintChunk91 : LaneHints := .node 4400127238178 [7] residueSplitUniformBenchRoot10R000P04HintChunk87 residueSplitUniformBenchRoot10R000P04HintChunk90
private def residueSplitUniformBenchRoot10R000P04HintChunk92 : LaneHints := .node 3303635288090 [29] residueSplitUniformBenchRoot10R000P04HintChunk84 residueSplitUniformBenchRoot10R000P04HintChunk91
private def residueSplitUniformBenchRoot10R000P04HintChunk93 : LaneHints := .node 3302427361296 [11,21] residueSplitUniformBenchRoot10R000P04HintChunk77 residueSplitUniformBenchRoot10R000P04HintChunk92
private def residueSplitUniformBenchRoot10R000P04HintChunk94 : LaneHints := (.node 4401938915335 [0] (.node 4401335418950 [0] (.node 4401335418896 [60] (.node 4401335271485 [1] (.node 4401335271458 [22] .empty .empty) .empty) (.node 4401335418923 [1] .empty .empty)) (.node 4401335492642 [1] (.node 4401335492615 [23] .empty .empty) (.node 4401335492669 [0] .empty .empty))) (.node 4401938989126 [1] (.node 4401938989072 [0] (.node 4401938915389 [7] (.node 4401938915362 [22] .empty .empty) .empty) (.node 4401938989099 [24] .empty .empty)) (.node 4401939136546 [0] (.node 4401939136519 [1] .empty .empty) (.node 4401939136573 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk95 : LaneHints := (.node 4402542862343 [0] (.node 4401939357757 [7] (.node 4401939357703 [23] (.node 4401939210310 [25] (.node 4401939210283 [0] .empty .empty) .empty) (.node 4401939357730 [1] .empty .empty)) (.node 4401939431467 [1] (.node 4401939431440 [27] .empty .empty) (.node 4401939431494 [0] .empty .empty))) (.node 4402543009835 [1] (.node 4402542862397 [1] (.node 4402542862370 [22] .empty .empty) (.node 4402543009808 [24] .empty .empty)) (.node 4402543083527 [23] (.node 4402543009862 [7] .empty .empty) (.node 4402543083554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk96 : LaneHints := .node 4401939210256 [1] residueSplitUniformBenchRoot10R000P04HintChunk94 residueSplitUniformBenchRoot10R000P04HintChunk95
private def residueSplitUniformBenchRoot10R000P04HintChunk97 : LaneHints := (.node 4402543452230 [7] (.node 4402543304738 [0] (.node 4402543231046 [7] (.node 4402543231019 [0] (.node 4402543230992 [1] .empty .empty) .empty) (.node 4402543304711 [1] .empty .empty)) (.node 4402543452176 [0] (.node 4402543304765 [40] .empty .empty) (.node 4402543452203 [25] .empty .empty))) (.node 4403146874923 [0] (.node 4403146801213 [25] (.node 4403146801186 [0] (.node 4403146801159 [1] .empty .empty) .empty) (.node 4403146874896 [1] .empty .empty)) (.node 4403147022343 [23] (.node 4403146874950 [24] .empty .empty) (.node 4403147022370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk98 : LaneHints := (.node 4403147317318 [1] (.node 4403147243554 [22] (.node 4403147096134 [0] (.node 4403147096107 [1] (.node 4403147096080 [47] .empty .empty) .empty) (.node 4403147243527 [0] .empty .empty)) (.node 4403147317264 [0] (.node 4403147243581 [1] .empty .empty) (.node 4403147317291 [27] .empty .empty))) (.node 4403750895623 [7] (.node 4403750821931 [0] (.node 4403750821904 [1] .empty .empty) (.node 4403750821958 [25] .empty .empty)) (.node 4403750895677 [46] (.node 4403750895650 [0] .empty .empty) (.node 4403751043088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk99 : LaneHints := .node 4403147022397 [0] residueSplitUniformBenchRoot10R000P04HintChunk97 residueSplitUniformBenchRoot10R000P04HintChunk98
private def residueSplitUniformBenchRoot10R000P04HintChunk100 : LaneHints := .node 4402543083581 [0] residueSplitUniformBenchRoot10R000P04HintChunk96 residueSplitUniformBenchRoot10R000P04HintChunk99
private def residueSplitUniformBenchRoot10R000P04HintChunk101 : LaneHints := (.node 4403751338018 [1] (.node 4403751264272 [27] (.node 4403751116834 [22] (.node 4403751116807 [7] (.node 4403751043142 [1] .empty .empty) .empty) (.node 4403751116861 [1] .empty .empty)) (.node 4403751264326 [0] (.node 4403751264299 [1] .empty .empty) (.node 4403751337991 [7] .empty .empty))) (.node 4404354908167 [0] (.node 4404354760747 [1] (.node 4404354760720 [7] (.node 4403751338045 [0] .empty .empty) .empty) (.node 4404354760774 [0] .empty .empty)) (.node 4404354908221 [1] (.node 4404354908194 [22] .empty .empty) (.node 4404354981904 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk102 : LaneHints := (.node 4404355350562 [1] (.node 4404355203088 [7] (.node 4404355129378 [0] (.node 4404355129351 [1] (.node 4404354981958 [1] .empty .empty) .empty) (.node 4404355129405 [40] .empty .empty)) (.node 4404355203142 [27] (.node 4404355203115 [0] .empty .empty) (.node 4404355350535 [23] .empty .empty))) (.node 4404958855238 [0] (.node 4404958855184 [25] (.node 4404355350589 [0] .empty .empty) (.node 4404958855211 [1] .empty .empty)) (.node 4404958928930 [1] (.node 4404958928903 [23] .empty .empty) (.node 4404958928957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk103 : LaneHints := .node 4404354981931 [61] residueSplitUniformBenchRoot10R000P04HintChunk101 residueSplitUniformBenchRoot10R000P04HintChunk102
private def residueSplitUniformBenchRoot10R000P04HintChunk104 : LaneHints := (.node 4404959371271 [0] (.node 4404959150141 [25] (.node 4404959150087 [1] (.node 4404959076422 [24] (.node 4404959076395 [0] .empty .empty) .empty) (.node 4404959150114 [0] .empty .empty)) (.node 4404959297579 [47] (.node 4404959297552 [0] .empty .empty) (.node 4404959297606 [1] .empty .empty))) (.node 4405562794045 [46] (.node 4405562793991 [1] (.node 4404959371325 [1] (.node 4404959371298 [22] .empty .empty) .empty) (.node 4405562794018 [7] .empty .empty)) (.node 4405562867755 [0] (.node 4405562867728 [1] .empty .empty) (.node 4405562867782 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk105 : LaneHints := (.node 4405563310096 [0] (.node 4405563088966 [0] (.node 4405563088912 [27] (.node 4405563015229 [0] (.node 4405563015202 [7] .empty .empty) .empty) (.node 4405563088939 [1] .empty .empty)) (.node 4405563236386 [7] (.node 4405563236359 [0] .empty .empty) (.node 4405563236413 [1] .empty .empty))) (.node 4406166741026 [0] (.node 4405563310150 [1] (.node 4405563310123 [24] .empty .empty) (.node 4406166740999 [1] .empty .empty)) (.node 4406166888464 [0] (.node 4406166741053 [40] .empty .empty) (.node 4406166888491 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk106 : LaneHints := .node 4405563015175 [23] residueSplitUniformBenchRoot10R000P04HintChunk104 residueSplitUniformBenchRoot10R000P04HintChunk105
private def residueSplitUniformBenchRoot10R000P04HintChunk107 : LaneHints := .node 4404959076368 [1] residueSplitUniformBenchRoot10R000P04HintChunk103 residueSplitUniformBenchRoot10R000P04HintChunk106
private def residueSplitUniformBenchRoot10R000P04HintChunk108 : LaneHints := .node 4403751043115 [24] residueSplitUniformBenchRoot10R000P04HintChunk100 residueSplitUniformBenchRoot10R000P04HintChunk107
private def residueSplitUniformBenchRoot10R000P04HintChunk109 : LaneHints := (.node 4406167183421 [0] (.node 4406167109675 [7] (.node 4406166962237 [1] (.node 4406166962210 [22] (.node 4406166962183 [0] .empty .empty) .empty) (.node 4406167109648 [24] .empty .empty)) (.node 4406167183367 [23] (.node 4406167109702 [0] .empty .empty) (.node 4406167183394 [1] .empty .empty))) (.node 4406770679842 [1] (.node 4406167330886 [27] (.node 4406167330859 [7] (.node 4406167330832 [1] .empty .empty) .empty) (.node 4406770679815 [23] .empty .empty)) (.node 4406770753552 [60] (.node 4406770679869 [0] .empty .empty) (.node 4406770753579 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk110 : LaneHints := (.node 4406771122237 [25] (.node 4406770974763 [27] (.node 4406770901053 [1] (.node 4406770901026 [22] (.node 4406770900999 [0] .empty .empty) .empty) (.node 4406770974736 [0] .empty .empty)) (.node 4406771122183 [1] (.node 4406770974790 [1] .empty .empty) (.node 4406771122210 [0] .empty .empty))) (.node 4407374700560 [27] (.node 4406771195947 [0] (.node 4406771195920 [1] .empty .empty) (.node 4406771195974 [24] .empty .empty)) (.node 4407374700614 [0] (.node 4407374700587 [1] .empty .empty) (.node 4407374774279 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk111 : LaneHints := .node 4406770753606 [0] residueSplitUniformBenchRoot10R000P04HintChunk109 residueSplitUniformBenchRoot10R000P04HintChunk110
private def residueSplitUniformBenchRoot10R000P04HintChunk112 : LaneHints := (.node 4407375142955 [24] (.node 4407374995463 [1] (.node 4407374921771 [0] (.node 4407374921744 [1] (.node 4407374774333 [7] .empty .empty) .empty) (.node 4407374921798 [25] .empty .empty)) (.node 4407374995517 [7] (.node 4407374995490 [0] .empty .empty) (.node 4407375142928 [0] .empty .empty))) (.node 4407978639376 [0] (.node 4407375216674 [22] (.node 4407375216647 [0] (.node 4407375142982 [1] .empty .empty) .empty) (.node 4407375216701 [7] .empty .empty)) (.node 4407978639430 [7] (.node 4407978639403 [25] .empty .empty) (.node 4407978786823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk113 : LaneHints := (.node 4407979081771 [1] (.node 4407979008007 [23] (.node 4407978860587 [0] (.node 4407978860560 [1] (.node 4407978786877 [40] .empty .empty) .empty) (.node 4407978860614 [7] .empty .empty)) (.node 4407979008061 [0] (.node 4407979008034 [1] .empty .empty) (.node 4407979081744 [24] .empty .empty))) (.node 4407979229245 [1] (.node 4407979229191 [0] (.node 4407979081798 [7] .empty .empty) (.node 4407979229218 [22] .empty .empty)) (.node 4408582733867 [27] (.node 4408582733840 [0] .empty .empty) (.node 4408582733894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk114 : LaneHints := .node 4407978786850 [0] residueSplitUniformBenchRoot10R000P04HintChunk112 residueSplitUniformBenchRoot10R000P04HintChunk113
private def residueSplitUniformBenchRoot10R000P04HintChunk115 : LaneHints := .node 4407374774306 [1] residueSplitUniformBenchRoot10R000P04HintChunk111 residueSplitUniformBenchRoot10R000P04HintChunk114
private def residueSplitUniformBenchRoot10R000P04HintChunk116 : LaneHints := (.node 4408583176208 [1] (.node 4408582955078 [0] (.node 4408582955024 [47] (.node 4408582807613 [1] (.node 4408582807586 [22] .empty .empty) .empty) (.node 4408582955051 [1] .empty .empty)) (.node 4408583028770 [1] (.node 4408583028743 [23] .empty .empty) (.node 4408583028797 [0] .empty .empty))) (.node 4408583249981 [25] (.node 4408583249927 [1] (.node 4408583176262 [24] (.node 4408583176235 [0] .empty .empty) .empty) (.node 4408583249954 [0] .empty .empty)) (.node 4409186672674 [1] (.node 4409186672647 [7] .empty .empty) (.node 4409186672701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk117 : LaneHints := (.node 4409187115015 [7] (.node 4409186893885 [1] (.node 4409186893831 [7] (.node 4409186746438 [0] (.node 4409186746411 [1] .empty .empty) .empty) (.node 4409186893858 [22] .empty .empty)) (.node 4409186967595 [24] (.node 4409186967568 [0] .empty .empty) (.node 4409186967622 [1] .empty .empty))) (.node 4409187188779 [0] (.node 4409187115069 [46] (.node 4409187115042 [0] .empty .empty) (.node 4409187188752 [1] .empty .empty)) (.node 4409790619655 [23] (.node 4409187188806 [25] .empty .empty) (.node 4409790619682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk118 : LaneHints := .node 4409186746384 [27] residueSplitUniformBenchRoot10R000P04HintChunk116 residueSplitUniformBenchRoot10R000P04HintChunk117
private def residueSplitUniformBenchRoot10R000P04HintChunk119 : LaneHints := (.node 4409790988358 [1] (.node 4409790840866 [0] (.node 4409790767174 [27] (.node 4409790767147 [0] (.node 4409790767120 [7] .empty .empty) .empty) (.node 4409790840839 [1] .empty .empty)) (.node 4409790988304 [7] (.node 4409790840893 [40] .empty .empty) (.node 4409790988331 [61] .empty .empty))) (.node 4409791209488 [7] (.node 4409791062050 [22] (.node 4409791062023 [0] .empty .empty) (.node 4409791062077 [1] .empty .empty)) (.node 4409791209542 [0] (.node 4409791209515 [1] .empty .empty) (.node 4410394558471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk120 : LaneHints := (.node 4410394853419 [0] (.node 4410394779655 [1] (.node 4410394632235 [47] (.node 4410394632208 [0] (.node 4410394558525 [1] .empty .empty) .empty) (.node 4410394632262 [1] .empty .empty)) (.node 4410394779709 [25] (.node 4410394779682 [0] .empty .empty) (.node 4410394853392 [1] .empty .empty))) (.node 4410395000893 [0] (.node 4410395000839 [23] (.node 4410394853446 [24] .empty .empty) (.node 4410395000866 [1] .empty .empty)) (.node 4410395074603 [1] (.node 4410395074576 [25] .empty .empty) (.node 4410395074630 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P04HintChunk121 : LaneHints := .node 4410394558498 [22] residueSplitUniformBenchRoot10R000P04HintChunk119 residueSplitUniformBenchRoot10R000P04HintChunk120
private def residueSplitUniformBenchRoot10R000P04HintChunk122 : LaneHints := .node 4409790619709 [0] residueSplitUniformBenchRoot10R000P04HintChunk118 residueSplitUniformBenchRoot10R000P04HintChunk121
private def residueSplitUniformBenchRoot10R000P04HintChunk123 : LaneHints := .node 4408582807559 [0] residueSplitUniformBenchRoot10R000P04HintChunk115 residueSplitUniformBenchRoot10R000P04HintChunk122
private def residueSplitUniformBenchRoot10R000P04HintChunk124 : LaneHints := .node 4406166888518 [1] residueSplitUniformBenchRoot10R000P04HintChunk108 residueSplitUniformBenchRoot10R000P04HintChunk123
private def residueSplitUniformBenchRoot10R000P04HintChunk125 : LaneHints := .node 4401335271431 [0] residueSplitUniformBenchRoot10R000P04HintChunk93 residueSplitUniformBenchRoot10R000P04HintChunk124
private def residueSplitUniformBenchRoot10R000P04HintChunk126 : LaneHints := .node 2202177404933 [36,37] residueSplitUniformBenchRoot10R000P04HintChunk62 residueSplitUniformBenchRoot10R000P04HintChunk125
def residueSplitUniformBenchRoot10R000P04Hints : LaneHints := residueSplitUniformBenchRoot10R000P04HintChunk126
theorem residueSplitUniformBenchRoot10R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R000P04Atoms residueSplitUniformBenchRoot10R000P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R000P04Atoms residueSplitUniformBenchRoot10R000P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot10R000P05Shot3,residueSplitUniformBenchRoot10R000P04Shot14,residueSplitUniformBenchRoot10R000P01Shot9,residueSplitUniformBenchRoot10R000P05Shot5,residueSplitUniformBenchRoot10R000P04Shot18,residueSplitUniformBenchRoot10R000P01Shot0,residueSplitUniformBenchRoot10R000P01Shot1,residueSplitUniformBenchRoot10R000P01Shot2,residueSplitUniformBenchRoot10R000P05Shot6,residueSplitUniformBenchRoot10R000P05Shot7,residueSplitUniformBenchRoot10R000P01Shot5,residueSplitUniformBenchRoot10R000P01Shot6,residueSplitUniformBenchRoot10R000P01Shot10,residueSplitUniformBenchRoot10R000P01Shot11,residueSplitUniformBenchRoot10R000P01Shot7,residueSplitUniformBenchRoot10R000P01Shot8,residueSplitUniformBenchRoot10R000P05Shot25,residueSplitUniformBenchRoot10R000P05Shot26,residueSplitUniformBenchRoot10R000P01Shot16,residueSplitUniformBenchRoot10R000P05Shot33,residueSplitUniformBenchRoot10R000P05Shot37,residueSplitUniformBenchRoot10R000P05Shot12,residueSplitUniformBenchRoot10R000P05Shot18,residueSplitUniformBenchRoot10R000P05Shot19,residueSplitUniformBenchRoot10R000P05Shot30,residueSplitUniformBenchRoot10R000P01Shot24,residueSplitUniformBenchRoot10R000P01Shot30,residueSplitUniformBenchRoot10R000P01Shot3,residueSplitUniformBenchRoot10R000P05Shot15,residueSplitUniformBenchRoot10R000P01Shot13,residueSplitUniformBenchRoot10R000P01Shot18,residueSplitUniformBenchRoot10R000P01Shot19,residueSplitUniformBenchRoot10R000P01Shot20,residueSplitUniformBenchRoot10R000P01Shot22,residueSplitUniformBenchRoot10R000P01Shot28,residueSplitUniformBenchRoot10R000P01Shot29]
def residueSplitUniformBenchRoot10R000P05Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨6,2,64,9,(30),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(3),820,16,27,18,1,0,65535⟩,⟨6,1,64,3,(15),21923,47,9,3,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,65535⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,65535⟩,⟨6,1,64,3,(36),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,3855⟩,⟨4,0,16,1,(7),5041,31,3,1,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩]
theorem residueSplitUniformBenchRoot10R000P05Same : residueSplitUniformBenchRoot10R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R000P05HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [34,35] (.node 2080374784 [27] (.node 2013265920 [27] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [15] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [15] (.node 1101592010754 [6] (.node 1101592010753 [26] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [26] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [14] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [30,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk2 : LaneHints := .node 1101592010752 [15] residueSplitUniformBenchRoot10R000P05HintChunk0 residueSplitUniformBenchRoot10R000P05HintChunk1
private def residueSplitUniformBenchRoot10R000P05HintChunk3 : LaneHints := (.node 1101726228482 [14] (.node 1101726220290 [6] (.node 1101726220288 [15] (.node 1101659127810 [14] .empty .empty) (.node 1101726220289 [34,35] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [15] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk4 : LaneHints := (.node 1101860438018 [14] (.node 1101793345538 [6] (.node 1101793345536 [15] (.node 1101793337346 [26] .empty .empty) (.node 1101793345537 [26] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [15] .empty .empty) .empty)) (.node 1101860446210 [14] (.node 1101860446209 [29] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk5 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot10R000P05HintChunk3 residueSplitUniformBenchRoot10R000P05HintChunk4
private def residueSplitUniformBenchRoot10R000P05HintChunk6 : LaneHints := .node 1101659127809 [29] residueSplitUniformBenchRoot10R000P05HintChunk2 residueSplitUniformBenchRoot10R000P05HintChunk5
private def residueSplitUniformBenchRoot10R000P05HintChunk7 : LaneHints := (.node 2201036570625 [12] (.node 2201036546049 [7] (.node 2201036521476 [7] (.node 2201036521473 [13] .empty .empty) (.node 2201036521479 [0] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [3] .empty .empty) .empty)) (.node 2201103630340 [3] (.node 2201036570631 [7] (.node 2201036570628 [3] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk8 : LaneHints := (.node 2201103654919 [0] (.node 2201103646728 [33] (.node 2201103646722 [2] (.node 2201103638535 [2] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [21] .empty .empty) .empty)) (.node 2201103663111 [1] (.node 2201103663108 [0] (.node 2201103663105 [13] .empty .empty) .empty) (.node 2201103671301 [1] (.node 2201103671298 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk9 : LaneHints := .node 2201103638532 [0] residueSplitUniformBenchRoot10R000P05HintChunk7 residueSplitUniformBenchRoot10R000P05HintChunk8
private def residueSplitUniformBenchRoot10R000P05HintChunk10 : LaneHints := (.node 2201103695877 [1] (.node 2201103687681 [2] (.node 2201103679492 [3] (.node 2201103679489 [28] .empty .empty) (.node 2201103679495 [0] .empty .empty)) (.node 2201103695874 [2] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201170771970 [5] (.node 2201170747397 [11] (.node 2201170747394 [5] .empty .empty) (.node 2201170747400 [10] .empty .empty)) (.node 2201170771976 [10] (.node 2201170771973 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk11 : LaneHints := (.node 2201237872644 [7] (.node 2201237848068 [3] (.node 2201170796552 [10] (.node 2201170796549 [11] .empty .empty) (.node 2201237848065 [7] .empty .empty)) (.node 2201237872641 [12] (.node 2201237848071 [0] .empty .empty) .empty)) (.node 2201237897220 [3] (.node 2201237897217 [13] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201304956929 [21] (.node 2201237897223 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk12 : LaneHints := .node 2201170796546 [5] residueSplitUniformBenchRoot10R000P05HintChunk10 residueSplitUniformBenchRoot10R000P05HintChunk11
private def residueSplitUniformBenchRoot10R000P05HintChunk13 : LaneHints := .node 2201103671304 [25] residueSplitUniformBenchRoot10R000P05HintChunk9 residueSplitUniformBenchRoot10R000P05HintChunk12
private def residueSplitUniformBenchRoot10R000P05HintChunk14 : LaneHints := .node 1101860454402 [30,31,32] residueSplitUniformBenchRoot10R000P05HintChunk6 residueSplitUniformBenchRoot10R000P05HintChunk13
private def residueSplitUniformBenchRoot10R000P05HintChunk15 : LaneHints := (.node 2201304973319 [2] (.node 2201304965128 [2] (.node 2201304965122 [1] (.node 2201304956935 [0] .empty .empty) (.node 2201304965125 [12] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [1] .empty .empty) .empty)) (.node 2201304989698 [1] (.node 2201304981508 [3] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989704 [2] (.node 2201304989701 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk16 : LaneHints := (.node 2201305014277 [12] (.node 2201305006084 [3] (.node 2201304997895 [25] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014274 [1] (.node 2201305006087 [0] .empty .empty) .empty)) (.node 2201305022468 [0] (.node 2201305022465 [13] (.node 2201305014280 [2] .empty .empty) .empty) (.node 2201372082178 [11] (.node 2201305022471 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk17 : LaneHints := .node 2201304997889 [2] residueSplitUniformBenchRoot10R000P05HintChunk15 residueSplitUniformBenchRoot10R000P05HintChunk16
private def residueSplitUniformBenchRoot10R000P05HintChunk18 : LaneHints := (.node 2201372131336 [5] (.node 2201372106760 [5] (.node 2201372106754 [11] (.node 2201372082184 [5] .empty .empty) (.node 2201372106757 [10] .empty .empty)) (.node 2201372131333 [10] (.node 2201372131330 [11] .empty .empty) .empty)) (.node 2201439199233 [13] (.node 2201439174660 [3] (.node 2201439174657 [13] .empty .empty) (.node 2201439174663 [7] .empty .empty)) (.node 2201439199239 [0] (.node 2201439199236 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk19 : LaneHints := (.node 2201506291716 [0] (.node 2201506283524 [3] (.node 2201439223815 [0] (.node 2201439223812 [3] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291713 [2] (.node 2201506283527 [0] .empty .empty) .empty)) (.node 2201506299909 [2] (.node 2201506299906 [18] (.node 2201506291719 [12] .empty .empty) .empty) (.node 2201506308097 [13] (.node 2201506299912 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk20 : LaneHints := .node 2201439223809 [7] residueSplitUniformBenchRoot10R000P05HintChunk18 residueSplitUniformBenchRoot10R000P05HintChunk19
private def residueSplitUniformBenchRoot10R000P05HintChunk21 : LaneHints := .node 2201372082181 [10] residueSplitUniformBenchRoot10R000P05HintChunk17 residueSplitUniformBenchRoot10R000P05HintChunk20
private def residueSplitUniformBenchRoot10R000P05HintChunk22 : LaneHints := (.node 2201506324488 [1] (.node 2201506316295 [2] (.node 2201506316289 [1] (.node 2201506308103 [0] .empty .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324485 [2] (.node 2201506324482 [18] .empty .empty) .empty)) (.node 2201506340865 [12] (.node 2201506332676 [3] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk23 : LaneHints := (.node 2201573425157 [5] (.node 2201573400581 [5] (.node 2201506349064 [1] (.node 2201506349061 [2] .empty .empty) (.node 2201573400578 [10] .empty .empty)) (.node 2201573425154 [10] (.node 2201573400584 [11] .empty .empty) .empty)) (.node 2201573449733 [5] (.node 2201573449730 [10] (.node 2201573425160 [11] .empty .empty) .empty) (.node 2201640501249 [13] (.node 2201573449736 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk24 : LaneHints := .node 2201506349058 [18] residueSplitUniformBenchRoot10R000P05HintChunk22 residueSplitUniformBenchRoot10R000P05HintChunk23
private def residueSplitUniformBenchRoot10R000P05HintChunk25 : LaneHints := (.node 2201640550407 [0] (.node 2201640525831 [7] (.node 2201640525825 [12] (.node 2201640501255 [0] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550401 [7] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [3] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618306 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk26 : LaneHints := (.node 2201707642888 [25] (.node 2201707634695 [0] (.node 2201707634689 [28] (.node 2201707626500 [0] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642885 [1] (.node 2201707642882 [2] .empty .empty) .empty)) (.node 2201707651079 [1] (.node 2201707651076 [0] (.node 2201707651073 [13] .empty .empty) .empty) (.node 2201707659268 [3] (.node 2201707659265 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk27 : LaneHints := .node 2201707626497 [2] residueSplitUniformBenchRoot10R000P05HintChunk25 residueSplitUniformBenchRoot10R000P05HintChunk26
private def residueSplitUniformBenchRoot10R000P05HintChunk28 : LaneHints := .node 2201640501252 [7] residueSplitUniformBenchRoot10R000P05HintChunk24 residueSplitUniformBenchRoot10R000P05HintChunk27
private def residueSplitUniformBenchRoot10R000P05HintChunk29 : LaneHints := .node 2201506308100 [3] residueSplitUniformBenchRoot10R000P05HintChunk21 residueSplitUniformBenchRoot10R000P05HintChunk28
private def residueSplitUniformBenchRoot10R000P05HintChunk30 : LaneHints := .node 2201304956932 [3] residueSplitUniformBenchRoot10R000P05HintChunk14 residueSplitUniformBenchRoot10R000P05HintChunk29
private def residueSplitUniformBenchRoot10R000P05HintChunk31 : LaneHints := (.node 2201774735362 [5] (.node 2201707675649 [1] (.node 2201707667461 [1] (.node 2201707667458 [2] .empty .empty) (.node 2201707667464 [33] .empty .empty)) (.node 2201707675655 [2] (.node 2201707675652 [0] .empty .empty) .empty)) (.node 2201774759941 [11] (.node 2201774735368 [10] (.node 2201774735365 [11] .empty .empty) (.node 2201774759938 [5] .empty .empty)) (.node 2201774784514 [5] (.node 2201774759944 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk32 : LaneHints := (.node 2201841852423 [7] (.node 2201841827847 [0] (.node 2201841827841 [7] (.node 2201774784520 [10] .empty .empty) (.node 2201841827844 [3] .empty .empty)) (.node 2201841852420 [3] (.node 2201841852417 [13] .empty .empty) .empty)) (.node 2201841876999 [0] (.node 2201841876996 [7] (.node 2201841876993 [12] .empty .empty) .empty) (.node 2201908936708 [3] (.node 2201908936705 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk33 : LaneHints := .node 2201774784517 [11] residueSplitUniformBenchRoot10R000P05HintChunk31 residueSplitUniformBenchRoot10R000P05HintChunk32
private def residueSplitUniformBenchRoot10R000P05HintChunk34 : LaneHints := (.node 2201908961281 [1] (.node 2201908953090 [1] (.node 2201908944900 [0] (.node 2201908944897 [13] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953096 [2] (.node 2201908953093 [12] .empty .empty) .empty)) (.node 2201908969476 [0] (.node 2201908961287 [0] (.node 2201908961284 [3] .empty .empty) (.node 2201908969473 [2] .empty .empty)) (.node 2201908977666 [1] (.node 2201908969479 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk35 : LaneHints := (.node 2201908994055 [2] (.node 2201908985863 [0] (.node 2201908985857 [2] (.node 2201908977672 [2] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994052 [0] (.node 2201908994049 [1] .empty .empty) .empty)) (.node 2201909002248 [2] (.node 2201909002245 [12] (.node 2201909002242 [1] .empty .empty) .empty) (.node 2201976053765 [10] (.node 2201976053762 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk36 : LaneHints := .node 2201908977669 [12] residueSplitUniformBenchRoot10R000P05HintChunk34 residueSplitUniformBenchRoot10R000P05HintChunk35
private def residueSplitUniformBenchRoot10R000P05HintChunk37 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot10R000P05HintChunk33 residueSplitUniformBenchRoot10R000P05HintChunk36
private def residueSplitUniformBenchRoot10R000P05HintChunk38 : LaneHints := (.node 2202043154433 [13] (.node 2201976102914 [11] (.node 2201976078341 [10] (.node 2201976078338 [11] .empty .empty) (.node 2201976078344 [5] .empty .empty)) (.node 2201976102920 [5] (.node 2201976102917 [10] .empty .empty) .empty)) (.node 2202043179012 [3] (.node 2202043154439 [7] (.node 2202043154436 [3] .empty .empty) (.node 2202043179009 [7] .empty .empty)) (.node 2202043203585 [13] (.node 2202043179015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk39 : LaneHints := (.node 2202110271496 [1] (.node 2202110263303 [0] (.node 2202110263297 [2] (.node 2202043203591 [0] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271493 [2] (.node 2202110271490 [18] .empty .empty) .empty)) (.node 2202110279687 [1] (.node 2202110279684 [0] (.node 2202110279681 [12] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk40 : LaneHints := .node 2202043203588 [7] residueSplitUniformBenchRoot10R000P05HintChunk38 residueSplitUniformBenchRoot10R000P05HintChunk39
private def residueSplitUniformBenchRoot10R000P05HintChunk41 : LaneHints := (.node 2202110312449 [13] (.node 2202110304257 [1] (.node 2202110296069 [2] (.node 2202110296066 [18] .empty .empty) (.node 2202110296072 [1] .empty .empty)) (.node 2202110304263 [2] (.node 2202110304260 [0] .empty .empty) .empty)) (.node 2202110320642 [18] (.node 2202110312455 [0] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk42 : LaneHints := (.node 2202177413125 [5] (.node 2202177388549 [5] (.node 2202110328839 [12] (.node 2202110328836 [0] .empty .empty) (.node 2202177388546 [10] .empty .empty)) (.node 2202177413122 [10] (.node 2202177388552 [11] .empty .empty) .empty)) (.node 2202177437701 [5] (.node 2202177437698 [10] (.node 2202177413128 [11] .empty .empty) .empty) (.node 3300615315463 [4] (.node 2202177437704 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk43 : LaneHints := .node 2202110328833 [2] residueSplitUniformBenchRoot10R000P05HintChunk41 residueSplitUniformBenchRoot10R000P05HintChunk42
private def residueSplitUniformBenchRoot10R000P05HintChunk44 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot10R000P05HintChunk40 residueSplitUniformBenchRoot10R000P05HintChunk43
private def residueSplitUniformBenchRoot10R000P05HintChunk45 : LaneHints := .node 2201976053768 [5] residueSplitUniformBenchRoot10R000P05HintChunk37 residueSplitUniformBenchRoot10R000P05HintChunk44
private def residueSplitUniformBenchRoot10R000P05HintChunk46 : LaneHints := (.node 3300615389209 [8] (.node 3300615323674 [17] (.node 3300615323656 [4] (.node 3300615315481 [8] .empty .empty) (.node 3300615323665 [16] .empty .empty)) (.node 3300615389200 [9] (.node 3300615389191 [22] .empty .empty) .empty)) (.node 3300615462919 [23] (.node 3300615397393 [16] (.node 3300615397384 [4] .empty .empty) (.node 3300615397402 [17] .empty .empty)) (.node 3300615462937 [8] (.node 3300615462928 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk47 : LaneHints := (.node 3301219254288 [9] (.node 3301219246097 [19] (.node 3300615471130 [17] (.node 3300615471121 [16] .empty .empty) (.node 3301219246088 [20] .empty .empty)) (.node 3301219254279 [4] (.node 3301219246106 [4] .empty .empty) .empty)) (.node 3301219319825 [19] (.node 3301219319816 [20] (.node 3301219254297 [8] .empty .empty) .empty) (.node 3301219328007 [22] (.node 3301219319834 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk48 : LaneHints := .node 3300615471112 [4] residueSplitUniformBenchRoot10R000P05HintChunk46 residueSplitUniformBenchRoot10R000P05HintChunk47
private def residueSplitUniformBenchRoot10R000P05HintChunk49 : LaneHints := (.node 3301219401753 [8] (.node 3301219393562 [4] (.node 3301219393544 [20] (.node 3301219328025 [8] .empty .empty) (.node 3301219393553 [19] .empty .empty)) (.node 3301219401744 [9] (.node 3301219401735 [24] .empty .empty) .empty)) (.node 3301823283208 [16] (.node 3301823275024 [9] (.node 3301823275015 [24] .empty .empty) (.node 3301823275033 [8] .empty .empty)) (.node 3301823283226 [17] (.node 3301823283217 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk50 : LaneHints := (.node 3301823422480 [9] (.node 3301823356945 [4] (.node 3301823348761 [8] (.node 3301823348752 [9] .empty .empty) (.node 3301823356936 [16] .empty .empty)) (.node 3301823422471 [23] (.node 3301823356954 [17] .empty .empty) .empty)) (.node 3301823430673 [4] (.node 3301823430664 [16] (.node 3301823422489 [8] .empty .empty) .empty) (.node 3302427205640 [4] (.node 3301823430682 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk51 : LaneHints := .node 3301823348743 [4] residueSplitUniformBenchRoot10R000P05HintChunk49 residueSplitUniformBenchRoot10R000P05HintChunk50
private def residueSplitUniformBenchRoot10R000P05HintChunk52 : LaneHints := .node 3301219328016 [9] residueSplitUniformBenchRoot10R000P05HintChunk48 residueSplitUniformBenchRoot10R000P05HintChunk51
private def residueSplitUniformBenchRoot10R000P05HintChunk53 : LaneHints := (.node 3302427279386 [17] (.node 3302427213849 [8] (.node 3302427213831 [23] (.node 3302427205658 [17] .empty .empty) (.node 3302427213840 [9] .empty .empty)) (.node 3302427279377 [16] (.node 3302427279368 [4] .empty .empty) .empty)) (.node 3302427353096 [4] (.node 3302427287568 [9] (.node 3302427287559 [22] .empty .empty) (.node 3302427287577 [8] .empty .empty)) (.node 3302427353114 [17] (.node 3302427353105 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk54 : LaneHints := (.node 3303031242769 [19] (.node 3303031234576 [9] (.node 3302427361305 [8] (.node 3302427361296 [9] .empty .empty) (.node 3303031234567 [24] .empty .empty)) (.node 3303031242760 [20] (.node 3303031234585 [8] .empty .empty) .empty)) (.node 3303031308304 [9] (.node 3303031308295 [22] (.node 3303031242778 [4] .empty .empty) .empty) (.node 3303031316488 [20] (.node 3303031308313 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk55 : LaneHints := .node 3302427361287 [4] residueSplitUniformBenchRoot10R000P05HintChunk53 residueSplitUniformBenchRoot10R000P05HintChunk54
private def residueSplitUniformBenchRoot10R000P05HintChunk56 : LaneHints := (.node 3303031390234 [4] (.node 3303031382041 [8] (.node 3303031382023 [4] (.node 3303031316506 [4] .empty .empty) (.node 3303031382032 [9] .empty .empty)) (.node 3303031390225 [19] (.node 3303031390216 [20] .empty .empty) .empty)) (.node 3303635165210 [17] (.node 3303635165201 [4] (.node 3303635165192 [16] .empty .empty) .empty) (.node 3303635173392 [9] (.node 3303635173383 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk57 : LaneHints := (.node 3303635312648 [16] (.node 3303635247111 [4] (.node 3303635238929 [4] (.node 3303635238920 [16] .empty .empty) (.node 3303635238938 [17] .empty .empty)) (.node 3303635247129 [8] (.node 3303635247120 [9] .empty .empty) .empty)) (.node 3303635320839 [24] (.node 3303635312666 [17] (.node 3303635312657 [4] .empty .empty) .empty) (.node 3303635320857 [8] (.node 3303635320848 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R000P05HintChunk58 : LaneHints := .node 3303635173401 [8] residueSplitUniformBenchRoot10R000P05HintChunk56 residueSplitUniformBenchRoot10R000P05HintChunk57
private def residueSplitUniformBenchRoot10R000P05HintChunk59 : LaneHints := .node 3303031316497 [19] residueSplitUniformBenchRoot10R000P05HintChunk55 residueSplitUniformBenchRoot10R000P05HintChunk58
private def residueSplitUniformBenchRoot10R000P05HintChunk60 : LaneHints := .node 3302427205649 [16] residueSplitUniformBenchRoot10R000P05HintChunk52 residueSplitUniformBenchRoot10R000P05HintChunk59
private def residueSplitUniformBenchRoot10R000P05HintChunk61 : LaneHints := .node 3300615315472 [9] residueSplitUniformBenchRoot10R000P05HintChunk45 residueSplitUniformBenchRoot10R000P05HintChunk60
private def residueSplitUniformBenchRoot10R000P05HintChunk62 : LaneHints := .node 2201707659271 [0] residueSplitUniformBenchRoot10R000P05HintChunk30 residueSplitUniformBenchRoot10R000P05HintChunk61
def residueSplitUniformBenchRoot10R000P05Hints : LaneHints := residueSplitUniformBenchRoot10R000P05HintChunk62
theorem residueSplitUniformBenchRoot10R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R000P05Atoms residueSplitUniformBenchRoot10R000P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R000P05Atoms residueSplitUniformBenchRoot10R000P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot10R000P06Shot7,residueSplitUniformBenchRoot10R000P06Shot9,residueSplitUniformBenchRoot10R000P04Shot19,residueSplitUniformBenchRoot10R000P05Shot3,residueSplitUniformBenchRoot10R000P04Shot20,residueSplitUniformBenchRoot10R000P05Shot5,residueSplitUniformBenchRoot10R000P04Shot14,residueSplitUniformBenchRoot10R000P01Shot9,residueSplitUniformBenchRoot10R000P04Shot18,residueSplitUniformBenchRoot10R000P01Shot0,residueSplitUniformBenchRoot10R000P04Shot2,residueSplitUniformBenchRoot10R000P01Shot1,residueSplitUniformBenchRoot10R000P04Shot5,residueSplitUniformBenchRoot10R000P04Shot6,residueSplitUniformBenchRoot10R000P01Shot2,residueSplitUniformBenchRoot10R000P04Shot8,residueSplitUniformBenchRoot10R000P06Shot8,residueSplitUniformBenchRoot10R000P05Shot6,residueSplitUniformBenchRoot10R000P05Shot7,residueSplitUniformBenchRoot10R000P01Shot5,residueSplitUniformBenchRoot10R000P01Shot6,residueSplitUniformBenchRoot10R000P04Shot15,residueSplitUniformBenchRoot10R000P04Shot17,residueSplitUniformBenchRoot10R000P01Shot11,residueSplitUniformBenchRoot10R000P06Shot15,residueSplitUniformBenchRoot10R000P01Shot7,residueSplitUniformBenchRoot10R000P01Shot8,residueSplitUniformBenchRoot10R000P05Shot25,residueSplitUniformBenchRoot10R000P06Shot39,residueSplitUniformBenchRoot10R000P05Shot26,residueSplitUniformBenchRoot10R000P01Shot10,residueSplitUniformBenchRoot10R000P06Shot41,residueSplitUniformBenchRoot10R000P06Shot53,residueSplitUniformBenchRoot10R000P06Shot54,residueSplitUniformBenchRoot10R000P05Shot18,residueSplitUniformBenchRoot10R000P05Shot19,residueSplitUniformBenchRoot10R000P06Shot30,residueSplitUniformBenchRoot10R000P04Shot27,residueSplitUniformBenchRoot10R000P06Shot35,residueSplitUniformBenchRoot10R000P01Shot16,residueSplitUniformBenchRoot10R000P04Shot34,residueSplitUniformBenchRoot10R000P06Shot47,residueSplitUniformBenchRoot10R000P06Shot49,residueSplitUniformBenchRoot10R000P01Shot3,residueSplitUniformBenchRoot10R000P01Shot13,residueSplitUniformBenchRoot10R000P04Shot40,residueSplitUniformBenchRoot10R000P01Shot18,residueSplitUniformBenchRoot10R000P01Shot19,residueSplitUniformBenchRoot10R000P01Shot20,residueSplitUniformBenchRoot10R000P01Shot22,residueSplitUniformBenchRoot10R000P04Shot55,residueSplitUniformBenchRoot10R000P01Shot28,residueSplitUniformBenchRoot10R000P01Shot29]
def residueSplitUniformBenchRoot10R000P06Atoms : List PlainAtom := [⟨7,4,128,81,(-3),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,61680⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,15⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(17),29,5,3,2,1,0,65535⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(14),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(14),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),55,7,27,9,1,0,65535⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,65535⟩,⟨6,2,64,9,(30),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,9,6,1,0,65535⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,61680⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,3855⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,65535⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,65535⟩,⟨2,0,4,1,(2),43,7,81,27,1,0,65535⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(56),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,65535⟩,⟨7,2,128,9,(11),7073,35,9,0,1,0,65535⟩,⟨8,3,256,27,(-23),2521,25,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,41120⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,3855⟩,⟨6,2,64,9,(-19),1009,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩]
theorem residueSplitUniformBenchRoot10R000P06Same : residueSplitUniformBenchRoot10R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R000P06HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [25] (.node 1101524893696 [26] (.node 2080374784 [43] (.node 2013265920 [43] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [51,52] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [11] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592018945 [26] (.node 1101592010752 [26] (.node 1101592002562 [25] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty)) (.node 1101659111426 [25] (.node 1101659111425 [11] (.node 1101659111424 [26] .empty .empty) .empty) (.node 1101659119616 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk1 : LaneHints := (.node 1101726236672 [25] (.node 1101726220289 [51,52] (.node 1101659127809 [44] (.node 1101659127808 [11] (.node 1101659119618 [46,47,48] .empty .empty) .empty) (.node 1101726220288 [26] (.node 1101659127810 [25] .empty .empty) .empty)) (.node 1101726228481 [11] (.node 1101726228480 [26] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [25] .empty .empty))) (.node 1101793337345 [26] (.node 1101793329152 [11] (.node 1101726236674 [11] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793337344 [11] (.node 1101793329154 [25] .empty .empty) .empty)) (.node 1101860438016 [26] (.node 1101793345538 [11] (.node 1101793345536 [26] .empty .empty) .empty) (.node 1101860438017 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot10R000P06HintChunk0 residueSplitUniformBenchRoot10R000P06HintChunk1
private def residueSplitUniformBenchRoot10R000P06HintChunk3 : LaneHints := (.node 2201036546052 [5] (.node 1101860454402 [46,47,48] (.node 1101860446210 [25] (.node 1101860446209 [44] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454401 [11] (.node 1101860454400 [25] .empty .empty) .empty)) (.node 2201036521479 [3] (.node 2201036521476 [14] (.node 2201036521473 [23] .empty .empty) .empty) (.node 2201036546049 [14] .empty .empty))) (.node 2201103630340 [5] (.node 2201036570628 [5] (.node 2201036570625 [30] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201103630337 [6] (.node 2201036570631 [14] .empty .empty) .empty)) (.node 2201103638532 [1] (.node 2201103638529 [6] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638535 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk4 : LaneHints := (.node 2201103671304 [1] (.node 2201103663105 [23] (.node 2201103654913 [7] (.node 2201103646728 [45,49] (.node 2201103646725 [6] .empty .empty) .empty) (.node 2201103654919 [3] (.node 2201103654916 [5] .empty .empty) .empty)) (.node 2201103671298 [7] (.node 2201103663111 [6] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103671301 [6] .empty .empty))) (.node 2201103687684 [1] (.node 2201103679495 [3] (.node 2201103679492 [5] (.node 2201103679489 [23] .empty .empty) .empty) (.node 2201103687681 [7] .empty .empty)) (.node 2201170747394 [9] (.node 2201103695877 [1] (.node 2201103695874 [7] .empty .empty) .empty) (.node 2201170747397 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk5 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot10R000P06HintChunk3 residueSplitUniformBenchRoot10R000P06HintChunk4
private def residueSplitUniformBenchRoot10R000P06HintChunk6 : LaneHints := .node 1101860438018 [25] residueSplitUniformBenchRoot10R000P06HintChunk2 residueSplitUniformBenchRoot10R000P06HintChunk5
private def residueSplitUniformBenchRoot10R000P06HintChunk7 : LaneHints := (.node 2201237872644 [14] (.node 2201170796552 [19] (.node 2201170771976 [19] (.node 2201170771973 [20] (.node 2201170771970 [9] .empty .empty) .empty) (.node 2201170796549 [20] (.node 2201170796546 [9] .empty .empty) .empty)) (.node 2201237848071 [1] (.node 2201237848068 [5] (.node 2201237848065 [14] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty))) (.node 2201304956932 [5] (.node 2201237897220 [1] (.node 2201237897217 [23] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201304956929 [30] (.node 2201237897223 [14] .empty .empty) .empty)) (.node 2201304965125 [30] (.node 2201304965122 [6] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk8 : LaneHints := (.node 2201304997895 [1] (.node 2201304989698 [1] (.node 2201304981505 [7] (.node 2201304973319 [1] (.node 2201304973316 [3] .empty .empty) .empty) (.node 2201304981511 [3] (.node 2201304981508 [5] .empty .empty) .empty)) (.node 2201304997889 [7] (.node 2201304989704 [7] (.node 2201304989701 [30] .empty .empty) .empty) (.node 2201304997892 [3] .empty .empty))) (.node 2201305014277 [1] (.node 2201305006087 [3] (.node 2201305006084 [5] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014274 [6] .empty .empty)) (.node 2201305022468 [3] (.node 2201305022465 [23] (.node 2201305014280 [7] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk9 : LaneHints := .node 2201304973313 [6] residueSplitUniformBenchRoot10R000P06HintChunk7 residueSplitUniformBenchRoot10R000P06HintChunk8
private def residueSplitUniformBenchRoot10R000P06HintChunk10 : LaneHints := (.node 2201439174663 [14] (.node 2201372131330 [20] (.node 2201372106754 [20] (.node 2201372082184 [9] (.node 2201372082181 [19] .empty .empty) .empty) (.node 2201372106760 [9] (.node 2201372106757 [19] .empty .empty) .empty)) (.node 2201439174657 [1] (.node 2201372131336 [9] (.node 2201372131333 [19] .empty .empty) .empty) (.node 2201439174660 [5] .empty .empty))) (.node 2201439223815 [3] (.node 2201439199239 [1] (.node 2201439199236 [14] (.node 2201439199233 [23] .empty .empty) .empty) (.node 2201439223812 [1] (.node 2201439223809 [14] .empty .empty) .empty)) (.node 2201506283527 [3] (.node 2201506283524 [5] (.node 2201506283521 [7] .empty .empty) .empty) (.node 2201506291713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk11 : LaneHints := (.node 2201506324482 [39] (.node 2201506308100 [5] (.node 2201506299909 [7] (.node 2201506299906 [39] (.node 2201506291719 [30] .empty .empty) .empty) (.node 2201506308097 [23] (.node 2201506299912 [1] .empty .empty) .empty)) (.node 2201506316292 [3] (.node 2201506316289 [1] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316295 [7] .empty .empty))) (.node 2201506332679 [3] (.node 2201506332673 [6] (.node 2201506324488 [6] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340871 [6] (.node 2201506340868 [3] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk12 : LaneHints := .node 2201506291716 [3] residueSplitUniformBenchRoot10R000P06HintChunk10 residueSplitUniformBenchRoot10R000P06HintChunk11
private def residueSplitUniformBenchRoot10R000P06HintChunk13 : LaneHints := .node 2201372082178 [20] residueSplitUniformBenchRoot10R000P06HintChunk9 residueSplitUniformBenchRoot10R000P06HintChunk12
private def residueSplitUniformBenchRoot10R000P06HintChunk14 : LaneHints := .node 2201170747400 [19] residueSplitUniformBenchRoot10R000P06HintChunk6 residueSplitUniformBenchRoot10R000P06HintChunk13
private def residueSplitUniformBenchRoot10R000P06HintChunk15 : LaneHints := (.node 2201640501249 [23] (.node 2201573425157 [9] (.node 2201573400581 [9] (.node 2201573400578 [19] (.node 2201506349064 [6] .empty .empty) .empty) (.node 2201573425154 [19] (.node 2201573400584 [20] .empty .empty) .empty)) (.node 2201573449733 [9] (.node 2201573449730 [19] (.node 2201573425160 [20] .empty .empty) .empty) (.node 2201573449736 [20] .empty .empty))) (.node 2201640550401 [14] (.node 2201640525825 [30] (.node 2201640501255 [3] (.node 2201640501252 [14] .empty .empty) .empty) (.node 2201640525831 [14] (.node 2201640525828 [5] .empty .empty) .empty)) (.node 2201707610113 [6] (.node 2201640550407 [3] (.node 2201640550404 [5] .empty .empty) .empty) (.node 2201707610116 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk16 : LaneHints := (.node 2201707651073 [23] (.node 2201707634692 [5] (.node 2201707626497 [7] (.node 2201707618309 [1] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707634689 [23] (.node 2201707626500 [1] .empty .empty) .empty)) (.node 2201707642885 [6] (.node 2201707642882 [7] (.node 2201707634695 [3] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty))) (.node 2201707659271 [3] (.node 2201707659265 [7] (.node 2201707651079 [6] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201707667464 [45,49] (.node 2201707667461 [6] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675649 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk17 : LaneHints := .node 2201707610119 [3] residueSplitUniformBenchRoot10R000P06HintChunk15 residueSplitUniformBenchRoot10R000P06HintChunk16
private def residueSplitUniformBenchRoot10R000P06HintChunk18 : LaneHints := (.node 2201841827841 [14] (.node 2201774759941 [20] (.node 2201774735365 [20] (.node 2201774735362 [9] (.node 2201707675655 [7] .empty .empty) .empty) (.node 2201774759938 [9] (.node 2201774735368 [19] .empty .empty) .empty)) (.node 2201774784517 [20] (.node 2201774784514 [9] (.node 2201774759944 [19] .empty .empty) .empty) (.node 2201774784520 [19] .empty .empty))) (.node 2201841876993 [1] (.node 2201841852417 [23] (.node 2201841827847 [1] (.node 2201841827844 [5] .empty .empty) .empty) (.node 2201841852423 [14] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201908936705 [30] (.node 2201841876999 [3] (.node 2201841876996 [14] .empty .empty) .empty) (.node 2201908936708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk19 : LaneHints := (.node 2201908969476 [3] (.node 2201908953096 [7] (.node 2201908944903 [1] (.node 2201908944900 [3] (.node 2201908944897 [23] .empty .empty) .empty) (.node 2201908953093 [1] (.node 2201908953090 [6] .empty .empty) .empty)) (.node 2201908961287 [3] (.node 2201908961284 [5] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908969473 [7] .empty .empty))) (.node 2201908985857 [7] (.node 2201908977669 [30] (.node 2201908977666 [1] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977672 [7] .empty .empty)) (.node 2201908994049 [6] (.node 2201908985863 [3] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk20 : LaneHints := .node 2201908936711 [3] residueSplitUniformBenchRoot10R000P06HintChunk18 residueSplitUniformBenchRoot10R000P06HintChunk19
private def residueSplitUniformBenchRoot10R000P06HintChunk21 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot10R000P06HintChunk17 residueSplitUniformBenchRoot10R000P06HintChunk20
private def residueSplitUniformBenchRoot10R000P06HintChunk22 : LaneHints := (.node 2201976102917 [19] (.node 2201976053768 [9] (.node 2201909002248 [1] (.node 2201909002245 [30] (.node 2201909002242 [6] .empty .empty) .empty) (.node 2201976053765 [19] (.node 2201976053762 [20] .empty .empty) .empty)) (.node 2201976078344 [9] (.node 2201976078341 [19] (.node 2201976078338 [20] .empty .empty) .empty) (.node 2201976102914 [20] .empty .empty))) (.node 2202043179012 [1] (.node 2202043154436 [5] (.node 2202043154433 [1] (.node 2201976102920 [9] .empty .empty) .empty) (.node 2202043179009 [14] (.node 2202043154439 [14] .empty .empty) .empty)) (.node 2202043203588 [14] (.node 2202043203585 [23] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk23 : LaneHints := (.node 2202110287879 [3] (.node 2202110279681 [1] (.node 2202110271490 [1] (.node 2202110263303 [3] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110271496 [6] (.node 2202110271493 [7] .empty .empty) .empty)) (.node 2202110287873 [6] (.node 2202110279687 [6] (.node 2202110279684 [3] .empty .empty) .empty) (.node 2202110287876 [5] .empty .empty))) (.node 2202110304260 [3] (.node 2202110296072 [6] (.node 2202110296069 [1] (.node 2202110296066 [39] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [23] (.node 2202110304263 [7] .empty .empty) .empty) (.node 2202110312455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk24 : LaneHints := .node 2202110263297 [7] residueSplitUniformBenchRoot10R000P06HintChunk22 residueSplitUniformBenchRoot10R000P06HintChunk23
private def residueSplitUniformBenchRoot10R000P06HintChunk25 : LaneHints := (.node 2202177413128 [20] (.node 2202177388546 [19] (.node 2202110328833 [1] (.node 2202110320648 [1] (.node 2202110320645 [7] .empty .empty) .empty) (.node 2202110328839 [30] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 2202177413122 [19] (.node 2202177388552 [20] (.node 2202177388549 [9] .empty .empty) .empty) (.node 2202177413125 [9] .empty .empty))) (.node 3300615274522 [21] (.node 2202177437704 [20] (.node 2202177437701 [9] (.node 2202177437698 [19] .empty .empty) .empty) (.node 3300615274513 [22] (.node 3300615274504 [10] .empty .empty) .empty)) (.node 3300615315481 [17] (.node 3300615315472 [12,13,18] (.node 3300615315463 [8] .empty .empty) .empty) (.node 3300615323656 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk26 : LaneHints := (.node 3300615421960 [21] (.node 3300615389200 [18] (.node 3300615348241 [21] (.node 3300615348232 [22] (.node 3300615323674 [29] .empty .empty) .empty) (.node 3300615389191 [12,13,34] (.node 3300615348250 [10] .empty .empty) .empty)) (.node 3300615397393 [27] (.node 3300615397384 [8] (.node 3300615389209 [17] .empty .empty) .empty) (.node 3300615397402 [29] .empty .empty))) (.node 3300615462937 [12,13,17] (.node 3300615462919 [35] (.node 3300615421978 [22] (.node 3300615421969 [10] .empty .empty) .empty) (.node 3300615462928 [18] .empty .empty)) (.node 3300615471130 [29] (.node 3300615471121 [27] (.node 3300615471112 [8] .empty .empty) .empty) (.node 3301219246097 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk27 : LaneHints := .node 3300615323665 [27] residueSplitUniformBenchRoot10R000P06HintChunk25 residueSplitUniformBenchRoot10R000P06HintChunk26
private def residueSplitUniformBenchRoot10R000P06HintChunk28 : LaneHints := .node 2202110320642 [39] residueSplitUniformBenchRoot10R000P06HintChunk24 residueSplitUniformBenchRoot10R000P06HintChunk27
private def residueSplitUniformBenchRoot10R000P06HintChunk29 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot10R000P06HintChunk21 residueSplitUniformBenchRoot10R000P06HintChunk28
private def residueSplitUniformBenchRoot10R000P06HintChunk30 : LaneHints := .node 2201506349061 [7] residueSplitUniformBenchRoot10R000P06HintChunk14 residueSplitUniformBenchRoot10R000P06HintChunk29
private def residueSplitUniformBenchRoot10R000P06HintChunk31 : LaneHints := (.node 3301219328025 [12,13,17] (.node 3301219295258 [10] (.node 3301219254297 [17] (.node 3301219254288 [12,13,18] (.node 3301219254279 [8] .empty .empty) .empty) (.node 3301219295249 [21] (.node 3301219295240 [22] .empty .empty) .empty)) (.node 3301219328007 [34] (.node 3301219319834 [8] (.node 3301219319825 [32,33] .empty .empty) .empty) (.node 3301219328016 [18] .empty .empty))) (.node 3301219401735 [12,13] (.node 3301219368986 [21] (.node 3301219368977 [22] (.node 3301219368968 [10] .empty .empty) .empty) (.node 3301219393562 [8] (.node 3301219393553 [32,33] .empty .empty) .empty)) (.node 3301219442696 [21] (.node 3301219401753 [17] (.node 3301219401744 [18] .empty .empty) .empty) (.node 3301219442705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk32 : LaneHints := (.node 3301823307793 [10] (.node 3301823275033 [12,13,17] (.node 3301823234074 [10] (.node 3301823234065 [21] (.node 3301823234056 [22] .empty .empty) .empty) (.node 3301823275024 [18] (.node 3301823275015 [50] .empty .empty) .empty)) (.node 3301823283226 [29] (.node 3301823283217 [8] (.node 3301823283208 [27] .empty .empty) .empty) (.node 3301823307784 [21] .empty .empty))) (.node 3301823356936 [27] (.node 3301823348752 [12,13,18] (.node 3301823348743 [8] (.node 3301823307802 [22] .empty .empty) .empty) (.node 3301823348761 [17] .empty .empty)) (.node 3301823381512 [10] (.node 3301823356954 [29] (.node 3301823356945 [8] .empty .empty) .empty) (.node 3301823381521 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk33 : LaneHints := .node 3301219442714 [22] residueSplitUniformBenchRoot10R000P06HintChunk31 residueSplitUniformBenchRoot10R000P06HintChunk32
private def residueSplitUniformBenchRoot10R000P06HintChunk34 : LaneHints := (.node 3302427213840 [18] (.node 3301823430682 [29] (.node 3301823422489 [17] (.node 3301823422480 [18] (.node 3301823422471 [12,13,35] .empty .empty) .empty) (.node 3301823430673 [8] (.node 3301823430664 [27] .empty .empty) .empty)) (.node 3302427205658 [29] (.node 3302427205649 [27] (.node 3302427205640 [8] .empty .empty) .empty) (.node 3302427213831 [35] .empty .empty))) (.node 3302427279377 [27] (.node 3302427254801 [10] (.node 3302427254792 [21] (.node 3302427213849 [12,13,17] .empty .empty) .empty) (.node 3302427279368 [8] (.node 3302427254810 [22] .empty .empty) .empty)) (.node 3302427287568 [18] (.node 3302427287559 [12,13,34] (.node 3302427279386 [29] .empty .empty) .empty) (.node 3302427287577 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk35 : LaneHints := (.node 3302427402266 [21] (.node 3302427361287 [8] (.node 3302427353096 [8] (.node 3302427328538 [10] (.node 3302427328529 [21] .empty .empty) .empty) (.node 3302427353114 [29] (.node 3302427353105 [27] .empty .empty) .empty)) (.node 3302427402248 [10] (.node 3302427361305 [17] (.node 3302427361296 [12,13,18] .empty .empty) .empty) (.node 3302427402257 [22] .empty .empty))) (.node 3303031234576 [18] (.node 3303031193626 [22] (.node 3303031193617 [10] (.node 3303031193608 [21] .empty .empty) .empty) (.node 3303031234567 [12,13] .empty .empty)) (.node 3303031242778 [8] (.node 3303031242769 [32,33] (.node 3303031234585 [17] .empty .empty) .empty) (.node 3303031267336 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk36 : LaneHints := .node 3302427328520 [22] residueSplitUniformBenchRoot10R000P06HintChunk34 residueSplitUniformBenchRoot10R000P06HintChunk35
private def residueSplitUniformBenchRoot10R000P06HintChunk37 : LaneHints := .node 3301823381530 [21] residueSplitUniformBenchRoot10R000P06HintChunk33 residueSplitUniformBenchRoot10R000P06HintChunk36
private def residueSplitUniformBenchRoot10R000P06HintChunk38 : LaneHints := (.node 3303031382032 [12,13,18] (.node 3303031316506 [8] (.node 3303031308304 [18] (.node 3303031308295 [34] (.node 3303031267354 [21] .empty .empty) .empty) (.node 3303031316497 [32,33] (.node 3303031308313 [12,13,17] .empty .empty) .empty)) (.node 3303031341082 [10] (.node 3303031341073 [21] (.node 3303031341064 [22] .empty .empty) .empty) (.node 3303031382023 [8] .empty .empty))) (.node 3303635165210 [29] (.node 3303031390234 [8] (.node 3303031390225 [32,33] (.node 3303031382041 [17] .empty .empty) .empty) (.node 3303635165201 [8] (.node 3303635165192 [27] .empty .empty) .empty)) (.node 3303635173401 [17] (.node 3303635173392 [18] (.node 3303635173383 [12,13,35] .empty .empty) .empty) (.node 3303635214344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk39 : LaneHints := (.node 3303635312648 [27] (.node 3303635247120 [12,13,18] (.node 3303635238929 [8] (.node 3303635238920 [27] (.node 3303635214362 [21] .empty .empty) .empty) (.node 3303635247111 [8] (.node 3303635238938 [29] .empty .empty) .empty)) (.node 3303635288081 [10] (.node 3303635288072 [21] (.node 3303635247129 [17] .empty .empty) .empty) (.node 3303635288090 [22] .empty .empty))) (.node 3303635320857 [12,13,17] (.node 3303635320839 [50] (.node 3303635312666 [29] (.node 3303635312657 [8] .empty .empty) .empty) (.node 3303635320848 [18] .empty .empty)) (.node 3303635361818 [10] (.node 3303635361809 [21] (.node 3303635361800 [22] .empty .empty) .empty) (.node 4400730873864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk40 : LaneHints := .node 3303635214353 [22] residueSplitUniformBenchRoot10R000P06HintChunk38 residueSplitUniformBenchRoot10R000P06HintChunk39
private def residueSplitUniformBenchRoot10R000P06HintChunk41 : LaneHints := (.node 4400731095048 [4] (.node 4400731021347 [4] (.node 4400730947619 [0] (.node 4400730947592 [2] (.node 4400730873918 [0] .empty .empty) .empty) (.node 4400731021320 [15] (.node 4400730947646 [4] .empty .empty) .empty)) (.node 4400731029538 [16] (.node 4400731029511 [24] (.node 4400731021374 [2] .empty .empty) .empty) (.node 4400731029565 [2] .empty .empty))) (.node 4400731242504 [0] (.node 4400731168776 [2] (.node 4400731095102 [0] (.node 4400731095075 [2] .empty .empty) .empty) (.node 4400731168830 [4] (.node 4400731168803 [0] .empty .empty) .empty)) (.node 4400731250695 [24] (.node 4400731242558 [2] (.node 4400731242531 [15] .empty .empty) .empty) (.node 4400731250722 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk42 : LaneHints := (.node 4400731471906 [2] (.node 4400731390014 [4] (.node 4400731316286 [0] (.node 4400731316259 [2] (.node 4400731316232 [4] .empty .empty) .empty) (.node 4400731389987 [0] (.node 4400731389960 [2] .empty .empty) .empty)) (.node 4400731463742 [15] (.node 4400731463715 [4] (.node 4400731463688 [0] .empty .empty) .empty) (.node 4400731471879 [16] .empty .empty))) (.node 4402542870536 [15] (.node 4402542862370 [36] (.node 4402542862343 [24] (.node 4400731471933 [40] .empty .empty) .empty) (.node 4402542862397 [16] .empty .empty)) (.node 4402542944264 [42] (.node 4402542870590 [31] (.node 4402542870563 [2] .empty .empty) .empty) (.node 4402542944291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk43 : LaneHints := .node 4400731250749 [16] residueSplitUniformBenchRoot10R000P06HintChunk41 residueSplitUniformBenchRoot10R000P06HintChunk42
private def residueSplitUniformBenchRoot10R000P06HintChunk44 : LaneHints := .node 4400730873891 [2] residueSplitUniformBenchRoot10R000P06HintChunk40 residueSplitUniformBenchRoot10R000P06HintChunk43
private def residueSplitUniformBenchRoot10R000P06HintChunk45 : LaneHints := .node 3303031267345 [22] residueSplitUniformBenchRoot10R000P06HintChunk37 residueSplitUniformBenchRoot10R000P06HintChunk44
private def residueSplitUniformBenchRoot10R000P06HintChunk46 : LaneHints := (.node 4402543165475 [0] (.node 4402543083581 [2] (.node 4402543018046 [0] (.node 4402543018019 [28] (.node 4402543017992 [2] .empty .empty) .empty) (.node 4402543083554 [16] (.node 4402543083527 [24] .empty .empty) .empty)) (.node 4402543091774 [15] (.node 4402543091747 [2] (.node 4402543091720 [0] .empty .empty) .empty) (.node 4402543165448 [38] .empty .empty))) (.node 4402543304738 [2] (.node 4402543239203 [28] (.node 4402543239176 [2] (.node 4402543165502 [2] .empty .empty) .empty) (.node 4402543304711 [16] (.node 4402543239230 [0] .empty .empty) .empty)) (.node 4402543312931 [15] (.node 4402543312904 [0] (.node 4402543304765 [36] .empty .empty) .empty) (.node 4402543312958 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk47 : LaneHints := (.node 4404354826302 [42] (.node 4404354752520 [28] (.node 4402543460360 [2] (.node 4402543386686 [2] (.node 4402543386659 [0] .empty .empty) .empty) (.node 4402543460414 [0] (.node 4402543460387 [28] .empty .empty) .empty)) (.node 4404354826248 [4] (.node 4404354752574 [0] (.node 4404354752547 [4] .empty .empty) .empty) (.node 4404354826275 [0] .empty .empty))) (.node 4404354908194 [37] (.node 4404354900030 [15] (.node 4404354900003 [31] (.node 4404354899976 [0] .empty .empty) .empty) (.node 4404354908167 [24] .empty .empty)) (.node 4404354973731 [4] (.node 4404354973704 [28] (.node 4404354908221 [16] .empty .empty) .empty) (.node 4404354973758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk48 : LaneHints := .node 4402543386632 [41] residueSplitUniformBenchRoot10R000P06HintChunk46 residueSplitUniformBenchRoot10R000P06HintChunk47
private def residueSplitUniformBenchRoot10R000P06HintChunk49 : LaneHints := (.node 4404355194942 [0] (.node 4404355129351 [16] (.node 4404355121160 [15] (.node 4404355047486 [41] (.node 4404355047459 [0] .empty .empty) .empty) (.node 4404355121214 [4] (.node 4404355121187 [31] .empty .empty) .empty)) (.node 4404355194888 [28] (.node 4404355129405 [40] (.node 4404355129378 [2] .empty .empty) .empty) (.node 4404355194915 [4] .empty .empty))) (.node 4404355342398 [4] (.node 4404355268670 [38] (.node 4404355268643 [0] (.node 4404355268616 [4] .empty .empty) .empty) (.node 4404355342371 [15] (.node 4404355342344 [0] .empty .empty) .empty)) (.node 4404355350589 [2] (.node 4404355350562 [16] (.node 4404355350535 [24] .empty .empty) .empty) (.node 4406166740999 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk50 : LaneHints := (.node 4406166962183 [24] (.node 4406166822947 [0] (.node 4406166749219 [4] (.node 4406166749192 [0] (.node 4406166741053 [40] .empty .empty) .empty) (.node 4406166822920 [2] (.node 4406166749246 [15] .empty .empty) .empty)) (.node 4406166896675 [2] (.node 4406166896648 [4] (.node 4406166822974 [4] .empty .empty) .empty) (.node 4406166896702 [0] .empty .empty))) (.node 4406166970430 [2] (.node 4406166970376 [0] (.node 4406166962237 [16] (.node 4406166962210 [37] .empty .empty) .empty) (.node 4406166970403 [15] .empty .empty)) (.node 4406167044158 [4] (.node 4406167044131 [0] (.node 4406167044104 [2] .empty .empty) .empty) (.node 4406167117832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk51 : LaneHints := .node 4406166741026 [2] residueSplitUniformBenchRoot10R000P06HintChunk49 residueSplitUniformBenchRoot10R000P06HintChunk50
private def residueSplitUniformBenchRoot10R000P06HintChunk52 : LaneHints := .node 4404355047432 [4] residueSplitUniformBenchRoot10R000P06HintChunk48 residueSplitUniformBenchRoot10R000P06HintChunk51
private def residueSplitUniformBenchRoot10R000P06HintChunk53 : LaneHints := (.node 4406167339016 [4] (.node 4406167191587 [4] (.node 4406167183394 [16] (.node 4406167183367 [24] (.node 4406167117886 [0] .empty .empty) .empty) (.node 4406167191560 [15] (.node 4406167183421 [2] .empty .empty) .empty)) (.node 4406167265315 [0] (.node 4406167265288 [2] (.node 4406167191614 [2] .empty .empty) .empty) (.node 4406167265342 [4] .empty .empty))) (.node 4407978704904 [41] (.node 4407978631176 [2] (.node 4406167339070 [0] (.node 4406167339043 [2] .empty .empty) .empty) (.node 4407978631230 [0] (.node 4407978631203 [28] .empty .empty) .empty)) (.node 4407978778632 [0] (.node 4407978704958 [2] (.node 4407978704931 [0] .empty .empty) .empty) (.node 4407978778659 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk54 : LaneHints := (.node 4407978999843 [2] (.node 4407978852414 [0] (.node 4407978786877 [36] (.node 4407978786850 [2] (.node 4407978786823 [16] .empty .empty) .empty) (.node 4407978852387 [28] (.node 4407978852360 [2] .empty .empty) .empty)) (.node 4407978926142 [2] (.node 4407978926115 [0] (.node 4407978926088 [38] .empty .empty) .empty) (.node 4407978999816 [0] .empty .empty))) (.node 4407979073544 [2] (.node 4407979008034 [16] (.node 4407979008007 [24] (.node 4407978999870 [15] .empty .empty) .empty) (.node 4407979008061 [2] .empty .empty)) (.node 4407979147272 [42] (.node 4407979073598 [0] (.node 4407979073571 [28] .empty .empty) .empty) (.node 4407979147299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk55 : LaneHints := .node 4407978778686 [31] residueSplitUniformBenchRoot10R000P06HintChunk53 residueSplitUniformBenchRoot10R000P06HintChunk54
private def residueSplitUniformBenchRoot10R000P06HintChunk56 : LaneHints := (.node 4409790627875 [15] (.node 4407979229245 [16] (.node 4407979221054 [31] (.node 4407979221027 [2] (.node 4407979221000 [15] .empty .empty) .empty) (.node 4407979229218 [36] (.node 4407979229191 [24] .empty .empty) .empty)) (.node 4409790619709 [2] (.node 4409790619682 [16] (.node 4409790619655 [24] .empty .empty) .empty) (.node 4409790627848 [0] .empty .empty))) (.node 4409790775331 [4] (.node 4409790701603 [0] (.node 4409790701576 [4] (.node 4409790627902 [4] .empty .empty) .empty) (.node 4409790775304 [28] (.node 4409790701630 [38] .empty .empty) .empty)) (.node 4409790840866 [2] (.node 4409790840839 [16] (.node 4409790775358 [0] .empty .empty) .empty) (.node 4409790840893 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk57 : LaneHints := (.node 4409791062077 [16] (.node 4409790996488 [28] (.node 4409790922760 [4] (.node 4409790849086 [4] (.node 4409790849059 [31] .empty .empty) .empty) (.node 4409790922814 [41] (.node 4409790922787 [0] .empty .empty) .empty)) (.node 4409791062023 [24] (.node 4409790996542 [0] (.node 4409790996515 [4] .empty .empty) .empty) (.node 4409791062050 [37] .empty .empty))) (.node 4409791143971 [0] (.node 4409791070270 [15] (.node 4409791070243 [31] (.node 4409791070216 [0] .empty .empty) .empty) (.node 4409791143944 [4] .empty .empty)) (.node 4409791217699 [4] (.node 4409791217672 [28] (.node 4409791143998 [42] .empty .empty) .empty) (.node 4409791217726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R000P06HintChunk58 : LaneHints := .node 4409790849032 [15] residueSplitUniformBenchRoot10R000P06HintChunk56 residueSplitUniformBenchRoot10R000P06HintChunk57
private def residueSplitUniformBenchRoot10R000P06HintChunk59 : LaneHints := .node 4407979147326 [2] residueSplitUniformBenchRoot10R000P06HintChunk55 residueSplitUniformBenchRoot10R000P06HintChunk58
private def residueSplitUniformBenchRoot10R000P06HintChunk60 : LaneHints := .node 4406167117859 [2] residueSplitUniformBenchRoot10R000P06HintChunk52 residueSplitUniformBenchRoot10R000P06HintChunk59
private def residueSplitUniformBenchRoot10R000P06HintChunk61 : LaneHints := .node 4402542944318 [2] residueSplitUniformBenchRoot10R000P06HintChunk45 residueSplitUniformBenchRoot10R000P06HintChunk60
private def residueSplitUniformBenchRoot10R000P06HintChunk62 : LaneHints := .node 3301219246106 [8] residueSplitUniformBenchRoot10R000P06HintChunk30 residueSplitUniformBenchRoot10R000P06HintChunk61
def residueSplitUniformBenchRoot10R000P06Hints : LaneHints := residueSplitUniformBenchRoot10R000P06HintChunk62
theorem residueSplitUniformBenchRoot10R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R000P06Atoms residueSplitUniformBenchRoot10R000P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R000P06Atoms residueSplitUniformBenchRoot10R000P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P01Boxes : List Rect := [⟨20480,20992,32768,33280⟩]
theorem residueSplitUniformBenchRoot10R000P01Packet : PacketClaim residueSplitUniformBenchRoot10R000P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot10R000P01Shots residueSplitUniformBenchRoot10R000P01Atoms residueSplitUniformBenchRoot10R000P01Same residueSplitUniformBenchRoot10R000P01Hints 2
    residueSplitUniformBenchRoot10R000P01Even residueSplitUniformBenchRoot10R000P01Odd residueSplitUniformBenchRoot10R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R000P01Packet
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P02Boxes : List Rect := [⟨20480,20992,33280,33792⟩]
theorem residueSplitUniformBenchRoot10R000P02Packet : PacketClaim residueSplitUniformBenchRoot10R000P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R000P02Shots residueSplitUniformBenchRoot10R000P02Atoms residueSplitUniformBenchRoot10R000P02Same residueSplitUniformBenchRoot10R000P02Hints 4
    residueSplitUniformBenchRoot10R000P02Even residueSplitUniformBenchRoot10R000P02Odd residueSplitUniformBenchRoot10R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R000P02Packet
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P03Boxes : List Rect := [⟨20480,21504,33792,34816⟩]
theorem residueSplitUniformBenchRoot10R000P03Packet : PacketClaim residueSplitUniformBenchRoot10R000P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R000P03Shots residueSplitUniformBenchRoot10R000P03Atoms residueSplitUniformBenchRoot10R000P03Same residueSplitUniformBenchRoot10R000P03Hints 5
    residueSplitUniformBenchRoot10R000P03Even residueSplitUniformBenchRoot10R000P03Odd residueSplitUniformBenchRoot10R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R000P03Packet
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P04Boxes : List Rect := [⟨20992,21504,32768,33280⟩,⟨21504,22528,32768,33792⟩]
theorem residueSplitUniformBenchRoot10R000P04Packet : PacketClaim residueSplitUniformBenchRoot10R000P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot10R000P04Shots residueSplitUniformBenchRoot10R000P04Atoms residueSplitUniformBenchRoot10R000P04Same residueSplitUniformBenchRoot10R000P04Hints 4
    residueSplitUniformBenchRoot10R000P04Even residueSplitUniformBenchRoot10R000P04Odd residueSplitUniformBenchRoot10R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R000P04Packet
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P05Boxes : List Rect := [⟨20992,21504,33280,33792⟩]
theorem residueSplitUniformBenchRoot10R000P05Packet : PacketClaim residueSplitUniformBenchRoot10R000P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot10R000P05Shots residueSplitUniformBenchRoot10R000P05Atoms residueSplitUniformBenchRoot10R000P05Same residueSplitUniformBenchRoot10R000P05Hints 3
    residueSplitUniformBenchRoot10R000P05Even residueSplitUniformBenchRoot10R000P05Odd residueSplitUniformBenchRoot10R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R000P05Packet
end Tetrahedral.Stage3.Astra10R000
namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R000P06Boxes : List Rect := [⟨21504,22528,33792,34816⟩]
theorem residueSplitUniformBenchRoot10R000P06Packet : PacketClaim residueSplitUniformBenchRoot10R000P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot10R000P06Shots residueSplitUniformBenchRoot10R000P06Atoms residueSplitUniformBenchRoot10R000P06Same residueSplitUniformBenchRoot10R000P06Hints 4
    residueSplitUniformBenchRoot10R000P06Even residueSplitUniformBenchRoot10R000P06Odd residueSplitUniformBenchRoot10R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R000P06Packet
end Tetrahedral.Stage3.Astra10R000

namespace Tetrahedral.Stage3.Astra10R000
open Simplex Step2Finish
private theorem rootShard10R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,20992,32768,33280⟩)
  | 1 => decide (r = ⟨20480,20992,33280,33792⟩)
  | 2 => decide (r = ⟨20480,21504,33792,34816⟩)
  | 3 => decide (r = ⟨20992,21504,32768,33280⟩)
  | 4 => decide (r = ⟨20992,21504,33280,33792⟩)
  | 5 => decide (r = ⟨21504,22528,32768,33792⟩)
  | 6 => decide (r = ⟨21504,22528,33792,34816⟩)
  | _ => false
private theorem rootShard10R000leaf (p : Nat) (box : Rect) (h : rootShard10R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,20992,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R000restrict _ _ residueSplitUniformBenchRoot10R000P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R000restrict _ _ residueSplitUniformBenchRoot10R000P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R000restrict _ _ residueSplitUniformBenchRoot10R000P03Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R000restrict _ _ residueSplitUniformBenchRoot10R000P04Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R000restrict _ _ residueSplitUniformBenchRoot10R000P05Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R000restrict _ _ residueSplitUniformBenchRoot10R000P04Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R000restrict _ _ residueSplitUniformBenchRoot10R000P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R000tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard10R000Sound (i j : Nat) (h : (gridSquare 20480 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R000leaf p box h) a b hin)
    rootShard10R000tree (by decide +kernel) h
#print axioms rootShard10R000Sound
end Tetrahedral.Stage3.Astra10R000

namespace Tetrahedral.Stage3.Astra10R000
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
def rootProdBlock8100010Boxes : List Rect := [⟨20480,20992,32768,33280⟩,⟨20480,20992,33280,33792⟩,⟨20480,21504,33792,34816⟩,⟨20992,21504,32768,33280⟩,⟨21504,22528,32768,33792⟩,⟨20992,21504,33280,33792⟩,⟨21504,22528,33792,34816⟩]
theorem rootProdBlock8100010Packet : PacketClaim rootProdBlock8100010Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100010Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R000P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100010Count : (coverageCells rootProdBlock8100010Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100010Packet
#print axioms rootProdBlock8100010Count
end Tetrahedral.Stage3.Astra10R000
